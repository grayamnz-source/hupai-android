.class public final Ls4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR6/h;


# instance fields
.field public final a:Lcom/samsung/SMT/engine/SmtTTS;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/nobody/multitts/tts/speaker/Speaker;)V
    .locals 5

    .line 1
    const/4 v0, 0x5

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/high16 v2, 0x41c80000    # 25.0f

    .line 8
    .line 9
    iput v2, p0, Ls4/a;->e:F

    .line 10
    .line 11
    iget-object v2, p2, Lorg/nobody/multitts/tts/speaker/Speaker;->param:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-object v2, p2, Lorg/nobody/multitts/tts/speaker/Speaker;->param:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x4

    .line 26
    new-array v3, v3, [B

    .line 27
    .line 28
    fill-array-data v3, :array_0

    .line 29
    .line 30
    .line 31
    new-array v4, v1, [B

    .line 32
    .line 33
    fill-array-data v4, :array_1

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v2, 0x0

    .line 49
    :goto_0
    iget-object p2, p2, Lorg/nobody/multitts/tts/speaker/Speaker;->code:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p2, p0, Ls4/a;->b:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v3, Lcom/samsung/SMT/engine/SmtTTS;

    .line 54
    .line 55
    invoke-direct {v3, v2}, Lcom/samsung/SMT/engine/SmtTTS;-><init>(Z)V

    .line 56
    .line 57
    .line 58
    iput-object v3, p0, Ls4/a;->a:Lcom/samsung/SMT/engine/SmtTTS;

    .line 59
    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    new-array v3, v0, [B

    .line 77
    .line 78
    fill-array-data v3, :array_2

    .line 79
    .line 80
    .line 81
    new-array v4, v1, [B

    .line 82
    .line 83
    fill-array-data v4, :array_3

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v4, v2, p2}, LB/i;->v([B[BLjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/16 v3, 0x11

    .line 90
    .line 91
    new-array v3, v3, [B

    .line 92
    .line 93
    fill-array-data v3, :array_4

    .line 94
    .line 95
    .line 96
    new-array v4, v1, [B

    .line 97
    .line 98
    fill-array-data v4, :array_5

    .line 99
    .line 100
    .line 101
    invoke-static {v3, v4, v2}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iput-object v2, p0, Ls4/a;->d:Ljava/lang/String;

    .line 106
    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    new-array v0, v0, [B

    .line 113
    .line 114
    fill-array-data v0, :array_6

    .line 115
    .line 116
    .line 117
    new-array v3, v1, [B

    .line 118
    .line 119
    fill-array-data v3, :array_7

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v3, p1, v2}, LB/i;->u([B[BLandroid/content/Context;Ljava/lang/StringBuilder;)V

    .line 123
    .line 124
    .line 125
    const/16 p1, 0x9

    .line 126
    .line 127
    new-array p1, p1, [B

    .line 128
    .line 129
    fill-array-data p1, :array_8

    .line 130
    .line 131
    .line 132
    new-array v0, v1, [B

    .line 133
    .line 134
    fill-array-data v0, :array_9

    .line 135
    .line 136
    .line 137
    invoke-static {p1, v0, v2, p2}, LB/i;->r([B[BLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p0, Ls4/a;->c:Ljava/lang/String;

    .line 142
    .line 143
    return-void

    .line 144
    nop

    .line 145
    :array_0
    .array-data 1
        0x3et
        0x14t
        -0x47t
        -0x6bt
    .end array-data

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :array_1
    .array-data 1
        0x58t
        0x64t
        -0x78t
        -0x5dt
        0x6bt
        -0xft
        -0x64t
        -0x35t
    .end array-data

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :array_2
    .array-data 1
        0x8t
        0x4dt
        0x55t
        -0x5bt
        0x23t
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    nop

    .line 167
    :array_3
    .array-data 1
        0x27t
        0x21t
        0x3ct
        -0x39t
        0xct
        0x35t
        0x28t
        -0x47t
    .end array-data

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :array_4
    .array-data 1
        -0x70t
        0x22t
        0x74t
        -0x1dt
        0x4ct
        -0x5ct
        -0x62t
        -0x64t
        -0x36t
        0x20t
        0x7at
        -0xbt
        0x4bt
        -0x4at
        -0x23t
        -0x64t
        -0x30t
    .end array-data

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    nop

    .line 189
    :array_5
    .array-data 1
        -0x41t
        0x4et
        0x1dt
        -0x7ft
        0x3ft
        -0x3bt
        -0xdt
        -0x11t
    .end array-data

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :array_6
    .array-data 1
        -0x71t
        0x71t
        0x1ct
        -0x24t
        0x1ct
    .end array-data

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    nop

    .line 205
    :array_7
    .array-data 1
        -0x7t
        0x1et
        0x75t
        -0x41t
        0x79t
        -0x18t
        -0x51t
        -0x78t
    .end array-data

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    :array_8
    .array-data 1
        -0x62t
        -0x1t
        -0x27t
        0x71t
        -0x23t
        0x3dt
        -0x52t
        0x13t
        -0x62t
    .end array-data

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    nop

    .line 223
    :array_9
    .array-data 1
        -0x4ft
        -0x74t
        -0x48t
        0x1ct
        -0x52t
        0x48t
        -0x40t
        0x74t
    .end array-data
.end method


# virtual methods
.method public final c()V
    .locals 11

    .line 1
    iget-object v0, p0, Ls4/a;->a:Lcom/samsung/SMT/engine/SmtTTS;

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Ls4/a;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    new-array v5, v4, [B

    .line 17
    .line 18
    fill-array-data v5, :array_0

    .line 19
    .line 20
    .line 21
    const/16 v6, 0x8

    .line 22
    .line 23
    new-array v7, v6, [B

    .line 24
    .line 25
    fill-array-data v7, :array_1

    .line 26
    .line 27
    .line 28
    invoke-static {v5, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lh7/e;->f()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/16 v5, 0x24

    .line 47
    .line 48
    const/16 v7, 0x10

    .line 49
    .line 50
    new-array v7, v7, [B

    .line 51
    .line 52
    fill-array-data v7, :array_2

    .line 53
    .line 54
    .line 55
    new-array v8, v6, [B

    .line 56
    .line 57
    fill-array-data v8, :array_3

    .line 58
    .line 59
    .line 60
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-direct {v1, v2, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Ljava/io/File;

    .line 68
    .line 69
    invoke-static {v3}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    new-array v4, v4, [B

    .line 74
    .line 75
    fill-array-data v4, :array_4

    .line 76
    .line 77
    .line 78
    new-array v8, v6, [B

    .line 79
    .line 80
    fill-array-data v8, :array_5

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lh7/e;->f()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const/16 v7, 0x11

    .line 102
    .line 103
    new-array v7, v7, [B

    .line 104
    .line 105
    fill-array-data v7, :array_6

    .line 106
    .line 107
    .line 108
    const/4 v8, 0x4

    .line 109
    new-array v9, v6, [B

    .line 110
    .line 111
    fill-array-data v9, :array_7

    .line 112
    .line 113
    .line 114
    invoke-static {v7, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-direct {v2, v4, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v4, Ljava/io/File;

    .line 122
    .line 123
    iget-object v7, p0, Ls4/a;->d:Ljava/lang/String;

    .line 124
    .line 125
    invoke-direct {v4, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    const-string v10, "a"

    .line 133
    .line 134
    if-eqz v9, :cond_0

    .line 135
    .line 136
    invoke-static {v1, v4}, Lh7/d;->e(Ljava/io/File;Ljava/io/File;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_2

    .line 145
    .line 146
    invoke-static {v2, v4}, Lh7/d;->e(Ljava/io/File;Ljava/io/File;)V

    .line 147
    .line 148
    .line 149
    :goto_0
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_1

    .line 154
    .line 155
    new-instance v0, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    new-array v1, v5, [B

    .line 161
    .line 162
    fill-array-data v1, :array_8

    .line 163
    .line 164
    .line 165
    new-array v2, v6, [B

    .line 166
    .line 167
    fill-array-data v2, :array_9

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v10, v0}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_1
    :try_start_0
    new-instance v1, LD4/h;

    .line 189
    .line 190
    new-instance v2, LD4/e;

    .line 191
    .line 192
    iget-object v4, p0, Ls4/a;->b:Ljava/lang/String;

    .line 193
    .line 194
    invoke-direct {v2, v4}, LD4/e;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const/16 v4, 0xf

    .line 198
    .line 199
    new-array v4, v4, [B

    .line 200
    .line 201
    fill-array-data v4, :array_a

    .line 202
    .line 203
    .line 204
    new-array v5, v6, [B

    .line 205
    .line 206
    fill-array-data v5, :array_b

    .line 207
    .line 208
    .line 209
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-direct {v1, v2, v4}, LD4/h;-><init>(LD4/e;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iput-object v3, v1, LD4/h;->g:Ljava/lang/String;

    .line 217
    .line 218
    iput-object v7, v1, LD4/h;->h:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Lcom/samsung/SMT/engine/SmtTTS;->g(LD4/h;)V

    .line 221
    .line 222
    .line 223
    new-instance v1, LK3/e;

    .line 224
    .line 225
    invoke-direct {v1, v8}, LK3/e;-><init>(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Lcom/samsung/SMT/engine/SmtTTS;->h(LK3/e;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :catch_0
    move-exception v0

    .line 233
    const/16 v1, 0x1f

    .line 234
    .line 235
    new-array v1, v1, [B

    .line 236
    .line 237
    fill-array-data v1, :array_c

    .line 238
    .line 239
    .line 240
    new-array v2, v6, [B

    .line 241
    .line 242
    fill-array-data v2, :array_d

    .line 243
    .line 244
    .line 245
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-static {v10, v1, v0}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    :goto_1
    return-void

    .line 253
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const/16 v2, 0x23

    .line 259
    .line 260
    new-array v2, v2, [B

    .line 261
    .line 262
    fill-array-data v2, :array_e

    .line 263
    .line 264
    .line 265
    new-array v3, v6, [B

    .line 266
    .line 267
    fill-array-data v3, :array_f

    .line 268
    .line 269
    .line 270
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v10, v0}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    nop

    .line 289
    :array_0
    .array-data 1
        -0x54t
        0x54t
        0x12t
        -0x73t
        -0x3dt
    .end array-data

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    nop

    .line 297
    :array_1
    .array-data 1
        -0x7dt
        0x38t
        0x7bt
        -0x11t
        -0x14t
        -0x10t
        -0x2et
        0x50t
    .end array-data

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    :array_2
    .array-data 1
        0x26t
        -0x27t
        -0x52t
        -0xft
        0x7bt
        0x64t
        -0x78t
        0x51t
        0x24t
        -0x29t
        -0x48t
        -0xat
        0x69t
        0x27t
        -0x78t
        0x4bt
    .end array-data

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    :array_3
    .array-data 1
        0x4at
        -0x50t
        -0x34t
        -0x7et
        0x1at
        0x9t
        -0x5t
        0x24t
    .end array-data

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    :array_4
    .array-data 1
        -0x5et
        -0x6at
        0x71t
        -0x2at
        0x6dt
    .end array-data

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    nop

    .line 333
    :array_5
    .array-data 1
        -0x73t
        -0x6t
        0x18t
        -0x4ct
        0x42t
        -0x75t
        -0x58t
        -0x58t
    .end array-data

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    :array_6
    .array-data 1
        0x60t
        0x25t
        -0x78t
        0x5t
        -0xct
        -0x5ft
        -0x2t
        0x71t
        0x62t
        0x2bt
        -0x62t
        0x2t
        -0x1at
        -0x57t
        -0x5dt
        0x77t
        0x63t
    .end array-data

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    nop

    .line 355
    :array_7
    .array-data 1
        0xct
        0x4ct
        -0x16t
        0x76t
        -0x6bt
        -0x34t
        -0x73t
        0x4t
    .end array-data

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    :array_8
    .array-data 1
        0x3t
        -0x71t
        -0x43t
        -0x13t
        0x4t
        -0xat
        0x4ct
        -0xct
        0x1at
        -0x68t
        -0xct
        -0x11t
        0x51t
        -0x41t
        0x4ct
        -0x2t
        0x4at
        -0x71t
        -0x4bt
        -0x13t
        0x57t
        -0x60t
        0x4at
        -0x45t
        0x6t
        -0x78t
        -0x4at
        -0x47t
        0x58t
        -0x49t
        0x46t
        -0x9t
        0xft
        -0x7bt
        -0x12t
        -0x47t
    .end array-data

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    :array_9
    .array-data 1
        0x6at
        -0x1ft
        -0x2ct
        -0x67t
        0x3et
        -0x2at
        0x2ft
        -0x65t
    .end array-data

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    :array_a
    .array-data 1
        -0x68t
        0x33t
        -0x7bt
        0x3t
        0x3at
        0x27t
        0x42t
        0x38t
        -0x72t
        0x32t
        -0x71t
        0x3t
        0x1at
        0xbt
        0x7bt
    .end array-data

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    :array_b
    .array-data 1
        -0x5t
        0x5ct
        -0x18t
        0x2dt
        0x49t
        0x46t
        0x2ft
        0x4bt
    .end array-data

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    :array_c
    .array-data 1
        0x10t
        0x36t
        -0x38t
        0x3dt
        -0x2et
        0x35t
        -0x23t
        -0x28t
        0x1ct
        0x39t
        -0x2bt
        0x2ct
        -0x38t
        0x63t
        -0x2ft
        -0x3dt
        0x1at
        0x3dt
        -0x7ft
        0x20t
        -0x7at
        0x73t
        -0x2ft
        -0x76t
        0x1ft
        0x39t
        -0x38t
        0x25t
        -0x73t
        0x71t
        -0x61t
    .end array-data

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    :array_d
    .array-data 1
        0x79t
        0x58t
        -0x5ft
        0x49t
        -0x18t
        0x15t
        -0x42t
        -0x56t
    .end array-data

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    :array_e
    .array-data 1
        -0x5t
        -0x6dt
        0x3ct
        0x41t
        0x7t
        0x7dt
        -0x59t
        0x2ft
        -0x5t
        -0x62t
        0x30t
        0x15t
        0x53t
        0x3ct
        -0x5bt
        0x29t
        -0x1ct
        -0x68t
        0x75t
        0x59t
        0x54t
        0x3ft
        -0xft
        0x2et
        -0x3t
        -0x77t
        0x75t
        0x50t
        0x45t
        0x34t
        -0x5et
        0x34t
        -0x1ft
        -0x39t
        0x75t
    .end array-data

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    :array_f
    .array-data 1
        -0x6et
        -0x3t
        0x55t
        0x35t
        0x3dt
        0x5dt
        -0x2ft
        0x40t
    .end array-data
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls4/a;->a:Lcom/samsung/SMT/engine/SmtTTS;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/SMT/engine/SmtTTS;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(FFLjava/lang/String;LR6/g;)V
    .locals 1

    .line 1
    iget p2, p0, Ls4/a;->e:F

    .line 2
    .line 3
    iget-object v0, p0, Ls4/a;->a:Lcom/samsung/SMT/engine/SmtTTS;

    .line 4
    .line 5
    cmpl-float p2, p2, p1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iput p1, p0, Ls4/a;->e:F

    .line 10
    .line 11
    float-to-int p1, p1

    .line 12
    mul-int/lit8 p1, p1, 0x6

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/samsung/SMT/engine/SmtTTS;->d(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0, p3, p4}, Lcom/samsung/SMT/engine/SmtTTS;->i(Ljava/lang/String;LR6/g;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final release()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls4/a;->a:Lcom/samsung/SMT/engine/SmtTTS;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/SMT/engine/SmtTTS;->b()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/io/File;

    .line 7
    .line 8
    iget-object v1, p0, Ls4/a;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
