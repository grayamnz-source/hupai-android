.class Lcom/hankcs/hanlp/model/perceptron/Main$Option;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hankcs/hanlp/model/perceptron/Main;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Option"
.end annotation


# instance fields
.field compressRatio:Ljava/lang/Double;
    .annotation runtime Lcom/hankcs/hanlp/model/perceptron/cli/Argument;
        description = "\u6a21\u578b\u538b\u7f29\u6bd4\u7387"
    .end annotation
.end field

.field development:Ljava/lang/String;
    .annotation runtime Lcom/hankcs/hanlp/model/perceptron/cli/Argument;
        description = "\u5f00\u53d1\u96c6"
    .end annotation
.end field

.field evaluate:Z
    .annotation runtime Lcom/hankcs/hanlp/model/perceptron/cli/Argument;
        description = "\u6267\u884c\u8bc4\u4f30\u4efb\u52a1"
    .end annotation
.end field

.field gold:Ljava/lang/String;
    .annotation runtime Lcom/hankcs/hanlp/model/perceptron/cli/Argument;
        description = "\u6807\u51c6\u5206\u8bcd\u8bed\u6599"
    .end annotation
.end field

.field input:Ljava/lang/String;
    .annotation runtime Lcom/hankcs/hanlp/model/perceptron/cli/Argument;
        description = "\u8f93\u5165\u6587\u672c\u8def\u5f84"
    .end annotation
.end field

.field iter:Ljava/lang/Integer;
    .annotation runtime Lcom/hankcs/hanlp/model/perceptron/cli/Argument;
        description = "\u8fed\u4ee3\u6b21\u6570"
    .end annotation
.end field

.field model:[Ljava/lang/String;
    .annotation runtime Lcom/hankcs/hanlp/model/perceptron/cli/Argument;
        description = "\u6a21\u578b\u6587\u4ef6\u8def\u5f84"
    .end annotation
.end field

.field reference:Ljava/lang/String;
    .annotation runtime Lcom/hankcs/hanlp/model/perceptron/cli/Argument;
        description = "\u8bad\u7ec3\u96c6"
    .end annotation
.end field

.field result:Ljava/lang/String;
    .annotation runtime Lcom/hankcs/hanlp/model/perceptron/cli/Argument;
        description = "\u7ed3\u679c\u4fdd\u5b58\u8def\u5f84"
    .end annotation
.end field

.field task:Lcom/hankcs/hanlp/model/perceptron/common/TaskType;
    .annotation runtime Lcom/hankcs/hanlp/model/perceptron/cli/Argument;
        description = "\u4efb\u52a1\u7c7b\u578b:CWS|POS|NER"
    .end annotation
.end field

.field test:Z
    .annotation runtime Lcom/hankcs/hanlp/model/perceptron/cli/Argument;
        description = "\u6267\u884c\u9884\u6d4b\u4efb\u52a1"
    .end annotation
.end field

.field thread:Ljava/lang/Integer;
    .annotation runtime Lcom/hankcs/hanlp/model/perceptron/cli/Argument;
        description = "\u7ebf\u7a0b\u6570"
    .end annotation
.end field

.field train:Z
    .annotation runtime Lcom/hankcs/hanlp/model/perceptron/cli/Argument;
        description = "\u6267\u884c\u8bad\u7ec3\u4efb\u52a1"
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/hankcs/hanlp/model/perceptron/common/TaskType;->CWS:Lcom/hankcs/hanlp/model/perceptron/common/TaskType;

    iput-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/Main$Option;->task:Lcom/hankcs/hanlp/model/perceptron/common/TaskType;

    .line 3
    sget-object v0, Lcom/hankcs/hanlp/HanLP$Config;->PerceptronCWSModelPath:Ljava/lang/String;

    sget-object v1, Lcom/hankcs/hanlp/HanLP$Config;->PerceptronPOSModelPath:Ljava/lang/String;

    sget-object v2, Lcom/hankcs/hanlp/HanLP$Config;->PerceptronNERModelPath:Ljava/lang/String;

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/Main$Option;->model:[Ljava/lang/String;

    const/4 v0, 0x5

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/Main$Option;->iter:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/Main$Option;->compressRatio:Ljava/lang/Double;

    .line 6
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/Main$Option;->thread:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hankcs/hanlp/model/perceptron/Main$1;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/hankcs/hanlp/model/perceptron/Main$Option;-><init>()V

    return-void
.end method
