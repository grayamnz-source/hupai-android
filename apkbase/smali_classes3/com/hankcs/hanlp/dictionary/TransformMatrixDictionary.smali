.class public Lcom/hankcs/hanlp/dictionary/TransformMatrixDictionary;
.super Lcom/hankcs/hanlp/dictionary/TransformMatrix;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Enum<",
        "TE;>;>",
        "Lcom/hankcs/hanlp/dictionary/TransformMatrix;"
    }
.end annotation


# instance fields
.field enumType:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/hankcs/hanlp/dictionary/TransformMatrix;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TE;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/hankcs/hanlp/dictionary/TransformMatrix;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/hankcs/hanlp/dictionary/TransformMatrixDictionary;->enumType:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public convert(Ljava/lang/String;)Ljava/lang/Enum;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dictionary/TransformMatrixDictionary;->enumType:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getFrequency(Ljava/lang/Enum;Ljava/lang/Enum;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;TE;)I"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->matrix:[[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget-object p1, v0, p1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    return p1
.end method

.method public getFrequency(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/dictionary/TransformMatrixDictionary;->convert(Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p1

    invoke-virtual {p0, p2}, Lcom/hankcs/hanlp/dictionary/TransformMatrixDictionary;->convert(Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/hankcs/hanlp/dictionary/TransformMatrixDictionary;->getFrequency(Ljava/lang/Enum;Ljava/lang/Enum;)I

    move-result p1

    return p1
.end method

.method public getTotalFrequency()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->totalFrequency:I

    return v0
.end method

.method public getTotalFrequency(Ljava/lang/Enum;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->total:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    return p1
.end method

.method public ordinal(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dictionary/TransformMatrixDictionary;->enumType:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TransformMatrixDictionary{enumType="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/hankcs/hanlp/dictionary/TransformMatrixDictionary;->enumType:Ljava/lang/Class;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", ordinaryMax="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->ordinaryMax:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", matrix="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->matrix:[[I

    .line 29
    .line 30
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", total="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->total:[I

    .line 43
    .line 44
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", totalFrequency="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->totalFrequency:I

    .line 57
    .line 58
    const/16 v2, 0x7d

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, LB/i;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method
