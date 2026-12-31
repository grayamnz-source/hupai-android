.class public Lu0/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lr2/B0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu0/k;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Lr2/B0;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lr2/B0;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lu0/k;->b:Lr2/B0;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Lw0/k;
    .locals 8

    .line 1
    new-instance v0, LH6/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, LH6/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    sget-object v1, Lw0/b;->c:Lw0/b;

    .line 9
    .line 10
    iput-object v1, v0, LH6/c;->c:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v1, Lw0/y;->a:Lw0/y;

    .line 13
    .line 14
    iput-object v1, v0, LH6/c;->e:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object v1, Lw0/y;->b:Lw0/y;

    .line 17
    .line 18
    iput-object v1, v0, LH6/c;->f:Ljava/lang/Object;

    .line 19
    .line 20
    iget-boolean v1, v0, LH6/c;->a:Z

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    xor-int/2addr v1, v2

    .line 24
    invoke-static {v1}, Lq0/a;->h(Z)V

    .line 25
    .line 26
    .line 27
    iput-boolean v2, v0, LH6/c;->a:Z

    .line 28
    .line 29
    iget-object v1, v0, LH6/c;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lb2/L;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    new-instance v1, Lb2/L;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    new-array v2, v2, [Lo0/f;

    .line 39
    .line 40
    new-instance v3, Lw0/B;

    .line 41
    .line 42
    invoke-direct {v3}, Lw0/B;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lo0/i;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    const/high16 v5, 0x3f800000    # 1.0f

    .line 51
    .line 52
    iput v5, v4, Lo0/i;->c:F

    .line 53
    .line 54
    iput v5, v4, Lo0/i;->d:F

    .line 55
    .line 56
    sget-object v5, Lo0/e;->e:Lo0/e;

    .line 57
    .line 58
    iput-object v5, v4, Lo0/i;->e:Lo0/e;

    .line 59
    .line 60
    iput-object v5, v4, Lo0/i;->f:Lo0/e;

    .line 61
    .line 62
    iput-object v5, v4, Lo0/i;->g:Lo0/e;

    .line 63
    .line 64
    iput-object v5, v4, Lo0/i;->h:Lo0/e;

    .line 65
    .line 66
    sget-object v5, Lo0/f;->a:Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    iput-object v5, v4, Lo0/i;->k:Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    iput-object v6, v4, Lo0/i;->l:Ljava/nio/ShortBuffer;

    .line 75
    .line 76
    iput-object v5, v4, Lo0/i;->m:Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    const/4 v5, -0x1

    .line 79
    iput v5, v4, Lo0/i;->b:I

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    array-length v5, v2

    .line 85
    add-int/lit8 v5, v5, 0x2

    .line 86
    .line 87
    new-array v5, v5, [Lo0/f;

    .line 88
    .line 89
    iput-object v5, v1, Lb2/L;->a:Ljava/lang/Object;

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    array-length v7, v2

    .line 93
    invoke-static {v2, v6, v5, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 94
    .line 95
    .line 96
    iput-object v3, v1, Lb2/L;->b:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v4, v1, Lb2/L;->c:Ljava/lang/Object;

    .line 99
    .line 100
    array-length v6, v2

    .line 101
    aput-object v3, v5, v6

    .line 102
    .line 103
    array-length v2, v2

    .line 104
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    aput-object v4, v5, v2

    .line 107
    .line 108
    iput-object v1, v0, LH6/c;->d:Ljava/lang/Object;

    .line 109
    .line 110
    :cond_0
    iget-object v1, v0, LH6/c;->g:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lw0/p;

    .line 113
    .line 114
    if-nez v1, :cond_2

    .line 115
    .line 116
    new-instance v1, Lw0/p;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    if-nez p1, :cond_1

    .line 122
    .line 123
    const/4 p1, 0x0

    .line 124
    goto :goto_0

    .line 125
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :goto_0
    iput-object p1, v1, Lw0/p;->a:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v1, v0, LH6/c;->g:Ljava/lang/Object;

    .line 132
    .line 133
    :cond_2
    new-instance p1, Lw0/x;

    .line 134
    .line 135
    invoke-direct {p1, v0}, Lw0/x;-><init>(LH6/c;)V

    .line 136
    .line 137
    .line 138
    return-object p1
.end method

.method public final b(Landroid/os/Handler;Lu0/y;Lu0/y;Lu0/y;Lu0/y;)[Lu0/e;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, LG0/j;

    .line 7
    .line 8
    iget-object v2, p0, Lu0/k;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-direct {v1, v2}, LG0/j;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iget-object v5, p0, Lu0/k;->b:Lr2/B0;

    .line 14
    .line 15
    iput-object v5, v1, LG0/j;->c:Lz0/j;

    .line 16
    .line 17
    const-wide/16 v3, 0x1388

    .line 18
    .line 19
    iput-wide v3, v1, LG0/j;->d:J

    .line 20
    .line 21
    iput-object p1, v1, LG0/j;->e:Landroid/os/Handler;

    .line 22
    .line 23
    iput-object p2, v1, LG0/j;->f:Lu0/y;

    .line 24
    .line 25
    const/16 p2, 0x32

    .line 26
    .line 27
    iput p2, v1, LG0/j;->g:I

    .line 28
    .line 29
    iget-boolean p2, v1, LG0/j;->b:Z

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    xor-int/2addr p2, v3

    .line 33
    invoke-static {p2}, Lq0/a;->h(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p2, v1, LG0/j;->e:Landroid/os/Handler;

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    if-nez p2, :cond_0

    .line 40
    .line 41
    iget-object v4, v1, LG0/j;->f:Lu0/y;

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    :cond_0
    if-eqz p2, :cond_2

    .line 46
    .line 47
    iget-object p2, v1, LG0/j;->f:Lu0/y;

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    :cond_1
    const/4 p2, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 p2, 0x0

    .line 54
    :goto_0
    invoke-static {p2}, Lq0/a;->h(Z)V

    .line 55
    .line 56
    .line 57
    iput-boolean v3, v1, LG0/j;->b:Z

    .line 58
    .line 59
    new-instance p2, LG0/l;

    .line 60
    .line 61
    invoke-direct {p2, v1}, LG0/l;-><init>(LG0/j;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v2}, Lu0/k;->a(Landroid/content/Context;)Lw0/k;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    new-instance p2, Lw0/z;

    .line 72
    .line 73
    iget-object v4, p0, Lu0/k;->a:Landroid/content/Context;

    .line 74
    .line 75
    move-object v3, p2

    .line 76
    move-object v6, p1

    .line 77
    move-object v7, p3

    .line 78
    invoke-direct/range {v3 .. v8}, Lw0/z;-><init>(Landroid/content/Context;Lz0/j;Landroid/os/Handler;Lu0/y;Lw0/k;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    new-instance p3, LC0/f;

    .line 89
    .line 90
    invoke-direct {p3, p4, p2}, LC0/f;-><init>(Lu0/y;Landroid/os/Looper;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance p2, LA0/b;

    .line 101
    .line 102
    invoke-direct {p2, p5, p1}, LA0/b;-><init>(Lu0/y;Landroid/os/Looper;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    new-instance p2, LA0/b;

    .line 109
    .line 110
    invoke-direct {p2, p5, p1}, LA0/b;-><init>(Lu0/y;Landroid/os/Looper;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    new-instance p1, LH0/a;

    .line 117
    .line 118
    invoke-direct {p1}, LH0/a;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    new-instance p1, Ly0/e;

    .line 125
    .line 126
    new-instance p2, Lb0/m;

    .line 127
    .line 128
    const/4 p3, 0x1

    .line 129
    invoke-direct {p2, v2, p3}, Lb0/m;-><init>(Landroid/content/Context;I)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p1, p2}, Ly0/e;-><init>(Lb0/m;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    new-array p1, v9, [Lu0/e;

    .line 139
    .line 140
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, [Lu0/e;

    .line 145
    .line 146
    return-object p1
.end method
