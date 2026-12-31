.class public final LH6/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic i:I


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, LH6/e;

    invoke-direct {v0, p0}, LH6/e;-><init>(LH6/f;)V

    iput-object v0, p0, LH6/f;->d:Ljava/lang/Object;

    .line 3
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LH6/f;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, LH6/f;->a:Z

    .line 5
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LH6/f;->f:Ljava/lang/Object;

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LH6/f;->g:Ljava/lang/Object;

    .line 7
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, LH6/f;->h:Ljava/lang/Object;

    .line 8
    new-instance v1, Lu0/m;

    .line 9
    new-instance v2, Lu0/c;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Lu0/c;-><init>(Landroid/content/Context;I)V

    new-instance v3, Lu0/c;

    const/4 v4, 0x2

    invoke-direct {v3, p1, v4}, Lu0/c;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, p1, v2, v3}, Lu0/m;-><init>(Landroid/content/Context;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;)V

    .line 10
    iget-boolean p1, v1, Lu0/m;->t:Z

    const/4 v2, 0x1

    xor-int/2addr p1, v2

    invoke-static {p1}, Lq0/a;->h(Z)V

    .line 11
    iput-boolean v2, v1, Lu0/m;->t:Z

    .line 12
    new-instance p1, Lu0/B;

    invoke-direct {p1, v1}, Lu0/B;-><init>(Lu0/m;)V

    .line 13
    iput-object p1, p0, LH6/f;->c:Ljava/lang/Object;

    .line 14
    invoke-virtual {p1}, Lu0/B;->I()V

    .line 15
    iget-boolean v1, p1, Lu0/B;->W:Z

    if-eqz v1, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p1, Lu0/B;->y:LD0/p;

    invoke-virtual {v1}, LD0/p;->f()V

    .line 17
    :goto_0
    invoke-virtual {p1, v0}, Lu0/B;->A(Z)V

    .line 18
    new-instance v0, LH6/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LH6/d;-><init>(Ljava/lang/Object;I)V

    .line 19
    iget-object p1, p1, Lu0/B;->m:Lq0/m;

    invoke-virtual {p1, v0}, Lq0/m;->a(Ljava/lang/Object;)V

    .line 20
    iput-object p2, p0, LH6/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;LN3/k;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, LH6/f;->b:Ljava/lang/Object;

    .line 23
    iput-object p2, p0, LH6/f;->c:Ljava/lang/Object;

    .line 24
    iput-object p3, p0, LH6/f;->d:Ljava/lang/Object;

    return-void
.end method

