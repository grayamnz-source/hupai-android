.class public Lcom/iflytek/tts/TtsService/AudioData;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT_BUFFER_BIG_SIZE:I = 0x2710

.field public static final DEFAULT_BUFFER_MULTIPLE:I = 0x4

.field public static final DEFAULT_BUFFER_SIZE:I = 0x1f40

.field public static final HIGH_DEFAULT_BUFFER_MULTIPLE:I = 0x2

.field public static final LOW_SAMPLE_RATE:I = 0x3e80

.field public static final SAMPLE_RATE:I = 0xac44

.field private static final TAG:Ljava/lang/String;

.field private static dataArriveListener:Lf4/c;

.field private static highAudio:Landroid/media/AudioTrack;

.field public static highBufferSize:I

.field private static lowAudio:Landroid/media/AudioTrack;

.field public static lowBufferSize:I

.field private static onRoutingChangedListener:Landroid/media/AudioTrack$OnRoutingChangedListener;

.field private static sStreamType:I

.field public static useStopImmediate:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/iflytek/tts/TtsService/AudioData;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    sput-object v0, Lcom/iflytek/tts/TtsService/AudioData;->highAudio:Landroid/media/AudioTrack;

    .line 23
    .line 24
    const/16 v1, 0x1f40

    .line 25
    .line 26
    sput v1, Lcom/iflytek/tts/TtsService/AudioData;->highBufferSize:I

    .line 27
    .line 28
    sput-object v0, Lcom/iflytek/tts/TtsService/AudioData;->lowAudio:Landroid/media/AudioTrack;

    .line 29
    .line 30
    sput v1, Lcom/iflytek/tts/TtsService/AudioData;->lowBufferSize:I

    .line 31
    .line 32
    sput-object v0, Lcom/iflytek/tts/TtsService/AudioData;->onRoutingChangedListener:Landroid/media/AudioTrack$OnRoutingChangedListener;

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    sput v0, Lcom/iflytek/tts/TtsService/AudioData;->sStreamType:I

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    sput-boolean v0, Lcom/iflytek/tts/TtsService/AudioData;->useStopImmediate:Z

    .line 39
    .line 40
    return-void

    .line 41
    :array_0
    .array-data 1
        0x30t
        -0x79t
        0x18t
        0x5bt
        0x6ct
        -0x30t
        0x3ct
        0x61t
        0x2bt
        -0x49t
        0xat
        0x70t
        0x4ct
    .end array-data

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
    nop

    .line 53
    :array_1
    .array-data 1
        0x44t
        -0xdt
        0x6bt
        0x4t
        0x2dt
        -0x5bt
        0x58t
        0x8t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Landroid/media/AudioTrack;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/iflytek/tts/TtsService/AudioData;->lambda$registerAudioRoutingListener$0(Landroid/media/AudioTrack;)V

    return-void
.end method

