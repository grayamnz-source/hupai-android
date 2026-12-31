.class public Lcom/hankcs/hanlp/corpus/occurrence/TriaFrequency;
.super Lcom/hankcs/hanlp/corpus/occurrence/PairFrequency;
.source "SourceFile"


# instance fields
.field public third:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/corpus/occurrence/PairFrequency;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/hankcs/hanlp/corpus/occurrence/PairFrequency;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static create(Ljava/lang/String;CLjava/lang/String;Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/occurrence/TriaFrequency;
    .locals 3

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/corpus/occurrence/TriaFrequency;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hankcs/hanlp/corpus/occurrence/TriaFrequency;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p0, v0, Lcom/hankcs/hanlp/corpus/occurrence/PairFrequency;->first:Ljava/lang/String;

    .line 3
    iput-object p2, v0, Lcom/hankcs/hanlp/corpus/occurrence/PairFrequency;->second:Ljava/lang/String;

    .line 4
    iput-object p3, v0, Lcom/hankcs/hanlp/corpus/occurrence/TriaFrequency;->third:Ljava/lang/String;

    .line 5
    iput-char p1, v0, Lcom/hankcs/hanlp/corpus/occurrence/PairFrequency;->delimiter:C

    return-object v0
.end method

.method public static create(Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)Lcom/hankcs/hanlp/corpus/occurrence/TriaFrequency;
    .locals 3

    .line 6
    new-instance v0, Lcom/hankcs/hanlp/corpus/occurrence/TriaFrequency;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hankcs/hanlp/corpus/occurrence/TriaFrequency;-><init>(Ljava/lang/String;)V

    .line 7
    iput-object p3, v0, Lcom/hankcs/hanlp/corpus/occurrence/PairFrequency;->first:Ljava/lang/String;

    .line 8
    iput-object p0, v0, Lcom/hankcs/hanlp/corpus/occurrence/PairFrequency;->second:Ljava/lang/String;

    .line 9
    iput-object p1, v0, Lcom/hankcs/hanlp/corpus/occurrence/TriaFrequency;->third:Ljava/lang/String;

    .line 10
    iput-char p2, v0, Lcom/hankcs/hanlp/corpus/occurrence/PairFrequency;->delimiter:C

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/AbstractMap$SimpleEntry;->getKey()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/16 v3, 0x2190

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    const/16 v3, 0x2192

    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, "= tf="

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/util/AbstractMap$SimpleEntry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, " mi="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-wide v1, p0, Lcom/hankcs/hanlp/corpus/occurrence/PairFrequency;->mi:D

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, " le="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lcom/hankcs/hanlp/corpus/occurrence/PairFrequency;->le:D

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, " re="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-wide v1, p0, Lcom/hankcs/hanlp/corpus/occurrence/PairFrequency;->re:D

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method
