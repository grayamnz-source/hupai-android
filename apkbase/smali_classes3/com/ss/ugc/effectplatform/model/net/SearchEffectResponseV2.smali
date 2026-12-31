.class public Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponseV2;
.super Lr2/x0;
.source "SourceFile"


# annotations
.annotation build Landroid/support/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr2/x0;"
    }
.end annotation


# instance fields
.field public data:Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;

.field public message:Ljava/lang/String;

.field public status_code:I


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponseV2;-><init>(Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;ILjava/lang/String;ILkotlin/jvm/internal/e;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;ILjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponseV2;->data:Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;

    iput p2, p0, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponseV2;->status_code:I

    iput-object p3, p0, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponseV2;->message:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;ILjava/lang/String;ILkotlin/jvm/internal/e;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    .line 4
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponseV2;-><init>(Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public checkValue()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponseV2;->data:Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public final getData()Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponseV2;->data:Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponseV2;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResponseData()Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponseV2;
    .locals 0

    .line 1
    return-object p0
.end method

.method public bridge synthetic getResponseData()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponseV2;->getResponseData()Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponseV2;

    move-result-object v0

    return-object v0
.end method

.method public getResponseMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponseV2;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatusCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponseV2;->status_code:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStatus_code()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponseV2;->status_code:I

    .line 2
    .line 3
    return v0
.end method

.method public final setData(Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponseV2;->data:Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;

    .line 2
    .line 3
    return-void
.end method

.method public final setMessage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponseV2;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setStatus_code(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponseV2;->status_code:I

    .line 2
    .line 3
    return-void
.end method
