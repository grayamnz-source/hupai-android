.class public final Lt7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt7/f;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/LinkedList;

.field public final synthetic c:Lt7/e;


# direct methods
.method public constructor <init>(Lt7/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lt7/b;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7/b;->c:Lt7/e;

    .line 2
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lt7/b;->b:Ljava/util/LinkedList;

    return-void
.end method

.method public constructor <init>(Lt7/e;Ljava/util/LinkedList;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lt7/b;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7/b;->c:Lt7/e;

    .line 4
    iput-object p2, p0, Lt7/b;->b:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final a()Lo7/g;
    .locals 6

    .line 1
    iget v0, p0, Lt7/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt7/b;->b:Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, p0, Lt7/b;->c:Lt7/e;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lz7/e;

    .line 22
    .line 23
    invoke-static {v2, v0}, Lt7/e;->b(Lt7/e;Lz7/e;)Lo7/d;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Lt7/a;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-direct {v0, v2, v1}, Lt7/a;-><init>(Lt7/e;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lt7/a;->a()Lo7/g;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    return-object v0

    .line 39
    :pswitch_0
    iget-object v0, p0, Lt7/b;->c:Lt7/e;

    .line 40
    .line 41
    iget-object v1, v0, Lt7/e;->a:Lx7/b;

    .line 42
    .line 43
    const/16 v2, 0x16

    .line 44
    .line 45
    filled-new-array {v2}, [I

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Lx7/b;->c([I)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget-object v2, p0, Lt7/b;->b:Ljava/util/LinkedList;

    .line 54
    .line 55
    iget-object v3, v0, Lt7/e;->a:Lx7/b;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v3}, Lx7/b;->j()Lz7/k;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lz7/e;

    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lt7/b;->a()Lo7/g;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const/16 v1, 0x14

    .line 74
    .line 75
    const/4 v4, 0x3

    .line 76
    const/16 v5, 0xf

    .line 77
    .line 78
    filled-new-array {v5, v1, v4}, [I

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v3, v1}, Lx7/b;->c([I)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_3

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_2

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lz7/e;

    .line 100
    .line 101
    invoke-static {v0, v1}, Lt7/e;->b(Lt7/e;Lz7/e;)Lo7/d;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    new-instance v1, Lt7/a;

    .line 107
    .line 108
    const/4 v2, 0x1

    .line 109
    invoke-direct {v1, v0, v2}, Lt7/a;-><init>(Lt7/e;I)V

    .line 110
    .line 111
    .line 112
    iget-object v2, v0, Lt7/e;->c:Lb2/V;

    .line 113
    .line 114
    invoke-virtual {v2, v1}, Lb2/V;->M(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const/4 v1, 0x1

    .line 118
    invoke-virtual {v0, v1, v1}, Lt7/e;->e(ZZ)Lo7/k;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    new-instance v1, Lt7/b;

    .line 124
    .line 125
    invoke-direct {v1, v0, v2}, Lt7/b;-><init>(Lt7/e;Ljava/util/LinkedList;)V

    .line 126
    .line 127
    .line 128
    iput-object v1, v0, Lt7/e;->e:Lt7/f;

    .line 129
    .line 130
    invoke-virtual {v3}, Lx7/b;->l()Lz7/k;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-object v1, v1, Lz7/k;->a:Ln7/a;

    .line 135
    .line 136
    invoke-static {v0, v1}, Lt7/e;->a(Lt7/e;Ln7/a;)Lo7/l;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :goto_1
    return-object v0

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
