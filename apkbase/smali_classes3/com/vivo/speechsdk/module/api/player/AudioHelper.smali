.class public Lcom/vivo/speechsdk/module/api/player/AudioHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vivo/speechsdk/module/api/player/AudioFrame;",
            ">;"
        }
    .end annotation
.end field

.field private static b:Lcom/vivo/speechsdk/module/api/player/AudioFrame;

.field private static volatile c:Z

.field private static volatile d:I

.field private static volatile e:I

.field private static volatile f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/vivo/speechsdk/module/api/player/AudioHelper;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-boolean v0, Lcom/vivo/speechsdk/module/api/player/AudioHelper;->c:Z

    .line 10
    .line 11
    sput v0, Lcom/vivo/speechsdk/module/api/player/AudioHelper;->d:I

    .line 12
    .line 13
    sput v0, Lcom/vivo/speechsdk/module/api/player/AudioHelper;->f:I

    .line 14
    .line 15
    return-void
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

.method private static a(I)Lcom/vivo/speechsdk/module/api/player/AudioFrame;
    .locals 5

    .line 1
    sget-object v0, Lcom/vivo/speechsdk/module/api/player/AudioHelper;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-gt v1, v0, :cond_2

    .line 11
    .line 12
    add-int v2, v1, v0

    .line 13
    .line 14
    ushr-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    sget-object v3, Lcom/vivo/speechsdk/module/api/player/AudioHelper;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/vivo/speechsdk/module/api/player/AudioFrame;

    .line 23
    .line 24
    iget v4, v3, Lcom/vivo/speechsdk/module/api/player/AudioFrame;->mEndBufferIndex:I

    .line 25
    .line 26
    if-ge v4, p0, :cond_0

    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    move v1, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget v0, v3, Lcom/vivo/speechsdk/module/api/player/AudioFrame;->mStartBufferIndex:I

    .line 33
    .line 34
    if-le v0, p0, :cond_1

    .line 35
    .line 36
    add-int/lit8 v2, v2, -0x1

    .line 37
    .line 38
    move v0, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-object v3

    .line 41
    :cond_2
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public static clear()V
    .locals 3

    .line 1
    sget-object v0, Lcom/vivo/speechsdk/module/api/player/AudioHelper;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    sput-boolean v1, Lcom/vivo/speechsdk/module/api/player/AudioHelper;->c:Z

    .line 9
    .line 10
    sput v1, Lcom/vivo/speechsdk/module/api/player/AudioHelper;->d:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    sput-object v2, Lcom/vivo/speechsdk/module/api/player/AudioHelper;->b:Lcom/vivo/speechsdk/module/api/player/AudioFrame;

    .line 14
    .line 15
    sput v1, Lcom/vivo/speechsdk/module/api/player/AudioHelper;->e:I

    .line 16
    .line 17
    sput v1, Lcom/vivo/speechsdk/module/api/player/AudioHelper;->f:I

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1
.end method

.method public static getAudioInfo(I)Lcom/vivo/speechsdk/module/api/player/AudioFrame;
    .locals 7

    .line 1
    sget-object v0, Lcom/vivo/speechsdk/module/api/player/AudioHelper;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Lcom/vivo/speechsdk/module/api/player/AudioHelper;->a(I)Lcom/vivo/speechsdk/module/api/player/AudioFrame;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    sget-boolean v2, Lcom/vivo/speechsdk/module/api/player/AudioHelper;->c:Z

    .line 16
    .line 17
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    int-to-double v5, p0

    .line 22
    mul-double v5, v5, v3

    .line 23
    .line 24
    sget p0, Lcom/vivo/speechsdk/module/api/player/AudioHelper;->d:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    int-to-double v5, p0

    .line 28
    mul-double v5, v5, v3

    .line 29
    .line 30
    sget p0, Lcom/vivo/speechsdk/module/api/player/AudioHelper;->e:I

    .line 31
    .line 32
    sget v2, Lcom/vivo/speechsdk/module/api/player/AudioHelper;->d:I

    .line 33
    .line 34
    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    :goto_0
    int-to-double v2, p0

    .line 39
    div-double/2addr v5, v2

    .line 40
    double-to-int p0, v5

    .line 41
    sget v2, Lcom/vivo/speechsdk/module/api/player/AudioHelper;->f:I

    .line 42
    .line 43
    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    iput p0, v1, Lcom/vivo/speechsdk/module/api/player/AudioFrame;->mPercent:I

    .line 48
    .line 49
    sput p0, Lcom/vivo/speechsdk/module/api/player/AudioHelper;->f:I

    .line 50
    .line 51
    monitor-exit v0

    .line 52
    return-object v1

    .line 53
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw p0
.end method

