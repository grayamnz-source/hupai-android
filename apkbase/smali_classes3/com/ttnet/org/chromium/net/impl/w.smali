.class public Lcom/ttnet/org/chromium/net/impl/w;
.super Lcom/ttnet/org/chromium/net/t;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lcom/ttnet/org/chromium/net/impl/NetworkExceptionImpl;


# direct methods
.method public constructor <init>(Ljava/lang/String;III)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/ttnet/org/chromium/net/impl/NetworkExceptionImpl;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2, p3}, Lcom/ttnet/org/chromium/net/impl/NetworkExceptionImpl;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/w;->b:Lcom/ttnet/org/chromium/net/impl/NetworkExceptionImpl;

    .line 11
    .line 12
    iput p4, p0, Lcom/ttnet/org/chromium/net/impl/w;->a:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getCronetInternalErrorCode()I
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/w;->b:Lcom/ttnet/org/chromium/net/impl/NetworkExceptionImpl;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/impl/NetworkExceptionImpl;->getCronetInternalErrorCode()I

    move-result v0

    return v0
.end method

.method public final getErrorCode()I
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/w;->b:Lcom/ttnet/org/chromium/net/impl/NetworkExceptionImpl;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/impl/NetworkExceptionImpl;->getErrorCode()I

    move-result v0

    return v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/w;->b:Lcom/ttnet/org/chromium/net/impl/NetworkExceptionImpl;

    invoke-virtual {v1}, Lcom/ttnet/org/chromium/net/impl/NetworkExceptionImpl;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ", QuicDetailedErrorCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ttnet/org/chromium/net/impl/w;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
