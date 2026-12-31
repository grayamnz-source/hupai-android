.class public final synthetic LG1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LG1/a;->a:I

    iput-object p1, p0, LG1/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Landroidx/lifecycle/s;Landroidx/lifecycle/m;)V
    .locals 6

    .line 1
    iget v0, p0, LG1/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroidx/lifecycle/m;->a()Landroidx/lifecycle/n;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, LG1/a;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lv1/h;

    .line 13
    .line 14
    iput-object p1, v0, Lv1/h;->p:Landroidx/lifecycle/n;

    .line 15
    .line 16
    iget-object p1, v0, Lv1/h;->c:Ls1/u;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, v0, Lv1/h;->f:Ln5/i;

    .line 21
    .line 22
    invoke-static {p1}, Ln5/k;->k0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ls1/h;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Ls1/h;->h:LQ6/a;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Landroidx/lifecycle/m;->a()Landroidx/lifecycle/n;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, v0, LQ6/a;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Ls1/h;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iput-object v1, v2, Ls1/h;->d:Landroidx/lifecycle/n;

    .line 62
    .line 63
    invoke-virtual {p2}, Landroidx/lifecycle/m;->a()Landroidx/lifecycle/n;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, v0, LQ6/a;->g:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {v0}, LQ6/a;->f()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    return-void

    .line 74
    :pswitch_0
    sget-object v0, Landroidx/lifecycle/m;->ON_DESTROY:Landroidx/lifecycle/m;

    .line 75
    .line 76
    if-ne p2, v0, :cond_4

    .line 77
    .line 78
    move-object p2, p1

    .line 79
    check-cast p2, Lg0/s;

    .line 80
    .line 81
    iget-object v0, p0, LG1/a;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lu1/h;

    .line 84
    .line 85
    invoke-virtual {v0}, Ls1/J;->b()Ls1/l;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v1, v1, Ls1/l;->f:Lw2/a;

    .line 90
    .line 91
    iget-object v1, v1, Lw2/a;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, LM5/a;

    .line 94
    .line 95
    check-cast v1, LM5/d;

    .line 96
    .line 97
    invoke-virtual {v1}, LM5/d;->a()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Ljava/lang/Iterable;

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const/4 v2, 0x0

    .line 108
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_2

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    move-object v4, v3

    .line 119
    check-cast v4, Ls1/h;

    .line 120
    .line 121
    iget-object v4, v4, Ls1/h;->f:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v5, p2, Lg0/s;->y:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_1

    .line 130
    .line 131
    move-object v2, v3

    .line 132
    goto :goto_1

    .line 133
    :cond_2
    check-cast v2, Ls1/h;

    .line 134
    .line 135
    if-eqz v2, :cond_4

    .line 136
    .line 137
    invoke-static {}, Lu1/h;->n()Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-eqz p2, :cond_3

    .line 142
    .line 143
    invoke-virtual {v2}, Ls1/h;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    :cond_3
    invoke-virtual {v0}, Ls1/J;->b()Ls1/l;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1, v2}, Ls1/l;->c(Ls1/h;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    return-void

    .line 157
    :pswitch_1
    sget-object p1, Landroidx/lifecycle/m;->ON_START:Landroidx/lifecycle/m;

    .line 158
    .line 159
    iget-object v0, p0, LG1/a;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, LG1/b;

    .line 162
    .line 163
    if-ne p2, p1, :cond_5

    .line 164
    .line 165
    const/4 p1, 0x1

    .line 166
    iput-boolean p1, v0, LG1/b;->h:Z

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    sget-object p1, Landroidx/lifecycle/m;->ON_STOP:Landroidx/lifecycle/m;

    .line 170
    .line 171
    if-ne p2, p1, :cond_6

    .line 172
    .line 173
    const/4 p1, 0x0

    .line 174
    iput-boolean p1, v0, LG1/b;->h:Z

    .line 175
    .line 176
    :cond_6
    :goto_2
    return-void

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
