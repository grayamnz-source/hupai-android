.class Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->onTrafficChanged(Ljava/lang/String;JJZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;Ljava/lang/String;JJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$e;->e:Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;

    iput-object p2, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$e;->a:Ljava/lang/String;

    iput-wide p3, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$e;->b:J

    iput-wide p5, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$e;->c:J

    iput-boolean p7, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$e;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$e;->e:Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->b:Lcom/ttnet/org/chromium/net/d0$b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$e;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$e;->b:J

    .line 8
    .line 9
    iget-wide v5, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$e;->c:J

    .line 10
    .line 11
    iget-boolean v7, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$e;->d:Z

    .line 12
    .line 13
    invoke-virtual/range {v1 .. v7}, Lcom/ttnet/org/chromium/net/d0$b;->e(Ljava/lang/String;JJZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object v0, v1, v2

    .line 23
    .line 24
    const-string v0, "Exception in callback: "

    .line 25
    .line 26
    const-string v2, "CronetWebsocketConnection"

    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/ttnet/org/chromium/base/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method
