.class public final Ls1/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lv1/h;

.field public final c:La3/j;

.field public final d:Landroid/app/Activity;

.field public e:Z

.field public final f:LZ6/i;

.field public final g:Z

.field public final h:Lm5/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls1/w;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Lv1/h;

    .line 7
    .line 8
    new-instance v1, Ls1/j;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p0, v2}, Ls1/j;-><init>(Ls1/w;I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lv1/h;-><init>(Ls1/w;Ls1/j;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ls1/w;->b:Lv1/h;

    .line 18
    .line 19
    new-instance v0, La3/j;

    .line 20
    .line 21
    invoke-direct {v0, p1}, La3/j;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ls1/w;->c:La3/j;

    .line 25
    .line 26
    new-instance v0, LB6/d;

    .line 27
    .line 28
    const/16 v1, 0x14

    .line 29
    .line 30
    invoke-direct {v0, v1}, LB6/d;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, LG5/l;->G(Ljava/lang/Object;LA5/l;)LG5/j;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, LG5/j;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v1, v0

    .line 52
    check-cast v1, Landroid/content/Context;

    .line 53
    .line 54
    instance-of v1, v1, Landroid/app/Activity;

    .line 55
    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v0, 0x0

    .line 60
    :goto_0
    check-cast v0, Landroid/app/Activity;

    .line 61
    .line 62
    iput-object v0, p0, Ls1/w;->d:Landroid/app/Activity;

    .line 63
    .line 64
    new-instance p1, LZ6/i;

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    invoke-direct {p1, p0, v0}, LZ6/i;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Ls1/w;->f:LZ6/i;

    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    iput-boolean p1, p0, Ls1/w;->g:Z

    .line 74
    .line 75
    iget-object p1, p0, Ls1/w;->b:Lv1/h;

    .line 76
    .line 77
    iget-object p1, p1, Lv1/h;->r:Ls1/K;

    .line 78
    .line 79
    new-instance v0, Ls1/v;

    .line 80
    .line 81
    invoke-direct {v0, p1}, Ls1/v;-><init>(Ls1/K;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ls1/K;->a(Ls1/J;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Ls1/w;->b:Lv1/h;

    .line 88
    .line 89
    iget-object p1, p1, Lv1/h;->r:Ls1/K;

    .line 90
    .line 91
    new-instance v0, Ls1/b;

    .line 92
    .line 93
    iget-object v1, p0, Ls1/w;->a:Landroid/content/Context;

    .line 94
    .line 95
    invoke-direct {v0, v1}, Ls1/b;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ls1/K;->a(Ls1/J;)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Ls1/j;

    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    invoke-direct {p1, p0, v0}, Ls1/j;-><init>(Ls1/w;I)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lm5/i;

    .line 108
    .line 109
    invoke-direct {v0, p1}, Lm5/i;-><init>(LA5/a;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Ls1/w;->h:Lm5/i;

    .line 113
    .line 114
    return-void
.end method
