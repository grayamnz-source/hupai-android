.class public final Lcom/google/android/apps/speech/tts/googletts/audio/AndroidDecoder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "AndroidDecoder"


# instance fields
.field public final capacity:I

.field public final directAudioBuffer:Ljava/nio/ByteBuffer;

.field public handle:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/google/android/apps/speech/tts/googletts/audio/AndroidDecoder;->handle:J

    .line 7
    .line 8
    const/16 v0, 0x400

    .line 9
    .line 10
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/google/android/apps/speech/tts/googletts/audio/AndroidDecoder;->directAudioBuffer:Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/google/android/apps/speech/tts/googletts/audio/AndroidDecoder;->capacity:I

    .line 21
    .line 22
    return-void
.end method

.method private isReady()Z
    .locals 2

    .line 1
    const/16 v0, 0x18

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
        -0x72t
        0xdt
        -0x78t
        -0x1dt
        -0x20t
        0x70t
        -0x26t
        -0x31t
        -0x39t
        0x13t
        -0x41t
        -0xet
        -0x17t
        0x7bt
        -0x39t
        -0x2bt
        -0x6ct
        0x15t
        -0x4dt
        -0xat
        -0xft
        0x71t
        -0x39t
        -0x2ct
    .end array-data

    :array_1
    .array-data 1
        -0x19t
        0x7et
        -0x26t
        -0x7at
        -0x7ft
        0x14t
        -0x5dt
        -0xbt
    .end array-data
.end method

.method private native jniDelete(J)V
.end method

.method private startDecodeByteArray([B)V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/apps/speech/tts/googletts/audio/AndroidDecoder;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x33

    .line 9
    .line 10
    new-array v2, v2, [B

    .line 11
    .line 12
    fill-array-data v2, :array_0

    .line 13
    .line 14
    .line 15
    const/16 v3, 0x8

    .line 16
    .line 17
    new-array v3, v3, [B

    .line 18
    .line 19
    fill-array-data v3, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v0, p1}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :array_0
    .array-data 1
        -0x3bt
        -0x6dt
        -0x48t
        -0x1ct
        0x2at
        -0x57t
        -0x5ct
        -0x2dt
        -0x27t
        -0x7dt
        -0x44t
        -0x2ct
        0x27t
        -0x67t
        -0x5ct
        -0xft
        -0x3ct
        -0x6bt
        -0x48t
        -0x11t
        0x64t
        -0x33t
        -0x54t
        -0x2bt
        -0x3et
        -0x71t
        -0x4at
        -0xet
        0x7et
        -0x7dt
        -0x52t
        -0x3ct
        -0x6at
        -0x72t
        -0x4ct
        -0x1at
        0x32t
        -0x78t
        -0x54t
        -0x2bt
        -0x28t
        -0x6dt
        -0x44t
        -0xet
        0x7ft
        -0x33t
        -0x5dt
        -0xft
        -0x3ct
        -0x6bt
        -0x1ct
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
    .line 60
    .line 61
    .line 62
    .line 63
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
    .line 74
    .line 75
    :array_1
    .array-data 1
        -0x4at
        -0x19t
        -0x27t
        -0x6at
        0x5et
        -0x13t
        -0x3ft
        -0x50t
    .end array-data
.end method

.method private startDecodeHttpUrl(Ljava/lang/String;J)V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/apps/speech/tts/googletts/audio/AndroidDecoder;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x30

    .line 9
    .line 10
    new-array v2, v2, [B

    .line 11
    .line 12
    fill-array-data v2, :array_0

    .line 13
    .line 14
    .line 15
    const/16 v3, 0x8

    .line 16
    .line 17
    new-array v4, v3, [B

    .line 18
    .line 19
    fill-array-data v4, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v4, v1, p1}, LB/i;->v([B[BLjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x4

    .line 26
    new-array p1, p1, [B

    .line 27
    .line 28
    fill-array-data p1, :array_2

    .line 29
    .line 30
    .line 31
    new-array v2, v3, [B

    .line 32
    .line 33
    fill-array-data v2, :array_3

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v0, p1}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :array_0
    .array-data 1
        -0x4bt
        0x45t
        -0x13t
        0x72t
        -0xct
        -0x1ct
        0x6at
        0x2at
        -0x57t
        0x55t
        -0x17t
        0x48t
        -0xct
        -0x2ct
        0x7ft
        0x1ct
        -0x4ct
        0x5dt
        -0x4at
        0x20t
        -0x13t
        -0x3bt
        0x7bt
        0x21t
        -0x57t
        0x55t
        -0x54t
        0x6et
        -0x11t
        -0x2ct
        0x2ft
        0x20t
        -0x55t
        0x41t
        -0x20t
        0x65t
        -0x13t
        -0x3bt
        0x61t
        0x3dt
        -0x5dt
        0x55t
        -0x53t
        0x20t
        -0xdt
        -0x2ct
        0x7dt
        0x74t
    .end array-data

    .line 56
    .line 57
    :array_1
    .array-data 1
        -0x3at
        0x31t
        -0x74t
        0x0t
        -0x80t
        -0x60t
        0xft
        0x49t
    .end array-data

    :array_2
    .array-data 1
        0x28t
        -0xdt
        -0x66t
        -0x5t
    .end array-data

    :array_3
    .array-data 1
        0x4t
        -0x2dt
        -0x10t
        -0x3at
        0x15t
        -0x57t
        0x75t
        -0x1dt
    .end array-data
.end method


# virtual methods
.method public final declared-synchronized delete()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/google/android/apps/speech/tts/googletts/audio/AndroidDecoder;->handle:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v4, v0, v2

    .line 7
    .line 8
    if-eqz v4, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, v0, v1}, Lcom/google/android/apps/speech/tts/googletts/audio/AndroidDecoder;->jniDelete(J)V

    .line 11
    .line 12
    .line 13
    iput-wide v2, p0, Lcom/google/android/apps/speech/tts/googletts/audio/AndroidDecoder;->handle:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method

.method public finalize()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/speech/tts/googletts/audio/AndroidDecoder;->delete()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public native jniConstruct()J
.end method

.method public native jniDecoderAudioAvailable(JI)I
.end method

.method public native jniDecoderCompleted(J)V
.end method

.method public native jniDecoderStopped(JI)Z
.end method

.method public native jniInit(J)Z
.end method
