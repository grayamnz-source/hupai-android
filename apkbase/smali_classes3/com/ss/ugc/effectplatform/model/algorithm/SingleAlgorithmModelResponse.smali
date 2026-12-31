.class public final Lcom/ss/ugc/effectplatform/model/algorithm/SingleAlgorithmModelResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/support/annotation/Keep;
.end annotation


# instance fields
.field public data:Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;)V
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/algorithm/SingleAlgorithmModelResponse;->data:Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic copy$default(Lcom/ss/ugc/effectplatform/model/algorithm/SingleAlgorithmModelResponse;Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;ILjava/lang/Object;)Lcom/ss/ugc/effectplatform/model/algorithm/SingleAlgorithmModelResponse;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/ss/ugc/effectplatform/model/algorithm/SingleAlgorithmModelResponse;->data:Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/ugc/effectplatform/model/algorithm/SingleAlgorithmModelResponse;->copy(Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;)Lcom/ss/ugc/effectplatform/model/algorithm/SingleAlgorithmModelResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/algorithm/SingleAlgorithmModelResponse;->data:Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;

    return-object v0
.end method

.method public final copy(Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;)Lcom/ss/ugc/effectplatform/model/algorithm/SingleAlgorithmModelResponse;
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/ugc/effectplatform/model/algorithm/SingleAlgorithmModelResponse;

    invoke-direct {v0, p1}, Lcom/ss/ugc/effectplatform/model/algorithm/SingleAlgorithmModelResponse;-><init>(Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/ss/ugc/effectplatform/model/algorithm/SingleAlgorithmModelResponse;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/ugc/effectplatform/model/algorithm/SingleAlgorithmModelResponse;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/algorithm/SingleAlgorithmModelResponse;->data:Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;

    iget-object p1, p1, Lcom/ss/ugc/effectplatform/model/algorithm/SingleAlgorithmModelResponse;->data:Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getData()Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/algorithm/SingleAlgorithmModelResponse;->data:Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/algorithm/SingleAlgorithmModelResponse;->data:Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final setData(Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/algorithm/SingleAlgorithmModelResponse;->data:Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "SingleAlgorithmModelResponse(data="

    invoke-static {v0}, LB2/c;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/model/algorithm/SingleAlgorithmModelResponse;->data:Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
