.class public Lcom/hankcs/hanlp/model/maxent/Context;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected outcomes:[I

.field protected parameters:[D


# direct methods
.method public constructor <init>([I[D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hankcs/hanlp/model/maxent/Context;->outcomes:[I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/hankcs/hanlp/model/maxent/Context;->parameters:[D

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getOutcomes()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/maxent/Context;->outcomes:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public getParameters()[D
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/maxent/Context;->parameters:[D

    .line 2
    .line 3
    return-object v0
.end method
