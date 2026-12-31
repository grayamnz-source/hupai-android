.class public Lcom/ttnet/org/chromium/net/impl/x;
.super Lcom/ttnet/org/chromium/net/w;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/ttnet/org/chromium/net/w$b;

.field public final c:I

.field public final d:Lcom/ttnet/org/chromium/net/i0;

.field public final e:Lcom/ttnet/org/chromium/net/e;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ttnet/org/chromium/net/w$b;ILcom/ttnet/org/chromium/net/i0;Lcom/ttnet/org/chromium/net/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/w;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/x;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/ttnet/org/chromium/net/impl/x;->b:Lcom/ttnet/org/chromium/net/w$b;

    .line 7
    .line 8
    iput p3, p0, Lcom/ttnet/org/chromium/net/impl/x;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/ttnet/org/chromium/net/impl/x;->d:Lcom/ttnet/org/chromium/net/i0;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/ttnet/org/chromium/net/impl/x;->e:Lcom/ttnet/org/chromium/net/e;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lcom/ttnet/org/chromium/net/e;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/x;->e:Lcom/ttnet/org/chromium/net/e;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/ttnet/org/chromium/net/impl/x;->c:I

    return v0
.end method

.method public final c()Lcom/ttnet/org/chromium/net/w$b;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/x;->b:Lcom/ttnet/org/chromium/net/w$b;

    return-object v0
.end method

.method public final d()Lcom/ttnet/org/chromium/net/i0;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/x;->d:Lcom/ttnet/org/chromium/net/i0;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/x;->a:Ljava/lang/String;

    return-object v0
.end method
