.class public Lcom/hankcs/hanlp/model/crf/CRFLexicalAnalyzer;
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
    new-instance v0, Lcom/hankcs/hanlp/model/crf/CRFSegmenter;

    invoke-direct {v0}, Lcom/hankcs/hanlp/model/crf/CRFSegmenter;-><init>()V

    new-instance v1, Lcom/hankcs/hanlp/model/crf/CRFPOSTagger;

    invoke-direct {v1}, Lcom/hankcs/hanlp/model/crf/CRFPOSTagger;-><init>()V

    new-instance v2, Lcom/hankcs/hanlp/model/crf/CRFNERecognizer;

    invoke-direct {v2}, Lcom/hankcs/hanlp/model/crf/CRFNERecognizer;-><init>()V

    invoke-direct {p0, v0, v1, v2}, Lcom/hankcs/hanlp/model/crf/CRFLexicalAnalyzer;-><init>(Lcom/hankcs/hanlp/model/crf/CRFSegmenter;Lcom/hankcs/hanlp/model/crf/CRFPOSTagger;Lcom/hankcs/hanlp/model/crf/CRFNERecognizer;)V

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/model/crf/CRFSegmenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->segmenter:Lcom/hankcs/hanlp/tokenizer/lexical/Segmenter;

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/model/crf/CRFSegmenter;Lcom/hankcs/hanlp/model/crf/CRFPOSTagger;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->segmenter:Lcom/hankcs/hanlp/tokenizer/lexical/Segmenter;

    .line 5
    iput-object p2, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->posTagger:Lcom/hankcs/hanlp/tokenizer/lexical/POSTagger;

    .line 6
    iget-object p1, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/hankcs/hanlp/seg/Config;->speechTagging:Z

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/model/crf/CRFSegmenter;Lcom/hankcs/hanlp/model/crf/CRFPOSTagger;Lcom/hankcs/hanlp/model/crf/CRFNERecognizer;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->segmenter:Lcom/hankcs/hanlp/tokenizer/lexical/Segmenter;

    .line 9
    iput-object p2, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->posTagger:Lcom/hankcs/hanlp/tokenizer/lexical/POSTagger;

    .line 10
    iput-object p3, p0, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->neRecognizer:Lcom/hankcs/hanlp/tokenizer/lexical/NERecognizer;

    .line 11
    iget-object p1, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/hankcs/hanlp/seg/Config;->speechTagging:Z

    .line 12
    iput-boolean p2, p1, Lcom/hankcs/hanlp/seg/Config;->nameRecognize:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13
    new-instance v0, Lcom/hankcs/hanlp/model/crf/CRFSegmenter;

    invoke-direct {v0, p1}, Lcom/hankcs/hanlp/model/crf/CRFSegmenter;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/model/crf/CRFLexicalAnalyzer;-><init>(Lcom/hankcs/hanlp/model/crf/CRFSegmenter;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 14
    new-instance v0, Lcom/hankcs/hanlp/model/crf/CRFSegmenter;

    invoke-direct {v0, p1}, Lcom/hankcs/hanlp/model/crf/CRFSegmenter;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcom/hankcs/hanlp/model/crf/CRFPOSTagger;

    invoke-direct {p1, p2}, Lcom/hankcs/hanlp/model/crf/CRFPOSTagger;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, Lcom/hankcs/hanlp/model/crf/CRFLexicalAnalyzer;-><init>(Lcom/hankcs/hanlp/model/crf/CRFSegmenter;Lcom/hankcs/hanlp/model/crf/CRFPOSTagger;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 15
    new-instance v0, Lcom/hankcs/hanlp/model/crf/CRFSegmenter;

    invoke-direct {v0, p1}, Lcom/hankcs/hanlp/model/crf/CRFSegmenter;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcom/hankcs/hanlp/model/crf/CRFPOSTagger;

    invoke-direct {p1, p2}, Lcom/hankcs/hanlp/model/crf/CRFPOSTagger;-><init>(Ljava/lang/String;)V

    new-instance p2, Lcom/hankcs/hanlp/model/crf/CRFNERecognizer;

    invoke-direct {p2, p3}, Lcom/hankcs/hanlp/model/crf/CRFNERecognizer;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, p1, p2}, Lcom/hankcs/hanlp/model/crf/CRFLexicalAnalyzer;-><init>(Lcom/hankcs/hanlp/model/crf/CRFSegmenter;Lcom/hankcs/hanlp/model/crf/CRFPOSTagger;Lcom/hankcs/hanlp/model/crf/CRFNERecognizer;)V

    return-void
.end method
