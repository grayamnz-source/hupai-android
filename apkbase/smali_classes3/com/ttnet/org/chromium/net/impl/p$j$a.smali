.class Lcom/ttnet/org/chromium/net/impl/p$j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ttnet/org/chromium/net/impl/p$j;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/p$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/p$j$a;->a:Lcom/ttnet/org/chromium/net/impl/p$j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/p$j$a;->a:Lcom/ttnet/org/chromium/net/impl/p$j;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/p$j;->b:Lcom/ttnet/org/chromium/net/impl/p;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/ttnet/org/chromium/net/impl/p;->a:Lcom/ttnet/org/chromium/net/impl/p$n;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/ttnet/org/chromium/net/impl/p;->m:Lcom/ttnet/org/chromium/net/impl/e0;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/p;->n:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v3, Lcom/ttnet/org/chromium/net/impl/p$n$a;

    .line 15
    .line 16
    invoke-direct {v3, v1, v2, v0}, Lcom/ttnet/org/chromium/net/impl/p$n$a;-><init>(Lcom/ttnet/org/chromium/net/impl/p$n;Lcom/ttnet/org/chromium/net/i0;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3}, Lcom/ttnet/org/chromium/net/impl/p$n;->a(Lcom/ttnet/org/chromium/net/impl/r;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
