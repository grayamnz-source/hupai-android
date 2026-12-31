.class public final Lw6/i;
.super Lw6/b;
.source "SourceFile"


# virtual methods
.method public final b()Lw6/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lw6/b;->p:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lw6/b;->l:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Lw6/c;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lw6/b;->p:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    new-instance v0, Lorg/chromium/net/impl/CronetUrlRequestContext;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;-><init>(Lw6/b;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final e()Lt6/x;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lw6/b;->s:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public final f()Lt6/x;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lw6/b;->r:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public final bridge synthetic g()Lt6/x;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw6/b;->r()V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final h()Lt6/x;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lw6/b;->q:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public final n(Ljava/lang/String;)Lt6/x;
    .locals 0

    .line 1
    iput-object p1, p0, Lw6/b;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Lt6/x;
    .locals 1

    .line 1
    const/16 v0, -0x10

    .line 2
    .line 3
    iput v0, p0, Lw6/b;->v:I

    .line 4
    .line 5
    return-object p0
.end method
