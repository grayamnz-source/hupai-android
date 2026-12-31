.class public Lcom/vivo/speechsdk/module/vad/VadWrapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/vad/IVsfpa;


# static fields
.field private static final b:Ljava/lang/String;

.field private static volatile c:Z = false

.field private static final d:Ljava/lang/String;

.field private static final e:Ljava/lang/String;

.field public static final f:I = 0x0

.field public static final g:I = 0x1

.field private static h:I

.field private static i:Z

.field private static j:I

.field private static k:Lcom/vivo/speechsdk/module/vad/IVsfpa;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    new-array v0, v0, [B

    .line 5
    .line 6
    fill-array-data v0, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    new-array v3, v2, [B

    .line 12
    .line 13
    fill-array-data v3, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/vivo/speechsdk/module/vad/VadWrapper;->b:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v0, 0x7

    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    fill-array-data v0, :array_2

    .line 26
    .line 27
    .line 28
    new-array v3, v2, [B

    .line 29
    .line 30
    fill-array-data v3, :array_3

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/vivo/speechsdk/module/vad/VadWrapper;->d:Ljava/lang/String;

    .line 38
    .line 39
    new-array v0, v1, [B

    .line 40
    .line 41
    fill-array-data v0, :array_4

    .line 42
    .line 43
    .line 44
    new-array v1, v2, [B

    .line 45
    .line 46
    fill-array-data v1, :array_5

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/vivo/speechsdk/module/vad/VadWrapper;->e:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    sput-boolean v0, Lcom/vivo/speechsdk/module/vad/VadWrapper;->c:Z

    .line 57
    .line 58
    sput v0, Lcom/vivo/speechsdk/module/vad/VadWrapper;->h:I

    .line 59
    .line 60
    sput-boolean v0, Lcom/vivo/speechsdk/module/vad/VadWrapper;->i:Z

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    sput v0, Lcom/vivo/speechsdk/module/vad/VadWrapper;->j:I

    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :array_0
    .array-data 1
        0x35t
        0xat
        -0x23t
        0x6et
        -0x27t
        0x68t
        0x16t
        0x4at
        0x6t
        0x19t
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
    nop

    .line 77
    :array_1
    .array-data 1
        0x63t
        0x6bt
        -0x47t
        0x39t
        -0x55t
        0x9t
        0x66t
        0x3at
    .end array-data

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    :array_2
    .array-data 1
        -0x41t
        0x25t
        -0xct
        0x63t
        -0x4t
        0x4et
        0x54t
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    :array_3
    .array-data 1
        -0x25t
        0x40t
        -0x66t
        0xct
        -0x6bt
        0x3dt
        0x31t
        0x43t
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :array_4
    .array-data 1
        -0x22t
        -0x31t
        0x5at
        0x54t
        -0x7dt
        -0x23t
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    nop

    .line 109
    :array_5
    .array-data 1
        -0x50t
        -0x60t
        0x28t
        0x39t
        -0x1et
        -0x4ft
        -0x6ct
        -0x5t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/vivo/speechsdk/module/vad/VadWrapper;->a:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0x2d

    const/4 v1, 0x1

    const/4 v2, 0x2

    .line 18
    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const/16 v3, 0x8

    new-array v4, v3, [B

    fill-array-data v4, :array_1

    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v2, p1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_2

    aget-object v6, p1, v5

    .line 19
    new-array v7, v1, [B

    aput-byte v0, v7, v4

    new-array v8, v3, [B

    fill-array-data v8, :array_2

    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 20
    array-length v7, v6

    if-nez v7, :cond_0

    .line 21
    iget-object v6, p0, Lcom/vivo/speechsdk/module/vad/VadWrapper;->a:Ljava/util/Map;

    sget-object v7, Lcom/vivo/speechsdk/module/vad/VadWrapper;->d:Ljava/lang/String;

    sget-object v8, Lcom/vivo/speechsdk/module/vad/VadWrapper;->e:Ljava/lang/String;

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    iget-object v6, p0, Lcom/vivo/speechsdk/module/vad/VadWrapper;->a:Ljava/util/Map;

    invoke-interface {v6, v8, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 23
    :cond_0
    array-length v7, v6

    if-ne v7, v1, :cond_1

    .line 24
    iget-object v7, p0, Lcom/vivo/speechsdk/module/vad/VadWrapper;->a:Ljava/util/Map;

    sget-object v8, Lcom/vivo/speechsdk/module/vad/VadWrapper;->d:Ljava/lang/String;

    aget-object v9, v6, v4

    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    iget-object v7, p0, Lcom/vivo/speechsdk/module/vad/VadWrapper;->a:Ljava/util/Map;

    sget-object v8, Lcom/vivo/speechsdk/module/vad/VadWrapper;->e:Ljava/lang/String;

    aget-object v6, v6, v4

    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 26
    :cond_1
    iget-object v7, p0, Lcom/vivo/speechsdk/module/vad/VadWrapper;->a:Ljava/util/Map;

    aget-object v8, v6, v4

    aget-object v6, v6, v1

    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/2addr v5, v1

    goto :goto_0

    :cond_2
    return-void

    :array_0
    .array-data 1
        0x35t
        -0x41t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x69t
        -0x3dt
        -0x6at
        -0x5dt
        0x75t
        -0x7dt
        -0x6ct
        -0x5ct
    .end array-data

    :array_2
    .array-data 1
        0x17t
        -0x53t
        0x6t
        0x57t
        -0x74t
        -0x36t
        -0xat
        0x2dt
    .end array-data
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 16
    sget-object v0, Lcom/vivo/speechsdk/module/vad/VadWrapper;->k:Lcom/vivo/speechsdk/module/vad/IVsfpa;

    if-eqz v0, :cond_0

    .line 17
    invoke-interface {v0}, Lcom/vivo/speechsdk/module/vad/IVsfpa;->a()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public declared-synchronized a(Ljava/lang/String;ZIZ)Z
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    sput-boolean p2, Lcom/vivo/speechsdk/module/vad/VadWrapper;->i:Z

    .line 2
    sput p3, Lcom/vivo/speechsdk/module/vad/VadWrapper;->j:I

    .line 3
    invoke-direct {p0, p1}, Lcom/vivo/speechsdk/module/vad/VadWrapper;->a(Ljava/lang/String;)V

    .line 4
    sget-boolean p1, Lcom/vivo/speechsdk/module/vad/VadWrapper;->i:Z

    if-eqz p1, :cond_1

    .line 5
    invoke-static {}, Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;->c()Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;->b()I

    move-result p1

    .line 6
    sput p1, Lcom/vivo/speechsdk/module/vad/VadWrapper;->h:I

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    .line 7
    new-instance p1, Lcom/vivo/speechsdk/module/vad/Denoise;

    invoke-direct {p1}, Lcom/vivo/speechsdk/module/vad/Denoise;-><init>()V

    sput-object p1, Lcom/vivo/speechsdk/module/vad/VadWrapper;->k:Lcom/vivo/speechsdk/module/vad/IVsfpa;

    .line 8
    iget-object p1, p0, Lcom/vivo/speechsdk/module/vad/VadWrapper;->a:Ljava/util/Map;

    sget-object p2, Lcom/vivo/speechsdk/module/vad/VadWrapper;->d:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 9
    :cond_0
    :goto_0
    new-instance p1, Lcom/vivo/speechsdk/module/vad/VadCheck;

    invoke-direct {p1}, Lcom/vivo/speechsdk/module/vad/VadCheck;-><init>()V

    sput-object p1, Lcom/vivo/speechsdk/module/vad/VadWrapper;->k:Lcom/vivo/speechsdk/module/vad/IVsfpa;

    .line 10
    iget-object p1, p0, Lcom/vivo/speechsdk/module/vad/VadWrapper;->a:Ljava/util/Map;

    sget-object p2, Lcom/vivo/speechsdk/module/vad/VadWrapper;->e:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    .line 11
    :cond_1
    new-instance p1, Lcom/vivo/speechsdk/module/vad/VadCheck;

    invoke-direct {p1}, Lcom/vivo/speechsdk/module/vad/VadCheck;-><init>()V

    sput-object p1, Lcom/vivo/speechsdk/module/vad/VadWrapper;->k:Lcom/vivo/speechsdk/module/vad/IVsfpa;

    .line 12
    iget-object p1, p0, Lcom/vivo/speechsdk/module/vad/VadWrapper;->a:Ljava/util/Map;

    sget-object p2, Lcom/vivo/speechsdk/module/vad/VadWrapper;->e:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 13
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 14
    sget-object p1, Lcom/vivo/speechsdk/module/vad/VadWrapper;->e:Ljava/lang/String;

    .line 15
    :cond_2
    invoke-virtual {p0, p1, p3, p4}, Lcom/vivo/speechsdk/module/vad/VadWrapper;->init(Ljava/lang/String;IZ)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/vivo/speechsdk/module/vad/VadWrapper;->k:Lcom/vivo/speechsdk/module/vad/IVsfpa;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/vivo/speechsdk/module/vad/IVsfpa;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public c()Z
    .locals 3

    .line 1
    sget-boolean v0, Lcom/vivo/speechsdk/module/vad/VadWrapper;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget v0, Lcom/vivo/speechsdk/module/vad/VadWrapper;->h:I

    .line 8
    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    return v2

    .line 13
    :cond_1
    sget v0, Lcom/vivo/speechsdk/module/vad/VadWrapper;->j:I

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    return v1

    .line 18
    :cond_2
    return v2
.end method

.method public check([SLcom/vivo/speechsdk/module/vad/VadAudio;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/vivo/speechsdk/module/vad/VadWrapper;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-boolean v0, Lcom/vivo/speechsdk/module/vad/VadWrapper;->i:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget v0, Lcom/vivo/speechsdk/module/vad/VadWrapper;->h:I

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;->c()Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;->a([S)[S

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p2, p1}, Lcom/vivo/speechsdk/module/vad/VadAudio;->setVadData([S)V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object v0, Lcom/vivo/speechsdk/module/vad/VadWrapper;->k:Lcom/vivo/speechsdk/module/vad/IVsfpa;

    .line 25
    .line 26
    invoke-interface {v0, p1, p2}, Lcom/vivo/speechsdk/module/vad/IVsfpa;->check([SLcom/vivo/speechsdk/module/vad/VadAudio;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/vivo/speechsdk/module/vad/VadWrapper;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;->c()Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;->e()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/vivo/speechsdk/module/vad/VadWrapper;->k:Lcom/vivo/speechsdk/module/vad/IVsfpa;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/vivo/speechsdk/module/vad/IVsfpa;->clear()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    sput-boolean v0, Lcom/vivo/speechsdk/module/vad/VadWrapper;->c:Z

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public getVadInnerDelay()I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/vivo/speechsdk/module/vad/VadWrapper;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/vivo/speechsdk/module/vad/VadWrapper;->k:Lcom/vivo/speechsdk/module/vad/IVsfpa;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/vivo/speechsdk/module/vad/IVsfpa;->getVadInnerDelay()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, -0x1

    .line 13
    return v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/vivo/speechsdk/module/vad/VadWrapper;->k:Lcom/vivo/speechsdk/module/vad/IVsfpa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/vivo/speechsdk/module/vad/IVsfpa;->getVersion()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public init(Ljava/lang/String;IZ)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/vivo/speechsdk/module/vad/VadWrapper;->k:Lcom/vivo/speechsdk/module/vad/IVsfpa;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/vivo/speechsdk/module/vad/VadCheck;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/vivo/speechsdk/module/vad/VadCheck;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/vivo/speechsdk/module/vad/VadWrapper;->k:Lcom/vivo/speechsdk/module/vad/IVsfpa;

    .line 11
    .line 12
    :cond_0
    sget-boolean v0, Lcom/vivo/speechsdk/module/vad/VadWrapper;->c:Z

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    sget-object v0, Lcom/vivo/speechsdk/module/vad/VadWrapper;->k:Lcom/vivo/speechsdk/module/vad/IVsfpa;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/vivo/speechsdk/module/vad/IVsfpa;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lcom/vivo/speechsdk/module/vad/VadWrapper;->k:Lcom/vivo/speechsdk/module/vad/IVsfpa;

    .line 25
    .line 26
    invoke-interface {v0, p1, p2, p3}, Lcom/vivo/speechsdk/module/vad/IVsfpa;->init(Ljava/lang/String;IZ)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    sput-boolean p1, Lcom/vivo/speechsdk/module/vad/VadWrapper;->c:Z

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object p1, Lcom/vivo/speechsdk/module/vad/VadWrapper;->k:Lcom/vivo/speechsdk/module/vad/IVsfpa;

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/vivo/speechsdk/module/vad/IVsfpa;->b()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    const/16 p1, 0xc

    .line 39
    .line 40
    new-array p1, p1, [B

    .line 41
    .line 42
    fill-array-data p1, :array_0

    .line 43
    .line 44
    .line 45
    const/16 p2, 0x8

    .line 46
    .line 47
    new-array p2, p2, [B

    .line 48
    .line 49
    fill-array-data p2, :array_1

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    sput-boolean p1, Lcom/vivo/speechsdk/module/vad/VadWrapper;->c:Z

    .line 59
    .line 60
    :cond_2
    :goto_0
    sget-boolean p1, Lcom/vivo/speechsdk/module/vad/VadWrapper;->c:Z

    .line 61
    .line 62
    return p1

    .line 63
    :array_0
    .array-data 1
        0x67t
        -0x51t
        0x72t
        0x2t
        -0x13t
        0x5ct
        -0x3ct
        -0x5at
        0x2et
        -0x51t
        0x78t
        0x7t
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    :array_1
    .array-data 1
        0x47t
        -0x3dt
        0x1dt
        0x63t
        -0x77t
        0x7ct
        -0x5et
        -0x39t
    .end array-data
.end method
