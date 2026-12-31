.class Lcom/ttnet/org/chromium/net/impl/p$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ttnet/org/chromium/net/impl/r;


# instance fields
.field public final synthetic a:Lcom/ttnet/org/chromium/net/impl/p;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/p$i;->a:Lcom/ttnet/org/chromium/net/impl/p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/p$i;->a:Lcom/ttnet/org/chromium/net/impl/p;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/p;->i:Lcom/ttnet/org/chromium/net/impl/l0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/impl/l0;->close()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
