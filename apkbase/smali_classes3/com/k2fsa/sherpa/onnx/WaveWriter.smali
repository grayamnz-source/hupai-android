.class public Lcom/k2fsa/sherpa/onnx/WaveWriter;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static write(Ljava/lang/String;[FI)Z
    .locals 1

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/WaveWriter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/WaveWriter;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2}, Lcom/k2fsa/sherpa/onnx/WaveWriter;->writeWaveToFile(Ljava/lang/String;[FI)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private native writeWaveToFile(Ljava/lang/String;[FI)Z
.end method
