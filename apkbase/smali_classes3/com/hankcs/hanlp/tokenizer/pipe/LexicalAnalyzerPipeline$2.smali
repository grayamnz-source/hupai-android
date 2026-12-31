.class Lcom/hankcs/hanlp/tokenizer/pipe/LexicalAnalyzerPipeline$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/tokenizer/pipe/Pipe;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hankcs/hanlp/tokenizer/pipe/LexicalAnalyzerPipeline;-><init>(Lcom/hankcs/hanlp/tokenizer/pipe/LexicalAnalyzerPipe;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hankcs/hanlp/tokenizer/pipe/Pipe<",
        "Ljava/util/List<",
        "Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;",
        ">;",
        "Ljava/util/List<",
        "Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic flow(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/tokenizer/pipe/LexicalAnalyzerPipeline$2;->flow(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public flow(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;",
            ">;"
        }
    .end annotation

    .line 1
    return-object p1
.end method
