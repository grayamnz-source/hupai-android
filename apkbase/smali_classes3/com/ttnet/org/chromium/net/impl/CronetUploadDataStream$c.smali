.class Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream$c;->a:Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream$c;->a:Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->c:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->w()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream$c;->a:Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;

    .line 9
    .line 10
    iget-boolean v0, v0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->g:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream$c;->a:Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->b:Lcom/ttnet/org/chromium/net/impl/l0;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/impl/l0;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    const/4 v1, 0x1

    .line 24
    new-array v1, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    aput-object v0, v1, v2

    .line 28
    .line 29
    const-string v0, "Exception thrown when closing"

    .line 30
    .line 31
    const-string v2, "CronetUploadDataStream"

    .line 32
    .line 33
    invoke-static {v2, v0, v1}, Lcom/ttnet/org/chromium/base/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    :goto_0
    return-void
.end method
