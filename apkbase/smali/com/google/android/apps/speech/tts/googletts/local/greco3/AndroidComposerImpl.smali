.class public final Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/apps/speech/tts/googletts/audio/AndroidDecoder;

.field private final assetManager:Landroid/content/res/AssetManager;

.field public final b:Ljava/util/ArrayList;

.field public c:J

.field public d:Z

.field private final directAudioBuffer:Ljava/nio/ByteBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x19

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
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :array_0
    .array-data 1
        0x11t
        -0x58t
        -0x72t
        -0x1at
        0x4t
        0x41t
        0x3t
        0x2et
        0x6t
        -0x5et
        -0x7ct
        -0x1et
        0x0t
        0x7bt
        0x2ft
        0x3ft
        0x11t
        -0x68t
        -0x6bt
        -0xbt
        0x1bt
        0x7bt
        0x36t
        0x33t
        0x1ft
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
    .line 39
    .line 40
    nop

    .line 41
    :array_1
    .array-data 1
        0x76t
        -0x39t
        -0x1ft
        -0x7ft
        0x68t
        0x24t
        0x5ct
        0x5dt
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/apps/speech/tts/googletts/audio/AndroidDecoder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;->c:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;->d:Z

    .line 10
    .line 11
    const/16 v1, 0x1000

    .line 12
    .line 13
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;->directAudioBuffer:Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;->assetManager:Landroid/content/res/AssetManager;

    .line 27
    .line 28
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;->b:Ljava/util/ArrayList;

    .line 34
    .line 35
    iput-object p2, p0, Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;->a:Lcom/google/android/apps/speech/tts/googletts/audio/AndroidDecoder;

    .line 36
    .line 37
    return-void
.end method

