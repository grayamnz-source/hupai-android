.class public Lcom/k2fsa/sherpa/onnx/WaveReader;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final sampleRate:I

.field private final samples:[F


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/LibraryLoader;->maybeLoad()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/WaveReader;->readWaveFromFile(Ljava/lang/String;)[Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    aget-object v0, p1, v0

    .line 13
    .line 14
    check-cast v0, [F

    .line 15
    .line 16
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/WaveReader;->samples:[F

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    aget-object p1, p1, v0

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/WaveReader;->sampleRate:I

    .line 28
    .line 29
    return-void
.end method

.method private native readWaveFromFile(Ljava/lang/String;)[Ljava/lang/Object;
.end method


# virtual methods
.method public getSampleRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/WaveReader;->sampleRate:I

    .line 2
    .line 3
    return v0
.end method

.method public getSamples()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/WaveReader;->samples:[F

    .line 2
    .line 3
    return-object v0
.end method
