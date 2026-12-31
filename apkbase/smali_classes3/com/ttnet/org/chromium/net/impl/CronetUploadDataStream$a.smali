.class Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream$a;->a:Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream$a;->a:Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->j:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream$a;->a:Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;

    .line 7
    .line 8
    iget-wide v2, v1, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->k:J

    .line 9
    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    cmp-long v6, v2, v4

    .line 13
    .line 14
    if-nez v6, :cond_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v2, 0x3

    .line 21
    invoke-virtual {v1, v2}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->d(I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream$a;->a:Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;

    .line 25
    .line 26
    iget-object v2, v1, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->i:Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    iput v2, v1, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->l:I

    .line 32
    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    :try_start_1
    iget-object v0, v1, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->c:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->w()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream$a;->a:Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;

    .line 40
    .line 41
    iget-object v1, v0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->b:Lcom/ttnet/org/chromium/net/impl/l0;

    .line 42
    .line 43
    iget-object v2, v0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->i:Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lcom/ttnet/org/chromium/net/impl/l0;->u(Lcom/ttnet/org/chromium/net/g0;Ljava/nio/ByteBuffer;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v0

    .line 50
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream$a;->a:Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->g(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void

    .line 56
    :cond_1
    :try_start_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v2, "Unexpected readData call. Buffer is null"

    .line 59
    .line 60
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    throw v1
.end method
