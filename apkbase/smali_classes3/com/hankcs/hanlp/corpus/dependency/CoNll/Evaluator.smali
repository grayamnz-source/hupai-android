.class public Lcom/hankcs/hanlp/corpus/dependency/CoNll/Evaluator;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field A:F

.field D:F

.field L:F

.field U:F

.field sentenceCount:I

.field start:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/Evaluator;->start:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public e(Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/Evaluator;->sentenceCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/Evaluator;->sentenceCount:I

    .line 6
    .line 7
    iget v0, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/Evaluator;->A:F

    .line 8
    .line 9
    iget-object v1, p1, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;->word:[Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    .line 10
    .line 11
    array-length v1, v1

    .line 12
    int-to-float v1, v1

    .line 13
    add-float/2addr v0, v1

    .line 14
    iput v0, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/Evaluator;->A:F

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    iget-object v1, p2, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;->word:[Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    .line 18
    .line 19
    array-length v2, v1

    .line 20
    if-ge v0, v2, :cond_1

    .line 21
    .line 22
    aget-object v1, v1, v0

    .line 23
    .line 24
    iget-object v2, v1, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->HEAD:Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    .line 25
    .line 26
    iget v2, v2, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->ID:I

    .line 27
    .line 28
    iget-object v3, p1, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;->word:[Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    .line 29
    .line 30
    aget-object v3, v3, v0

    .line 31
    .line 32
    iget-object v4, v3, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->HEAD:Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    .line 33
    .line 34
    iget v4, v4, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->ID:I

    .line 35
    .line 36
    if-ne v2, v4, :cond_0

    .line 37
    .line 38
    iget v2, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/Evaluator;->U:F

    .line 39
    .line 40
    const/high16 v4, 0x3f800000    # 1.0f

    .line 41
    .line 42
    add-float/2addr v2, v4

    .line 43
    iput v2, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/Evaluator;->U:F

    .line 44
    .line 45
    iget-object v2, v3, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->DEPREL:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->DEPREL:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    iget v1, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/Evaluator;->L:F

    .line 56
    .line 57
    add-float/2addr v1, v4

    .line 58
    iput v1, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/Evaluator;->L:F

    .line 59
    .line 60
    iget-object v1, p2, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;->word:[Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    .line 61
    .line 62
    aget-object v1, v1, v0

    .line 63
    .line 64
    iget-object v1, v1, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->HEAD:Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;

    .line 65
    .line 66
    iget v1, v1, Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLWord;->ID:I

    .line 67
    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    iget v1, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/Evaluator;->D:F

    .line 71
    .line 72
    add-float/2addr v1, v4

    .line 73
    iput v1, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/Evaluator;->D:F

    .line 74
    .line 75
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    return-void
.end method

.method public getDA()F
    .locals 3

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/Evaluator;->D:F

    .line 2
    .line 3
    iget v1, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/Evaluator;->A:F

    .line 4
    .line 5
    iget v2, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/Evaluator;->sentenceCount:I

    .line 6
    .line 7
    int-to-float v2, v2

    .line 8
    sub-float/2addr v1, v2

    .line 9
    div-float/2addr v0, v1

    .line 10
    return v0
.end method

.method public getLA()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/Evaluator;->L:F

    .line 2
    .line 3
    iget v1, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/Evaluator;->A:F

    .line 4
    .line 5
    div-float/2addr v0, v1

    .line 6
    return v0
.end method

.method public getUA()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/Evaluator;->U:F

    .line 2
    .line 3
    iget v1, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/Evaluator;->A:F

    .line 4
    .line 5
    div-float/2addr v0, v1

    .line 6
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "UA: "

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/hankcs/hanlp/corpus/dependency/CoNll/Evaluator;->getUA()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    float-to-double v2, v2

    .line 21
    invoke-virtual {v0, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, "\tLA: "

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/hankcs/hanlp/corpus/dependency/CoNll/Evaluator;->getLA()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    float-to-double v2, v2

    .line 38
    invoke-virtual {v0, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v2, "\tDA: "

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/hankcs/hanlp/corpus/dependency/CoNll/Evaluator;->getDA()F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    float-to-double v2, v2

    .line 55
    invoke-virtual {v0, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v0, "\tsentences: "

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v0, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/Evaluator;->sentenceCount:I

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, "\tspeed: "

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget v0, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/Evaluator;->sentenceCount:I

    .line 78
    .line 79
    int-to-float v0, v0

    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    iget-wide v4, p0, Lcom/hankcs/hanlp/corpus/dependency/CoNll/Evaluator;->start:J

    .line 85
    .line 86
    sub-long/2addr v2, v4

    .line 87
    long-to-float v2, v2

    .line 88
    div-float/2addr v0, v2

    .line 89
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 90
    .line 91
    mul-float v0, v0, v2

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v0, " sent/s"

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0
.end method
