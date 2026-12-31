.class public Lcom/hankcs/hanlp/seg/common/CWSEvaluator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hankcs/hanlp/seg/common/CWSEvaluator$Result;
    }
.end annotation


# instance fields
.field private A_cap_B_size:I

.field private A_size:I

.field private B_size:I

.field private IV:I

.field private IV_R:I

.field private OOV:I

.field private OOV_R:I

.field private dic:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/seg/common/CWSEvaluator;-><init>(Ljava/util/Set;)V

    if-nez p1, :cond_0

    return-void

    .line 5
    :cond_0
    :try_start_0
    new-instance v0, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;

    invoke-direct {v0, p1}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    iget-object v1, p0, Lcom/hankcs/hanlp/seg/common/CWSEvaluator;->dic:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_2
    return-void

    .line 10
    :goto_1
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/hankcs/hanlp/seg/common/CWSEvaluator;->dic:Ljava/util/Set;

    return-void
.end method

.method public static evaluate(Lcom/hankcs/hanlp/seg/Segment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/hankcs/hanlp/seg/common/CWSEvaluator$Result;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;

    invoke-direct {v0, p2}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-static {p1}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->newBufferedWriter(Ljava/lang/String;)Ljava/io/BufferedWriter;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 5
    const-string v3, "\\s+"

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/hankcs/hanlp/seg/Segment;->seg(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hankcs/hanlp/seg/common/Term;

    .line 7
    iget-object v5, v5, Lcom/hankcs/hanlp/seg/common/Term;->word:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    .line 8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-eq v4, v5, :cond_0

    .line 9
    const-string v5, "  "

    invoke-virtual {v1, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->newLine()V

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V

    .line 12
    invoke-static {p2, p1, p3}, Lcom/hankcs/hanlp/seg/common/CWSEvaluator;->evaluate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/hankcs/hanlp/seg/common/CWSEvaluator$Result;

    move-result-object p0

    return-object p0
.end method

.method public static evaluate(Lcom/hankcs/hanlp/seg/Segment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/hankcs/hanlp/seg/common/CWSEvaluator$Result;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13
    invoke-static {p0, p2, p3, p4}, Lcom/hankcs/hanlp/seg/common/CWSEvaluator;->evaluate(Lcom/hankcs/hanlp/seg/Segment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/hankcs/hanlp/seg/common/CWSEvaluator$Result;

    move-result-object p0

    return-object p0
.end method

.method public static evaluate(Ljava/lang/String;Ljava/lang/String;)Lcom/hankcs/hanlp/seg/common/CWSEvaluator$Result;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lcom/hankcs/hanlp/seg/common/CWSEvaluator;->evaluate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/hankcs/hanlp/seg/common/CWSEvaluator$Result;

    move-result-object p0

    return-object p0
.end method

.method public static evaluate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/hankcs/hanlp/seg/common/CWSEvaluator$Result;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 14
    new-instance v0, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;

    invoke-direct {v0, p0}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;-><init>(Ljava/lang/String;)V

    .line 15
    new-instance p0, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;

    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;-><init>(Ljava/lang/String;)V

    .line 16
    new-instance p1, Lcom/hankcs/hanlp/seg/common/CWSEvaluator;

    invoke-direct {p1, p2}, Lcom/hankcs/hanlp/seg/common/CWSEvaluator;-><init>(Ljava/lang/String;)V

    .line 17
    :goto_0
    invoke-virtual {v0}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 18
    invoke-virtual {v0}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;->next()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;->next()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Lcom/hankcs/hanlp/seg/common/CWSEvaluator;->compare(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/hankcs/hanlp/seg/common/CWSEvaluator;->getResult()Lcom/hankcs/hanlp/seg/common/CWSEvaluator$Result;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public compare(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "\\s+"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget v1, p0, Lcom/hankcs/hanlp/seg/common/CWSEvaluator;->A_size:I

    .line 8
    .line 9
    array-length v2, p1

    .line 10
    add-int/2addr v1, v2

    .line 11
    iput v1, p0, Lcom/hankcs/hanlp/seg/common/CWSEvaluator;->A_size:I

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget v0, p0, Lcom/hankcs/hanlp/seg/common/CWSEvaluator;->B_size:I

    .line 18
    .line 19
    array-length v1, p2

    .line 20
    add-int/2addr v0, v1

    .line 21
    iput v0, p0, Lcom/hankcs/hanlp/seg/common/CWSEvaluator;->B_size:I

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    :goto_0
    array-length v5, p1

    .line 29
    if-ge v1, v5, :cond_5

    .line 30
    .line 31
    array-length v5, p2

    .line 32
    if-ge v2, v5, :cond_5

    .line 33
    .line 34
    if-ne v3, v4, :cond_3

    .line 35
    .line 36
    aget-object v5, p1, v1

    .line 37
    .line 38
    aget-object v6, p2, v2

    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    iget-object v5, p0, Lcom/hankcs/hanlp/seg/common/CWSEvaluator;->dic:Ljava/util/Set;

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    aget-object v6, p1, v1

    .line 51
    .line 52
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    iget v5, p0, Lcom/hankcs/hanlp/seg/common/CWSEvaluator;->IV_R:I

    .line 59
    .line 60
    add-int/lit8 v5, v5, 0x1

    .line 61
    .line 62
    iput v5, p0, Lcom/hankcs/hanlp/seg/common/CWSEvaluator;->IV_R:I

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    iget v5, p0, Lcom/hankcs/hanlp/seg/common/CWSEvaluator;->OOV_R:I

    .line 66
    .line 67
    add-int/lit8 v5, v5, 0x1

    .line 68
    .line 69
    iput v5, p0, Lcom/hankcs/hanlp/seg/common/CWSEvaluator;->OOV_R:I

    .line 70
    .line 71
    :cond_1
    :goto_1
    iget v5, p0, Lcom/hankcs/hanlp/seg/common/CWSEvaluator;->A_cap_B_size:I

    .line 72
    .line 73
    add-int/lit8 v5, v5, 0x1

    .line 74
    .line 75
    iput v5, p0, Lcom/hankcs/hanlp/seg/common/CWSEvaluator;->A_cap_B_size:I

    .line 76
    .line 77
    aget-object v5, p1, v1

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    add-int/2addr v3, v5

    .line 84
    aget-object v5, p1, v1

    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    :goto_2
    add-int/2addr v4, v5

    .line 91
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    aget-object v5, p1, v1

    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    add-int/2addr v3, v5

    .line 103
    aget-object v5, p2, v2

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    if-ge v3, v4, :cond_4

    .line 111
    .line 112
    aget-object v5, p1, v1

    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    add-int/2addr v3, v5

    .line 119
    add-int/lit8 v1, v1, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    aget-object v5, p2, v2

    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    add-int/2addr v4, v5

    .line 129
    goto :goto_3

    .line 130
    :cond_5
    iget-object p2, p0, Lcom/hankcs/hanlp/seg/common/CWSEvaluator;->dic:Ljava/util/Set;

    .line 131
    .line 132
    if-eqz p2, :cond_7

    .line 133
    .line 134
    array-length p2, p1

    .line 135
    :goto_4
    if-ge v0, p2, :cond_7

    .line 136
    .line 137
    aget-object v1, p1, v0

    .line 138
    .line 139
    iget-object v2, p0, Lcom/hankcs/hanlp/seg/common/CWSEvaluator;->dic:Ljava/util/Set;

    .line 140
    .line 141
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_6

    .line 146
    .line 147
    iget v1, p0, Lcom/hankcs/hanlp/seg/common/CWSEvaluator;->IV:I

    .line 148
    .line 149
    add-int/lit8 v1, v1, 0x1

    .line 150
    .line 151
    iput v1, p0, Lcom/hankcs/hanlp/seg/common/CWSEvaluator;->IV:I

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_6
    iget v1, p0, Lcom/hankcs/hanlp/seg/common/CWSEvaluator;->OOV:I

    .line 155
    .line 156
    add-int/lit8 v1, v1, 0x1

    .line 157
    .line 158
    iput v1, p0, Lcom/hankcs/hanlp/seg/common/CWSEvaluator;->OOV:I

    .line 159
    .line 160
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_7
    return-void
.end method

.method public getResult()Lcom/hankcs/hanlp/seg/common/CWSEvaluator$Result;
    .locals 1

    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Lcom/hankcs/hanlp/seg/common/CWSEvaluator;->getResult(Z)Lcom/hankcs/hanlp/seg/common/CWSEvaluator$Result;

    move-result-object v0

    return-object v0
.end method

.method public getResult(Z)Lcom/hankcs/hanlp/seg/common/CWSEvaluator$Result;
    .locals 9

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/seg/common/CWSEvaluator;->A_cap_B_size:I

    int-to-float v1, v0

    iget v2, p0, Lcom/hankcs/hanlp/seg/common/CWSEvaluator;->B_size:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    int-to-float v0, v0

    .line 2
    iget v2, p0, Lcom/hankcs/hanlp/seg/common/CWSEvaluator;->A_size:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    const/high16 v2, 0x42c80000    # 100.0f

    if-eqz p1, :cond_0

    mul-float v1, v1, v2

    mul-float v0, v0, v2

    :cond_0
    move v5, v0

    move v4, v1

    .line 3
    iget v0, p0, Lcom/hankcs/hanlp/seg/common/CWSEvaluator;->OOV:I

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-lez v0, :cond_2

    .line 4
    iget v3, p0, Lcom/hankcs/hanlp/seg/common/CWSEvaluator;->OOV_R:I

    int-to-float v3, v3

    int-to-float v0, v0

    div-float/2addr v3, v0

    if-eqz p1, :cond_1

    mul-float v3, v3, v2

    :cond_1
    move v7, v3

    goto :goto_0

    :cond_2
    const/high16 v7, 0x7fc00000    # Float.NaN

    .line 5
    :goto_0
    iget v0, p0, Lcom/hankcs/hanlp/seg/common/CWSEvaluator;->IV:I

    if-lez v0, :cond_4

    .line 6
    iget v1, p0, Lcom/hankcs/hanlp/seg/common/CWSEvaluator;->IV_R:I

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    if-eqz p1, :cond_3

    mul-float v1, v1, v2

    :cond_3
    move v8, v1

    goto :goto_1

    :cond_4
    const/high16 v8, 0x7fc00000    # Float.NaN

    .line 7
    :goto_1
    new-instance p1, Lcom/hankcs/hanlp/seg/common/CWSEvaluator$Result;

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v0, v0, v4

    mul-float v0, v0, v5

    add-float v1, v4, v5

    div-float v6, v0, v1

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lcom/hankcs/hanlp/seg/common/CWSEvaluator$Result;-><init>(FFFFF)V

    return-object p1
.end method