.method private static audioPlay(I[BLjava/lang/Object;ZZ)V
    .locals 0

    .line 1
    const/16 p0, 0xb

    .line 2
    .line 3
    new-array p0, p0, [B

    .line 4
    .line 5
    fill-array-data p0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 p1, 0x8

    .line 9
    .line 10
    new-array p1, p1, [B

    .line 11
    .line 12
    fill-array-data p1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :array_0
    .array-data 1
        -0xat
        -0x1at
        -0x25t
        -0x34t
        -0x76t
        -0x1dt
        -0x23t
        0x33t
        -0x12t
        -0x57t
        -0x61t
    .end array-data

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    :array_1
    .array-data 1
        -0x69t
        -0x6dt
        -0x41t
        -0x5bt
        -0x1bt
        -0x4dt
        -0x4ft
        0x52t
    .end array-data
.end method

.method public static init()V
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lcom/iflytek/tts/TtsService/AudioData;->initAudioTrackConfig()V

    .line 5
    .line 6
    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    fill-array-data v0, :array_0

    .line 10
    .line 11
    .line 12
    new-array v2, v1, [B

    .line 13
    .line 14
    fill-array-data v2, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/iflytek/tts/TtsService/AudioData;->registerAudioRoutingListener()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    const/16 v0, 0x14

    .line 25
    .line 26
    new-array v0, v0, [B

    .line 27
    .line 28
    fill-array-data v0, :array_2

    .line 29
    .line 30
    .line 31
    new-array v2, v1, [B

    .line 32
    .line 33
    fill-array-data v2, :array_3

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    :goto_0
    const/4 v0, 0x4

    .line 40
    new-array v0, v0, [B

    .line 41
    .line 42
    fill-array-data v0, :array_4

    .line 43
    .line 44
    .line 45
    new-array v1, v1, [B

    .line 46
    .line 47
    fill-array-data v1, :array_5

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :array_0
    .array-data 1
        -0x67t
        -0x6t
        0x6ft
        -0x63t
        0x67t
        -0x65t
    .end array-data

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    nop

    .line 63
    :array_1
    .array-data 1
        -0x10t
        -0x6ct
        0x6t
        -0x17t
        0x5dt
        -0x45t
        -0x7at
        0x4dt
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    :array_2
    .array-data 1
        0x47t
        -0x11t
        0x55t
        0x45t
        -0x7at
        0x5t
        -0x30t
        0xet
        0x6et
        -0x52t
        0x55t
        0x47t
        -0x76t
        0x15t
        -0x30t
        0x1bt
        0x74t
        -0x16t
        0x55t
        0x46t
    .end array-data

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
    .line 82
    .line 83
    .line 84
    .line 85
    :array_3
    .array-data 1
        0x1t
        -0x72t
        0x3ct
        0x29t
        -0x1dt
        0x61t
        -0x10t
        0x7at
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    :array_4
    .array-data 1
        -0x7at
        0x2et
        0x4ft
        -0x6et
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    :array_5
    .array-data 1
        -0x11t
        0x40t
        0x26t
        -0x1at
        -0x5et
        -0x52t
        0x38t
        0x22t
    .end array-data
.end method

.method private static initAudioTrackConfig()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/iflytek/tts/TtsService/AudioData;->initBufferSize()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x16

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    fill-array-data v0, :array_0

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    new-array v1, v1, [B

    .line 14
    .line 15
    fill-array-data v1, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :array_0
    .array-data 1
        0x3ct
        0x74t
        0xat
        0x3ft
        0x27t
        -0x52t
        -0x1t
        -0x7t
        0x3at
        0x4et
        0x11t
        0x2at
        0x5t
        -0x50t
        -0x28t
        -0x1t
        0x3bt
        0x7ct
        0xat
        0x2ct
        0x5ct
        -0x5t
    .end array-data

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    nop

    .line 39
    :array_1
    .array-data 1
        0x55t
        0x1at
        0x63t
        0x4bt
        0x66t
        -0x25t
        -0x65t
        -0x70t
    .end array-data
.end method

.method public static initBufferSize()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :array_0
    .array-data 1
        -0x32t
        0x30t
        0x10t
        0x71t
        -0x36t
        0x7t
        -0x34t
        0x26t
        -0x3et
        0x2ct
        0x2at
        0x6ct
        -0xet
        0x17t
        -0x70t
        0x60t
    .end array-data

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    :array_1
    .array-data 1
        -0x59t
        0x5et
        0x79t
        0x5t
        -0x78t
        0x72t
        -0x56t
        0x40t
    .end array-data
.end method

.method public static isAudioInit()Z
    .locals 2

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    nop

    .line 21
    :array_0
    .array-data 1
        -0x2ct
        0x48t
        0x35t
        0x20t
        -0x50t
        0x9t
        -0x7ct
        -0x4dt
        -0x2dt
        0x52t
        0x0t
        0x6ft
        -0xct
    .end array-data

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    nop

    .line 33
    :array_1
    .array-data 1
        -0x43t
        0x3bt
        0x74t
        0x55t
        -0x2ct
        0x60t
        -0x15t
        -0x6t
    .end array-data
.end method

.method private static synthetic lambda$registerAudioRoutingListener$0(Landroid/media/AudioTrack;)V
    .locals 1

    .line 1
    const/16 p0, 0x27

    .line 2
    .line 3
    new-array p0, p0, [B

    .line 4
    .line 5
    fill-array-data p0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :array_0
    .array-data 1
        -0x7bt
        0x17t
        -0x59t
        0x69t
        0x4t
        0x7ct
        0x67t
        -0x3bt
        -0x74t
        0x11t
        -0x5dt
        0x78t
        0x14t
        0x78t
        0x31t
        -0xat
        -0x64t
        0x12t
        -0x5dt
        0x64t
        0x32t
        0x72t
        0x36t
        -0x3dt
        -0x80t
        0x18t
        -0x53t
        0x47t
        0x9t
        0x6et
        0x37t
        -0x2et
        -0x79t
        0x13t
        -0x48t
        0x2ft
        0x50t
        0x27t
        0x63t
    .end array-data

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_1
    .array-data 1
        -0x17t
        0x76t
        -0x36t
        0xbt
        0x60t
        0x1dt
        0x43t
        -0x49t
    .end array-data
.end method

.method public static onJniOutData(I[B)V
    .locals 3

    .line 2
    sget-object v0, Lcom/iflytek/tts/TtsService/AudioData;->dataArriveListener:Lf4/c;

    if-eqz v0, :cond_1

    .line 3
    check-cast v0, Lf4/a;

    .line 4
    iget v1, v0, Lf4/a;->c:I

    const/16 v2, 0x64

    if-lt v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 5
    iput v1, v0, Lf4/a;->c:I

    .line 6
    iget-object v0, v0, Lf4/a;->a:Lc2/a;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0, p0, p1}, Lc2/a;->w(I[B)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static onJniOutData(I[BLjava/lang/Object;ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public static onJniWatchCB(I)V
    .locals 0

    return-void
.end method

.method private static recover(I[BLjava/lang/Object;ZZ)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/iflytek/tts/TtsService/AudioData;->init()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static registerAudioRoutingListener()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    new-instance v0, Lf4/b;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/iflytek/tts/TtsService/AudioData;->onRoutingChangedListener:Landroid/media/AudioTrack$OnRoutingChangedListener;

    .line 13
    .line 14
    sget-object v1, Lcom/iflytek/tts/TtsService/AudioData;->lowAudio:Landroid/media/AudioTrack;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {v1, v0}, LU/i;->u(Landroid/media/AudioTrack;Lf4/b;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v0, Lcom/iflytek/tts/TtsService/AudioData;->highAudio:Landroid/media/AudioTrack;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object v1, Lcom/iflytek/tts/TtsService/AudioData;->onRoutingChangedListener:Landroid/media/AudioTrack$OnRoutingChangedListener;

    .line 26
    .line 27
    invoke-static {v0, v1}, LU/i;->D(Landroid/media/AudioTrack;Landroid/media/AudioTrack$OnRoutingChangedListener;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public static release()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lcom/iflytek/tts/TtsService/AudioData;->release(Z)V

    return-void
.end method

.method public static release(Z)V
    .locals 2

    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/iflytek/tts/TtsService/AudioData;->stop()V

    .line 4
    invoke-static {}, Lcom/iflytek/tts/TtsService/AudioData;->unregisterAudioRoutingListener()V

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    .line 5
    sput-object p0, Lcom/iflytek/tts/TtsService/AudioData;->lowAudio:Landroid/media/AudioTrack;

    .line 6
    sput-object p0, Lcom/iflytek/tts/TtsService/AudioData;->highAudio:Landroid/media/AudioTrack;

    :cond_0
    return-void

    :array_0
    .array-data 1
        -0x6ft
        -0x54t
        0x2ft
        -0x30t
        -0x6t
        -0x56t
        -0x34t
    .end array-data

    :array_1
    .array-data 1
        -0x1dt
        -0x37t
        0x43t
        -0x4bt
        -0x65t
        -0x27t
        -0x57t
        0x2et
    .end array-data
.end method

.method public static releaseReally()V
    .locals 8

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    sget-object v2, Lcom/iflytek/tts/TtsService/AudioData;->lowAudio:Landroid/media/AudioTrack;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v2}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v2

    .line 15
    sget-object v4, Lcom/iflytek/tts/TtsService/AudioData;->TAG:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    new-array v6, v0, [B

    .line 23
    .line 24
    fill-array-data v6, :array_0

    .line 25
    .line 26
    .line 27
    new-array v7, v1, [B

    .line 28
    .line 29
    fill-array-data v7, :array_1

    .line 30
    .line 31
    .line 32
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v4, v2}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    sput-object v3, Lcom/iflytek/tts/TtsService/AudioData;->lowAudio:Landroid/media/AudioTrack;

    .line 54
    .line 55
    :cond_0
    sget-object v2, Lcom/iflytek/tts/TtsService/AudioData;->highAudio:Landroid/media/AudioTrack;

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    :try_start_1
    invoke-virtual {v2}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catch_1
    move-exception v2

    .line 64
    sget-object v4, Lcom/iflytek/tts/TtsService/AudioData;->TAG:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v5, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    new-array v0, v0, [B

    .line 72
    .line 73
    fill-array-data v0, :array_2

    .line 74
    .line 75
    .line 76
    new-array v1, v1, [B

    .line 77
    .line 78
    fill-array-data v1, :array_3

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v4, v0}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_1
    sput-object v3, Lcom/iflytek/tts/TtsService/AudioData;->highAudio:Landroid/media/AudioTrack;

    .line 103
    .line 104
    :cond_1
    return-void

    .line 105
    :array_0
    .array-data 1
        -0x9t
        0x6dt
        -0x14t
        0x26t
        0x31t
        -0x7at
        -0x7at
        -0x74t
        -0x20t
        0x70t
        -0x1dt
        0x26t
        0x20t
        -0x7ft
        -0x76t
        -0x3dt
        -0x15t
        0x24t
        -0x60t
    .end array-data

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :array_1
    .array-data 1
        -0x7bt
        0x8t
        -0x80t
        0x43t
        0x50t
        -0xbt
        -0x1dt
        -0x54t
    .end array-data

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    :array_2
    .array-data 1
        0x23t
        0x2ct
        -0x26t
        0xat
        -0x75t
        -0x62t
        0x2t
        0x28t
        0x34t
        0x31t
        -0x2bt
        0xat
        -0x66t
        -0x67t
        0xet
        0x67t
        0x3ft
        0x65t
        -0x6at
    .end array-data

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    :array_3
    .array-data 1
        0x51t
        0x49t
        -0x4at
        0x6ft
        -0x16t
        -0x13t
        0x67t
        0x8t
    .end array-data
.end method

.method public static setAudioStreamType(I)Z
    .locals 1

    .line 1
    sget v0, Lcom/iflytek/tts/TtsService/AudioData;->sStreamType:I

    .line 2
    .line 3
    if-eq v0, p0, :cond_0

    .line 4
    .line 5
    sput p0, Lcom/iflytek/tts/TtsService/AudioData;->sStreamType:I

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static setDataArriveListener(Lf4/c;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/iflytek/tts/TtsService/AudioData;->dataArriveListener:Lf4/c;

    .line 2
    .line 3
    return-void
.end method

.method public static stop()V
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    sget-boolean v0, Lcom/iflytek/tts/TtsService/AudioData;->useStopImmediate:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lcom/iflytek/tts/TtsService/AudioData;->lowAudio:Landroid/media/AudioTrack;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/iflytek/tts/TtsService/AudioTrackUtilKt;->stopAudioTrackImmediate(Landroid/media/AudioTrack;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/iflytek/tts/TtsService/AudioData;->highAudio:Landroid/media/AudioTrack;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/iflytek/tts/TtsService/AudioTrackUtilKt;->stopAudioTrackImmediate(Landroid/media/AudioTrack;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    sget-object v0, Lcom/iflytek/tts/TtsService/AudioData;->lowAudio:Landroid/media/AudioTrack;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/iflytek/tts/TtsService/AudioTrackUtilKt;->stopAudioTrack(Landroid/media/AudioTrack;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/iflytek/tts/TtsService/AudioData;->highAudio:Landroid/media/AudioTrack;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/iflytek/tts/TtsService/AudioTrackUtilKt;->stopAudioTrack(Landroid/media/AudioTrack;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :array_0
    .array-data 1
        0x5ft
        -0x20t
        0x6et
        -0x38t
        -0x41t
        0x25t
        -0x20t
        0x43t
        0x58t
        -0x5t
        0x71t
        -0xft
        -0x59t
        0x3bt
        -0x20t
        0x74t
        0x45t
        -0xbt
        0x75t
        -0x23t
    .end array-data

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
        0x2ct
        -0x6ct
        0x1t
        -0x48t
        -0x36t
        0x56t
        -0x7bt
        0x10t
    .end array-data
.end method

.method private static unregisterAudioRoutingListener()V
    .locals 3

    .line 1
    sget-object v0, Lcom/iflytek/tts/TtsService/AudioData;->onRoutingChangedListener:Landroid/media/AudioTrack$OnRoutingChangedListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x17

    .line 9
    .line 10
    if-lt v1, v2, :cond_2

    .line 11
    .line 12
    sget-object v1, Lcom/iflytek/tts/TtsService/AudioData;->highAudio:Landroid/media/AudioTrack;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-static {v1, v0}, LU/i;->t(Landroid/media/AudioTrack;Landroid/media/AudioTrack$OnRoutingChangedListener;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    sget-object v0, Lcom/iflytek/tts/TtsService/AudioData;->lowAudio:Landroid/media/AudioTrack;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    sget-object v1, Lcom/iflytek/tts/TtsService/AudioData;->onRoutingChangedListener:Landroid/media/AudioTrack$OnRoutingChangedListener;

    .line 24
    .line 25
    invoke-static {v0, v1}, LU/i;->t(Landroid/media/AudioTrack;Landroid/media/AudioTrack$OnRoutingChangedListener;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    const/4 v0, 0x0

    .line 29
    sput-object v0, Lcom/iflytek/tts/TtsService/AudioData;->onRoutingChangedListener:Landroid/media/AudioTrack$OnRoutingChangedListener;

    .line 30
    .line 31
    return-void
.end method
