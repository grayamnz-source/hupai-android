.class public Lcom/hankcs/hanlp/model/perceptron/PerceptronLexicalAnalyzer;
.super Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16
    sget-object v0, Lcom/hankcs/hanlp/HanLP$Config;->PerceptronCWSModelPath:Ljava/lang/String;

    sget-object v1, Lcom/hankcs/hanlp/HanLP$Config;->PerceptronPOSModelPath:Ljava/lang/String;

    sget-object v2, Lcom/hankcs/hanlp/HanLP$Config;->PerceptronNERModelPath:Ljava/lang/String;

    invoke-direct {p0, v0, v1, v2}, Lcom/hankcs/hanlp/model/perceptron/PerceptronLexicalAnalyzer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/model/perceptron/PerceptronSegmenter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;-><init>(Lcom/hankcs/hanlp/tokenizer/lexical/Segmenter;)V

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/model/perceptron/PerceptronSegmenter;Lcom/hankcs/hanlp/model/perceptron/PerceptronPOSTagger;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;-><init>(Lcom/hankcs/hanlp/tokenizer/lexical/Segmenter;Lcom/hankcs/hanlp/tokenizer/lexical/POSTagger;)V

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/model/perceptron/PerceptronSegmenter;Lcom/hankcs/hanlp/model/perceptron/PerceptronPOSTagger;Lcom/hankcs/hanlp/model/perceptron/PerceptronNERecognizer;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;-><init>(Lcom/hankcs/hanlp/tokenizer/lexical/Segmenter;Lcom/hankcs/hanlp/tokenizer/lexical/POSTagger;Lcom/hankcs/hanlp/tokenizer/lexical/NERecognizer;)V

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;)V
    .locals 1

    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, p1, v0, v0}, Lcom/hankcs/hanlp/model/perceptron/PerceptronLexicalAnalyzer;-><init>(Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;)V

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;-><init>()V

    .line 5
    new-instance v0, Lcom/hankcs/hanlp/model/perceptron/PerceptronSegmenter;

    invoke-direct {v0, p1}, Lcom/hankcs/hanlp/model/perceptron/PerceptronSegmenter;-><init>(Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;)V

    iput-object v0, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->segmenter:Lcom/hankcs/hanlp/tokenizer/lexical/Segmenter;

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    .line 6
    new-instance v1, Lcom/hankcs/hanlp/model/perceptron/PerceptronPOSTagger;

    invoke-direct {v1, p2}, Lcom/hankcs/hanlp/model/perceptron/PerceptronPOSTagger;-><init>(Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;)V

    iput-object v1, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->posTagger:Lcom/hankcs/hanlp/tokenizer/lexical/POSTagger;

    .line 7
    iget-object p2, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    iput-boolean v0, p2, Lcom/hankcs/hanlp/seg/Config;->speechTagging:Z

    goto :goto_0

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->posTagger:Lcom/hankcs/hanlp/tokenizer/lexical/POSTagger;

    :goto_0
    if-eqz p3, :cond_1

    .line 9
    new-instance p1, Lcom/hankcs/hanlp/model/perceptron/PerceptronNERecognizer;

    invoke-direct {p1, p3}, Lcom/hankcs/hanlp/model/perceptron/PerceptronNERecognizer;-><init>(Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;)V

    iput-object p1, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->neRecognizer:Lcom/hankcs/hanlp/tokenizer/lexical/NERecognizer;

    .line 10
    iget-object p1, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    iput-boolean v0, p1, Lcom/hankcs/hanlp/seg/Config;->ner:Z

    goto :goto_1

    .line 11
    :cond_1
    iput-object p1, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->neRecognizer:Lcom/hankcs/hanlp/tokenizer/lexical/NERecognizer;

    :goto_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 14
    new-instance v0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;

    invoke-direct {v0, p1}, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1, p1}, Lcom/hankcs/hanlp/model/perceptron/PerceptronLexicalAnalyzer;-><init>(Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13
    new-instance v0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;

    invoke-direct {v0, p1}, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    if-nez p2, :cond_0

    move-object v1, p1

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;

    invoke-direct {v1, p2}, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0, v0, v1, p1}, Lcom/hankcs/hanlp/model/perceptron/PerceptronLexicalAnalyzer;-><init>(Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 12
    new-instance v0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;

    invoke-direct {v0, p1}, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    if-nez p2, :cond_0

    move-object v1, p1

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;

    invoke-direct {v1, p2}, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;-><init>(Ljava/lang/String;)V

    :goto_0
    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;

    invoke-direct {p1, p3}, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-direct {p0, v0, v1, p1}, Lcom/hankcs/hanlp/model/perceptron/PerceptronLexicalAnalyzer;-><init>(Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;)V

    return-void
.end method


# virtual methods
.method public getPerceptionNERecognizer()Lcom/hankcs/hanlp/model/perceptron/PerceptronNERecognizer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->neRecognizer:Lcom/hankcs/hanlp/tokenizer/lexical/NERecognizer;

    .line 2
    .line 3
    check-cast v0, Lcom/hankcs/hanlp/model/perceptron/PerceptronNERecognizer;

    .line 4
    .line 5
    return-object v0
.end method

.method public getPerceptronPOSTagger()Lcom/hankcs/hanlp/model/perceptron/PerceptronPOSTagger;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->posTagger:Lcom/hankcs/hanlp/tokenizer/lexical/POSTagger;

    .line 2
    .line 3
    check-cast v0, Lcom/hankcs/hanlp/model/perceptron/PerceptronPOSTagger;

    .line 4
    .line 5
    return-object v0
.end method

.method public getPerceptronSegmenter()Lcom/hankcs/hanlp/model/perceptron/PerceptronSegmenter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->segmenter:Lcom/hankcs/hanlp/tokenizer/lexical/Segmenter;

    .line 2
    .line 3
    check-cast v0, Lcom/hankcs/hanlp/model/perceptron/PerceptronSegmenter;

    .line 4
    .line 5
    return-object v0
.end method

.method public learn(Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;)Z
    .locals 2

    .line 3
    invoke-static {p1}, Lcom/hankcs/hanlp/dictionary/other/CharTable;->normalize(Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;)V

    .line 4
    invoke-virtual {p0}, Lcom/hankcs/hanlp/model/perceptron/PerceptronLexicalAnalyzer;->getPerceptronSegmenter()Lcom/hankcs/hanlp/model/perceptron/PerceptronSegmenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/model/perceptron/PerceptronTagger;->learn(Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->posTagger:Lcom/hankcs/hanlp/tokenizer/lexical/POSTagger;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/hankcs/hanlp/model/perceptron/PerceptronLexicalAnalyzer;->getPerceptronPOSTagger()Lcom/hankcs/hanlp/model/perceptron/PerceptronPOSTagger;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/model/perceptron/PerceptronTagger;->learn(Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->neRecognizer:Lcom/hankcs/hanlp/tokenizer/lexical/NERecognizer;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/hankcs/hanlp/model/perceptron/PerceptronLexicalAnalyzer;->getPerceptionNERecognizer()Lcom/hankcs/hanlp/model/perceptron/PerceptronNERecognizer;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/model/perceptron/PerceptronTagger;->learn(Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;)Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public learn(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;->create(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/model/perceptron/PerceptronLexicalAnalyzer;->learn(Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;)Z

    move-result p1

    return p1
.end method

.method public namedEntityRecognize([Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->neRecognizer:Lcom/hankcs/hanlp/tokenizer/lexical/NERecognizer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->recognize([Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string p2, "\u672a\u63d0\u4f9b\u547d\u540d\u5b9e\u4f53\u8bc6\u522b\u6a21\u578b"

    .line 13
    .line 14
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1
.end method

.method public partOfSpeechTag(Ljava/util/List;)[Ljava/lang/String;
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

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->posTagger:Lcom/hankcs/hanlp/tokenizer/lexical/POSTagger;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->tag(Ljava/util/List;)[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "\u672a\u63d0\u4f9b\u8bcd\u6027\u6807\u6ce8\u6a21\u578b"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1
.end method

.method public segment(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/hankcs/hanlp/dictionary/other/CharTable;->convert(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0, p2}, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->segment(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
