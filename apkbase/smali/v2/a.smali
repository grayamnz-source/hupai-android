.class public final Lv2/a;
.super Lg2/e;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lv2/c;


# direct methods
.method public constructor <init>(Lv2/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv2/a;->d:Lv2/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lv2/a;->d:Lv2/c;

    .line 2
    .line 3
    iget-object v0, v0, Lv2/c;->a:Ljava/net/ServerSocket;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lv2/c;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 10
    .line 11
    new-instance v2, Lh7/r;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Lh7/r;-><init>(Ljava/net/Socket;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    goto :goto_0
.end method
