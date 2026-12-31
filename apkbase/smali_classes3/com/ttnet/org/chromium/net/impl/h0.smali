.class public final Lcom/ttnet/org/chromium/net/impl/h0;
.super Lcom/ttnet/org/chromium/net/d$a$b;
.source "SourceFile"


# instance fields
.field public final a:Lcom/ttnet/org/chromium/net/d$a$b;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/d$a$b;)V
    .locals 0

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/d$a$b;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/h0;->a:Lcom/ttnet/org/chromium/net/d$a$b;

    return-void
.end method


# virtual methods
.method public final loadLibrary(Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/ttnet/org/chromium/net/impl/h0;->a:Lcom/ttnet/org/chromium/net/d$a$b;

    const-string v0, "sscronet"

    invoke-virtual {p1, v0}, Lcom/ttnet/org/chromium/net/d$a$b;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method
