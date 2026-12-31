.class public Lcom/hankcs/hanlp/seg/common/Vertex;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field public attribute:Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

.field public from:Lcom/hankcs/hanlp/seg/common/Vertex;

.field public index:I

.field public realWord:Ljava/lang/String;

.field public weight:D

.field public word:Ljava/lang/String;

.field public wordID:I


# direct methods
.method public constructor <init>(CLcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;)V
    .locals 0

    .line 13
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/hankcs/hanlp/seg/common/Vertex;-><init>(Ljava/lang/String;Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    .line 12
    invoke-static {p1}, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->get(Ljava/lang/String;)Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    move-result-object v1

    invoke-direct {p0, v0, p1, v1}, Lcom/hankcs/hanlp/seg/common/Vertex;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;)V
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0, p1, p2}, Lcom/hankcs/hanlp/seg/common/Vertex;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;I)V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/hankcs/hanlp/seg/common/Vertex;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;)V
    .locals 1

    if-nez p3, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    .line 1
    :cond_0
    iget v0, p3, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->totalFrequency:I

    neg-int v0, v0

    :goto_0
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/hankcs/hanlp/seg/common/Vertex;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;I)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p3, :cond_0

    .line 3
    new-instance p3, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    sget-object v0, Lcom/hankcs/hanlp/corpus/tag/Nature;->n:Lcom/hankcs/hanlp/corpus/tag/Nature;

    const/4 v1, 0x1

    invoke-direct {p3, v0, v1}, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;-><init>(Lcom/hankcs/hanlp/corpus/tag/Nature;I)V

    .line 4
    :cond_0
    iput p4, p0, Lcom/hankcs/hanlp/seg/common/Vertex;->wordID:I

    .line 5
    iput-object p3, p0, Lcom/hankcs/hanlp/seg/common/Vertex;->attribute:Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    if-nez p1, :cond_1

    .line 6
    invoke-direct {p0, p2, p3}, Lcom/hankcs/hanlp/seg/common/Vertex;->compileRealWord(Ljava/lang/String;Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;)Ljava/lang/String;

    move-result-object p1

    .line 7
    :cond_1
    iput-object p1, p0, Lcom/hankcs/hanlp/seg/common/Vertex;->word:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map$Entry;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;",
            ">;)V"
        }
    .end annotation

    .line 11
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    invoke-direct {p0, v0, p1}, Lcom/hankcs/hanlp/seg/common/Vertex;-><init>(Ljava/lang/String;Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;)V

    return-void
.end method

