.class final Lcom/ttnet/org/chromium/net/impl/s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/net/impl/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public b:Ljava/lang/Thread;

.field public c:Lcom/ttnet/org/chromium/net/l;


# direct methods
.method public constructor <init>(Ljava/lang/Thread;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/ttnet/org/chromium/net/impl/s$a;->a:Ljava/lang/Runnable;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/s$a;->b:Ljava/lang/Thread;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/s$a;->b:Ljava/lang/Thread;

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/ttnet/org/chromium/net/l;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/l;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/s$a;->c:Lcom/ttnet/org/chromium/net/l;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/s$a;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