.method public static a(LH6/f;)Z
    .locals 5

    .line 1
    iget-object v0, p0, LH6/f;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v1, p0, LH6/f;->h:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/util/LinkedList;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v0, v3}, Lj$/util/concurrent/ThreadLocalRandom;->nextInt(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object p0, p0, LH6/f;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lu0/B;

    .line 41
    .line 42
    invoke-virtual {p0}, LO0/d;->a()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ln0/w;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0}, Lu0/B;->I()V

    .line 56
    .line 57
    .line 58
    new-instance v1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-ge v2, v3, :cond_2

    .line 68
    .line 69
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ln0/w;

    .line 74
    .line 75
    iget-object v4, p0, Lu0/B;->r:LB0/C;

    .line 76
    .line 77
    invoke-interface {v4, v3}, LB0/C;->b(Ln0/w;)LB0/a;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-virtual {p0, v1}, Lu0/B;->z(Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lu0/B;->v()V

    .line 91
    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    :goto_1
    return v2
.end method


# virtual methods
.method public b()V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x3038

    .line 3
    .line 4
    const/16 v2, 0xf

    .line 5
    .line 6
    new-array v2, v2, [I

    .line 7
    .line 8
    fill-array-data v2, :array_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    instance-of v4, v3, Ljavax/microedition/khronos/egl/EGL10;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    move-object v3, v9

    .line 21
    :cond_0
    move-object v10, v3

    .line 22
    check-cast v10, Ljavax/microedition/khronos/egl/EGL10;

    .line 23
    .line 24
    if-eqz v10, :cond_d

    .line 25
    .line 26
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v10, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, p0, LH6/f;->c:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    const-string v3, "unable to get EGL10 display"

    .line 39
    .line 40
    invoke-virtual {p0, v3}, LH6/f;->c(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0, v10}, LH6/f;->d(Ljavax/microedition/khronos/egl/EGL10;)V

    .line 44
    .line 45
    .line 46
    const/4 v11, 0x2

    .line 47
    new-array v3, v11, [I

    .line 48
    .line 49
    iget-object v4, p0, LH6/f;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 52
    .line 53
    invoke-interface {v10, v4, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    const-string v3, "unable to initialize EGL10"

    .line 60
    .line 61
    invoke-virtual {p0, v3}, LH6/f;->c(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {p0, v10}, LH6/f;->d(Ljavax/microedition/khronos/egl/EGL10;)V

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    new-array v12, v3, [I

    .line 69
    .line 70
    iget-object v3, p0, LH6/f;->c:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v4, v3

    .line 73
    check-cast v4, Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    move-object v3, v10

    .line 78
    move-object v5, v2

    .line 79
    move-object v8, v12

    .line 80
    invoke-interface/range {v3 .. v8}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_3

    .line 85
    .line 86
    const-string v3, "eglChooseConfig failed"

    .line 87
    .line 88
    invoke-virtual {p0, v3}, LH6/f;->c(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-virtual {p0, v10}, LH6/f;->d(Ljavax/microedition/khronos/egl/EGL10;)V

    .line 92
    .line 93
    .line 94
    aget v7, v12, v0

    .line 95
    .line 96
    new-array v13, v7, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 97
    .line 98
    iget-object v3, p0, LH6/f;->c:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v4, v3

    .line 101
    check-cast v4, Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 102
    .line 103
    move-object v3, v10

    .line 104
    move-object v5, v2

    .line 105
    move-object v6, v13

    .line 106
    move-object v8, v12

    .line 107
    invoke-interface/range {v3 .. v8}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_4

    .line 112
    .line 113
    const-string v2, "eglChooseConfig#2 failed"

    .line 114
    .line 115
    invoke-virtual {p0, v2}, LH6/f;->c(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    invoke-virtual {p0, v10}, LH6/f;->d(Ljavax/microedition/khronos/egl/EGL10;)V

    .line 119
    .line 120
    .line 121
    aget-object v0, v13, v0

    .line 122
    .line 123
    iput-object v0, p0, LH6/f;->d:Ljava/lang/Object;

    .line 124
    .line 125
    if-nez v0, :cond_5

    .line 126
    .line 127
    const-string v0, "Unable to find a suitable EGLConfig"

    .line 128
    .line 129
    invoke-virtual {p0, v0}, LH6/f;->c(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    const/16 v0, 0x3057

    .line 133
    .line 134
    const/16 v2, 0x10

    .line 135
    .line 136
    const/16 v3, 0x3056

    .line 137
    .line 138
    filled-new-array {v0, v2, v3, v2, v1}, [I

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v2, p0, LH6/f;->c:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v2, Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 145
    .line 146
    iget-object v3, p0, LH6/f;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v3, Ljavax/microedition/khronos/egl/EGLConfig;

    .line 149
    .line 150
    invoke-interface {v10, v2, v3, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglCreatePbufferSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, p0, LH6/f;->e:Ljava/lang/Object;

    .line 155
    .line 156
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 157
    .line 158
    if-eq v0, v2, :cond_6

    .line 159
    .line 160
    if-nez v0, :cond_7

    .line 161
    .line 162
    :cond_6
    const-string v0, "surface was null"

    .line 163
    .line 164
    invoke-virtual {p0, v0}, LH6/f;->c(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_7
    invoke-virtual {p0, v10}, LH6/f;->d(Ljavax/microedition/khronos/egl/EGL10;)V

    .line 168
    .line 169
    .line 170
    const/16 v0, 0x3098

    .line 171
    .line 172
    filled-new-array {v0, v11, v1}, [I

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object v1, p0, LH6/f;->c:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 179
    .line 180
    iget-object v2, p0, LH6/f;->d:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v2, Ljavax/microedition/khronos/egl/EGLConfig;

    .line 183
    .line 184
    iget-object v3, p0, LH6/f;->h:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v3, Ljavax/microedition/khronos/egl/EGLContext;

    .line 187
    .line 188
    invoke-interface {v10, v1, v2, v3, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iput-object v0, p0, LH6/f;->f:Ljava/lang/Object;

    .line 193
    .line 194
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 195
    .line 196
    if-eq v0, v1, :cond_8

    .line 197
    .line 198
    if-nez v0, :cond_9

    .line 199
    .line 200
    :cond_8
    const-string v0, "context was null"

    .line 201
    .line 202
    invoke-virtual {p0, v0}, LH6/f;->c(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_9
    invoke-virtual {p0, v10}, LH6/f;->d(Ljavax/microedition/khronos/egl/EGL10;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, LH6/f;->c:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 211
    .line 212
    iget-object v1, p0, LH6/f;->e:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v1, Ljavax/microedition/khronos/egl/EGLSurface;

    .line 215
    .line 216
    iget-object v2, p0, LH6/f;->f:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v2, Ljavax/microedition/khronos/egl/EGLContext;

    .line 219
    .line 220
    invoke-interface {v10, v0, v1, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_a

    .line 225
    .line 226
    const-string v0, "eglMakeCurrent failed"

    .line 227
    .line 228
    invoke-virtual {p0, v0}, LH6/f;->c(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_a
    invoke-virtual {p0, v10}, LH6/f;->d(Ljavax/microedition/khronos/egl/EGL10;)V

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, LH6/f;->f:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Ljavax/microedition/khronos/egl/EGLContext;

    .line 237
    .line 238
    if-eqz v0, :cond_b

    .line 239
    .line 240
    invoke-virtual {v0}, Ljavax/microedition/khronos/egl/EGLContext;->getGL()Ljavax/microedition/khronos/opengles/GL;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    goto :goto_0

    .line 245
    :cond_b
    move-object v0, v9

    .line 246
    :goto_0
    instance-of v1, v0, Ljavax/microedition/khronos/opengles/GL10;

    .line 247
    .line 248
    if-nez v1, :cond_c

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_c
    move-object v9, v0

    .line 252
    :goto_1
    check-cast v9, Ljavax/microedition/khronos/opengles/GL10;

    .line 253
    .line 254
    iput-object v9, p0, LH6/f;->g:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v10, p0, LH6/f;->b:Ljava/lang/Object;

    .line 257
    .line 258
    :cond_d
    return-void

    .line 259
    :array_0
    .array-data 4
        0x3040
        0x4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3025
        0x0
        0x3026
        0x0
        0x3038
    .end array-data
.end method

.method public c(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, LH6/f;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "get gpu info error:"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "message"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, LQ6/c;->b:Le/a;

    .line 25
    .line 26
    iget-object v0, v0, Le/a;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lr2/t;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v2, "EPKN.-"

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v2, "EGLUtils"

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const-string v0, "tag"

    .line 50
    .line 51
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 59
    .line 60
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0
.end method

.method public d(Ljavax/microedition/khronos/egl/EGL10;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x3000

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const-string v0, "EGL error: 0x"

    .line 10
    .line 11
    invoke-static {v0}, LB2/c;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, LH6/f;->c(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public e()V
    .locals 5

    .line 1
    iget-object v0, p0, LH6/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-boolean v1, p0, LH6/f;->a:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, LH6/f;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 14
    .line 15
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 16
    .line 17
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 18
    .line 19
    invoke-interface {v0, v1, v2, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, LH6/f;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 25
    .line 26
    iget-object v2, p0, LH6/f;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Ljavax/microedition/khronos/egl/EGLSurface;

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, LH6/f;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 36
    .line 37
    iget-object v2, p0, LH6/f;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Ljavax/microedition/khronos/egl/EGLContext;

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, LH6/f;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-object v1, p0, LH6/f;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 55
    .line 56
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 57
    .line 58
    if-eq v1, v2, :cond_3

    .line 59
    .line 60
    iget-object v2, p0, LH6/f;->e:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Ljavax/microedition/khronos/egl/EGLSurface;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 68
    .line 69
    if-eq v2, v4, :cond_1

    .line 70
    .line 71
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 72
    .line 73
    invoke-interface {v0, v1, v4, v4, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, LH6/f;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 79
    .line 80
    iget-object v2, p0, LH6/f;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Ljavax/microedition/khronos/egl/EGLSurface;

    .line 83
    .line 84
    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 85
    .line 86
    .line 87
    iput-object v3, p0, LH6/f;->e:Ljava/lang/Object;

    .line 88
    .line 89
    :cond_1
    iget-object v1, p0, LH6/f;->f:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Ljavax/microedition/khronos/egl/EGLContext;

    .line 92
    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    iget-object v2, p0, LH6/f;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 98
    .line 99
    invoke-interface {v0, v2, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 100
    .line 101
    .line 102
    iput-object v3, p0, LH6/f;->f:Ljava/lang/Object;

    .line 103
    .line 104
    :cond_2
    iget-object v1, p0, LH6/f;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 107
    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    .line 111
    .line 112
    .line 113
    iput-object v3, p0, LH6/f;->c:Ljava/lang/Object;

    .line 114
    .line 115
    :cond_3
    return-void
.end method

.method public f()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    iget-object v2, v0, LH6/f;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    new-array v4, v3, [B

    .line 15
    .line 16
    fill-array-data v4, :array_0

    .line 17
    .line 18
    .line 19
    new-array v5, v3, [B

    .line 20
    .line 21
    fill-array-data v5, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    sget-object v4, Lz6/a;->a0:Lz6/a;

    .line 28
    .line 29
    iget-object v4, v4, Lz6/a;->l:Ljava/util/Set;

    .line 30
    .line 31
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_4

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {}, Ljava/net/URLConnection;->getFileNameMap()Ljava/net/FileNameMap;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    new-instance v7, Ljava/io/File;

    .line 52
    .line 53
    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-interface {v6, v7}, Ljava/net/FileNameMap;->getContentTypeFor(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    if-eqz v6, :cond_3

    .line 65
    .line 66
    const/4 v7, 0x5

    .line 67
    new-array v7, v7, [B

    .line 68
    .line 69
    fill-array-data v7, :array_2

    .line 70
    .line 71
    .line 72
    new-array v8, v3, [B

    .line 73
    .line 74
    fill-array-data v8, :array_3

    .line 75
    .line 76
    .line 77
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-nez v6, :cond_0

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_0
    new-instance v6, LI0/t;

    .line 89
    .line 90
    invoke-direct {v6}, LI0/t;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v7, Ln0/S;

    .line 94
    .line 95
    invoke-direct {v7}, Ln0/S;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    new-instance v7, Ln0/r;

    .line 107
    .line 108
    invoke-direct {v7}, Ln0/r;-><init>()V

    .line 109
    .line 110
    .line 111
    sget-object v20, Ln0/u;->a:Ln0/u;

    .line 112
    .line 113
    new-array v8, v3, [B

    .line 114
    .line 115
    fill-array-data v8, :array_4

    .line 116
    .line 117
    .line 118
    new-array v9, v3, [B

    .line 119
    .line 120
    fill-array-data v9, :array_5

    .line 121
    .line 122
    .line 123
    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    if-nez v5, :cond_1

    .line 128
    .line 129
    const/4 v5, 0x0

    .line 130
    :goto_1
    move-object v9, v5

    .line 131
    goto :goto_2

    .line 132
    :cond_1
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    goto :goto_1

    .line 137
    :goto_2
    const/4 v11, 0x0

    .line 138
    if-eqz v9, :cond_2

    .line 139
    .line 140
    new-instance v5, Ln0/t;

    .line 141
    .line 142
    const/4 v10, 0x0

    .line 143
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    move-object v8, v5

    .line 149
    invoke-direct/range {v8 .. v16}, Ln0/t;-><init>(Landroid/net/Uri;Ljava/lang/String;Lo0/c;Ljava/util/List;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;J)V

    .line 150
    .line 151
    .line 152
    move-object/from16 v17, v5

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_2
    move-object/from16 v17, v11

    .line 156
    .line 157
    :goto_3
    new-instance v5, Ln0/w;

    .line 158
    .line 159
    new-instance v8, Ln0/q;

    .line 160
    .line 161
    invoke-direct {v8, v6}, Ln0/p;-><init>(LI0/t;)V

    .line 162
    .line 163
    .line 164
    new-instance v6, Ln0/s;

    .line 165
    .line 166
    invoke-direct {v6, v7}, Ln0/s;-><init>(Ln0/r;)V

    .line 167
    .line 168
    .line 169
    sget-object v19, Ln0/z;->B:Ln0/z;

    .line 170
    .line 171
    const-string v15, ""

    .line 172
    .line 173
    move-object v14, v5

    .line 174
    move-object/from16 v16, v8

    .line 175
    .line 176
    move-object/from16 v18, v6

    .line 177
    .line 178
    invoke-direct/range {v14 .. v20}, Ln0/w;-><init>(Ljava/lang/String;Ln0/q;Ln0/t;Ln0/s;Ln0/z;Ln0/u;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_3
    :goto_4
    new-array v5, v1, [B

    .line 187
    .line 188
    fill-array-data v5, :array_6

    .line 189
    .line 190
    .line 191
    new-array v6, v3, [B

    .line 192
    .line 193
    fill-array-data v6, :array_7

    .line 194
    .line 195
    .line 196
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_4
    iget-object v1, v0, LH6/f;->h:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v1, Ljava/util/LinkedList;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    nop

    .line 213
    :array_0
    .array-data 1
        0x13t
        -0x70t
        0x28t
        0x1t
        0x35t
        0x1bt
        0x2bt
        -0x32t
    .end array-data

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    :array_1
    .array-data 1
        0x5et
        -0x1bt
        0x44t
        0x75t
        0x5ct
        0x4ft
        0x7ft
        -0x63t
    .end array-data

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    :array_2
    .array-data 1
        -0x26t
        -0x16t
        0x14t
        -0x5ft
        -0xft
    .end array-data

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    nop

    .line 237
    :array_3
    .array-data 1
        -0x45t
        -0x61t
        0x70t
        -0x38t
        -0x62t
        -0x6bt
        -0x55t
        -0x11t
    .end array-data

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    :array_4
    .array-data 1
        -0x4ft
        0x6at
        -0x3ft
        0x13t
        0x7ft
        -0x1et
        -0x4ft
        -0x1at
    .end array-data

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    :array_5
    .array-data 1
        -0x4t
        0x1ft
        -0x53t
        0x67t
        0x16t
        -0x4at
        -0x1bt
        -0x4bt
    .end array-data

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    :array_6
    .array-data 1
        0x34t
        0x6ct
        -0x3t
        -0x7dt
        -0x5at
        -0x2bt
        -0x64t
        0x17t
        0x1ct
        0x7ct
        -0x4t
        -0x5dt
        -0x7t
        -0x6ft
        -0x7at
        0x1dt
        0x3ct
        0x78t
        -0x5dt
        -0x12t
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
    :array_7
    .array-data 1
        0x55t
        0x8t
        -0x67t
        -0x32t
        -0x3dt
        -0x4ft
        -0xbt
        0x76t
    .end array-data
.end method

.method public g()V
    .locals 9

    .line 1
    iget-boolean v0, p0, LH6/f;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, LH6/f;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Lz1/J;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, LH6/f;->e:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, LH6/f;->a:Z

    .line 19
    .line 20
    new-instance v1, LN3/l;

    .line 21
    .line 22
    iget-object v2, p0, LH6/f;->b:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Lcom/google/android/material/tabs/TabLayout;

    .line 26
    .line 27
    invoke-direct {v1, v3}, LN3/l;-><init>(Lcom/google/android/material/tabs/TabLayout;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, LH6/f;->f:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v2, v0, Landroidx/viewpager2/widget/ViewPager2;->c:LV1/b;

    .line 33
    .line 34
    iget-object v2, v2, LV1/b;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    new-instance v1, LN3/m;

    .line 42
    .line 43
    invoke-direct {v1, v0}, LN3/m;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, LH6/f;->g:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v2, v3, Lcom/google/android/material/tabs/TabLayout;->K:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_0

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_0
    new-instance v1, LN3/j;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-direct {v1, p0, v2}, LN3/j;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, LH6/f;->h:Ljava/lang/Object;

    .line 66
    .line 67
    iget-object v2, p0, LH6/f;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Lz1/J;

    .line 70
    .line 71
    iget-object v2, v2, Lz1/J;->a:Lz1/K;

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, LH6/f;->j()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v6, 0x1

    .line 85
    const/4 v7, 0x1

    .line 86
    const/4 v8, 0x1

    .line 87
    invoke-virtual/range {v3 .. v8}, Lcom/google/android/material/tabs/TabLayout;->h(IFZZZ)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    const-string v1, "TabLayoutMediator attached before ViewPager2 has an adapter"

    .line 94
    .line 95
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    const-string v1, "TabLayoutMediator is already attached"

    .line 102
    .line 103
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v0
.end method

.method public h()V
    .locals 3

    .line 1
    iget-object v0, p0, LH6/f;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz1/J;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, LH6/f;->h:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, LN3/j;

    .line 11
    .line 12
    iget-object v0, v0, Lz1/J;->a:Lz1/K;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, LH6/f;->h:Ljava/lang/Object;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, LH6/f;->g:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, LN3/m;

    .line 22
    .line 23
    iget-object v2, p0, LH6/f;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lcom/google/android/material/tabs/TabLayout;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/google/android/material/tabs/TabLayout;->K:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, LH6/f;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, LN3/l;

    .line 35
    .line 36
    iget-object v2, p0, LH6/f;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Landroidx/viewpager2/widget/ViewPager2;

    .line 39
    .line 40
    iget-object v2, v2, Landroidx/viewpager2/widget/ViewPager2;->c:LV1/b;

    .line 41
    .line 42
    iget-object v2, v2, LV1/b;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, LH6/f;->g:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object v1, p0, LH6/f;->f:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object v1, p0, LH6/f;->e:Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iput-boolean v0, p0, LH6/f;->a:Z

    .line 57
    .line 58
    return-void
.end method

.method public i(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string p2, "compressed"

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    return-object p1
.end method

.method public j()V
    .locals 13

    .line 1
    iget-object v0, p0, LH6/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->f()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LH6/f;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lz1/J;

    .line 11
    .line 12
    if-eqz v1, :cond_7

    .line 13
    .line 14
    invoke-virtual {v1}, Lz1/J;->e()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    const/4 v4, 0x1

    .line 21
    iget-object v5, v0, Lcom/google/android/material/tabs/TabLayout;->b:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-ge v3, v1, :cond_4

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->e()LN3/g;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    iget-object v7, p0, LH6/f;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v7, LN3/k;

    .line 32
    .line 33
    invoke-interface {v7, v6, v3}, LN3/k;->c(LN3/g;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    iget-object v8, v6, LN3/g;->d:Lcom/google/android/material/tabs/TabLayout;

    .line 41
    .line 42
    if-ne v8, v0, :cond_3

    .line 43
    .line 44
    iput v7, v6, LN3/g;->b:I

    .line 45
    .line 46
    invoke-virtual {v5, v7, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    add-int/lit8 v7, v7, 0x1

    .line 54
    .line 55
    const/4 v9, -0x1

    .line 56
    const/4 v10, -0x1

    .line 57
    :goto_1
    if-ge v7, v8, :cond_1

    .line 58
    .line 59
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    check-cast v11, LN3/g;

    .line 64
    .line 65
    iget v11, v11, LN3/g;->b:I

    .line 66
    .line 67
    iget v12, v0, Lcom/google/android/material/tabs/TabLayout;->a:I

    .line 68
    .line 69
    if-ne v11, v12, :cond_0

    .line 70
    .line 71
    move v10, v7

    .line 72
    :cond_0
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    check-cast v11, LN3/g;

    .line 77
    .line 78
    iput v7, v11, LN3/g;->b:I

    .line 79
    .line 80
    add-int/lit8 v7, v7, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    iput v10, v0, Lcom/google/android/material/tabs/TabLayout;->a:I

    .line 84
    .line 85
    iget-object v5, v6, LN3/g;->e:LN3/i;

    .line 86
    .line 87
    invoke-virtual {v5, v2}, LN3/i;->setSelected(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v2}, Landroid/view/View;->setActivated(Z)V

    .line 91
    .line 92
    .line 93
    iget v6, v6, LN3/g;->b:I

    .line 94
    .line 95
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 96
    .line 97
    const/4 v8, -0x2

    .line 98
    invoke-direct {v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 99
    .line 100
    .line 101
    iget v9, v0, Lcom/google/android/material/tabs/TabLayout;->B:I

    .line 102
    .line 103
    if-ne v9, v4, :cond_2

    .line 104
    .line 105
    iget v4, v0, Lcom/google/android/material/tabs/TabLayout;->y:I

    .line 106
    .line 107
    if-nez v4, :cond_2

    .line 108
    .line 109
    iput v2, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 110
    .line 111
    const/high16 v4, 0x3f800000    # 1.0f

    .line 112
    .line 113
    iput v4, v7, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    iput v4, v7, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 120
    .line 121
    :goto_2
    iget-object v4, v0, Lcom/google/android/material/tabs/TabLayout;->d:LN3/f;

    .line 122
    .line 123
    invoke-virtual {v4, v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 124
    .line 125
    .line 126
    add-int/lit8 v3, v3, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 130
    .line 131
    const-string v1, "Tab belongs to a different TabLayout."

    .line 132
    .line 133
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v0

    .line 137
    :cond_4
    if-lez v1, :cond_7

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    sub-int/2addr v1, v4

    .line 144
    iget-object v2, p0, LH6/f;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, Landroidx/viewpager2/widget/ViewPager2;

    .line 147
    .line 148
    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eq v1, v2, :cond_7

    .line 161
    .line 162
    if-ltz v1, :cond_6

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-lt v1, v2, :cond_5

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_5
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, LN3/g;

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_6
    :goto_3
    const/4 v1, 0x0

    .line 179
    :goto_4
    invoke-virtual {v0, v1, v4}, Lcom/google/android/material/tabs/TabLayout;->g(LN3/g;Z)V

    .line 180
    .line 181
    .line 182
    :cond_7
    return-void
.end method

.method public declared-synchronized k()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LH6/f;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lu0/B;

    .line 5
    .line 6
    invoke-virtual {v0}, LO0/d;->d()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, LH6/f;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lu0/B;

    .line 15
    .line 16
    invoke-virtual {v0}, Lu0/B;->D()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, LH6/f;->f()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, LH6/f;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lu0/B;

    .line 25
    .line 26
    invoke-virtual {v0}, LO0/d;->a()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, LH6/f;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lu0/B;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Lu0/B;->A(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LH6/f;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lu0/B;

    .line 40
    .line 41
    invoke-virtual {v0}, LO0/d;->f()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, LH6/f;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lu0/B;

    .line 47
    .line 48
    sget-object v1, Lz6/a;->a0:Lz6/a;

    .line 49
    .line 50
    iget v1, v1, Lz6/a;->e:F

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lu0/B;->C(F)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, LH6/f;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lu0/B;

    .line 58
    .line 59
    invoke-virtual {v0}, Lu0/B;->v()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, LH6/f;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lu0/B;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-virtual {v0, v1}, Lu0/B;->A(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    monitor-exit p0

    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw v0
.end method

.method public l(ILjava/io/Serializable;)V
    .locals 2

    .line 1
    new-instance v0, Lq0/i;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, p0, p2, v1}, Lq0/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, LH6/f;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public declared-synchronized m()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, LH6/f;->a:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LH6/f;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lu0/B;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v2}, Lu0/B;->A(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LH6/f;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lu0/B;

    .line 18
    .line 19
    invoke-virtual {v0}, Lu0/B;->v()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, LH6/f;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lu0/B;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lu0/B;->A(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :cond_0
    :try_start_1
    iput-boolean v1, p0, LH6/f;->a:Z

    .line 35
    .line 36
    invoke-virtual {p0}, LH6/f;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    throw v0
.end method

.method public n()V
    .locals 2

    .line 1
    iget-object v0, p0, LH6/f;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu0/B;

    .line 4
    .line 5
    invoke-virtual {v0}, LO0/d;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lu0/B;->D()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, LH6/f;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, LH6/e;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput v1, v0, LH6/e;->b:I

    .line 20
    .line 21
    return-void
.end method
