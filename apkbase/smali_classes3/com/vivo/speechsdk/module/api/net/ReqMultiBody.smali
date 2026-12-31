.class public Lcom/vivo/speechsdk/module/api/net/ReqMultiBody;
.super Lcom/vivo/speechsdk/module/api/net/ReqBody;
.source "SourceFile"


# instance fields
.field private a:J

.field private b:Ljava/lang/String;

.field private c:I

.field private d:I

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vivo/speechsdk/module/api/net/ReqBody;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lcom/vivo/speechsdk/module/api/net/ReqMultiBody;->a:J

    .line 5
    .line 6
    iput-object p4, p0, Lcom/vivo/speechsdk/module/api/net/ReqMultiBody;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p5, p0, Lcom/vivo/speechsdk/module/api/net/ReqMultiBody;->c:I

    .line 9
    .line 10
    iput p6, p0, Lcom/vivo/speechsdk/module/api/net/ReqMultiBody;->d:I

    .line 11
    .line 12
    iput-object p7, p0, Lcom/vivo/speechsdk/module/api/net/ReqMultiBody;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getBlockSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/vivo/speechsdk/module/api/net/ReqMultiBody;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public getFileLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/vivo/speechsdk/module/api/net/ReqMultiBody;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/api/net/ReqMultiBody;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOffest()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/vivo/speechsdk/module/api/net/ReqMultiBody;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/api/net/ReqMultiBody;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setBlockSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/vivo/speechsdk/module/api/net/ReqMultiBody;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public setFileLength(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/vivo/speechsdk/module/api/net/ReqMultiBody;->a:J

    .line 2
    .line 3
    return-void
.end method

.method public setFileName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/api/net/ReqMultiBody;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOffest(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/vivo/speechsdk/module/api/net/ReqMultiBody;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/api/net/ReqMultiBody;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
