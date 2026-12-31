.class Lcom/ttnet/org/chromium/net/impl/o$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ttnet/org/chromium/net/impl/r;


# instance fields
.field public final synthetic a:Lcom/ttnet/org/chromium/net/impl/o$c;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/o$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/o$c$a;->a:Lcom/ttnet/org/chromium/net/impl/o$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/o$c$a;->a:Lcom/ttnet/org/chromium/net/impl/o$c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/o$c;->a:Lcom/ttnet/org/chromium/net/impl/o;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/ttnet/org/chromium/net/impl/o;->d:Lcom/ttnet/org/chromium/net/impl/l0;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/ttnet/org/chromium/net/impl/o;->e:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    invoke-virtual {v1, v0, v2}, Lcom/ttnet/org/chromium/net/impl/l0;->u(Lcom/ttnet/org/chromium/net/g0;Ljava/nio/ByteBuffer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