.method public static setAudioInfo(Lcom/vivo/speechsdk/module/api/tts/AudioInfo;)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mStatus:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    sput-boolean v0, Lcom/vivo/speechsdk/module/api/player/AudioHelper;->c:Z

    .line 11
    .line 12
    iget v0, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mTotalFrameLength:I

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sput v0, Lcom/vivo/speechsdk/module/api/player/AudioHelper;->d:I

    .line 17
    .line 18
    iget v0, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mTotalFrameLength:I

    .line 19
    .line 20
    sput v0, Lcom/vivo/speechsdk/module/api/player/AudioHelper;->e:I

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    sget v0, Lcom/vivo/speechsdk/module/api/player/AudioHelper;->d:I

    .line 24
    .line 25
    iget v1, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mFrameLength:I

    .line 26
    .line 27
    add-int/2addr v0, v1

    .line 28
    sput v0, Lcom/vivo/speechsdk/module/api/player/AudioHelper;->d:I

    .line 29
    .line 30
    :goto_1
    sget-object v0, Lcom/vivo/speechsdk/module/api/player/AudioHelper;->a:Ljava/util/ArrayList;

    .line 31
    .line 32
    monitor-enter v0

    .line 33
    :try_start_0
    new-instance v1, Lcom/vivo/speechsdk/module/api/player/AudioFrame;

    .line 34
    .line 35
    invoke-direct {v1}, Lcom/vivo/speechsdk/module/api/player/AudioFrame;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v3, Lcom/vivo/speechsdk/module/api/player/AudioHelper;->b:Lcom/vivo/speechsdk/module/api/player/AudioFrame;

    .line 39
    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    iput v2, v1, Lcom/vivo/speechsdk/module/api/player/AudioFrame;->mStartBufferIndex:I

    .line 43
    .line 44
    iget v3, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mFrameLength:I

    .line 45
    .line 46
    iput v3, v1, Lcom/vivo/speechsdk/module/api/player/AudioFrame;->mEndBufferIndex:I

    .line 47
    .line 48
    iput v2, v1, Lcom/vivo/speechsdk/module/api/player/AudioFrame;->mStartTextIndex:I

    .line 49
    .line 50
    iget v2, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mEndPos:I

    .line 51
    .line 52
    iput v2, v1, Lcom/vivo/speechsdk/module/api/player/AudioFrame;->mEndTextIndex:I

    .line 53
    .line 54
    iget p0, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mProgress:I

    .line 55
    .line 56
    iput p0, v1, Lcom/vivo/speechsdk/module/api/player/AudioFrame;->mPercent:I

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto :goto_3

    .line 61
    :cond_2
    iget v2, v3, Lcom/vivo/speechsdk/module/api/player/AudioFrame;->mEndBufferIndex:I

    .line 62
    .line 63
    iput v2, v1, Lcom/vivo/speechsdk/module/api/player/AudioFrame;->mStartBufferIndex:I

    .line 64
    .line 65
    iget v4, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mFrameLength:I

    .line 66
    .line 67
    add-int/2addr v2, v4

    .line 68
    iput v2, v1, Lcom/vivo/speechsdk/module/api/player/AudioFrame;->mEndBufferIndex:I

    .line 69
    .line 70
    iget v2, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mProgress:I

    .line 71
    .line 72
    iput v2, v1, Lcom/vivo/speechsdk/module/api/player/AudioFrame;->mPercent:I

    .line 73
    .line 74
    iget v2, v3, Lcom/vivo/speechsdk/module/api/player/AudioFrame;->mEndTextIndex:I

    .line 75
    .line 76
    iget v4, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mEndPos:I

    .line 77
    .line 78
    if-ne v2, v4, :cond_3

    .line 79
    .line 80
    iget p0, v3, Lcom/vivo/speechsdk/module/api/player/AudioFrame;->mStartTextIndex:I

    .line 81
    .line 82
    iput p0, v1, Lcom/vivo/speechsdk/module/api/player/AudioFrame;->mStartTextIndex:I

    .line 83
    .line 84
    iput v2, v1, Lcom/vivo/speechsdk/module/api/player/AudioFrame;->mEndTextIndex:I

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    iput v2, v1, Lcom/vivo/speechsdk/module/api/player/AudioFrame;->mStartTextIndex:I

    .line 88
    .line 89
    iput v4, v1, Lcom/vivo/speechsdk/module/api/player/AudioFrame;->mEndTextIndex:I

    .line 90
    .line 91
    iget v2, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mTotalFrameLength:I

    .line 92
    .line 93
    if-nez v2, :cond_4

    .line 94
    .line 95
    sget v2, Lcom/vivo/speechsdk/module/api/player/AudioHelper;->d:I

    .line 96
    .line 97
    int-to-double v2, v2

    .line 98
    iget v4, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mEndPos:I

    .line 99
    .line 100
    int-to-double v4, v4

    .line 101
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 102
    .line 103
    mul-double v4, v4, v6

    .line 104
    .line 105
    iget p0, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mTotalTextLength:I

    .line 106
    .line 107
    int-to-double v6, p0

    .line 108
    div-double/2addr v4, v6

    .line 109
    div-double/2addr v2, v4

    .line 110
    double-to-int p0, v2

    .line 111
    sput p0, Lcom/vivo/speechsdk/module/api/player/AudioHelper;->e:I

    .line 112
    .line 113
    :cond_4
    :goto_2
    sput-object v1, Lcom/vivo/speechsdk/module/api/player/AudioHelper;->b:Lcom/vivo/speechsdk/module/api/player/AudioFrame;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    monitor-exit v0

    .line 119
    return-void

    .line 120
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    throw p0
.end method
