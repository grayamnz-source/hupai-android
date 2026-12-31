.class public abstract Lcom/hankcs/hanlp/seg/CharacterBasedSegment;
.super Lcom/hankcs/hanlp/seg/Segment;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hankcs/hanlp/seg/Segment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static guessAttribute(Lcom/hankcs/hanlp/seg/common/Term;)Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/common/Term;->word:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->get(Ljava/lang/String;)Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/common/Term;->word:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/hankcs/hanlp/dictionary/CustomDictionary;->get(Ljava/lang/String;)Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    if-nez v0, :cond_4

    .line 16
    .line 17
    iget-object v1, p0, Lcom/hankcs/hanlp/seg/common/Term;->nature:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    sget-object p0, Lcom/hankcs/hanlp/corpus/tag/Nature;->nx:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 22
    .line 23
    if-ne p0, v1, :cond_1

    .line 24
    .line 25
    new-instance v0, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;-><init>(Lcom/hankcs/hanlp/corpus/tag/Nature;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object p0, Lcom/hankcs/hanlp/corpus/tag/Nature;->m:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 32
    .line 33
    if-ne p0, v1, :cond_5

    .line 34
    .line 35
    sget p0, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->M_WORD_ID:I

    .line 36
    .line 37
    invoke-static {p0}, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->get(I)Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object p0, p0, Lcom/hankcs/hanlp/seg/common/Term;->word:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_3

    .line 53
    .line 54
    new-instance v0, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 55
    .line 56
    sget-object p0, Lcom/hankcs/hanlp/corpus/tag/Nature;->x:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;-><init>(Lcom/hankcs/hanlp/corpus/tag/Nature;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    new-instance v0, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 63
    .line 64
    sget-object p0, Lcom/hankcs/hanlp/corpus/tag/Nature;->nz:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;-><init>(Lcom/hankcs/hanlp/corpus/tag/Nature;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    iget-object v1, v0, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->nature:[Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    aget-object v1, v1, v2

    .line 74
    .line 75
    iput-object v1, p0, Lcom/hankcs/hanlp/seg/common/Term;->nature:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 76
    .line 77
    :cond_5
    :goto_0
    return-object v0
.end method


# virtual methods
.method public abstract roughSegSentence([C)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([C)",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Term;",
            ">;"
        }
    .end annotation
.end method

.method public segSentence([C)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([C)",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Term;",
            ">;"
        }
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/seg/CharacterBasedSegment;->roughSegSentence([C)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 14
    .line 15
    iget-boolean v1, v0, Lcom/hankcs/hanlp/seg/Config;->ner:Z

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-boolean v1, v0, Lcom/hankcs/hanlp/seg/Config;->useCustomDictionary:Z

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget-boolean v0, v0, Lcom/hankcs/hanlp/seg/Config;->speechTagging:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p0, p1, v0}, Lcom/hankcs/hanlp/seg/CharacterBasedSegment;->toVertexList(Ljava/util/List;Z)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 34
    .line 35
    iget-boolean v1, v1, Lcom/hankcs/hanlp/seg/Config;->speechTagging:Z

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    sget-object v1, Lcom/hankcs/hanlp/dictionary/CoreDictionaryTransformMatrixDictionary;->transformMatrixDictionary:Lcom/hankcs/hanlp/dictionary/TransformMatrix;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/hankcs/hanlp/algorithm/Viterbi;->compute(Ljava/util/List;Lcom/hankcs/hanlp/dictionary/TransformMatrix;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x0

    .line 49
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/hankcs/hanlp/seg/common/Term;

    .line 60
    .line 61
    iget-object v4, v3, Lcom/hankcs/hanlp/seg/common/Term;->nature:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    add-int/lit8 v4, v2, 0x1

    .line 66
    .line 67
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/hankcs/hanlp/seg/common/Vertex;->guessNature()Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iput-object v4, v3, Lcom/hankcs/hanlp/seg/common/Term;->nature:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 78
    .line 79
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    iget-object v1, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 83
    .line 84
    iget-boolean v1, v1, Lcom/hankcs/hanlp/seg/Config;->useCustomDictionary:Z

    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lcom/hankcs/hanlp/seg/Segment;->combineByCustomDictionary(Ljava/util/List;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 92
    .line 93
    iget-boolean p1, p1, Lcom/hankcs/hanlp/seg/Config;->offset:Z

    .line 94
    .line 95
    invoke-static {v0, p1}, Lcom/hankcs/hanlp/seg/Segment;->convert(Ljava/util/List;Z)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :cond_4
    return-object p1
.end method

.method public toVertexList(Ljava/util/List;Z)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Term;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Vertex;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, 0x2

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/hankcs/hanlp/seg/common/Vertex;->newB()Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/hankcs/hanlp/seg/common/Term;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/hankcs/hanlp/seg/CharacterBasedSegment;->guessAttribute(Lcom/hankcs/hanlp/seg/common/Term;)Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v3, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/hankcs/hanlp/seg/common/Term;->word:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {v3, v1, v2}, Lcom/hankcs/hanlp/seg/common/Vertex;-><init>(Ljava/lang/String;Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    if-eqz p2, :cond_2

    .line 53
    .line 54
    invoke-static {}, Lcom/hankcs/hanlp/seg/common/Vertex;->newE()Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_2
    return-object v0
.end method