.method private audioAvailable(II)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;->directAudioBuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "AndroidComposerImpl"

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 p1, 0x50

    .line 13
    .line 14
    new-array p1, p1, [B

    .line 15
    .line 16
    fill-array-data p1, :array_0

    .line 17
    .line 18
    .line 19
    const/16 p2, 0x8

    .line 20
    .line 21
    new-array p2, p2, [B

    .line 22
    .line 23
    fill-array-data p2, :array_1

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {v2, p1}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :cond_0
    const/16 v0, 0x5dc0

    .line 35
    .line 36
    if-eq p2, v0, :cond_1

    .line 37
    .line 38
    const/16 p1, 0x2e

    .line 39
    .line 40
    new-array p1, p1, [B

    .line 41
    .line 42
    fill-array-data p1, :array_2

    .line 43
    .line 44
    .line 45
    const/16 p2, 0x8

    .line 46
    .line 47
    new-array p2, p2, [B

    .line 48
    .line 49
    fill-array-data p2, :array_3

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v2, p1}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return v1

    .line 60
    :cond_1
    iget-object p2, p0, Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;->directAudioBuffer:Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    return p1

    .line 67
    :array_0
    .array-data 1
        -0x76t
        0x60t
        0x51t
        -0x80t
        0x46t
        0x42t
        -0x49t
        -0x53t
        -0x7et
        0x79t
        0x54t
        -0x75t
        0x45t
        0x66t
        -0x5t
        -0x14t
        -0x59t
        0x74t
        0x46t
        -0x63t
        0x9t
        0x62t
        -0x4ct
        -0x58t
        -0x7et
        0x7at
        0x15t
        -0x76t
        0x41t
        0x76t
        -0x51t
        -0x59t
        -0x35t
        0x62t
        0x54t
        -0x66t
        0x9t
        0x6dt
        -0x52t
        -0x48t
        -0x35t
        0x76t
        0x5at
        -0x79t
        0x5at
        0x76t
        -0x54t
        -0x57t
        -0x71t
        0x39t
        0x15t
        -0x76t
        0x48t
        0x6dt
        -0x51t
        -0x5dt
        -0x61t
        0x35t
        0x42t
        -0x65t
        0x40t
        0x77t
        -0x5ct
        -0x14t
        -0x7bt
        0x70t
        0x42t
        -0x37t
        0x48t
        0x76t
        -0x5bt
        -0x5bt
        -0x7ct
        0x35t
        0x56t
        -0x7ft
        0x5ct
        0x6dt
        -0x56t
        -0x1et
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
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    :array_1
    .array-data 1
        -0x15t
        0x15t
        0x35t
        -0x17t
        0x29t
        0x3t
        -0x3ft
        -0x34t
    .end array-data

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :array_2
    .array-data 1
        -0x4ft
        -0x75t
        -0x2ct
        -0x69t
        0x5et
        0x36t
        0x9t
        0x6at
        -0x47t
        -0x6et
        -0x2ft
        -0x64t
        0x5dt
        0x12t
        0x45t
        0x2bt
        -0x7bt
        -0x70t
        -0x2bt
        -0x7at
        0x41t
        0x12t
        0x1ct
        0x7ft
        -0x4bt
        -0x66t
        -0x70t
        -0x6ft
        0x44t
        0x3t
        0xft
        0x7et
        -0x5ct
        -0x22t
        -0x3dt
        -0x61t
        0x5ct
        0x7t
        0x13t
        0x6et
        -0x10t
        -0x74t
        -0x2ft
        -0x76t
        0x54t
        0x59t
    .end array-data

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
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
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    nop

    .line 147
    :array_3
    .array-data 1
        -0x30t
        -0x2t
        -0x50t
        -0x2t
        0x31t
        0x77t
        0x7ft
        0xbt
    .end array-data
.end method

.method private native jniConstruct(J)J
.end method

.method private native jniDelete(J)V
.end method

.method private native jniInit(JILjava/lang/String;)Z
.end method

.method private native jniInitWithOverride(JILjava/lang/String;[B)Z
.end method

.method private native jniSyncReadBuffered(J)I
.end method

.method private native jniSyncSetupBuffered(J[B[B)Z
.end method

.method private timepointAvailable(IIIID)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public final a()[B
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;->directAudioBuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;->directAudioBuffer:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-array v0, v0, [B

    .line 16
    .line 17
    iget-object v1, p0, Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;->directAudioBuffer:Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v1, v2}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const/16 v1, 0x17

    .line 35
    .line 36
    new-array v1, v1, [B

    .line 37
    .line 38
    fill-array-data v1, :array_0

    .line 39
    .line 40
    .line 41
    const/16 v2, 0x8

    .line 42
    .line 43
    new-array v2, v2, [B

    .line 44
    .line 45
    fill-array-data v2, :array_1

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    nop

    .line 57
    :array_0
    .array-data 1
        0x6at
        0x60t
        -0x49t
        0x34t
        -0x80t
        0x7bt
        0x43t
        -0x9t
        0x51t
        0x6bt
        -0x2t
        0x35t
        -0x3bt
        0x78t
        0xct
        -0x4at
        0x47t
        0x60t
        -0x7t
        0x29t
        -0x70t
        0x61t
        0x6t
    .end array-data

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
    :array_1
    .array-data 1
        0x24t
        0xft
        -0x69t
        0x5at
        -0x1bt
        0xct
        0x63t
        -0x6at
    .end array-data
.end method

.method public final declared-synchronized b()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;->c:J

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
    invoke-direct {p0, v0, v1}, Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;->jniDelete(J)V

    .line 11
    .line 12
    .line 13
    iput-wide v2, p0, Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;->c:J

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;->d:Z

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;->a:Lcom/google/android/apps/speech/tts/googletts/audio/AndroidDecoder;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/apps/speech/tts/googletts/audio/AndroidDecoder;->delete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0
.end method

.method public final c(Lcom/google/android/apps/speech/tts/googletts/proto/Markup$MarkupMessage;Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;)Z
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->getD()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, v0

    .line 6
    iget-object v1, p0, Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;->directAudioBuffer:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string v2, "AndroidComposerImpl"

    .line 13
    .line 14
    if-le v0, v1, :cond_0

    .line 15
    .line 16
    const/16 p1, 0x55

    .line 17
    .line 18
    new-array p1, p1, [B

    .line 19
    .line 20
    fill-array-data p1, :array_0

    .line 21
    .line 22
    .line 23
    const/16 p2, 0x8

    .line 24
    .line 25
    new-array p2, p2, [B

    .line 26
    .line 27
    fill-array-data p2, :array_1

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v2, p1}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    return p1

    .line 39
    :cond_0
    iget-wide v0, p0, Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;->c:J

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p2}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;->jniSyncSetupBuffered(J[B[B)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    const/16 p2, 0x48

    .line 56
    .line 57
    new-array p2, p2, [B

    .line 58
    .line 59
    fill-array-data p2, :array_2

    .line 60
    .line 61
    .line 62
    const/16 v0, 0x8

    .line 63
    .line 64
    new-array v0, v0, [B

    .line 65
    .line 66
    fill-array-data v0, :array_3

    .line 67
    .line 68
    .line 69
    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-static {v2, p2}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return p1

    .line 77
    :array_0
    .array-data 1
        -0x79t
        0x12t
        -0x2dt
        0x56t
        0x4dt
        -0x3bt
        -0x1et
        0x7dt
        -0x75t
        0xet
        -0x21t
        0x46t
        0x5ct
        -0x2bt
        -0x9t
        0x68t
        -0x79t
        0x13t
        -0x2ct
        0x18t
        0x2ft
        -0x1dt
        -0x1ft
        0x68t
        -0x63t
        0x15t
        -0x2bt
        0x4ct
        0x2ft
        -0x2ft
        -0xft
        0x7ft
        -0x79t
        0x13t
        -0x66t
        0x40t
        0x7at
        -0x2at
        -0x1et
        0x7et
        -0x64t
        0x5ct
        -0x37t
        0x4bt
        0x75t
        -0x2bt
        -0x5ct
        0x7et
        -0x6at
        0x1ft
        -0x21t
        0x47t
        0x6bt
        -0x3dt
        -0x5ct
        0x78t
        -0x65t
        0xet
        -0x38t
        0x47t
        0x61t
        -0x3ct
        -0x5ct
        0x7at
        -0x65t
        0x18t
        -0x2dt
        0x4dt
        0x2ft
        -0x2et
        -0xft
        0x7dt
        -0x78t
        0x19t
        -0x38t
        0x2t
        0x6ct
        -0x2ft
        -0xct
        0x7at
        -0x73t
        0x15t
        -0x32t
        0x5bt
        0x21t
    .end array-data

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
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
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    nop

    .line 125
    :array_1
    .array-data 1
        -0x12t
        0x7ct
        -0x46t
        0x22t
        0xft
        -0x50t
        -0x7ct
        0x1bt
    .end array-data

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    :array_2
    .array-data 1
        -0x3t
        -0xet
        0x5ct
        -0x6dt
        0x21t
        -0x24t
        0x34t
        -0x72t
        -0xft
        -0x12t
        0x50t
        -0x7dt
        0x30t
        -0x34t
        0x21t
        -0x65t
        -0x3t
        -0xdt
        0x5bt
        -0x23t
        0x43t
        -0x11t
        0x33t
        -0x7ft
        -0x8t
        -0x7t
        0x51t
        -0x39t
        0x17t
        -0x3at
        0x72t
        -0x7ft
        -0x6t
        -0xbt
        0x41t
        -0x39t
        0x1t
        -0x24t
        0x34t
        -0x72t
        -0xft
        -0x12t
        0x50t
        -0x7dt
        0x43t
        -0x26t
        0x2bt
        -0x7at
        -0x20t
        -0xct
        0x50t
        -0x6ct
        0xat
        -0x26t
        0x72t
        -0x64t
        -0x4t
        -0x12t
        0x5at
        -0x6et
        0x4t
        -0x3ft
        0x72t
        -0x75t
        -0x5t
        -0xft
        0x45t
        -0x78t
        0x10t
        -0x34t
        0x20t
        -0x37t
    .end array-data

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    :array_3
    .array-data 1
        -0x6ct
        -0x64t
        0x35t
        -0x19t
        0x63t
        -0x57t
        0x52t
        -0x18t
    .end array-data
.end method

.method public final d(Landroid/os/ParcelFileDescriptor;Ljava/lang/String;Lcom/google/android/apps/speech/tts/googletts/proto/Config$ConfigMessage;)Z
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;->a:Lcom/google/android/apps/speech/tts/googletts/audio/AndroidDecoder;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/android/apps/speech/tts/googletts/audio/AndroidDecoder;->jniConstruct()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iput-wide v2, v1, Lcom/google/android/apps/speech/tts/googletts/audio/AndroidDecoder;->handle:J

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3}, Lcom/google/android/apps/speech/tts/googletts/audio/AndroidDecoder;->jniInit(J)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    const-string v4, "AndroidComposerImpl"

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const/16 p1, 0x2a

    .line 21
    .line 22
    new-array p1, p1, [B

    .line 23
    .line 24
    fill-array-data p1, :array_0

    .line 25
    .line 26
    .line 27
    new-array p2, v0, [B

    .line 28
    .line 29
    fill-array-data p2, :array_1

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v4, p1}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return v3

    .line 40
    :cond_0
    iget-wide v1, v1, Lcom/google/android/apps/speech/tts/googletts/audio/AndroidDecoder;->handle:J

    .line 41
    .line 42
    invoke-direct {p0, v1, v2}, Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;->jniConstruct(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    iput-wide v1, p0, Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;->c:J

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz p3, :cond_1

    .line 53
    .line 54
    iget-wide v6, p0, Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;->c:J

    .line 55
    .line 56
    invoke-virtual {p3}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    move-object v5, p0

    .line 61
    move-object v9, p2

    .line 62
    invoke-direct/range {v5 .. v10}, Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;->jniInitWithOverride(JILjava/lang/String;[B)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-wide v1, p0, Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;->c:J

    .line 70
    .line 71
    invoke-direct {p0, v1, v2, v8, p2}, Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;->jniInit(JILjava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    :goto_0
    const/4 p1, 0x1

    .line 78
    iput-boolean p1, p0, Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;->d:Z

    .line 79
    .line 80
    return p1

    .line 81
    :cond_2
    const/16 p1, 0x32

    .line 82
    .line 83
    new-array p1, p1, [B

    .line 84
    .line 85
    fill-array-data p1, :array_2

    .line 86
    .line 87
    .line 88
    new-array p2, v0, [B

    .line 89
    .line 90
    fill-array-data p2, :array_3

    .line 91
    .line 92
    .line 93
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {v4, p1}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return v3

    .line 101
    :array_0
    .array-data 1
        0x2dt
        0x29t
        -0x80t
        -0xft
        -0x1dt
        -0x2at
        0x22t
        -0x6bt
        0x2bt
        0x34t
        -0x74t
        -0x9t
        -0x66t
        -0x67t
        0x9t
        -0x7ct
        0x2dt
        0x2bt
        -0x74t
        -0x1ft
        -0x80t
        -0x33t
        0x20t
        -0x3bt
        0x2dt
        0x29t
        -0x80t
        -0xft
        -0x37t
        -0x28t
        0x23t
        -0x74t
        0x3et
        0x22t
        -0x37t
        -0x1ft
        -0x3bt
        -0x26t
        0x20t
        -0x7ft
        0x21t
        0x35t
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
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
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    nop

    .line 127
    :array_1
    .array-data 1
        0x44t
        0x47t
        -0x17t
        -0x7bt
        -0x60t
        -0x47t
        0x4ft
        -0x1bt
    .end array-data

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    :array_2
    .array-data 1
        -0x7at
        -0x35t
        -0x9t
        -0x74t
        0x5bt
        0x71t
        0x3ct
        -0x59t
        -0x80t
        -0x2at
        -0x5t
        -0x76t
        0x22t
        0x3et
        0x17t
        -0x4at
        -0x7at
        -0x37t
        -0x5t
        -0x64t
        0x38t
        0x6at
        0x3et
        -0x9t
        -0x7dt
        -0x36t
        -0x1t
        -0x64t
        0x38t
        0x6et
        0x38t
        -0x59t
        -0x76t
        -0x37t
        -0x9t
        -0x6at
        0x7dt
        0x3et
        0x35t
        -0x4et
        -0x77t
        -0x34t
        -0x10t
        -0x6ft
        0x6ct
        0x77t
        0x3et
        -0x47t
        -0x64t
        -0x7ct
    .end array-data

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    nop

    .line 165
    :array_3
    .array-data 1
        -0x11t
        -0x5bt
        -0x62t
        -0x8t
        0x18t
        0x1et
        0x51t
        -0x29t
    .end array-data
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;->directAudioBuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final f()LV2/a;
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x26

    .line 4
    .line 5
    sget-object v2, LV2/a;->b:LV2/a;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;->directAudioBuffer:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const-string v4, "AndroidComposerImpl"

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    const/16 v1, 0x4b

    .line 18
    .line 19
    new-array v1, v1, [B

    .line 20
    .line 21
    fill-array-data v1, :array_0

    .line 22
    .line 23
    .line 24
    new-array v0, v0, [B

    .line 25
    .line 26
    fill-array-data v0, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v4, v0}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-object v3, p0, Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;->b:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    const/16 v1, 0x51

    .line 46
    .line 47
    new-array v1, v1, [B

    .line 48
    .line 49
    fill-array-data v1, :array_2

    .line 50
    .line 51
    .line 52
    new-array v0, v0, [B

    .line 53
    .line 54
    fill-array-data v0, :array_3

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v4, v0}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-wide v5, p0, Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;->c:J

    .line 66
    .line 67
    invoke-direct {p0, v5, v6}, Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;->jniSyncReadBuffered(J)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_7

    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    if-eq v3, v5, :cond_6

    .line 75
    .line 76
    const/4 v5, 0x2

    .line 77
    if-eq v3, v5, :cond_5

    .line 78
    .line 79
    const/4 v5, 0x3

    .line 80
    if-eq v3, v5, :cond_4

    .line 81
    .line 82
    const/4 v5, 0x4

    .line 83
    if-eq v3, v5, :cond_3

    .line 84
    .line 85
    const/4 v5, 0x5

    .line 86
    if-eq v3, v5, :cond_2

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    sget-object v3, LV2/a;->f:LV2/a;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    sget-object v3, LV2/a;->e:LV2/a;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    sget-object v3, LV2/a;->d:LV2/a;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    sget-object v3, LV2/a;->c:LV2/a;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_6
    move-object v3, v2

    .line 103
    goto :goto_0

    .line 104
    :cond_7
    sget-object v3, LV2/a;->a:LV2/a;

    .line 105
    .line 106
    :goto_0
    if-nez v3, :cond_8

    .line 107
    .line 108
    new-array v1, v1, [B

    .line 109
    .line 110
    fill-array-data v1, :array_4

    .line 111
    .line 112
    .line 113
    new-array v0, v0, [B

    .line 114
    .line 115
    fill-array-data v0, :array_5

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v4, v0}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_8
    move-object v2, v3

    .line 127
    :goto_1
    sget-object v0, LV2/a;->d:LV2/a;

    .line 128
    .line 129
    if-eq v2, v0, :cond_9

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;->g()V

    .line 132
    .line 133
    .line 134
    :cond_9
    return-object v2

    .line 135
    :array_0
    .array-data 1
        0x2et
        -0x1ft
        -0x28t
        -0x1t
        0x6ct
        -0x30t
        0x21t
        0x54t
        0x39t
        -0xat
        -0x24t
        -0x1t
        0x14t
        -0x7bt
        0x4t
        0x53t
        0x32t
        -0x5dt
        -0x33t
        -0x45t
        0x5dt
        -0x2ft
        0x26t
        0x40t
        0x28t
        -0x5ct
        -0x29t
        -0x2t
        0x59t
        -0x7bt
        0x35t
        0x57t
        0x3dt
        -0x20t
        -0x67t
        -0x14t
        0x46t
        -0x34t
        0x2bt
        0x57t
        0x7ct
        -0x1bt
        -0x34t
        -0x1t
        0x47t
        -0x36t
        0x67t
        0x5bt
        0x2ft
        -0x5ct
        -0x28t
        -0x13t
        0x4ft
        -0x34t
        0x2bt
        0x53t
        0x3et
        -0x18t
        -0x24t
        -0x45t
        0x48t
        -0x29t
        0x28t
        0x5ft
        0x7ct
        -0x18t
        -0x28t
        -0x18t
        0x5at
        -0x7bt
        0x35t
        0x57t
        0x3dt
        -0x20t
        -0x69t
    .end array-data

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :array_1
    .array-data 1
        0x5ct
        -0x7ct
        -0x47t
        -0x65t
        0x2et
        -0x5bt
        0x47t
        0x32t
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :array_2
    .array-data 1
        -0x57t
        0x1bt
        0x2et
        0x79t
        -0x72t
        -0x76t
        0x19t
        0x2at
        -0x42t
        0xct
        0x2at
        0x79t
        -0xat
        -0x21t
        0x3ct
        0x2dt
        -0x4bt
        0x59t
        0x3bt
        0x3dt
        -0x41t
        -0x75t
        0x1et
        0x3et
        -0x51t
        0x5et
        0x21t
        0x78t
        -0x45t
        -0x21t
        0xdt
        0x29t
        -0x46t
        0x1at
        0x6ft
        0x6at
        -0x5ct
        -0x6at
        0x13t
        0x29t
        -0x5t
        0xat
        0x26t
        0x70t
        -0x57t
        -0x71t
        0x10t
        0x25t
        -0x4bt
        0xat
        0x3ct
        0x3dt
        -0x53t
        -0x73t
        0x1at
        0x6ct
        -0x46t
        0x8t
        0x2et
        0x74t
        -0x60t
        -0x62t
        0x1dt
        0x20t
        -0x42t
        0x5et
        0x29t
        0x6ft
        -0x5dt
        -0x6et
        0x5ft
        0x20t
        -0x46t
        0xdt
        0x3bt
        0x3dt
        -0x42t
        -0x66t
        0x1et
        0x28t
        -0xbt
    .end array-data

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    nop

    .line 231
    :array_3
    .array-data 1
        -0x25t
        0x7et
        0x4ft
        0x1dt
        -0x34t
        -0x1t
        0x7ft
        0x4ct
    .end array-data

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    :array_4
    .array-data 1
        -0x5bt
        -0x4ct
        0x30t
        -0x1ct
        0x7t
        0x6dt
        0x40t
        -0x4at
        -0x4et
        -0x5dt
        0x34t
        -0x1ct
        0x7ft
        0x38t
        0x68t
        -0x5bt
        -0x45t
        -0x43t
        0x71t
        -0x1dt
        0x2at
        0x75t
        0x56t
        -0x41t
        -0x5ct
        -0x48t
        0x25t
        -0x17t
        0x2at
        0x76t
        0x6t
        -0x5dt
        -0x5dt
        -0x50t
        0x25t
        -0xbt
        0x36t
        0x36t
    .end array-data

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
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    nop

    .line 263
    :array_5
    .array-data 1
        -0x29t
        -0x2ft
        0x51t
        -0x80t
        0x45t
        0x18t
        0x26t
        -0x30t
    .end array-data
.end method

.method public final finalize()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;->directAudioBuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/apps/speech/tts/googletts/local/greco3/AndroidComposerImpl;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
