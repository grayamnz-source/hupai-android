.class public final LR6/n;
.super Ls5/h;
.source "SourceFile"

# interfaces
.implements LA5/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LR6/p;


# direct methods
.method public constructor <init>(LR6/p;Lq5/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LR6/n;->c:LR6/p;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ls5/h;-><init>(Lq5/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq5/d;)Lq5/d;
    .locals 2

    .line 1
    new-instance v0, LR6/n;

    .line 2
    .line 3
    iget-object v1, p0, LR6/n;->c:LR6/p;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, LR6/n;-><init>(LR6/p;Lq5/d;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, LR6/n;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LJ5/w;

    .line 2
    .line 3
    check-cast p2, Lq5/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LR6/n;->create(Ljava/lang/Object;Lq5/d;)Lq5/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LR6/n;

    .line 10
    .line 11
    sget-object p2, Lm5/k;->a:Lm5/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LR6/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lr5/a;->a:Lr5/a;

    .line 2
    .line 3
    iget v1, p0, LR6/n;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lg6/g;->J(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const/16 v0, 0x2f

    .line 21
    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    fill-array-data v0, :array_0

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    new-array v1, v1, [B

    .line 30
    .line 31
    fill-array-data v1, :array_1

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    iget-object v1, p0, LR6/n;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, LJ5/a0;

    .line 45
    .line 46
    invoke-static {p1}, Lg6/g;->J(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {p1}, Lg6/g;->J(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, LR6/n;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, LJ5/w;

    .line 56
    .line 57
    new-instance v1, LL5/c;

    .line 58
    .line 59
    const/16 v5, 0x100

    .line 60
    .line 61
    invoke-direct {v1, v5, v4}, LL5/c;-><init>(ILA5/l;)V

    .line 62
    .line 63
    .line 64
    sget-object v5, LJ5/G;->c:LQ5/d;

    .line 65
    .line 66
    new-instance v6, LR6/l;

    .line 67
    .line 68
    iget-object v7, p0, LR6/n;->c:LR6/p;

    .line 69
    .line 70
    invoke-direct {v6, v7, v1, v4}, LR6/l;-><init>(LR6/p;LL5/c;Lq5/d;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v5, v6, v2}, LJ5/z;->i(LJ5/w;Lq5/a;LA5/p;I)LJ5/o0;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    sget-object v6, LJ5/G;->b:LJ5/s0;

    .line 78
    .line 79
    new-instance v8, LR6/m;

    .line 80
    .line 81
    invoke-direct {v8, v7, v1, v4}, LR6/m;-><init>(LR6/p;LL5/c;Lq5/d;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v6, v8, v2}, LJ5/z;->i(LJ5/w;Lq5/a;LA5/p;I)LJ5/o0;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object v5, p0, LR6/n;->b:Ljava/lang/Object;

    .line 89
    .line 90
    iput v3, p0, LR6/n;->a:I

    .line 91
    .line 92
    invoke-virtual {p1, p0}, LJ5/j0;->D(LR6/n;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v0, :cond_3

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_3
    move-object v1, v5

    .line 100
    :goto_0
    iput-object v4, p0, LR6/n;->b:Ljava/lang/Object;

    .line 101
    .line 102
    iput v2, p0, LR6/n;->a:I

    .line 103
    .line 104
    check-cast v1, LJ5/j0;

    .line 105
    .line 106
    invoke-virtual {v1, p0}, LJ5/j0;->D(LR6/n;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v0, :cond_4

    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_4
    :goto_1
    sget-object p1, Lm5/k;->a:Lm5/k;

    .line 114
    .line 115
    return-object p1

    .line 116
    nop

    .line 117
    :array_0
    .array-data 1
        0x75t
        0x52t
        0x17t
        -0x32t
        -0x5t
        -0x21t
        -0x5bt
        0x6ct
        0x31t
        0x41t
        0x1et
        -0x2ft
        -0x52t
        -0x3at
        -0x51t
        0x6bt
        0x36t
        0x51t
        0x1et
        -0x3ct
        -0x4ct
        -0x27t
        -0x51t
        0x6ct
        0x31t
        0x5at
        0x15t
        -0x2ct
        -0x4ct
        -0x40t
        -0x51t
        0x6bt
        0x36t
        0x44t
        0x12t
        -0x2at
        -0x4dt
        -0x75t
        -0x57t
        0x23t
        0x64t
        0x5ct
        0xet
        -0x2at
        -0x4et
        -0x3bt
        -0x51t
    .end array-data

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :array_1
    .array-data 1
        0x16t
        0x33t
        0x7bt
        -0x5et
        -0x25t
        -0x55t
        -0x36t
        0x4ct
    .end array-data
.end method