.method private compileRealWord(Ljava/lang/String;Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p2, p2, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->nature:[Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 2
    .line 3
    array-length v0, p2

    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne v0, v1, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    aget-object p2, p2, v0

    .line 9
    .line 10
    const-string v0, "nr"

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Lcom/hankcs/hanlp/corpus/tag/Nature;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget p1, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->NR_WORD_ID:I

    .line 19
    .line 20
    iput p1, p0, Lcom/hankcs/hanlp/seg/common/Vertex;->wordID:I

    .line 21
    .line 22
    const-string p1, "\u672a##\u4eba"

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    const-string v0, "ns"

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Lcom/hankcs/hanlp/corpus/tag/Nature;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget p1, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->NS_WORD_ID:I

    .line 34
    .line 35
    iput p1, p0, Lcom/hankcs/hanlp/seg/common/Vertex;->wordID:I

    .line 36
    .line 37
    const-string p1, "\u672a##\u5730"

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_1
    sget-object v0, Lcom/hankcs/hanlp/corpus/tag/Nature;->nx:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 41
    .line 42
    if-ne p2, v0, :cond_3

    .line 43
    .line 44
    sget p1, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->NX_WORD_ID:I

    .line 45
    .line 46
    iput p1, p0, Lcom/hankcs/hanlp/seg/common/Vertex;->wordID:I

    .line 47
    .line 48
    const/4 p2, -0x1

    .line 49
    if-ne p1, p2, :cond_2

    .line 50
    .line 51
    sget p1, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->X_WORD_ID:I

    .line 52
    .line 53
    iput p1, p0, Lcom/hankcs/hanlp/seg/common/Vertex;->wordID:I

    .line 54
    .line 55
    :cond_2
    const-string p1, "\u672a##\u4e13"

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_3
    const-string v0, "nt"

    .line 59
    .line 60
    invoke-virtual {p2, v0}, Lcom/hankcs/hanlp/corpus/tag/Nature;->startsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_7

    .line 65
    .line 66
    sget-object v0, Lcom/hankcs/hanlp/corpus/tag/Nature;->nit:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 67
    .line 68
    if-ne p2, v0, :cond_4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    const/16 v0, 0x6d

    .line 72
    .line 73
    invoke-virtual {p2, v0}, Lcom/hankcs/hanlp/corpus/tag/Nature;->startsWith(C)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    sget p1, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->M_WORD_ID:I

    .line 80
    .line 81
    iput p1, p0, Lcom/hankcs/hanlp/seg/common/Vertex;->wordID:I

    .line 82
    .line 83
    invoke-static {p1}, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->get(I)Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lcom/hankcs/hanlp/seg/common/Vertex;->attribute:Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 88
    .line 89
    const-string p1, "\u672a##\u6570"

    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_5
    const/16 v0, 0x78

    .line 93
    .line 94
    invoke-virtual {p2, v0}, Lcom/hankcs/hanlp/corpus/tag/Nature;->startsWith(C)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    sget p1, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->X_WORD_ID:I

    .line 101
    .line 102
    iput p1, p0, Lcom/hankcs/hanlp/seg/common/Vertex;->wordID:I

    .line 103
    .line 104
    invoke-static {p1}, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->get(I)Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lcom/hankcs/hanlp/seg/common/Vertex;->attribute:Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 109
    .line 110
    const-string p1, "\u672a##\u4e32"

    .line 111
    .line 112
    return-object p1

    .line 113
    :cond_6
    sget-object v0, Lcom/hankcs/hanlp/corpus/tag/Nature;->t:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 114
    .line 115
    if-ne p2, v0, :cond_8

    .line 116
    .line 117
    sget p1, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->T_WORD_ID:I

    .line 118
    .line 119
    iput p1, p0, Lcom/hankcs/hanlp/seg/common/Vertex;->wordID:I

    .line 120
    .line 121
    invoke-static {p1}, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->get(I)Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p0, Lcom/hankcs/hanlp/seg/common/Vertex;->attribute:Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 126
    .line 127
    const-string p1, "\u672a##\u65f6"

    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_7
    :goto_0
    sget p1, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->NT_WORD_ID:I

    .line 131
    .line 132
    iput p1, p0, Lcom/hankcs/hanlp/seg/common/Vertex;->wordID:I

    .line 133
    .line 134
    const-string p1, "\u672a##\u56e2"

    .line 135
    .line 136
    :cond_8
    return-object p1
.end method

.method public static newAddressInstance(Ljava/lang/String;)Lcom/hankcs/hanlp/seg/common/Vertex;
    .locals 4

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 2
    .line 3
    new-instance v1, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 4
    .line 5
    sget-object v2, Lcom/hankcs/hanlp/corpus/tag/Nature;->ns:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 6
    .line 7
    const/16 v3, 0x3e8

    .line 8
    .line 9
    invoke-direct {v1, v2, v3}, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;-><init>(Lcom/hankcs/hanlp/corpus/tag/Nature;I)V

    .line 10
    .line 11
    .line 12
    const-string v2, "\u672a##\u5730"

    .line 13
    .line 14
    invoke-direct {v0, v2, p0, v1}, Lcom/hankcs/hanlp/seg/common/Vertex;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static newB()Lcom/hankcs/hanlp/seg/common/Vertex;
    .locals 5

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 2
    .line 3
    new-instance v1, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 4
    .line 5
    sget-object v2, Lcom/hankcs/hanlp/corpus/tag/Nature;->begin:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 6
    .line 7
    sget v3, Lcom/hankcs/hanlp/utility/Predefine;->TOTAL_FREQUENCY:I

    .line 8
    .line 9
    div-int/lit8 v3, v3, 0xa

    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;-><init>(Lcom/hankcs/hanlp/corpus/tag/Nature;I)V

    .line 12
    .line 13
    .line 14
    const-string v2, "\u59cb##\u59cb"

    .line 15
    .line 16
    invoke-static {v2}, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->getWordID(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const-string v4, " "

    .line 21
    .line 22
    invoke-direct {v0, v2, v4, v1, v3}, Lcom/hankcs/hanlp/seg/common/Vertex;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;I)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static newE()Lcom/hankcs/hanlp/seg/common/Vertex;
    .locals 5

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 2
    .line 3
    new-instance v1, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 4
    .line 5
    sget-object v2, Lcom/hankcs/hanlp/corpus/tag/Nature;->end:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 6
    .line 7
    sget v3, Lcom/hankcs/hanlp/utility/Predefine;->TOTAL_FREQUENCY:I

    .line 8
    .line 9
    div-int/lit8 v3, v3, 0xa

    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;-><init>(Lcom/hankcs/hanlp/corpus/tag/Nature;I)V

    .line 12
    .line 13
    .line 14
    const-string v2, "\u672b##\u672b"

    .line 15
    .line 16
    invoke-static {v2}, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->getWordID(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const-string v4, " "

    .line 21
    .line 22
    invoke-direct {v0, v2, v4, v1, v3}, Lcom/hankcs/hanlp/seg/common/Vertex;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;I)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static newJapanesePersonInstance(Ljava/lang/String;I)Lcom/hankcs/hanlp/seg/common/Vertex;
    .locals 3

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 2
    .line 3
    new-instance v1, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 4
    .line 5
    sget-object v2, Lcom/hankcs/hanlp/corpus/tag/Nature;->nrj:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 6
    .line 7
    invoke-direct {v1, v2, p1}, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;-><init>(Lcom/hankcs/hanlp/corpus/tag/Nature;I)V

    .line 8
    .line 9
    .line 10
    const-string p1, "\u672a##\u4eba"

    .line 11
    .line 12
    invoke-direct {v0, p1, p0, v1}, Lcom/hankcs/hanlp/seg/common/Vertex;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static newNumberInstance(Ljava/lang/String;)Lcom/hankcs/hanlp/seg/common/Vertex;
    .locals 4

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 2
    .line 3
    new-instance v1, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 4
    .line 5
    sget-object v2, Lcom/hankcs/hanlp/corpus/tag/Nature;->m:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 6
    .line 7
    const/16 v3, 0x3e8

    .line 8
    .line 9
    invoke-direct {v1, v2, v3}, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;-><init>(Lcom/hankcs/hanlp/corpus/tag/Nature;I)V

    .line 10
    .line 11
    .line 12
    const-string v2, "\u672a##\u6570"

    .line 13
    .line 14
    invoke-direct {v0, v2, p0, v1}, Lcom/hankcs/hanlp/seg/common/Vertex;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static newOrganizationInstance(Ljava/lang/String;I)Lcom/hankcs/hanlp/seg/common/Vertex;
    .locals 3

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 2
    .line 3
    new-instance v1, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 4
    .line 5
    sget-object v2, Lcom/hankcs/hanlp/corpus/tag/Nature;->nt:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 6
    .line 7
    invoke-direct {v1, v2, p1}, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;-><init>(Lcom/hankcs/hanlp/corpus/tag/Nature;I)V

    .line 8
    .line 9
    .line 10
    const-string p1, "\u672a##\u56e2"

    .line 11
    .line 12
    invoke-direct {v0, p1, p0, v1}, Lcom/hankcs/hanlp/seg/common/Vertex;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static newPersonInstance(Ljava/lang/String;)Lcom/hankcs/hanlp/seg/common/Vertex;
    .locals 1

    const/16 v0, 0x3e8

    .line 1
    invoke-static {p0, v0}, Lcom/hankcs/hanlp/seg/common/Vertex;->newPersonInstance(Ljava/lang/String;I)Lcom/hankcs/hanlp/seg/common/Vertex;

    move-result-object p0

    return-object p0
.end method

.method public static newPersonInstance(Ljava/lang/String;I)Lcom/hankcs/hanlp/seg/common/Vertex;
    .locals 3

    .line 2
    new-instance v0, Lcom/hankcs/hanlp/seg/common/Vertex;

    new-instance v1, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    sget-object v2, Lcom/hankcs/hanlp/corpus/tag/Nature;->nr:Lcom/hankcs/hanlp/corpus/tag/Nature;

    invoke-direct {v1, v2, p1}, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;-><init>(Lcom/hankcs/hanlp/corpus/tag/Nature;I)V

    const-string p1, "\u672a##\u4eba"

    invoke-direct {v0, p1, p0, v1}, Lcom/hankcs/hanlp/seg/common/Vertex;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;)V

    return-object v0
.end method

.method public static newPlaceInstance(Ljava/lang/String;I)Lcom/hankcs/hanlp/seg/common/Vertex;
    .locals 3

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 2
    .line 3
    new-instance v1, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 4
    .line 5
    sget-object v2, Lcom/hankcs/hanlp/corpus/tag/Nature;->ns:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 6
    .line 7
    invoke-direct {v1, v2, p1}, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;-><init>(Lcom/hankcs/hanlp/corpus/tag/Nature;I)V

    .line 8
    .line 9
    .line 10
    const-string p1, "\u672a##\u5730"

    .line 11
    .line 12
    invoke-direct {v0, p1, p0, v1}, Lcom/hankcs/hanlp/seg/common/Vertex;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static newPunctuationInstance(Ljava/lang/String;)Lcom/hankcs/hanlp/seg/common/Vertex;
    .locals 4

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 2
    .line 3
    new-instance v1, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 4
    .line 5
    sget-object v2, Lcom/hankcs/hanlp/corpus/tag/Nature;->w:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 6
    .line 7
    const/16 v3, 0x3e8

    .line 8
    .line 9
    invoke-direct {v1, v2, v3}, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;-><init>(Lcom/hankcs/hanlp/corpus/tag/Nature;I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Lcom/hankcs/hanlp/seg/common/Vertex;-><init>(Ljava/lang/String;Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static newTimeInstance(Ljava/lang/String;)Lcom/hankcs/hanlp/seg/common/Vertex;
    .locals 4

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 2
    .line 3
    new-instance v1, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 4
    .line 5
    sget-object v2, Lcom/hankcs/hanlp/corpus/tag/Nature;->t:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 6
    .line 7
    const/16 v3, 0x3e8

    .line 8
    .line 9
    invoke-direct {v1, v2, v3}, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;-><init>(Lcom/hankcs/hanlp/corpus/tag/Nature;I)V

    .line 10
    .line 11
    .line 12
    const-string v2, "\u672a##\u65f6"

    .line 13
    .line 14
    invoke-direct {v0, v2, p0, v1}, Lcom/hankcs/hanlp/seg/common/Vertex;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static newTranslatedPersonInstance(Ljava/lang/String;I)Lcom/hankcs/hanlp/seg/common/Vertex;
    .locals 3

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 2
    .line 3
    new-instance v1, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 4
    .line 5
    sget-object v2, Lcom/hankcs/hanlp/corpus/tag/Nature;->nrf:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 6
    .line 7
    invoke-direct {v1, v2, p1}, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;-><init>(Lcom/hankcs/hanlp/corpus/tag/Nature;I)V

    .line 8
    .line 9
    .line 10
    const-string p1, "\u672a##\u4eba"

    .line 11
    .line 12
    invoke-direct {v0, p1, p0, v1}, Lcom/hankcs/hanlp/seg/common/Vertex;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method public confirmNature(Lcom/hankcs/hanlp/corpus/tag/Nature;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/common/Vertex;->attribute:Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    iget-object v1, v0, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->nature:[Lcom/hankcs/hanlp/corpus/tag/Nature;

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    aget-object v1, v1, v3

    if-ne v1, p1, :cond_0

    return v4

    .line 2
    :cond_0
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->getNatureFrequency(Lcom/hankcs/hanlp/corpus/tag/Nature;)I

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x3e8

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    .line 3
    :goto_0
    new-instance v1, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    invoke-direct {v1, p1, v0}, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;-><init>(Lcom/hankcs/hanlp/corpus/tag/Nature;I)V

    iput-object v1, p0, Lcom/hankcs/hanlp/seg/common/Vertex;->attribute:Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    return v3
.end method

.method public confirmNature(Lcom/hankcs/hanlp/corpus/tag/Nature;Z)Z
    .locals 2

    .line 4
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/tag/Nature;->firstChar()C

    move-result p2

    const/16 v0, 0x6d

    if-eq p2, v0, :cond_1

    const/16 v0, 0x74

    if-eq p2, v0, :cond_0

    .line 5
    sget-object p2, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6ca1\u6709\u4e0e"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\u5bf9\u5e94\u7684case"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    const-string p2, "\u672a##\u65f6"

    iput-object p2, p0, Lcom/hankcs/hanlp/seg/common/Vertex;->word:Ljava/lang/String;

    goto :goto_0

    .line 7
    :cond_1
    const-string p2, "\u672a##\u6570"

    iput-object p2, p0, Lcom/hankcs/hanlp/seg/common/Vertex;->word:Ljava/lang/String;

    .line 8
    :goto_0
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/seg/common/Vertex;->confirmNature(Lcom/hankcs/hanlp/corpus/tag/Nature;)Z

    move-result p1

    return p1
.end method

.method public copy()Lcom/hankcs/hanlp/seg/common/Vertex;
    .locals 4

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hankcs/hanlp/seg/common/Vertex;->word:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/hankcs/hanlp/seg/common/Vertex;->attribute:Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/hankcs/hanlp/seg/common/Vertex;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getAttribute()Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/common/Vertex;->attribute:Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFrom()Lcom/hankcs/hanlp/seg/common/Vertex;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/common/Vertex;->from:Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNature()Lcom/hankcs/hanlp/corpus/tag/Nature;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/common/Vertex;->attribute:Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->nature:[Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget-object v0, v0, v1

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return-object v0
.end method

.method public getRealWord()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public guessNature()Lcom/hankcs/hanlp/corpus/tag/Nature;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/common/Vertex;->attribute:Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->nature:[Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    return-object v0
.end method

.method public hasNature(Lcom/hankcs/hanlp/corpus/tag/Nature;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/common/Vertex;->attribute:Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->getNatureFrequency(Lcom/hankcs/hanlp/corpus/tag/Nature;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-lez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method public length()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public setFrom(Lcom/hankcs/hanlp/seg/common/Vertex;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/seg/common/Vertex;->from:Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 2
    .line 3
    return-void
.end method

.method public setRealWord(Ljava/lang/String;)Lcom/hankcs/hanlp/seg/common/Vertex;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setWord(Ljava/lang/String;)Lcom/hankcs/hanlp/seg/common/Vertex;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/seg/common/Vertex;->word:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public updateFrom(Lcom/hankcs/hanlp/seg/common/Vertex;)V
    .locals 5

    .line 1
    iget-wide v0, p1, Lcom/hankcs/hanlp/seg/common/Vertex;->weight:D

    .line 2
    .line 3
    invoke-static {p1, p0}, Lcom/hankcs/hanlp/utility/MathUtility;->calculateWeight(Lcom/hankcs/hanlp/seg/common/Vertex;Lcom/hankcs/hanlp/seg/common/Vertex;)D

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    add-double/2addr v2, v0

    .line 8
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/common/Vertex;->from:Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-wide v0, p0, Lcom/hankcs/hanlp/seg/common/Vertex;->weight:D

    .line 13
    .line 14
    cmpl-double v4, v0, v2

    .line 15
    .line 16
    if-lez v4, :cond_1

    .line 17
    .line 18
    :cond_0
    iput-object p1, p0, Lcom/hankcs/hanlp/seg/common/Vertex;->from:Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 19
    .line 20
    iput-wide v2, p0, Lcom/hankcs/hanlp/seg/common/Vertex;->weight:D

    .line 21
    .line 22
    :cond_1
    return-void
.end method
