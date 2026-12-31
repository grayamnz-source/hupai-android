.class public Lcom/hankcs/hanlp/model/crf/crfpp/crf_learn$Option;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hankcs/hanlp/model/crf/crfpp/crf_learn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Option"
.end annotation


# instance fields
.field public algorithm:Ljava/lang/String;
    .annotation runtime Lcom/hankcs/hanlp/model/perceptron/cli/Argument;
        alias = "a"
        description = "(CRF|CRF-L1|CRF-L2|MIRA)\", \"select training algorithm"
    .end annotation
.end field

.field public convert:Ljava/lang/Boolean;
    .annotation runtime Lcom/hankcs/hanlp/model/perceptron/cli/Argument;
        alias = "C"
        description = "convert text model to binary model"
    .end annotation
.end field

.field public convert_to_text:Ljava/lang/Boolean;
    .annotation runtime Lcom/hankcs/hanlp/model/perceptron/cli/Argument;
        alias = "T"
        description = "convert binary model to text model"
    .end annotation
.end field

.field public cost:Ljava/lang/Double;
    .annotation runtime Lcom/hankcs/hanlp/model/perceptron/cli/Argument;
        alias = "c"
        description = "set FLOAT for cost parameter(default 1.0)"
    .end annotation
.end field

.field public eta:Ljava/lang/Double;
    .annotation runtime Lcom/hankcs/hanlp/model/perceptron/cli/Argument;
        alias = "e"
        description = "set FLOAT for termination criterion(default 0.0001)"
    .end annotation
.end field

.field public freq:Ljava/lang/Integer;
    .annotation runtime Lcom/hankcs/hanlp/model/perceptron/cli/Argument;
        alias = "f"
        description = "use features that occur no less than INT(default 1)"
    .end annotation
.end field

.field public help:Ljava/lang/Boolean;
    .annotation runtime Lcom/hankcs/hanlp/model/perceptron/cli/Argument;
        alias = "h"
        description = "show this help and exit"
    .end annotation
.end field

.field public maxiter:Ljava/lang/Integer;
    .annotation runtime Lcom/hankcs/hanlp/model/perceptron/cli/Argument;
        alias = "m"
        description = "set INT for max iterations in LBFGS routine(default 10k)"
    .end annotation
.end field

.field public shrinking_size:Ljava/lang/Integer;
    .annotation runtime Lcom/hankcs/hanlp/model/perceptron/cli/Argument;
        alias = "H"
        description = "set INT for number of iterations variable needs to be optimal before considered for shrinking. (default 20)"
    .end annotation
.end field

.field public textmodel:Ljava/lang/Boolean;
    .annotation runtime Lcom/hankcs/hanlp/model/perceptron/cli/Argument;
        alias = "t"
        description = "build also text model file for debugging"
    .end annotation
.end field

.field public thread:Ljava/lang/Integer;
    .annotation runtime Lcom/hankcs/hanlp/model/perceptron/cli/Argument;
        description = "number of threads(default auto detect)"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/crf_learn$Option;->freq:Ljava/lang/Integer;

    .line 10
    .line 11
    const/16 v0, 0x2710

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/crf_learn$Option;->maxiter:Ljava/lang/Integer;

    .line 18
    .line 19
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/crf_learn$Option;->cost:Ljava/lang/Double;

    .line 26
    .line 27
    const-wide v0, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/crf_learn$Option;->eta:Ljava/lang/Double;

    .line 37
    .line 38
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/crf_learn$Option;->convert:Ljava/lang/Boolean;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/crf_learn$Option;->convert_to_text:Ljava/lang/Boolean;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/crf_learn$Option;->textmodel:Ljava/lang/Boolean;

    .line 45
    .line 46
    const-string v1, "CRF-L2"

    .line 47
    .line 48
    iput-object v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/crf_learn$Option;->algorithm:Ljava/lang/String;

    .line 49
    .line 50
    const/16 v1, 0x14

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/crf_learn$Option;->shrinking_size:Ljava/lang/Integer;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/crf_learn$Option;->help:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/crf_learn$Option;->thread:Ljava/lang/Integer;

    .line 73
    .line 74
    return-void
.end method
