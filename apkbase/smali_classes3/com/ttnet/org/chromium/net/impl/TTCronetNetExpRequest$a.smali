.class Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->onNetExpRequestComplete(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest$a;->c:Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;

    iput-boolean p2, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest$a;->a:Z

    iput-object p3, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest$a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest$a;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest$a;->c:Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->j:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest$a;->c:Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest$a;->c:Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;

    .line 19
    .line 20
    iget-wide v2, v1, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->h:J

    .line 21
    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    cmp-long v6, v2, v4

    .line 25
    .line 26
    if-nez v6, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v2, Lcom/ttnet/org/chromium/net/impl/y;

    .line 30
    .line 31
    invoke-direct {v2}, Lcom/ttnet/org/chromium/net/impl/y;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-wide v2, v1, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->h:J

    .line 35
    .line 36
    invoke-static {v2, v3, v1}, LJ/N;->M6$xRvea(JLjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-wide v4, v1, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->h:J

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    monitor-exit v0

    .line 45
    goto :goto_2

    .line 46
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw v1

    .line 48
    :cond_2
    :goto_2
    :try_start_1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest$a;->c:Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;->g:Lcom/ttnet/org/chromium/net/b0$b;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest$a;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v0, v1}, Lcom/ttnet/org/chromium/net/b0$b;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :catch_0
    move-exception v0

    .line 59
    const-string v1, "TTCronetNetExpRequest"

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    new-array v2, v2, [Ljava/lang/Object;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    aput-object v0, v2, v3

    .line 66
    .line 67
    const-string v0, "Exception in callback: "

    .line 68
    .line 69
    invoke-static {v1, v0, v2}, Lcom/ttnet/org/chromium/base/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :goto_3
    return-void
.end method
