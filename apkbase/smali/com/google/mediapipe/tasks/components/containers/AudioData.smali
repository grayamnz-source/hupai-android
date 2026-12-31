.class public Lcom/google/mediapipe/tasks/components/containers/AudioData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/mediapipe/tasks/components/containers/AudioData$FloatRingBuffer;,
        Lcom/google/mediapipe/tasks/components/containers/AudioData$AudioDataFormat;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AudioData"


# instance fields
.field private final buffer:Lcom/google/mediapipe/tasks/components/containers/AudioData$FloatRingBuffer;

.field private final format:Lcom/google/mediapipe/tasks/components/containers/AudioData$AudioDataFormat;


# direct methods
.method private constructor <init>(Lcom/google/mediapipe/tasks/components/containers/AudioData$AudioDataFormat;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/mediapipe/tasks/components/containers/AudioData;->format:Lcom/google/mediapipe/tasks/components/containers/AudioData$AudioDataFormat;

    .line 5
    .line 6
    new-instance v0, Lcom/google/mediapipe/tasks/components/containers/AudioData$FloatRingBuffer;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/mediapipe/tasks/components/containers/AudioData$AudioDataFormat;->getNumOfChannels()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    mul-int p1, p1, p2

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lcom/google/mediapipe/tasks/components/containers/AudioData$FloatRingBuffer;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/mediapipe/tasks/components/containers/AudioData;->buffer:Lcom/google/mediapipe/tasks/components/containers/AudioData$FloatRingBuffer;

    .line 18
    .line 19
    return-void
.end method

.method public static create(Landroid/media/AudioFormat;I)Lcom/google/mediapipe/tasks/components/containers/AudioData;
    .locals 1

    .line 2
    new-instance v0, Lcom/google/mediapipe/tasks/components/containers/AudioData;

    invoke-static {p0}, Lcom/google/mediapipe/tasks/components/containers/AudioData$AudioDataFormat;->create(Landroid/media/AudioFormat;)Lcom/google/mediapipe/tasks/components/containers/AudioData$AudioDataFormat;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lcom/google/mediapipe/tasks/components/containers/AudioData;-><init>(Lcom/google/mediapipe/tasks/components/containers/AudioData$AudioDataFormat;I)V

    return-object v0
.end method

.method public static create(Lcom/google/mediapipe/tasks/components/containers/AudioData$AudioDataFormat;I)Lcom/google/mediapipe/tasks/components/containers/AudioData;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/mediapipe/tasks/components/containers/AudioData;

    invoke-direct {v0, p0, p1}, Lcom/google/mediapipe/tasks/components/containers/AudioData;-><init>(Lcom/google/mediapipe/tasks/components/containers/AudioData$AudioDataFormat;I)V

    return-object v0
.end method


# virtual methods
.method public getBuffer()[F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/mediapipe/tasks/components/containers/AudioData;->buffer:Lcom/google/mediapipe/tasks/components/containers/AudioData$FloatRingBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/mediapipe/tasks/components/containers/AudioData$FloatRingBuffer;->getCapacity()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v0, v0, [F

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/mediapipe/tasks/components/containers/AudioData;->buffer:Lcom/google/mediapipe/tasks/components/containers/AudioData$FloatRingBuffer;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/google/mediapipe/tasks/components/containers/AudioData$FloatRingBuffer;->getBuffer()Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public getBufferLength()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/mediapipe/tasks/components/containers/AudioData;->buffer:Lcom/google/mediapipe/tasks/components/containers/AudioData$FloatRingBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/mediapipe/tasks/components/containers/AudioData$FloatRingBuffer;->getCapacity()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/google/mediapipe/tasks/components/containers/AudioData;->format:Lcom/google/mediapipe/tasks/components/containers/AudioData$AudioDataFormat;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/google/mediapipe/tasks/components/containers/AudioData$AudioDataFormat;->getNumOfChannels()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    div-int/2addr v0, v1

    .line 14
    return v0
.end method

.method public getFormat()Lcom/google/mediapipe/tasks/components/containers/AudioData$AudioDataFormat;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/mediapipe/tasks/components/containers/AudioData;->format:Lcom/google/mediapipe/tasks/components/containers/AudioData$AudioDataFormat;

    .line 2
    .line 3
    return-object v0
.end method

.method public load(Landroid/media/AudioRecord;)I
    .locals 3

    .line 15
    iget-object v0, p0, Lcom/google/mediapipe/tasks/components/containers/AudioData;->format:Lcom/google/mediapipe/tasks/components/containers/AudioData$AudioDataFormat;

    invoke-static {p1}, LU/i;->k(Landroid/media/AudioRecord;)Landroid/media/AudioFormat;

    move-result-object v1

    invoke-static {v1}, Lcom/google/mediapipe/tasks/components/containers/AudioData$AudioDataFormat;->create(Landroid/media/AudioFormat;)Lcom/google/mediapipe/tasks/components/containers/AudioData$AudioDataFormat;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 16
    invoke-virtual {p1}, Landroid/media/AudioRecord;->getAudioFormat()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 17
    invoke-virtual {p1}, Landroid/media/AudioRecord;->getChannelCount()I

    move-result v0

    invoke-static {p1}, LU/i;->d(Landroid/media/AudioRecord;)I

    move-result v1

    mul-int v1, v1, v0

    new-array v0, v1, [F

    .line 18
    invoke-static {p1, v0, v1}, LU/i;->e(Landroid/media/AudioRecord;[FI)I

    move-result p1

    if-lez p1, :cond_1

    .line 19
    invoke-virtual {p0, v0, v2, p1}, Lcom/google/mediapipe/tasks/components/containers/AudioData;->load([FII)V

    return p1

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/media/AudioRecord;->getAudioFormat()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_6

    .line 21
    invoke-virtual {p1}, Landroid/media/AudioRecord;->getChannelCount()I

    move-result v0

    invoke-static {p1}, LU/i;->d(Landroid/media/AudioRecord;)I

    move-result v1

    mul-int v1, v1, v0

    new-array v0, v1, [S

    .line 22
    invoke-static {p1, v0, v1}, LU/i;->f(Landroid/media/AudioRecord;[SI)I

    move-result p1

    if-lez p1, :cond_1

    .line 23
    invoke-virtual {p0, v0, v2, p1}, Lcom/google/mediapipe/tasks/components/containers/AudioData;->load([SII)V

    return p1

    :cond_1
    const/4 v0, -0x6

    if-eq p1, v0, :cond_5

    const/4 v0, -0x3

    if-eq p1, v0, :cond_4

    const/4 v0, -0x2

    if-eq p1, v0, :cond_3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    return v2

    .line 24
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "AudioRecord.ERROR"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 25
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "AudioRecord.ERROR_BAD_VALUE"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 26
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "AudioRecord.ERROR_INVALID_OPERATION"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 27
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "AudioRecord.ERROR_DEAD_OBJECT"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 28
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported encoding. Requires ENCODING_PCM_16BIT or ENCODING_PCM_FLOAT."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 29
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Incompatible audio format."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public load([F)V
    .locals 2

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/google/mediapipe/tasks/components/containers/AudioData;->load([FII)V

    return-void
.end method

.method public load([FII)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/google/mediapipe/tasks/components/containers/AudioData;->format:Lcom/google/mediapipe/tasks/components/containers/AudioData$AudioDataFormat;

    invoke-virtual {v0}, Lcom/google/mediapipe/tasks/components/containers/AudioData$AudioDataFormat;->getNumOfChannels()I

    move-result v0

    rem-int v0, p3, v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/google/mediapipe/tasks/components/containers/AudioData;->buffer:Lcom/google/mediapipe/tasks/components/containers/AudioData$FloatRingBuffer;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/mediapipe/tasks/components/containers/AudioData$FloatRingBuffer;->load([FII)V

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 5
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p3, p0, Lcom/google/mediapipe/tasks/components/containers/AudioData;->format:Lcom/google/mediapipe/tasks/components/containers/AudioData$AudioDataFormat;

    invoke-virtual {p3}, Lcom/google/mediapipe/tasks/components/containers/AudioData$AudioDataFormat;->getNumOfChannels()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 p2, 0x1

    aput-object p3, v0, p2

    .line 6
    const-string p2, "Size (%d) needs to be a multiplier of the number of channels (%d)"

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public load([S)V
    .locals 2

    .line 7
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/google/mediapipe/tasks/components/containers/AudioData;->load([SII)V

    return-void
.end method

.method public load([SII)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    add-int v2, p2, p3

    .line 8
    array-length v3, p1

    if-gt v2, v3, :cond_1

    .line 9
    new-array v2, p3, [F

    :goto_0
    if-ge v1, p3, :cond_0

    add-int v3, v1, p2

    .line 10
    aget-short v3, p1, v3

    int-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float v3, v3, v4

    const v4, 0x46fffe00    # 32767.0f

    div-float/2addr v3, v4

    aput v3, v2, v1

    add-int/2addr v1, v0

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, v2}, Lcom/google/mediapipe/tasks/components/containers/AudioData;->load([F)V

    return-void

    .line 12
    :cond_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p2, v3, v1

    aput-object p3, v3, v0

    const/4 p2, 0x2

    aput-object p1, v3, p2

    .line 14
    const-string p1, "Index out of range. offset (%d) + size (%d) should <= newData.length (%d)"

    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
