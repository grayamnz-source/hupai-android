.class Lcom/hankcs/hanlp/model/crf/crfpp/crf_test$Option;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hankcs/hanlp/model/crf/crfpp/crf_test;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Option"
.end annotation


# instance fields
.field cost_factor:Ljava/lang/Double;
    .annotation runtime Lcom/hankcs/hanlp/model/perceptron/cli/Argument;
        alias = "c"
        description = "set cost factor"
    .end annotation
.end field

.field help:Ljava/lang/Boolean;
    .annotation runtime Lcom/hankcs/hanlp/model/perceptron/cli/Argument;
        alias = "h"
        description = "show this help and exit"
    .end annotation
.end field

.field model:Ljava/lang/String;
    .annotation runtime Lcom/hankcs/hanlp/model/perceptron/cli/Argument;
        alias = "m"
        description = "set FILE for model file"
        required = true
    .end annotation
.end field

.field nbest:Ljava/lang/Integer;
    .annotation runtime Lcom/hankcs/hanlp/model/perceptron/cli/Argument;
        alias = "n"
        description = "output n-best results"
    .end annotation
.end field

.field output:Ljava/lang/String;
    .annotation runtime Lcom/hankcs/hanlp/model/perceptron/cli/Argument;
        alias = "o"
        description = "output file path"
    .end annotation
.end field

.field verbose:Ljava/lang/Integer;
    .annotation runtime Lcom/hankcs/hanlp/model/perceptron/cli/Argument;
        alias = "v"
        description = "set INT for verbose level"
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/crf_test$Option;->nbest:Ljava/lang/Integer;

    .line 3
    iput-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/crf_test$Option;->verbose:Ljava/lang/Integer;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/crf_test$Option;->cost_factor:Ljava/lang/Double;

    .line 5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/crf_test$Option;->help:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hankcs/hanlp/model/crf/crfpp/crf_test$1;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/hankcs/hanlp/model/crf/crfpp/crf_test$Option;-><init>()V

    return-void
.end method
