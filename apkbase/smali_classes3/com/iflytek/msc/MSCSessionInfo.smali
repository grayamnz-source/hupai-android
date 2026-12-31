.class public Lcom/iflytek/msc/MSCSessionInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public buffer:[B

.field public buflen:I

.field public epstatues:I

.field public errorcode:I

.field public rsltstatus:I

.field public sesstatus:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/iflytek/msc/MSCSessionInfo;->buflen:I

    .line 6
    .line 7
    iput v0, p0, Lcom/iflytek/msc/MSCSessionInfo;->sesstatus:I

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    iput v0, p0, Lcom/iflytek/msc/MSCSessionInfo;->rsltstatus:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/iflytek/msc/MSCSessionInfo;->buffer:[B

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public getQisrErrCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/iflytek/msc/MSCSessionInfo;->errorcode:I

    .line 2
    .line 3
    return v0
.end method

.method public getQisrRecogStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/iflytek/msc/MSCSessionInfo;->sesstatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getQisrRsltStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/iflytek/msc/MSCSessionInfo;->rsltstatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getQmspErrCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/iflytek/msc/MSCSessionInfo;->errorcode:I

    .line 2
    .line 3
    return v0
.end method

.method public getQttsErrCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/iflytek/msc/MSCSessionInfo;->errorcode:I

    .line 2
    .line 3
    return v0
.end method

.method public getQttsSynthStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/iflytek/msc/MSCSessionInfo;->sesstatus:I

    .line 2
    .line 3
    return v0
.end method

.method public setErrorCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/iflytek/msc/MSCSessionInfo;->errorcode:I

    .line 2
    .line 3
    return-void
.end method

.method public setQttsSynthStatus(I)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/iflytek/msc/MSCSessionInfo;->sesstatus:I

    .line 3
    .line 4
    return-void
.end method
