.class Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$a;->a:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$a;->a:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

    .line 5
    .line 6
    iget-boolean v0, v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->E:Z

    .line 7
    .line 8
    sput-boolean v0, Lcom/ttnet/org/chromium/base/PowerMonitor;->l:Z

    .line 9
    .line 10
    invoke-static {}, Lcom/ttnet/org/chromium/base/PowerMonitor;->a()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$a;->a:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/i;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/ttnet/org/chromium/net/impl/i;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$a;->a:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

    .line 24
    .line 25
    iget-wide v2, v1, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->d:J

    .line 26
    .line 27
    invoke-static {v2, v3, v1}, LJ/N;->Mdu$OLLN(JLjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v1
.end method
