.class public final Lt7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt7/f;


# instance fields
.field public final synthetic a:I

.field public final b:Lz7/d;

.field public final synthetic c:Lt7/e;


# direct methods
.method public synthetic constructor <init>(Lt7/e;Lz7/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt7/c;->a:I

    iput-object p1, p0, Lt7/c;->c:Lt7/e;

    iput-object p2, p0, Lt7/c;->b:Lz7/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lo7/g;
    .locals 10

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object v2, p0, Lt7/c;->b:Lz7/d;

    .line 5
    .line 6
    const/16 v3, 0x16

    .line 7
    .line 8
    iget-object v4, p0, Lt7/c;->c:Lt7/e;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x4

    .line 13
    iget v8, p0, Lt7/c;->a:I

    .line 14
    .line 15
    packed-switch v8, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v8, v4, Lt7/e;->a:Lx7/b;

    .line 19
    .line 20
    filled-new-array {v3}, [I

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v8, v3}, Lx7/b;->c([I)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget-object v8, v4, Lt7/e;->a:Lx7/b;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    new-instance v0, Lt7/c;

    .line 33
    .line 34
    invoke-direct {v0, v4, v2, v6}, Lt7/c;-><init>(Lt7/e;Lz7/d;I)V

    .line 35
    .line 36
    .line 37
    iput-object v0, v4, Lt7/e;->e:Lt7/f;

    .line 38
    .line 39
    invoke-virtual {v8}, Lx7/b;->j()Lz7/k;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lz7/e;

    .line 44
    .line 45
    invoke-static {v4, v0}, Lt7/e;->b(Lt7/e;Lz7/e;)Lo7/d;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/16 v3, 0x14

    .line 51
    .line 52
    const/16 v9, 0xf

    .line 53
    .line 54
    filled-new-array {v7, v9, v3, v1}, [I

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v8, v1}, Lx7/b;->c([I)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    new-instance v1, Lt7/a;

    .line 65
    .line 66
    invoke-direct {v1, v4, v0}, Lt7/a;-><init>(Lt7/e;I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v4, Lt7/e;->c:Lb2/V;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lb2/V;->M(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Lt7/e;->g:Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-virtual {v4, v6, v5}, Lt7/e;->e(ZZ)Lo7/k;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    new-instance v1, Lt7/a;

    .line 82
    .line 83
    invoke-direct {v1, v4, v0}, Lt7/a;-><init>(Lt7/e;I)V

    .line 84
    .line 85
    .line 86
    iput-object v1, v4, Lt7/e;->e:Lt7/f;

    .line 87
    .line 88
    iget-object v0, v2, Lz7/k;->b:Ln7/a;

    .line 89
    .line 90
    invoke-static {v4, v0}, Lt7/e;->a(Lt7/e;Ln7/a;)Lo7/l;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :goto_0
    return-object v0

    .line 95
    :pswitch_0
    iget-object v0, v4, Lt7/e;->a:Lx7/b;

    .line 96
    .line 97
    filled-new-array {v3}, [I

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v0, v3}, Lx7/b;->c([I)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget-object v3, v4, Lt7/e;->a:Lx7/b;

    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    new-instance v0, Lt7/c;

    .line 110
    .line 111
    invoke-direct {v0, v4, v2, v5}, Lt7/c;-><init>(Lt7/e;Lz7/d;I)V

    .line 112
    .line 113
    .line 114
    iput-object v0, v4, Lt7/e;->e:Lt7/f;

    .line 115
    .line 116
    invoke-virtual {v3}, Lx7/b;->j()Lz7/k;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lz7/e;

    .line 121
    .line 122
    invoke-static {v4, v0}, Lt7/e;->b(Lt7/e;Lz7/e;)Lo7/d;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    goto :goto_1

    .line 127
    :cond_2
    filled-new-array {v7, v1}, [I

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v3, v0}, Lx7/b;->c([I)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_3

    .line 136
    .line 137
    new-instance v0, Lt7/a;

    .line 138
    .line 139
    invoke-direct {v0, v4, v7}, Lt7/a;-><init>(Lt7/e;I)V

    .line 140
    .line 141
    .line 142
    iget-object v1, v4, Lt7/e;->c:Lb2/V;

    .line 143
    .line 144
    invoke-virtual {v1, v0}, Lb2/V;->M(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v0, Lt7/e;->g:Ljava/util/HashMap;

    .line 148
    .line 149
    invoke-virtual {v4, v6, v5}, Lt7/e;->e(ZZ)Lo7/k;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    goto :goto_1

    .line 154
    :cond_3
    new-instance v0, Lt7/a;

    .line 155
    .line 156
    invoke-direct {v0, v4, v7}, Lt7/a;-><init>(Lt7/e;I)V

    .line 157
    .line 158
    .line 159
    iput-object v0, v4, Lt7/e;->e:Lt7/f;

    .line 160
    .line 161
    iget-object v0, v2, Lz7/k;->b:Ln7/a;

    .line 162
    .line 163
    invoke-static {v4, v0}, Lt7/e;->a(Lt7/e;Ln7/a;)Lo7/l;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    :goto_1
    return-object v0

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
