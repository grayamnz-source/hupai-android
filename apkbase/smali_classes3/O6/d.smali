.class public abstract LO6/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/util/ArrayList;

.field public static b:Ljava/util/ArrayList;

.field public static c:Ljava/util/ArrayList;

.field public static d:Ljava/util/regex/Pattern;

.field public static e:Ljava/util/regex/Pattern;

.field public static f:Ljava/lang/String;

.field public static g:Ljava/lang/String;

.field public static h:Ljava/util/HashMap;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static k:Ljava/util/List;

.field public static final l:Ljava/util/LinkedHashSet;

.field public static m:LP/f;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    const/16 v1, 0xa

    .line 3
    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const-class v3, LO6/d;

    .line 7
    .line 8
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v4, LO6/d;->l:Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    new-instance v4, LP/f;

    .line 20
    .line 21
    sget-object v5, Lz6/a;->a0:Lz6/a;

    .line 22
    .line 23
    iget-boolean v5, v5, Lz6/a;->T:Z

    .line 24
    .line 25
    invoke-direct {v4, v5}, LP/f;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    sput-object v4, LO6/d;->m:LP/f;

    .line 29
    .line 30
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const v5, 0x7f120145

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    sput-object v4, LO6/d;->j:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const v5, 0x7f120144

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    sput-object v4, LO6/d;->i:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    new-instance v5, Ljava/io/File;

    .line 61
    .line 62
    const/4 v6, 0x5

    .line 63
    new-array v6, v6, [B

    .line 64
    .line 65
    fill-array-data v6, :array_0

    .line 66
    .line 67
    .line 68
    new-array v7, v2, [B

    .line 69
    .line 70
    fill-array-data v7, :array_1

    .line 71
    .line 72
    .line 73
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v4, v6}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    new-array v1, v1, [B

    .line 82
    .line 83
    fill-array-data v1, :array_2

    .line 84
    .line 85
    .line 86
    new-array v7, v2, [B

    .line 87
    .line 88
    fill-array-data v7, :array_3

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-direct {v5, v6, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_0

    .line 103
    .line 104
    invoke-static {}, LO6/d;->h()V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_6

    .line 108
    .line 109
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 110
    .line 111
    invoke-direct {v1, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    :try_start_1
    new-instance v5, LP2/a;

    .line 115
    .line 116
    invoke-direct {v5, v0}, LP2/a;-><init>(I)V

    .line 117
    .line 118
    .line 119
    const-class v0, Lorg/nobody/multitts/tts/role/RoleConfig;

    .line 120
    .line 121
    invoke-virtual {v5, v1, v0}, LP2/a;->k(Ljava/io/FileInputStream;Ljava/lang/Class;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lorg/nobody/multitts/tts/role/RoleConfig;

    .line 126
    .line 127
    iget-object v0, v0, Lorg/nobody/multitts/tts/role/RoleConfig;->roles:Ljava/util/List;

    .line 128
    .line 129
    sput-object v0, LO6/d;->k:Ljava/util/List;

    .line 130
    .line 131
    if-nez v0, :cond_1

    .line 132
    .line 133
    invoke-static {}, LO6/d;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    .line 135
    .line 136
    :goto_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 137
    .line 138
    .line 139
    goto :goto_6

    .line 140
    :catch_0
    move-exception v0

    .line 141
    goto :goto_4

    .line 142
    :catch_1
    move-exception v0

    .line 143
    goto :goto_5

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    goto :goto_2

    .line 146
    :cond_1
    const v0, 0x7f120093

    .line 147
    .line 148
    .line 149
    :try_start_3
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sget-object v4, LO6/d;->k:Ljava/util/List;

    .line 154
    .line 155
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_3

    .line 164
    .line 165
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Lorg/nobody/multitts/tts/role/RoleRule;

    .line 170
    .line 171
    invoke-static {v5}, LO6/d;->c(Lorg/nobody/multitts/tts/role/RoleRule;)V

    .line 172
    .line 173
    .line 174
    iget-object v6, v5, Lorg/nobody/multitts/tts/role/RoleRule;->group:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-eqz v6, :cond_2

    .line 181
    .line 182
    iput-object v0, v5, Lorg/nobody/multitts/tts/role/RoleRule;->group:Ljava/lang/String;

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_3
    invoke-static {}, LO6/d;->f()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :goto_2
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :catchall_1
    move-exception v1

    .line 194
    :try_start_5
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    :goto_3
    throw v0
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 198
    :goto_4
    const/16 v1, 0x23

    .line 199
    .line 200
    new-array v1, v1, [B

    .line 201
    .line 202
    fill-array-data v1, :array_4

    .line 203
    .line 204
    .line 205
    new-array v2, v2, [B

    .line 206
    .line 207
    fill-array-data v2, :array_5

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v3, v1, v0}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    goto :goto_6

    .line 218
    :goto_5
    const/16 v1, 0x1d

    .line 219
    .line 220
    new-array v1, v1, [B

    .line 221
    .line 222
    fill-array-data v1, :array_6

    .line 223
    .line 224
    .line 225
    new-array v2, v2, [B

    .line 226
    .line 227
    fill-array-data v2, :array_7

    .line 228
    .line 229
    .line 230
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-static {v3, v1, v0}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    :goto_6
    return-void

    .line 238
    nop

    .line 239
    :array_0
    .array-data 1
        -0x2ct
        -0x48t
        -0x16t
        -0x52t
        0x76t
    .end array-data

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    nop

    .line 247
    :array_1
    .array-data 1
        -0x5et
        -0x29t
        -0x7dt
        -0x33t
        0x13t
        0xft
        0x2ct
        -0x7ct
    .end array-data

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    :array_2
    .array-data 1
        0x0t
        -0x20t
        -0xdt
        0x36t
        -0x79t
        -0x15t
        -0x1at
        0x40t
        0x1ft
        -0x1dt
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
    nop

    .line 265
    :array_3
    .array-data 1
        0x72t
        -0x71t
        -0x61t
        0x53t
        -0xct
        -0x3bt
        -0x61t
        0x21t
    .end array-data

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    :array_4
    .array-data 1
        -0x17t
        0x62t
        0x4t
        0x45t
        -0x7ct
        0x2dt
        0x14t
        0x53t
        -0x29t
        0x78t
        0x9t
        0x44t
        -0x14t
        0x62t
        0x17t
        0x46t
        -0x20t
        0x63t
        0x45t
        0x58t
        -0x49t
        0x2ft
        0x14t
        0x16t
        -0x1dt
        0x64t
        0x9t
        0x44t
        -0xat
        0x27t
        0xat
        0x44t
        -0x16t
        0x7ft
        0x4bt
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
    .line 295
    :array_5
    .array-data 1
        -0x7bt
        0xdt
        0x65t
        0x21t
        -0x2at
        0x42t
        0x78t
        0x36t
    .end array-data

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    :array_6
    .array-data 1
        -0x4dt
        0x2dt
        0x2t
        -0x7bt
        -0x69t
        0x5ct
        -0x76t
        -0x12t
        -0x73t
        0x37t
        0xft
        -0x7ct
        -0x1t
        0x13t
        -0x80t
        -0x1et
        -0x4dt
        0x27t
        0x43t
        -0x71t
        -0x56t
        0x47t
        -0x3at
        -0x13t
        -0x50t
        0x37t
        0xdt
        -0x7bt
        -0x15t
    .end array-data

    .line 304
    .line 305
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
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    nop

    .line 323
    :array_7
    .array-data 1
        -0x21t
        0x42t
        0x63t
        -0x1ft
        -0x3bt
        0x33t
        -0x1at
        -0x75t
    .end array-data
.end method

.method public static declared-synchronized a(Lorg/nobody/multitts/tts/role/RoleRule;)V
    .locals 4

    .line 1
    const-class v0, LO6/d;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-class v1, LO6/d;

    .line 5
    .line 6
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    sget-object v2, LO6/d;->k:Ljava/util/List;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-interface {v2, v3, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, LO6/d;->c(Lorg/nobody/multitts/tts/role/RoleRule;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, LO6/d;->k()V

    .line 17
    .line 18
    .line 19
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    :try_start_3
    throw p0

    .line 25
    :catchall_1
    move-exception p0

    .line 26
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 27
    throw p0
.end method

.method public static b(Ljava/lang/StringBuilder;)Ljava/util/regex/Pattern;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/lit8 v1, v0, -0x2

    .line 13
    .line 14
    invoke-virtual {p0, v1, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 22
    .line 23
    .line 24
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-object p0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const/16 v2, 0x14

    .line 33
    .line 34
    new-array v2, v2, [B

    .line 35
    .line 36
    fill-array-data v2, :array_0

    .line 37
    .line 38
    .line 39
    const/16 v3, 0x8

    .line 40
    .line 41
    new-array v3, v3, [B

    .line 42
    .line 43
    fill-array-data v3, :array_1

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string v1, "d"

    .line 61
    .line 62
    invoke-static {v1, p0, v0}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    const/4 p0, 0x0

    .line 66
    return-object p0

    .line 67
    :array_0
    .array-data 1
        -0x6bt
        -0x29t
        -0xdt
        -0x1dt
        -0x1bt
        -0x7et
        0x7ft
        -0x3at
        -0x6dt
        -0x21t
        -0x5t
        -0x15t
        -0x4at
        -0x32t
        0x68t
        -0xft
        -0x6ft
        -0x23t
        -0x1at
        -0x52t
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    :array_1
    .array-data 1
        -0xat
        -0x48t
        -0x62t
        -0x6dt
        -0x74t
        -0x12t
        0x1at
        -0x6ct
    .end array-data
.end method

.method public static c(Lorg/nobody/multitts/tts/role/RoleRule;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/nobody/multitts/tts/role/RoleRule;->regex:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lorg/nobody/multitts/tts/role/RoleRule;->name:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lorg/nobody/multitts/tts/role/RoleRule;->regex:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    iget-boolean v0, p0, Lorg/nobody/multitts/tts/role/RoleRule;->activate:Z

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    iget-object v0, p0, Lorg/nobody/multitts/tts/role/RoleRule;->regex:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x5

    .line 21
    new-array v2, v2, [B

    .line 22
    .line 23
    fill-array-data v2, :array_0

    .line 24
    .line 25
    .line 26
    const/16 v3, 0x8

    .line 27
    .line 28
    new-array v3, v3, [B

    .line 29
    .line 30
    fill-array-data v3, :array_1

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    :try_start_0
    iget-object v0, p0, Lorg/nobody/multitts/tts/role/RoleRule;->regex:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lorg/nobody/multitts/tts/role/RoleRule;->pattern:Ljava/util/regex/Pattern;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    nop

    .line 54
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const v2, 0x7f12012f

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v2, p0, Lorg/nobody/multitts/tts/role/RoleRule;->message:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    iput-object v0, p0, Lorg/nobody/multitts/tts/role/RoleRule;->message:Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object v2, p0, Lorg/nobody/multitts/tts/role/RoleRule;->message:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_3

    .line 83
    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v3, p0, Lorg/nobody/multitts/tts/role/RoleRule;->message:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v2, v3, v0}, Lg0/U;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lorg/nobody/multitts/tts/role/RoleRule;->message:Ljava/lang/String;

    .line 96
    .line 97
    :cond_3
    :goto_0
    iput-boolean v1, p0, Lorg/nobody/multitts/tts/role/RoleRule;->activate:Z

    .line 98
    .line 99
    :goto_1
    return-void

    .line 100
    :cond_4
    :goto_2
    const/4 v0, 0x0

    .line 101
    iput-object v0, p0, Lorg/nobody/multitts/tts/role/RoleRule;->pattern:Ljava/util/regex/Pattern;

    .line 102
    .line 103
    return-void

    .line 104
    nop

    .line 105
    :array_0
    .array-data 1
        -0x58t
        0x0t
        0x4dt
        0x36t
        0x30t
    .end array-data

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    nop

    .line 113
    :array_1
    .array-data 1
        -0x3ct
        0x61t
        0x23t
        0x51t
        0xat
        0x5ft
        0x6ct
        -0x6at
    .end array-data
.end method

.method public static d()V
    .locals 5

    .line 1
    sget-object v0, LO6/d;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    sget-object v0, LO6/c;->f:LO6/c;

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    sget-object v3, LO6/d;->h:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    invoke-virtual {v0}, LO6/c;->g()V

    .line 28
    .line 29
    .line 30
    sget-object v3, Lz6/a;->a0:Lz6/a;

    .line 31
    .line 32
    iget v3, v3, Lz6/a;->W:I

    .line 33
    .line 34
    const/16 v4, 0x12c

    .line 35
    .line 36
    if-ne v4, v3, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    :cond_1
    iput-boolean v1, v0, LO6/c;->c:Z

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0, v2}, LO6/c;->d(Ljava/util/ArrayList;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {v0, v2}, LO6/c;->c(Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    :goto_0
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v1

    .line 53
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw v1

    .line 55
    :cond_3
    :goto_1
    sget-object v0, Lz6/a;->a0:Lz6/a;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lz6/a;->e(Z)V

    .line 58
    .line 59
    .line 60
    sget-object v0, LO6/c;->f:LO6/c;

    .line 61
    .line 62
    invoke-virtual {v0}, LO6/c;->g()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static declared-synchronized e()V
    .locals 4

    .line 1
    const-class v0, LO6/d;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lz6/a;->a0:Lz6/a;

    .line 5
    .line 6
    iget-boolean v1, v1, Lz6/a;->T:Z

    .line 7
    .line 8
    sget-object v2, LO6/d;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v2, LP/f;

    .line 20
    .line 21
    sget-object v3, LO6/d;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2, v3, v1}, LP/f;-><init>(Ljava/util/ArrayList;Z)V

    .line 24
    .line 25
    .line 26
    sput-object v2, LO6/d;->m:LP/f;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    :goto_0
    new-instance v2, LP/f;

    .line 32
    .line 33
    invoke-direct {v2, v1}, LP/f;-><init>(Z)V

    .line 34
    .line 35
    .line 36
    sput-object v2, LO6/d;->m:LP/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    :goto_1
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw v1
.end method

.method public static declared-synchronized f()V
    .locals 16

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    const/16 v1, -0x45

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x5

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const/16 v6, 0x8

    .line 10
    .line 11
    const-class v7, LO6/d;

    .line 12
    .line 13
    monitor-enter v7

    .line 14
    :try_start_0
    const-class v8, LO6/d;

    .line 15
    .line 16
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    :try_start_1
    new-instance v9, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v9, LO6/d;->b:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance v9, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v9, LO6/d;->a:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance v9, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v9, LO6/d;->c:Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance v9, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v9, LO6/d;->h:Ljava/util/HashMap;

    .line 44
    .line 45
    sget-object v9, LO6/d;->l:Ljava/util/LinkedHashSet;

    .line 46
    .line 47
    invoke-interface {v9}, Ljava/util/Set;->clear()V

    .line 48
    .line 49
    .line 50
    new-instance v9, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    new-array v10, v5, [B

    .line 53
    .line 54
    aput-byte v1, v10, v4

    .line 55
    .line 56
    new-array v1, v6, [B

    .line 57
    .line 58
    fill-array-data v1, :array_0

    .line 59
    .line 60
    .line 61
    invoke-static {v10, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    new-array v10, v5, [B

    .line 71
    .line 72
    const/16 v11, 0x56

    .line 73
    .line 74
    aput-byte v11, v10, v4

    .line 75
    .line 76
    new-array v11, v6, [B

    .line 77
    .line 78
    fill-array-data v11, :array_1

    .line 79
    .line 80
    .line 81
    invoke-static {v10, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object v10, LO6/d;->k:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-eqz v11, :cond_d

    .line 99
    .line 100
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    check-cast v11, Lorg/nobody/multitts/tts/role/RoleRule;

    .line 105
    .line 106
    sget-object v12, LO6/d;->l:Ljava/util/LinkedHashSet;

    .line 107
    .line 108
    iget-object v13, v11, Lorg/nobody/multitts/tts/role/RoleRule;->group:Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {v12, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    iget-boolean v12, v11, Lorg/nobody/multitts/tts/role/RoleRule;->activate:Z

    .line 114
    .line 115
    if-eqz v12, :cond_0

    .line 116
    .line 117
    iget-object v12, v11, Lorg/nobody/multitts/tts/role/RoleRule;->regex:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    if-eqz v12, :cond_1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    iget v12, v11, Lorg/nobody/multitts/tts/role/RoleRule;->mode:I

    .line 127
    .line 128
    if-nez v12, :cond_2

    .line 129
    .line 130
    sget-object v12, LO6/d;->c:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    goto/16 :goto_a

    .line 138
    .line 139
    :cond_2
    if-eq v12, v5, :cond_5

    .line 140
    .line 141
    iget-object v12, v11, Lorg/nobody/multitts/tts/role/RoleRule;->regex:Ljava/lang/String;

    .line 142
    .line 143
    new-array v13, v3, [B

    .line 144
    .line 145
    fill-array-data v13, :array_2

    .line 146
    .line 147
    .line 148
    new-array v14, v6, [B

    .line 149
    .line 150
    fill-array-data v14, :array_3

    .line 151
    .line 152
    .line 153
    invoke-static {v13, v14}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-eqz v12, :cond_3

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    iget-boolean v12, v11, Lorg/nobody/multitts/tts/role/RoleRule;->matchBefore:Z

    .line 165
    .line 166
    if-eqz v12, :cond_4

    .line 167
    .line 168
    sget-object v12, LO6/d;->b:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    iget-object v12, v11, Lorg/nobody/multitts/tts/role/RoleRule;->regex:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    new-array v12, v2, [B

    .line 179
    .line 180
    fill-array-data v12, :array_4

    .line 181
    .line 182
    .line 183
    new-array v13, v6, [B

    .line 184
    .line 185
    fill-array-data v13, :array_5

    .line 186
    .line 187
    .line 188
    invoke-static {v12, v13}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    :cond_4
    iget-boolean v12, v11, Lorg/nobody/multitts/tts/role/RoleRule;->matchAfter:Z

    .line 196
    .line 197
    if-eqz v12, :cond_0

    .line 198
    .line 199
    sget-object v12, LO6/d;->a:Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    iget-object v11, v11, Lorg/nobody/multitts/tts/role/RoleRule;->regex:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    new-array v11, v2, [B

    .line 210
    .line 211
    fill-array-data v11, :array_6

    .line 212
    .line 213
    .line 214
    new-array v12, v6, [B

    .line 215
    .line 216
    fill-array-data v12, :array_7

    .line 217
    .line 218
    .line 219
    invoke-static {v11, v12}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :cond_5
    :goto_1
    iget-object v12, v11, Lorg/nobody/multitts/tts/role/RoleRule;->regex:Ljava/lang/String;

    .line 229
    .line 230
    new-array v13, v3, [B

    .line 231
    .line 232
    fill-array-data v13, :array_8

    .line 233
    .line 234
    .line 235
    new-array v14, v6, [B

    .line 236
    .line 237
    fill-array-data v14, :array_9

    .line 238
    .line 239
    .line 240
    invoke-static {v13, v14}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    if-eqz v12, :cond_c

    .line 249
    .line 250
    iget-object v12, v11, Lorg/nobody/multitts/tts/role/RoleRule;->regex:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v12, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    sget v13, Ln6/a;->a:I

    .line 257
    .line 258
    if-nez v12, :cond_6

    .line 259
    .line 260
    const/4 v13, 0x0

    .line 261
    goto :goto_2

    .line 262
    :cond_6
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    :goto_2
    if-nez v13, :cond_7

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_7
    const/4 v14, 0x0

    .line 270
    :goto_3
    if-eq v14, v13, :cond_8

    .line 271
    .line 272
    invoke-virtual {v12, v14}, Ljava/lang/String;->charAt(I)C

    .line 273
    .line 274
    .line 275
    move-result v15

    .line 276
    invoke-static {v15}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 277
    .line 278
    .line 279
    move-result v15

    .line 280
    if-eqz v15, :cond_8

    .line 281
    .line 282
    add-int/2addr v14, v5

    .line 283
    goto :goto_3

    .line 284
    :cond_8
    invoke-virtual {v12, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    :goto_4
    if-nez v12, :cond_9

    .line 289
    .line 290
    const/4 v13, 0x0

    .line 291
    goto :goto_5

    .line 292
    :cond_9
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 293
    .line 294
    .line 295
    move-result v13

    .line 296
    :goto_5
    if-nez v13, :cond_a

    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_a
    :goto_6
    if-eqz v13, :cond_b

    .line 300
    .line 301
    add-int/lit8 v14, v13, -0x1

    .line 302
    .line 303
    invoke-virtual {v12, v14}, Ljava/lang/String;->charAt(I)C

    .line 304
    .line 305
    .line 306
    move-result v14

    .line 307
    invoke-static {v14}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 308
    .line 309
    .line 310
    move-result v14

    .line 311
    if-eqz v14, :cond_b

    .line 312
    .line 313
    add-int/lit8 v13, v13, -0x1

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_b
    invoke-virtual {v12, v4, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    :goto_7
    sget-object v13, LO6/d;->h:Ljava/util/HashMap;

    .line 321
    .line 322
    invoke-virtual {v13, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    goto/16 :goto_0

    .line 326
    .line 327
    :cond_c
    sget-object v12, LO6/d;->h:Ljava/util/HashMap;

    .line 328
    .line 329
    iget-object v13, v11, Lorg/nobody/multitts/tts/role/RoleRule;->regex:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v12, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    goto/16 :goto_0

    .line 335
    .line 336
    :cond_d
    invoke-static {v9}, LO6/d;->b(Ljava/lang/StringBuilder;)Ljava/util/regex/Pattern;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    sput-object v2, LO6/d;->e:Ljava/util/regex/Pattern;

    .line 341
    .line 342
    invoke-static {v1}, LO6/d;->b(Ljava/lang/StringBuilder;)Ljava/util/regex/Pattern;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    sput-object v1, LO6/d;->d:Ljava/util/regex/Pattern;

    .line 347
    .line 348
    sget-object v1, LO6/d;->e:Ljava/util/regex/Pattern;

    .line 349
    .line 350
    const/4 v2, 0x0

    .line 351
    if-eqz v1, :cond_e

    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    sput-object v1, LO6/d;->f:Ljava/lang/String;

    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_e
    sput-object v2, LO6/d;->f:Ljava/lang/String;

    .line 361
    .line 362
    :goto_8
    sget-object v1, LO6/d;->d:Ljava/util/regex/Pattern;

    .line 363
    .line 364
    if-eqz v1, :cond_f

    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    sput-object v1, LO6/d;->g:Ljava/lang/String;

    .line 371
    .line 372
    goto :goto_9

    .line 373
    :cond_f
    sput-object v2, LO6/d;->g:Ljava/lang/String;

    .line 374
    .line 375
    :goto_9
    invoke-static {}, LO6/d;->e()V

    .line 376
    .line 377
    .line 378
    invoke-static {}, LO6/d;->d()V

    .line 379
    .line 380
    .line 381
    sget-object v1, Lz6/a;->a0:Lz6/a;

    .line 382
    .line 383
    sget-object v2, LO6/d;->b:Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-eqz v2, :cond_10

    .line 390
    .line 391
    sget-object v2, LO6/d;->a:Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    if-eqz v2, :cond_10

    .line 398
    .line 399
    sget-object v2, LO6/d;->h:Ljava/util/HashMap;

    .line 400
    .line 401
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_10

    .line 406
    .line 407
    iget-object v2, v1, Lz6/a;->O:Ljava/util/Set;

    .line 408
    .line 409
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-nez v2, :cond_11

    .line 414
    .line 415
    :cond_10
    const/4 v4, 0x1

    .line 416
    :cond_11
    iput-boolean v4, v1, Lz6/a;->r:Z

    .line 417
    .line 418
    new-array v0, v0, [B

    .line 419
    .line 420
    fill-array-data v0, :array_a

    .line 421
    .line 422
    .line 423
    new-array v1, v6, [B

    .line 424
    .line 425
    fill-array-data v1, :array_b

    .line 426
    .line 427
    .line 428
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-static {v0, v4}, Lorg/nobody/multitts/AppContext;->f(Ljava/lang/String;Z)V

    .line 433
    .line 434
    .line 435
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 436
    monitor-exit v7

    .line 437
    return-void

    .line 438
    :goto_a
    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 439
    :try_start_3
    throw v0

    .line 440
    :catchall_1
    move-exception v0

    .line 441
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 442
    throw v0

    .line 443
    :array_0
    .array-data 1
        -0x6dt
        -0x37t
        -0x44t
        -0x6ft
        -0x3t
        -0x10t
        -0x1ft
        0x66t
    .end array-data

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    :array_1
    .array-data 1
        0x7et
        0x12t
        -0x20t
        -0x54t
        0x62t
        0x3et
        -0x13t
        -0x32t
    .end array-data

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    :array_2
    .array-data 1
        -0x63t
        -0x27t
        0x40t
        0x27t
        -0x1ct
    .end array-data

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    nop

    .line 467
    :array_3
    .array-data 1
        -0xft
        -0x48t
        0x2et
        0x40t
        -0x22t
        0x24t
        -0x8t
        -0x15t
    .end array-data

    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    :array_4
    .array-data 1
        0x42t
        -0x79t
        -0x6ft
    .end array-data

    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    :array_5
    .array-data 1
        0x6bt
        -0x5t
        -0x47t
        -0x57t
        -0x62t
        -0x50t
        -0x2at
        -0x8t
    .end array-data

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    :array_6
    .array-data 1
        0x54t
        -0x37t
        0x30t
    .end array-data

    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    :array_7
    .array-data 1
        0x7dt
        -0x4bt
        0x18t
        -0x29t
        0x30t
        -0x55t
        0x18t
        -0x3ct
    .end array-data

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    :array_8
    .array-data 1
        0x8t
        -0x3bt
        -0x4bt
        0x26t
        0x12t
    .end array-data

    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    nop

    .line 511
    :array_9
    .array-data 1
        0x64t
        -0x5ct
        -0x25t
        0x41t
        0x28t
        0x3t
        0x26t
        0x40t
    .end array-data

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    :array_a
    .array-data 1
        0x68t
        -0x6t
        -0x45t
        -0x5ft
        0x0t
        0x26t
        0x22t
        -0x6ct
        0x64t
        -0x7t
        -0x50t
    .end array-data

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    :array_b
    .array-data 1
        0xbt
        -0x6bt
        -0x2bt
        -0x39t
        0x69t
        0x41t
        0x7dt
        -0x1at
    .end array-data
.end method

.method public static g()Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, LO6/d;->j:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    sget-object v1, LO6/d;->i:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    sget-object v1, LO6/d;->k:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lorg/nobody/multitts/tts/role/RoleRule;

    .line 33
    .line 34
    iget-boolean v3, v2, Lorg/nobody/multitts/tts/role/RoleRule;->isAbstract:Z

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    iget-object v2, v2, Lorg/nobody/multitts/tts/role/RoleRule;->name:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method

.method public static h()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LO6/d;->k:Ljava/util/List;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LO6/d;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LO6/d;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, LO6/d;->h:Ljava/util/HashMap;

    .line 28
    .line 29
    return-void
.end method

.method public static i()V
    .locals 11

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    const-string v1, "d"

    .line 4
    .line 5
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Ljava/io/File;

    .line 10
    .line 11
    const/4 v4, 0x5

    .line 12
    new-array v4, v4, [B

    .line 13
    .line 14
    fill-array-data v4, :array_0

    .line 15
    .line 16
    .line 17
    const/16 v5, 0x8

    .line 18
    .line 19
    new-array v6, v5, [B

    .line 20
    .line 21
    fill-array-data v6, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v4, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v2, v4}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/16 v6, 0xa

    .line 33
    .line 34
    new-array v6, v6, [B

    .line 35
    .line 36
    fill-array-data v6, :array_2

    .line 37
    .line 38
    .line 39
    new-array v7, v5, [B

    .line 40
    .line 41
    fill-array-data v7, :array_3

    .line 42
    .line 43
    .line 44
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-direct {v3, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_0

    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    .line 59
    .line 60
    invoke-direct {v4, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    :try_start_1
    sget-object v3, LO6/d;->k:Ljava/util/List;

    .line 64
    .line 65
    new-array v0, v0, [B

    .line 66
    .line 67
    fill-array-data v0, :array_4

    .line 68
    .line 69
    .line 70
    new-array v6, v5, [B

    .line 71
    .line 72
    fill-array-data v6, :array_5

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    invoke-static {v3}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    new-instance v0, LP2/a;

    .line 82
    .line 83
    const/4 v6, 0x2

    .line 84
    invoke-direct {v0, v6}, LP2/a;-><init>(I)V

    .line 85
    .line 86
    .line 87
    const-class v6, Lorg/nobody/multitts/tts/role/RoleConfig;

    .line 88
    .line 89
    invoke-virtual {v0, v4, v6}, LP2/a;->k(Ljava/io/FileInputStream;Ljava/lang/Class;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lorg/nobody/multitts/tts/role/RoleConfig;

    .line 94
    .line 95
    iget-object v0, v0, Lorg/nobody/multitts/tts/role/RoleConfig;->roles:Ljava/util/List;

    .line 96
    .line 97
    if-eqz v0, :cond_8

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_1

    .line 104
    .line 105
    goto/16 :goto_4

    .line 106
    .line 107
    :cond_1
    new-instance v6, Ljava/util/HashMap;

    .line 108
    .line 109
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_3

    .line 121
    .line 122
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    check-cast v8, Lorg/nobody/multitts/tts/role/RoleRule;

    .line 127
    .line 128
    iget-object v9, v8, Lorg/nobody/multitts/tts/role/RoleRule;->group:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    check-cast v10, Ljava/util/Set;

    .line 135
    .line 136
    if-nez v10, :cond_2

    .line 137
    .line 138
    new-instance v10, Ljava/util/HashSet;

    .line 139
    .line 140
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    goto :goto_5

    .line 149
    :cond_2
    :goto_1
    iget-object v8, v8, Lorg/nobody/multitts/tts/role/RoleRule;->name:Ljava/lang/String;

    .line 150
    .line 151
    invoke-interface {v10, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-eqz v8, :cond_5

    .line 164
    .line 165
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    check-cast v8, Lorg/nobody/multitts/tts/role/RoleRule;

    .line 170
    .line 171
    iget-object v9, v8, Lorg/nobody/multitts/tts/role/RoleRule;->group:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    check-cast v9, Ljava/util/Set;

    .line 178
    .line 179
    if-eqz v9, :cond_4

    .line 180
    .line 181
    iget-object v8, v8, Lorg/nobody/multitts/tts/role/RoleRule;->name:Ljava/lang/String;

    .line 182
    .line 183
    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-eqz v8, :cond_4

    .line 188
    .line 189
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_5
    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 194
    .line 195
    .line 196
    const v0, 0x7f120093

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    sget-object v2, LO6/d;->k:Ljava/util/List;

    .line 204
    .line 205
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_7

    .line 214
    .line 215
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Lorg/nobody/multitts/tts/role/RoleRule;

    .line 220
    .line 221
    invoke-static {v3}, LO6/d;->c(Lorg/nobody/multitts/tts/role/RoleRule;)V

    .line 222
    .line 223
    .line 224
    iget-object v6, v3, Lorg/nobody/multitts/tts/role/RoleRule;->group:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-eqz v6, :cond_6

    .line 231
    .line 232
    iput-object v0, v3, Lorg/nobody/multitts/tts/role/RoleRule;->group:Ljava/lang/String;

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_7
    invoke-static {}, LO6/d;->f()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 236
    .line 237
    .line 238
    :try_start_2
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 239
    .line 240
    .line 241
    goto :goto_9

    .line 242
    :catch_0
    move-exception v0

    .line 243
    goto :goto_7

    .line 244
    :catch_1
    move-exception v0

    .line 245
    goto :goto_8

    .line 246
    :cond_8
    :goto_4
    :try_start_3
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 247
    .line 248
    .line 249
    invoke-static {}, LO6/d;->k()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 250
    .line 251
    .line 252
    :try_start_4
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :goto_5
    :try_start_5
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 257
    .line 258
    .line 259
    goto :goto_6

    .line 260
    :catchall_1
    move-exception v2

    .line 261
    :try_start_6
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 262
    .line 263
    .line 264
    :goto_6
    throw v0
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 265
    :goto_7
    const/16 v2, 0x26

    .line 266
    .line 267
    new-array v2, v2, [B

    .line 268
    .line 269
    fill-array-data v2, :array_6

    .line 270
    .line 271
    .line 272
    new-array v3, v5, [B

    .line 273
    .line 274
    fill-array-data v3, :array_7

    .line 275
    .line 276
    .line 277
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-static {v1, v2, v0}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 282
    .line 283
    .line 284
    goto :goto_9

    .line 285
    :goto_8
    const/16 v2, 0x20

    .line 286
    .line 287
    new-array v2, v2, [B

    .line 288
    .line 289
    fill-array-data v2, :array_8

    .line 290
    .line 291
    .line 292
    new-array v3, v5, [B

    .line 293
    .line 294
    fill-array-data v3, :array_9

    .line 295
    .line 296
    .line 297
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-static {v1, v2, v0}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    :goto_9
    invoke-static {}, LO6/d;->k()V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    nop

    .line 309
    :array_0
    .array-data 1
        -0x3ct
        -0x47t
        -0x4ft
        0x6ct
        -0x5at
    .end array-data

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    nop

    .line 317
    :array_1
    .array-data 1
        -0x4et
        -0x2at
        -0x28t
        0xft
        -0x3dt
        0x4et
        -0x7at
        0x1at
    .end array-data

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    :array_2
    .array-data 1
        -0x5ct
        0x9t
        -0x4ft
        -0x1et
        -0x39t
        -0x2bt
        -0xbt
        -0x5dt
        -0x45t
        0xat
    .end array-data

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    nop

    .line 335
    :array_3
    .array-data 1
        -0x2at
        0x66t
        -0x23t
        -0x79t
        -0x4ct
        -0x5t
        -0x74t
        -0x3et
    .end array-data

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    :array_4
    .array-data 1
        0x49t
        -0x27t
        -0xbt
        0x39t
        -0x7ct
        -0x7ft
        -0x6ct
        -0x4bt
        0x41t
        -0x1t
        -0x11t
        0x3ft
        -0x71t
        -0x60t
        -0x68t
        -0x1dt
        0x4t
        -0x2dt
        -0x15t
        0x3at
        -0x53t
        -0x52t
        -0x72t
        -0x53t
        0x19t
    .end array-data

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
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    nop

    .line 361
    :array_5
    .array-data 1
        0x24t
        -0x44t
        -0x79t
        0x5et
        -0x1ft
        -0x39t
        -0x3t
        -0x27t
    .end array-data

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    :array_6
    .array-data 1
        0x66t
        0x24t
        -0x15t
        0x71t
        -0x7et
        -0x7ft
        0x29t
        0x7at
        0x6et
        0x2t
        -0xft
        0x77t
        -0x77t
        -0x60t
        0x25t
        0x2ct
        0x2bt
        0x2et
        -0x17t
        0x73t
        -0x77t
        -0x19t
        0x39t
        0x77t
        0x66t
        0x2dt
        -0x47t
        0x70t
        -0x72t
        -0x55t
        0x25t
        0x36t
        0x6et
        0x33t
        -0x15t
        0x79t
        -0x6bt
        -0x17t
    .end array-data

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
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    nop

    .line 393
    :array_7
    .array-data 1
        0xbt
        0x41t
        -0x67t
        0x16t
        -0x19t
        -0x39t
        0x40t
        0x16t
    .end array-data

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    :array_8
    .array-data 1
        -0x12t
        -0x3bt
        -0x27t
        -0x2t
        0x6bt
        -0x12t
        0x18t
        -0x24t
        -0x1at
        -0x1dt
        -0x3dt
        -0x8t
        0x60t
        -0x31t
        0x14t
        -0x76t
        -0x5dt
        -0x3at
        -0x3et
        -0xbt
        0x6bt
        -0x78t
        0x1ft
        -0x21t
        -0x9t
        -0x80t
        -0x33t
        -0xat
        0x7bt
        -0x3at
        0x15t
        -0x62t
    .end array-data

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    :array_9
    .array-data 1
        -0x7dt
        -0x60t
        -0x55t
        -0x67t
        0xet
        -0x58t
        0x71t
        -0x50t
    .end array-data
.end method

.method public static declared-synchronized j(Lorg/nobody/multitts/tts/role/RoleRule;)V
    .locals 1

    .line 1
    const-class v0, LO6/d;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, LO6/d;->c(Lorg/nobody/multitts/tts/role/RoleRule;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, LO6/d;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p0
.end method

.method public static declared-synchronized k()V
    .locals 4

    .line 1
    const-class v0, LO6/d;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lh7/e;->k()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v2, LK6/a;

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-direct {v2, v3}, LK6/a;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v1
.end method

.method public static l(Ljava/lang/String;)Ljava/util/regex/Pattern;
    .locals 10

    .line 1
    const/16 v0, 0x7c

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, LO6/j;->e:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 10
    .line 11
    .line 12
    new-instance v5, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    new-array v6, v3, [B

    .line 15
    .line 16
    const/16 v7, 0x76

    .line 17
    .line 18
    aput-byte v7, v6, v1

    .line 19
    .line 20
    new-array v7, v2, [B

    .line 21
    .line 22
    fill-array-data v7, :array_0

    .line 23
    .line 24
    .line 25
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v6, LO6/j;->d:Lcom/google/common/cache/LoadingCache;

    .line 33
    .line 34
    invoke-interface {v6}, Lcom/google/common/cache/LoadingCache;->asMap()Ljava/util/concurrent/ConcurrentMap;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_0

    .line 51
    .line 52
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Ljava/util/Map$Entry;

    .line 57
    .line 58
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Ljava/lang/String;

    .line 69
    .line 70
    const/16 v9, 0x2b

    .line 71
    .line 72
    invoke-virtual {v8, v9}, Ljava/lang/String;->indexOf(I)I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    invoke-virtual {v8, v1, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    add-int/2addr v9, v3

    .line 80
    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const/4 v4, 0x2

    .line 99
    if-le v0, v4, :cond_1

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    sub-int/2addr v0, v3

    .line 106
    const/16 v4, 0x29

    .line 107
    .line 108
    invoke-virtual {v5, v0, v4}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    goto :goto_1

    .line 116
    :cond_1
    const/4 v0, 0x0

    .line 117
    :goto_1
    const/16 v4, 0x19

    .line 118
    .line 119
    new-array v4, v4, [B

    .line 120
    .line 121
    fill-array-data v4, :array_1

    .line 122
    .line 123
    .line 124
    new-array v5, v2, [B

    .line 125
    .line 126
    fill-array-data v5, :array_2

    .line 127
    .line 128
    .line 129
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    if-eqz v0, :cond_2

    .line 133
    .line 134
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    new-array v5, v3, [B

    .line 143
    .line 144
    const/16 v6, -0x6e

    .line 145
    .line 146
    aput-byte v6, v5, v1

    .line 147
    .line 148
    new-array v6, v2, [B

    .line 149
    .line 150
    fill-array-data v6, :array_3

    .line 151
    .line 152
    .line 153
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 168
    .line 169
    .line 170
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    return-object p0

    .line 172
    :catch_0
    move-exception v4

    .line 173
    new-instance v5, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const/16 v6, 0x14

    .line 179
    .line 180
    new-array v6, v6, [B

    .line 181
    .line 182
    fill-array-data v6, :array_4

    .line 183
    .line 184
    .line 185
    new-array v7, v2, [B

    .line 186
    .line 187
    fill-array-data v7, :array_5

    .line 188
    .line 189
    .line 190
    invoke-static {v6, v7, v5, p0}, LB/i;->v([B[BLjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-array v3, v3, [B

    .line 194
    .line 195
    const/16 v6, 0x5a

    .line 196
    .line 197
    aput-byte v6, v3, v1

    .line 198
    .line 199
    new-array v1, v2, [B

    .line 200
    .line 201
    fill-array-data v1, :array_6

    .line 202
    .line 203
    .line 204
    invoke-static {v3, v1, v5, v0}, LB/i;->r([B[BLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const-string v1, "d"

    .line 209
    .line 210
    invoke-static {v1, v0, v4}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    :cond_2
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    nop

    .line 219
    :array_0
    .array-data 1
        0x5et
        -0x7ft
        -0x57t
        -0xft
        -0x24t
        -0x19t
        -0xft
        0x35t
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :array_1
    .array-data 1
        -0xet
        0x9t
        -0xft
        -0x4t
        -0x67t
        -0x2at
        -0x36t
        -0x42t
        -0xdt
        0xdt
        -0x10t
        -0x11t
        -0x7dt
        -0x77t
        -0x46t
        -0x51t
        -0x18t
        0x16t
        -0x7t
        -0x31t
        -0x78t
        -0x2ct
        -0x1t
        -0x59t
        -0x46t
    .end array-data

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    nop

    .line 245
    :array_2
    .array-data 1
        -0x79t
        0x79t
        -0x6bt
        -0x63t
        -0x13t
        -0x4dt
        -0x66t
        -0x21t
    .end array-data

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    :array_3
    .array-data 1
        -0x12t
        -0x67t
        0x1et
        -0xat
        0x11t
        -0x13t
        0x33t
        -0x7ft
    .end array-data

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    :array_4
    .array-data 1
        -0x67t
        0x69t
        -0x37t
        -0x8t
        0x2ft
        -0x45t
        -0x2ft
        0x1t
        -0x61t
        0x61t
        -0x3ft
        -0x10t
        0x7ct
        -0x9t
        -0x3at
        0x36t
        -0x63t
        0x63t
        -0x24t
        -0x4bt
    .end array-data

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    :array_5
    .array-data 1
        -0x6t
        0x6t
        -0x5ct
        -0x78t
        0x46t
        -0x29t
        -0x4ct
        0x53t
    .end array-data

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    :array_6
    .array-data 1
        0x26t
        0x64t
        -0x17t
        0x42t
        0x5bt
        -0x36t
        -0x3at
        0xft
    .end array-data
.end method
