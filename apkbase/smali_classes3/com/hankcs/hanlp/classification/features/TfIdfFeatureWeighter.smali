.class public Lcom/hankcs/hanlp/classification/features/TfIdfFeatureWeighter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/classification/features/IFeatureWeighter;


# instance fields
.field df:[I

.field numDocs:I


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/hankcs/hanlp/classification/features/TfIdfFeatureWeighter;->numDocs:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/hankcs/hanlp/classification/features/TfIdfFeatureWeighter;->df:[I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public weight(II)D
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/classification/features/TfIdfFeatureWeighter;->df:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    if-lt p1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 12
    .line 13
    int-to-double v0, p2

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget p2, p0, Lcom/hankcs/hanlp/classification/features/TfIdfFeatureWeighter;->numDocs:I

    .line 19
    .line 20
    int-to-double v2, p2

    .line 21
    iget-object p2, p0, Lcom/hankcs/hanlp/classification/features/TfIdfFeatureWeighter;->df:[I

    .line 22
    .line 23
    aget p1, p2, p1

    .line 24
    .line 25
    int-to-double p1, p1

    .line 26
    div-double/2addr v2, p1

    .line 27
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 28
    .line 29
    add-double/2addr v2, p1

    .line 30
    invoke-static {v2, v3}, Ljava/lang/Math;->log10(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    mul-double p1, p1, v0

    .line 35
    .line 36
    return-wide p1
.end method
