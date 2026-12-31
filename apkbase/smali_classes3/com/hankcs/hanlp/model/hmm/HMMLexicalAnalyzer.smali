.class public Lcom/hankcs/hanlp/model/hmm/HMMLexicalAnalyzer;
.super Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/model/hmm/HMMSegmenter;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;-><init>(Lcom/hankcs/hanlp/tokenizer/lexical/Segmenter;)V

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/model/hmm/HMMSegmenter;Lcom/hankcs/hanlp/model/hmm/HMMPOSTagger;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;-><init>(Lcom/hankcs/hanlp/tokenizer/lexical/Segmenter;Lcom/hankcs/hanlp/tokenizer/lexical/POSTagger;)V

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/model/hmm/HMMSegmenter;Lcom/hankcs/hanlp/model/hmm/HMMPOSTagger;Lcom/hankcs/hanlp/model/hmm/HMMNERecognizer;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;-><init>(Lcom/hankcs/hanlp/tokenizer/lexical/Segmenter;Lcom/hankcs/hanlp/tokenizer/lexical/POSTagger;Lcom/hankcs/hanlp/tokenizer/lexical/NERecognizer;)V

    return-void
.end method
