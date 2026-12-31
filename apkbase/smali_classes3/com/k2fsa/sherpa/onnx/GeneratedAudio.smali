.class public Lcom/k2fsa/sherpa/onnx/GeneratedAudio;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final sampleRate:I

.field private final samples:[F


# direct methods
.method public constructor <init>([FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/LibraryLoader;->maybeLoad()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/GeneratedAudio;->samples:[F

    .line 8
    .line 9
    iput p2, p0, Lcom/k2fsa/sherpa/onnx/GeneratedAudio;->sampleRate:I

    .line 10
    .line 11
    return-void
.end method

.method private native saveImpl(Ljava/lang/String;[FI)Z
.end method


# virtual methods
.method public getSampleRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/GeneratedAudio;->sampleRate:I

    .line 2
    .line 3
    return v0
.end method

.method public getSamples()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/GeneratedAudio;->samples:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public save(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/GeneratedAudio;->samples:[F

    .line 2
    .line 3
    iget v1, p0, Lcom/k2fsa/sherpa/onnx/GeneratedAudio;->sampleRate:I

    .line 4
    .line 5
    invoke-direct {p0, p1, v0, v1}, Lcom/k2fsa/sherpa/onnx/GeneratedAudio;->saveImpl(Ljava/lang/String;[FI)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
