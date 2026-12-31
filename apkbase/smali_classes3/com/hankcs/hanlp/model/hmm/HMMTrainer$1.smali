.class Lcom/hankcs/hanlp/model/hmm/HMMTrainer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/model/perceptron/instance/InstanceHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hankcs/hanlp/model/hmm/HMMTrainer;->train(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hankcs/hanlp/model/hmm/HMMTrainer;

.field final synthetic val$sequenceList:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/model/hmm/HMMTrainer;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/model/hmm/HMMTrainer$1;->this$0:Lcom/hankcs/hanlp/model/hmm/HMMTrainer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/hankcs/hanlp/model/hmm/HMMTrainer$1;->val$sequenceList:Ljava/util/List;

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
    iget-object v0, p0, Lcom/hankcs/hanlp/model/hmm/HMMTrainer$1;->val$sequenceList:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hankcs/hanlp/model/hmm/HMMTrainer$1;->this$0:Lcom/hankcs/hanlp/model/hmm/HMMTrainer;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lcom/hankcs/hanlp/model/hmm/HMMTrainer;->convertToSequence(Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return p1
.end method
