.class public Lcom/ttnet/org/chromium/net/impl/u;
.super Lcom/ttnet/org/chromium/net/impl/t;
.source "SourceFile"


# instance fields
.field public E:Lcom/ttnet/org/chromium/net/impl/h0;


# virtual methods
.method public final b()Lcom/ttnet/org/chromium/net/impl/h0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/u;->E:Lcom/ttnet/org/chromium/net/impl/h0;

    return-object v0
.end method

.method public final c(Lcom/ttnet/org/chromium/net/d$a$b;)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;
    .locals 1

    .line 1
    new-instance v0, Lcom/ttnet/org/chromium/net/impl/h0;

    invoke-direct {v0, p1}, Lcom/ttnet/org/chromium/net/impl/h0;-><init>(Lcom/ttnet/org/chromium/net/d$a$b;)V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/u;->E:Lcom/ttnet/org/chromium/net/impl/h0;

    return-object p0
.end method

.method public final bridge synthetic i(Lcom/ttnet/org/chromium/net/d$a$b;)Lcom/ttnet/org/chromium/net/k;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/u;->c(Lcom/ttnet/org/chromium/net/d$a$b;)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    return-object p0
.end method
