.class Lcom/ttnet/org/chromium/net/impl/p$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/ttnet/org/chromium/net/impl/p;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/p;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/p$j;->b:Lcom/ttnet/org/chromium/net/impl/p;

    iput-object p2, p0, Lcom/ttnet/org/chromium/net/impl/p$j;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/p$j;->b:Lcom/ttnet/org/chromium/net/impl/p;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/ttnet/org/chromium/net/impl/p;->k:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/p$j;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, v0, Lcom/ttnet/org/chromium/net/impl/p;->n:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, v0, Lcom/ttnet/org/chromium/net/impl/p;->e:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/p$j$a;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/ttnet/org/chromium/net/impl/p$j$a;-><init>(Lcom/ttnet/org/chromium/net/impl/p$j;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x3

    .line 33
    invoke-virtual {v0, v2, v3, v1}, Lcom/ttnet/org/chromium/net/impl/p;->p(IILjava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
