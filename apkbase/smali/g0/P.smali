.class public final Lg0/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/i;
.implements LF1/e;
.implements Landroidx/lifecycle/V;


# instance fields
.field public final a:Lg0/s;

.field public final b:Landroidx/lifecycle/U;

.field public final c:LD3/A;

.field public d:Landroidx/lifecycle/u;

.field public e:Lc2/a;


# direct methods
.method public constructor <init>(Lg0/s;Landroidx/lifecycle/U;LD3/A;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lg0/P;->d:Landroidx/lifecycle/u;

    .line 6
    .line 7
    iput-object v0, p0, Lg0/P;->e:Lc2/a;

    .line 8
    .line 9
    iput-object p1, p0, Lg0/P;->a:Lg0/s;

    .line 10
    .line 11
    iput-object p2, p0, Lg0/P;->b:Landroidx/lifecycle/U;

    .line 12
    .line 13
    iput-object p3, p0, Lg0/P;->c:LD3/A;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Lk0/d;
    .locals 5

    .line 1
    iget-object v0, p0, Lg0/P;->a:Lg0/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg0/s;->L()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    instance-of v2, v1, Landroid/app/Application;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    check-cast v1, Landroid/app/Application;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    check-cast v1, Landroid/content/ContextWrapper;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_1
    new-instance v2, Lk0/d;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v2, v3}, Lk0/d;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v2, Lk0/c;->a:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    sget-object v4, Landroidx/lifecycle/Q;->e:Lcom/bytedance/ttnet/config/f;

    .line 41
    .line 42
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_2
    sget-object v1, Landroidx/lifecycle/K;->a:Lcom/bytedance/ttnet/config/f;

    .line 46
    .line 47
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object v1, Landroidx/lifecycle/K;->b:Lcom/bytedance/ttnet/config/i;

    .line 51
    .line 52
    invoke-interface {v3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Lg0/s;->f:Landroid/os/Bundle;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    sget-object v1, Landroidx/lifecycle/K;->c:LK3/e;

    .line 60
    .line 61
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_3
    return-object v2
.end method

.method public final b()Landroidx/lifecycle/U;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg0/P;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg0/P;->b:Landroidx/lifecycle/U;

    .line 5
    .line 6
    return-object v0
.end method

.method public final c()Lc2/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg0/P;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg0/P;->e:Lc2/a;

    .line 5
    .line 6
    iget-object v0, v0, Lc2/a;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lc2/a;

    .line 9
    .line 10
    return-object v0
.end method

.method public final d(Landroidx/lifecycle/m;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg0/P;->d:Landroidx/lifecycle/u;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/lifecycle/u;->d(Landroidx/lifecycle/m;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()Landroidx/lifecycle/u;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg0/P;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg0/P;->d:Landroidx/lifecycle/u;

    .line 5
    .line 6
    return-object v0
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg0/P;->d:Landroidx/lifecycle/u;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/u;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Landroidx/lifecycle/u;-><init>(Landroidx/lifecycle/s;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lg0/P;->d:Landroidx/lifecycle/u;

    .line 11
    .line 12
    new-instance v0, LG1/b;

    .line 13
    .line 14
    new-instance v1, LB1/d;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, p0, v2}, LB1/d;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, LG1/b;-><init>(LF1/e;LB1/d;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lc2/a;

    .line 24
    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    invoke-direct {v1, v0, v2}, Lc2/a;-><init>(LG1/b;I)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lg0/P;->e:Lc2/a;

    .line 31
    .line 32
    invoke-virtual {v1}, Lc2/a;->z()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lg0/P;->c:LD3/A;

    .line 36
    .line 37
    invoke-virtual {v0}, LD3/A;->run()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
