.class public final synthetic Lu1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA5/l;


# instance fields
.field public final synthetic a:Lu1/h;

.field public final synthetic b:Lg0/s;

.field public final synthetic c:Ls1/h;


# direct methods
.method public synthetic constructor <init>(Lu1/h;Lg0/s;Ls1/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/g;->a:Lu1/h;

    iput-object p2, p0, Lu1/g;->b:Lg0/s;

    iput-object p3, p0, Lu1/g;->c:Ls1/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Landroidx/lifecycle/s;

    .line 2
    .line 3
    iget-object v0, p0, Lu1/g;->a:Lu1/h;

    .line 4
    .line 5
    iget-object v1, v0, Lu1/h;->g:Ljava/util/ArrayList;

    .line 6
    .line 7
    instance-of v2, v1, Ljava/util/Collection;

    .line 8
    .line 9
    iget-object v3, p0, Lu1/g;->b:Lg0/s;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lm5/e;

    .line 36
    .line 37
    iget-object v2, v2, Lm5/e;->a:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v5, v3, Lg0/s;->y:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v2, v5}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    :cond_2
    :goto_0
    if-eqz p1, :cond_4

    .line 49
    .line 50
    if-nez v4, :cond_4

    .line 51
    .line 52
    iget-object p1, v3, Lg0/s;->P:Lg0/P;

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1}, Lg0/P;->f()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p1, Lg0/P;->d:Landroidx/lifecycle/u;

    .line 60
    .line 61
    iget-object v1, p1, Landroidx/lifecycle/u;->c:Landroidx/lifecycle/n;

    .line 62
    .line 63
    sget-object v2, Landroidx/lifecycle/n;->c:Landroidx/lifecycle/n;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-ltz v1, :cond_4

    .line 70
    .line 71
    iget-object v1, p0, Lu1/g;->c:Ls1/h;

    .line 72
    .line 73
    iget-object v0, v0, Lu1/h;->i:LH5/g;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, LH5/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroidx/lifecycle/r;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroidx/lifecycle/u;->a(Landroidx/lifecycle/r;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    const-string v0, "Can\'t access the Fragment View\'s LifecycleOwner for "

    .line 88
    .line 89
    const-string v1, " when getView() is null i.e., before onCreateView() or after onDestroyView()"

    .line 90
    .line 91
    invoke-static {v0, v3, v1}, LB/i;->l(Ljava/lang/String;Lg0/s;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :cond_4
    :goto_1
    sget-object p1, Lm5/k;->a:Lm5/k;

    .line 100
    .line 101
    return-object p1
.end method
