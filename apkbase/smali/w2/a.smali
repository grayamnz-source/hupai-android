.class public Lw2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI1/d;
.implements LH3/a;
.implements LR/r;
.implements LO2/a;
.implements LR/e;
.implements LS/o;
.implements LZ5/i;
.implements LR6/c;
.implements Ld/b;
.implements Lo/f0;
.implements Lo/g1;
.implements Landroidx/lifecycle/S;
.implements Ln/i;


# static fields
.field public static c:Lw2/a;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lw2/a;->a:I

    packed-switch p1, :pswitch_data_0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p1, v0, :cond_0

    .line 18
    new-instance p1, LS/g;

    .line 19
    invoke-direct {p1, p0}, LS/f;-><init>(Lw2/a;)V

    .line 20
    iput-object p1, p0, Lw2/a;->b:Ljava/lang/Object;

    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, LS/f;

    invoke-direct {p1, p0}, LS/f;-><init>(Lw2/a;)V

    iput-object p1, p0, Lw2/a;->b:Ljava/lang/Object;

    :goto_0
    return-void

    .line 22
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lw2/a;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1d
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lw2/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/ContentInfo;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lw2/a;->a:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-static {p1}, LH3/f;->l(Ljava/lang/Object;)Landroid/view/ContentInfo;

    move-result-object p1

    iput-object p1, p0, Lw2/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lw2/a;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Lc2/a;

    invoke-direct {v0, p1}, Lc2/a;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, Lw2/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lw2/a;->a:I

    iput-object p1, p0, Lw2/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ln0/c;)V
    .locals 2

    const/16 v0, 0x19

    iput v0, p0, Lw2/a;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    .line 6
    invoke-virtual {v0, p1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 10
    invoke-static {p1}, LS/c;->l(Landroid/media/AudioAttributes$Builder;)V

    :cond_0
    const/16 v1, 0x20

    if-lt v0, v1, :cond_1

    .line 11
    invoke-static {p1}, LD0/n;->k(Landroid/media/AudioAttributes$Builder;)V

    .line 12
    invoke-static {p1}, LD0/n;->e(Landroid/media/AudioAttributes$Builder;)V

    .line 13
    :cond_1
    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p1

    iput-object p1, p0, Lw2/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lk0/e;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lw2/a;->a:I

    const-string v0, "initializers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized s()Lw2/a;
    .locals 4

    .line 1
    const-class v0, Lw2/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lw2/a;->c:Lw2/a;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lw2/a;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, v3}, Lw2/a;-><init>(IZ)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lj$/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-direct {v2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v2, v1, Lw2/a;->b:Ljava/lang/Object;

    .line 21
    .line 22
    sput-object v1, Lw2/a;->c:Lw2/a;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    sget-object v1, Lw2/a;->c:Lw2/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-object v1

    .line 31
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v1
.end method


# virtual methods
.method public A()V
    .locals 4

    .line 1
    const/16 v0, 0x23

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    iget-object v2, p0, Lw2/a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, LR4/b;

    .line 8
    .line 9
    iget-object v3, v2, LR4/b;->a:Ljava/util/concurrent/CountDownLatch;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    iput-object v3, v2, LR4/b;->a:Ljava/util/concurrent/CountDownLatch;

    .line 18
    .line 19
    :cond_0
    new-array v0, v0, [B

    .line 20
    .line 21
    fill-array-data v0, :array_0

    .line 22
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
    return-void

    .line 33
    :array_0
    .array-data 1
        0x23t
        0x6bt
        -0x8t
        -0x55t
        0x41t
        -0x20t
        -0x10t
        -0x1ft
        0x55t
        0x67t
        -0x20t
        -0x5dt
        0x8t
        -0x6t
        -0x1ft
        -0x4et
        0x1ct
        0x6ct
        -0x19t
        -0x50t
        0x8t
        -0xbt
        -0x18t
        -0x5t
        0xft
        0x67t
        -0x52t
        -0x49t
        0x14t
        -0x9t
        -0x19t
        -0x9t
        0x6t
        0x71t
        -0x60t
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    :array_1
    .array-data 1
        0x75t
        0x2t
        -0x72t
        -0x3ct
        0x61t
        -0x6ct
        -0x7ct
        -0x6et
    .end array-data
.end method

.method public B(IILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public C(IJJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lw2/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La1/c;

    .line 4
    .line 5
    iget-object v1, v0, La1/c;->e0:LI0/r;

    .line 6
    .line 7
    invoke-static {v1}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0xa0

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eq p1, v1, :cond_b

    .line 16
    .line 17
    const/16 v1, 0xae

    .line 18
    .line 19
    const/4 v5, -0x1

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x1

    .line 22
    if-eq p1, v1, :cond_a

    .line 23
    .line 24
    const/16 v1, 0xbb

    .line 25
    .line 26
    if-eq p1, v1, :cond_9

    .line 27
    .line 28
    const/16 v1, 0x4dbb

    .line 29
    .line 30
    const-wide/16 v2, -0x1

    .line 31
    .line 32
    if-eq p1, v1, :cond_8

    .line 33
    .line 34
    const/16 v1, 0x5035

    .line 35
    .line 36
    if-eq p1, v1, :cond_7

    .line 37
    .line 38
    const/16 v1, 0x55d0

    .line 39
    .line 40
    if-eq p1, v1, :cond_6

    .line 41
    .line 42
    const v1, 0x18538067

    .line 43
    .line 44
    .line 45
    if-eq p1, v1, :cond_3

    .line 46
    .line 47
    const p2, 0x1c53bb6b

    .line 48
    .line 49
    .line 50
    if-eq p1, p2, :cond_2

    .line 51
    .line 52
    const p2, 0x1f43b675

    .line 53
    .line 54
    .line 55
    if-eq p1, p2, :cond_0

    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_0
    iget-boolean p1, v0, La1/c;->y:Z

    .line 60
    .line 61
    if-nez p1, :cond_c

    .line 62
    .line 63
    iget-boolean p1, v0, La1/c;->d:Z

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    iget-wide p1, v0, La1/c;->C:J

    .line 68
    .line 69
    cmp-long p3, p1, v2

    .line 70
    .line 71
    if-eqz p3, :cond_1

    .line 72
    .line 73
    iput-boolean v7, v0, La1/c;->B:Z

    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :cond_1
    iget-object p1, v0, La1/c;->e0:LI0/r;

    .line 78
    .line 79
    new-instance p2, LI0/u;

    .line 80
    .line 81
    iget-wide p3, v0, La1/c;->v:J

    .line 82
    .line 83
    invoke-direct {p2, p3, p4}, LI0/u;-><init>(J)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, p2}, LI0/r;->y(LI0/C;)V

    .line 87
    .line 88
    .line 89
    iput-boolean v7, v0, La1/c;->y:Z

    .line 90
    .line 91
    goto/16 :goto_1

    .line 92
    .line 93
    :cond_2
    new-instance p1, LB4/a;

    .line 94
    .line 95
    const/16 p2, 0x8

    .line 96
    .line 97
    const/4 p3, 0x0

    .line 98
    invoke-direct {p1, p2, p3}, LB4/a;-><init>(IC)V

    .line 99
    .line 100
    .line 101
    iput-object p1, v0, La1/c;->F:LB4/a;

    .line 102
    .line 103
    new-instance p1, LB4/a;

    .line 104
    .line 105
    invoke-direct {p1, p2, p3}, LB4/a;-><init>(IC)V

    .line 106
    .line 107
    .line 108
    iput-object p1, v0, La1/c;->G:LB4/a;

    .line 109
    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :cond_3
    iget-wide v4, v0, La1/c;->s:J

    .line 113
    .line 114
    cmp-long p1, v4, v2

    .line 115
    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    cmp-long p1, v4, p2

    .line 119
    .line 120
    if-nez p1, :cond_4

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    const-string p1, "Multiple Segment elements not supported"

    .line 124
    .line 125
    invoke-static {v6, p1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    throw p1

    .line 130
    :cond_5
    :goto_0
    iput-wide p2, v0, La1/c;->s:J

    .line 131
    .line 132
    iput-wide p4, v0, La1/c;->r:J

    .line 133
    .line 134
    goto/16 :goto_1

    .line 135
    .line 136
    :cond_6
    invoke-virtual {v0, p1}, La1/c;->e(I)V

    .line 137
    .line 138
    .line 139
    iget-object p1, v0, La1/c;->x:La1/b;

    .line 140
    .line 141
    iput-boolean v7, p1, La1/b;->z:Z

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_7
    invoke-virtual {v0, p1}, La1/c;->e(I)V

    .line 145
    .line 146
    .line 147
    iget-object p1, v0, La1/c;->x:La1/b;

    .line 148
    .line 149
    iput-boolean v7, p1, La1/b;->i:Z

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_8
    iput v5, v0, La1/c;->z:I

    .line 153
    .line 154
    iput-wide v2, v0, La1/c;->A:J

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_9
    iput-boolean v4, v0, La1/c;->H:Z

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_a
    new-instance p1, La1/b;

    .line 161
    .line 162
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    iput v5, p1, La1/b;->n:I

    .line 166
    .line 167
    iput v5, p1, La1/b;->o:I

    .line 168
    .line 169
    iput v5, p1, La1/b;->p:I

    .line 170
    .line 171
    iput v5, p1, La1/b;->q:I

    .line 172
    .line 173
    iput v5, p1, La1/b;->r:I

    .line 174
    .line 175
    iput v4, p1, La1/b;->s:I

    .line 176
    .line 177
    iput v5, p1, La1/b;->t:I

    .line 178
    .line 179
    const/4 p2, 0x0

    .line 180
    iput p2, p1, La1/b;->u:F

    .line 181
    .line 182
    iput p2, p1, La1/b;->v:F

    .line 183
    .line 184
    iput p2, p1, La1/b;->w:F

    .line 185
    .line 186
    iput-object v6, p1, La1/b;->x:[B

    .line 187
    .line 188
    iput v5, p1, La1/b;->y:I

    .line 189
    .line 190
    iput-boolean v4, p1, La1/b;->z:Z

    .line 191
    .line 192
    iput v5, p1, La1/b;->A:I

    .line 193
    .line 194
    iput v5, p1, La1/b;->B:I

    .line 195
    .line 196
    iput v5, p1, La1/b;->C:I

    .line 197
    .line 198
    const/16 p2, 0x3e8

    .line 199
    .line 200
    iput p2, p1, La1/b;->D:I

    .line 201
    .line 202
    const/16 p2, 0xc8

    .line 203
    .line 204
    iput p2, p1, La1/b;->E:I

    .line 205
    .line 206
    const/high16 p2, -0x40800000    # -1.0f

    .line 207
    .line 208
    iput p2, p1, La1/b;->F:F

    .line 209
    .line 210
    iput p2, p1, La1/b;->G:F

    .line 211
    .line 212
    iput p2, p1, La1/b;->H:F

    .line 213
    .line 214
    iput p2, p1, La1/b;->I:F

    .line 215
    .line 216
    iput p2, p1, La1/b;->J:F

    .line 217
    .line 218
    iput p2, p1, La1/b;->K:F

    .line 219
    .line 220
    iput p2, p1, La1/b;->L:F

    .line 221
    .line 222
    iput p2, p1, La1/b;->M:F

    .line 223
    .line 224
    iput p2, p1, La1/b;->N:F

    .line 225
    .line 226
    iput p2, p1, La1/b;->O:F

    .line 227
    .line 228
    iput v7, p1, La1/b;->Q:I

    .line 229
    .line 230
    iput v5, p1, La1/b;->R:I

    .line 231
    .line 232
    const/16 p2, 0x1f40

    .line 233
    .line 234
    iput p2, p1, La1/b;->S:I

    .line 235
    .line 236
    iput-wide v2, p1, La1/b;->T:J

    .line 237
    .line 238
    iput-wide v2, p1, La1/b;->U:J

    .line 239
    .line 240
    iput-boolean v7, p1, La1/b;->X:Z

    .line 241
    .line 242
    const-string p2, "eng"

    .line 243
    .line 244
    iput-object p2, p1, La1/b;->Y:Ljava/lang/String;

    .line 245
    .line 246
    iput-object p1, v0, La1/c;->x:La1/b;

    .line 247
    .line 248
    iget-boolean p2, v0, La1/c;->w:Z

    .line 249
    .line 250
    iput-boolean p2, p1, La1/b;->a:Z

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_b
    iput-boolean v4, v0, La1/c;->T:Z

    .line 254
    .line 255
    iput-wide v2, v0, La1/c;->U:J

    .line 256
    .line 257
    :cond_c
    :goto_1
    return-void
.end method

.method public a()Landroid/content/ClipData;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ContentInfo;

    .line 4
    .line 5
    invoke-static {v0}, LH3/f;->f(Landroid/view/ContentInfo;)Landroid/content/ClipData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public b(Landroid/view/View;)Z
    .locals 3

    .line 1
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    sub-int/2addr p1, v0

    .line 9
    iget-object v1, p0, Lw2/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lr2/i0;

    .line 12
    .line 13
    iget-object v1, v1, Lr2/i0;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    .line 16
    .line 17
    iget-boolean v2, v1, Landroidx/viewpager2/widget/ViewPager2;->r:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Landroidx/viewpager2/widget/ViewPager2;->b(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return v0
.end method

.method public c(Ljava/lang/Class;)Landroidx/lifecycle/P;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/nobody/multitts/ui/other/DownloadVoiceData;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e()LZ5/r;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lw2/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, LZ5/u;

    .line 6
    .line 7
    iget-object v3, v2, LZ5/u;->l:Lb2/L;

    .line 8
    .line 9
    invoke-virtual {v3}, Lb2/L;->I()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_6

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v2}, LZ5/u;->d()LZ5/x;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v3}, LZ5/x;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_3

    .line 24
    .line 25
    invoke-interface {v3}, LZ5/x;->d()LZ5/w;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-object v5, v4, LZ5/w;->b:LZ5/x;

    .line 30
    .line 31
    if-nez v5, :cond_0

    .line 32
    .line 33
    iget-object v5, v4, LZ5/w;->c:Ljava/lang/Throwable;

    .line 34
    .line 35
    if-nez v5, :cond_0

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const/4 v5, 0x0

    .line 40
    :goto_1
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-interface {v3}, LZ5/x;->f()LZ5/w;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    goto :goto_2

    .line 47
    :catch_0
    move-exception v3

    .line 48
    goto :goto_3

    .line 49
    :cond_1
    :goto_2
    iget-object v5, v4, LZ5/w;->b:LZ5/x;

    .line 50
    .line 51
    iget-object v4, v4, LZ5/w;->c:Ljava/lang/Throwable;

    .line 52
    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    iget-object v3, v2, LZ5/u;->p:Ln5/i;

    .line 58
    .line 59
    invoke-virtual {v3, v5}, Ln5/i;->addFirst(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    throw v4

    .line 64
    :cond_3
    invoke-interface {v3}, LZ5/x;->c()LZ5/r;

    .line 65
    .line 66
    .line 67
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    return-object v0

    .line 69
    :goto_3
    if-nez v1, :cond_4

    .line 70
    .line 71
    move-object v1, v3

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    invoke-static {v1, v3}, LS5/b;->j(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :goto_4
    invoke-virtual {v2, v0}, LZ5/u;->c(LZ5/r;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    throw v1

    .line 84
    :cond_6
    new-instance v0, Ljava/io/IOException;

    .line 85
    .line 86
    const-string v1, "Canceled"

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0
.end method

.method public f(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v2, v1, [Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {v0, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, [Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    new-array p1, p1, [I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-ge v2, v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    const/4 v3, -0x1

    .line 53
    :goto_1
    aput v3, p1, v2

    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object p1, p0, Lw2/a;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lg0/J;

    .line 61
    .line 62
    iget-object v0, p1, Lg0/J;->E:Ljava/util/ArrayDeque;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lg0/F;

    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    iget-object v0, v0, Lg0/F;->a:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p1, p1, Lg0/J;->c:Lr2/i0;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lr2/i0;->f(Ljava/lang/String;)Lg0/s;

    .line 78
    .line 79
    .line 80
    :goto_2
    return-void
.end method

.method public synthetic g(Lkotlin/jvm/internal/d;Lk0/d;)Landroidx/lifecycle/P;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, LB/i;->a(Landroidx/lifecycle/S;Lkotlin/jvm/internal/d;Lk0/d;)Landroidx/lifecycle/P;

    move-result-object p1

    return-object p1
.end method

.method public getSource()I
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ContentInfo;

    .line 4
    .line 5
    invoke-static {v0}, LH3/f;->x(Landroid/view/ContentInfo;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public h()LZ5/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LZ5/u;

    .line 4
    .line 5
    return-object v0
.end method

.method public i(LI1/c;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lw2/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LC1/e;

    .line 4
    .line 5
    iget-object v1, v0, LC1/e;->d:[I

    .line 6
    .line 7
    array-length v1, v1

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x1

    .line 10
    :goto_0
    if-ge v3, v1, :cond_5

    .line 11
    .line 12
    iget-object v4, v0, LC1/e;->d:[I

    .line 13
    .line 14
    aget v4, v4, v3

    .line 15
    .line 16
    if-eq v4, v2, :cond_4

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    if-eq v4, v5, :cond_3

    .line 20
    .line 21
    const/4 v5, 0x3

    .line 22
    if-eq v4, v5, :cond_2

    .line 23
    .line 24
    const/4 v5, 0x4

    .line 25
    if-eq v4, v5, :cond_1

    .line 26
    .line 27
    const/4 v5, 0x5

    .line 28
    if-eq v4, v5, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-interface {p1, v3}, LI1/c;->c(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v4, v0, LC1/e;->h:[[B

    .line 36
    .line 37
    aget-object v4, v4, v3

    .line 38
    .line 39
    invoke-static {v4}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v3, v4}, LI1/c;->n(I[B)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object v4, v0, LC1/e;->g:[Ljava/lang/String;

    .line 47
    .line 48
    aget-object v4, v4, v3

    .line 49
    .line 50
    invoke-static {v4}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v3, v4}, LI1/c;->e(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    iget-object v4, v0, LC1/e;->f:[D

    .line 58
    .line 59
    aget-wide v5, v4, v3

    .line 60
    .line 61
    invoke-interface {p1, v3, v5, v6}, LI1/c;->a(ID)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    iget-object v4, v0, LC1/e;->e:[J

    .line 66
    .line 67
    aget-wide v5, v4, v3

    .line 68
    .line 69
    invoke-interface {p1, v3, v5, v6}, LI1/c;->b(IJ)V

    .line 70
    .line 71
    .line 72
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    return-void
.end method

.method public j(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lw2/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [LO2/a;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_0

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-interface {v3, p1, p2, p3}, LO2/a;->j(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method

.method public k(Ln/k;Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    iget p1, p0, Lw2/a;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lw2/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 9
    .line 10
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->O:Lb2/V;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :pswitch_0
    iget-object p1, p0, Lw2/a;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Landroidx/appcompat/widget/ActionMenuView;

    .line 17
    .line 18
    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->A:Lo/p;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p1, :cond_4

    .line 22
    .line 23
    check-cast p1, Ln/m;

    .line 24
    .line 25
    iget-object p1, p1, Ln/m;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 28
    .line 29
    iget-object v1, p1, Landroidx/appcompat/widget/Toolbar;->G:Lb2/L;

    .line 30
    .line 31
    iget-object v1, v1, Lb2/L;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x1

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lg0/C;

    .line 51
    .line 52
    iget-object v2, v2, Lg0/C;->a:Lg0/J;

    .line 53
    .line 54
    invoke-virtual {v2}, Lg0/J;->o()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v1, 0x0

    .line 63
    :goto_0
    if-eqz v1, :cond_2

    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->I:Lo/g1;

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    check-cast p1, Lw2/a;

    .line 72
    .line 73
    iget-object p1, p1, Lw2/a;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lh/L;

    .line 76
    .line 77
    iget-object p1, p1, Lh/L;->d:Lh/A;

    .line 78
    .line 79
    iget-object p1, p1, Lh/A;->a:Landroid/view/Window$Callback;

    .line 80
    .line 81
    invoke-interface {p1, v0, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    const/4 p1, 0x0

    .line 87
    :goto_1
    if-eqz p1, :cond_4

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    :cond_4
    return v0

    .line 91
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public l(Ljava/lang/Class;Lk0/d;)Landroidx/lifecycle/P;
    .locals 6

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lw2/a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, [Lk0/e;

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, [Lk0/e;

    .line 15
    .line 16
    const-string v1, "initializers"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    array-length v1, v0

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    const/4 v3, 0x0

    .line 24
    if-ge v2, v1, :cond_1

    .line 25
    .line 26
    aget-object v4, v0, v2

    .line 27
    .line 28
    iget-object v5, v4, Lk0/e;->a:Lkotlin/jvm/internal/d;

    .line 29
    .line 30
    invoke-virtual {v5, p1}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v4, v3

    .line 41
    :goto_1
    if-eqz v4, :cond_2

    .line 42
    .line 43
    iget-object v0, v4, Lk0/e;->b:LA5/l;

    .line 44
    .line 45
    invoke-interface {v0, p2}, LA5/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    move-object v3, p2

    .line 50
    check-cast v3, Landroidx/lifecycle/P;

    .line 51
    .line 52
    :cond_2
    if-eqz v3, :cond_3

    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v0, "No initializer set for given class "

    .line 58
    .line 59
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lkotlin/jvm/internal/d;->b()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p2
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LC1/e;

    .line 4
    .line 5
    iget-object v0, v0, LC1/g;->b:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0
.end method

.method public n(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/internal/a;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/a;->m(Landroid/graphics/Typeface;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/a;->i(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public o()I
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ContentInfo;

    .line 4
    .line 5
    invoke-static {v0}, LH3/f;->c(Landroid/view/ContentInfo;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public onCancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/nobody/multitts/ui/other/DownloadVoiceData;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public p()Landroid/view/ContentInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ContentInfo;

    .line 4
    .line 5
    return-object v0
.end method

.method public q(Landroid/view/View;LR/v0;)LR/v0;
    .locals 2

    .line 1
    iget p1, p0, Lw2/a;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lw2/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, LR/Q;->a:Ljava/util/WeakHashMap;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move-object v0, p2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    iget-object v1, p1, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->A:LR/v0;

    .line 25
    .line 26
    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    iput-object v0, p1, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->A:LR/v0;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p2, LR/v0;->a:LR/r0;

    .line 38
    .line 39
    invoke-virtual {p1}, LR/r0;->c()LR/v0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :pswitch_0
    invoke-virtual {p2}, LR/v0;->a()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget-object v0, p0, Lw2/a;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, LM3/i;

    .line 51
    .line 52
    iput p1, v0, LM3/i;->m:I

    .line 53
    .line 54
    invoke-virtual {p2}, LR/v0;->b()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, v0, LM3/i;->n:I

    .line 59
    .line 60
    invoke-virtual {p2}, LR/v0;->c()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput p1, v0, LM3/i;->o:I

    .line 65
    .line 66
    invoke-virtual {v0}, LM3/i;->e()V

    .line 67
    .line 68
    .line 69
    return-object p2

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public r(Ln/k;)V
    .locals 3

    .line 1
    iget v0, p0, Lw2/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw2/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 9
    .line 10
    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 11
    .line 12
    iget-object v1, v1, Landroidx/appcompat/widget/ActionMenuView;->t:Lo/l;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lo/l;->i()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->G:Lb2/L;

    .line 24
    .line 25
    iget-object v1, v1, Lb2/L;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lg0/C;

    .line 44
    .line 45
    iget-object v2, v2, Lg0/C;->a:Lg0/J;

    .line 46
    .line 47
    invoke-virtual {v2}, Lg0/J;->s()Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    :goto_1
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->O:Lb2/V;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lb2/V;->r(Ln/k;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void

    .line 59
    :pswitch_0
    iget-object v0, p0, Lw2/a;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    .line 62
    .line 63
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->v:Ln/i;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-interface {v0, p1}, Ln/i;->r(Ln/k;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lw2/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "ContentInfoCompat{"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lw2/a;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Landroid/view/ContentInfo;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "}"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public u(IILI0/m;)V
    .locals 19

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    iget-object v4, v3, Lw2/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, La1/c;

    .line 12
    .line 13
    iget-object v5, v4, La1/c;->c:Landroid/util/SparseArray;

    .line 14
    .line 15
    const/4 v6, 0x4

    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v12, 0x1

    .line 18
    const/4 v13, 0x0

    .line 19
    const/16 v8, 0xa1

    .line 20
    .line 21
    const/16 v9, 0xa3

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    if-eq v0, v8, :cond_b

    .line 25
    .line 26
    if-eq v0, v9, :cond_b

    .line 27
    .line 28
    const/16 v8, 0xa5

    .line 29
    .line 30
    if-eq v0, v8, :cond_8

    .line 31
    .line 32
    const/16 v5, 0x41ed

    .line 33
    .line 34
    if-eq v0, v5, :cond_5

    .line 35
    .line 36
    const/16 v5, 0x4255

    .line 37
    .line 38
    if-eq v0, v5, :cond_4

    .line 39
    .line 40
    const/16 v5, 0x47e2

    .line 41
    .line 42
    if-eq v0, v5, :cond_3

    .line 43
    .line 44
    const/16 v5, 0x53ab

    .line 45
    .line 46
    if-eq v0, v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x63a2

    .line 49
    .line 50
    if-eq v0, v5, :cond_1

    .line 51
    .line 52
    const/16 v5, 0x7672

    .line 53
    .line 54
    if-ne v0, v5, :cond_0

    .line 55
    .line 56
    invoke-virtual {v4, v0}, La1/c;->e(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v4, La1/c;->x:La1/b;

    .line 60
    .line 61
    new-array v4, v1, [B

    .line 62
    .line 63
    iput-object v4, v0, La1/b;->x:[B

    .line 64
    .line 65
    invoke-virtual {v2, v4, v13, v1, v13}, LI0/m;->h([BIIZ)Z

    .line 66
    .line 67
    .line 68
    goto/16 :goto_12

    .line 69
    .line 70
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v2, "Unexpected id: "

    .line 73
    .line 74
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v10, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    throw v0

    .line 89
    :cond_1
    invoke-virtual {v4, v0}, La1/c;->e(I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v4, La1/c;->x:La1/b;

    .line 93
    .line 94
    new-array v4, v1, [B

    .line 95
    .line 96
    iput-object v4, v0, La1/b;->l:[B

    .line 97
    .line 98
    invoke-virtual {v2, v4, v13, v1, v13}, LI0/m;->h([BIIZ)Z

    .line 99
    .line 100
    .line 101
    goto/16 :goto_12

    .line 102
    .line 103
    :cond_2
    iget-object v0, v4, La1/c;->k:Lq0/r;

    .line 104
    .line 105
    iget-object v5, v0, Lq0/r;->a:[B

    .line 106
    .line 107
    invoke-static {v5, v13}, Ljava/util/Arrays;->fill([BB)V

    .line 108
    .line 109
    .line 110
    iget-object v5, v0, Lq0/r;->a:[B

    .line 111
    .line 112
    rsub-int/lit8 v6, v1, 0x4

    .line 113
    .line 114
    invoke-virtual {v2, v5, v6, v1, v13}, LI0/m;->h([BIIZ)Z

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v13}, Lq0/r;->J(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lq0/r;->z()J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    long-to-int v1, v0

    .line 125
    iput v1, v4, La1/c;->z:I

    .line 126
    .line 127
    goto/16 :goto_12

    .line 128
    .line 129
    :cond_3
    new-array v5, v1, [B

    .line 130
    .line 131
    invoke-virtual {v2, v5, v13, v1, v13}, LI0/m;->h([BIIZ)Z

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v0}, La1/c;->e(I)V

    .line 135
    .line 136
    .line 137
    iget-object v0, v4, La1/c;->x:La1/b;

    .line 138
    .line 139
    new-instance v1, LI0/H;

    .line 140
    .line 141
    invoke-direct {v1, v12, v5, v13, v13}, LI0/H;-><init>(I[BII)V

    .line 142
    .line 143
    .line 144
    iput-object v1, v0, La1/b;->k:LI0/H;

    .line 145
    .line 146
    goto/16 :goto_12

    .line 147
    .line 148
    :cond_4
    invoke-virtual {v4, v0}, La1/c;->e(I)V

    .line 149
    .line 150
    .line 151
    iget-object v0, v4, La1/c;->x:La1/b;

    .line 152
    .line 153
    new-array v4, v1, [B

    .line 154
    .line 155
    iput-object v4, v0, La1/b;->j:[B

    .line 156
    .line 157
    invoke-virtual {v2, v4, v13, v1, v13}, LI0/m;->h([BIIZ)Z

    .line 158
    .line 159
    .line 160
    goto/16 :goto_12

    .line 161
    .line 162
    :cond_5
    invoke-virtual {v4, v0}, La1/c;->e(I)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v4, La1/c;->x:La1/b;

    .line 166
    .line 167
    iget v4, v0, La1/b;->h:I

    .line 168
    .line 169
    const v5, 0x64767643

    .line 170
    .line 171
    .line 172
    if-eq v4, v5, :cond_7

    .line 173
    .line 174
    const v5, 0x64766343

    .line 175
    .line 176
    .line 177
    if-ne v4, v5, :cond_6

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_6
    invoke-virtual {v2, v1, v13}, LI0/m;->e(IZ)Z

    .line 181
    .line 182
    .line 183
    goto/16 :goto_12

    .line 184
    .line 185
    :cond_7
    :goto_0
    new-array v4, v1, [B

    .line 186
    .line 187
    iput-object v4, v0, La1/b;->P:[B

    .line 188
    .line 189
    invoke-virtual {v2, v4, v13, v1, v13}, LI0/m;->h([BIIZ)Z

    .line 190
    .line 191
    .line 192
    goto/16 :goto_12

    .line 193
    .line 194
    :cond_8
    iget v0, v4, La1/c;->J:I

    .line 195
    .line 196
    if-eq v0, v7, :cond_9

    .line 197
    .line 198
    goto/16 :goto_12

    .line 199
    .line 200
    :cond_9
    iget v0, v4, La1/c;->P:I

    .line 201
    .line 202
    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, La1/b;

    .line 207
    .line 208
    iget v5, v4, La1/c;->S:I

    .line 209
    .line 210
    if-ne v5, v6, :cond_a

    .line 211
    .line 212
    const-string v5, "V_VP9"

    .line 213
    .line 214
    iget-object v0, v0, La1/b;->c:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_a

    .line 221
    .line 222
    iget-object v0, v4, La1/c;->p:Lq0/r;

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Lq0/r;->G(I)V

    .line 225
    .line 226
    .line 227
    iget-object v0, v0, Lq0/r;->a:[B

    .line 228
    .line 229
    invoke-virtual {v2, v0, v13, v1, v13}, LI0/m;->h([BIIZ)Z

    .line 230
    .line 231
    .line 232
    goto/16 :goto_12

    .line 233
    .line 234
    :cond_a
    invoke-virtual {v2, v1, v13}, LI0/m;->e(IZ)Z

    .line 235
    .line 236
    .line 237
    goto/16 :goto_12

    .line 238
    .line 239
    :cond_b
    iget v8, v4, La1/c;->J:I

    .line 240
    .line 241
    const/16 v11, 0x8

    .line 242
    .line 243
    iget-object v14, v4, La1/c;->i:Lq0/r;

    .line 244
    .line 245
    if-nez v8, :cond_c

    .line 246
    .line 247
    iget-object v8, v4, La1/c;->b:La1/d;

    .line 248
    .line 249
    invoke-virtual {v8, v2, v13, v12, v11}, La1/d;->c(LI0/m;ZZI)J

    .line 250
    .line 251
    .line 252
    move-result-wide v9

    .line 253
    long-to-int v10, v9

    .line 254
    iput v10, v4, La1/c;->P:I

    .line 255
    .line 256
    iget v8, v8, La1/d;->c:I

    .line 257
    .line 258
    iput v8, v4, La1/c;->Q:I

    .line 259
    .line 260
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    iput-wide v8, v4, La1/c;->L:J

    .line 266
    .line 267
    iput v12, v4, La1/c;->J:I

    .line 268
    .line 269
    invoke-virtual {v14, v13}, Lq0/r;->G(I)V

    .line 270
    .line 271
    .line 272
    :cond_c
    iget v8, v4, La1/c;->P:I

    .line 273
    .line 274
    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    move-object v10, v5

    .line 279
    check-cast v10, La1/b;

    .line 280
    .line 281
    if-nez v10, :cond_d

    .line 282
    .line 283
    iget v0, v4, La1/c;->Q:I

    .line 284
    .line 285
    sub-int v0, v1, v0

    .line 286
    .line 287
    invoke-virtual {v2, v0, v13}, LI0/m;->e(IZ)Z

    .line 288
    .line 289
    .line 290
    iput v13, v4, La1/c;->J:I

    .line 291
    .line 292
    goto/16 :goto_12

    .line 293
    .line 294
    :cond_d
    iget-object v5, v10, La1/b;->Z:LI0/I;

    .line 295
    .line 296
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    iget v5, v4, La1/c;->J:I

    .line 300
    .line 301
    if-ne v5, v12, :cond_22

    .line 302
    .line 303
    const/4 v5, 0x3

    .line 304
    invoke-virtual {v4, v2, v5}, La1/c;->j(LI0/m;I)V

    .line 305
    .line 306
    .line 307
    iget-object v8, v14, Lq0/r;->a:[B

    .line 308
    .line 309
    aget-byte v8, v8, v7

    .line 310
    .line 311
    and-int/lit8 v8, v8, 0x6

    .line 312
    .line 313
    shr-int/2addr v8, v12

    .line 314
    const/16 v9, 0xff

    .line 315
    .line 316
    if-nez v8, :cond_10

    .line 317
    .line 318
    iput v12, v4, La1/c;->N:I

    .line 319
    .line 320
    iget-object v6, v4, La1/c;->O:[I

    .line 321
    .line 322
    if-nez v6, :cond_e

    .line 323
    .line 324
    new-array v6, v12, [I

    .line 325
    .line 326
    goto :goto_1

    .line 327
    :cond_e
    array-length v8, v6

    .line 328
    if-lt v8, v12, :cond_f

    .line 329
    .line 330
    goto :goto_1

    .line 331
    :cond_f
    array-length v6, v6

    .line 332
    mul-int/lit8 v6, v6, 0x2

    .line 333
    .line 334
    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    new-array v6, v6, [I

    .line 339
    .line 340
    :goto_1
    iput-object v6, v4, La1/c;->O:[I

    .line 341
    .line 342
    iget v8, v4, La1/c;->Q:I

    .line 343
    .line 344
    sub-int/2addr v1, v8

    .line 345
    sub-int/2addr v1, v5

    .line 346
    aput v1, v6, v13

    .line 347
    .line 348
    :goto_2
    move-object v13, v10

    .line 349
    goto/16 :goto_b

    .line 350
    .line 351
    :cond_10
    invoke-virtual {v4, v2, v6}, La1/c;->j(LI0/m;I)V

    .line 352
    .line 353
    .line 354
    iget-object v15, v14, Lq0/r;->a:[B

    .line 355
    .line 356
    aget-byte v15, v15, v5

    .line 357
    .line 358
    and-int/2addr v15, v9

    .line 359
    add-int/2addr v15, v12

    .line 360
    iput v15, v4, La1/c;->N:I

    .line 361
    .line 362
    iget-object v11, v4, La1/c;->O:[I

    .line 363
    .line 364
    if-nez v11, :cond_11

    .line 365
    .line 366
    new-array v11, v15, [I

    .line 367
    .line 368
    goto :goto_3

    .line 369
    :cond_11
    array-length v5, v11

    .line 370
    if-lt v5, v15, :cond_12

    .line 371
    .line 372
    goto :goto_3

    .line 373
    :cond_12
    array-length v5, v11

    .line 374
    mul-int/lit8 v5, v5, 0x2

    .line 375
    .line 376
    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    new-array v11, v5, [I

    .line 381
    .line 382
    :goto_3
    iput-object v11, v4, La1/c;->O:[I

    .line 383
    .line 384
    if-ne v8, v7, :cond_13

    .line 385
    .line 386
    iget v5, v4, La1/c;->Q:I

    .line 387
    .line 388
    sub-int/2addr v1, v5

    .line 389
    sub-int/2addr v1, v6

    .line 390
    iget v5, v4, La1/c;->N:I

    .line 391
    .line 392
    div-int/2addr v1, v5

    .line 393
    invoke-static {v11, v13, v5, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 394
    .line 395
    .line 396
    goto :goto_2

    .line 397
    :cond_13
    if-ne v8, v12, :cond_16

    .line 398
    .line 399
    const/4 v5, 0x0

    .line 400
    const/4 v8, 0x0

    .line 401
    :goto_4
    iget v11, v4, La1/c;->N:I

    .line 402
    .line 403
    sub-int/2addr v11, v12

    .line 404
    if-ge v5, v11, :cond_15

    .line 405
    .line 406
    iget-object v11, v4, La1/c;->O:[I

    .line 407
    .line 408
    aput v13, v11, v5

    .line 409
    .line 410
    :goto_5
    add-int/lit8 v11, v6, 0x1

    .line 411
    .line 412
    invoke-virtual {v4, v2, v11}, La1/c;->j(LI0/m;I)V

    .line 413
    .line 414
    .line 415
    iget-object v15, v14, Lq0/r;->a:[B

    .line 416
    .line 417
    aget-byte v6, v15, v6

    .line 418
    .line 419
    and-int/2addr v6, v9

    .line 420
    iget-object v15, v4, La1/c;->O:[I

    .line 421
    .line 422
    aget v16, v15, v5

    .line 423
    .line 424
    add-int v16, v16, v6

    .line 425
    .line 426
    aput v16, v15, v5

    .line 427
    .line 428
    if-eq v6, v9, :cond_14

    .line 429
    .line 430
    add-int v8, v8, v16

    .line 431
    .line 432
    add-int/lit8 v5, v5, 0x1

    .line 433
    .line 434
    move v6, v11

    .line 435
    goto :goto_4

    .line 436
    :cond_14
    move v6, v11

    .line 437
    goto :goto_5

    .line 438
    :cond_15
    iget-object v5, v4, La1/c;->O:[I

    .line 439
    .line 440
    iget v15, v4, La1/c;->Q:I

    .line 441
    .line 442
    sub-int/2addr v1, v15

    .line 443
    sub-int/2addr v1, v6

    .line 444
    sub-int/2addr v1, v8

    .line 445
    aput v1, v5, v11

    .line 446
    .line 447
    goto :goto_2

    .line 448
    :cond_16
    const/4 v5, 0x3

    .line 449
    if-ne v8, v5, :cond_21

    .line 450
    .line 451
    const/4 v5, 0x0

    .line 452
    const/4 v8, 0x0

    .line 453
    :goto_6
    iget v11, v4, La1/c;->N:I

    .line 454
    .line 455
    sub-int/2addr v11, v12

    .line 456
    if-ge v5, v11, :cond_1e

    .line 457
    .line 458
    iget-object v11, v4, La1/c;->O:[I

    .line 459
    .line 460
    aput v13, v11, v5

    .line 461
    .line 462
    add-int/lit8 v11, v6, 0x1

    .line 463
    .line 464
    invoke-virtual {v4, v2, v11}, La1/c;->j(LI0/m;I)V

    .line 465
    .line 466
    .line 467
    iget-object v15, v14, Lq0/r;->a:[B

    .line 468
    .line 469
    aget-byte v15, v15, v6

    .line 470
    .line 471
    if-eqz v15, :cond_1d

    .line 472
    .line 473
    const/4 v7, 0x0

    .line 474
    :goto_7
    const/16 v15, 0x8

    .line 475
    .line 476
    if-ge v7, v15, :cond_1a

    .line 477
    .line 478
    rsub-int/lit8 v15, v7, 0x7

    .line 479
    .line 480
    shl-int v15, v12, v15

    .line 481
    .line 482
    iget-object v12, v14, Lq0/r;->a:[B

    .line 483
    .line 484
    aget-byte v12, v12, v6

    .line 485
    .line 486
    and-int/2addr v12, v15

    .line 487
    if-eqz v12, :cond_19

    .line 488
    .line 489
    add-int v12, v11, v7

    .line 490
    .line 491
    invoke-virtual {v4, v2, v12}, La1/c;->j(LI0/m;I)V

    .line 492
    .line 493
    .line 494
    iget-object v13, v14, Lq0/r;->a:[B

    .line 495
    .line 496
    aget-byte v6, v13, v6

    .line 497
    .line 498
    and-int/2addr v6, v9

    .line 499
    not-int v13, v15

    .line 500
    and-int/2addr v6, v13

    .line 501
    move-object v13, v10

    .line 502
    int-to-long v9, v6

    .line 503
    :goto_8
    if-ge v11, v12, :cond_17

    .line 504
    .line 505
    const/16 v6, 0x8

    .line 506
    .line 507
    shl-long/2addr v9, v6

    .line 508
    iget-object v6, v14, Lq0/r;->a:[B

    .line 509
    .line 510
    add-int/lit8 v17, v11, 0x1

    .line 511
    .line 512
    aget-byte v6, v6, v11

    .line 513
    .line 514
    const/16 v11, 0xff

    .line 515
    .line 516
    and-int/2addr v6, v11

    .line 517
    move/from16 v18, v12

    .line 518
    .line 519
    int-to-long v11, v6

    .line 520
    or-long/2addr v9, v11

    .line 521
    move/from16 v11, v17

    .line 522
    .line 523
    move/from16 v12, v18

    .line 524
    .line 525
    goto :goto_8

    .line 526
    :cond_17
    move/from16 v18, v12

    .line 527
    .line 528
    if-lez v5, :cond_18

    .line 529
    .line 530
    mul-int/lit8 v7, v7, 0x7

    .line 531
    .line 532
    add-int/lit8 v7, v7, 0x6

    .line 533
    .line 534
    const-wide/16 v11, 0x1

    .line 535
    .line 536
    shl-long v6, v11, v7

    .line 537
    .line 538
    sub-long/2addr v6, v11

    .line 539
    sub-long/2addr v9, v6

    .line 540
    :cond_18
    move/from16 v6, v18

    .line 541
    .line 542
    goto :goto_9

    .line 543
    :cond_19
    move-object v13, v10

    .line 544
    add-int/lit8 v7, v7, 0x1

    .line 545
    .line 546
    const/16 v9, 0xff

    .line 547
    .line 548
    const/4 v12, 0x1

    .line 549
    const/4 v13, 0x0

    .line 550
    goto :goto_7

    .line 551
    :cond_1a
    move-object v13, v10

    .line 552
    const-wide/16 v9, 0x0

    .line 553
    .line 554
    move v6, v11

    .line 555
    :goto_9
    const-wide/32 v11, -0x80000000

    .line 556
    .line 557
    .line 558
    cmp-long v7, v9, v11

    .line 559
    .line 560
    if-ltz v7, :cond_1c

    .line 561
    .line 562
    const-wide/32 v11, 0x7fffffff

    .line 563
    .line 564
    .line 565
    cmp-long v7, v9, v11

    .line 566
    .line 567
    if-gtz v7, :cond_1c

    .line 568
    .line 569
    long-to-int v7, v9

    .line 570
    iget-object v9, v4, La1/c;->O:[I

    .line 571
    .line 572
    if-nez v5, :cond_1b

    .line 573
    .line 574
    goto :goto_a

    .line 575
    :cond_1b
    add-int/lit8 v10, v5, -0x1

    .line 576
    .line 577
    aget v10, v9, v10

    .line 578
    .line 579
    add-int/2addr v7, v10

    .line 580
    :goto_a
    aput v7, v9, v5

    .line 581
    .line 582
    add-int/2addr v8, v7

    .line 583
    add-int/lit8 v5, v5, 0x1

    .line 584
    .line 585
    move-object v10, v13

    .line 586
    const/4 v7, 0x2

    .line 587
    const/16 v9, 0xff

    .line 588
    .line 589
    const/4 v12, 0x1

    .line 590
    const/4 v13, 0x0

    .line 591
    goto/16 :goto_6

    .line 592
    .line 593
    :cond_1c
    const-string v0, "EBML lacing sample size out of range."

    .line 594
    .line 595
    const/4 v1, 0x0

    .line 596
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    throw v0

    .line 601
    :cond_1d
    const/4 v1, 0x0

    .line 602
    const-string v0, "No valid varint length mask found"

    .line 603
    .line 604
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    throw v0

    .line 609
    :cond_1e
    move-object v13, v10

    .line 610
    iget-object v5, v4, La1/c;->O:[I

    .line 611
    .line 612
    iget v7, v4, La1/c;->Q:I

    .line 613
    .line 614
    sub-int/2addr v1, v7

    .line 615
    sub-int/2addr v1, v6

    .line 616
    sub-int/2addr v1, v8

    .line 617
    aput v1, v5, v11

    .line 618
    .line 619
    :goto_b
    iget-object v1, v14, Lq0/r;->a:[B

    .line 620
    .line 621
    const/4 v5, 0x0

    .line 622
    aget-byte v6, v1, v5

    .line 623
    .line 624
    const/16 v5, 0x8

    .line 625
    .line 626
    shl-int/lit8 v5, v6, 0x8

    .line 627
    .line 628
    const/4 v6, 0x1

    .line 629
    aget-byte v1, v1, v6

    .line 630
    .line 631
    const/16 v6, 0xff

    .line 632
    .line 633
    and-int/2addr v1, v6

    .line 634
    or-int/2addr v1, v5

    .line 635
    iget-wide v5, v4, La1/c;->E:J

    .line 636
    .line 637
    int-to-long v7, v1

    .line 638
    invoke-virtual {v4, v7, v8}, La1/c;->l(J)J

    .line 639
    .line 640
    .line 641
    move-result-wide v7

    .line 642
    add-long/2addr v7, v5

    .line 643
    iput-wide v7, v4, La1/c;->K:J

    .line 644
    .line 645
    move-object v1, v13

    .line 646
    iget v5, v1, La1/b;->e:I

    .line 647
    .line 648
    const/4 v6, 0x2

    .line 649
    if-eq v5, v6, :cond_20

    .line 650
    .line 651
    const/16 v5, 0xa3

    .line 652
    .line 653
    if-ne v0, v5, :cond_1f

    .line 654
    .line 655
    iget-object v5, v14, Lq0/r;->a:[B

    .line 656
    .line 657
    aget-byte v5, v5, v6

    .line 658
    .line 659
    const/16 v7, 0x80

    .line 660
    .line 661
    and-int/2addr v5, v7

    .line 662
    if-ne v5, v7, :cond_1f

    .line 663
    .line 664
    goto :goto_c

    .line 665
    :cond_1f
    const/4 v5, 0x0

    .line 666
    goto :goto_d

    .line 667
    :cond_20
    :goto_c
    const/4 v5, 0x1

    .line 668
    :goto_d
    iput v5, v4, La1/c;->R:I

    .line 669
    .line 670
    iput v6, v4, La1/c;->J:I

    .line 671
    .line 672
    const/4 v5, 0x0

    .line 673
    iput v5, v4, La1/c;->M:I

    .line 674
    .line 675
    :goto_e
    const/16 v5, 0xa3

    .line 676
    .line 677
    goto :goto_f

    .line 678
    :cond_21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 679
    .line 680
    const-string v1, "Unexpected lacing value: "

    .line 681
    .line 682
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    const/4 v1, 0x0

    .line 693
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    throw v0

    .line 698
    :cond_22
    move-object v1, v10

    .line 699
    goto :goto_e

    .line 700
    :goto_f
    if-ne v0, v5, :cond_24

    .line 701
    .line 702
    :goto_10
    iget v0, v4, La1/c;->M:I

    .line 703
    .line 704
    iget v5, v4, La1/c;->N:I

    .line 705
    .line 706
    if-ge v0, v5, :cond_23

    .line 707
    .line 708
    iget-object v5, v4, La1/c;->O:[I

    .line 709
    .line 710
    aget v0, v5, v0

    .line 711
    .line 712
    const/4 v5, 0x0

    .line 713
    invoke-virtual {v4, v2, v1, v0, v5}, La1/c;->n(LI0/m;La1/b;IZ)I

    .line 714
    .line 715
    .line 716
    move-result v10

    .line 717
    iget-wide v5, v4, La1/c;->K:J

    .line 718
    .line 719
    iget v0, v4, La1/c;->M:I

    .line 720
    .line 721
    iget v7, v1, La1/b;->f:I

    .line 722
    .line 723
    mul-int v0, v0, v7

    .line 724
    .line 725
    div-int/lit16 v0, v0, 0x3e8

    .line 726
    .line 727
    int-to-long v7, v0

    .line 728
    add-long/2addr v7, v5

    .line 729
    iget v9, v4, La1/c;->R:I

    .line 730
    .line 731
    const/4 v11, 0x0

    .line 732
    move-object v5, v4

    .line 733
    move-object v6, v1

    .line 734
    move-object v0, v1

    .line 735
    invoke-virtual/range {v5 .. v11}, La1/c;->f(La1/b;JIII)V

    .line 736
    .line 737
    .line 738
    iget v1, v4, La1/c;->M:I

    .line 739
    .line 740
    const/4 v5, 0x1

    .line 741
    add-int/2addr v1, v5

    .line 742
    iput v1, v4, La1/c;->M:I

    .line 743
    .line 744
    move-object v1, v0

    .line 745
    goto :goto_10

    .line 746
    :cond_23
    const/4 v1, 0x0

    .line 747
    iput v1, v4, La1/c;->J:I

    .line 748
    .line 749
    goto :goto_12

    .line 750
    :cond_24
    move-object v0, v1

    .line 751
    const/4 v5, 0x1

    .line 752
    :goto_11
    iget v1, v4, La1/c;->M:I

    .line 753
    .line 754
    iget v6, v4, La1/c;->N:I

    .line 755
    .line 756
    if-ge v1, v6, :cond_25

    .line 757
    .line 758
    iget-object v6, v4, La1/c;->O:[I

    .line 759
    .line 760
    aget v7, v6, v1

    .line 761
    .line 762
    invoke-virtual {v4, v2, v0, v7, v5}, La1/c;->n(LI0/m;La1/b;IZ)I

    .line 763
    .line 764
    .line 765
    move-result v7

    .line 766
    aput v7, v6, v1

    .line 767
    .line 768
    iget v1, v4, La1/c;->M:I

    .line 769
    .line 770
    add-int/2addr v1, v5

    .line 771
    iput v1, v4, La1/c;->M:I

    .line 772
    .line 773
    goto :goto_11

    .line 774
    :cond_25
    :goto_12
    return-void
.end method

.method public v(I)LS/e;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public w()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public x(I)LS/e;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public y(IJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lw2/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La1/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x5031

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string v3, " not supported"

    .line 12
    .line 13
    if-eq p1, v1, :cond_13

    .line 14
    .line 15
    const/16 v1, 0x5032

    .line 16
    .line 17
    const-wide/16 v4, 0x1

    .line 18
    .line 19
    if-eq p1, v1, :cond_11

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v6, 0x3

    .line 23
    const/4 v7, 0x2

    .line 24
    const/4 v8, 0x1

    .line 25
    sparse-switch p1, :sswitch_data_0

    .line 26
    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    packed-switch p1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :pswitch_0
    invoke-virtual {v0, p1}, La1/c;->e(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v0, La1/c;->x:La1/b;

    .line 38
    .line 39
    long-to-int p3, p2

    .line 40
    iput p3, p1, La1/b;->E:I

    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :pswitch_1
    invoke-virtual {v0, p1}, La1/c;->e(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v0, La1/c;->x:La1/b;

    .line 48
    .line 49
    long-to-int p3, p2

    .line 50
    iput p3, p1, La1/b;->D:I

    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :pswitch_2
    invoke-virtual {v0, p1}, La1/c;->e(I)V

    .line 55
    .line 56
    .line 57
    iget-object p1, v0, La1/c;->x:La1/b;

    .line 58
    .line 59
    iput-boolean v8, p1, La1/b;->z:Z

    .line 60
    .line 61
    long-to-int p1, p2

    .line 62
    invoke-static {p1}, Ln0/f;->f(I)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eq p1, v1, :cond_14

    .line 67
    .line 68
    iget-object p2, v0, La1/c;->x:La1/b;

    .line 69
    .line 70
    iput p1, p2, La1/b;->A:I

    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :pswitch_3
    invoke-virtual {v0, p1}, La1/c;->e(I)V

    .line 75
    .line 76
    .line 77
    long-to-int p1, p2

    .line 78
    invoke-static {p1}, Ln0/f;->g(I)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eq p1, v1, :cond_14

    .line 83
    .line 84
    iget-object p2, v0, La1/c;->x:La1/b;

    .line 85
    .line 86
    iput p1, p2, La1/b;->B:I

    .line 87
    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :pswitch_4
    invoke-virtual {v0, p1}, La1/c;->e(I)V

    .line 91
    .line 92
    .line 93
    long-to-int p1, p2

    .line 94
    if-eq p1, v8, :cond_1

    .line 95
    .line 96
    if-eq p1, v7, :cond_0

    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :cond_0
    iget-object p1, v0, La1/c;->x:La1/b;

    .line 101
    .line 102
    iput v8, p1, La1/b;->C:I

    .line 103
    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :cond_1
    iget-object p1, v0, La1/c;->x:La1/b;

    .line 107
    .line 108
    iput v7, p1, La1/b;->C:I

    .line 109
    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :sswitch_0
    iput-wide p2, v0, La1/c;->t:J

    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :sswitch_1
    invoke-virtual {v0, p1}, La1/c;->e(I)V

    .line 117
    .line 118
    .line 119
    iget-object p1, v0, La1/c;->x:La1/b;

    .line 120
    .line 121
    long-to-int p3, p2

    .line 122
    iput p3, p1, La1/b;->f:I

    .line 123
    .line 124
    goto/16 :goto_0

    .line 125
    .line 126
    :sswitch_2
    invoke-virtual {v0, p1}, La1/c;->e(I)V

    .line 127
    .line 128
    .line 129
    long-to-int p1, p2

    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    if-eq p1, v8, :cond_4

    .line 133
    .line 134
    if-eq p1, v7, :cond_3

    .line 135
    .line 136
    if-eq p1, v6, :cond_2

    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :cond_2
    iget-object p1, v0, La1/c;->x:La1/b;

    .line 141
    .line 142
    iput v6, p1, La1/b;->t:I

    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :cond_3
    iget-object p1, v0, La1/c;->x:La1/b;

    .line 147
    .line 148
    iput v7, p1, La1/b;->t:I

    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_4
    iget-object p1, v0, La1/c;->x:La1/b;

    .line 153
    .line 154
    iput v8, p1, La1/b;->t:I

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_5
    iget-object p1, v0, La1/c;->x:La1/b;

    .line 159
    .line 160
    iput v1, p1, La1/b;->t:I

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :sswitch_3
    iput-wide p2, v0, La1/c;->U:J

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :sswitch_4
    invoke-virtual {v0, p1}, La1/c;->e(I)V

    .line 169
    .line 170
    .line 171
    iget-object p1, v0, La1/c;->x:La1/b;

    .line 172
    .line 173
    long-to-int p3, p2

    .line 174
    iput p3, p1, La1/b;->R:I

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :sswitch_5
    invoke-virtual {v0, p1}, La1/c;->e(I)V

    .line 179
    .line 180
    .line 181
    iget-object p1, v0, La1/c;->x:La1/b;

    .line 182
    .line 183
    iput-wide p2, p1, La1/b;->U:J

    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :sswitch_6
    invoke-virtual {v0, p1}, La1/c;->e(I)V

    .line 188
    .line 189
    .line 190
    iget-object p1, v0, La1/c;->x:La1/b;

    .line 191
    .line 192
    iput-wide p2, p1, La1/b;->T:J

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :sswitch_7
    invoke-virtual {v0, p1}, La1/c;->e(I)V

    .line 197
    .line 198
    .line 199
    iget-object p1, v0, La1/c;->x:La1/b;

    .line 200
    .line 201
    long-to-int p3, p2

    .line 202
    iput p3, p1, La1/b;->g:I

    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :sswitch_8
    invoke-virtual {v0, p1}, La1/c;->e(I)V

    .line 207
    .line 208
    .line 209
    iget-object p1, v0, La1/c;->x:La1/b;

    .line 210
    .line 211
    iput-boolean v8, p1, La1/b;->z:Z

    .line 212
    .line 213
    long-to-int p3, p2

    .line 214
    iput p3, p1, La1/b;->p:I

    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :sswitch_9
    invoke-virtual {v0, p1}, La1/c;->e(I)V

    .line 219
    .line 220
    .line 221
    iget-object p1, v0, La1/c;->x:La1/b;

    .line 222
    .line 223
    cmp-long v0, p2, v4

    .line 224
    .line 225
    if-nez v0, :cond_6

    .line 226
    .line 227
    const/4 v1, 0x1

    .line 228
    :cond_6
    iput-boolean v1, p1, La1/b;->W:Z

    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :sswitch_a
    invoke-virtual {v0, p1}, La1/c;->e(I)V

    .line 233
    .line 234
    .line 235
    iget-object p1, v0, La1/c;->x:La1/b;

    .line 236
    .line 237
    long-to-int p3, p2

    .line 238
    iput p3, p1, La1/b;->r:I

    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :sswitch_b
    invoke-virtual {v0, p1}, La1/c;->e(I)V

    .line 243
    .line 244
    .line 245
    iget-object p1, v0, La1/c;->x:La1/b;

    .line 246
    .line 247
    long-to-int p3, p2

    .line 248
    iput p3, p1, La1/b;->s:I

    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :sswitch_c
    invoke-virtual {v0, p1}, La1/c;->e(I)V

    .line 253
    .line 254
    .line 255
    iget-object p1, v0, La1/c;->x:La1/b;

    .line 256
    .line 257
    long-to-int p3, p2

    .line 258
    iput p3, p1, La1/b;->q:I

    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :sswitch_d
    long-to-int p3, p2

    .line 263
    invoke-virtual {v0, p1}, La1/c;->e(I)V

    .line 264
    .line 265
    .line 266
    if-eqz p3, :cond_a

    .line 267
    .line 268
    if-eq p3, v8, :cond_9

    .line 269
    .line 270
    if-eq p3, v6, :cond_8

    .line 271
    .line 272
    const/16 p1, 0xf

    .line 273
    .line 274
    if-eq p3, p1, :cond_7

    .line 275
    .line 276
    goto/16 :goto_0

    .line 277
    .line 278
    :cond_7
    iget-object p1, v0, La1/c;->x:La1/b;

    .line 279
    .line 280
    iput v6, p1, La1/b;->y:I

    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_8
    iget-object p1, v0, La1/c;->x:La1/b;

    .line 285
    .line 286
    iput v8, p1, La1/b;->y:I

    .line 287
    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :cond_9
    iget-object p1, v0, La1/c;->x:La1/b;

    .line 291
    .line 292
    iput v7, p1, La1/b;->y:I

    .line 293
    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :cond_a
    iget-object p1, v0, La1/c;->x:La1/b;

    .line 297
    .line 298
    iput v1, p1, La1/b;->y:I

    .line 299
    .line 300
    goto/16 :goto_0

    .line 301
    .line 302
    :sswitch_e
    iget-wide v1, v0, La1/c;->s:J

    .line 303
    .line 304
    add-long/2addr p2, v1

    .line 305
    iput-wide p2, v0, La1/c;->A:J

    .line 306
    .line 307
    goto/16 :goto_0

    .line 308
    .line 309
    :sswitch_f
    cmp-long p1, p2, v4

    .line 310
    .line 311
    if-nez p1, :cond_b

    .line 312
    .line 313
    goto/16 :goto_0

    .line 314
    .line 315
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    const-string v0, "AESSettingsCipherMode "

    .line 318
    .line 319
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-static {v2, p1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    throw p1

    .line 337
    :sswitch_10
    const-wide/16 v0, 0x5

    .line 338
    .line 339
    cmp-long p1, p2, v0

    .line 340
    .line 341
    if-nez p1, :cond_c

    .line 342
    .line 343
    goto/16 :goto_0

    .line 344
    .line 345
    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    const-string v0, "ContentEncAlgo "

    .line 348
    .line 349
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    invoke-static {v2, p1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    throw p1

    .line 367
    :sswitch_11
    cmp-long p1, p2, v4

    .line 368
    .line 369
    if-nez p1, :cond_d

    .line 370
    .line 371
    goto/16 :goto_0

    .line 372
    .line 373
    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    const-string v0, "EBMLReadVersion "

    .line 376
    .line 377
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    invoke-static {v2, p1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    throw p1

    .line 395
    :sswitch_12
    cmp-long p1, p2, v4

    .line 396
    .line 397
    if-ltz p1, :cond_e

    .line 398
    .line 399
    const-wide/16 v0, 0x2

    .line 400
    .line 401
    cmp-long p1, p2, v0

    .line 402
    .line 403
    if-gtz p1, :cond_e

    .line 404
    .line 405
    goto/16 :goto_0

    .line 406
    .line 407
    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    const-string v0, "DocTypeReadVersion "

    .line 410
    .line 411
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    invoke-static {v2, p1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    throw p1

    .line 429
    :sswitch_13
    const-wide/16 v0, 0x3

    .line 430
    .line 431
    cmp-long p1, p2, v0

    .line 432
    .line 433
    if-nez p1, :cond_f

    .line 434
    .line 435
    goto/16 :goto_0

    .line 436
    .line 437
    :cond_f
    new-instance p1, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    const-string v0, "ContentCompAlgo "

    .line 440
    .line 441
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    invoke-static {v2, p1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    throw p1

    .line 459
    :sswitch_14
    invoke-virtual {v0, p1}, La1/c;->e(I)V

    .line 460
    .line 461
    .line 462
    iget-object p1, v0, La1/c;->x:La1/b;

    .line 463
    .line 464
    long-to-int p3, p2

    .line 465
    iput p3, p1, La1/b;->h:I

    .line 466
    .line 467
    goto/16 :goto_0

    .line 468
    .line 469
    :sswitch_15
    iput-boolean v8, v0, La1/c;->T:Z

    .line 470
    .line 471
    goto/16 :goto_0

    .line 472
    .line 473
    :sswitch_16
    iget-boolean v1, v0, La1/c;->H:Z

    .line 474
    .line 475
    if-nez v1, :cond_14

    .line 476
    .line 477
    invoke-virtual {v0, p1}, La1/c;->d(I)V

    .line 478
    .line 479
    .line 480
    iget-object p1, v0, La1/c;->G:LB4/a;

    .line 481
    .line 482
    invoke-virtual {p1, p2, p3}, LB4/a;->d(J)V

    .line 483
    .line 484
    .line 485
    iput-boolean v8, v0, La1/c;->H:Z

    .line 486
    .line 487
    goto/16 :goto_0

    .line 488
    .line 489
    :sswitch_17
    long-to-int p1, p2

    .line 490
    iput p1, v0, La1/c;->S:I

    .line 491
    .line 492
    goto/16 :goto_0

    .line 493
    .line 494
    :sswitch_18
    invoke-virtual {v0, p2, p3}, La1/c;->l(J)J

    .line 495
    .line 496
    .line 497
    move-result-wide p1

    .line 498
    iput-wide p1, v0, La1/c;->E:J

    .line 499
    .line 500
    goto/16 :goto_0

    .line 501
    .line 502
    :sswitch_19
    invoke-virtual {v0, p1}, La1/c;->e(I)V

    .line 503
    .line 504
    .line 505
    iget-object p1, v0, La1/c;->x:La1/b;

    .line 506
    .line 507
    long-to-int p3, p2

    .line 508
    iput p3, p1, La1/b;->d:I

    .line 509
    .line 510
    goto :goto_0

    .line 511
    :sswitch_1a
    invoke-virtual {v0, p1}, La1/c;->e(I)V

    .line 512
    .line 513
    .line 514
    iget-object p1, v0, La1/c;->x:La1/b;

    .line 515
    .line 516
    long-to-int p3, p2

    .line 517
    iput p3, p1, La1/b;->o:I

    .line 518
    .line 519
    goto :goto_0

    .line 520
    :sswitch_1b
    invoke-virtual {v0, p1}, La1/c;->d(I)V

    .line 521
    .line 522
    .line 523
    iget-object p1, v0, La1/c;->F:LB4/a;

    .line 524
    .line 525
    invoke-virtual {v0, p2, p3}, La1/c;->l(J)J

    .line 526
    .line 527
    .line 528
    move-result-wide p2

    .line 529
    invoke-virtual {p1, p2, p3}, LB4/a;->d(J)V

    .line 530
    .line 531
    .line 532
    goto :goto_0

    .line 533
    :sswitch_1c
    invoke-virtual {v0, p1}, La1/c;->e(I)V

    .line 534
    .line 535
    .line 536
    iget-object p1, v0, La1/c;->x:La1/b;

    .line 537
    .line 538
    long-to-int p3, p2

    .line 539
    iput p3, p1, La1/b;->n:I

    .line 540
    .line 541
    goto :goto_0

    .line 542
    :sswitch_1d
    invoke-virtual {v0, p1}, La1/c;->e(I)V

    .line 543
    .line 544
    .line 545
    iget-object p1, v0, La1/c;->x:La1/b;

    .line 546
    .line 547
    long-to-int p3, p2

    .line 548
    iput p3, p1, La1/b;->Q:I

    .line 549
    .line 550
    goto :goto_0

    .line 551
    :sswitch_1e
    invoke-virtual {v0, p2, p3}, La1/c;->l(J)J

    .line 552
    .line 553
    .line 554
    move-result-wide p1

    .line 555
    iput-wide p1, v0, La1/c;->L:J

    .line 556
    .line 557
    goto :goto_0

    .line 558
    :sswitch_1f
    invoke-virtual {v0, p1}, La1/c;->e(I)V

    .line 559
    .line 560
    .line 561
    iget-object p1, v0, La1/c;->x:La1/b;

    .line 562
    .line 563
    cmp-long v0, p2, v4

    .line 564
    .line 565
    if-nez v0, :cond_10

    .line 566
    .line 567
    const/4 v1, 0x1

    .line 568
    :cond_10
    iput-boolean v1, p1, La1/b;->X:Z

    .line 569
    .line 570
    goto :goto_0

    .line 571
    :sswitch_20
    invoke-virtual {v0, p1}, La1/c;->e(I)V

    .line 572
    .line 573
    .line 574
    iget-object p1, v0, La1/c;->x:La1/b;

    .line 575
    .line 576
    long-to-int p3, p2

    .line 577
    iput p3, p1, La1/b;->e:I

    .line 578
    .line 579
    goto :goto_0

    .line 580
    :cond_11
    cmp-long p1, p2, v4

    .line 581
    .line 582
    if-nez p1, :cond_12

    .line 583
    .line 584
    goto :goto_0

    .line 585
    :cond_12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 586
    .line 587
    const-string v0, "ContentEncodingScope "

    .line 588
    .line 589
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object p1

    .line 602
    invoke-static {v2, p1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 603
    .line 604
    .line 605
    move-result-object p1

    .line 606
    throw p1

    .line 607
    :cond_13
    const-wide/16 v0, 0x0

    .line 608
    .line 609
    cmp-long p1, p2, v0

    .line 610
    .line 611
    if-nez p1, :cond_15

    .line 612
    .line 613
    :cond_14
    :goto_0
    return-void

    .line 614
    :cond_15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 615
    .line 616
    const-string v0, "ContentEncodingOrder "

    .line 617
    .line 618
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object p1

    .line 631
    invoke-static {v2, p1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 632
    .line 633
    .line 634
    move-result-object p1

    .line 635
    throw p1

    .line 636
    nop

    .line 637
    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_20
        0x88 -> :sswitch_1f
        0x9b -> :sswitch_1e
        0x9f -> :sswitch_1d
        0xb0 -> :sswitch_1c
        0xb3 -> :sswitch_1b
        0xba -> :sswitch_1a
        0xd7 -> :sswitch_19
        0xe7 -> :sswitch_18
        0xee -> :sswitch_17
        0xf1 -> :sswitch_16
        0xfb -> :sswitch_15
        0x41e7 -> :sswitch_14
        0x4254 -> :sswitch_13
        0x4285 -> :sswitch_12
        0x42f7 -> :sswitch_11
        0x47e1 -> :sswitch_10
        0x47e8 -> :sswitch_f
        0x53ac -> :sswitch_e
        0x53b8 -> :sswitch_d
        0x54b0 -> :sswitch_c
        0x54b2 -> :sswitch_b
        0x54ba -> :sswitch_a
        0x55aa -> :sswitch_9
        0x55b2 -> :sswitch_8
        0x55ee -> :sswitch_7
        0x56aa -> :sswitch_6
        0x56bb -> :sswitch_5
        0x6264 -> :sswitch_4
        0x75a2 -> :sswitch_3
        0x7671 -> :sswitch_2
        0x23e383 -> :sswitch_1
        0x2ad7b1 -> :sswitch_0
    .end sparse-switch

    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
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
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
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
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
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
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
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
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    :pswitch_data_0
    .packed-switch 0x55b9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public z(Lcom/vivo/speechsdk/api/SpeechError;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw2/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LR4/b;

    .line 4
    .line 5
    iget-object v1, v0, LR4/b;->a:Ljava/util/concurrent/CountDownLatch;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, LR4/b;->a:Ljava/util/concurrent/CountDownLatch;

    .line 14
    .line 15
    :cond_0
    const/16 v0, 0x23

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
    move-result-object v0

    .line 33
    const-string v1, "b"

    .line 34
    .line 35
    invoke-static {v1, v0, p1}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :array_0
    .array-data 1
        0x36t
        0x1dt
        -0x3t
        -0x52t
        0x63t
        0x4bt
        -0x62t
        0x73t
        0x40t
        0x11t
        -0x1bt
        -0x5at
        0x2at
        0x51t
        -0x71t
        0x20t
        0x9t
        0x1at
        -0x1et
        -0x4bt
        0x2at
        0x5et
        -0x7at
        0x69t
        0x1at
        0x11t
        -0x55t
        -0x59t
        0x22t
        0x56t
        -0x7at
        0x65t
        0x4t
        0x4et
        -0x55t
    .end array-data

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    :array_1
    .array-data 1
        0x60t
        0x74t
        -0x75t
        -0x3ft
        0x43t
        0x3ft
        -0x16t
        0x0t
    .end array-data
.end method
