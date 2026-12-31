.class public Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;
.super Lcom/hankcs/hanlp/seg/CharacterBasedSegment;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/tokenizer/lexical/LexicalAnalyzer;


# static fields
.field protected static typeTable:[B


# instance fields
.field protected enableRuleBasedSegment:Z

.field protected neRecognizer:Lcom/hankcs/hanlp/tokenizer/lexical/NERecognizer;

.field protected posTagger:Lcom/hankcs/hanlp/tokenizer/lexical/POSTagger;

.field protected segmenter:Lcom/hankcs/hanlp/tokenizer/lexical/Segmenter;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/dictionary/other/CharType;->type:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    sput-object v1, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->typeTable:[B

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    .line 12
    .line 13
    const-string v0, "\u96f6\u25cb\u3007\u4e00\u4e8c\u4e24\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u5341\u5eff\u767e\u5343\u4e07\u4ebf\u58f9\u8d30\u53c1\u8086\u4f0d\u9646\u67d2\u634c\u7396\u62fe\u4f70\u4edf"

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    array-length v1, v0

    .line 20
    :goto_0
    const/4 v2, 0x7

    .line 21
    if-ge v3, v1, :cond_0

    .line 22
    .line 23
    aget-char v4, v0, v3

    .line 24
    .line 25
    sget-object v5, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->typeTable:[B

    .line 26
    .line 27
    aput-byte v2, v5, v4

    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->typeTable:[B

    .line 33
    .line 34
    const/16 v1, 0xb7

    .line 35
    .line 36
    invoke-static {v1}, Lcom/hankcs/hanlp/dictionary/other/CharTable;->convert(C)C

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    aput-byte v2, v0, v1

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/hankcs/hanlp/seg/CharacterBasedSegment;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->enableRuleBasedSegment:Z

    .line 3
    iget-object v1, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    iput-boolean v0, v1, Lcom/hankcs/hanlp/seg/Config;->translatedNameRecognize:Z

    .line 4
    iput-boolean v0, v1, Lcom/hankcs/hanlp/seg/Config;->japaneseNameRecognize:Z

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/tokenizer/lexical/Segmenter;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->segmenter:Lcom/hankcs/hanlp/tokenizer/lexical/Segmenter;

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/tokenizer/lexical/Segmenter;Lcom/hankcs/hanlp/tokenizer/lexical/POSTagger;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->segmenter:Lcom/hankcs/hanlp/tokenizer/lexical/Segmenter;

    .line 9
    iput-object p2, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->posTagger:Lcom/hankcs/hanlp/tokenizer/lexical/POSTagger;

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/tokenizer/lexical/Segmenter;Lcom/hankcs/hanlp/tokenizer/lexical/POSTagger;Lcom/hankcs/hanlp/tokenizer/lexical/NERecognizer;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->segmenter:Lcom/hankcs/hanlp/tokenizer/lexical/Segmenter;

    .line 12
    iput-object p2, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->posTagger:Lcom/hankcs/hanlp/tokenizer/lexical/POSTagger;

    .line 13
    iput-object p3, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->neRecognizer:Lcom/hankcs/hanlp/tokenizer/lexical/NERecognizer;

    if-eqz p2, :cond_0

    .line 14
    iget-object p1, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/hankcs/hanlp/seg/Config;->speechTagging:Z

    if-eqz p3, :cond_0

    .line 15
    iput-boolean p2, p1, Lcom/hankcs/hanlp/seg/Config;->ner:Z

    :cond_0
    return-void
.end method

.method private static combineWords([Ljava/lang/String;II[Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;)V
    .locals 3

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    if-eq v0, p2, :cond_2

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    move v1, p1

    .line 11
    :goto_0
    if-ge v1, p2, :cond_1

    .line 12
    .line 13
    aget-object v2, p0, v1

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object v2, p0, v1

    .line 23
    .line 24
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, p0, p1

    .line 32
    .line 33
    :cond_2
    aput-object p4, p3, p1

    .line 34
    .line 35
    return-void
.end method

.method private overwriteTag(Ljava/util/List;[Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;",
            ">;[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, v2, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->nature:[Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 24
    .line 25
    aget-object v2, v2, v0

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/hankcs/hanlp/corpus/tag/Nature;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    aput-object v2, p2, v1

    .line 32
    .line 33
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method private pushPiece(Ljava/lang/String;Ljava/lang/String;IIBLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIB",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x7

    .line 2
    if-ne p5, v0, :cond_0

    .line 3
    .line 4
    iget-object p5, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->segmenter:Lcom/hankcs/hanlp/tokenizer/lexical/Segmenter;

    .line 5
    .line 6
    invoke-virtual {p1, p3, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p2, p3, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-interface {p5, p1, p2, p6}, Lcom/hankcs/hanlp/tokenizer/lexical/Segmenter;->segment(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1, p3, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p6, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method private segmentWithAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/hankcs/hanlp/seg/Config;->useCustomDictionary:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-boolean v0, v0, Lcom/hankcs/hanlp/seg/Config;->forceCustomDictionary:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->segment(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->segmentAfterRule(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p3}, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->combineWithCustomDictionary(Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->segmentAfterRule(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    :goto_0
    return-object v0
.end method


# virtual methods
.method public acceptCustomWord(IILcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/hankcs/hanlp/seg/Config;->forceCustomDictionary:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sub-int/2addr p2, p1

    .line 8
    const/4 p1, 0x4

    .line 9
    if-lt p2, p1, :cond_0

    .line 10
    .line 11
    const-string p1, "nr"

    .line 12
    .line 13
    invoke-virtual {p3, p1}, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->hasNatureStartsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const-string p1, "ns"

    .line 20
    .line 21
    invoke-virtual {p3, p1}, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->hasNatureStartsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const-string p1, "nt"

    .line 28
    .line 29
    invoke-virtual {p3, p1}, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->hasNatureStartsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 39
    :goto_1
    return p1
.end method

.method public analyze(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;

    .line 8
    .line 9
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p1, v0}, Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;-><init>(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-static {p1}, Lcom/hankcs/hanlp/dictionary/other/CharTable;->convert(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/util/LinkedList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, v0, v1}, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->segmentWithAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    new-array v3, v2, [Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    const/4 v9, 0x1

    .line 48
    if-eqz v8, :cond_1

    .line 49
    .line 50
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    check-cast v8, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    add-int/2addr v10, v7

    .line 61
    invoke-virtual {v0, v7, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    aput-object v10, v3, v6

    .line 66
    .line 67
    add-int/2addr v6, v9

    .line 68
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    add-int/2addr v7, v8

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    .line 82
    .line 83
    iget-object v4, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->posTagger:Lcom/hankcs/hanlp/tokenizer/lexical/POSTagger;

    .line 84
    .line 85
    if-eqz v4, :cond_a

    .line 86
    .line 87
    invoke-virtual {p0, v3}, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->tag([Ljava/lang/String;)[Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iget-object v6, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->neRecognizer:Lcom/hankcs/hanlp/tokenizer/lexical/NERecognizer;

    .line 92
    .line 93
    if-eqz v6, :cond_9

    .line 94
    .line 95
    invoke-interface {v6, v3, v4}, Lcom/hankcs/hanlp/tokenizer/lexical/NERecognizer;->recognize([Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-direct {p0, p1, v4}, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->overwriteTag(Ljava/util/List;[Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    new-instance p1, Ljava/util/LinkedList;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance v1, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;

    .line 111
    .line 112
    aget-object v6, v3, v5

    .line 113
    .line 114
    aget-object v7, v4, v5

    .line 115
    .line 116
    invoke-direct {v1, v6, v7}, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    aget-object v1, v4, v5

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->getNERTagSet()Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    const/4 v7, 0x1

    .line 129
    :goto_1
    array-length v8, v2

    .line 130
    if-ge v7, v8, :cond_7

    .line 131
    .line 132
    aget-object v8, v2, v7

    .line 133
    .line 134
    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    const/16 v10, 0x42

    .line 142
    .line 143
    const/16 v11, 0x4f

    .line 144
    .line 145
    const/16 v12, 0x53

    .line 146
    .line 147
    if-eq v8, v10, :cond_2

    .line 148
    .line 149
    aget-object v8, v2, v7

    .line 150
    .line 151
    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-eq v8, v12, :cond_2

    .line 156
    .line 157
    aget-object v8, v2, v7

    .line 158
    .line 159
    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-ne v8, v11, :cond_4

    .line 164
    .line 165
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    if-le v8, v9, :cond_3

    .line 170
    .line 171
    new-instance v8, Lcom/hankcs/hanlp/corpus/document/sentence/word/CompoundWord;

    .line 172
    .line 173
    invoke-direct {v8, p1, v1}, Lcom/hankcs/hanlp/corpus/document/sentence/word/CompoundWord;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_3
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    move-object v8, p1

    .line 182
    check-cast v8, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;

    .line 183
    .line 184
    :goto_2
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    new-instance p1, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    :cond_4
    new-instance v1, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;

    .line 193
    .line 194
    aget-object v8, v3, v7

    .line 195
    .line 196
    aget-object v10, v4, v7

    .line 197
    .line 198
    invoke-direct {v1, v8, v10}, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    aget-object v1, v2, v7

    .line 205
    .line 206
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eq v1, v11, :cond_6

    .line 211
    .line 212
    aget-object v1, v2, v7

    .line 213
    .line 214
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-ne v1, v12, :cond_5

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_5
    aget-object v1, v2, v7

    .line 222
    .line 223
    invoke-static {v1}, Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;->posOf(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    goto :goto_4

    .line 228
    :cond_6
    :goto_3
    aget-object v1, v4, v7

    .line 229
    .line 230
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_b

    .line 238
    .line 239
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-le v2, v9, :cond_8

    .line 244
    .line 245
    new-instance v2, Lcom/hankcs/hanlp/corpus/document/sentence/word/CompoundWord;

    .line 246
    .line 247
    invoke-direct {v2, p1, v1}, Lcom/hankcs/hanlp/corpus/document/sentence/word/CompoundWord;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_8
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    move-object v2, p1

    .line 256
    check-cast v2, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;

    .line 257
    .line 258
    :goto_5
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_9
    invoke-direct {p0, p1, v4}, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->overwriteTag(Ljava/util/List;[Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    :goto_6
    if-ge v5, v2, :cond_b

    .line 269
    .line 270
    new-instance p1, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;

    .line 271
    .line 272
    aget-object v1, v3, v5

    .line 273
    .line 274
    aget-object v6, v4, v5

    .line 275
    .line 276
    invoke-direct {p1, v1, v6}, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    add-int/lit8 v5, v5, 0x1

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_a
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    :goto_7
    if-ge v5, v2, :cond_b

    .line 289
    .line 290
    aget-object p1, v3, v5

    .line 291
    .line 292
    new-instance v1, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;

    .line 293
    .line 294
    const/4 v4, 0x0

    .line 295
    invoke-direct {v1, p1, v4}, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    add-int/lit8 v5, v5, 0x1

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_b
    :goto_8
    new-instance p1, Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;

    .line 305
    .line 306
    invoke-direct {p1, v0}, Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;-><init>(Ljava/util/List;)V

    .line 307
    .line 308
    .line 309
    return-object p1
.end method

.method public combineWithCustomDictionary(Ljava/util/List;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p1, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    new-array v2, v0, [Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/hankcs/hanlp/seg/Segment;->customDictionary:Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;

    .line 13
    .line 14
    iget-object v3, v3, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->dat:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    :goto_0
    const/4 v6, 0x1

    .line 19
    if-ge v5, v0, :cond_4

    .line 20
    .line 21
    aget-object v7, v1, v5

    .line 22
    .line 23
    invoke-virtual {v3, v7, v6}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->transition(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-lez v7, :cond_3

    .line 28
    .line 29
    add-int/lit8 v8, v5, 0x1

    .line 30
    .line 31
    invoke-virtual {v3, v7}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->output(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    check-cast v9, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 36
    .line 37
    move-object v10, v9

    .line 38
    move v9, v8

    .line 39
    :goto_1
    if-ge v8, v0, :cond_2

    .line 40
    .line 41
    aget-object v11, v1, v8

    .line 42
    .line 43
    invoke-virtual {v3, v11, v7}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->transition(Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-gez v7, :cond_0

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_0
    invoke-virtual {v3, v7}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->output(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    check-cast v11, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 55
    .line 56
    if-eqz v11, :cond_1

    .line 57
    .line 58
    add-int/lit8 v9, v8, 0x1

    .line 59
    .line 60
    move-object v10, v11

    .line 61
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_2
    if-eqz v10, :cond_3

    .line 65
    .line 66
    invoke-static {v1, v5, v9, v2, v10}, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->combineWords([Ljava/lang/String;II[Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v5, v9, -0x1

    .line 70
    .line 71
    :cond_3
    add-int/2addr v5, v6

    .line 72
    goto :goto_0

    .line 73
    :cond_4
    iget-object v3, p0, Lcom/hankcs/hanlp/seg/Segment;->customDictionary:Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;

    .line 74
    .line 75
    iget-object v3, v3, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 76
    .line 77
    if-eqz v3, :cond_b

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    :goto_3
    if-ge v3, v0, :cond_b

    .line 81
    .line 82
    aget-object v5, v1, v3

    .line 83
    .line 84
    if-nez v5, :cond_5

    .line 85
    .line 86
    goto :goto_7

    .line 87
    :cond_5
    iget-object v7, p0, Lcom/hankcs/hanlp/seg/Segment;->customDictionary:Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;

    .line 88
    .line 89
    iget-object v7, v7, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 90
    .line 91
    invoke-virtual {v7, v5, v4}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->transition(Ljava/lang/String;I)Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    if-eqz v5, :cond_a

    .line 96
    .line 97
    add-int/lit8 v7, v3, 0x1

    .line 98
    .line 99
    invoke-virtual {v5}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    check-cast v8, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 104
    .line 105
    move-object v9, v8

    .line 106
    move v8, v7

    .line 107
    :goto_4
    if-ge v7, v0, :cond_9

    .line 108
    .line 109
    aget-object v10, v1, v7

    .line 110
    .line 111
    if-nez v10, :cond_6

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_6
    invoke-virtual {v5, v10, v4}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->transition(Ljava/lang/String;I)Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    if-nez v5, :cond_7

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_7
    invoke-virtual {v5}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    if-eqz v10, :cond_8

    .line 126
    .line 127
    invoke-virtual {v5}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    check-cast v8, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 132
    .line 133
    add-int/lit8 v9, v7, 0x1

    .line 134
    .line 135
    move v12, v9

    .line 136
    move-object v9, v8

    .line 137
    move v8, v12

    .line 138
    :cond_8
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_9
    :goto_6
    if-eqz v9, :cond_a

    .line 142
    .line 143
    invoke-static {v1, v3, v8, v2, v9}, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->combineWords([Ljava/lang/String;II[Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;)V

    .line 144
    .line 145
    .line 146
    add-int/lit8 v3, v8, -0x1

    .line 147
    .line 148
    :cond_a
    :goto_7
    add-int/2addr v3, v6

    .line 149
    goto :goto_3

    .line 150
    :cond_b
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 151
    .line 152
    .line 153
    new-instance v3, Ljava/util/LinkedList;

    .line 154
    .line 155
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 156
    .line 157
    .line 158
    :goto_8
    if-ge v4, v0, :cond_d

    .line 159
    .line 160
    aget-object v5, v1, v4

    .line 161
    .line 162
    if-eqz v5, :cond_c

    .line 163
    .line 164
    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    aget-object v5, v2, v4

    .line 168
    .line 169
    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_d
    return-object v3
.end method

.method public enableRuleBasedSegment(Z)Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->enableRuleBasedSegment:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public getNERTagSet()Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->neRecognizer:Lcom/hankcs/hanlp/tokenizer/lexical/NERecognizer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/hankcs/hanlp/tokenizer/lexical/NERecognizer;->getNERTagSet()Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public recognize([Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->neRecognizer:Lcom/hankcs/hanlp/tokenizer/lexical/NERecognizer;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/hankcs/hanlp/tokenizer/lexical/NERecognizer;->recognize([Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public roughSegSentence([C)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([C)",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Term;",
            ">;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public segSentence([C)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([C)",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Term;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    return-object v1

    .line 13
    :cond_0
    new-instance v2, Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([C)V

    .line 16
    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lcom/hankcs/hanlp/dictionary/other/CharTable;->normalization([C)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v3, v1}, Ljava/lang/String;-><init>([C)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Ljava/util/LinkedList;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v2, v3, v4}, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->segmentWithAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v5, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    const/4 v10, 0x0

    .line 55
    if-eqz v9, :cond_1

    .line 56
    .line 57
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    check-cast v9, Ljava/lang/String;

    .line 62
    .line 63
    new-instance v11, Lcom/hankcs/hanlp/seg/common/Term;

    .line 64
    .line 65
    invoke-direct {v11, v9, v10}, Lcom/hankcs/hanlp/seg/common/Term;-><init>(Ljava/lang/String;Lcom/hankcs/hanlp/corpus/tag/Nature;)V

    .line 66
    .line 67
    .line 68
    iput v8, v11, Lcom/hankcs/hanlp/seg/common/Term;->offset:I

    .line 69
    .line 70
    invoke-virtual {v11}, Lcom/hankcs/hanlp/seg/common/Term;->length()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    add-int/2addr v8, v9

    .line 75
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object v6, v0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 80
    .line 81
    iget-boolean v6, v6, Lcom/hankcs/hanlp/seg/Config;->speechTagging:Z

    .line 82
    .line 83
    const/4 v8, 0x1

    .line 84
    if-eqz v6, :cond_17

    .line 85
    .line 86
    iget-object v6, v0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->posTagger:Lcom/hankcs/hanlp/tokenizer/lexical/POSTagger;

    .line 87
    .line 88
    if-eqz v6, :cond_15

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    new-array v9, v6, [Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    const/4 v12, 0x0

    .line 101
    const/4 v13, 0x0

    .line 102
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    if-eqz v14, :cond_2

    .line 107
    .line 108
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    check-cast v14, Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v15

    .line 118
    add-int/2addr v15, v13

    .line 119
    invoke-virtual {v3, v13, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    aput-object v15, v9, v12

    .line 124
    .line 125
    add-int/2addr v12, v8

    .line 126
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    add-int/2addr v13, v14

    .line 131
    goto :goto_1

    .line 132
    :cond_2
    invoke-virtual {v0, v9}, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->tag([Ljava/lang/String;)[Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    if-nez v2, :cond_3

    .line 141
    .line 142
    move-object v12, v10

    .line 143
    goto :goto_2

    .line 144
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    :goto_2
    const/4 v13, 0x0

    .line 149
    :goto_3
    array-length v14, v3

    .line 150
    if-ge v13, v14, :cond_5

    .line 151
    .line 152
    if-eqz v12, :cond_4

    .line 153
    .line 154
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    if-eqz v14, :cond_4

    .line 159
    .line 160
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    check-cast v14, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 165
    .line 166
    if-eqz v14, :cond_4

    .line 167
    .line 168
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    check-cast v15, Lcom/hankcs/hanlp/seg/common/Term;

    .line 173
    .line 174
    iget-object v14, v14, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->nature:[Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 175
    .line 176
    aget-object v14, v14, v7

    .line 177
    .line 178
    iput-object v14, v15, Lcom/hankcs/hanlp/seg/common/Term;->nature:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    check-cast v14, Lcom/hankcs/hanlp/seg/common/Term;

    .line 186
    .line 187
    aget-object v15, v3, v13

    .line 188
    .line 189
    invoke-static {v15}, Lcom/hankcs/hanlp/corpus/tag/Nature;->create(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    iput-object v15, v14, Lcom/hankcs/hanlp/seg/common/Term;->nature:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 194
    .line 195
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_5
    iget-object v12, v0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 199
    .line 200
    iget-boolean v13, v12, Lcom/hankcs/hanlp/seg/Config;->ner:Z

    .line 201
    .line 202
    if-eqz v13, :cond_17

    .line 203
    .line 204
    iget-object v13, v0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->neRecognizer:Lcom/hankcs/hanlp/tokenizer/lexical/NERecognizer;

    .line 205
    .line 206
    if-eqz v13, :cond_17

    .line 207
    .line 208
    invoke-virtual {v12}, Lcom/hankcs/hanlp/seg/Config;->isIndexMode()Z

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    if-eqz v12, :cond_6

    .line 213
    .line 214
    new-instance v10, Ljava/util/LinkedList;

    .line 215
    .line 216
    invoke-direct {v10}, Ljava/util/LinkedList;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    :cond_6
    new-instance v12, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v9, v3}, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->recognize([Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-virtual {v4, v9}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    new-instance v4, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    aget-object v13, v9, v7

    .line 245
    .line 246
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    if-eqz v10, :cond_7

    .line 250
    .line 251
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    :cond_7
    if-eqz v2, :cond_9

    .line 259
    .line 260
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    const/4 v13, 0x0

    .line 265
    :goto_5
    if-ge v13, v6, :cond_9

    .line 266
    .line 267
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v14

    .line 271
    if-eqz v14, :cond_9

    .line 272
    .line 273
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v14

    .line 277
    check-cast v14, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 278
    .line 279
    if-eqz v14, :cond_8

    .line 280
    .line 281
    iget-object v14, v14, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->nature:[Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 282
    .line 283
    aget-object v14, v14, v7

    .line 284
    .line 285
    invoke-virtual {v14}, Lcom/hankcs/hanlp/corpus/tag/Nature;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    aput-object v14, v3, v13

    .line 290
    .line 291
    :cond_8
    add-int/lit8 v13, v13, 0x1

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_9
    aget-object v2, v3, v7

    .line 295
    .line 296
    const/4 v6, 0x1

    .line 297
    const/4 v13, 0x0

    .line 298
    :goto_6
    array-length v14, v5

    .line 299
    if-ge v6, v14, :cond_12

    .line 300
    .line 301
    invoke-virtual/range {p0 .. p0}, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->getNERTagSet()Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    aget-object v15, v5, v6

    .line 306
    .line 307
    invoke-virtual {v15, v7}, Ljava/lang/String;->charAt(I)C

    .line 308
    .line 309
    .line 310
    move-result v15

    .line 311
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    const/16 v14, 0x42

    .line 315
    .line 316
    const/16 v8, 0x53

    .line 317
    .line 318
    if-eq v15, v14, :cond_a

    .line 319
    .line 320
    aget-object v14, v5, v6

    .line 321
    .line 322
    invoke-virtual {v14, v7}, Ljava/lang/String;->charAt(I)C

    .line 323
    .line 324
    .line 325
    move-result v14

    .line 326
    if-eq v14, v8, :cond_a

    .line 327
    .line 328
    aget-object v14, v5, v6

    .line 329
    .line 330
    invoke-virtual {v14, v7}, Ljava/lang/String;->charAt(I)C

    .line 331
    .line 332
    .line 333
    move-result v14

    .line 334
    const/16 v15, 0x4f

    .line 335
    .line 336
    if-ne v14, v15, :cond_e

    .line 337
    .line 338
    :cond_a
    new-instance v14, Lcom/hankcs/hanlp/seg/common/Term;

    .line 339
    .line 340
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v15

    .line 344
    invoke-static {v2}, Lcom/hankcs/hanlp/corpus/tag/Nature;->create(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-direct {v14, v15, v2}, Lcom/hankcs/hanlp/seg/common/Term;-><init>(Ljava/lang/String;Lcom/hankcs/hanlp/corpus/tag/Nature;)V

    .line 349
    .line 350
    .line 351
    iput v13, v14, Lcom/hankcs/hanlp/seg/common/Term;->offset:I

    .line 352
    .line 353
    invoke-virtual {v14}, Lcom/hankcs/hanlp/seg/common/Term;->length()I

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    add-int/2addr v13, v2

    .line 358
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    if-eqz v10, :cond_d

    .line 362
    .line 363
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    const/4 v14, 0x1

    .line 368
    if-le v2, v14, :cond_c

    .line 369
    .line 370
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v14

    .line 378
    if-eqz v14, :cond_c

    .line 379
    .line 380
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v14

    .line 384
    check-cast v14, Lcom/hankcs/hanlp/seg/common/Term;

    .line 385
    .line 386
    invoke-virtual {v14}, Lcom/hankcs/hanlp/seg/common/Term;->length()I

    .line 387
    .line 388
    .line 389
    move-result v15

    .line 390
    iget-object v8, v0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 391
    .line 392
    iget v8, v8, Lcom/hankcs/hanlp/seg/Config;->indexMode:I

    .line 393
    .line 394
    if-lt v15, v8, :cond_b

    .line 395
    .line 396
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    :cond_b
    const/16 v8, 0x53

    .line 400
    .line 401
    goto :goto_7

    .line 402
    :cond_c
    invoke-interface {v10}, Ljava/util/List;->clear()V

    .line 403
    .line 404
    .line 405
    :cond_d
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 406
    .line 407
    .line 408
    :cond_e
    aget-object v2, v9, v6

    .line 409
    .line 410
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    if-eqz v10, :cond_f

    .line 414
    .line 415
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    :cond_f
    aget-object v2, v5, v6

    .line 423
    .line 424
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    const/16 v8, 0x4f

    .line 429
    .line 430
    if-eq v2, v8, :cond_11

    .line 431
    .line 432
    aget-object v2, v5, v6

    .line 433
    .line 434
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    const/16 v8, 0x53

    .line 439
    .line 440
    if-ne v2, v8, :cond_10

    .line 441
    .line 442
    goto :goto_8

    .line 443
    :cond_10
    aget-object v2, v5, v6

    .line 444
    .line 445
    invoke-static {v2}, Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;->posOf(Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    goto :goto_9

    .line 450
    :cond_11
    :goto_8
    aget-object v2, v3, v6

    .line 451
    .line 452
    :goto_9
    add-int/lit8 v6, v6, 0x1

    .line 453
    .line 454
    const/4 v8, 0x1

    .line 455
    goto/16 :goto_6

    .line 456
    .line 457
    :cond_12
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    if-eqz v3, :cond_14

    .line 462
    .line 463
    new-instance v3, Lcom/hankcs/hanlp/seg/common/Term;

    .line 464
    .line 465
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    invoke-static {v2}, Lcom/hankcs/hanlp/corpus/tag/Nature;->create(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-direct {v3, v4, v2}, Lcom/hankcs/hanlp/seg/common/Term;-><init>(Ljava/lang/String;Lcom/hankcs/hanlp/corpus/tag/Nature;)V

    .line 474
    .line 475
    .line 476
    iput v13, v3, Lcom/hankcs/hanlp/seg/common/Term;->offset:I

    .line 477
    .line 478
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    if-eqz v10, :cond_14

    .line 482
    .line 483
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    const/4 v3, 0x1

    .line 488
    if-le v2, v3, :cond_14

    .line 489
    .line 490
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    :cond_13
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    if-eqz v3, :cond_14

    .line 499
    .line 500
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    check-cast v3, Lcom/hankcs/hanlp/seg/common/Term;

    .line 505
    .line 506
    invoke-virtual {v3}, Lcom/hankcs/hanlp/seg/common/Term;->length()I

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    iget-object v5, v0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 511
    .line 512
    iget v5, v5, Lcom/hankcs/hanlp/seg/Config;->indexMode:I

    .line 513
    .line 514
    if-lt v4, v5, :cond_13

    .line 515
    .line 516
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    goto :goto_a

    .line 520
    :cond_14
    move-object v5, v12

    .line 521
    goto :goto_c

    .line 522
    :cond_15
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    if-eqz v3, :cond_17

    .line 531
    .line 532
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    check-cast v3, Lcom/hankcs/hanlp/seg/common/Term;

    .line 537
    .line 538
    iget-object v4, v3, Lcom/hankcs/hanlp/seg/common/Term;->word:Ljava/lang/String;

    .line 539
    .line 540
    invoke-static {v4}, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->get(Ljava/lang/String;)Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    if-eqz v4, :cond_16

    .line 545
    .line 546
    iget-object v4, v4, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->nature:[Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 547
    .line 548
    aget-object v4, v4, v7

    .line 549
    .line 550
    iput-object v4, v3, Lcom/hankcs/hanlp/seg/common/Term;->nature:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 551
    .line 552
    goto :goto_b

    .line 553
    :cond_16
    sget-object v4, Lcom/hankcs/hanlp/corpus/tag/Nature;->n:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 554
    .line 555
    iput-object v4, v3, Lcom/hankcs/hanlp/seg/common/Term;->nature:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 556
    .line 557
    goto :goto_b

    .line 558
    :cond_17
    :goto_c
    iget-object v2, v0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 559
    .line 560
    iget-boolean v3, v2, Lcom/hankcs/hanlp/seg/Config;->translatedNameRecognize:Z

    .line 561
    .line 562
    if-nez v3, :cond_18

    .line 563
    .line 564
    iget-boolean v2, v2, Lcom/hankcs/hanlp/seg/Config;->japaneseNameRecognize:Z

    .line 565
    .line 566
    if-eqz v2, :cond_1b

    .line 567
    .line 568
    :cond_18
    const/4 v2, 0x1

    .line 569
    invoke-virtual {v0, v5, v2}, Lcom/hankcs/hanlp/seg/CharacterBasedSegment;->toVertexList(Ljava/util/List;Z)Ljava/util/List;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    new-instance v3, Lcom/hankcs/hanlp/seg/common/WordNet;

    .line 574
    .line 575
    invoke-direct {v3, v1, v2}, Lcom/hankcs/hanlp/seg/common/WordNet;-><init>([CLjava/util/List;)V

    .line 576
    .line 577
    .line 578
    iget-object v1, v0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 579
    .line 580
    iget-boolean v1, v1, Lcom/hankcs/hanlp/seg/Config;->translatedNameRecognize:Z

    .line 581
    .line 582
    if-eqz v1, :cond_19

    .line 583
    .line 584
    invoke-static {v2, v3, v3}, Lcom/hankcs/hanlp/recognition/nr/TranslatedPersonRecognition;->recognition(Ljava/util/List;Lcom/hankcs/hanlp/seg/common/WordNet;Lcom/hankcs/hanlp/seg/common/WordNet;)V

    .line 585
    .line 586
    .line 587
    :cond_19
    iget-object v1, v0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 588
    .line 589
    iget-boolean v1, v1, Lcom/hankcs/hanlp/seg/Config;->japaneseNameRecognize:Z

    .line 590
    .line 591
    if-eqz v1, :cond_1a

    .line 592
    .line 593
    invoke-static {v2, v3, v3}, Lcom/hankcs/hanlp/recognition/nr/JapanesePersonRecognition;->recognition(Ljava/util/List;Lcom/hankcs/hanlp/seg/common/WordNet;Lcom/hankcs/hanlp/seg/common/WordNet;)V

    .line 594
    .line 595
    .line 596
    :cond_1a
    iget-object v1, v0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 597
    .line 598
    iget-boolean v1, v1, Lcom/hankcs/hanlp/seg/Config;->offset:Z

    .line 599
    .line 600
    invoke-static {v2, v1}, Lcom/hankcs/hanlp/seg/Segment;->convert(Ljava/util/List;Z)Ljava/util/List;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    :cond_1b
    return-object v5
.end method

.method public segment(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 12
    invoke-static {p1}, Lcom/hankcs/hanlp/dictionary/other/CharTable;->convert(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->segment(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public segment(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 13
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 14
    invoke-virtual {p0, p1, p2, v0}, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->segment(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public segment(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    iget-boolean v0, v0, Lcom/hankcs/hanlp/seg/Config;->useCustomDictionary:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 7
    filled-new-array {v0}, [I

    move-result-object v7

    .line 8
    new-instance v8, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer$2;

    move-object v1, v8

    move-object v2, p0

    move-object v3, v7

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer$2;-><init>(Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;[ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p1, v8}, Lcom/hankcs/hanlp/dictionary/CustomDictionary;->parseLongestText(Ljava/lang/String;Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit;)V

    .line 9
    aget v1, v7, v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v1, v2, :cond_1

    .line 10
    aget v1, v7, v0

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    aget v0, v7, v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->segmentAfterRule(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->segmentAfterRule(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public segment(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;",
            ">;)V"
        }
    .end annotation

    if-eqz p4, :cond_0

    const/4 v0, 0x0

    .line 1
    filled-new-array {v0}, [I

    move-result-object v8

    .line 2
    new-instance v9, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer$1;

    move-object v1, v9

    move-object v2, p0

    move-object v3, v8

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer$1;-><init>(Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;[ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {p1, v9}, Lcom/hankcs/hanlp/dictionary/CustomDictionary;->parseLongestText(Ljava/lang/String;Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit;)V

    .line 3
    aget p4, v8, v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-eq p4, v1, :cond_1

    .line 4
    aget p4, v8, v0

    invoke-virtual {p1, p4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    aget p4, v8, v0

    invoke-virtual {p2, p4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->segmentAfterRule(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->segmentAfterRule(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public segmentAfterRule(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->enableRuleBasedSegment:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->segmenter:Lcom/hankcs/hanlp/tokenizer/lexical/Segmenter;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2, p3}, Lcom/hankcs/hanlp/tokenizer/lexical/Segmenter;->segment(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->typeTable:[B

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    aget-byte v0, v0, v2

    .line 19
    .line 20
    move v7, v0

    .line 21
    const/4 v5, 0x0

    .line 22
    :goto_0
    add-int/lit8 v0, v1, 0x1

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ge v0, v2, :cond_4

    .line 29
    .line 30
    sget-object v2, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->typeTable:[B

    .line 31
    .line 32
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    aget-byte v9, v2, v3

    .line 37
    .line 38
    if-eq v9, v7, :cond_2

    .line 39
    .line 40
    const/16 v2, 0x9

    .line 41
    .line 42
    if-ne v7, v2, :cond_3

    .line 43
    .line 44
    const-string v3, "\uff0c,\uff0e."

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/4 v4, -0x1

    .line 55
    if-eq v3, v4, :cond_1

    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x2

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-ge v1, v3, :cond_3

    .line 64
    .line 65
    sget-object v3, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->typeTable:[B

    .line 66
    .line 67
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    aget-byte v1, v3, v1

    .line 72
    .line 73
    if-ne v1, v2, :cond_3

    .line 74
    .line 75
    move v1, v0

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const-string v1, "\u5e74\u6708\u65e5\u65f6\u5206\u79d2"

    .line 78
    .line 79
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eq v1, v4, :cond_3

    .line 88
    .line 89
    :cond_2
    :goto_1
    move v1, v0

    .line 90
    move v7, v9

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    move-object v2, p0

    .line 93
    move-object v3, p1

    .line 94
    move-object v4, p2

    .line 95
    move v6, v0

    .line 96
    move-object v8, p3

    .line 97
    invoke-direct/range {v2 .. v8}, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->pushPiece(Ljava/lang/String;Ljava/lang/String;IIBLjava/util/List;)V

    .line 98
    .line 99
    .line 100
    move v5, v0

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-ne v0, v1, :cond_5

    .line 107
    .line 108
    move-object v2, p0

    .line 109
    move-object v3, p1

    .line 110
    move-object v4, p2

    .line 111
    move v6, v0

    .line 112
    move-object v8, p3

    .line 113
    invoke-direct/range {v2 .. v8}, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->pushPiece(Ljava/lang/String;Ljava/lang/String;IIBLjava/util/List;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    return-void
.end method

.method public tag(Ljava/util/List;)[Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)[",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->posTagger:Lcom/hankcs/hanlp/tokenizer/lexical/POSTagger;

    invoke-interface {v0, p1}, Lcom/hankcs/hanlp/tokenizer/lexical/POSTagger;->tag(Ljava/util/List;)[Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public varargs tag([Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->posTagger:Lcom/hankcs/hanlp/tokenizer/lexical/POSTagger;

    invoke-interface {v0, p1}, Lcom/hankcs/hanlp/tokenizer/lexical/POSTagger;->tag([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
