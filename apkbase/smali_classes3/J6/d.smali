.class public final LJ6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH6/g;


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public c:Ljava/util/concurrent/CountDownLatch;

.field public final d:Lu0/B;

.field public e:LR6/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LJ6/d;->a:Landroid/content/Context;

    .line 7
    .line 8
    new-instance v2, LJ6/c;

    .line 9
    .line 10
    invoke-direct {v2, p0, p1}, LJ6/c;-><init>(LJ6/d;Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lu0/m;

    .line 14
    .line 15
    new-instance v4, LB0/p;

    .line 16
    .line 17
    invoke-direct {v4, v2, v1}, LB0/p;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lu0/c;

    .line 21
    .line 22
    const/4 v5, 0x5

    .line 23
    invoke-direct {v2, p1, v5}, Lu0/c;-><init>(Landroid/content/Context;I)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v3, p1, v4, v2}, Lu0/m;-><init>(Landroid/content/Context;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;)V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, v3, Lu0/m;->t:Z

    .line 30
    .line 31
    xor-int/2addr p1, v1

    .line 32
    invoke-static {p1}, Lq0/a;->h(Z)V

    .line 33
    .line 34
    .line 35
    iput-boolean v1, v3, Lu0/m;->t:Z

    .line 36
    .line 37
    new-instance p1, Lu0/B;

    .line 38
    .line 39
    invoke-direct {p1, v3}, Lu0/B;-><init>(Lu0/m;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, LJ6/d;->d:Lu0/B;

    .line 43
    .line 44
    new-instance v2, LH6/d;

    .line 45
    .line 46
    invoke-direct {v2, p0, v1}, LH6/d;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    iget-object v3, p1, Lu0/B;->m:Lq0/m;

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Lq0/m;->a(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_0
    const-class v2, Lu0/B;

    .line 55
    .line 56
    const/16 v3, 0x1d

    .line 57
    .line 58
    new-array v3, v3, [B

    .line 59
    .line 60
    fill-array-data v3, :array_0

    .line 61
    .line 62
    .line 63
    const/16 v4, 0x8

    .line 64
    .line 65
    new-array v4, v4, [B

    .line 66
    .line 67
    fill-array-data v4, :array_1

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    new-array v4, v1, [Ljava/lang/Class;

    .line 75
    .line 76
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 77
    .line 78
    aput-object v5, v4, v0

    .line 79
    .line 80
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 85
    .line 86
    .line 87
    new-array v1, v1, [Ljava/lang/Object;

    .line 88
    .line 89
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    aput-object v3, v1, v0

    .line 92
    .line 93
    invoke-virtual {v2, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :catch_0
    move-exception p1

    .line 98
    goto :goto_0

    .line 99
    :catch_1
    move-exception p1

    .line 100
    goto :goto_0

    .line 101
    :catch_2
    move-exception p1

    .line 102
    :goto_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 103
    .line 104
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    throw v0

    .line 108
    nop

    .line 109
    :array_0
    .array-data 1
        -0x31t
        -0x19t
        0x4ct
        0x56t
        -0x39t
        0x71t
        -0x58t
        -0x43t
        -0x31t
        -0x2bt
        0x50t
        0x67t
        -0x3ft
        0x56t
        -0x4ct
        -0x5dt
        -0x2et
        -0x1bt
        0x6ft
        0x70t
        -0x40t
        0x6dt
        -0x60t
        -0x62t
        -0x2ct
        -0x10t
        0x5dt
        0x63t
        -0x35t
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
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
    nop

    .line 129
    :array_1
    .array-data 1
        -0x44t
        -0x7et
        0x38t
        0x2t
        -0x51t
        0x3t
        -0x39t
        -0x36t
    .end array-data
.end method


# virtual methods
.method public final a(Ljava/io/PipedInputStream;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, LB0/Z;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    invoke-direct {v1, v3, v2}, LB0/Z;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    new-instance v2, LB0/r;

    .line 12
    .line 13
    iget-object v3, v0, LJ6/d;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {v2, v3}, LB0/r;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v2, LB0/r;->b:Ls0/f;

    .line 19
    .line 20
    iget-object v3, v2, LB0/r;->a:LB0/q;

    .line 21
    .line 22
    iget-object v4, v3, LB0/q;->d:Ls0/f;

    .line 23
    .line 24
    if-eq v1, v4, :cond_0

    .line 25
    .line 26
    iput-object v1, v3, LB0/q;->d:Ls0/f;

    .line 27
    .line 28
    iget-object v1, v3, LB0/q;->b:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 31
    .line 32
    .line 33
    iget-object v1, v3, LB0/q;->c:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 36
    .line 37
    .line 38
    :cond_0
    sget v1, Ln0/w;->g:I

    .line 39
    .line 40
    new-instance v1, LI0/t;

    .line 41
    .line 42
    invoke-direct {v1}, LI0/t;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    new-instance v12, Ln0/r;

    .line 60
    .line 61
    invoke-direct {v12}, Ln0/r;-><init>()V

    .line 62
    .line 63
    .line 64
    sget-object v19, Ln0/u;->a:Ln0/u;

    .line 65
    .line 66
    const-string v3, ""

    .line 67
    .line 68
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const/4 v6, 0x0

    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    new-instance v13, Ln0/t;

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    move-object v3, v13

    .line 85
    invoke-direct/range {v3 .. v11}, Ln0/t;-><init>(Landroid/net/Uri;Ljava/lang/String;Lo0/c;Ljava/util/List;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;J)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v16, v13

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move-object/from16 v16, v6

    .line 92
    .line 93
    :goto_0
    new-instance v3, Ln0/w;

    .line 94
    .line 95
    new-instance v15, Ln0/q;

    .line 96
    .line 97
    invoke-direct {v15, v1}, Ln0/p;-><init>(LI0/t;)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Ln0/s;

    .line 101
    .line 102
    invoke-direct {v1, v12}, Ln0/s;-><init>(Ln0/r;)V

    .line 103
    .line 104
    .line 105
    sget-object v18, Ln0/z;->B:Ln0/z;

    .line 106
    .line 107
    const-string v14, ""

    .line 108
    .line 109
    move-object v13, v3

    .line 110
    move-object/from16 v17, v1

    .line 111
    .line 112
    invoke-direct/range {v13 .. v19}, Ln0/w;-><init>(Ljava/lang/String;Ln0/q;Ln0/t;Ln0/s;Ln0/z;Ln0/u;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3}, LB0/r;->b(Ln0/w;)LB0/a;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v1}, LJ6/d;->f(LB0/a;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final b([B)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, LJ6/b;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-direct {v1, v2}, LJ6/b;-><init>([B)V

    .line 8
    .line 9
    .line 10
    new-instance v2, LB0/r;

    .line 11
    .line 12
    iget-object v3, v0, LJ6/d;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {v2, v3}, LB0/r;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v2, LB0/r;->b:Ls0/f;

    .line 18
    .line 19
    iget-object v3, v2, LB0/r;->a:LB0/q;

    .line 20
    .line 21
    iget-object v4, v3, LB0/q;->d:Ls0/f;

    .line 22
    .line 23
    if-eq v1, v4, :cond_0

    .line 24
    .line 25
    iput-object v1, v3, LB0/q;->d:Ls0/f;

    .line 26
    .line 27
    iget-object v1, v3, LB0/q;->b:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v3, LB0/q;->c:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 35
    .line 36
    .line 37
    :cond_0
    sget v1, Ln0/w;->g:I

    .line 38
    .line 39
    new-instance v1, LI0/t;

    .line 40
    .line 41
    invoke-direct {v1}, LI0/t;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    new-instance v12, Ln0/r;

    .line 59
    .line 60
    invoke-direct {v12}, Ln0/r;-><init>()V

    .line 61
    .line 62
    .line 63
    sget-object v19, Ln0/u;->a:Ln0/u;

    .line 64
    .line 65
    const-string v3, ""

    .line 66
    .line 67
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const/4 v6, 0x0

    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    new-instance v13, Ln0/t;

    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    move-object v3, v13

    .line 84
    invoke-direct/range {v3 .. v11}, Ln0/t;-><init>(Landroid/net/Uri;Ljava/lang/String;Lo0/c;Ljava/util/List;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;J)V

    .line 85
    .line 86
    .line 87
    move-object/from16 v16, v13

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move-object/from16 v16, v6

    .line 91
    .line 92
    :goto_0
    new-instance v3, Ln0/w;

    .line 93
    .line 94
    new-instance v15, Ln0/q;

    .line 95
    .line 96
    invoke-direct {v15, v1}, Ln0/p;-><init>(LI0/t;)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Ln0/s;

    .line 100
    .line 101
    invoke-direct {v1, v12}, Ln0/s;-><init>(Ln0/r;)V

    .line 102
    .line 103
    .line 104
    sget-object v18, Ln0/z;->B:Ln0/z;

    .line 105
    .line 106
    const-string v14, ""

    .line 107
    .line 108
    move-object v13, v3

    .line 109
    move-object/from16 v17, v1

    .line 110
    .line 111
    invoke-direct/range {v13 .. v19}, Ln0/w;-><init>(Ljava/lang/String;Ln0/q;Ln0/t;Ln0/s;Ln0/z;Ln0/u;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3}, LB0/r;->b(Ln0/w;)LB0/a;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v1}, LJ6/d;->f(LB0/a;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final c(LR6/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJ6/d;->e:LR6/g;

    .line 2
    .line 3
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Le5/d;

    .line 8
    .line 9
    iget-object v3, v0, LJ6/d;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {v1, v3}, Le5/d;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance v10, LB0/r;

    .line 15
    .line 16
    invoke-direct {v10, v3}, LB0/r;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v10, LB0/r;->b:Ls0/f;

    .line 20
    .line 21
    iget-object v3, v10, LB0/r;->a:LB0/q;

    .line 22
    .line 23
    iget-object v4, v3, LB0/q;->d:Ls0/f;

    .line 24
    .line 25
    if-eq v1, v4, :cond_0

    .line 26
    .line 27
    iput-object v1, v3, LB0/q;->d:Ls0/f;

    .line 28
    .line 29
    iget-object v1, v3, LB0/q;->b:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 32
    .line 33
    .line 34
    iget-object v1, v3, LB0/q;->c:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 37
    .line 38
    .line 39
    :cond_0
    sget v1, Ln0/w;->g:I

    .line 40
    .line 41
    new-instance v11, LI0/t;

    .line 42
    .line 43
    invoke-direct {v11}, LI0/t;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    new-instance v12, Ln0/r;

    .line 61
    .line 62
    invoke-direct {v12}, Ln0/r;-><init>()V

    .line 63
    .line 64
    .line 65
    sget-object v19, Ln0/u;->a:Ln0/u;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    new-instance v13, Ln0/t;

    .line 71
    .line 72
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    move-object v1, v13

    .line 80
    invoke-direct/range {v1 .. v9}, Ln0/t;-><init>(Landroid/net/Uri;Ljava/lang/String;Lo0/c;Ljava/util/List;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;J)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v16, v13

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move-object/from16 v16, v4

    .line 87
    .line 88
    :goto_0
    new-instance v1, Ln0/w;

    .line 89
    .line 90
    new-instance v15, Ln0/q;

    .line 91
    .line 92
    invoke-direct {v15, v11}, Ln0/p;-><init>(LI0/t;)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Ln0/s;

    .line 96
    .line 97
    invoke-direct {v2, v12}, Ln0/s;-><init>(Ln0/r;)V

    .line 98
    .line 99
    .line 100
    sget-object v18, Ln0/z;->B:Ln0/z;

    .line 101
    .line 102
    const-string v14, ""

    .line 103
    .line 104
    move-object v13, v1

    .line 105
    move-object/from16 v17, v2

    .line 106
    .line 107
    invoke-direct/range {v13 .. v19}, Ln0/w;-><init>(Ljava/lang/String;Ln0/q;Ln0/t;Ln0/s;Ln0/z;Ln0/u;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10, v1}, LB0/r;->b(Ln0/w;)LB0/a;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, LJ6/d;->f(LB0/a;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final f(LB0/a;)V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, LJ6/d;->b:Z

    .line 5
    .line 6
    iget-object v2, p0, LJ6/d;->d:Lu0/B;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-virtual {v2, v3}, Lu0/B;->A(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Lu0/B;->I()V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v2}, Lu0/B;->I()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Lu0/B;->z(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Lu0/B;->v()V

    .line 26
    .line 27
    .line 28
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 29
    .line 30
    invoke-direct {p1, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, LJ6/d;->c:Ljava/util/concurrent/CountDownLatch;

    .line 34
    .line 35
    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p1

    .line 40
    const/16 v3, 0x10

    .line 41
    .line 42
    new-array v3, v3, [B

    .line 43
    .line 44
    fill-array-data v3, :array_0

    .line 45
    .line 46
    .line 47
    new-array v4, v0, [B

    .line 48
    .line 49
    fill-array-data v4, :array_1

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string v4, "d"

    .line 57
    .line 58
    invoke-static {v4, v3, p1}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    const/4 p1, 0x0

    .line 62
    iput-object p1, p0, LJ6/d;->c:Ljava/util/concurrent/CountDownLatch;

    .line 63
    .line 64
    const/16 p1, 0x17

    .line 65
    .line 66
    new-array p1, p1, [B

    .line 67
    .line 68
    fill-array-data p1, :array_2

    .line 69
    .line 70
    .line 71
    new-array v0, v0, [B

    .line 72
    .line 73
    fill-array-data v0, :array_3

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    iget-boolean p1, p0, LJ6/d;->b:Z

    .line 80
    .line 81
    if-eqz p1, :cond_0

    .line 82
    .line 83
    invoke-virtual {v2}, Lu0/B;->D()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v1}, Lu0/B;->A(Z)V

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void

    .line 90
    nop

    .line 91
    :array_0
    .array-data 1
        0x4ct
        0x73t
        -0x5et
        0x7at
        -0x69t
        0x50t
        -0x23t
        0x2ct
        0x5ct
        0x73t
        -0x4dt
        0x7bt
        -0x6et
        0x59t
        -0x52t
        0x62t
    .end array-data

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :array_1
    .array-data 1
        0x28t
        0x16t
        -0x3ft
        0x15t
        -0xdt
        0x35t
        -0x6ct
        0x42t
    .end array-data

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    :array_2
    .array-data 1
        -0x2at
        -0x76t
        0x1et
        0x4ct
        0x1dt
        -0x23t
        -0x40t
        0x6dt
        -0x3at
        -0x76t
        0xft
        0x4dt
        0x18t
        -0x2ct
        -0x4dt
        0x23t
        -0x2ct
        -0x7at
        0x13t
        0x4at
        0xat
        -0x30t
        -0x59t
    .end array-data

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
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
    :array_3
    .array-data 1
        -0x4et
        -0x11t
        0x7dt
        0x23t
        0x79t
        -0x48t
        -0x77t
        0x3t
    .end array-data
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-object v0, p0, LJ6/d;->d:Lu0/B;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu0/B;->w()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, LJ6/d;->e:LR6/g;

    .line 8
    .line 9
    iput-object v0, p0, LJ6/d;->c:Ljava/util/concurrent/CountDownLatch;

    .line 10
    .line 11
    return-void
.end method

.method public final stop()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LJ6/d;->b:Z

    .line 3
    .line 4
    iget-object v0, p0, LJ6/d;->c:Ljava/util/concurrent/CountDownLatch;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
