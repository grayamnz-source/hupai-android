.class public final synthetic Le7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/material/textfield/TextInputEditText;

.field public final synthetic b:Lcom/google/android/material/textfield/TextInputEditText;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic d:Landroid/widget/AutoCompleteTextView;

.field public final synthetic e:Landroid/widget/AutoCompleteTextView;

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic g:Landroid/widget/CheckBox;

.field public final synthetic h:Landroid/widget/CheckBox;

.field public final synthetic i:Landroid/widget/CheckBox;

.field public final synthetic j:Landroid/widget/CheckBox;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic m:Lorg/nobody/multitts/tts/role/RoleRule;

.field public final synthetic n:LR6/e;

.field public final synthetic o:Lh/k;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputEditText;Ljava/util/concurrent/atomic/AtomicReference;Landroid/widget/AutoCompleteTextView;Landroid/widget/AutoCompleteTextView;Ljava/util/concurrent/atomic/AtomicReference;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/content/Context;Ljava/util/concurrent/atomic/AtomicReference;Lorg/nobody/multitts/tts/role/RoleRule;LR6/e;Lh/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7/c;->a:Lcom/google/android/material/textfield/TextInputEditText;

    iput-object p2, p0, Le7/c;->b:Lcom/google/android/material/textfield/TextInputEditText;

    iput-object p3, p0, Le7/c;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Le7/c;->d:Landroid/widget/AutoCompleteTextView;

    iput-object p5, p0, Le7/c;->e:Landroid/widget/AutoCompleteTextView;

    iput-object p6, p0, Le7/c;->f:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p7, p0, Le7/c;->g:Landroid/widget/CheckBox;

    iput-object p8, p0, Le7/c;->h:Landroid/widget/CheckBox;

    iput-object p9, p0, Le7/c;->i:Landroid/widget/CheckBox;

    iput-object p10, p0, Le7/c;->j:Landroid/widget/CheckBox;

    iput-object p11, p0, Le7/c;->k:Landroid/content/Context;

    iput-object p12, p0, Le7/c;->l:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p13, p0, Le7/c;->m:Lorg/nobody/multitts/tts/role/RoleRule;

    iput-object p14, p0, Le7/c;->n:LR6/e;

    iput-object p15, p0, Le7/c;->o:Lh/k;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/16 v3, 0x8

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    iget-object v4, v1, Le7/c;->a:Lcom/google/android/material/textfield/TextInputEditText;

    .line 7
    .line 8
    invoke-virtual {v4}, Lo/w;->getText()Landroid/text/Editable;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    iget-object v5, v1, Le7/c;->b:Lcom/google/android/material/textfield/TextInputEditText;

    .line 17
    .line 18
    invoke-virtual {v5}, Lo/w;->getText()Landroid/text/Editable;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget-object v6, v1, Le7/c;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v7, v1, Le7/c;->d:Landroid/widget/AutoCompleteTextView;

    .line 35
    .line 36
    invoke-virtual {v7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    iget-object v8, v1, Le7/c;->e:Landroid/widget/AutoCompleteTextView;

    .line 45
    .line 46
    invoke-virtual {v8}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    iget-object v9, v1, Le7/c;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 55
    .line 56
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    check-cast v9, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    iget-object v10, v1, Le7/c;->g:Landroid/widget/CheckBox;

    .line 67
    .line 68
    invoke-virtual {v10}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    iget-object v11, v1, Le7/c;->h:Landroid/widget/CheckBox;

    .line 73
    .line 74
    invoke-virtual {v11}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    iget-object v12, v1, Le7/c;->i:Landroid/widget/CheckBox;

    .line 79
    .line 80
    invoke-virtual {v12}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    iget-object v13, v1, Le7/c;->j:Landroid/widget/CheckBox;

    .line 85
    .line 86
    invoke-virtual {v13}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    iget-object v15, v1, Le7/c;->k:Landroid/content/Context;

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    if-eqz v14, :cond_0

    .line 98
    .line 99
    const v0, 0x7f12014b

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_0
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    if-eqz v14, :cond_1

    .line 108
    .line 109
    const v0, 0x7f120170

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    iget-object v14, v1, Le7/c;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 114
    .line 115
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    check-cast v14, Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v16

    .line 125
    if-nez v16, :cond_2

    .line 126
    .line 127
    new-instance v5, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    new-array v0, v0, [B

    .line 133
    .line 134
    fill-array-data v0, :array_0

    .line 135
    .line 136
    .line 137
    new-array v3, v3, [B

    .line 138
    .line 139
    fill-array-data v3, :array_1

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v3, v5, v14}, LB/i;->r([B[BLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const/4 v9, 0x1

    .line 147
    goto :goto_0

    .line 148
    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_3

    .line 153
    .line 154
    move-object v5, v4

    .line 155
    :cond_3
    :try_start_0
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    .line 158
    move-object v0, v5

    .line 159
    :goto_0
    if-nez v10, :cond_4

    .line 160
    .line 161
    if-nez v11, :cond_4

    .line 162
    .line 163
    const v0, 0x7f12016a

    .line 164
    .line 165
    .line 166
    :goto_1
    invoke-static {v15, v0, v15, v2}, LB/i;->s(Landroid/content/Context;ILandroid/content/Context;I)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_4
    iget-object v2, v1, Le7/c;->m:Lorg/nobody/multitts/tts/role/RoleRule;

    .line 171
    .line 172
    const/4 v3, 0x0

    .line 173
    iput-object v3, v2, Lorg/nobody/multitts/tts/role/RoleRule;->message:Ljava/lang/String;

    .line 174
    .line 175
    iput v9, v2, Lorg/nobody/multitts/tts/role/RoleRule;->mode:I

    .line 176
    .line 177
    iput-object v4, v2, Lorg/nobody/multitts/tts/role/RoleRule;->name:Ljava/lang/String;

    .line 178
    .line 179
    iput-object v0, v2, Lorg/nobody/multitts/tts/role/RoleRule;->regex:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_5

    .line 186
    .line 187
    const v0, 0x7f120093

    .line 188
    .line 189
    .line 190
    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    :cond_5
    iput-object v8, v2, Lorg/nobody/multitts/tts/role/RoleRule;->group:Ljava/lang/String;

    .line 195
    .line 196
    iput-object v6, v2, Lorg/nobody/multitts/tts/role/RoleRule;->speakerId:Ljava/lang/String;

    .line 197
    .line 198
    iput-object v7, v2, Lorg/nobody/multitts/tts/role/RoleRule;->speakerName:Ljava/lang/String;

    .line 199
    .line 200
    iput-boolean v10, v2, Lorg/nobody/multitts/tts/role/RoleRule;->matchBefore:Z

    .line 201
    .line 202
    iput-boolean v11, v2, Lorg/nobody/multitts/tts/role/RoleRule;->matchAfter:Z

    .line 203
    .line 204
    iput-boolean v12, v2, Lorg/nobody/multitts/tts/role/RoleRule;->isAbstract:Z

    .line 205
    .line 206
    iput-boolean v13, v2, Lorg/nobody/multitts/tts/role/RoleRule;->activate:Z

    .line 207
    .line 208
    iget-object v0, v1, Le7/c;->n:LR6/e;

    .line 209
    .line 210
    invoke-interface {v0}, LR6/e;->done()V

    .line 211
    .line 212
    .line 213
    iget-object v0, v1, Le7/c;->o:Lh/k;

    .line 214
    .line 215
    invoke-virtual {v0}, Lh/G;->dismiss()V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :catch_0
    move-exception v0

    .line 220
    move-object v2, v0

    .line 221
    new-instance v0, LB4/a;

    .line 222
    .line 223
    const v4, 0x7f130299

    .line 224
    .line 225
    .line 226
    invoke-direct {v0, v15, v4}, LB4/a;-><init>(Landroid/content/Context;I)V

    .line 227
    .line 228
    .line 229
    const v4, 0x7f12015e

    .line 230
    .line 231
    .line 232
    invoke-virtual {v15, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    iget-object v5, v0, LB4/a;->c:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v5, Lh/g;

    .line 239
    .line 240
    iput-object v4, v5, Lh/g;->d:Ljava/lang/CharSequence;

    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    iput-object v2, v5, Lh/g;->f:Ljava/lang/CharSequence;

    .line 247
    .line 248
    const/4 v2, 0x2

    .line 249
    new-array v2, v2, [B

    .line 250
    .line 251
    fill-array-data v2, :array_2

    .line 252
    .line 253
    .line 254
    new-array v3, v3, [B

    .line 255
    .line 256
    fill-array-data v3, :array_3

    .line 257
    .line 258
    .line 259
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    new-instance v3, La7/e;

    .line 264
    .line 265
    const/4 v4, 0x1

    .line 266
    invoke-direct {v3, v4}, La7/e;-><init>(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v2, v3}, LB4/a;->p(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, LB4/a;->r()V

    .line 273
    .line 274
    .line 275
    :goto_2
    return-void

    .line 276
    nop

    .line 277
    :array_0
    .array-data 1
        -0x42t
        0x4ct
        0x33t
        -0x2bt
        0x10t
    .end array-data

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    nop

    .line 285
    :array_1
    .array-data 1
        -0x2et
        0x2dt
        0x5dt
        -0x4et
        0x2at
        -0x1dt
        0x1dt
        0x71t
    .end array-data

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    :array_2
    .array-data 1
        0x78t
        -0x3ct
    .end array-data

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    nop

    .line 299
    :array_3
    .array-data 1
        0x37t
        -0x71t
        0x1dt
        -0x4bt
        -0xft
        -0x3dt
        0x5t
        0xbt
    .end array-data
.end method
