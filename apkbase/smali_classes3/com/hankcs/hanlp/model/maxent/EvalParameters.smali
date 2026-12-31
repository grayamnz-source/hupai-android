.class public Lcom/hankcs/hanlp/model/maxent/EvalParameters;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final constantInverse:D

.field private correctionConstant:D

.field private correctionParam:D

.field private final numOutcomes:I

.field private params:[Lcom/hankcs/hanlp/model/maxent/Context;


# direct methods
.method public constructor <init>([Lcom/hankcs/hanlp/model/maxent/Context;DDI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/hankcs/hanlp/model/maxent/EvalParameters;->params:[Lcom/hankcs/hanlp/model/maxent/Context;

    .line 3
    iput-wide p2, p0, Lcom/hankcs/hanlp/model/maxent/EvalParameters;->correctionParam:D

    .line 4
    iput p6, p0, Lcom/hankcs/hanlp/model/maxent/EvalParameters;->numOutcomes:I

    .line 5
    iput-wide p4, p0, Lcom/hankcs/hanlp/model/maxent/EvalParameters;->correctionConstant:D

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    div-double/2addr p1, p4

    .line 6
    iput-wide p1, p0, Lcom/hankcs/hanlp/model/maxent/EvalParameters;->constantInverse:D

    return-void
.end method

.method public constructor <init>([Lcom/hankcs/hanlp/model/maxent/Context;I)V
    .locals 7

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v6, p2

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/hankcs/hanlp/model/maxent/EvalParameters;-><init>([Lcom/hankcs/hanlp/model/maxent/Context;DDI)V

    return-void
.end method


# virtual methods
.method public getConstantInverse()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/hankcs/hanlp/model/maxent/EvalParameters;->constantInverse:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCorrectionConstant()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/hankcs/hanlp/model/maxent/EvalParameters;->correctionConstant:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCorrectionParam()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/hankcs/hanlp/model/maxent/EvalParameters;->correctionParam:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNumOutcomes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/model/maxent/EvalParameters;->numOutcomes:I

    .line 2
    .line 3
    return v0
.end method

.method public getParams()[Lcom/hankcs/hanlp/model/maxent/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/maxent/EvalParameters;->params:[Lcom/hankcs/hanlp/model/maxent/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCorrectionParam(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/hankcs/hanlp/model/maxent/EvalParameters;->correctionParam:D

    .line 2
    .line 3
    return-void
.end method
