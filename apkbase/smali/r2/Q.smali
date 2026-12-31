.class public final Lr2/Q;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements LA5/a;


# static fields
.field public static final c:Lr2/Q;

.field public static final d:Lr2/Q;


# instance fields
.field public final synthetic b:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lr2/Q;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lr2/Q;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lr2/Q;->c:Lr2/Q;

    .line 9
    .line 10
    new-instance v0, Lr2/Q;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, v1, v2}, Lr2/Q;-><init>(II)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lr2/Q;->d:Lr2/Q;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lr2/Q;->b:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lr2/Q;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lr2/c0;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Lr2/a0;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "unknown"

    .line 14
    .line 15
    iput-object v1, v0, Lr2/a0;->a:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, v0, Lr2/a0;->b:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v1, v0, Lr2/a0;->c:Ljava/lang/String;

    .line 20
    .line 21
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 22
    .line 23
    iput-wide v2, v0, Lr2/a0;->f:D

    .line 24
    .line 25
    iput-object v1, v0, Lr2/a0;->g:Ljava/lang/String;

    .line 26
    .line 27
    :try_start_0
    new-instance v1, LH6/f;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 33
    .line 34
    iput-object v2, v1, LH6/f;->h:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "(this as java.lang.String).toLowerCase()"

    .line 45
    .line 46
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v2, 0x0

    .line 51
    :goto_0
    const-string v3, "mi play"

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iput-boolean v2, v1, LH6/f;->a:Z

    .line 58
    .line 59
    invoke-virtual {v1}, LH6/f;->b()V

    .line 60
    .line 61
    .line 62
    iget-object v2, v1, LH6/f;->g:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Ljavax/microedition/khronos/opengles/GL10;

    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    const/16 v3, 0x1f00

    .line 69
    .line 70
    invoke-interface {v2, v3}, Ljavax/microedition/khronos/opengles/GL10;->glGetString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const-string v4, "it.glGetString(GL10.GL_VENDOR)"

    .line 75
    .line 76
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iput-object v3, v0, Lr2/a0;->c:Ljava/lang/String;

    .line 80
    .line 81
    const/16 v3, 0x1f02

    .line 82
    .line 83
    invoke-interface {v2, v3}, Ljavax/microedition/khronos/opengles/GL10;->glGetString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const-string v4, "it.glGetString(GL10.GL_VERSION)"

    .line 88
    .line 89
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iput-object v3, v0, Lr2/a0;->b:Ljava/lang/String;

    .line 93
    .line 94
    const/16 v3, 0x1f01

    .line 95
    .line 96
    invoke-interface {v2, v3}, Ljavax/microedition/khronos/opengles/GL10;->glGetString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const-string v4, "it.glGetString(GL10.GL_RENDERER)"

    .line 101
    .line 102
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iput-object v3, v0, Lr2/a0;->a:Ljava/lang/String;

    .line 106
    .line 107
    const/16 v3, 0x1f03

    .line 108
    .line 109
    invoke-interface {v2, v3}, Ljavax/microedition/khronos/opengles/GL10;->glGetString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const-string v3, "it.glGetString(GL10.GL_EXTENSIONS)"

    .line 114
    .line 115
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iput-object v2, v0, Lr2/a0;->g:Ljava/lang/String;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :catchall_0
    move-exception v1

    .line 122
    goto/16 :goto_5

    .line 123
    .line 124
    :cond_1
    :goto_1
    invoke-virtual {v1}, LH6/f;->e()V

    .line 125
    .line 126
    .line 127
    iget-object v1, v0, Lr2/a0;->b:Ljava/lang/String;

    .line 128
    .line 129
    const-string v2, "OpenGL ES"

    .line 130
    .line 131
    const/4 v3, 0x0

    .line 132
    invoke-static {v1, v2, v3}, LH5/u;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_6

    .line 137
    .line 138
    const/16 v2, 0x9

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string v2, "(this as java.lang.String).substring(startIndex)"

    .line 145
    .line 146
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v1}, LH5/n;->j0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    const-string v2, " "

    .line 158
    .line 159
    :try_start_1
    new-instance v4, LH5/l;

    .line 160
    .line 161
    invoke-direct {v4, v2}, LH5/l;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v1, v3}, LH5/l;->d(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-nez v4, :cond_3

    .line 173
    .line 174
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-interface {v2, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    :goto_2
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_3

    .line 187
    .line 188
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-nez v5, :cond_2

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_2
    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    add-int/lit8 v4, v4, 0x1

    .line 206
    .line 207
    invoke-static {v2, v4}, Ln5/k;->f0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    goto :goto_3

    .line 212
    :cond_3
    sget-object v2, Ln5/q;->a:Ln5/q;

    .line 213
    .line 214
    :goto_3
    new-array v4, v3, [Ljava/lang/String;

    .line 215
    .line 216
    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    if-eqz v2, :cond_5

    .line 221
    .line 222
    check-cast v2, [Ljava/lang/String;

    .line 223
    .line 224
    array-length v4, v2

    .line 225
    if-nez v4, :cond_4

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_4
    aget-object v1, v2, v3

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_5
    new-instance v1, Lkotlin/TypeCastException;

    .line 232
    .line 233
    const-string v2, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 234
    .line 235
    invoke-direct {v1, v2}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v1

    .line 239
    :cond_6
    :goto_4
    const-string v2, "<set-?>"

    .line 240
    .line 241
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iput-object v1, v0, Lr2/a0;->b:Ljava/lang/String;

    .line 245
    .line 246
    iget-object v1, v0, Lr2/a0;->a:Ljava/lang/String;

    .line 247
    .line 248
    const-string v2, "max"

    .line 249
    .line 250
    invoke-static {v1, v2}, Lr2/c0;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    iput v1, v0, Lr2/a0;->d:I

    .line 255
    .line 256
    iget-object v1, v0, Lr2/a0;->a:Ljava/lang/String;

    .line 257
    .line 258
    const-string v2, "min"

    .line 259
    .line 260
    invoke-static {v1, v2}, Lr2/c0;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    iput v1, v0, Lr2/a0;->e:I

    .line 265
    .line 266
    iget-object v1, v0, Lr2/a0;->a:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {v1}, Lr2/c0;->a(Ljava/lang/String;)D

    .line 269
    .line 270
    .line 271
    move-result-wide v1

    .line 272
    iput-wide v1, v0, Lr2/a0;->f:D
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :goto_5
    const-string v2, "get gpu info error:"

    .line 276
    .line 277
    invoke-static {v2}, LB2/c;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    const-string v2, "message"

    .line 293
    .line 294
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    sget-object v2, LQ6/c;->b:Le/a;

    .line 298
    .line 299
    iget-object v2, v2, Le/a;->a:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v2, Lr2/t;

    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    const-string v2, "EPKN.-GPUUtils"

    .line 307
    .line 308
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 309
    .line 310
    .line 311
    :goto_6
    return-object v0

    .line 312
    :pswitch_0
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    return-object v0

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
