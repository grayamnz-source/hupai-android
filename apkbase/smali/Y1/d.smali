.class public final LY1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/autonavi/jni/tts/IAudioTaskEventCallback;
.implements LB6/k;
.implements Ld3/b;
.implements Lf1/d;


# static fields
.field public static volatile e:LY1/d;

.field public static f:LY1/d;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    const/16 v0, 0x10

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/16 v3, 0x8

    iput p1, p0, LY1/d;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    const-string p1, ""

    iput-object p1, p0, LY1/d;->c:Ljava/lang/Object;

    .line 45
    iput-object p1, p0, LY1/d;->d:Ljava/lang/Object;

    .line 46
    new-array p1, v1, [B

    fill-array-data p1, :array_0

    new-array v2, v3, [B

    fill-array-data v2, :array_1

    invoke-static {p1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 47
    new-array p1, v1, [B

    fill-array-data p1, :array_2

    new-array v1, v3, [B

    fill-array-data v1, :array_3

    invoke-static {p1, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 48
    new-array p1, v0, [B

    fill-array-data p1, :array_4

    new-array v0, v3, [B

    fill-array-data v0, :array_5

    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    return-void

    .line 49
    :sswitch_0
    sget-object p1, Lz0/i;->a:Lz0/i;

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LY1/d;->b:Ljava/lang/Object;

    .line 52
    iput-object p1, p0, LY1/d;->c:Ljava/lang/Object;

    return-void

    .line 53
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    new-instance p1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {p1, v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>(Z)V

    iput-object p1, p0, LY1/d;->b:Ljava/lang/Object;

    .line 55
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LY1/d;->c:Ljava/lang/Object;

    .line 56
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, LY1/d;->d:Ljava/lang/Object;

    .line 57
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 1
        -0x77t
        0x13t
        0x6dt
        -0x17t
        -0x5et
        0x4bt
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x47t
        0x22t
        0x5dt
        -0x27t
        -0x6et
        0x78t
        0x22t
        0x6at
    .end array-data

    :array_2
    .array-data 1
        -0x56t
        -0x1t
        0x40t
        0x47t
        -0x3t
        0xdt
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x65t
        -0x33t
        0x72t
        0x7et
        -0x34t
        0x3ft
        -0x57t
        0x2bt
    .end array-data

    :array_4
    .array-data 1
        0x7t
        -0x5ft
        0x61t
        -0x74t
        0x27t
        0x5bt
        0x31t
        -0x4t
        0x54t
        -0x5ct
        0x60t
        -0x75t
        0x21t
        0xet
        0x67t
        -0x3t
    .end array-data

    :array_5
    .array-data 1
        0x65t
        -0x3et
        0x56t
        -0x17t
        0x10t
        0x6bt
        0x5t
        -0x3bt
    .end array-data
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, LY1/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LR4/b;LR6/g;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V
    .locals 0

    const/4 p4, 0x3

    iput p4, p0, LY1/d;->a:I

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/d;->c:Ljava/lang/Object;

    iput-object p2, p0, LY1/d;->b:Ljava/lang/Object;

    iput-object p3, p0, LY1/d;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, LY1/d;->a:I

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance v0, Lh/M;

    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object v0, p0, LY1/d;->d:Ljava/lang/Object;

    .line 41
    iput-object p1, p0, LY1/d;->b:Ljava/lang/Object;

    .line 42
    iput-object p2, p0, LY1/d;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/AudioTrack;Lw0/f;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, LY1/d;->a:I

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p1, p0, LY1/d;->b:Ljava/lang/Object;

    .line 65
    iput-object p2, p0, LY1/d;->c:Ljava/lang/Object;

    .line 66
    new-instance p2, Lw0/t;

    invoke-direct {p2, p0}, Lw0/t;-><init>(LY1/d;)V

    iput-object p2, p0, LY1/d;->d:Ljava/lang/Object;

    .line 67
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 68
    iget-object v0, p0, LY1/d;->d:Ljava/lang/Object;

    check-cast v0, Lw0/t;

    invoke-static {p1, v0, p2}, Lh/x;->n(Landroid/media/AudioTrack;Lw0/t;Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;Lb2/V;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, LY1/d;->a:I

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p2, p0, LY1/d;->c:Ljava/lang/Object;

    if-nez p1, :cond_0

    .line 61
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    iput-object p2, p0, LY1/d;->d:Ljava/lang/Object;

    .line 62
    new-instance p2, Landroid/os/Handler;

    if-nez p1, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :cond_1
    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, LY1/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, LY1/d;->a:I

    iput-object p1, p0, LY1/d;->d:Ljava/lang/Object;

    iput-object p3, p0, LY1/d;->b:Ljava/lang/Object;

    iput-object p4, p0, LY1/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 3
    iput p4, p0, LY1/d;->a:I

    iput-object p1, p0, LY1/d;->b:Ljava/lang/Object;

    iput-object p2, p0, LY1/d;->c:Ljava/lang/Object;

    iput-object p3, p0, LY1/d;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 6

    const/16 v0, 0xd

    iput v0, p0, LY1/d;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LY1/d;->b:Ljava/lang/Object;

    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [J

    iput-object v0, p0, LY1/d;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 21
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo1/c;

    mul-int/lit8 v2, v0, 0x2

    .line 22
    iget-object v3, p0, LY1/d;->c:Ljava/lang/Object;

    check-cast v3, [J

    iget-wide v4, v1, Lo1/c;->b:J

    aput-wide v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    .line 23
    iget-wide v4, v1, Lo1/c;->c:J

    aput-wide v4, v3, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, LY1/d;->c:Ljava/lang/Object;

    check-cast p1, [J

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, LY1/d;->d:Ljava/lang/Object;

    .line 25
    invoke-static {p1}, Ljava/util/Arrays;->sort([J)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    const/16 v0, 0xe

    iput v0, p0, LY1/d;->a:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, LY1/d;->b:Ljava/lang/Object;

    .line 28
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [LI0/I;

    iput-object p1, p0, LY1/d;->c:Ljava/lang/Object;

    .line 29
    new-instance p1, LD0/y;

    new-instance v0, LB0/Z;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, LB0/Z;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0}, LD0/y;-><init>(LB0/Z;)V

    iput-object p1, p0, LY1/d;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ly4/b;Ljava/lang/Character;)V
    .locals 2

    const/16 v0, 0x14

    iput v0, p0, LY1/d;->a:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LY1/d;->b:Ljava/lang/Object;

    .line 32
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 33
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34
    iput-object p2, p0, LY1/d;->c:Ljava/lang/Object;

    .line 35
    iput-object p3, p0, LY1/d;->d:Ljava/lang/Object;

    return-void

    .line 36
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public constructor <init>(Lorg/nobody/multitts/db/AppDatabase_Impl;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LY1/d;->a:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, LY1/d;->b:Ljava/lang/Object;

    .line 11
    new-instance p1, LB6/g;

    const/4 v0, 0x2

    .line 12
    invoke-direct {p1, v0}, LB6/g;-><init>(I)V

    .line 13
    iput-object p1, p0, LY1/d;->c:Ljava/lang/Object;

    .line 14
    new-instance p1, LB6/h;

    const/4 v0, 0x4

    .line 15
    invoke-direct {p1, v0}, LB6/h;-><init>(I)V

    .line 16
    iput-object p1, p0, LY1/d;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr2/a;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, LY1/d;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/d;->d:Ljava/lang/Object;

    .line 5
    new-instance p1, Lr2/o;

    const/4 v0, 0x0

    .line 6
    invoke-direct {p1, v0}, Lr2/o;-><init>(Z)V

    .line 7
    iput-object p1, p0, LY1/d;->b:Ljava/lang/Object;

    .line 8
    new-instance p1, Lr2/o;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lr2/o;-><init>(Z)V

    iput-object p1, p0, LY1/d;->c:Ljava/lang/Object;

    return-void
.end method

.method public static o()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedClassVersionError;

    .line 9
    .line 10
    const-string v1, "This function can only be used for API Level < 29."

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedClassVersionError;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method


# virtual methods
.method public a(J)I
    .locals 2

    .line 1
    iget-object v0, p0, LY1/d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [J

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p1, p2, v1}, Lq0/y;->a([JJZ)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    array-length p2, v0

    .line 11
    if-ge p1, p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, -0x1

    .line 15
    :goto_0
    return p1
.end method

.method public b(I)J
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v2, 0x0

    .line 8
    :goto_0
    invoke-static {v2}, Lq0/a;->b(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, LY1/d;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, [J

    .line 14
    .line 15
    array-length v3, v2

    .line 16
    if-ge p1, v3, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    :cond_1
    invoke-static {v0}, Lq0/a;->b(Z)V

    .line 20
    .line 21
    .line 22
    aget-wide v0, v2, p1

    .line 23
    .line 24
    return-wide v0
.end method

.method public c(J)Ljava/util/List;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    :goto_0
    iget-object v5, v0, LY1/d;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-ge v4, v6, :cond_2

    .line 24
    .line 25
    mul-int/lit8 v6, v4, 0x2

    .line 26
    .line 27
    iget-object v7, v0, LY1/d;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v7, [J

    .line 30
    .line 31
    aget-wide v8, v7, v6

    .line 32
    .line 33
    cmp-long v10, v8, p1

    .line 34
    .line 35
    if-gtz v10, :cond_1

    .line 36
    .line 37
    add-int/lit8 v6, v6, 0x1

    .line 38
    .line 39
    aget-wide v6, v7, v6

    .line 40
    .line 41
    cmp-long v8, p1, v6

    .line 42
    .line 43
    if-gez v8, :cond_1

    .line 44
    .line 45
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lo1/c;

    .line 50
    .line 51
    iget-object v6, v5, Lo1/c;->a:Lp0/b;

    .line 52
    .line 53
    iget v7, v6, Lp0/b;->e:F

    .line 54
    .line 55
    const v8, -0x800001

    .line 56
    .line 57
    .line 58
    cmpl-float v7, v7, v8

    .line 59
    .line 60
    if-nez v7, :cond_0

    .line 61
    .line 62
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    new-instance v4, LD0/c;

    .line 73
    .line 74
    const/16 v5, 0x12

    .line 75
    .line 76
    invoke-direct {v4, v5}, LD0/c;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 80
    .line 81
    .line 82
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-ge v3, v4, :cond_3

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lo1/c;

    .line 93
    .line 94
    iget-object v4, v4, Lo1/c;->a:Lp0/b;

    .line 95
    .line 96
    rsub-int/lit8 v5, v3, -0x1

    .line 97
    .line 98
    int-to-float v11, v5

    .line 99
    new-instance v5, Lp0/b;

    .line 100
    .line 101
    move-object v6, v5

    .line 102
    iget v7, v4, Lp0/b;->q:F

    .line 103
    .line 104
    move/from16 v23, v7

    .line 105
    .line 106
    iget v7, v4, Lp0/b;->r:I

    .line 107
    .line 108
    move/from16 v24, v7

    .line 109
    .line 110
    iget-object v7, v4, Lp0/b;->a:Ljava/lang/CharSequence;

    .line 111
    .line 112
    iget-object v8, v4, Lp0/b;->b:Landroid/text/Layout$Alignment;

    .line 113
    .line 114
    iget-object v9, v4, Lp0/b;->c:Landroid/text/Layout$Alignment;

    .line 115
    .line 116
    iget-object v10, v4, Lp0/b;->d:Landroid/graphics/Bitmap;

    .line 117
    .line 118
    const/4 v12, 0x1

    .line 119
    iget v13, v4, Lp0/b;->g:I

    .line 120
    .line 121
    iget v14, v4, Lp0/b;->h:F

    .line 122
    .line 123
    iget v15, v4, Lp0/b;->i:I

    .line 124
    .line 125
    iget v12, v4, Lp0/b;->n:I

    .line 126
    .line 127
    move/from16 v16, v12

    .line 128
    .line 129
    iget v12, v4, Lp0/b;->o:F

    .line 130
    .line 131
    move/from16 v17, v12

    .line 132
    .line 133
    iget v12, v4, Lp0/b;->j:F

    .line 134
    .line 135
    move/from16 v18, v12

    .line 136
    .line 137
    iget v12, v4, Lp0/b;->k:F

    .line 138
    .line 139
    move/from16 v19, v12

    .line 140
    .line 141
    iget-boolean v12, v4, Lp0/b;->l:Z

    .line 142
    .line 143
    move/from16 v20, v12

    .line 144
    .line 145
    iget v12, v4, Lp0/b;->m:I

    .line 146
    .line 147
    move/from16 v21, v12

    .line 148
    .line 149
    iget v4, v4, Lp0/b;->p:I

    .line 150
    .line 151
    move/from16 v22, v4

    .line 152
    .line 153
    const/4 v12, 0x1

    .line 154
    invoke-direct/range {v6 .. v24}, Lp0/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    add-int/lit8 v3, v3, 0x1

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_3
    return-object v1
.end method

.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, LY1/d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [J

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    return v0
.end method

.method public e(Lr2/I;)V
    .locals 2

    .line 1
    iget-object v0, p0, LY1/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr2/o;

    .line 4
    .line 5
    iget-object v0, v0, Lr2/o;->a:Ljava/util/AbstractMap;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    instance-of v0, p1, Lr2/m0;

    .line 22
    .line 23
    new-instance v0, LF/d;

    .line 24
    .line 25
    const/16 v1, 0x18

    .line 26
    .line 27
    invoke-direct {v0, v1, p0, p1}, LF/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, LY1/d;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lr2/a;

    .line 33
    .line 34
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-static {v0}, LB/i;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    throw p1
.end method

.method public f(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    iget-object v0, p0, LY1/d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Character;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ne v2, v3, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/lit8 v2, v2, -0x1

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ne v2, v3, :cond_2

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eq v1, v3, :cond_3

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    add-int/lit8 v1, v1, -0x1

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eq p1, v1, :cond_4

    .line 79
    .line 80
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    :cond_4
    return-object v2
.end method

.method public g()La3/i;
    .locals 4

    .line 1
    iget-object v0, p0, LY1/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, " backendName"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, LY1/d;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, LX2/b;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, " priority"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    new-instance v0, La3/i;

    .line 31
    .line 32
    iget-object v1, p0, LY1/d;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, p0, LY1/d;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, [B

    .line 39
    .line 40
    iget-object v3, p0, LY1/d;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, LX2/b;

    .line 43
    .line 44
    invoke-direct {v0, v1, v2, v3}, La3/i;-><init>(Ljava/lang/String;[BLX2/b;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v2, "Missing required properties:"

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v1, LK3/e;

    .line 2
    .line 3
    const/16 v0, 0x1c

    .line 4
    .line 5
    invoke-direct {v1, v0}, LK3/e;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/bytedance/ttnet/config/i;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LY1/d;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lg3/b;

    .line 16
    .line 17
    invoke-virtual {v0}, Lg3/b;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v3, v0

    .line 22
    check-cast v3, Lg3/c;

    .line 23
    .line 24
    iget-object v0, p0, LY1/d;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lo/n1;

    .line 27
    .line 28
    invoke-virtual {v0}, Lo/n1;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v4, v0

    .line 33
    check-cast v4, Lh3/j;

    .line 34
    .line 35
    iget-object v0, p0, LY1/d;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, LF6/j;

    .line 38
    .line 39
    invoke-virtual {v0}, LF6/j;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v5, v0

    .line 44
    check-cast v5, Lh3/k;

    .line 45
    .line 46
    new-instance v6, La3/q;

    .line 47
    .line 48
    move-object v0, v6

    .line 49
    invoke-direct/range {v0 .. v5}, La3/q;-><init>(Lk3/a;Lk3/a;Lg3/c;Lh3/j;Lh3/k;)V

    .line 50
    .line 51
    .line 52
    return-object v6
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, LY1/d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/BufferedWriter;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    .line 14
    .line 15
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, LY1/d;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object v0, p0, LY1/d;->b:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object v0, p0, LY1/d;->c:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method

.method public i(LI0/r;Lp1/D;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, LY1/d;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, [LI0/I;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-ge v1, v3, :cond_3

    .line 9
    .line 10
    invoke-virtual {p2}, Lp1/D;->a()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lp1/D;->b()V

    .line 14
    .line 15
    .line 16
    iget v3, p2, Lp1/D;->d:I

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    invoke-interface {p1, v3, v4}, LI0/r;->I(II)LI0/I;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, p0, LY1/d;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ln0/n;

    .line 32
    .line 33
    iget-object v5, v4, Ln0/n;->n:Ljava/lang/String;

    .line 34
    .line 35
    const-string v6, "application/cea-608"

    .line 36
    .line 37
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-nez v6, :cond_1

    .line 42
    .line 43
    const-string v6, "application/cea-708"

    .line 44
    .line 45
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    const/4 v6, 0x0

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    :goto_1
    const/4 v6, 0x1

    .line 55
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v8, "Invalid closed caption MIME type provided: "

    .line 58
    .line 59
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-static {v6, v7}, Lq0/a;->c(ZLjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v6, v4, Ln0/n;->a:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_2
    invoke-virtual {p2}, Lp1/D;->b()V

    .line 78
    .line 79
    .line 80
    iget-object v6, p2, Lp1/D;->e:Ljava/lang/String;

    .line 81
    .line 82
    :goto_3
    new-instance v7, Ln0/m;

    .line 83
    .line 84
    invoke-direct {v7}, Ln0/m;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v6, v7, Ln0/m;->a:Ljava/lang/String;

    .line 88
    .line 89
    const-string v6, "video/mp2t"

    .line 90
    .line 91
    invoke-static {v6}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    iput-object v6, v7, Ln0/m;->l:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v5}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iput-object v5, v7, Ln0/m;->m:Ljava/lang/String;

    .line 102
    .line 103
    iget v5, v4, Ln0/n;->e:I

    .line 104
    .line 105
    iput v5, v7, Ln0/m;->e:I

    .line 106
    .line 107
    iget-object v5, v4, Ln0/n;->d:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v5, v7, Ln0/m;->d:Ljava/lang/String;

    .line 110
    .line 111
    iget v5, v4, Ln0/n;->K:I

    .line 112
    .line 113
    iput v5, v7, Ln0/m;->J:I

    .line 114
    .line 115
    iget-object v4, v4, Ln0/n;->q:Ljava/util/List;

    .line 116
    .line 117
    iput-object v4, v7, Ln0/m;->p:Ljava/util/List;

    .line 118
    .line 119
    invoke-static {v7, v3}, LB/i;->t(Ln0/m;LI0/I;)V

    .line 120
    .line 121
    .line 122
    aput-object v3, v2, v1

    .line 123
    .line 124
    add-int/lit8 v1, v1, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x27

    .line 3
    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    new-array v2, v2, [B

    .line 12
    .line 13
    fill-array-data v2, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    new-instance v1, LB6/e;

    .line 20
    .line 21
    const/16 v2, 0x9

    .line 22
    .line 23
    invoke-direct {v1, p1, v2}, LB6/e;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, LY1/d;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lorg/nobody/multitts/db/AppDatabase_Impl;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {p1, v0, v2, v1}, Lr2/q;->C(Landroidx/room/C;ZZLA5/l;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :array_0
    .array-data 1
        -0x76t
        -0xdt
        0x50t
        0x7ft
        -0x77t
        0x68t
        0x77t
        0x15t
        -0x64t
        -0x7t
        0x51t
        0x1at
        -0x55t
        0x42t
        0x3et
        0x30t
        -0x55t
        -0x21t
        0x68t
        0x5ft
        -0x50t
        0xdt
        0x0t
        0x1bt
        -0x75t
        -0x1ct
        0x59t
        0x1at
        -0x43t
        0x4at
        0x25t
        0x3ct
        -0x45t
        -0x3at
        0x7ct
        0x1at
        -0x20t
        0xdt
        0x68t
    .end array-data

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
    .line 56
    .line 57
    .line 58
    .line 59
    :array_1
    .array-data 1
        -0x32t
        -0x4at
        0x1ct
        0x3at
        -0x23t
        0x2dt
        0x57t
        0x53t
    .end array-data
.end method

.method public k(I)V
    .locals 3

    .line 1
    iget-object v0, p0, LY1/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb2/V;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, LY1/d;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Landroid/os/Looper;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, LY1/d;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lb2/V;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lb2/V;->C(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, LY1/d;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v1, Lf5/b;

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-direct {v1, p0, p1, v2}, Lf5/b;-><init>(LY1/d;II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public l(Lcom/vivo/speechsdk/api/SpeechError;I)V
    .locals 8

    .line 1
    iget-object v0, p0, LY1/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb2/V;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, LY1/d;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Landroid/os/Looper;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, LY1/d;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lb2/V;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lb2/V;->D(Lcom/vivo/speechsdk/api/SpeechError;I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, LY1/d;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v7, LF/a;

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    const/4 v6, 0x0

    .line 33
    move-object v1, v7

    .line 34
    move-object v2, p0

    .line 35
    move-object v3, p1

    .line 36
    move v4, p2

    .line 37
    invoke-direct/range {v1 .. v6}, LF/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method public m(IILandroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, LY1/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb2/V;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, LY1/d;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Landroid/os/Looper;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, LY1/d;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lb2/V;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, p3}, Lb2/V;->E(IILandroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, LY1/d;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v1, Lf5/d;

    .line 30
    .line 31
    invoke-direct {v1, p0, p1, p3, p2}, Lf5/d;-><init>(LY1/d;ILandroid/os/Bundle;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public n(Ljava/io/File;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, LY1/d;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p1, p0, LY1/d;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x0

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    :try_start_0
    iget-object p1, p0, LY1/d;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Ljava/io/File;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    iget-object p1, p0, LY1/d;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Ljava/io/File;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, LY1/d;->h()V

    .line 48
    .line 49
    .line 50
    return v0

    .line 51
    :cond_1
    :goto_2
    :try_start_1
    new-instance p1, Ljava/io/BufferedWriter;

    .line 52
    .line 53
    new-instance v1, Ljava/io/FileWriter;

    .line 54
    .line 55
    iget-object v2, p0, LY1/d;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Ljava/io/File;

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-direct {v1, v2, v3}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p1, v1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, LY1/d;->d:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 67
    .line 68
    return v3

    .line 69
    :catch_1
    move-exception p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, LY1/d;->h()V

    .line 74
    .line 75
    .line 76
    return v0
.end method

.method public onEnd(JII)V
    .locals 0

    .line 1
    iget-object p1, p0, LY1/d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onMiddle(JI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStart(J)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public p(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, LY1/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, LY1/d;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/util/HashMap;

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lq6/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    .line 22
    iget-object v3, p0, LY1/d;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 40
    .line 41
    .line 42
    :try_start_1
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lq6/a;

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/16 v4, 0x100

    .line 55
    .line 56
    if-lt v2, v4, :cond_0

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance v2, Lq6/a;

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    invoke-direct {v2, v4, p1}, Lq6/a;-><init>(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-virtual {v2, p2}, Lq6/a;->a(I)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_3
    :try_start_2
    invoke-virtual {v2, p2}, Lq6/a;->a(I)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_4

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catchall_1
    move-exception p1

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 114
    .line 115
    .line 116
    :goto_2
    return-void

    .line 117
    :goto_3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 122
    .line 123
    .line 124
    throw p1
.end method

.method public q(Landroid/media/MediaCodec;)V
    .locals 1

    .line 1
    iget-object v0, p0, LY1/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, LY1/d;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/media/LoudnessCodecController;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v0, p1}, Lz0/a;->c(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public r(I)V
    .locals 2

    .line 1
    iget-object v0, p0, LY1/d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/LoudnessCodecController;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lz0/a;->b(Landroid/media/LoudnessCodecController;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, LY1/d;->d:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lz0/h;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lz0/h;-><init>(LY1/d;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Lz0/a;->a(ILjava/util/concurrent/Executor;Lz0/h;)Landroid/media/LoudnessCodecController;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, LY1/d;->d:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v0, p0, LY1/d;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/media/MediaCodec;

    .line 47
    .line 48
    invoke-static {p1, v1}, Lz0/a;->e(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, LY1/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null backendName"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public t()V
    .locals 4

    .line 1
    iget-object v0, p0, LY1/d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb/f;

    .line 4
    .line 5
    iget-object v1, v0, Lb/f;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v2, p0, LY1/d;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Lb/f;->b:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v3, v0, Lb/f;->a:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v1, v0, Lb/f;->e:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lb/f;->f:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v1, v0, Lb/f;->g:Landroid/os/Bundle;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v3}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v0, v0, Lb/f;->c:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    new-instance v0, Ljava/lang/ClassCastException;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 85
    .line 86
    .line 87
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, LY1/d;->a:I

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
    const-string v1, "NavDeepLinkRequest{"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, LY1/d;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Landroid/net/Uri;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const-string v2, " uri="

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v1, p0, LY1/d;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const-string v2, " action="

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v1, p0, LY1/d;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    const-string v2, " mimetype="

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_2
    const-string v1, " }"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v1, "toString(...)"

    .line 74
    .line 75
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method
