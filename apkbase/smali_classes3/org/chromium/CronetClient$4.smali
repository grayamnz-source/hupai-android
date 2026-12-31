.class Lorg/chromium/CronetClient$4;
.super Lcom/ttnet/org/chromium/net/w$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/chromium/CronetClient;->tryCreateRequestFinishedInfoListener(Ljava/util/concurrent/Executor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/chromium/CronetClient;


# direct methods
.method public constructor <init>(Lorg/chromium/CronetClient;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p1, p0, Lorg/chromium/CronetClient$4;->this$0:Lorg/chromium/CronetClient;

    invoke-direct {p0, p2}, Lcom/ttnet/org/chromium/net/w$a;-><init>(Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method private getTime(Ljava/util/Date;)J
    .locals 2

    if-nez p1, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public onRequestFinished(Lcom/ttnet/org/chromium/net/w;)V
    .locals 10

    const-string v0, "CronetClient"

    const-string v1, " ms "

    const-string v2, " exception = "

    const-string v3, " dns_cost = "

    const-string v4, " http status = "

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/ttnet/org/chromium/net/w;->c()Lcom/ttnet/org/chromium/net/w$b;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string v6, ""

    :try_start_0
    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    move-result-object v7

    invoke-virtual {v7}, Lorg/chromium/CronetDependManager;->loggerDebug()Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_2

    :try_start_1
    invoke-virtual {p1}, Lcom/ttnet/org/chromium/net/w;->d()Lcom/ttnet/org/chromium/net/i0;

    move-result-object v7

    if-eqz v7, :cond_1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ttnet/org/chromium/net/w;->d()Lcom/ttnet/org/chromium/net/i0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ttnet/org/chromium/net/i0;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :catch_0
    move-exception v4

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " finishedReason = "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ttnet/org/chromium/net/w;->b()I

    move-result v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_2
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v4, v6

    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " url = "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ttnet/org/chromium/net/w;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    move-result-object v6

    invoke-virtual {v6, v0, v4}, Lorg/chromium/CronetDependManager;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lorg/chromium/CronetClient$4;->this$0:Lorg/chromium/CronetClient;

    invoke-virtual {v5}, Lcom/ttnet/org/chromium/net/w$b;->c()Ljava/util/Date;

    move-result-object v6

    invoke-direct {p0, v6}, Lorg/chromium/CronetClient$4;->getTime(Ljava/util/Date;)J

    move-result-wide v6

    invoke-virtual {v5}, Lcom/ttnet/org/chromium/net/w$b;->d()Ljava/util/Date;

    move-result-object v8

    invoke-direct {p0, v8}, Lorg/chromium/CronetClient$4;->getTime(Ljava/util/Date;)J

    move-result-wide v8

    invoke-static {v3, v6, v7, v8, v9}, Lorg/chromium/CronetClient;->access$000(Lorg/chromium/CronetClient;JJ)J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " connect_cost = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lorg/chromium/CronetClient$4;->this$0:Lorg/chromium/CronetClient;

    invoke-virtual {v5}, Lcom/ttnet/org/chromium/net/w$b;->a()Ljava/util/Date;

    move-result-object v6

    invoke-direct {p0, v6}, Lorg/chromium/CronetClient$4;->getTime(Ljava/util/Date;)J

    move-result-wide v6

    invoke-virtual {v5}, Lcom/ttnet/org/chromium/net/w$b;->b()Ljava/util/Date;

    move-result-object v8

    invoke-direct {p0, v8}, Lorg/chromium/CronetClient$4;->getTime(Ljava/util/Date;)J

    move-result-wide v8

    invoke-static {v3, v6, v7, v8, v9}, Lorg/chromium/CronetClient;->access$000(Lorg/chromium/CronetClient;JJ)J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ssl_cost = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lorg/chromium/CronetClient$4;->this$0:Lorg/chromium/CronetClient;

    invoke-virtual {v5}, Lcom/ttnet/org/chromium/net/w$b;->u()Ljava/util/Date;

    move-result-object v6

    invoke-direct {p0, v6}, Lorg/chromium/CronetClient$4;->getTime(Ljava/util/Date;)J

    move-result-wide v6

    invoke-virtual {v5}, Lcom/ttnet/org/chromium/net/w$b;->v()Ljava/util/Date;

    move-result-object v8

    invoke-direct {p0, v8}, Lorg/chromium/CronetClient$4;->getTime(Ljava/util/Date;)J

    move-result-wide v8

    invoke-static {v3, v6, v7, v8, v9}, Lorg/chromium/CronetClient;->access$000(Lorg/chromium/CronetClient;JJ)J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " sending_cost = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lorg/chromium/CronetClient$4;->this$0:Lorg/chromium/CronetClient;

    invoke-virtual {v5}, Lcom/ttnet/org/chromium/net/w$b;->q()Ljava/util/Date;

    move-result-object v6

    invoke-direct {p0, v6}, Lorg/chromium/CronetClient$4;->getTime(Ljava/util/Date;)J

    move-result-wide v6

    invoke-virtual {v5}, Lcom/ttnet/org/chromium/net/w$b;->r()Ljava/util/Date;

    move-result-object v8

    invoke-direct {p0, v8}, Lorg/chromium/CronetClient$4;->getTime(Ljava/util/Date;)J

    move-result-wide v8

    invoke-static {v3, v6, v7, v8, v9}, Lorg/chromium/CronetClient;->access$000(Lorg/chromium/CronetClient;JJ)J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " push_cost = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lorg/chromium/CronetClient$4;->this$0:Lorg/chromium/CronetClient;

    invoke-virtual {v5}, Lcom/ttnet/org/chromium/net/w$b;->h()Ljava/util/Date;

    move-result-object v6

    invoke-direct {p0, v6}, Lorg/chromium/CronetClient$4;->getTime(Ljava/util/Date;)J

    move-result-wide v6

    invoke-virtual {v5}, Lcom/ttnet/org/chromium/net/w$b;->i()Ljava/util/Date;

    move-result-object v8

    invoke-direct {p0, v8}, Lorg/chromium/CronetClient$4;->getTime(Ljava/util/Date;)J

    move-result-wide v8

    invoke-static {v3, v6, v7, v8, v9}, Lorg/chromium/CronetClient;->access$000(Lorg/chromium/CronetClient;JJ)J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " response_cost = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lorg/chromium/CronetClient$4;->this$0:Lorg/chromium/CronetClient;

    invoke-virtual {v5}, Lcom/ttnet/org/chromium/net/w$b;->k()Ljava/util/Date;

    move-result-object v6

    invoke-direct {p0, v6}, Lorg/chromium/CronetClient$4;->getTime(Ljava/util/Date;)J

    move-result-wide v6

    invoke-virtual {v5}, Lcom/ttnet/org/chromium/net/w$b;->o()Ljava/util/Date;

    move-result-object v8

    invoke-direct {p0, v8}, Lorg/chromium/CronetClient$4;->getTime(Ljava/util/Date;)J

    move-result-wide v8

    invoke-static {v3, v6, v7, v8, v9}, Lorg/chromium/CronetClient;->access$000(Lorg/chromium/CronetClient;JJ)J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " total_cost = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ttnet/org/chromium/net/w$b;->w()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " remote_ip = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ttnet/org/chromium/net/w$b;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " : "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ttnet/org/chromium/net/w$b;->f()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Lorg/chromium/CronetDependManager;->loggerD(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p1}, Lcom/ttnet/org/chromium/net/w;->a()Lcom/ttnet/org/chromium/net/e;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ttnet/org/chromium/net/w;->a()Lcom/ttnet/org/chromium/net/e;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lorg/chromium/CronetDependManager;->loggerD(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :catch_1
    move-exception p1

    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_4

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_4
    return-void
.end method
