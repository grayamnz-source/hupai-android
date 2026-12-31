.class public Lcom/ttnet/org/chromium/net/impl/NativeCronetProvider;
.super Lcom/ttnet/org/chromium/net/f;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ttnet/org/chromium/net/f;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/ttnet/org/chromium/net/h$a;
    .locals 2

    .line 1
    new-instance v0, Lcom/ttnet/org/chromium/net/impl/u;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/f;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/ttnet/org/chromium/net/h$a;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lcom/ttnet/org/chromium/net/d$a;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;)V

    .line 11
    .line 12
    .line 13
    return-object v1
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "App-Packaged-Cronet-Provider"

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    instance-of v0, p1, Lcom/ttnet/org/chromium/net/impl/NativeCronetProvider;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ttnet/org/chromium/net/impl/NativeCronetProvider;

    iget-object p1, p1, Lcom/ttnet/org/chromium/net/f;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/f;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/f;->a:Landroid/content/Context;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const-class v2, Lcom/ttnet/org/chromium/net/impl/NativeCronetProvider;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
