package org.nobody.multitts.js;

import android.content.Context;
import android.media.AudioAttributes;
import android.media.AudioManager;
import android.media.MediaPlayer;
import android.media.SoundPool;
import android.os.Build;
import java.io.File;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;

/**
 * 独立音频轨：背景音乐 + 音效。
 *
 * <p>音乐用 MediaPlayer 循环播放，音效用 SoundPool 叠加播放，二者都不进入 TTS 的
 * 音频回调，因此朗读与音乐/音效可以同时存在，也不会改变朗读文本。
 */
public final class AudioDirector {

    private static final String TAG = "MTTSJS";

    private final Context context;
    private final Map<String, Integer> sfxIds = new HashMap<String, Integer>();
    private final Set<Integer> sfxLoaded = new HashSet<Integer>();
    private final Map<Integer, Float> pendingPlay = new HashMap<Integer, Float>();

    private MediaPlayer music;
    private String musicFile;
    private SoundPool sfx;

    public AudioDirector(Context context) {
        this.context = context;
    }

    /** 播放一个音频文件。music=true 表示背景音乐（会切换），false 表示一次性音效。 */
    public void play(String file, boolean isMusic, boolean loop, float volume) {
        if (file == null || file.trim().isEmpty()) {
            return;
        }
        File target = resolve(file.trim());
        if (target == null || !target.isFile()) {
            android.util.Log.w(TAG, "音频文件不存在: " + file);
            return;
        }
        float level = Math.max(0f, Math.min(1f, volume));
        if (isMusic) {
            playMusic(target, loop, level);
        } else {
            playSfx(target, level);
        }
    }

    private void playMusic(File file, boolean loop, float volume) {
        String path = file.getAbsolutePath();
        if (path.equals(musicFile) && music != null) {
            try {
                if (music.isPlaying()) {
                    music.setVolume(volume, volume);
                    return;
                }
            } catch (Throwable ignored) {
                // 播放器已失效，走下面的重建逻辑。
            }
        }
        stopMusic();
        try {
            MediaPlayer player = new MediaPlayer();
            if (Build.VERSION.SDK_INT >= 21) {
                player.setAudioAttributes(new AudioAttributes.Builder()
                        .setUsage(AudioAttributes.USAGE_MEDIA)
                        .setContentType(AudioAttributes.CONTENT_TYPE_MUSIC)
                        .build());
            } else {
                player.setAudioStreamType(AudioManager.STREAM_MUSIC);
            }
            player.setDataSource(path);
            player.setLooping(loop);
            player.setVolume(volume, volume);
            player.prepare();
            player.start();
            music = player;
            musicFile = path;
        } catch (Throwable error) {
            android.util.Log.w(TAG, "背景音乐播放失败: " + path, error);
            stopMusic();
        }
    }

    private void playSfx(File file, float volume) {
        SoundPool pool = ensurePool();
        String path = file.getAbsolutePath();
        Integer id = sfxIds.get(path);
        if (id == null) {
            id = pool.load(path, 1);
            sfxIds.put(path, id);
        }
        if (sfxLoaded.contains(id)) {
            pool.play(id, volume, volume, 1, 0, 1f);
        } else {
            pendingPlay.put(id, volume);
        }
    }

    private SoundPool ensurePool() {
        if (sfx == null) {
            if (Build.VERSION.SDK_INT >= 21) {
                sfx = new SoundPool.Builder()
                        .setMaxStreams(4)
                        .setAudioAttributes(new AudioAttributes.Builder()
                                .setUsage(AudioAttributes.USAGE_MEDIA)
                                .setContentType(AudioAttributes.CONTENT_TYPE_SONIFICATION)
                                .build())
                        .build();
            } else {
                sfx = new SoundPool(4, AudioManager.STREAM_MUSIC, 0);
            }
            sfx.setOnLoadCompleteListener(new SoundPool.OnLoadCompleteListener() {
                @Override
                public void onLoadComplete(SoundPool pool, int sampleId, int status) {
                    if (status != 0) {
                        return;
                    }
                    sfxLoaded.add(sampleId);
                    Float volume = pendingPlay.remove(sampleId);
                    if (volume != null) {
                        pool.play(sampleId, volume, volume, 1, 0, 1f);
                    }
                }
            });
        }
        return sfx;
    }

    private File resolve(String file) {
        if (file.startsWith("/")) {
            return new File(file);
        }
        File[] candidates = new File[]{
                new File(new File(context.getFilesDir(), "audio"), file),
                new File(context.getFilesDir(), file),
                external(null, file),
                external("music", file)
        };
        for (File candidate : candidates) {
            if (candidate != null && candidate.isFile()) {
                return candidate;
            }
        }
        return null;
    }

    private File external(String dir, String file) {
        File base = dir == null ? context.getExternalFilesDir(null) : context.getExternalFilesDir(dir);
        return base == null ? null : new File(base, file);
    }

    public void stopMusic() {
        if (music != null) {
            try {
                music.stop();
            } catch (Throwable ignored) {
                // 已停止时 stop() 会抛异常，忽略。
            }
            try {
                music.release();
            } catch (Throwable ignored) {
                // 忽略重复释放。
            }
            music = null;
            musicFile = null;
        }
    }

    public void stopAll() {
        stopMusic();
        if (sfx != null) {
            sfx.autoPause();
        }
    }

    public void release() {
        stopAll();
        if (sfx != null) {
            sfx.release();
            sfx = null;
            sfxIds.clear();
            sfxLoaded.clear();
            pendingPlay.clear();
        }
    }
}
