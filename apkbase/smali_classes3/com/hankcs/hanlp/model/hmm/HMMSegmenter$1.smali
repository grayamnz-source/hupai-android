.class Lcom/hankcs/hanlp/model/hmm/HMMSegmenter$1;
.super Lcom/hankcs/hanlp/seg/Segment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hankcs/hanlp/model/hmm/HMMSegmenter;->toSegment()Lcom/hankcs/hanlp/seg/Segment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hankcs/hanlp/model/hmm/HMMSegmenter;


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/model/hmm/HMMSegmenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/model/hmm/HMMSegmenter$1;->this$0:Lcom/hankcs/hanlp/model/hmm/HMMSegmenter;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hankcs/hanlp/seg/Segment;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public segSentence([C)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([C)",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Term;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/hmm/HMMSegmenter$1;->this$0:Lcom/hankcs/hanlp/model/hmm/HMMSegmenter;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([C)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/hankcs/hanlp/model/hmm/HMMSegmenter;->segment(Ljava/lang/String;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    new-instance v2, Lcom/hankcs/hanlp/seg/common/Term;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v2, v1, v3}, Lcom/hankcs/hanlp/seg/common/Term;-><init>(Ljava/lang/String;Lcom/hankcs/hanlp/corpus/tag/Nature;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-object v0
.end method
