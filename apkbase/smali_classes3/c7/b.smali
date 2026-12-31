.class public final synthetic Lc7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/material/textfield/TextInputEditText;

.field public final synthetic b:Lcom/google/android/material/textfield/TextInputEditText;

.field public final synthetic c:Lcom/google/android/material/textfield/TextInputEditText;

.field public final synthetic d:Landroid/widget/AutoCompleteTextView;

.field public final synthetic e:Landroid/widget/CheckBox;

.field public final synthetic f:Landroid/widget/CheckBox;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lorg/nobody/multitts/tts/replace/ReplaceRule;

.field public final synthetic i:LR6/e;

.field public final synthetic j:Lh/k;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputEditText;Landroid/widget/AutoCompleteTextView;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/content/Context;Lorg/nobody/multitts/tts/replace/ReplaceRule;LR6/e;Lh/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc7/b;->a:Lcom/google/android/material/textfield/TextInputEditText;

    iput-object p2, p0, Lc7/b;->b:Lcom/google/android/material/textfield/TextInputEditText;

    iput-object p3, p0, Lc7/b;->c:Lcom/google/android/material/textfield/TextInputEditText;

    iput-object p4, p0, Lc7/b;->d:Landroid/widget/AutoCompleteTextView;

    iput-object p5, p0, Lc7/b;->e:Landroid/widget/CheckBox;

    iput-object p6, p0, Lc7/b;->f:Landroid/widget/CheckBox;

    iput-object p7, p0, Lc7/b;->g:Landroid/content/Context;

    iput-object p8, p0, Lc7/b;->h:Lorg/nobody/multitts/tts/replace/ReplaceRule;

    iput-object p9, p0, Lc7/b;->i:LR6/e;

    iput-object p10, p0, Lc7/b;->j:Lh/k;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    const/4 p1, 0x2

    .line 2
    iget-object v0, p0, Lc7/b;->a:Lcom/google/android/material/textfield/TextInputEditText;

    .line 3
    .line 4
    invoke-virtual {v0}, Lo/w;->getText()Landroid/text/Editable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lc7/b;->b:Lcom/google/android/material/textfield/TextInputEditText;

    .line 13
    .line 14
    invoke-virtual {v1}, Lo/w;->getText()Landroid/text/Editable;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lc7/b;->c:Lcom/google/android/material/textfield/TextInputEditText;

    .line 23
    .line 24
    invoke-virtual {v2}, Lo/w;->getText()Landroid/text/Editable;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, p0, Lc7/b;->d:Landroid/widget/AutoCompleteTextView;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v4, p0, Lc7/b;->e:Landroid/widget/CheckBox;

    .line 43
    .line 44
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    iget-object v5, p0, Lc7/b;->f:Landroid/widget/CheckBox;

    .line 49
    .line 50
    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    iget-object v7, p0, Lc7/b;->g:Landroid/content/Context;

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    if-eqz v6, :cond_0

    .line 62
    .line 63
    const p1, 0x7f12014b

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-static {v7, p1, v7, v8}, LB/i;->s(Landroid/content/Context;ILandroid/content/Context;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_1

    .line 75
    .line 76
    const p1, 0x7f120161

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    if-eqz v4, :cond_2

    .line 81
    .line 82
    :try_start_0
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catch_0
    move-exception v0

    .line 87
    new-instance v1, LB4/a;

    .line 88
    .line 89
    const v2, 0x7f130299

    .line 90
    .line 91
    .line 92
    invoke-direct {v1, v7, v2}, LB4/a;-><init>(Landroid/content/Context;I)V

    .line 93
    .line 94
    .line 95
    const v2, 0x7f12015e

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-object v3, v1, LB4/a;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Lh/g;

    .line 105
    .line 106
    iput-object v2, v3, Lh/g;->d:Ljava/lang/CharSequence;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, v3, Lh/g;->f:Ljava/lang/CharSequence;

    .line 113
    .line 114
    new-array p1, p1, [B

    .line 115
    .line 116
    fill-array-data p1, :array_0

    .line 117
    .line 118
    .line 119
    const/16 v0, 0x8

    .line 120
    .line 121
    new-array v0, v0, [B

    .line 122
    .line 123
    fill-array-data v0, :array_1

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance v0, La7/e;

    .line 131
    .line 132
    const/4 v2, 0x1

    .line 133
    invoke-direct {v0, v2}, La7/e;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, p1, v0}, LB4/a;->p(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, LB4/a;->r()V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_2
    :goto_1
    iget-object p1, p0, Lc7/b;->h:Lorg/nobody/multitts/tts/replace/ReplaceRule;

    .line 144
    .line 145
    iput-object v0, p1, Lorg/nobody/multitts/tts/replace/ReplaceRule;->name:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v1, p1, Lorg/nobody/multitts/tts/replace/ReplaceRule;->source:Ljava/lang/String;

    .line 148
    .line 149
    iput-object v2, p1, Lorg/nobody/multitts/tts/replace/ReplaceRule;->target:Ljava/lang/String;

    .line 150
    .line 151
    iput-boolean v4, p1, Lorg/nobody/multitts/tts/replace/ReplaceRule;->regex:Z

    .line 152
    .line 153
    iput-boolean v5, p1, Lorg/nobody/multitts/tts/replace/ReplaceRule;->activate:Z

    .line 154
    .line 155
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_3

    .line 160
    .line 161
    const v0, 0x7f120093

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    :cond_3
    iput-object v3, p1, Lorg/nobody/multitts/tts/replace/ReplaceRule;->group:Ljava/lang/String;

    .line 169
    .line 170
    iget-object p1, p0, Lc7/b;->i:LR6/e;

    .line 171
    .line 172
    invoke-interface {p1}, LR6/e;->done()V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lc7/b;->j:Lh/k;

    .line 176
    .line 177
    invoke-virtual {p1}, Lh/G;->dismiss()V

    .line 178
    .line 179
    .line 180
    :goto_2
    return-void

    .line 181
    :array_0
    .array-data 1
        0x64t
        0x32t
    .end array-data

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    nop

    .line 187
    :array_1
    .array-data 1
        0x2bt
        0x79t
        -0x59t
        0xdt
        0x63t
        0x2t
        0x1ct
        0x11t
    .end array-data
.end method
