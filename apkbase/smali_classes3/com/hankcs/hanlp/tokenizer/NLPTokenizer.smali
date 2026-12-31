.class public Lcom/hankcs/hanlp/tokenizer/NLPTokenizer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static ANALYZER:Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lcom/hankcs/hanlp/model/perceptron/PerceptronLexicalAnalyzer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/hankcs/hanlp/model/perceptron/PerceptronLexicalAnalyzer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/hankcs/hanlp/tokenizer/NLPTokenizer;->ANALYZER:Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception v0

    .line 10
    new-instance v1, Ljava/lang/RuntimeException;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    throw v1
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static analyze(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;
    .locals 1

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/tokenizer/NLPTokenizer;->ANALYZER:Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->analyze(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static seg2sentence(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Term;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/tokenizer/NLPTokenizer;->ANALYZER:Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;

    invoke-virtual {v0, p0}, Lcom/hankcs/hanlp/seg/Segment;->seg2sentence(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static seg2sentence(Ljava/lang/String;Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Term;",
            ">;>;"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/hankcs/hanlp/tokenizer/NLPTokenizer;->ANALYZER:Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;

    invoke-virtual {v0, p0, p1}, Lcom/hankcs/hanlp/seg/Segment;->seg2sentence(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static segment(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Term;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/tokenizer/NLPTokenizer;->ANALYZER:Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;

    invoke-virtual {v0, p0}, Lcom/hankcs/hanlp/seg/Segment;->seg(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static segment([C)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([C)",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Term;",
            ">;"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/hankcs/hanlp/tokenizer/NLPTokenizer;->ANALYZER:Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;

    invoke-virtual {v0, p0}, Lcom/hankcs/hanlp/seg/Segment;->seg([C)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
