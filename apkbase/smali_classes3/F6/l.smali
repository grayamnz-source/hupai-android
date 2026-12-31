.class public final LF6/l;
.super LR6/a;
.source "SourceFile"


# static fields
.field public static final o:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final h:Ljava/lang/String;

.field public final i:Lorg/nobody/multitts/tts/engine/Engine;

.field public final j:Ljava/util/regex/Pattern;

.field public final k:Ljava/util/Map;

.field public final l:[Ljava/lang/String;

.field public final m:Lorg/nobody/multitts/tts/speaker/Speaker;

.field public final n:Lz6/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LF6/l;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/nobody/multitts/tts/engine/Engine;Lorg/nobody/multitts/tts/speaker/Speaker;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1}, LR6/a;-><init>(Landroid/content/Context;)V

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    new-array p1, p1, [B

    .line 7
    .line 8
    fill-array-data p1, :array_0

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/16 v2, 0x40

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    const/16 v4, 0x8

    .line 16
    .line 17
    new-array v5, v4, [B

    .line 18
    .line 19
    fill-array-data v5, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, LF6/l;->j:Ljava/util/regex/Pattern;

    .line 31
    .line 32
    sget-object p1, Lz6/a;->a0:Lz6/a;

    .line 33
    .line 34
    iput-object p1, p0, LF6/l;->n:Lz6/a;

    .line 35
    .line 36
    iput-object p2, p0, LF6/l;->i:Lorg/nobody/multitts/tts/engine/Engine;

    .line 37
    .line 38
    iput-object p3, p0, LF6/l;->m:Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 39
    .line 40
    iget-object p1, p3, Lorg/nobody/multitts/tts/speaker/Speaker;->extendUI:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p1}, Lorg/nobody/multitts/ui/common/ExtendUI;->parseExtendParams(Ljava/lang/String;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v5, p3, Lorg/nobody/multitts/tts/speaker/Speaker;->param:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_1

    .line 53
    .line 54
    iget-object p3, p3, Lorg/nobody/multitts/tts/speaker/Speaker;->param:Ljava/lang/String;

    .line 55
    .line 56
    new-array v5, v0, [B

    .line 57
    .line 58
    const/16 v6, 0x3a

    .line 59
    .line 60
    aput-byte v6, v5, v1

    .line 61
    .line 62
    new-array v6, v4, [B

    .line 63
    .line 64
    fill-array-data v6, :array_2

    .line 65
    .line 66
    .line 67
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {p3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    const/4 v5, 0x0

    .line 76
    :goto_0
    array-length v6, p3

    .line 77
    if-ge v5, v6, :cond_2

    .line 78
    .line 79
    aget-object v6, p3, v5

    .line 80
    .line 81
    invoke-static {v6}, LS6/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    aput-object v6, p3, v5

    .line 86
    .line 87
    invoke-virtual {v6, v1}, Ljava/lang/String;->charAt(I)C

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-ne v6, v2, :cond_0

    .line 92
    .line 93
    aget-object v6, p3, v5

    .line 94
    .line 95
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Ljava/lang/String;

    .line 100
    .line 101
    aput-object v6, p3, v5

    .line 102
    .line 103
    :cond_0
    add-int/2addr v5, v0

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    new-array p3, v1, [Ljava/lang/String;

    .line 106
    .line 107
    :cond_2
    iput-object p3, p0, LF6/l;->l:[Ljava/lang/String;

    .line 108
    .line 109
    iget-object p1, p2, Lorg/nobody/multitts/tts/engine/Engine;->header:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    new-instance p1, Ljava/util/HashMap;

    .line 118
    .line 119
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    iget-object p1, p2, Lorg/nobody/multitts/tts/engine/Engine;->header:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {p1}, Lorg/nobody/multitts/plugin/httptts/RequestObject;->json2map(Ljava/lang/String;)Ljava/util/Map;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :goto_1
    iput-object p1, p0, LF6/l;->k:Ljava/util/Map;

    .line 130
    .line 131
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_5

    .line 144
    .line 145
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    check-cast p2, Ljava/util/Map$Entry;

    .line 150
    .line 151
    const/16 p3, 0xc

    .line 152
    .line 153
    new-array p3, p3, [B

    .line 154
    .line 155
    fill-array-data p3, :array_3

    .line 156
    .line 157
    .line 158
    new-array v0, v4, [B

    .line 159
    .line 160
    fill-array-data v0, :array_4

    .line 161
    .line 162
    .line 163
    invoke-static {p3, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {p3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result p3

    .line 177
    if-eqz p3, :cond_4

    .line 178
    .line 179
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Ljava/lang/String;

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_5
    const/4 p1, 0x0

    .line 187
    :goto_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    if-eqz p2, :cond_6

    .line 192
    .line 193
    const/16 p1, 0x21

    .line 194
    .line 195
    new-array p1, p1, [B

    .line 196
    .line 197
    fill-array-data p1, :array_5

    .line 198
    .line 199
    .line 200
    new-array p2, v4, [B

    .line 201
    .line 202
    fill-array-data p2, :array_6

    .line 203
    .line 204
    .line 205
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    :cond_6
    iput-object p1, p0, LF6/l;->h:Ljava/lang/String;

    .line 210
    .line 211
    new-array p1, v3, [B

    .line 212
    .line 213
    fill-array-data p1, :array_7

    .line 214
    .line 215
    .line 216
    new-array p2, v4, [B

    .line 217
    .line 218
    fill-array-data p2, :array_8

    .line 219
    .line 220
    .line 221
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p0, p1}, LR6/a;->b(Ljava/lang/String;)LH6/g;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    iput-object p1, p0, LR6/a;->c:LH6/g;

    .line 230
    .line 231
    return-void

    .line 232
    nop

    .line 233
    :array_0
    .array-data 1
        0x19t
        0x24t
        -0x4t
        0x1dt
    .end array-data

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    :array_1
    .array-data 1
        0x42t
        0x6t
        -0x25t
        0x40t
        0x0t
        -0x36t
        -0x1t
        0x5t
    .end array-data

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :array_2
    .array-data 1
        0x16t
        -0x5ct
        0x9t
        0x54t
        0x5bt
        0x0t
        0x13t
        -0x69t
    .end array-data

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    :array_3
    .array-data 1
        0x71t
        -0x4ct
        -0x9t
        0x70t
        0x47t
        0x72t
        -0x72t
        0x60t
        0x66t
        -0x5et
        -0x17t
        0x61t
    .end array-data

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    :array_4
    .array-data 1
        0x12t
        -0x25t
        -0x67t
        0x4t
        0x22t
        0x1ct
        -0x6t
        0x4dt
    .end array-data

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    :array_5
    .array-data 1
        -0x6ft
        -0x9t
        0x4ct
        -0xct
        -0x3t
        -0x19t
        -0x7ct
        -0x4ft
        -0x67t
        -0x18t
        0x52t
        -0x49t
        -0x14t
        -0x57t
        -0x6et
        -0x4et
        -0x79t
        -0x56t
        0x5at
        -0x9t
        -0x1at
        -0x17t
        -0x38t
        -0x50t
        -0x7et
        -0x15t
        0x59t
        -0xat
        -0x9t
        -0x15t
        -0x7ft
        -0x60t
        -0x6ct
    .end array-data

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    nop

    .line 295
    :array_6
    .array-data 1
        -0x10t
        -0x79t
        0x3ct
        -0x68t
        -0x6ct
        -0x7ct
        -0x1bt
        -0x3bt
    .end array-data

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    :array_7
    .array-data 1
        -0x43t
        -0x22t
        0x16t
        0x78t
        0x1t
    .end array-data

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    nop

    .line 311
    :array_8
    .array-data 1
        -0x21t
        -0x41t
        0x65t
        0x11t
        0x62t
        -0x34t
        0x3bt
        0x43t
    .end array-data
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    invoke-super {p0}, LR6/a;->c()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LF6/l;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lorg/nobody/multitts/plugin/httptts/RequestObject;->initJsEngine()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final d(FFLjava/lang/String;LR6/g;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/16 v2, 0xc

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    const/16 v4, 0x8

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    check-cast v5, Lc2/a;

    .line 12
    .line 13
    invoke-virtual {v5}, Lc2/a;->v()V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    iput-boolean v6, v1, LR6/a;->a:Z

    .line 18
    .line 19
    :try_start_0
    iget-object v7, v1, LR6/a;->c:LH6/g;

    .line 20
    .line 21
    invoke-interface {v7, v5}, LH6/g;->c(LR6/g;)V

    .line 22
    .line 23
    .line 24
    invoke-static/range {p3 .. p3}, LS6/f;->f(Ljava/lang/String;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-eqz v8, :cond_9

    .line 37
    .line 38
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    check-cast v8, Ljava/lang/String;

    .line 43
    .line 44
    iget-boolean v9, v1, LR6/a;->a:Z

    .line 45
    .line 46
    if-eqz v9, :cond_1

    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_1
    iget-object v9, v1, LF6/l;->n:Lz6/a;

    .line 51
    .line 52
    iget-boolean v9, v9, Lz6/a;->U:Z

    .line 53
    .line 54
    if-eqz v9, :cond_2

    .line 55
    .line 56
    invoke-static {v8}, LS6/b;->b(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception v0

    .line 64
    goto/16 :goto_6

    .line 65
    .line 66
    :cond_2
    new-instance v9, Lorg/nobody/multitts/plugin/httptts/RequestObject;

    .line 67
    .line 68
    iget-object v10, v1, LF6/l;->i:Lorg/nobody/multitts/tts/engine/Engine;

    .line 69
    .line 70
    iget-object v11, v10, Lorg/nobody/multitts/tts/engine/Engine;->url:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v10, v1, LF6/l;->m:Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 73
    .line 74
    iget-object v12, v10, Lorg/nobody/multitts/tts/speaker/Speaker;->code:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v10, v1, LF6/l;->j:Ljava/util/regex/Pattern;

    .line 77
    .line 78
    invoke-virtual {v10, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    const-string v10, " "

    .line 83
    .line 84
    invoke-virtual {v8, v10}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    iget-object v8, v1, LF6/l;->l:[Ljava/lang/String;

    .line 89
    .line 90
    iget-object v15, v1, LF6/l;->k:Ljava/util/Map;

    .line 91
    .line 92
    iget-object v14, v1, LF6/l;->h:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v10, v1, LR6/a;->d:Lw6/a;

    .line 95
    .line 96
    sget-object v20, LR6/a;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 97
    .line 98
    move-object/from16 v19, v10

    .line 99
    .line 100
    move-object v10, v9

    .line 101
    move-object/from16 v18, v14

    .line 102
    .line 103
    move/from16 v14, p1

    .line 104
    .line 105
    move-object/from16 v17, v15

    .line 106
    .line 107
    move/from16 v15, p2

    .line 108
    .line 109
    move-object/from16 v16, v8

    .line 110
    .line 111
    invoke-direct/range {v10 .. v20}, Lorg/nobody/multitts/plugin/httptts/RequestObject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF[Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lt6/d;Ljava/util/concurrent/Executor;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9}, Lorg/nobody/multitts/plugin/httptts/RequestObject;->getUrl()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-nez v8, :cond_8

    .line 123
    .line 124
    new-array v8, v3, [B

    .line 125
    .line 126
    fill-array-data v8, :array_0

    .line 127
    .line 128
    .line 129
    new-array v10, v4, [B

    .line 130
    .line 131
    fill-array-data v10, :array_1

    .line 132
    .line 133
    .line 134
    invoke-static {v8, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-virtual {v9}, Lorg/nobody/multitts/plugin/httptts/RequestObject;->getUrl()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-eqz v8, :cond_3

    .line 147
    .line 148
    goto/16 :goto_4

    .line 149
    .line 150
    :cond_3
    invoke-virtual {v9}, Lorg/nobody/multitts/plugin/httptts/RequestObject;->getUrl()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    const/16 v10, 0x9

    .line 155
    .line 156
    new-array v10, v10, [B

    .line 157
    .line 158
    fill-array-data v10, :array_2

    .line 159
    .line 160
    .line 161
    new-array v11, v4, [B

    .line 162
    .line 163
    fill-array-data v11, :array_3

    .line 164
    .line 165
    .line 166
    invoke-static {v10, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-eqz v8, :cond_4

    .line 175
    .line 176
    iget-boolean v8, v1, LR6/a;->a:Z

    .line 177
    .line 178
    if-nez v8, :cond_0

    .line 179
    .line 180
    invoke-virtual {v9}, Lorg/nobody/multitts/plugin/httptts/RequestObject;->getUrl()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    const/16 v9, 0x9

    .line 185
    .line 186
    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    iget-object v9, v1, LR6/a;->c:LH6/g;

    .line 191
    .line 192
    new-array v10, v3, [B

    .line 193
    .line 194
    fill-array-data v10, :array_4

    .line 195
    .line 196
    .line 197
    new-array v11, v4, [B

    .line 198
    .line 199
    fill-array-data v11, :array_5

    .line 200
    .line 201
    .line 202
    invoke-static {v10, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    const/16 v10, 0xa

    .line 206
    .line 207
    new-array v10, v10, [B

    .line 208
    .line 209
    fill-array-data v10, :array_6

    .line 210
    .line 211
    .line 212
    new-array v11, v4, [B

    .line 213
    .line 214
    fill-array-data v11, :array_7

    .line 215
    .line 216
    .line 217
    invoke-static {v10, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    invoke-interface {v9, v10}, LH6/g;->d(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object v9, v1, LR6/a;->c:LH6/g;

    .line 225
    .line 226
    invoke-static {v8, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-interface {v9, v8}, LH6/g;->b([B)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_4
    new-array v8, v3, [B

    .line 236
    .line 237
    fill-array-data v8, :array_8

    .line 238
    .line 239
    .line 240
    new-array v10, v4, [B

    .line 241
    .line 242
    fill-array-data v10, :array_9

    .line 243
    .line 244
    .line 245
    invoke-static {v8, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    invoke-virtual {v9}, Lorg/nobody/multitts/plugin/httptts/RequestObject;->getMethod()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    if-eqz v8, :cond_6

    .line 258
    .line 259
    iget-object v8, v1, LR6/a;->d:Lw6/a;

    .line 260
    .line 261
    invoke-virtual {v9}, Lorg/nobody/multitts/plugin/httptts/RequestObject;->getUrlNoQuery()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    invoke-virtual {v9}, Lorg/nobody/multitts/plugin/httptts/RequestObject;->getTimeout()I

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    new-instance v12, LE6/a;

    .line 270
    .line 271
    invoke-direct {v12, v11}, LE6/a;-><init>(I)V

    .line 272
    .line 273
    .line 274
    iput-object v12, v1, LR6/a;->e:LE6/a;

    .line 275
    .line 276
    sget-object v11, LR6/a;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 277
    .line 278
    check-cast v8, Lorg/chromium/net/impl/CronetUrlRequestContext;

    .line 279
    .line 280
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    new-instance v13, Lw6/k;

    .line 284
    .line 285
    invoke-direct {v13, v10, v12, v11, v8}, Lw6/k;-><init>(Ljava/lang/String;LE6/a;Ljava/util/concurrent/Executor;Lw6/a;)V

    .line 286
    .line 287
    .line 288
    new-array v8, v3, [B

    .line 289
    .line 290
    fill-array-data v8, :array_a

    .line 291
    .line 292
    .line 293
    new-array v10, v4, [B

    .line 294
    .line 295
    fill-array-data v10, :array_b

    .line 296
    .line 297
    .line 298
    invoke-static {v8, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    iput-object v8, v13, Lw6/k;->e:Ljava/lang/String;

    .line 303
    .line 304
    new-array v8, v2, [B

    .line 305
    .line 306
    fill-array-data v8, :array_c

    .line 307
    .line 308
    .line 309
    new-array v10, v4, [B

    .line 310
    .line 311
    fill-array-data v10, :array_d

    .line 312
    .line 313
    .line 314
    invoke-static {v8, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    invoke-virtual {v9}, Lorg/nobody/multitts/plugin/httptts/RequestObject;->getBodyType()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    invoke-virtual {v13, v8, v10}, Lw6/k;->a(Ljava/lang/String;Ljava/lang/String;)Lw6/k;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v9}, Lorg/nobody/multitts/plugin/httptts/RequestObject;->getBody()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    if-eqz v8, :cond_5

    .line 334
    .line 335
    new-array v8, v6, [B

    .line 336
    .line 337
    goto :goto_1

    .line 338
    :cond_5
    invoke-virtual {v9}, Lorg/nobody/multitts/plugin/httptts/RequestObject;->getBody()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 343
    .line 344
    invoke-virtual {v8, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    :goto_1
    invoke-static {v8}, Lo0/c;->h([B)Lu6/a;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    sget-object v10, LR6/a;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 353
    .line 354
    invoke-virtual {v13, v8, v10}, Lw6/k;->d(Lu6/a;Ljava/util/concurrent/Executor;)Lw6/k;

    .line 355
    .line 356
    .line 357
    goto :goto_2

    .line 358
    :cond_6
    iget-object v8, v1, LR6/a;->d:Lw6/a;

    .line 359
    .line 360
    invoke-virtual {v9}, Lorg/nobody/multitts/plugin/httptts/RequestObject;->getUrl()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    invoke-virtual {v9}, Lorg/nobody/multitts/plugin/httptts/RequestObject;->getTimeout()I

    .line 365
    .line 366
    .line 367
    move-result v11

    .line 368
    new-instance v12, LE6/a;

    .line 369
    .line 370
    invoke-direct {v12, v11}, LE6/a;-><init>(I)V

    .line 371
    .line 372
    .line 373
    iput-object v12, v1, LR6/a;->e:LE6/a;

    .line 374
    .line 375
    sget-object v11, LR6/a;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 376
    .line 377
    check-cast v8, Lorg/chromium/net/impl/CronetUrlRequestContext;

    .line 378
    .line 379
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    new-instance v13, Lw6/k;

    .line 383
    .line 384
    invoke-direct {v13, v10, v12, v11, v8}, Lw6/k;-><init>(Ljava/lang/String;LE6/a;Ljava/util/concurrent/Executor;Lw6/a;)V

    .line 385
    .line 386
    .line 387
    const/4 v8, 0x3

    .line 388
    new-array v8, v8, [B

    .line 389
    .line 390
    fill-array-data v8, :array_e

    .line 391
    .line 392
    .line 393
    new-array v10, v4, [B

    .line 394
    .line 395
    fill-array-data v10, :array_f

    .line 396
    .line 397
    .line 398
    invoke-static {v8, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    iput-object v8, v13, Lw6/k;->e:Ljava/lang/String;

    .line 403
    .line 404
    :goto_2
    invoke-virtual {v9}, Lorg/nobody/multitts/plugin/httptts/RequestObject;->getHeaderMap()Ljava/util/Map;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 417
    .line 418
    .line 419
    move-result v10

    .line 420
    if-eqz v10, :cond_7

    .line 421
    .line 422
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    check-cast v10, Ljava/util/Map$Entry;

    .line 427
    .line 428
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v11

    .line 432
    check-cast v11, Ljava/lang/String;

    .line 433
    .line 434
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v10

    .line 438
    check-cast v10, Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {v13, v11, v10}, Lw6/k;->a(Ljava/lang/String;Ljava/lang/String;)Lw6/k;

    .line 441
    .line 442
    .line 443
    goto :goto_3

    .line 444
    :cond_7
    new-array v8, v2, [B

    .line 445
    .line 446
    fill-array-data v8, :array_10

    .line 447
    .line 448
    .line 449
    new-array v10, v4, [B

    .line 450
    .line 451
    fill-array-data v10, :array_11

    .line 452
    .line 453
    .line 454
    invoke-static {v8, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v9}, Lorg/nobody/multitts/plugin/httptts/RequestObject;->getMethod()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    new-array v8, v3, [B

    .line 461
    .line 462
    fill-array-data v8, :array_12

    .line 463
    .line 464
    .line 465
    new-array v10, v4, [B

    .line 466
    .line 467
    fill-array-data v10, :array_13

    .line 468
    .line 469
    .line 470
    invoke-static {v8, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v9}, Lorg/nobody/multitts/plugin/httptts/RequestObject;->getUrl()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v9}, Lorg/nobody/multitts/plugin/httptts/RequestObject;->getUrl()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    invoke-virtual {v13}, Lw6/k;->b()Lorg/chromium/net/impl/CronetUrlRequest;

    .line 481
    .line 482
    .line 483
    move-result-object v9

    .line 484
    invoke-virtual {v1, v8, v9, v5}, LR6/a;->g(Ljava/lang/String;Lorg/chromium/net/impl/CronetUrlRequest;LR6/g;)Z

    .line 485
    .line 486
    .line 487
    move-result v8

    .line 488
    if-nez v8, :cond_0

    .line 489
    .line 490
    return-void

    .line 491
    :cond_8
    :goto_4
    const/16 v0, 0x20

    .line 492
    .line 493
    new-array v0, v0, [B

    .line 494
    .line 495
    fill-array-data v0, :array_14

    .line 496
    .line 497
    .line 498
    new-array v3, v4, [B

    .line 499
    .line 500
    fill-array-data v3, :array_15

    .line 501
    .line 502
    .line 503
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-virtual {v5, v0}, Lc2/a;->u(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    return-void

    .line 511
    :cond_9
    :goto_5
    invoke-virtual {v5}, Lc2/a;->t()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 512
    .line 513
    .line 514
    goto :goto_7

    .line 515
    :goto_6
    new-array v2, v2, [B

    .line 516
    .line 517
    fill-array-data v2, :array_16

    .line 518
    .line 519
    .line 520
    new-array v3, v4, [B

    .line 521
    .line 522
    fill-array-data v3, :array_17

    .line 523
    .line 524
    .line 525
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    const-string v3, "l"

    .line 530
    .line 531
    invoke-static {v3, v2, v0}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 532
    .line 533
    .line 534
    new-instance v2, Ljava/lang/StringBuilder;

    .line 535
    .line 536
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 537
    .line 538
    .line 539
    const/16 v3, 0xd

    .line 540
    .line 541
    new-array v3, v3, [B

    .line 542
    .line 543
    fill-array-data v3, :array_18

    .line 544
    .line 545
    .line 546
    new-array v4, v4, [B

    .line 547
    .line 548
    fill-array-data v4, :array_19

    .line 549
    .line 550
    .line 551
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-virtual {v5, v0}, Lc2/a;->u(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    :goto_7
    return-void

    .line 569
    :array_0
    .array-data 1
        -0x37t
        -0x38t
        0x7at
        0x4ft
    .end array-data

    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    :array_1
    .array-data 1
        -0x59t
        -0x43t
        0x16t
        0x23t
        -0x15t
        -0x76t
        0x3ft
        -0x1et
    .end array-data

    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    :array_2
    .array-data 1
        0x2t
        0x27t
        0x5et
        0x41t
        0x43t
        0x64t
        0x1t
        -0x48t
        0x4ft
    .end array-data

    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    nop

    .line 593
    :array_3
    .array-data 1
        0x60t
        0x46t
        0x2dt
        0x24t
        0x75t
        0x50t
        0x3bt
        -0x69t
    .end array-data

    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    :array_4
    .array-data 1
        0x33t
        -0x6t
        -0x5et
        0x4ct
    .end array-data

    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    :array_5
    .array-data 1
        0x5et
        -0x6dt
        -0x31t
        0x29t
        -0x63t
        -0x22t
        -0x7et
        -0x2et
    .end array-data

    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    :array_6
    .array-data 1
        -0x2bt
        0x3ct
        0x54t
        0x21t
        -0x44t
        0x5dt
        0x61t
        -0x23t
        -0x2ft
        0x2et
    .end array-data

    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    nop

    .line 625
    :array_7
    .array-data 1
        -0x4ct
        0x49t
        0x30t
        0x48t
        -0x2dt
        0x72t
        0xct
        -0x53t
    .end array-data

    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    :array_8
    .array-data 1
        0x32t
        0x2t
        0x21t
        -0x17t
    .end array-data

    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    :array_9
    .array-data 1
        0x62t
        0x4dt
        0x72t
        -0x43t
        0x56t
        -0x5dt
        0x26t
        0x6bt
    .end array-data

    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    :array_a
    .array-data 1
        0x7ct
        -0x2t
        -0x72t
        -0x8t
    .end array-data

    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    :array_b
    .array-data 1
        0x2ct
        -0x4ft
        -0x23t
        -0x54t
        0x35t
        -0x7bt
        -0x40t
        -0x20t
    .end array-data

    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    :array_c
    .array-data 1
        0x3at
        0x40t
        -0x17t
        0x55t
        -0x6dt
        0x7bt
        -0x56t
        0x59t
        0x2dt
        0x56t
        -0x9t
        0x44t
    .end array-data

    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    :array_d
    .array-data 1
        0x79t
        0x2ft
        -0x79t
        0x21t
        -0xat
        0x15t
        -0x22t
        0x74t
    .end array-data

    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    :array_e
    .array-data 1
        -0x6ct
        0x3at
        -0x10t
    .end array-data

    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    :array_f
    .array-data 1
        -0x2dt
        0x7ft
        -0x5ct
        -0x5t
        -0x9t
        -0x7t
        -0x3dt
        0x4ft
    .end array-data

    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    :array_10
    .array-data 1
        -0x28t
        0x46t
        -0x6t
        0x22t
        -0xct
        -0x53t
        -0x32t
        0x50t
        -0x2ft
        0x5at
        -0x52t
        0x76t
    .end array-data

    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    :array_11
    .array-data 1
        -0x55t
        0x3ft
        -0x6ct
        0x56t
        -0x64t
        -0x38t
        -0x43t
        0x39t
    .end array-data

    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    :array_12
    .array-data 1
        -0x76t
        -0x3et
        -0x80t
        0x68t
    .end array-data

    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    :array_13
    .array-data 1
        -0x56t
        -0x11t
        -0x42t
        0x48t
        0x63t
        0x1dt
        -0x62t
        0x22t
    .end array-data

    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    :array_14
    .array-data 1
        0x54t
        -0x58t
        0x3bt
        -0x5dt
        0x2dt
        -0x7dt
        -0x6at
        -0x39t
        0x6et
        -0x43t
        0x6dt
        -0x50t
        0x1bt
        -0x6ct
        -0x6ft
        -0x24t
        0x70t
        -0x17t
        0x2ct
        -0x1et
        0x10t
        -0x6bt
        -0x78t
        -0x3et
        0x3et
        -0x5at
        0x38t
        -0x4at
        0xet
        -0x6bt
        -0x70t
        -0x71t
    .end array-data

    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    :array_15
    .array-data 1
        0x1et
        -0x37t
        0x4dt
        -0x3et
        0x7et
        -0x20t
        -0x1ct
        -0x52t
    .end array-data

    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    :array_16
    .array-data 1
        0x2bt
        0x46t
        0x58t
        0x68t
        -0x6dt
        0x44t
        0x27t
        0x24t
        0x22t
        0x5at
        0xct
        0x3ct
    .end array-data

    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    :array_17
    .array-data 1
        0x58t
        0x3ft
        0x36t
        0x1ct
        -0x5t
        0x21t
        0x54t
        0x4dt
    .end array-data

    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    :array_18
    .array-data 1
        -0x6et
        0x2t
        0x58t
        0x4dt
        0x57t
        0x25t
        -0x5t
        0x77t
        -0x76t
        0x6t
        0x4ft
        0x1ct
        0x57t
    .end array-data

    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    nop

    .line 783
    :array_19
    .array-data 1
        -0x1at
        0x63t
        0x2bt
        0x26t
        0x77t
        0x43t
        -0x66t
        0x1et
    .end array-data
.end method

.method public final release()V
    .locals 2

    .line 1
    invoke-super {p0}, LR6/a;->release()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LF6/l;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lorg/nobody/multitts/plugin/httptts/RequestObject;->releaseJsEngine()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/16 v0, 0x9

    .line 16
    .line 17
    new-array v0, v0, [B

    .line 18
    .line 19
    fill-array-data v0, :array_0

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    new-array v1, v1, [B

    .line 25
    .line 26
    fill-array-data v1, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, LF6/l;->m:Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 33
    .line 34
    iget-object v0, v0, Lorg/nobody/multitts/tts/speaker/Speaker;->id:Ljava/lang/String;

    .line 35
    .line 36
    return-void

    .line 37
    :array_0
    .array-data 1
        -0x40t
        0xft
        0x13t
        0xat
        0x62t
        0x68t
        0x74t
        -0x2ft
        -0x7ct
    .end array-data

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    nop

    .line 47
    :array_1
    .array-data 1
        -0x5ct
        0x6at
        0x60t
        0x7et
        0x10t
        0x7t
        0xdt
        -0x15t
    .end array-data
.end method
