.class Lcom/ttnet/org/chromium/net/impl/p$n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ttnet/org/chromium/net/impl/r;


# instance fields
.field public final synthetic a:Lcom/ttnet/org/chromium/net/i0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/ttnet/org/chromium/net/impl/p$n;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/p$n;Lcom/ttnet/org/chromium/net/i0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/p$n$a;->c:Lcom/ttnet/org/chromium/net/impl/p$n;

    iput-object p2, p0, Lcom/ttnet/org/chromium/net/impl/p$n$a;->a:Lcom/ttnet/org/chromium/net/i0;

    iput-object p3, p0, Lcom/ttnet/org/chromium/net/impl/p$n$a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/p$n$a;->c:Lcom/ttnet/org/chromium/net/impl/p$n;

    iget-object v1, v0, Lcom/ttnet/org/chromium/net/impl/p$n;->a:Lcom/ttnet/org/chromium/net/impl/m0;

    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/p$n;->d:Lcom/ttnet/org/chromium/net/impl/p;

    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/p$n$a;->a:Lcom/ttnet/org/chromium/net/i0;

    iget-object v3, p0, Lcom/ttnet/org/chromium/net/impl/p$n$a;->b:Ljava/lang/String;

    const-string v4, ""

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/ttnet/org/chromium/net/impl/m0;->d(Lcom/ttnet/org/chromium/net/h0;Lcom/ttnet/org/chromium/net/i0;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
