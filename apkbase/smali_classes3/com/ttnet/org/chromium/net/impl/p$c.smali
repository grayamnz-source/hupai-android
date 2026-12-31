.class Lcom/ttnet/org/chromium/net/impl/p$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/nio/ByteBuffer;

.field public final synthetic b:Lcom/ttnet/org/chromium/net/impl/p;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/p;Ljava/nio/ByteBuffer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/p$c;->b:Lcom/ttnet/org/chromium/net/impl/p;

    iput-object p2, p0, Lcom/ttnet/org/chromium/net/impl/p$c;->a:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/p$c;->b:Lcom/ttnet/org/chromium/net/impl/p;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/ttnet/org/chromium/net/impl/p;->b:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    new-instance v2, Lcom/ttnet/org/chromium/net/impl/p$c$a;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/ttnet/org/chromium/net/impl/p$c$a;-><init>(Lcom/ttnet/org/chromium/net/impl/p$c;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/ttnet/org/chromium/net/impl/p$l;

    .line 11
    .line 12
    invoke-direct {v3, v0, v2}, Lcom/ttnet/org/chromium/net/impl/p$l;-><init>(Lcom/ttnet/org/chromium/net/impl/p;Lcom/ttnet/org/chromium/net/impl/r;)V

    .line 13
    .line 14
    .line 15
    check-cast v1, Lcom/ttnet/org/chromium/net/impl/p$p;

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Lcom/ttnet/org/chromium/net/impl/p$p;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
