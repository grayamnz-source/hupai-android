.class public final Lorg/nobody/multitts/db/AppDatabase_Impl;
.super Lorg/nobody/multitts/db/AppDatabase;
.source "SourceFile"


# instance fields
.field private volatile _engineDao:LB6/b;

.field private volatile _speakerDao:LB6/i;

.field private volatile _voiceItemDao:LB6/k;

.field private volatile _voicePairDao:LB6/l;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/nobody/multitts/db/AppDatabase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$000(Lorg/nobody/multitts/db/AppDatabase_Impl;LH1/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/room/C;->internalInitInvalidationTracker(LH1/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public clearAllTables()V
    .locals 6

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v2, v1, [B

    .line 10
    .line 11
    fill-array-data v2, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x6

    .line 19
    new-array v2, v2, [B

    .line 20
    .line 21
    fill-array-data v2, :array_2

    .line 22
    .line 23
    .line 24
    new-array v3, v1, [B

    .line 25
    .line 26
    fill-array-data v3, :array_3

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/16 v3, 0x9

    .line 34
    .line 35
    new-array v4, v3, [B

    .line 36
    .line 37
    fill-array-data v4, :array_4

    .line 38
    .line 39
    .line 40
    new-array v5, v1, [B

    .line 41
    .line 42
    fill-array-data v5, :array_5

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    new-array v3, v3, [B

    .line 50
    .line 51
    fill-array-data v3, :array_6

    .line 52
    .line 53
    .line 54
    new-array v1, v1, [B

    .line 55
    .line 56
    fill-array-data v1, :array_7

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    filled-new-array {v0, v2, v4, v1}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {p0, v1, v0}, Landroidx/room/C;->performClear(Z[Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :array_0
    .array-data 1
        0xbt
        -0x38t
        -0x12t
        -0x6dt
        0x70t
        -0x16t
        0x21t
    .end array-data

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    :array_1
    .array-data 1
        0x58t
        -0x48t
        -0x75t
        -0xet
        0x1bt
        -0x71t
        0x53t
        -0x75t
    .end array-data

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    :array_2
    .array-data 1
        0x6bt
        0x2ft
        -0x4ct
        0x66t
        0x17t
        -0x12t
    .end array-data

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    nop

    .line 97
    :array_3
    .array-data 1
        0x2et
        0x41t
        -0x2dt
        0xft
        0x79t
        -0x75t
        0x5ft
        0x35t
    .end array-data

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :array_4
    .array-data 1
        0x3dt
        -0x5at
        0x6bt
        0x8t
        0x7dt
        -0x2bt
        -0x40t
        -0x69t
        0x6t
    .end array-data

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    nop

    .line 115
    :array_5
    .array-data 1
        0x6bt
        -0x37t
        0x2t
        0x6bt
        0x18t
        -0x64t
        -0x4ct
        -0xet
    .end array-data

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    :array_6
    .array-data 1
        -0x67t
        -0x15t
        0x5ct
        -0x2at
        0x68t
        -0x1et
        0x4dt
        -0x25t
        -0x43t
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    nop

    .line 133
    :array_7
    .array-data 1
        -0x31t
        -0x7ct
        0x35t
        -0x4bt
        0xdt
        -0x4et
        0x2ct
        -0x4et
    .end array-data
.end method

.method public createInvalidationTracker()Landroidx/room/j;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroidx/room/j;

    .line 13
    .line 14
    const/4 v3, 0x7

    .line 15
    new-array v3, v3, [B

    .line 16
    .line 17
    fill-array-data v3, :array_0

    .line 18
    .line 19
    .line 20
    const/16 v4, 0x8

    .line 21
    .line 22
    new-array v5, v4, [B

    .line 23
    .line 24
    fill-array-data v5, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v5, 0x6

    .line 32
    new-array v5, v5, [B

    .line 33
    .line 34
    fill-array-data v5, :array_2

    .line 35
    .line 36
    .line 37
    new-array v6, v4, [B

    .line 38
    .line 39
    fill-array-data v6, :array_3

    .line 40
    .line 41
    .line 42
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const/16 v6, 0x9

    .line 47
    .line 48
    new-array v7, v6, [B

    .line 49
    .line 50
    fill-array-data v7, :array_4

    .line 51
    .line 52
    .line 53
    new-array v8, v4, [B

    .line 54
    .line 55
    fill-array-data v8, :array_5

    .line 56
    .line 57
    .line 58
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    new-array v6, v6, [B

    .line 63
    .line 64
    fill-array-data v6, :array_6

    .line 65
    .line 66
    .line 67
    new-array v4, v4, [B

    .line 68
    .line 69
    fill-array-data v4, :array_7

    .line 70
    .line 71
    .line 72
    invoke-static {v6, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    filled-new-array {v3, v5, v7, v4}, [Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-direct {v1, p0, v0, v2, v3}, Landroidx/room/j;-><init>(Lorg/nobody/multitts/db/AppDatabase_Impl;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    nop

    .line 85
    :array_0
    .array-data 1
        -0x45t
        -0x1et
        -0x71t
        -0x38t
        0x6bt
        0x18t
        -0x2et
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    :array_1
    .array-data 1
        -0x18t
        -0x6et
        -0x16t
        -0x57t
        0x0t
        0x7dt
        -0x60t
        0x1ct
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :array_2
    .array-data 1
        -0x3at
        -0x59t
        0x64t
        0x4at
        0x33t
        -0x45t
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    nop

    .line 109
    :array_3
    .array-data 1
        -0x7dt
        -0x37t
        0x3t
        0x23t
        0x5dt
        -0x22t
        -0xbt
        -0x80t
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    :array_4
    .array-data 1
        0x43t
        0x78t
        0x1at
        0x24t
        -0x2dt
        -0x9t
        -0x54t
        0x7at
        0x78t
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
    nop

    .line 127
    :array_5
    .array-data 1
        0x15t
        0x17t
        0x73t
        0x47t
        -0x4at
        -0x42t
        -0x28t
        0x1ft
    .end array-data

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    :array_6
    .array-data 1
        -0x24t
        -0xbt
        -0x73t
        -0x22t
        0x7dt
        0x3bt
        0x3at
        0x75t
        -0x8t
    .end array-data

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    nop

    .line 145
    :array_7
    .array-data 1
        -0x76t
        -0x66t
        -0x1ct
        -0x43t
        0x18t
        0x6bt
        0x5bt
        0x1ct
    .end array-data
.end method

.method public createOpenDelegate()Landroidx/room/D;
    .locals 5

    .line 2
    new-instance v0, LB6/a;

    const/16 v1, 0x20

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    const/16 v3, 0x8

    new-array v4, v3, [B

    fill-array-data v4, :array_1

    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v3, v3, [B

    fill-array-data v3, :array_3

    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v2, v1}, LB6/a;-><init>(Lorg/nobody/multitts/db/AppDatabase_Impl;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :array_0
    .array-data 1
        0x2ft
        -0x41t
        0x4t
        -0x47t
        0x2ft
        -0x5ft
        -0x6at
        0x53t
        0x74t
        -0x16t
        0x5ft
        -0x41t
        0x2et
        -0xat
        -0x6at
        0x57t
        0x2et
        -0x1ct
        0x9t
        -0x14t
        0x7dt
        -0x5ct
        -0x40t
        0x1t
        0x7ft
        -0x12t
        0xbt
        -0x18t
        0x73t
        -0xft
        -0x6ct
        0x3t
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        -0x23t
        0x3ct
        -0x76t
        0x4bt
        -0x40t
        -0x10t
        0x35t
    .end array-data

    :array_2
    .array-data 1
        0x1at
        -0x7bt
        0x2bt
        0x19t
        0x4t
        -0x53t
        -0x6bt
        0x25t
        0x4et
        -0x80t
        0x79t
        0x4at
        0x6t
        -0x2t
        -0x3ft
        0x73t
        0x1et
        -0x7at
        0x2ct
        0x4ct
        0x8t
        -0x2t
        -0x40t
        0x72t
        0x4ft
        -0x7ft
        0x2at
        0x1et
        0x3t
        -0x1t
        -0x3et
        0x7ft
    .end array-data

    :array_3
    .array-data 1
        0x2dt
        -0x4et
        0x18t
        0x7at
        0x30t
        -0x32t
        -0xat
        0x46t
    .end array-data
.end method

.method public bridge synthetic createOpenDelegate()Landroidx/room/E;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/nobody/multitts/db/AppDatabase_Impl;->createOpenDelegate()Landroidx/room/D;

    move-result-object v0

    return-object v0
.end method

.method public engineDao()LB6/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/nobody/multitts/db/AppDatabase_Impl;->_engineDao:LB6/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/nobody/multitts/db/AppDatabase_Impl;->_engineDao:LB6/b;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lorg/nobody/multitts/db/AppDatabase_Impl;->_engineDao:LB6/b;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lr2/i0;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lr2/i0;-><init>(Lorg/nobody/multitts/db/AppDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lorg/nobody/multitts/db/AppDatabase_Impl;->_engineDao:LB6/b;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/nobody/multitts/db/AppDatabase_Impl;->_engineDao:LB6/b;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public getAutoMigrations(Ljava/util/Map;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public getRequiredAutoMigrationSpecs()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getRequiredTypeConverters()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-class v2, LB6/b;

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-class v2, LB6/i;

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-class v2, LB6/k;

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-class v2, LB6/l;

    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public speakerDao()LB6/i;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/nobody/multitts/db/AppDatabase_Impl;->_speakerDao:LB6/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/nobody/multitts/db/AppDatabase_Impl;->_speakerDao:LB6/i;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lorg/nobody/multitts/db/AppDatabase_Impl;->_speakerDao:LB6/i;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, LF6/j;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p0, v0, LF6/j;->a:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v1, LB6/g;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, v2}, LB6/g;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, LF6/j;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, LB6/h;

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-direct {v1, v2}, LB6/h;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, LF6/j;->c:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v1, LB6/h;

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    invoke-direct {v1, v2}, LB6/h;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v1, v0, LF6/j;->d:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object v0, p0, Lorg/nobody/multitts/db/AppDatabase_Impl;->_speakerDao:LB6/i;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/nobody/multitts/db/AppDatabase_Impl;->_speakerDao:LB6/i;

    .line 50
    .line 51
    monitor-exit p0

    .line 52
    return-object v0

    .line 53
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw v0
.end method

.method public voiceItemDao()LB6/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/nobody/multitts/db/AppDatabase_Impl;->_voiceItemDao:LB6/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/nobody/multitts/db/AppDatabase_Impl;->_voiceItemDao:LB6/k;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lorg/nobody/multitts/db/AppDatabase_Impl;->_voiceItemDao:LB6/k;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, LY1/d;

    .line 14
    .line 15
    invoke-direct {v0, p0}, LY1/d;-><init>(Lorg/nobody/multitts/db/AppDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lorg/nobody/multitts/db/AppDatabase_Impl;->_voiceItemDao:LB6/k;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/nobody/multitts/db/AppDatabase_Impl;->_voiceItemDao:LB6/k;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method

.method public voicePairDao()LB6/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/nobody/multitts/db/AppDatabase_Impl;->_voicePairDao:LB6/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/nobody/multitts/db/AppDatabase_Impl;->_voicePairDao:LB6/l;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lorg/nobody/multitts/db/AppDatabase_Impl;->_voicePairDao:LB6/l;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lc2/a;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lc2/a;-><init>(Lorg/nobody/multitts/db/AppDatabase_Impl;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lorg/nobody/multitts/db/AppDatabase_Impl;->_voicePairDao:LB6/l;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/nobody/multitts/db/AppDatabase_Impl;->_voicePairDao:LB6/l;

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0
.end method
