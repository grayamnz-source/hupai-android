.class Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->onMessageReceived(Ljava/nio/ByteBuffer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/nio/ByteBuffer;

.field public final synthetic b:I

.field public final synthetic c:Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;Ljava/nio/ByteBuffer;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$c;->c:Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;

    iput-object p2, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$c;->a:Ljava/nio/ByteBuffer;

    iput p3, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$c;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$c;->c:Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->b:Lcom/ttnet/org/chromium/net/d0$b;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$c;->a:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    iget v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$c;->b:I

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/ttnet/org/chromium/net/d0$b;->c(ILjava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    const/4 v1, 0x1

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput-object v0, v1, v2

    .line 19
    .line 20
    const-string v0, "Exception in callback: "

    .line 21
    .line 22
    const-string v2, "CronetWebsocketConnection"

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/ttnet/org/chromium/base/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method
