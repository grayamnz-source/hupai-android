.class public LZ6/o;
.super Landroidx/lifecycle/P;
.source "SourceFile"


# static fields
.field public static c:LZ6/o;


# instance fields
.field public final b:Landroidx/lifecycle/z;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/P;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/z;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/z;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LZ6/o;->b:Landroidx/lifecycle/z;

    .line 10
    .line 11
    sput-object p0, LZ6/o;->c:LZ6/o;

    .line 12
    .line 13
    invoke-virtual {p0}, LZ6/o;->c()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static d()V
    .locals 1

    .line 1
    sget-object v0, LZ6/o;->c:LZ6/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, LZ6/o;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-static {}, LQ6/c;->t()Lorg/nobody/multitts/db/AppDatabase;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {v3}, Lorg/nobody/multitts/db/AppDatabase;->speakerDao()LB6/i;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    check-cast v4, LF6/j;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/16 v5, 0x24

    .line 19
    .line 20
    new-array v5, v5, [B

    .line 21
    .line 22
    fill-array-data v5, :array_0

    .line 23
    .line 24
    .line 25
    new-array v6, v1, [B

    .line 26
    .line 27
    fill-array-data v6, :array_1

    .line 28
    .line 29
    .line 30
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    new-instance v5, LB6/d;

    .line 34
    .line 35
    invoke-direct {v5, v2}, LB6/d;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v4, LF6/j;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lorg/nobody/multitts/db/AppDatabase_Impl;

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-static {v2, v4, v0, v5}, Lr2/q;->C(Landroidx/room/C;ZZLA5/l;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/util/List;

    .line 48
    .line 49
    invoke-virtual {v3}, Landroidx/room/C;->close()V

    .line 50
    .line 51
    .line 52
    new-instance v3, Ljava/util/HashSet;

    .line 53
    .line 54
    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, LK6/d;->a()Lorg/nobody/multitts/db/AppDatabase;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5}, Lorg/nobody/multitts/db/AppDatabase;->engineDao()LB6/b;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Lr2/i0;

    .line 75
    .line 76
    invoke-virtual {v6}, Lr2/i0;->d()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v5}, Landroidx/room/C;->close()V

    .line 81
    .line 82
    .line 83
    new-instance v5, Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-static {}, LQ6/c;->t()Lorg/nobody/multitts/db/AppDatabase;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v7}, Lorg/nobody/multitts/db/AppDatabase;->speakerDao()LB6/i;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    check-cast v8, LF6/j;

    .line 97
    .line 98
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    const/16 v9, 0x3f

    .line 102
    .line 103
    new-array v9, v9, [B

    .line 104
    .line 105
    fill-array-data v9, :array_2

    .line 106
    .line 107
    .line 108
    new-array v1, v1, [B

    .line 109
    .line 110
    fill-array-data v1, :array_3

    .line 111
    .line 112
    .line 113
    invoke-static {v9, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    new-instance v1, LB6/d;

    .line 117
    .line 118
    const/4 v9, 0x6

    .line 119
    invoke-direct {v1, v9}, LB6/d;-><init>(I)V

    .line 120
    .line 121
    .line 122
    iget-object v8, v8, LF6/j;->a:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v8, Lorg/nobody/multitts/db/AppDatabase_Impl;

    .line 125
    .line 126
    invoke-static {v8, v4, v0, v1}, Lr2/q;->C(Landroidx/room/C;ZZLA5/l;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Ljava/util/List;

    .line 131
    .line 132
    invoke-virtual {v7}, Landroidx/room/C;->close()V

    .line 133
    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_0

    .line 144
    .line 145
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    check-cast v4, Lorg/nobody/multitts/tts/speaker/GroupCount;

    .line 150
    .line 151
    iget-object v7, v4, Lorg/nobody/multitts/tts/speaker/GroupCount;->group:Ljava/lang/String;

    .line 152
    .line 153
    iget v4, v4, Lorg/nobody/multitts/tts/speaker/GroupCount;->count:I

    .line 154
    .line 155
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v5, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_0
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_2

    .line 172
    .line 173
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Lorg/nobody/multitts/tts/engine/Engine;

    .line 178
    .line 179
    iget-object v7, v4, Lorg/nobody/multitts/tts/engine/Engine;->code:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    check-cast v7, Ljava/lang/Integer;

    .line 186
    .line 187
    if-nez v7, :cond_1

    .line 188
    .line 189
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    :cond_1
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    iput v7, v4, Lorg/nobody/multitts/tts/engine/Engine;->count:I

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_2
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_4

    .line 209
    .line 210
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Lorg/nobody/multitts/tts/engine/Engine;

    .line 215
    .line 216
    iget-object v4, v1, Lorg/nobody/multitts/tts/engine/Engine;->code:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-eqz v4, :cond_3

    .line 223
    .line 224
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_4
    iget-object v0, p0, LZ6/o;->b:Landroidx/lifecycle/z;

    .line 229
    .line 230
    invoke-virtual {v0, v2}, Landroidx/lifecycle/z;->e(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    nop

    .line 235
    :array_0
    .array-data 1
        -0x2t
        0x48t
        0x14t
        -0x48t
        -0x6et
        -0x60t
        0x7ct
        -0x3dt
        -0x1ct
        0x5et
        0xct
        -0x4ct
        -0x61t
        -0x49t
        0x8t
        -0x59t
        -0x33t
        0x6at
        0x2at
        -0x6et
        -0x5ct
        -0x7ct
        0x3ct
        -0x59t
        -0x15t
        0x5ft
        0x17t
        -0x50t
        -0xft
        -0x79t
        0x2ct
        -0x1et
        -0x34t
        0x66t
        0x3dt
        -0x71t
    .end array-data

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    :array_1
    .array-data 1
        -0x53t
        0xdt
        0x58t
        -0x3t
        -0x2ft
        -0xct
        0x5ct
        -0x79t
    .end array-data

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    :array_2
    .array-data 1
        0x4bt
        0x27t
        0x3ct
        0x66t
        0x43t
        0x5bt
        0x74t
        -0x55t
        0x7ft
        0x10t
        0x1ft
        0x56t
        0x70t
        0x6ft
        0x78t
        -0x15t
        0x5bt
        0x2dt
        0x25t
        0x6dt
        0x54t
        0x27t
        0x7et
        -0x1et
        0x38t
        0x3t
        0x3t
        0x3t
        0x63t
        0x60t
        0x21t
        -0x5bt
        0x6ct
        0x42t
        0x36t
        0x71t
        0x4ft
        0x42t
        0x74t
        -0x48t
        0x68t
        0x7t
        0x11t
        0x48t
        0x65t
        0x7dt
        0x74t
        -0x74t
        0x4at
        0x2dt
        0x25t
        0x73t
        0x20t
        0x4dt
        0xdt
        -0x15t
        0x78t
        0x5t
        0x2t
        0x4ct
        0x75t
        0x7ft
        0x34t
    .end array-data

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
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    :array_3
    .array-data 1
        0x18t
        0x62t
        0x70t
        0x23t
        0x0t
        0xft
        0x54t
        -0x35t
    .end array-data
.end method
