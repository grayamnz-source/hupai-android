.class public final Lt7/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Ljava/util/HashMap;


# instance fields
.field public final a:Lx7/b;

.field public b:Lo7/g;

.field public final c:Lb2/V;

.field public final d:Lb2/V;

.field public e:Lt7/f;

.field public f:Le5/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt7/e;->g:Ljava/util/HashMap;

    .line 7
    .line 8
    const-string v1, "!"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string v1, "!!"

    .line 14
    .line 15
    const-string v2, "tag:yaml.org,2002:"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lu7/a;Lcom/bytedance/ttnet/config/f;)V
    .locals 2

    .line 1
    new-instance v0, Lx7/b;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lx7/b;-><init>(Lu7/a;Lcom/bytedance/ttnet/config/f;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lt7/e;->a:Lx7/b;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lt7/e;->b:Lo7/g;

    .line 13
    .line 14
    new-instance p2, Le5/d;

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    sget-object v1, Lt7/e;->g:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x1a

    .line 24
    .line 25
    invoke-direct {p2, v1, p1, v0}, Le5/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lt7/e;->f:Le5/d;

    .line 29
    .line 30
    new-instance p1, Lb2/V;

    .line 31
    .line 32
    const/16 p2, 0x64

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-direct {p1, p2, v0}, Lb2/V;-><init>(II)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lt7/e;->c:Lb2/V;

    .line 39
    .line 40
    new-instance p1, Lb2/V;

    .line 41
    .line 42
    const/16 p2, 0xa

    .line 43
    .line 44
    invoke-direct {p1, p2, v0}, Lb2/V;-><init>(II)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lt7/e;->d:Lb2/V;

    .line 48
    .line 49
    new-instance p1, Lt7/a;

    .line 50
    .line 51
    const/16 p2, 0x13

    .line 52
    .line 53
    invoke-direct {p1, p0, p2}, Lt7/a;-><init>(Lt7/e;I)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lt7/e;->e:Lt7/f;

    .line 57
    .line 58
    return-void
.end method

.method public static a(Lt7/e;Ln7/a;)Lo7/l;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lo7/l;

    .line 5
    .line 6
    new-instance v3, Lo7/h;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v3, v0, v1}, Lo7/h;-><init>(ZZ)V

    .line 11
    .line 12
    .line 13
    sget-object v7, Li7/b;->f:Li7/b;

    .line 14
    .line 15
    const-string v4, ""

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    move-object v0, p0

    .line 20
    move-object v5, p1

    .line 21
    move-object v6, p1

    .line 22
    invoke-direct/range {v0 .. v7}, Lo7/l;-><init>(Ljava/lang/String;Ljava/lang/String;Lo7/h;Ljava/lang/String;Ln7/a;Ln7/a;Li7/b;)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public static b(Lt7/e;Lz7/e;)Lo7/d;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lz7/k;->a:Ln7/a;

    .line 5
    .line 6
    new-instance v0, Lo7/d;

    .line 7
    .line 8
    iget-object v1, p1, Lz7/k;->b:Ln7/a;

    .line 9
    .line 10
    iget v2, p1, Lz7/e;->c:I

    .line 11
    .line 12
    iget-object p1, p1, Lz7/e;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v0, v2, p1, p0, v1}, Lo7/d;-><init>(ILjava/lang/String;Ln7/a;Ln7/a;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method


# virtual methods
.method public final c(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt7/e;->f()Lo7/g;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt7/e;->b:Lo7/g;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lo7/g;->b()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ne v0, p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    return p1
.end method

.method public final d()Lo7/g;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lt7/e;->f()Lo7/g;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt7/e;->b:Lo7/g;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lt7/e;->b:Lo7/g;

    .line 8
    .line 9
    return-object v0
.end method

.method public final e(ZZ)Lo7/k;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    filled-new-array {v1}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    iget-object v3, v0, Lt7/e;->a:Lx7/b;

    .line 9
    .line 10
    invoke-virtual {v3, v2}, Lx7/b;->c([I)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v4, v0, Lt7/e;->c:Lb2/V;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3}, Lx7/b;->j()Lz7/k;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lz7/a;

    .line 23
    .line 24
    new-instance v2, Lo7/a;

    .line 25
    .line 26
    iget-object v3, v1, Lz7/a;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, v1, Lz7/k;->a:Ln7/a;

    .line 29
    .line 30
    iget-object v1, v1, Lz7/k;->b:Ln7/a;

    .line 31
    .line 32
    invoke-direct {v2, v3, v5, v1}, Lo7/a;-><init>(Ljava/lang/String;Ln7/a;Ln7/a;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Lb2/V;->L()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lt7/f;

    .line 40
    .line 41
    iput-object v1, v0, Lt7/e;->e:Lt7/f;

    .line 42
    .line 43
    goto/16 :goto_c

    .line 44
    .line 45
    :cond_0
    const/4 v2, 0x2

    .line 46
    filled-new-array {v2}, [I

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v3, v5}, Lx7/b;->c([I)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const/16 v6, 0x13

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    invoke-virtual {v3}, Lx7/b;->j()Lz7/k;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lz7/b;

    .line 64
    .line 65
    iget-object v5, v2, Lz7/k;->a:Ln7/a;

    .line 66
    .line 67
    filled-new-array {v6}, [I

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v3, v6}, Lx7/b;->c([I)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_1

    .line 76
    .line 77
    invoke-virtual {v3}, Lx7/b;->j()Lz7/k;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lz7/j;

    .line 82
    .line 83
    iget-object v8, v6, Lz7/k;->a:Ln7/a;

    .line 84
    .line 85
    iget-object v9, v6, Lz7/k;->b:Ln7/a;

    .line 86
    .line 87
    iget-object v6, v6, Lz7/j;->c:LZ1/b;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget-object v9, v2, Lz7/k;->b:Ln7/a;

    .line 91
    .line 92
    move-object v6, v7

    .line 93
    move-object v8, v6

    .line 94
    :goto_0
    iget-object v2, v2, Lz7/b;->c:Ljava/lang/String;

    .line 95
    .line 96
    move-object v11, v2

    .line 97
    move-object v14, v5

    .line 98
    move-object/from16 v16, v8

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    filled-new-array {v6}, [I

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v3, v5}, Lx7/b;->c([I)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_4

    .line 110
    .line 111
    invoke-virtual {v3}, Lx7/b;->j()Lz7/k;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lz7/j;

    .line 116
    .line 117
    iget-object v6, v5, Lz7/k;->a:Ln7/a;

    .line 118
    .line 119
    filled-new-array {v2}, [I

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v3, v2}, Lx7/b;->c([I)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    iget-object v8, v5, Lz7/j;->c:LZ1/b;

    .line 128
    .line 129
    if-eqz v2, :cond_3

    .line 130
    .line 131
    invoke-virtual {v3}, Lx7/b;->j()Lz7/k;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Lz7/b;

    .line 136
    .line 137
    iget-object v9, v2, Lz7/k;->b:Ln7/a;

    .line 138
    .line 139
    iget-object v2, v2, Lz7/b;->c:Ljava/lang/String;

    .line 140
    .line 141
    move-object v11, v2

    .line 142
    move-object v14, v6

    .line 143
    move-object/from16 v16, v14

    .line 144
    .line 145
    :goto_1
    move-object v6, v8

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    iget-object v9, v5, Lz7/k;->b:Ln7/a;

    .line 148
    .line 149
    move-object v14, v6

    .line 150
    move-object/from16 v16, v14

    .line 151
    .line 152
    move-object v11, v7

    .line 153
    goto :goto_1

    .line 154
    :cond_4
    move-object v6, v7

    .line 155
    move-object v9, v6

    .line 156
    move-object v11, v9

    .line 157
    move-object v14, v11

    .line 158
    move-object/from16 v16, v14

    .line 159
    .line 160
    :goto_2
    if-eqz v6, :cond_5

    .line 161
    .line 162
    iget-object v2, v6, LZ1/b;->a:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v7, v6, LZ1/b;->b:Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v2, :cond_5

    .line 167
    .line 168
    iget-object v5, v0, Lt7/e;->f:Le5/d;

    .line 169
    .line 170
    iget-object v5, v5, Le5/d;->c:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v5, Ljava/util/HashMap;

    .line 173
    .line 174
    invoke-interface {v5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_6

    .line 179
    .line 180
    new-instance v5, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    iget-object v6, v0, Lt7/e;->f:Le5/d;

    .line 186
    .line 187
    iget-object v6, v6, Le5/d;->c:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v6, Ljava/util/HashMap;

    .line 190
    .line 191
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v5, v2, v7}, Lg0/U;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    :cond_5
    move-object v12, v7

    .line 202
    goto :goto_3

    .line 203
    :cond_6
    new-instance v1, Lorg/yaml/snakeyaml/parser/ParserException;

    .line 204
    .line 205
    const-string v3, "found undefined tag handle "

    .line 206
    .line 207
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    const/16 v17, 0x0

    .line 212
    .line 213
    const-string v13, "while parsing a node"

    .line 214
    .line 215
    move-object v12, v1

    .line 216
    invoke-direct/range {v12 .. v17}, Lorg/yaml/snakeyaml/error/MarkedYAMLException;-><init>(Ljava/lang/String;Ln7/a;Ljava/lang/String;Ln7/a;Ljava/lang/Exception;)V

    .line 217
    .line 218
    .line 219
    throw v1

    .line 220
    :goto_3
    if-nez v14, :cond_7

    .line 221
    .line 222
    invoke-virtual {v3}, Lx7/b;->l()Lz7/k;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    iget-object v2, v2, Lz7/k;->a:Ln7/a;

    .line 227
    .line 228
    move-object v7, v2

    .line 229
    move-object/from16 v16, v7

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_7
    move-object/from16 v16, v9

    .line 233
    .line 234
    move-object v7, v14

    .line 235
    :goto_4
    const-string v2, "!"

    .line 236
    .line 237
    const/4 v5, 0x0

    .line 238
    if-eqz v12, :cond_9

    .line 239
    .line 240
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-eqz v6, :cond_8

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_8
    const/4 v13, 0x0

    .line 248
    goto :goto_6

    .line 249
    :cond_9
    :goto_5
    const/4 v13, 0x1

    .line 250
    :goto_6
    sget-object v6, Li7/a;->c:Li7/a;

    .line 251
    .line 252
    if-eqz p2, :cond_a

    .line 253
    .line 254
    const/4 v8, 0x4

    .line 255
    filled-new-array {v8}, [I

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    invoke-virtual {v3, v8}, Lx7/b;->c([I)Z

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    if-eqz v8, :cond_a

    .line 264
    .line 265
    invoke-virtual {v3}, Lx7/b;->l()Lz7/k;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    iget-object v15, v1, Lz7/k;->b:Ln7/a;

    .line 270
    .line 271
    new-instance v2, Lo7/n;

    .line 272
    .line 273
    move-object v10, v2

    .line 274
    move-object v14, v7

    .line 275
    move-object/from16 v16, v6

    .line 276
    .line 277
    invoke-direct/range {v10 .. v16}, Lo7/c;-><init>(Ljava/lang/String;Ljava/lang/String;ZLn7/a;Ln7/a;Li7/a;)V

    .line 278
    .line 279
    .line 280
    new-instance v1, Lt7/a;

    .line 281
    .line 282
    const/16 v3, 0x12

    .line 283
    .line 284
    invoke-direct {v1, v0, v3}, Lt7/a;-><init>(Lt7/e;I)V

    .line 285
    .line 286
    .line 287
    iput-object v1, v0, Lt7/e;->e:Lt7/f;

    .line 288
    .line 289
    goto/16 :goto_c

    .line 290
    .line 291
    :cond_a
    const/16 v8, 0x10

    .line 292
    .line 293
    filled-new-array {v8}, [I

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    invoke-virtual {v3, v8}, Lx7/b;->c([I)Z

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    if-eqz v8, :cond_f

    .line 302
    .line 303
    invoke-virtual {v3}, Lx7/b;->j()Lz7/k;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    check-cast v3, Lz7/g;

    .line 308
    .line 309
    iget-object v6, v3, Lz7/k;->b:Ln7/a;

    .line 310
    .line 311
    iget-boolean v8, v3, Lz7/g;->d:Z

    .line 312
    .line 313
    if-eqz v8, :cond_b

    .line 314
    .line 315
    if-eqz v12, :cond_c

    .line 316
    .line 317
    :cond_b
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-eqz v2, :cond_d

    .line 322
    .line 323
    :cond_c
    new-instance v2, Lo7/h;

    .line 324
    .line 325
    invoke-direct {v2, v1, v5}, Lo7/h;-><init>(ZZ)V

    .line 326
    .line 327
    .line 328
    :goto_7
    move-object v13, v2

    .line 329
    goto :goto_8

    .line 330
    :cond_d
    if-nez v12, :cond_e

    .line 331
    .line 332
    new-instance v2, Lo7/h;

    .line 333
    .line 334
    invoke-direct {v2, v5, v1}, Lo7/h;-><init>(ZZ)V

    .line 335
    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_e
    new-instance v1, Lo7/h;

    .line 339
    .line 340
    invoke-direct {v1, v5, v5}, Lo7/h;-><init>(ZZ)V

    .line 341
    .line 342
    .line 343
    move-object v13, v1

    .line 344
    :goto_8
    new-instance v2, Lo7/l;

    .line 345
    .line 346
    iget-object v14, v3, Lz7/g;->c:Ljava/lang/String;

    .line 347
    .line 348
    iget-object v1, v3, Lz7/g;->e:Li7/b;

    .line 349
    .line 350
    move-object v10, v2

    .line 351
    move-object v15, v7

    .line 352
    move-object/from16 v16, v6

    .line 353
    .line 354
    move-object/from16 v17, v1

    .line 355
    .line 356
    invoke-direct/range {v10 .. v17}, Lo7/l;-><init>(Ljava/lang/String;Ljava/lang/String;Lo7/h;Ljava/lang/String;Ln7/a;Ln7/a;Li7/b;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v4}, Lb2/V;->L()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    check-cast v1, Lt7/f;

    .line 364
    .line 365
    iput-object v1, v0, Lt7/e;->e:Lt7/f;

    .line 366
    .line 367
    goto/16 :goto_c

    .line 368
    .line 369
    :cond_f
    const/16 v1, 0xe

    .line 370
    .line 371
    filled-new-array {v1}, [I

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-virtual {v3, v1}, Lx7/b;->c([I)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    sget-object v2, Li7/a;->b:Li7/a;

    .line 380
    .line 381
    if-eqz v1, :cond_10

    .line 382
    .line 383
    invoke-virtual {v3}, Lx7/b;->l()Lz7/k;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    iget-object v15, v1, Lz7/k;->b:Ln7/a;

    .line 388
    .line 389
    new-instance v1, Lo7/n;

    .line 390
    .line 391
    move-object v10, v1

    .line 392
    move-object v14, v7

    .line 393
    move-object/from16 v16, v2

    .line 394
    .line 395
    invoke-direct/range {v10 .. v16}, Lo7/c;-><init>(Ljava/lang/String;Ljava/lang/String;ZLn7/a;Ln7/a;Li7/a;)V

    .line 396
    .line 397
    .line 398
    new-instance v2, Lt7/a;

    .line 399
    .line 400
    const/16 v3, 0x10

    .line 401
    .line 402
    invoke-direct {v2, v0, v3}, Lt7/a;-><init>(Lt7/e;I)V

    .line 403
    .line 404
    .line 405
    iput-object v2, v0, Lt7/e;->e:Lt7/f;

    .line 406
    .line 407
    :goto_9
    move-object v2, v1

    .line 408
    goto/16 :goto_c

    .line 409
    .line 410
    :cond_10
    const/16 v1, 0xc

    .line 411
    .line 412
    filled-new-array {v1}, [I

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {v3, v1}, Lx7/b;->c([I)Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-eqz v1, :cond_11

    .line 421
    .line 422
    invoke-virtual {v3}, Lx7/b;->l()Lz7/k;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    iget-object v15, v1, Lz7/k;->b:Ln7/a;

    .line 427
    .line 428
    new-instance v1, Lo7/j;

    .line 429
    .line 430
    move-object v10, v1

    .line 431
    move-object v14, v7

    .line 432
    move-object/from16 v16, v2

    .line 433
    .line 434
    invoke-direct/range {v10 .. v16}, Lo7/c;-><init>(Ljava/lang/String;Ljava/lang/String;ZLn7/a;Ln7/a;Li7/a;)V

    .line 435
    .line 436
    .line 437
    new-instance v2, Lt7/a;

    .line 438
    .line 439
    const/16 v3, 0xb

    .line 440
    .line 441
    invoke-direct {v2, v0, v3}, Lt7/a;-><init>(Lt7/e;I)V

    .line 442
    .line 443
    .line 444
    iput-object v2, v0, Lt7/e;->e:Lt7/f;

    .line 445
    .line 446
    goto :goto_9

    .line 447
    :cond_11
    if-eqz p1, :cond_12

    .line 448
    .line 449
    const/4 v1, 0x6

    .line 450
    filled-new-array {v1}, [I

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-virtual {v3, v1}, Lx7/b;->c([I)Z

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-eqz v1, :cond_12

    .line 459
    .line 460
    invoke-virtual {v3}, Lx7/b;->l()Lz7/k;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    iget-object v15, v1, Lz7/k;->a:Ln7/a;

    .line 465
    .line 466
    new-instance v2, Lo7/n;

    .line 467
    .line 468
    move-object v10, v2

    .line 469
    move-object v14, v7

    .line 470
    move-object/from16 v16, v6

    .line 471
    .line 472
    invoke-direct/range {v10 .. v16}, Lo7/c;-><init>(Ljava/lang/String;Ljava/lang/String;ZLn7/a;Ln7/a;Li7/a;)V

    .line 473
    .line 474
    .line 475
    new-instance v1, Lt7/a;

    .line 476
    .line 477
    const/4 v3, 0x5

    .line 478
    invoke-direct {v1, v0, v3}, Lt7/a;-><init>(Lt7/e;I)V

    .line 479
    .line 480
    .line 481
    iput-object v1, v0, Lt7/e;->e:Lt7/f;

    .line 482
    .line 483
    goto/16 :goto_c

    .line 484
    .line 485
    :cond_12
    if-eqz p1, :cond_13

    .line 486
    .line 487
    const/4 v1, 0x5

    .line 488
    filled-new-array {v1}, [I

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-virtual {v3, v1}, Lx7/b;->c([I)Z

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    if-eqz v1, :cond_13

    .line 497
    .line 498
    invoke-virtual {v3}, Lx7/b;->l()Lz7/k;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    iget-object v15, v1, Lz7/k;->a:Ln7/a;

    .line 503
    .line 504
    new-instance v2, Lo7/j;

    .line 505
    .line 506
    move-object v10, v2

    .line 507
    move-object v14, v7

    .line 508
    move-object/from16 v16, v6

    .line 509
    .line 510
    invoke-direct/range {v10 .. v16}, Lo7/c;-><init>(Ljava/lang/String;Ljava/lang/String;ZLn7/a;Ln7/a;Li7/a;)V

    .line 511
    .line 512
    .line 513
    new-instance v1, Lt7/a;

    .line 514
    .line 515
    const/4 v3, 0x0

    .line 516
    invoke-direct {v1, v0, v3}, Lt7/a;-><init>(Lt7/e;I)V

    .line 517
    .line 518
    .line 519
    iput-object v1, v0, Lt7/e;->e:Lt7/f;

    .line 520
    .line 521
    goto :goto_c

    .line 522
    :cond_13
    if-nez v11, :cond_16

    .line 523
    .line 524
    if-eqz v12, :cond_14

    .line 525
    .line 526
    goto :goto_b

    .line 527
    :cond_14
    invoke-virtual {v3}, Lx7/b;->l()Lz7/k;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    new-instance v2, Lorg/yaml/snakeyaml/parser/ParserException;

    .line 532
    .line 533
    new-instance v3, Ljava/lang/StringBuilder;

    .line 534
    .line 535
    const-string v4, "while parsing a "

    .line 536
    .line 537
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    if-eqz p1, :cond_15

    .line 541
    .line 542
    const-string v4, "block"

    .line 543
    .line 544
    goto :goto_a

    .line 545
    :cond_15
    const-string v4, "flow"

    .line 546
    .line 547
    :goto_a
    const-string v5, " node"

    .line 548
    .line 549
    invoke-static {v3, v4, v5}, Lg0/U;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    new-instance v3, Ljava/lang/StringBuilder;

    .line 554
    .line 555
    const-string v4, "expected the node content, but found \'"

    .line 556
    .line 557
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1}, Lz7/k;->a()I

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    invoke-static {v4}, Ly/d;->c(I)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    const-string v4, "\'"

    .line 572
    .line 573
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    const/4 v10, 0x0

    .line 581
    iget-object v9, v1, Lz7/k;->a:Ln7/a;

    .line 582
    .line 583
    move-object v5, v2

    .line 584
    invoke-direct/range {v5 .. v10}, Lorg/yaml/snakeyaml/error/MarkedYAMLException;-><init>(Ljava/lang/String;Ln7/a;Ljava/lang/String;Ln7/a;Ljava/lang/Exception;)V

    .line 585
    .line 586
    .line 587
    throw v2

    .line 588
    :cond_16
    :goto_b
    new-instance v2, Lo7/l;

    .line 589
    .line 590
    new-instance v1, Lo7/h;

    .line 591
    .line 592
    invoke-direct {v1, v13, v5}, Lo7/h;-><init>(ZZ)V

    .line 593
    .line 594
    .line 595
    sget-object v17, Li7/b;->f:Li7/b;

    .line 596
    .line 597
    const-string v14, ""

    .line 598
    .line 599
    move-object v10, v2

    .line 600
    move-object v13, v1

    .line 601
    move-object v15, v7

    .line 602
    invoke-direct/range {v10 .. v17}, Lo7/l;-><init>(Ljava/lang/String;Ljava/lang/String;Lo7/h;Ljava/lang/String;Ln7/a;Ln7/a;Li7/b;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v4}, Lb2/V;->L()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    check-cast v1, Lt7/f;

    .line 610
    .line 611
    iput-object v1, v0, Lt7/e;->e:Lt7/f;

    .line 612
    .line 613
    :goto_c
    return-object v2
.end method

.method public final f()Lo7/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lt7/e;->b:Lo7/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lt7/e;->e:Lt7/f;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lt7/f;->a()Lo7/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lt7/e;->b:Lo7/g;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lt7/e;->b:Lo7/g;

    .line 16
    .line 17
    return-object v0
.end method
