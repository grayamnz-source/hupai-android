.class public Lcom/hankcs/hanlp/mining/word2vec/VocabWord;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/hankcs/hanlp/mining/word2vec/VocabWord;",
        ">;"
    }
.end annotation


# static fields
.field public static final MAX_CODE_LENGTH:I = 0x28


# instance fields
.field cn:I

.field code:[C

.field codelen:I

.field point:[I

.field word:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hankcs/hanlp/mining/word2vec/VocabWord;->word:Ljava/lang/String;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/hankcs/hanlp/mining/word2vec/VocabWord;->cn:I

    .line 8
    .line 9
    const/16 p1, 0x28

    .line 10
    .line 11
    new-array v0, p1, [I

    .line 12
    .line 13
    iput-object v0, p0, Lcom/hankcs/hanlp/mining/word2vec/VocabWord;->point:[I

    .line 14
    .line 15
    new-array p1, p1, [C

    .line 16
    .line 17
    iput-object p1, p0, Lcom/hankcs/hanlp/mining/word2vec/VocabWord;->code:[C

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public compareTo(Lcom/hankcs/hanlp/mining/word2vec/VocabWord;)I
    .locals 1

    .line 2
    iget p1, p1, Lcom/hankcs/hanlp/mining/word2vec/VocabWord;->cn:I

    iget v0, p0, Lcom/hankcs/hanlp/mining/word2vec/VocabWord;->cn:I

    sub-int/2addr p1, v0

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/hankcs/hanlp/mining/word2vec/VocabWord;

    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/mining/word2vec/VocabWord;->compareTo(Lcom/hankcs/hanlp/mining/word2vec/VocabWord;)I

    move-result p1

    return p1
.end method

.method public setCn(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/hankcs/hanlp/mining/word2vec/VocabWord;->cn:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/hankcs/hanlp/mining/word2vec/VocabWord;->word:Ljava/lang/String;

    .line 7
    .line 8
    iget v2, p0, Lcom/hankcs/hanlp/mining/word2vec/VocabWord;->cn:I

    .line 9
    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget v3, p0, Lcom/hankcs/hanlp/mining/word2vec/VocabWord;->codelen:I

    .line 15
    .line 16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x3

    .line 21
    new-array v4, v4, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    aput-object v1, v4, v5

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    aput-object v2, v4, v1

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    aput-object v3, v4, v2

    .line 31
    .line 32
    const-string v2, "[%s] cn=%d, codelen=%d, "

    .line 33
    .line 34
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, "code=("

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    :goto_0
    iget v3, p0, Lcom/hankcs/hanlp/mining/word2vec/VocabWord;->codelen:I

    .line 48
    .line 49
    const/16 v4, 0x2c

    .line 50
    .line 51
    if-ge v2, v3, :cond_1

    .line 52
    .line 53
    if-lez v2, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v3, p0, Lcom/hankcs/hanlp/mining/word2vec/VocabWord;->code:[C

    .line 59
    .line 60
    aget-char v3, v3, v2

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    add-int/2addr v2, v1

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-string v2, "), point=("

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    :goto_1
    iget v2, p0, Lcom/hankcs/hanlp/mining/word2vec/VocabWord;->codelen:I

    .line 73
    .line 74
    if-ge v5, v2, :cond_3

    .line 75
    .line 76
    if-lez v5, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object v2, p0, Lcom/hankcs/hanlp/mining/word2vec/VocabWord;->point:[I

    .line 82
    .line 83
    aget v2, v2, v5

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    add-int/2addr v5, v1

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    const-string v1, ")"

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0
.end method
