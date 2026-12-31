.class public final Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse;
.super Lr2/x0;
.source "SourceFile"


# annotations
.annotation build Landroid/support/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr2/x0;"
    }
.end annotation


# instance fields
.field public data:Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;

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

    invoke-direct/range {v0 .. v5}, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse;-><init>(Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;Ljava/lang/String;IILkotlin/jvm/internal/e;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;Ljava/lang/String;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse;->data:Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse;->message:Ljava/lang/String;

    iput p3, p0, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse;->status_code:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;Ljava/lang/String;IILkotlin/jvm/internal/e;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    .line 4
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse;-><init>(Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse;Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;Ljava/lang/String;IILjava/lang/Object;)Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse;->data:Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse;->message:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse;->status_code:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse;->copy(Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;Ljava/lang/String;I)Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public checkValue()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse;->data:Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;->getEffect()Lcom/ss/ugc/effectplatform/model/PlatformEffect;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    :cond_0
    return v1
.end method

.method public final component1()Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse;->data:Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse;->status_code:I

    return v0
.end method

.method public final copy(Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;Ljava/lang/String;I)Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse;
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse;

    invoke-direct {v0, p1, p2, p3}, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse;-><init>(Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;Ljava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse;->data:Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;

    iget-object v1, p1, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse;->data:Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse;->message:Ljava/lang/String;

    iget-object v1, p1, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse;->message:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse;->status_code:I

    iget p1, p1, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse;->status_code:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getData()Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse;->data:Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResponseData()Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse;->data:Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;

    return-object v0
.end method

.method public bridge synthetic getResponseData()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse;->getResponseData()Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;

    move-result-object v0

    return-object v0
.end method

.method public getResponseMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatusCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse;->status_code:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStatus_code()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse;->status_code:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse;->data:Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse;->message:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse;->status_code:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final setData(Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse;->data:Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;

    .line 2
    .line 3
    return-void
.end method

.method public final setMessage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setStatus_code(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse;->status_code:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "ScanQRCodeResponse(data="

    .line 2
    .line 3
    invoke-static {v0}, LB2/c;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse;->data:Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse$DataNode;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string v1, ", message="

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse;->message:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", status_code="

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lcom/ss/ugc/effectplatform/model/net/ScanQRCodeResponse;->status_code:I

    .line 28
    .line 29
    const-string v2, ")"

    .line 30
    .line 31
    invoke-static {v2, v1, v0}, Ly/d;->b(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method
