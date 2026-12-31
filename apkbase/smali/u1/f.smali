.class public final synthetic Lu1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg0/M;


# instance fields
.field public final synthetic a:Ls1/l;

.field public final synthetic b:Lu1/h;


# direct methods
.method public synthetic constructor <init>(Ls1/l;Lu1/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/f;->a:Ls1/l;

    iput-object p2, p0, Lu1/f;->b:Lu1/h;

    return-void
.end method


# virtual methods
.method public final a(Lg0/J;Lg0/s;)V
    .locals 4

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "fragment"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lu1/f;->a:Ls1/l;

    .line 12
    .line 13
    iget-object v0, p1, Ls1/l;->e:Lw2/a;

    .line 14
    .line 15
    iget-object v0, v0, Lw2/a;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, LM5/a;

    .line 18
    .line 19
    check-cast v0, LM5/d;

    .line 20
    .line 21
    invoke-virtual {v0}, LM5/d;->a()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v2, v1

    .line 46
    check-cast v2, Ls1/h;

    .line 47
    .line 48
    iget-object v2, v2, Ls1/h;->f:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, p2, Lg0/s;->y:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v1, 0x0

    .line 60
    :goto_0
    check-cast v1, Ls1/h;

    .line 61
    .line 62
    iget-object v0, p0, Lu1/f;->b:Lu1/h;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lu1/h;->n()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    invoke-virtual {p2}, Lg0/s;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    iget-object v2, v0, Lu1/h;->d:Lg0/J;

    .line 80
    .line 81
    invoke-static {v2}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    :cond_2
    if-eqz v1, :cond_3

    .line 85
    .line 86
    new-instance v2, Lu1/g;

    .line 87
    .line 88
    invoke-direct {v2, v0, p2, v1}, Lu1/g;-><init>(Lu1/h;Lg0/s;Ls1/h;)V

    .line 89
    .line 90
    .line 91
    new-instance v3, Lu1/k;

    .line 92
    .line 93
    invoke-direct {v3, v2}, Lu1/k;-><init>(Lu1/g;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p2, Lg0/s;->S:Landroidx/lifecycle/z;

    .line 97
    .line 98
    invoke-virtual {v2, p2, v3}, Landroidx/lifecycle/z;->d(Landroidx/lifecycle/s;Landroidx/lifecycle/A;)V

    .line 99
    .line 100
    .line 101
    iget-object v2, p2, Lg0/s;->O:Landroidx/lifecycle/u;

    .line 102
    .line 103
    iget-object v3, v0, Lu1/h;->h:LG1/a;

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Landroidx/lifecycle/u;->a(Landroidx/lifecycle/r;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p2, v1, p1}, Lu1/h;->l(Lg0/s;Ls1/h;Ls1/l;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    return-void
.end method
