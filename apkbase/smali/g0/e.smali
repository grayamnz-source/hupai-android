.class public abstract Lg0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lg0/e;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg0/T;LN/e;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg0/e;->a:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lg0/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh/E;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/e;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg0/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb5/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v1, p0, Lg0/e;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lh/E;

    .line 10
    .line 11
    iget-object v1, v1, Lh/E;->k:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :catch_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lg0/e;->a:Ljava/lang/Object;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg0/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg0/T;

    .line 4
    .line 5
    iget-object v1, p0, Lg0/e;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LN/e;

    .line 8
    .line 9
    iget-object v2, v0, Lg0/T;->e:Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lg0/T;->b()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public abstract e()Landroid/content/IntentFilter;
.end method

.method public abstract f()I
.end method

.method public g(Landroid/view/MenuItem;)Landroid/view/MenuItem;
    .locals 2

    .line 1
    instance-of v0, p1, LL/a;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, LL/a;

    .line 6
    .line 7
    iget-object v0, p0, Lg0/e;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lt/k;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lt/k;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Lt/k;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lg0/e;->b:Ljava/lang/Object;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lg0/e;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lt/k;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/view/MenuItem;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Ln/s;

    .line 34
    .line 35
    iget-object v1, p0, Lg0/e;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Landroid/content/Context;

    .line 38
    .line 39
    invoke-direct {v0, v1, p1}, Ln/s;-><init>(Landroid/content/Context;LL/a;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lg0/e;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lt/k;

    .line 45
    .line 46
    invoke-virtual {v1, p1, v0}, Lt/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_1
    return-object v0

    .line 50
    :cond_2
    return-object p1
.end method

.method public h()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lg0/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg0/T;

    .line 4
    .line 5
    iget-object v1, v0, Lg0/T;->c:Lg0/s;

    .line 6
    .line 7
    iget-object v1, v1, Lg0/s;->F:Landroid/view/View;

    .line 8
    .line 9
    const-string v2, "operation.fragment.mView"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, LQ6/c;->g(Landroid/view/View;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget v0, v0, Lg0/T;->a:I

    .line 19
    .line 20
    if-eq v1, v0, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    if-eq v0, v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 31
    :goto_1
    return v0
.end method

.method public abstract i()V
.end method

.method public j()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lg0/e;->c()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lg0/e;->e()Landroid/content/IntentFilter;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/IntentFilter;->countActions()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, p0, Lg0/e;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lb5/a;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    new-instance v1, Lb5/a;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, p0, v2}, Lb5/a;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lg0/e;->a:Ljava/lang/Object;

    .line 28
    .line 29
    :cond_1
    iget-object v1, p0, Lg0/e;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lh/E;

    .line 32
    .line 33
    iget-object v1, v1, Lh/E;->k:Landroid/content/Context;

    .line 34
    .line 35
    iget-object v2, p0, Lg0/e;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lb5/a;

    .line 38
    .line 39
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    return-void
.end method
