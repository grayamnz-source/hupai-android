.class public Ls1/v;
.super Ls1/J;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls1/J;"
    }
.end annotation

.annotation runtime Ls1/I;
    value = "navigation"
.end annotation


# instance fields
.field public final c:Ls1/K;


# direct methods
.method public constructor <init>(Ls1/K;)V
    .locals 1

    .line 1
    const-string v0, "navigatorProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ls1/v;->c:Ls1/K;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ls1/t;
    .locals 1

    .line 1
    new-instance v0, Ls1/u;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ls1/u;-><init>(Ls1/v;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final d(Ljava/util/List;Ls1/z;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ls1/h;

    .line 16
    .line 17
    iget-object v1, v0, Ls1/h;->b:Ls1/t;

    .line 18
    .line 19
    const-string v2, "null cannot be cast to non-null type androidx.navigation.NavGraph"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast v1, Ls1/u;

    .line 25
    .line 26
    iget-object v0, v0, Ls1/h;->h:LQ6/a;

    .line 27
    .line 28
    invoke-virtual {v0}, LQ6/a;->d()Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v2, v1, Ls1/u;->g:LD4/e;

    .line 33
    .line 34
    iget v3, v2, LD4/e;->d:I

    .line 35
    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    iget-object p1, v1, Ls1/t;->b:LD0/y;

    .line 39
    .line 40
    iget-object p2, p1, LD0/y;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p2, Ljava/lang/String;

    .line 43
    .line 44
    if-nez p2, :cond_0

    .line 45
    .line 46
    iget p1, p1, LD0/y;->a:I

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    :cond_0
    const-string p1, "superName"

    .line 53
    .line 54
    invoke-static {p2, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, v2, LD4/e;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Ls1/u;

    .line 60
    .line 61
    iget-object p1, p1, Ls1/t;->b:LD0/y;

    .line 62
    .line 63
    iget p1, p1, LD0/y;->a:I

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const-string p2, "the root navigation"

    .line 69
    .line 70
    :goto_1
    const-string p1, "no start destination defined via app:startDestination for "

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p2

    .line 86
    :cond_2
    iget-object v1, v2, LD4/e;->e:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lt/l;

    .line 89
    .line 90
    invoke-virtual {v1, v3}, Lt/l;->c(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ls1/t;

    .line 95
    .line 96
    if-nez v1, :cond_4

    .line 97
    .line 98
    iget-object p1, v2, LD4/e;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Ljava/lang/String;

    .line 101
    .line 102
    if-nez p1, :cond_3

    .line 103
    .line 104
    iget p1, v2, LD4/e;->d:I

    .line 105
    .line 106
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, v2, LD4/e;->b:Ljava/lang/Object;

    .line 111
    .line 112
    :cond_3
    iget-object p1, v2, LD4/e;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 120
    .line 121
    const-string v0, "navigation destination "

    .line 122
    .line 123
    const-string v1, " is not a direct child of this NavGraph"

    .line 124
    .line 125
    invoke-static {v0, p1, v1}, LB/i;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p2

    .line 133
    :cond_4
    iget-object v2, p0, Ls1/v;->c:Ls1/K;

    .line 134
    .line 135
    iget-object v3, v1, Ls1/t;->a:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v2, v3}, Ls1/K;->b(Ljava/lang/String;)Ls1/J;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {p0}, Ls1/J;->b()Ls1/l;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v1, v0}, Ls1/t;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v3, v1, v0}, Ls1/l;->b(Ls1/t;Landroid/os/Bundle;)Ls1/h;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0}, Lr2/q;->z(Ljava/lang/Object;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v2, v0, p2}, Ls1/J;->d(Ljava/util/List;Ls1/z;)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_5
    return-void
.end method
