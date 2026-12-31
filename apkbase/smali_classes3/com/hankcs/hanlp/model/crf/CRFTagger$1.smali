.class Lcom/hankcs/hanlp/model/crf/CRFTagger$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/model/perceptron/instance/InstanceHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hankcs/hanlp/model/crf/CRFTagger;->convertCorpus(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hankcs/hanlp/model/crf/CRFTagger;

.field final synthetic val$bw:Ljava/io/BufferedWriter;


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/model/crf/CRFTagger;Ljava/io/BufferedWriter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/model/crf/CRFTagger$1;->this$0:Lcom/hankcs/hanlp/model/crf/CRFTagger;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/hankcs/hanlp/model/crf/CRFTagger$1;->val$bw:Ljava/io/BufferedWriter;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public process(Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/hankcs/hanlp/model/perceptron/utility/Utility;->normalize(Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/CRFTagger$1;->this$0:Lcom/hankcs/hanlp/model/crf/CRFTagger;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/hankcs/hanlp/model/crf/CRFTagger$1;->val$bw:Ljava/io/BufferedWriter;

    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/hankcs/hanlp/model/crf/CRFTagger;->convertCorpus(Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;Ljava/io/BufferedWriter;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/hankcs/hanlp/model/crf/CRFTagger$1;->val$bw:Ljava/io/BufferedWriter;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/io/BufferedWriter;->newLine()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :catch_0
    move-exception p1

    .line 19
    new-instance v0, Ljava/lang/RuntimeException;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    throw v0
.end method
