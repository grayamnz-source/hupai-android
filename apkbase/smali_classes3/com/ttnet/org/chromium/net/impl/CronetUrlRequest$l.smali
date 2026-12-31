.class final Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "l"
.end annotation


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field public final synthetic b:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$l;->b:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$l;->b:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->w()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$l;->a:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$l;->a:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$l;->b:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->e:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :try_start_1
    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$l;->b:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->z()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    monitor-exit v1

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$l;->b:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    iput-boolean v3, v2, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->d:Z

    .line 32
    .line 33
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    :try_start_2
    iget-object v1, v2, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->i:Lcom/ttnet/org/chromium/net/impl/m0;

    .line 35
    .line 36
    iget-object v3, v2, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->u:Lcom/ttnet/org/chromium/net/impl/e0;

    .line 37
    .line 38
    invoke-virtual {v1, v2, v3, v0}, Lcom/ttnet/org/chromium/net/impl/m0;->e(Lcom/ttnet/org/chromium/net/h0;Lcom/ttnet/org/chromium/net/i0;Ljava/nio/ByteBuffer;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :catch_0
    move-exception v0

    .line 43
    goto :goto_1

    .line 44
    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 45
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 46
    :goto_1
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$l;->b:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->s(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;Ljava/lang/Exception;)V

    .line 49
    .line 50
    .line 51
    :goto_2
    return-void
.end method
