.class public Lcom/ttnet/org/chromium/net/impl/n;
.super Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;
.source "SourceFile"


# virtual methods
.method public final bridge synthetic A(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/k;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->C(Ljava/lang/String;)V

    return-object p0
.end method

.method public final B(Z)Lcom/ttnet/org/chromium/net/k;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->g:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final D(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/k;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->y:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final E(Z)Lcom/ttnet/org/chromium/net/k;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->D:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final F(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/k;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final a()Lcom/ttnet/org/chromium/net/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->e:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/ttnet/org/chromium/net/impl/f0;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->e:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    new-instance v0, Lcom/ttnet/org/chromium/net/impl/JavaCronetEngine;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/net/impl/JavaCronetEngine;-><init>(Lcom/ttnet/org/chromium/net/impl/n;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final d()Lcom/ttnet/org/chromium/net/k;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->A:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public final bridge synthetic e(I)Lcom/ttnet/org/chromium/net/k;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->p(I)V

    return-object p0
.end method

.method public final bridge synthetic f(IILjava/lang/String;)Lcom/ttnet/org/chromium/net/k;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->q(IILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final bridge synthetic g(IJ)Lcom/ttnet/org/chromium/net/k;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->r(IJ)V

    return-object p0
.end method

.method public final h(J)Lcom/ttnet/org/chromium/net/k;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->B:J

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(Lcom/ttnet/org/chromium/net/d$a$b;)Lcom/ttnet/org/chromium/net/k;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final j(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/k;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k(Ljava/util/ArrayList;)Lcom/ttnet/org/chromium/net/k;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->u:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l(Ljava/util/Map;)Lcom/ttnet/org/chromium/net/k;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->v:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m(Lorg/chromium/a;)Lcom/ttnet/org/chromium/net/k;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->q:Lorg/chromium/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n(Lorg/chromium/b;)Lcom/ttnet/org/chromium/net/k;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->r:Lorg/chromium/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o(Lorg/chromium/c;)Lcom/ttnet/org/chromium/net/k;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->s:Lorg/chromium/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()Lcom/ttnet/org/chromium/net/k;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->i:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public final t()Lcom/ttnet/org/chromium/net/k;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->p:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public final u(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/k;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->t:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v(Z)Lcom/ttnet/org/chromium/net/k;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->h:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final w(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/k;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->x:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x(Z)Lcom/ttnet/org/chromium/net/k;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->o:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final y()Lcom/ttnet/org/chromium/net/k;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->m:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public final z(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/k;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->z:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
