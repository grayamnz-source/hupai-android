package org.nobody.multitts.js;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Intent;
import android.graphics.Color;
import android.net.Uri;
import android.os.Bundle;
import android.text.InputType;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.CheckBox;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;
import org.nobody.multitts.db.AppDatabase;
import org.nobody.multitts.tts.speaker.Speaker;

/**
 * 「微软引擎 / 音效 / 背景音乐」三页设置界面。
 *
 * <p>第 1 页只展示 Microsoft 引擎声线；第 2 页编辑音效规则；第 3 页编辑背景音乐规则。
 * 两类音频规则都用完整 JS 触发，支持 lib()/libText() 外挂词库。
 */
public class AudioRulesActivity extends Activity {

    private static final int REQ_PICK_AUDIO = 2101;

    private final List<Button> tabs = new ArrayList<Button>();
    private int tabIndex;
    private LinearLayout content;
    private JsRuleStore.Config config;

    private AlertDialog editDialog;
    private TextView editFileLabel;
    private JsRuleStore.AudioRule editingRule;

    @Override
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        config = JsRuleStore.load(this);
        setContentView(buildRoot());
        render();
    }

    private View buildRoot() {
        LinearLayout root = new LinearLayout(this);
        root.setOrientation(LinearLayout.VERTICAL);
        root.setBackgroundColor(Color.WHITE);

        TextView title = new TextView(this);
        title.setText("发音与音效设置");
        title.setTextSize(18f);
        title.setGravity(Gravity.CENTER_VERTICAL);
        title.setPadding(dp(16), dp(14), dp(16), dp(6));
        root.addView(title);

        LinearLayout bar = new LinearLayout(this);
        bar.setOrientation(LinearLayout.HORIZONTAL);
        bar.setPadding(dp(8), 0, dp(8), dp(6));
        String[] labels = {"微软引擎", "音效", "背景音乐"};
        for (int i = 0; i < labels.length; i++) {
            final int index = i;
            Button button = new Button(this);
            button.setText(labels[i]);
            button.setAllCaps(false);
            button.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View view) {
                    tabIndex = index;
                    render();
                }
            });
            LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f);
            bar.addView(button, lp);
            tabs.add(button);
        }
        root.addView(bar);

        ScrollView scroll = new ScrollView(this);
        content = new LinearLayout(this);
        content.setOrientation(LinearLayout.VERTICAL);
        content.setPadding(dp(12), dp(4), dp(12), dp(24));
        scroll.addView(content);
        root.addView(scroll, new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, 0, 1f));
        return root;
    }

    private void render() {
        for (int i = 0; i < tabs.size(); i++) {
            tabs.get(i).setAlpha(i == tabIndex ? 1f : 0.45f);
        }
        content.removeAllViews();
        if (tabIndex == 0) {
            renderSpeakers();
        } else {
            renderRules(tabIndex == 2);
        }
    }

    // ------------------------------------------------------------ 第 1 页

    private void renderSpeakers() {
        List<Speaker> speakers = loadSpeakers();
        if (speakers.isEmpty()) {
            content.addView(hint("没有可用的 Microsoft 声线，请先导入引擎包。"));
            return;
        }
        content.addView(hint("共 " + speakers.size() + " 个 Microsoft 声线（其他引擎已移除）"));
        for (Speaker speaker : speakers) {
            LinearLayout row = rowBox();
            TextView name = new TextView(this);
            name.setText(speaker.name + "\n" + speaker.id);
            name.setTextSize(14f);
            row.addView(name, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
            TextView tag = new TextView(this);
            tag.setText(speaker.group);
            tag.setTextSize(12f);
            tag.setTextColor(Color.GRAY);
            row.addView(tag);
            content.addView(row);
        }
    }

    private List<Speaker> loadSpeakers() {
        List<Speaker> result = new ArrayList<Speaker>();
        AppDatabase database = null;
        try {
            database = Q6.c.t();
            List list = ((F6.j) database.speakerDao()).e();
            for (Object item : list) {
                Speaker speaker = (Speaker) item;
                if (EngineGate.isAllowed(speaker)) {
                    result.add(speaker);
                }
            }
        } catch (Throwable error) {
            android.util.Log.w("MTTSJS", "读取声线失败", error);
        } finally {
            if (database != null) {
                try {
                    database.close();
                } catch (Throwable ignored) {
                    // 忽略关闭异常。
                }
            }
        }
        return result;
    }

    // ------------------------------------------------------------ 第 2/3 页

    private void renderRules(boolean music) {
        LinearLayout actions = new LinearLayout(this);
        actions.setOrientation(LinearLayout.HORIZONTAL);
        Button add = new Button(this);
        add.setText(music ? "新增背景音乐规则" : "新增音效规则");
        add.setAllCaps(false);
        add.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View view) {
                JsRuleStore.AudioRule rule = new JsRuleStore.AudioRule();
                rule.id = UUID.randomUUID().toString();
                rule.name = "";
                rule.music = music;
                rule.loop = music;
                rule.volume = 1f;
                rule.script = "return text.indexOf('关键词') >= 0;";
                showEditor(rule, true);
            }
        });
        actions.addView(add, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
        content.addView(actions);

        List<JsRuleStore.AudioRule> rules = new ArrayList<JsRuleStore.AudioRule>();
        for (JsRuleStore.AudioRule rule : config.audio) {
            if (rule.music == music) {
                rules.add(rule);
            }
        }
        if (rules.isEmpty()) {
            content.addView(hint(music
                    ? "还没有背景音乐规则。点上方按钮新增：填写关键词 JS，选择音乐文件。"
                    : "还没有音效规则。点上方按钮新增：填写关键词 JS，选择音效文件。"));
            return;
        }
        for (final JsRuleStore.AudioRule rule : rules) {
            LinearLayout row = rowBox();
            LinearLayout texts = new LinearLayout(this);
            texts.setOrientation(LinearLayout.VERTICAL);
            TextView name = new TextView(this);
            name.setText((rule.enabled ? "● " : "○ ") + (rule.name.isEmpty() ? "未命名" : rule.name));
            name.setTextSize(15f);
            TextView detail = new TextView(this);
            detail.setText(rule.file + "　音量 " + rule.volume + (music && rule.loop ? "　循环" : ""));
            detail.setTextSize(12f);
            detail.setTextColor(Color.GRAY);
            texts.addView(name);
            texts.addView(detail);
            row.addView(texts, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));

            row.addView(smallButton("编辑", new View.OnClickListener() {
                @Override
                public void onClick(View view) {
                    showEditor(rule, false);
                }
            }));
            row.addView(smallButton(rule.enabled ? "停用" : "启用", new View.OnClickListener() {
                @Override
                public void onClick(View view) {
                    rule.enabled = !rule.enabled;
                    persist();
                    render();
                }
            }));
            row.addView(smallButton("删除", new View.OnClickListener() {
                @Override
                public void onClick(View view) {
                    config.audio.remove(rule);
                    persist();
                    render();
                }
            }));
            content.addView(row);
        }
    }

    private void showEditor(final JsRuleStore.AudioRule rule, final boolean isNew) {
        editingRule = rule;
        LinearLayout body = new LinearLayout(this);
        body.setOrientation(LinearLayout.VERTICAL);
        body.setPadding(dp(16), dp(8), dp(16), dp(4));

        final EditText name = new EditText(this);
        name.setHint("规则名称");
        name.setText(rule.name);
        body.addView(name);

        editFileLabel = new TextView(this);
        editFileLabel.setText("音频文件：" + (rule.file.isEmpty() ? "未选择" : rule.file));
        editFileLabel.setTextSize(13f);
        body.addView(editFileLabel);

        Button pick = new Button(this);
        pick.setText("选择音频文件");
        pick.setAllCaps(false);
        pick.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View view) {
                Intent intent = new Intent(Intent.ACTION_OPEN_DOCUMENT);
                intent.addCategory(Intent.CATEGORY_OPENABLE);
                intent.setType("audio/*");
                try {
                    startActivityForResult(intent, REQ_PICK_AUDIO);
                } catch (Throwable error) {
                    toast("无法打开文件选择器");
                }
            }
        });
        body.addView(pick);

        final EditText volume = new EditText(this);
        volume.setHint("音量 0 ~ 1");
        volume.setInputType(InputType.TYPE_CLASS_NUMBER | InputType.TYPE_NUMBER_FLAG_DECIMAL);
        volume.setText(String.valueOf(rule.volume));
        body.addView(volume);

        final CheckBox loop = new CheckBox(this);
        loop.setText("循环播放（背景音乐常用）");
        loop.setChecked(rule.loop);
        if (rule.music) {
            body.addView(loop);
        }

        final EditText script = new EditText(this);
        script.setHint("JS：return true 触发；也可返回文件名或文件名数组");
        script.setMinLines(4);
        script.setGravity(Gravity.TOP | Gravity.START);
        script.setText(rule.script);
        body.addView(script);

        final CheckBox enabled = new CheckBox(this);
        enabled.setText("启用");
        enabled.setChecked(rule.enabled);
        body.addView(enabled);

        ScrollView scroll = new ScrollView(this);
        scroll.addView(body);

        editDialog = new AlertDialog.Builder(this)
                .setTitle(rule.music ? "背景音乐规则" : "音效规则")
                .setView(scroll)
                .setNegativeButton("取消", null)
                .setPositiveButton("保存", null)
                .create();
        editDialog.show();
        editDialog.getButton(AlertDialog.BUTTON_POSITIVE).setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View view) {
                String newName = name.getText().toString().trim();
                if (newName.isEmpty()) {
                    toast("请填写规则名称");
                    return;
                }
                if (editingRule.file == null || editingRule.file.isEmpty()) {
                    toast("请选择音频文件");
                    return;
                }
                String js = script.getText().toString().trim();
                if (js.isEmpty()) {
                    toast("请填写 JS 触发规则");
                    return;
                }
                float level;
                try {
                    level = Float.parseFloat(volume.getText().toString().trim());
                } catch (Throwable error) {
                    level = 1f;
                }
                editingRule.name = newName;
                editingRule.volume = Math.max(0f, Math.min(1f, level));
                editingRule.loop = rule.music && loop.isChecked();
                editingRule.script = js;
                editingRule.enabled = enabled.isChecked();
                if (isNew && !config.audio.contains(editingRule)) {
                    config.audio.add(editingRule);
                }
                persist();
                editDialog.dismiss();
                render();
            }
        });
    }

    @Override
    protected void onActivityResult(int requestCode, int resultCode, Intent data) {
        super.onActivityResult(requestCode, resultCode, data);
        if (requestCode != REQ_PICK_AUDIO || resultCode != RESULT_OK || data == null || data.getData() == null) {
            return;
        }
        Uri uri = data.getData();
        String copied = copyAudio(uri);
        if (copied == null) {
            toast("复制音频失败");
            return;
        }
        if (editingRule != null) {
            editingRule.file = copied;
        }
        if (editFileLabel != null) {
            editFileLabel.setText("音频文件：" + copied);
        }
    }

    private String copyAudio(Uri uri) {
        File dir = new File(getFilesDir(), "audio");
        if (!dir.isDirectory() && !dir.mkdirs()) {
            return null;
        }
        String name = "audio-" + System.currentTimeMillis() + ".mp3";
        InputStream in = null;
        FileOutputStream out = null;
        try {
            in = getContentResolver().openInputStream(uri);
            if (in == null) {
                return null;
            }
            File target = new File(dir, name);
            out = new FileOutputStream(target);
            byte[] buffer = new byte[8192];
            int count;
            while ((count = in.read(buffer)) >= 0) {
                out.write(buffer, 0, count);
            }
            out.flush();
            return name;
        } catch (Throwable error) {
            android.util.Log.w("MTTSJS", "复制音频失败", error);
            return null;
        } finally {
            try {
                if (in != null) {
                    in.close();
                }
            } catch (Throwable ignored) {
                // 忽略。
            }
            try {
                if (out != null) {
                    out.close();
                }
            } catch (Throwable ignored) {
                // 忽略。
            }
        }
    }

    private void persist() {
        JsRuleStore.save(this, config);
        JsPipeline.get().reload(this);
    }

    // ------------------------------------------------------------ 小工具

    private LinearLayout rowBox() {
        LinearLayout row = new LinearLayout(this);
        row.setOrientation(LinearLayout.HORIZONTAL);
        row.setGravity(Gravity.CENTER_VERTICAL);
        row.setPadding(dp(8), dp(10), dp(8), dp(10));
        return row;
    }

    private Button smallButton(String text, View.OnClickListener listener) {
        Button button = new Button(this);
        button.setText(text);
        button.setAllCaps(false);
        button.setTextSize(12f);
        button.setMinWidth(0);
        button.setMinimumWidth(0);
        button.setPadding(dp(8), dp(2), dp(8), dp(2));
        button.setOnClickListener(listener);
        return button;
    }

    private TextView hint(String text) {
        TextView view = new TextView(this);
        view.setText(text);
        view.setTextSize(13f);
        view.setTextColor(Color.GRAY);
        view.setPadding(dp(4), dp(12), dp(4), dp(12));
        return view;
    }

    private void toast(String text) {
        Toast.makeText(this, text, Toast.LENGTH_SHORT).show();
    }

    private int dp(int value) {
        return Math.round(getResources().getDisplayMetrics().density * value);
    }
}
