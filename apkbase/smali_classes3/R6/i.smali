.class public final LR6/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final r:Ljava/util/WeakHashMap;


# instance fields
.field public a:[Ljava/lang/String;

.field public b:[Ljava/lang/String;

.field public c:F

.field public d:F

.field public e:F

.field public f:I

.field public g:Ljava/lang/String;

.field public final h:Landroid/app/Service;

.field public volatile i:Z

.field public final j:LR6/d;

.field public k:I

.field public l:I

.field public m:Z

.field public final n:Ljava/lang/Object;

.field public final o:Lz6/a;

.field public final p:LH6/b;

.field public q:LR6/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LR6/i;->r:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/app/Service;LR6/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, LR6/i;->k:I

    .line 6
    .line 7
    iput v0, p0, LR6/i;->l:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, LR6/i;->m:Z

    .line 11
    .line 12
    new-instance v0, Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LR6/i;->n:Ljava/lang/Object;

    .line 18
    .line 19
    sget-object v0, Lz6/a;->a0:Lz6/a;

    .line 20
    .line 21
    iput-object v0, p0, LR6/i;->o:Lz6/a;

    .line 22
    .line 23
    new-instance v0, LH6/b;

    .line 24
    .line 25
    invoke-direct {v0}, LH6/b;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, LR6/i;->p:LH6/b;

    .line 29
    .line 30
    iput-object p1, p0, LR6/i;->h:Landroid/app/Service;

    .line 31
    .line 32
    iput-object p2, p0, LR6/i;->j:LR6/d;

    .line 33
    .line 34
    return-void
.end method

.method public static e()V
    .locals 3

    .line 1
    sget-object v0, LR6/i;->r:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, LR6/i;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, LR6/i;->d()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v1, 0x1a

    .line 30
    .line 31
    new-array v1, v1, [B

    .line 32
    .line 33
    fill-array-data v1, :array_0

    .line 34
    .line 35
    .line 36
    const/16 v2, 0x8

    .line 37
    .line 38
    new-array v2, v2, [B

    .line 39
    .line 40
    fill-array-data v2, :array_1

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void

    .line 48
    nop

    .line 49
    :array_0
    .array-data 1
        -0x5at
        -0x43t
        0x2at
        0x31t
        0x1ct
        0x54t
        0x35t
        -0x6dt
        -0x43t
        -0x45t
        0x23t
        0x2dt
        0x47t
        0x10t
        0xdt
        -0x6dt
        -0xct
        -0x4ft
        0x28t
        0x2dt
        0x9t
        0x51t
        0xdt
        -0x61t
        -0x4ft
        -0xat
    .end array-data

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    nop

    .line 67
    :array_1
    .array-data 1
        -0x2ct
        -0x28t
        0x46t
        0x5et
        0x7dt
        0x30t
        0x63t
        -0x4t
    .end array-data
.end method

.method public static i(ILjava/util/List;)I
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LS6/c;

    .line 16
    .line 17
    iget-object v1, v0, LS6/c;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, v0, LS6/c;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, LQ6/b;->b(Ljava/lang/String;)Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget v0, v0, Lorg/nobody/multitts/tts/speaker/Speaker;->sampleRate:I

    .line 36
    .line 37
    if-le v0, p0, :cond_0

    .line 38
    .line 39
    move p0, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v1, LR6/i;->r:Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object v1, LQ6/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 18
    .line 19
    .line 20
    sget-object v1, LR6/q;->d:Lcom/google/common/cache/LoadingCache;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/google/common/cache/Cache;->invalidateAll()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, LO6/j;->k()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, LO6/f;->f()V

    .line 29
    .line 30
    .line 31
    new-instance v1, Ljava/io/File;

    .line 32
    .line 33
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x3

    .line 46
    new-array v3, v3, [B

    .line 47
    .line 48
    fill-array-data v3, :array_0

    .line 49
    .line 50
    .line 51
    new-array v4, v0, [B

    .line 52
    .line 53
    fill-array-data v4, :array_1

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lh7/d;->h(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto :goto_2

    .line 69
    :cond_0
    :goto_0
    :try_start_1
    iget-object v1, p0, LR6/i;->p:LH6/b;

    .line 70
    .line 71
    invoke-virtual {v1}, LH6/b;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catch_0
    move-exception v1

    .line 76
    :try_start_2
    const-string v2, "i"

    .line 77
    .line 78
    const/16 v3, 0x9

    .line 79
    .line 80
    new-array v3, v3, [B

    .line 81
    .line 82
    fill-array-data v3, :array_2

    .line 83
    .line 84
    .line 85
    new-array v4, v0, [B

    .line 86
    .line 87
    fill-array-data v4, :array_3

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v2, v3, v1}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    const/16 v1, 0xa

    .line 98
    .line 99
    new-array v1, v1, [B

    .line 100
    .line 101
    fill-array-data v1, :array_4

    .line 102
    .line 103
    .line 104
    new-array v0, v0, [B

    .line 105
    .line 106
    fill-array-data v0, :array_5

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    monitor-exit p0

    .line 113
    return-void

    .line 114
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    throw v0

    .line 116
    nop

    .line 117
    :array_0
    .array-data 1
        0x77t
        0x3ct
        0x72t
    .end array-data

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    :array_1
    .array-data 1
        0x1bt
        0x55t
        0x10t
        0x7dt
        0xet
        0x75t
        0x61t
        0x8t
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :array_2
    .array-data 1
        0x72t
        0x29t
        -0x47t
        0x1ct
        -0x58t
        0x64t
        0x26t
        0x55t
        0x36t
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    nop

    .line 141
    :array_3
    .array-data 1
        0x16t
        0x4ct
        -0x36t
        0x68t
        -0x26t
        0xbt
        0x5ft
        0x6ft
    .end array-data

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    :array_4
    .array-data 1
        -0x13t
        0x31t
        0x1ft
        -0x22t
        0x2bt
        0x2t
        0x7ft
        0x56t
        -0x13t
        0x7at
    .end array-data

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    nop

    .line 159
    :array_5
    .array-data 1
        -0x77t
        0x54t
        0x6ct
        -0x56t
        0x59t
        0x6dt
        0x6t
        0x33t
    .end array-data
.end method

.method public final b(Landroid/speech/tts/SynthesisCallback;)LO5/v;
    .locals 19

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    iget-object v8, v6, LR6/i;->b:[Ljava/lang/String;

    .line 9
    .line 10
    iget-object v9, v6, LR6/i;->h:Landroid/app/Service;

    .line 11
    .line 12
    const/4 v10, -0x3

    .line 13
    if-eqz v8, :cond_0

    .line 14
    .line 15
    array-length v8, v8

    .line 16
    if-nez v8, :cond_1

    .line 17
    .line 18
    :cond_0
    const/4 v2, 0x1

    .line 19
    goto/16 :goto_2e

    .line 20
    .line 21
    :cond_1
    iget-object v8, v6, LR6/i;->a:[Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v8, :cond_53

    .line 24
    .line 25
    array-length v8, v8

    .line 26
    if-nez v8, :cond_2

    .line 27
    .line 28
    goto/16 :goto_2d

    .line 29
    .line 30
    :cond_2
    iget-boolean v8, v6, LR6/i;->m:Z

    .line 31
    .line 32
    iget-object v11, v6, LR6/i;->o:Lz6/a;

    .line 33
    .line 34
    if-eqz v8, :cond_3

    .line 35
    .line 36
    iget-boolean v8, v11, Lz6/a;->u:Z

    .line 37
    .line 38
    if-eqz v8, :cond_3

    .line 39
    .line 40
    invoke-static {}, Lh7/e;->p()Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-nez v8, :cond_3

    .line 45
    .line 46
    invoke-interface {v7, v10}, Landroid/speech/tts/SynthesisCallback;->error(I)V

    .line 47
    .line 48
    .line 49
    new-instance v0, LO5/v;

    .line 50
    .line 51
    const v1, 0x7f120151

    .line 52
    .line 53
    .line 54
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-direct {v0, v1, v5}, LO5/v;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_3
    const/16 v8, 0x17

    .line 63
    .line 64
    new-array v8, v8, [B

    .line 65
    .line 66
    fill-array-data v8, :array_0

    .line 67
    .line 68
    .line 69
    new-array v9, v2, [B

    .line 70
    .line 71
    fill-array-data v9, :array_1

    .line 72
    .line 73
    .line 74
    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    iget-object v8, v6, LR6/i;->g:Ljava/lang/String;

    .line 78
    .line 79
    sget-object v9, LS6/e;->a:Lz6/a;

    .line 80
    .line 81
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_4

    .line 86
    .line 87
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    move-object v1, v2

    .line 92
    const/4 v3, 0x0

    .line 93
    goto/16 :goto_2c

    .line 94
    .line 95
    :cond_4
    new-instance v9, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v12, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v13, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    sget-boolean v14, LS6/e;->b:Z

    .line 111
    .line 112
    if-eqz v14, :cond_5

    .line 113
    .line 114
    sget-object v15, LS6/d;->a:LS6/d;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    sget-object v15, LS6/d;->b:LS6/d;

    .line 118
    .line 119
    :goto_0
    sget-object v4, LS6/e;->a:Lz6/a;

    .line 120
    .line 121
    iget-boolean v2, v4, Lz6/a;->R:Z

    .line 122
    .line 123
    invoke-static {v8, v2}, LS6/e;->e(Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const/4 v8, 0x1

    .line 132
    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v17

    .line 136
    if-eqz v17, :cond_26

    .line 137
    .line 138
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v17

    .line 142
    move-object/from16 v3, v17

    .line 143
    .line 144
    check-cast v3, LS6/c;

    .line 145
    .line 146
    iget-object v1, v3, LS6/c;->e:Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v1, :cond_b

    .line 149
    .line 150
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_a

    .line 155
    .line 156
    sget-object v1, LS6/d;->b:LS6/d;

    .line 157
    .line 158
    if-ne v15, v1, :cond_7

    .line 159
    .line 160
    const/4 v1, 0x1

    .line 161
    goto :goto_2

    .line 162
    :cond_7
    const/4 v1, 0x0

    .line 163
    :goto_2
    new-instance v10, LS6/c;

    .line 164
    .line 165
    if-eqz v1, :cond_8

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_8
    move v14, v8

    .line 169
    :goto_3
    invoke-direct {v10, v13, v1, v14}, LS6/c;-><init>(Ljava/lang/StringBuilder;ZZ)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    if-nez v1, :cond_9

    .line 179
    .line 180
    if-eqz v8, :cond_9

    .line 181
    .line 182
    const/4 v8, 0x0

    .line 183
    :cond_9
    xor-int/2addr v1, v5

    .line 184
    move v14, v1

    .line 185
    :cond_a
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_b
    iget-object v1, v3, LS6/c;->d:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    array-length v3, v1

    .line 196
    const/4 v10, 0x0

    .line 197
    :goto_4
    if-ge v10, v3, :cond_6

    .line 198
    .line 199
    aget-char v0, v1, v10

    .line 200
    .line 201
    const/16 v5, 0x20

    .line 202
    .line 203
    if-eq v0, v5, :cond_c

    .line 204
    .line 205
    const/16 v5, 0x3000

    .line 206
    .line 207
    if-ne v0, v5, :cond_d

    .line 208
    .line 209
    :cond_c
    move-object/from16 v18, v1

    .line 210
    .line 211
    goto/16 :goto_11

    .line 212
    .line 213
    :cond_d
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    move-object/from16 v18, v1

    .line 218
    .line 219
    if-eqz v5, :cond_21

    .line 220
    .line 221
    const/4 v1, 0x1

    .line 222
    if-eq v5, v1, :cond_1f

    .line 223
    .line 224
    const/4 v1, 0x2

    .line 225
    if-eq v5, v1, :cond_19

    .line 226
    .line 227
    const/4 v1, 0x3

    .line 228
    if-eq v5, v1, :cond_13

    .line 229
    .line 230
    const/4 v1, 0x4

    .line 231
    if-eq v5, v1, :cond_e

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_e
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const/16 v1, 0x3a

    .line 238
    .line 239
    if-eq v0, v1, :cond_11

    .line 240
    .line 241
    const v1, 0xff1a

    .line 242
    .line 243
    .line 244
    if-ne v0, v1, :cond_f

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_f
    const/16 v1, 0x22

    .line 248
    .line 249
    if-eq v0, v1, :cond_10

    .line 250
    .line 251
    const/16 v1, 0x201d

    .line 252
    .line 253
    if-ne v0, v1, :cond_12

    .line 254
    .line 255
    :cond_10
    new-instance v0, LS6/c;

    .line 256
    .line 257
    const/4 v1, 0x0

    .line 258
    invoke-direct {v0, v13, v1, v8}, LS6/c;-><init>(Ljava/lang/StringBuilder;ZZ)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    sget-object v15, LS6/d;->d:LS6/d;

    .line 268
    .line 269
    const/4 v0, 0x1

    .line 270
    const/4 v8, 0x1

    .line 271
    :goto_5
    const/4 v14, 0x1

    .line 272
    goto/16 :goto_12

    .line 273
    .line 274
    :cond_11
    :goto_6
    sget-object v15, LS6/d;->a:LS6/d;

    .line 275
    .line 276
    :cond_12
    :goto_7
    const/4 v0, 0x1

    .line 277
    goto/16 :goto_12

    .line 278
    .line 279
    :cond_13
    const/16 v1, 0x201d

    .line 280
    .line 281
    if-ne v0, v1, :cond_14

    .line 282
    .line 283
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    new-instance v0, LS6/c;

    .line 287
    .line 288
    const/4 v1, 0x1

    .line 289
    invoke-direct {v0, v13, v1, v14}, LS6/c;-><init>(Ljava/lang/StringBuilder;ZZ)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    sget-object v15, LS6/d;->c:LS6/d;

    .line 299
    .line 300
    :goto_8
    const/4 v0, 0x1

    .line 301
    goto :goto_5

    .line 302
    :cond_14
    const/16 v1, 0x22

    .line 303
    .line 304
    if-eq v0, v1, :cond_17

    .line 305
    .line 306
    const/16 v1, 0x201c

    .line 307
    .line 308
    if-ne v0, v1, :cond_15

    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_15
    const/16 v1, 0x3a

    .line 312
    .line 313
    if-eq v0, v1, :cond_16

    .line 314
    .line 315
    const/16 v1, 0x2c

    .line 316
    .line 317
    if-eq v0, v1, :cond_16

    .line 318
    .line 319
    const/16 v1, 0x3b

    .line 320
    .line 321
    if-eq v0, v1, :cond_16

    .line 322
    .line 323
    const/16 v1, 0x2e

    .line 324
    .line 325
    if-eq v0, v1, :cond_16

    .line 326
    .line 327
    const/16 v1, 0x21

    .line 328
    .line 329
    if-eq v0, v1, :cond_16

    .line 330
    .line 331
    const/16 v1, 0x3f

    .line 332
    .line 333
    if-eq v0, v1, :cond_16

    .line 334
    .line 335
    const v1, 0xff1a

    .line 336
    .line 337
    .line 338
    if-eq v0, v1, :cond_16

    .line 339
    .line 340
    const v1, 0xff0c

    .line 341
    .line 342
    .line 343
    if-eq v0, v1, :cond_16

    .line 344
    .line 345
    const v1, 0xff1b

    .line 346
    .line 347
    .line 348
    if-eq v0, v1, :cond_16

    .line 349
    .line 350
    const/16 v1, 0x3002

    .line 351
    .line 352
    if-eq v0, v1, :cond_16

    .line 353
    .line 354
    const v1, 0xff01

    .line 355
    .line 356
    .line 357
    if-eq v0, v1, :cond_16

    .line 358
    .line 359
    const v1, 0xff1f

    .line 360
    .line 361
    .line 362
    if-ne v0, v1, :cond_18

    .line 363
    .line 364
    :cond_16
    sget-object v15, LS6/d;->a:LS6/d;

    .line 365
    .line 366
    goto :goto_a

    .line 367
    :cond_17
    :goto_9
    new-instance v1, LS6/c;

    .line 368
    .line 369
    const/4 v5, 0x0

    .line 370
    invoke-direct {v1, v13, v5, v8}, LS6/c;-><init>(Ljava/lang/StringBuilder;ZZ)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    sget-object v15, LS6/d;->e:LS6/d;

    .line 380
    .line 381
    const/4 v8, 0x1

    .line 382
    const/4 v14, 0x1

    .line 383
    :cond_18
    :goto_a
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    goto :goto_7

    .line 387
    :cond_19
    const/16 v1, 0x22

    .line 388
    .line 389
    if-eq v0, v1, :cond_1a

    .line 390
    .line 391
    const/16 v1, 0x201c

    .line 392
    .line 393
    if-ne v0, v1, :cond_1b

    .line 394
    .line 395
    :cond_1a
    const/16 v1, 0x2e

    .line 396
    .line 397
    goto :goto_d

    .line 398
    :cond_1b
    const/16 v1, 0x3a

    .line 399
    .line 400
    if-eq v0, v1, :cond_1d

    .line 401
    .line 402
    const/16 v1, 0x2c

    .line 403
    .line 404
    if-eq v0, v1, :cond_1d

    .line 405
    .line 406
    const/16 v1, 0x3b

    .line 407
    .line 408
    if-eq v0, v1, :cond_1d

    .line 409
    .line 410
    const/16 v1, 0x2e

    .line 411
    .line 412
    if-eq v0, v1, :cond_1e

    .line 413
    .line 414
    const/16 v5, 0x21

    .line 415
    .line 416
    if-eq v0, v5, :cond_1e

    .line 417
    .line 418
    const/16 v5, 0x3f

    .line 419
    .line 420
    if-eq v0, v5, :cond_1e

    .line 421
    .line 422
    const v5, 0xff1a

    .line 423
    .line 424
    .line 425
    if-eq v0, v5, :cond_1e

    .line 426
    .line 427
    const v5, 0xff0c

    .line 428
    .line 429
    .line 430
    if-eq v0, v5, :cond_1e

    .line 431
    .line 432
    const v5, 0xff1b

    .line 433
    .line 434
    .line 435
    if-eq v0, v5, :cond_1e

    .line 436
    .line 437
    const/16 v5, 0x3002

    .line 438
    .line 439
    if-eq v0, v5, :cond_1e

    .line 440
    .line 441
    const v5, 0xff01

    .line 442
    .line 443
    .line 444
    if-eq v0, v5, :cond_1e

    .line 445
    .line 446
    const v5, 0xff1f

    .line 447
    .line 448
    .line 449
    if-ne v0, v5, :cond_1c

    .line 450
    .line 451
    goto :goto_c

    .line 452
    :cond_1c
    sget-object v5, LS6/d;->d:LS6/d;

    .line 453
    .line 454
    :goto_b
    move-object v15, v5

    .line 455
    goto :goto_e

    .line 456
    :cond_1d
    const/16 v1, 0x2e

    .line 457
    .line 458
    :cond_1e
    :goto_c
    sget-object v5, LS6/d;->a:LS6/d;

    .line 459
    .line 460
    goto :goto_b

    .line 461
    :goto_d
    sget-object v5, LS6/d;->b:LS6/d;

    .line 462
    .line 463
    goto :goto_b

    .line 464
    :goto_e
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    goto/16 :goto_7

    .line 468
    .line 469
    :cond_1f
    const/16 v1, 0x2e

    .line 470
    .line 471
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    const/16 v5, 0x22

    .line 475
    .line 476
    if-eq v0, v5, :cond_20

    .line 477
    .line 478
    const/16 v5, 0x201d

    .line 479
    .line 480
    if-ne v0, v5, :cond_12

    .line 481
    .line 482
    :cond_20
    new-instance v0, LS6/c;

    .line 483
    .line 484
    const/4 v5, 0x1

    .line 485
    invoke-direct {v0, v13, v5, v14}, LS6/c;-><init>(Ljava/lang/StringBuilder;ZZ)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    sget-object v15, LS6/d;->c:LS6/d;

    .line 495
    .line 496
    goto/16 :goto_8

    .line 497
    .line 498
    :cond_21
    const/4 v1, 0x1

    .line 499
    const/16 v5, 0x22

    .line 500
    .line 501
    if-eq v0, v5, :cond_25

    .line 502
    .line 503
    const/16 v5, 0x201c

    .line 504
    .line 505
    if-ne v0, v5, :cond_22

    .line 506
    .line 507
    goto :goto_f

    .line 508
    :cond_22
    const/16 v5, 0x201d

    .line 509
    .line 510
    if-ne v0, v5, :cond_23

    .line 511
    .line 512
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    new-instance v0, LS6/c;

    .line 516
    .line 517
    invoke-direct {v0, v13, v1, v14}, LS6/c;-><init>(Ljava/lang/StringBuilder;ZZ)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    goto/16 :goto_8

    .line 527
    .line 528
    :cond_23
    sget-object v1, LS6/d;->d:LS6/d;

    .line 529
    .line 530
    :cond_24
    move-object v15, v1

    .line 531
    goto :goto_10

    .line 532
    :cond_25
    :goto_f
    sget-object v1, LS6/d;->b:LS6/d;

    .line 533
    .line 534
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    if-eqz v5, :cond_24

    .line 539
    .line 540
    new-instance v5, LS6/c;

    .line 541
    .line 542
    const/4 v14, 0x0

    .line 543
    invoke-direct {v5, v13, v14, v8}, LS6/c;-><init>(Ljava/lang/StringBuilder;ZZ)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-object v15, v1

    .line 553
    const/4 v8, 0x0

    .line 554
    const/4 v14, 0x1

    .line 555
    :goto_10
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    goto/16 :goto_7

    .line 559
    .line 560
    :goto_11
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    goto/16 :goto_7

    .line 564
    .line 565
    :goto_12
    add-int/2addr v10, v0

    .line 566
    move-object/from16 v1, v18

    .line 567
    .line 568
    const/4 v5, 0x1

    .line 569
    goto/16 :goto_4

    .line 570
    .line 571
    :cond_26
    sget-object v0, LS6/d;->b:LS6/d;

    .line 572
    .line 573
    if-eq v15, v0, :cond_28

    .line 574
    .line 575
    sget-object v0, LS6/d;->e:LS6/d;

    .line 576
    .line 577
    if-ne v15, v0, :cond_27

    .line 578
    .line 579
    goto :goto_13

    .line 580
    :cond_27
    const/4 v0, 0x0

    .line 581
    goto :goto_14

    .line 582
    :cond_28
    :goto_13
    const/4 v0, 0x1

    .line 583
    :goto_14
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    if-eqz v1, :cond_2a

    .line 588
    .line 589
    new-instance v1, LS6/c;

    .line 590
    .line 591
    if-eqz v0, :cond_29

    .line 592
    .line 593
    goto :goto_15

    .line 594
    :cond_29
    move v14, v8

    .line 595
    :goto_15
    invoke-direct {v1, v13, v0, v14}, LS6/c;-><init>(Ljava/lang/StringBuilder;ZZ)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    :cond_2a
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    if-eqz v1, :cond_2c

    .line 609
    .line 610
    :cond_2b
    :goto_16
    move-object/from16 v16, v9

    .line 611
    .line 612
    const/4 v3, 0x0

    .line 613
    const/4 v9, 0x1

    .line 614
    goto/16 :goto_27

    .line 615
    .line 616
    :cond_2c
    iget-boolean v1, v4, Lz6/a;->r:Z

    .line 617
    .line 618
    if-nez v1, :cond_2d

    .line 619
    .line 620
    iget-boolean v1, v4, Lz6/a;->D:Z

    .line 621
    .line 622
    if-nez v1, :cond_2d

    .line 623
    .line 624
    goto :goto_16

    .line 625
    :cond_2d
    iget-boolean v1, v4, Lz6/a;->s:Z

    .line 626
    .line 627
    const/4 v2, 0x0

    .line 628
    :goto_17
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    if-ge v2, v3, :cond_2b

    .line 633
    .line 634
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    check-cast v3, LS6/c;

    .line 639
    .line 640
    iget-boolean v5, v3, LS6/c;->b:Z

    .line 641
    .line 642
    if-nez v5, :cond_2e

    .line 643
    .line 644
    move-object/from16 v16, v9

    .line 645
    .line 646
    const/4 v3, 0x0

    .line 647
    const/4 v9, 0x1

    .line 648
    const/16 v15, 0x8

    .line 649
    .line 650
    goto/16 :goto_26

    .line 651
    .line 652
    :cond_2e
    sget v5, LO6/f;->a:I

    .line 653
    .line 654
    iget-object v5, v3, LS6/c;->d:Ljava/lang/String;

    .line 655
    .line 656
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 657
    .line 658
    .line 659
    move-result v8

    .line 660
    const-string v10, ""

    .line 661
    .line 662
    const/4 v13, 0x5

    .line 663
    const/4 v14, 0x0

    .line 664
    if-gt v8, v13, :cond_30

    .line 665
    .line 666
    :cond_2f
    :goto_18
    move-object/from16 v16, v9

    .line 667
    .line 668
    const/16 v15, 0x8

    .line 669
    .line 670
    goto :goto_1a

    .line 671
    :cond_30
    sget-object v8, LO6/f;->g:Ljava/util/regex/Pattern;

    .line 672
    .line 673
    invoke-virtual {v8, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    .line 678
    .line 679
    .line 680
    move-result v8

    .line 681
    if-nez v8, :cond_31

    .line 682
    .line 683
    goto :goto_18

    .line 684
    :cond_31
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v8

    .line 688
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 689
    .line 690
    .line 691
    move-result v15

    .line 692
    const/4 v13, 0x2

    .line 693
    sub-int/2addr v15, v13

    .line 694
    invoke-virtual {v8, v13, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v8

    .line 698
    invoke-static {v8}, LS6/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v8

    .line 702
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 703
    .line 704
    .line 705
    move-result v13

    .line 706
    if-eqz v13, :cond_32

    .line 707
    .line 708
    goto :goto_18

    .line 709
    :cond_32
    sget-object v13, LO6/e;->a:LO6/e;

    .line 710
    .line 711
    invoke-static {v8, v13}, LO6/f;->a(Ljava/lang/String;LO6/e;)Landroid/util/Pair;

    .line 712
    .line 713
    .line 714
    move-result-object v13

    .line 715
    if-nez v13, :cond_42

    .line 716
    .line 717
    invoke-static {v8, v14}, LO6/j;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v13

    .line 721
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 722
    .line 723
    .line 724
    move-result v15

    .line 725
    if-nez v15, :cond_2f

    .line 726
    .line 727
    const/4 v15, 0x1

    .line 728
    new-array v14, v15, [B

    .line 729
    .line 730
    const/16 v15, -0x7e

    .line 731
    .line 732
    const/16 v17, 0x0

    .line 733
    .line 734
    aput-byte v15, v14, v17

    .line 735
    .line 736
    move-object/from16 v16, v9

    .line 737
    .line 738
    const/16 v15, 0x8

    .line 739
    .line 740
    new-array v9, v15, [B

    .line 741
    .line 742
    fill-array-data v9, :array_2

    .line 743
    .line 744
    .line 745
    invoke-static {v14, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v9

    .line 749
    invoke-virtual {v13, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 750
    .line 751
    .line 752
    move-result v9

    .line 753
    if-nez v9, :cond_33

    .line 754
    .line 755
    new-instance v9, Landroid/util/Pair;

    .line 756
    .line 757
    invoke-direct {v9, v8, v13}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    move-object v13, v9

    .line 761
    :goto_19
    const/4 v8, 0x1

    .line 762
    goto/16 :goto_21

    .line 763
    .line 764
    :cond_33
    :goto_1a
    if-nez v2, :cond_36

    .line 765
    .line 766
    sget-object v5, LS6/e;->c:Ljava/util/List;

    .line 767
    .line 768
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 769
    .line 770
    .line 771
    move-result v5

    .line 772
    if-eqz v5, :cond_34

    .line 773
    .line 774
    goto :goto_1b

    .line 775
    :cond_34
    sget-object v5, LS6/e;->c:Ljava/util/List;

    .line 776
    .line 777
    const/4 v8, 0x0

    .line 778
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v5

    .line 782
    check-cast v5, LS6/c;

    .line 783
    .line 784
    iget-boolean v8, v5, LS6/c;->b:Z

    .line 785
    .line 786
    if-eqz v8, :cond_35

    .line 787
    .line 788
    goto :goto_1c

    .line 789
    :cond_35
    :goto_1b
    const/4 v5, 0x0

    .line 790
    goto :goto_1c

    .line 791
    :cond_36
    const/4 v5, 0x1

    .line 792
    add-int/lit8 v8, v2, -0x1

    .line 793
    .line 794
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v5

    .line 798
    check-cast v5, LS6/c;

    .line 799
    .line 800
    :goto_1c
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v8

    .line 804
    check-cast v8, LS6/c;

    .line 805
    .line 806
    iget-boolean v8, v8, LS6/c;->a:Z

    .line 807
    .line 808
    if-nez v8, :cond_37

    .line 809
    .line 810
    if-eqz v5, :cond_37

    .line 811
    .line 812
    iget-boolean v8, v5, LS6/c;->b:Z

    .line 813
    .line 814
    if-eqz v8, :cond_37

    .line 815
    .line 816
    iget-object v8, v5, LS6/c;->f:Ljava/lang/String;

    .line 817
    .line 818
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 819
    .line 820
    .line 821
    move-result v8

    .line 822
    if-nez v8, :cond_37

    .line 823
    .line 824
    invoke-virtual {v5}, LS6/c;->a()Landroid/util/Pair;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    goto/16 :goto_20

    .line 829
    .line 830
    :cond_37
    const/4 v5, 0x1

    .line 831
    add-int/lit8 v8, v2, -0x1

    .line 832
    .line 833
    move v5, v8

    .line 834
    const/4 v9, 0x0

    .line 835
    :goto_1d
    if-ltz v5, :cond_3b

    .line 836
    .line 837
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v13

    .line 841
    check-cast v13, LS6/c;

    .line 842
    .line 843
    iget-boolean v14, v13, LS6/c;->b:Z

    .line 844
    .line 845
    if-eqz v14, :cond_38

    .line 846
    .line 847
    goto :goto_1e

    .line 848
    :cond_38
    iget-object v9, v13, LS6/c;->f:Ljava/lang/String;

    .line 849
    .line 850
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 851
    .line 852
    .line 853
    move-result v9

    .line 854
    if-nez v9, :cond_39

    .line 855
    .line 856
    invoke-virtual {v13}, LS6/c;->a()Landroid/util/Pair;

    .line 857
    .line 858
    .line 859
    move-result-object v5

    .line 860
    goto :goto_1f

    .line 861
    :cond_39
    iget-object v9, v13, LS6/c;->d:Ljava/lang/String;

    .line 862
    .line 863
    sget-object v14, LO6/e;->a:LO6/e;

    .line 864
    .line 865
    invoke-static {v9, v14}, LO6/f;->e(Ljava/lang/String;LO6/e;)Landroid/util/Pair;

    .line 866
    .line 867
    .line 868
    move-result-object v9

    .line 869
    if-eqz v9, :cond_3a

    .line 870
    .line 871
    invoke-virtual {v13, v9}, LS6/c;->b(Landroid/util/Pair;)V

    .line 872
    .line 873
    .line 874
    goto :goto_1e

    .line 875
    :cond_3a
    const/4 v13, -0x1

    .line 876
    add-int/2addr v5, v13

    .line 877
    goto :goto_1d

    .line 878
    :cond_3b
    :goto_1e
    move-object v5, v9

    .line 879
    :goto_1f
    if-eqz v5, :cond_3c

    .line 880
    .line 881
    goto :goto_20

    .line 882
    :cond_3c
    invoke-static {v2, v12}, LS6/e;->c(ILjava/util/List;)Landroid/util/Pair;

    .line 883
    .line 884
    .line 885
    move-result-object v5

    .line 886
    if-eqz v5, :cond_3d

    .line 887
    .line 888
    invoke-static {v12, v2, v5}, LS6/e;->d(Ljava/util/ArrayList;ILandroid/util/Pair;)V

    .line 889
    .line 890
    .line 891
    goto :goto_20

    .line 892
    :cond_3d
    if-nez v2, :cond_3e

    .line 893
    .line 894
    iget-boolean v9, v4, Lz6/a;->t:Z

    .line 895
    .line 896
    if-eqz v9, :cond_3e

    .line 897
    .line 898
    sget-object v5, LS6/e;->c:Ljava/util/List;

    .line 899
    .line 900
    const/4 v9, -0x1

    .line 901
    invoke-static {v9, v5}, LS6/e;->c(ILjava/util/List;)Landroid/util/Pair;

    .line 902
    .line 903
    .line 904
    move-result-object v5

    .line 905
    if-eqz v5, :cond_3e

    .line 906
    .line 907
    goto :goto_20

    .line 908
    :cond_3e
    if-lez v2, :cond_3f

    .line 909
    .line 910
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v8

    .line 914
    check-cast v8, LS6/c;

    .line 915
    .line 916
    iget-boolean v8, v8, LS6/c;->b:Z

    .line 917
    .line 918
    if-eqz v8, :cond_40

    .line 919
    .line 920
    :cond_3f
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 921
    .line 922
    .line 923
    move-result v8

    .line 924
    const/4 v9, 0x1

    .line 925
    sub-int/2addr v8, v9

    .line 926
    if-ge v2, v8, :cond_41

    .line 927
    .line 928
    add-int/lit8 v8, v2, 0x1

    .line 929
    .line 930
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v8

    .line 934
    check-cast v8, LS6/c;

    .line 935
    .line 936
    iget-boolean v8, v8, LS6/c;->b:Z

    .line 937
    .line 938
    if-nez v8, :cond_41

    .line 939
    .line 940
    :cond_40
    new-instance v5, Landroid/util/Pair;

    .line 941
    .line 942
    invoke-direct {v5, v10, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    :cond_41
    :goto_20
    invoke-virtual {v3, v5}, LS6/c;->b(Landroid/util/Pair;)V

    .line 946
    .line 947
    .line 948
    goto :goto_22

    .line 949
    :cond_42
    move-object/from16 v16, v9

    .line 950
    .line 951
    const/16 v15, 0x8

    .line 952
    .line 953
    goto/16 :goto_19

    .line 954
    .line 955
    :goto_21
    iput-boolean v8, v3, LS6/c;->a:Z

    .line 956
    .line 957
    iget-object v8, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v8, Ljava/lang/String;

    .line 960
    .line 961
    iput-object v8, v3, LS6/c;->f:Ljava/lang/String;

    .line 962
    .line 963
    iget-object v8, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v8, Ljava/lang/String;

    .line 966
    .line 967
    iput-object v8, v3, LS6/c;->e:Ljava/lang/String;

    .line 968
    .line 969
    invoke-virtual {v5, v10}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v5

    .line 973
    iput-object v5, v3, LS6/c;->d:Ljava/lang/String;

    .line 974
    .line 975
    invoke-virtual {v3}, LS6/c;->a()Landroid/util/Pair;

    .line 976
    .line 977
    .line 978
    move-result-object v5

    .line 979
    invoke-static {v12, v2, v5}, LS6/e;->d(Ljava/util/ArrayList;ILandroid/util/Pair;)V

    .line 980
    .line 981
    .line 982
    :goto_22
    if-eqz v1, :cond_4b

    .line 983
    .line 984
    iget-boolean v5, v3, LS6/c;->a:Z

    .line 985
    .line 986
    if-eqz v5, :cond_4b

    .line 987
    .line 988
    sget-object v8, LO6/f;->e:[Ljava/lang/String;

    .line 989
    .line 990
    iget-boolean v9, v3, LS6/c;->b:Z

    .line 991
    .line 992
    if-eqz v9, :cond_4a

    .line 993
    .line 994
    iget-object v9, v3, LS6/c;->e:Ljava/lang/String;

    .line 995
    .line 996
    if-eqz v9, :cond_47

    .line 997
    .line 998
    const/4 v10, 0x0

    .line 999
    sput v10, LO6/f;->b:I

    .line 1000
    .line 1001
    sget v3, LO6/f;->a:I

    .line 1002
    .line 1003
    const/4 v5, 0x1

    .line 1004
    xor-int/lit8 v10, v3, 0x1

    .line 1005
    .line 1006
    aget-object v5, v8, v3

    .line 1007
    .line 1008
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v5

    .line 1012
    if-eqz v5, :cond_43

    .line 1013
    .line 1014
    sput v10, LO6/f;->a:I

    .line 1015
    .line 1016
    goto :goto_23

    .line 1017
    :cond_43
    aget-object v5, v8, v10

    .line 1018
    .line 1019
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v5

    .line 1023
    if-eqz v5, :cond_44

    .line 1024
    .line 1025
    sput v3, LO6/f;->a:I

    .line 1026
    .line 1027
    goto :goto_23

    .line 1028
    :cond_44
    aget-object v5, v8, v3

    .line 1029
    .line 1030
    if-nez v5, :cond_45

    .line 1031
    .line 1032
    aput-object v9, v8, v3

    .line 1033
    .line 1034
    sput v10, LO6/f;->a:I

    .line 1035
    .line 1036
    goto :goto_23

    .line 1037
    :cond_45
    aget-object v5, v8, v10

    .line 1038
    .line 1039
    if-nez v5, :cond_46

    .line 1040
    .line 1041
    aput-object v9, v8, v10

    .line 1042
    .line 1043
    sput v3, LO6/f;->a:I

    .line 1044
    .line 1045
    goto :goto_23

    .line 1046
    :cond_46
    aput-object v9, v8, v3

    .line 1047
    .line 1048
    sput v10, LO6/f;->a:I

    .line 1049
    .line 1050
    :goto_23
    const/4 v9, 0x1

    .line 1051
    goto :goto_25

    .line 1052
    :cond_47
    const/4 v9, 0x0

    .line 1053
    sput v9, LO6/f;->b:I

    .line 1054
    .line 1055
    if-nez v5, :cond_48

    .line 1056
    .line 1057
    sget v5, LO6/f;->a:I

    .line 1058
    .line 1059
    const/4 v9, 0x1

    .line 1060
    xor-int/2addr v5, v9

    .line 1061
    sput v5, LO6/f;->a:I

    .line 1062
    .line 1063
    goto :goto_24

    .line 1064
    :cond_48
    const/4 v9, 0x1

    .line 1065
    :goto_24
    sget v5, LO6/f;->a:I

    .line 1066
    .line 1067
    aget-object v8, v8, v5

    .line 1068
    .line 1069
    iput-object v8, v3, LS6/c;->e:Ljava/lang/String;

    .line 1070
    .line 1071
    xor-int/lit8 v3, v5, 0x1

    .line 1072
    .line 1073
    sput v3, LO6/f;->a:I

    .line 1074
    .line 1075
    :cond_49
    :goto_25
    const/4 v3, 0x0

    .line 1076
    goto :goto_26

    .line 1077
    :cond_4a
    const/4 v9, 0x1

    .line 1078
    sget v3, LO6/f;->b:I

    .line 1079
    .line 1080
    add-int/2addr v3, v9

    .line 1081
    sput v3, LO6/f;->b:I

    .line 1082
    .line 1083
    const/4 v5, 0x5

    .line 1084
    if-ne v3, v5, :cond_49

    .line 1085
    .line 1086
    const/4 v3, 0x0

    .line 1087
    sput v3, LO6/f;->a:I

    .line 1088
    .line 1089
    const/4 v5, 0x0

    .line 1090
    invoke-static {v8, v5}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1091
    .line 1092
    .line 1093
    goto :goto_26

    .line 1094
    :cond_4b
    const/4 v3, 0x0

    .line 1095
    const/4 v9, 0x1

    .line 1096
    :goto_26
    add-int/2addr v2, v9

    .line 1097
    move-object/from16 v9, v16

    .line 1098
    .line 1099
    goto/16 :goto_17

    .line 1100
    .line 1101
    :goto_27
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1102
    .line 1103
    .line 1104
    move-result v1

    .line 1105
    if-eqz v1, :cond_4c

    .line 1106
    .line 1107
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v1

    .line 1111
    goto :goto_29

    .line 1112
    :cond_4c
    invoke-static {v9, v12}, Lg0/U;->j(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    check-cast v1, LS6/c;

    .line 1117
    .line 1118
    iget-boolean v2, v1, LS6/c;->b:Z

    .line 1119
    .line 1120
    if-eqz v2, :cond_4d

    .line 1121
    .line 1122
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    goto :goto_29

    .line 1127
    :cond_4d
    new-instance v1, Ljava/util/ArrayList;

    .line 1128
    .line 1129
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1133
    .line 1134
    .line 1135
    move-result v2

    .line 1136
    sub-int/2addr v2, v9

    .line 1137
    :goto_28
    if-ltz v2, :cond_4f

    .line 1138
    .line 1139
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v5

    .line 1143
    check-cast v5, LS6/c;

    .line 1144
    .line 1145
    iget-boolean v8, v5, LS6/c;->b:Z

    .line 1146
    .line 1147
    if-eqz v8, :cond_4e

    .line 1148
    .line 1149
    goto :goto_29

    .line 1150
    :cond_4e
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1151
    .line 1152
    .line 1153
    const/4 v5, -0x1

    .line 1154
    add-int/2addr v2, v5

    .line 1155
    goto :goto_28

    .line 1156
    :cond_4f
    :goto_29
    sput-object v1, LS6/e;->c:Ljava/util/List;

    .line 1157
    .line 1158
    if-eqz v0, :cond_51

    .line 1159
    .line 1160
    iget-boolean v0, v4, Lz6/a;->z:Z

    .line 1161
    .line 1162
    if-nez v0, :cond_50

    .line 1163
    .line 1164
    goto :goto_2a

    .line 1165
    :cond_50
    const/4 v0, 0x0

    .line 1166
    goto :goto_2b

    .line 1167
    :cond_51
    :goto_2a
    const/4 v0, 0x1

    .line 1168
    :goto_2b
    sput-boolean v0, LS6/e;->b:Z

    .line 1169
    .line 1170
    move-object/from16 v1, v16

    .line 1171
    .line 1172
    :goto_2c
    iget v0, v6, LR6/i;->f:I

    .line 1173
    .line 1174
    invoke-static {v0, v1}, LR6/i;->i(ILjava/util/List;)I

    .line 1175
    .line 1176
    .line 1177
    move-result v0

    .line 1178
    iput v0, v6, LR6/i;->f:I

    .line 1179
    .line 1180
    const/4 v2, 0x1

    .line 1181
    const/4 v4, 0x2

    .line 1182
    invoke-interface {v7, v0, v4, v2}, Landroid/speech/tts/SynthesisCallback;->start(III)I

    .line 1183
    .line 1184
    .line 1185
    new-instance v8, LR6/p;

    .line 1186
    .line 1187
    iget-boolean v0, v11, Lz6/a;->R:Z

    .line 1188
    .line 1189
    if-eqz v0, :cond_52

    .line 1190
    .line 1191
    const/4 v3, 0x3

    .line 1192
    :cond_52
    const/4 v4, 0x0

    .line 1193
    move-object v0, v8

    .line 1194
    move-object/from16 v2, p1

    .line 1195
    .line 1196
    move-object/from16 v5, p0

    .line 1197
    .line 1198
    invoke-direct/range {v0 .. v5}, LR6/p;-><init>(Ljava/util/List;Landroid/speech/tts/SynthesisCallback;ILorg/nobody/multitts/tts/speaker/Speaker;LR6/i;)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v6, v8, v7}, LR6/i;->c(LR6/p;Landroid/speech/tts/SynthesisCallback;)LO5/v;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    return-object v0

    .line 1206
    :cond_53
    :goto_2d
    invoke-interface {v7, v10}, Landroid/speech/tts/SynthesisCallback;->error(I)V

    .line 1207
    .line 1208
    .line 1209
    new-instance v0, LO5/v;

    .line 1210
    .line 1211
    const v1, 0x7f120174

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v1

    .line 1218
    const/4 v2, 0x1

    .line 1219
    invoke-direct {v0, v1, v2}, LO5/v;-><init>(Ljava/lang/String;I)V

    .line 1220
    .line 1221
    .line 1222
    return-object v0

    .line 1223
    :goto_2e
    invoke-interface {v7, v10}, Landroid/speech/tts/SynthesisCallback;->error(I)V

    .line 1224
    .line 1225
    .line 1226
    new-instance v0, LO5/v;

    .line 1227
    .line 1228
    const v1, 0x7f120175

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v1

    .line 1235
    invoke-direct {v0, v1, v2}, LO5/v;-><init>(Ljava/lang/String;I)V

    .line 1236
    .line 1237
    .line 1238
    return-object v0

    .line 1239
    :array_0
    .array-data 1
        -0x24t
        -0x78t
        -0xat
        -0x2et
        0x73t
        -0x4ft
        0x5dt
        -0x24t
        -0x2at
        -0x6dt
        -0x15t
        -0x2bt
        0x6ct
        -0x43t
        0x7dt
        -0x7bt
        -0x35t
        -0x6dt
        -0x1et
        -0x3et
        0x6bt
        -0x12t
        0x2et
    .end array-data

    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    :array_1
    .array-data 1
        -0x48t
        -0x19t
        -0x7dt
        -0x50t
        0x1ft
        -0x2ct
        0xet
        -0x5bt
    .end array-data

    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    :array_2
    .array-data 1
        -0x3et
        0x2t
        -0x3t
        -0x4at
        -0x1bt
        0x52t
        -0x31t
        0x46t
    .end array-data
.end method

.method public final c(LR6/p;Landroid/speech/tts/SynthesisCallback;)LO5/v;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iput-object p1, p0, LR6/i;->q:LR6/p;

    .line 3
    .line 4
    iget-boolean v1, p0, LR6/i;->i:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p1, LR6/p;->f:Z

    .line 10
    .line 11
    new-instance v1, LR6/n;

    .line 12
    .line 13
    invoke-direct {v1, p1, v0}, LR6/n;-><init>(LR6/p;Lq5/d;)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Lq5/j;->a:Lq5/j;

    .line 17
    .line 18
    invoke-static {v2, v1}, LJ5/z;->l(Lq5/i;LA5/p;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, LR6/p;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-boolean v1, p0, LR6/i;->i:Z

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {p2}, Landroid/speech/tts/SynthesisCallback;->error()V

    .line 35
    .line 36
    .line 37
    iget-object p2, p1, LR6/p;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_2

    .line 50
    .line 51
    new-instance p2, LO5/v;

    .line 52
    .line 53
    iget-object p1, p1, LR6/p;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/lang/String;

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-direct {p2, p1, v1}, LO5/v;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, LR6/i;->q:LR6/p;

    .line 66
    .line 67
    return-object p2

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    :goto_0
    :try_start_1
    invoke-interface {p2}, Landroid/speech/tts/SynthesisCallback;->done()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    :cond_2
    iput-object v0, p0, LR6/i;->q:LR6/p;

    .line 74
    .line 75
    return-object v0

    .line 76
    :goto_1
    iput-object v0, p0, LR6/i;->q:LR6/p;

    .line 77
    .line 78
    throw p1
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, LR6/i;->o:Lz6/a;

    .line 2
    .line 3
    iget-object v1, v0, Lz6/a;->j:Ljava/util/Set;

    .line 4
    .line 5
    iget-object v2, v0, Lz6/a;->k:Ljava/util/Set;

    .line 6
    .line 7
    iget v3, v0, Lz6/a;->Y:I

    .line 8
    .line 9
    iput v3, p0, LR6/i;->f:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iput-boolean v3, p0, LR6/i;->m:Z

    .line 13
    .line 14
    invoke-virtual {p0, v1}, LR6/i;->h(Ljava/util/Set;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lz6/a;->h(Ljava/util/Set;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0, v2}, LR6/i;->h(Ljava/util/Set;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lz6/a;->i(Ljava/util/Set;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    new-array v3, v3, [Ljava/lang/String;

    .line 33
    .line 34
    const/4 v4, -0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_6

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-interface {v2, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, [Ljava/lang/String;

    .line 50
    .line 51
    iput-object v2, p0, LR6/i;->b:[Ljava/lang/String;

    .line 52
    .line 53
    iget v6, p0, LR6/i;->l:I

    .line 54
    .line 55
    array-length v2, v2

    .line 56
    rem-int/2addr v6, v2

    .line 57
    iput v6, p0, LR6/i;->l:I

    .line 58
    .line 59
    iget-boolean v0, v0, Lz6/a;->n:Z

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-interface {v1, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, [Ljava/lang/String;

    .line 77
    .line 78
    iput-object v0, p0, LR6/i;->a:[Ljava/lang/String;

    .line 79
    .line 80
    iget v1, p0, LR6/i;->k:I

    .line 81
    .line 82
    array-length v0, v0

    .line 83
    rem-int/2addr v1, v0

    .line 84
    iput v1, p0, LR6/i;->k:I

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    :goto_0
    iput-object v5, p0, LR6/i;->a:[Ljava/lang/String;

    .line 88
    .line 89
    iput v4, p0, LR6/i;->k:I

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    iput-object v5, p0, LR6/i;->a:[Ljava/lang/String;

    .line 93
    .line 94
    iput v4, p0, LR6/i;->k:I

    .line 95
    .line 96
    :goto_1
    return-void

    .line 97
    :cond_6
    :goto_2
    iput-object v5, p0, LR6/i;->b:[Ljava/lang/String;

    .line 98
    .line 99
    iput v4, p0, LR6/i;->l:I

    .line 100
    .line 101
    return-void
.end method

.method public final f(ZIFI)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, LR6/i;->o:Lz6/a;

    .line 4
    .line 5
    iget p4, p1, Lz6/a;->b:I

    .line 6
    .line 7
    iget p2, p1, Lz6/a;->c:I

    .line 8
    .line 9
    iget p1, p1, Lz6/a;->d:F

    .line 10
    .line 11
    iput p1, p0, LR6/i;->e:F

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput p3, p0, LR6/i;->e:F

    .line 15
    .line 16
    const/high16 p1, 0x40000000    # 2.0f

    .line 17
    .line 18
    cmpg-float p1, p3, p1

    .line 19
    .line 20
    if-gtz p1, :cond_1

    .line 21
    .line 22
    const/high16 p1, 0x42480000    # 50.0f

    .line 23
    .line 24
    mul-float p3, p3, p1

    .line 25
    .line 26
    iput p3, p0, LR6/i;->e:F

    .line 27
    .line 28
    :cond_1
    :goto_0
    int-to-float p1, p4

    .line 29
    const/high16 p3, 0x42c80000    # 100.0f

    .line 30
    .line 31
    div-float/2addr p1, p3

    .line 32
    iput p1, p0, LR6/i;->c:F

    .line 33
    .line 34
    int-to-float p1, p2

    .line 35
    const/high16 p2, 0x40c00000    # 6.0f

    .line 36
    .line 37
    div-float/2addr p1, p2

    .line 38
    iput p1, p0, LR6/i;->d:F

    .line 39
    .line 40
    return-void
.end method

.method public final g(Ljava/lang/String;Landroid/speech/tts/SynthesisCallback;)LO5/v;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x17

    .line 3
    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    new-array v3, v2, [B

    .line 12
    .line 13
    fill-array-data v3, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v3, 0x1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x7

    .line 27
    new-array v1, v1, [B

    .line 28
    .line 29
    fill-array-data v1, :array_2

    .line 30
    .line 31
    .line 32
    new-array v2, v2, [B

    .line 33
    .line 34
    fill-array-data v2, :array_3

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v1, 0x0

    .line 50
    :goto_0
    const/4 v2, -0x3

    .line 51
    iget-object v4, p0, LR6/i;->h:Landroid/app/Service;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object p1, p0, LR6/i;->b:[Ljava/lang/String;

    .line 57
    .line 58
    if-eqz p1, :cond_7

    .line 59
    .line 60
    array-length v5, p1

    .line 61
    if-nez v5, :cond_2

    .line 62
    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_2
    iget v5, p0, LR6/i;->l:I

    .line 66
    .line 67
    add-int/2addr v5, v3

    .line 68
    array-length v6, p1

    .line 69
    rem-int/2addr v5, v6

    .line 70
    iput v5, p0, LR6/i;->l:I

    .line 71
    .line 72
    aget-object p1, p1, v5

    .line 73
    .line 74
    :goto_1
    invoke-static {p1}, LQ6/b;->b(Ljava/lang/String;)Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    if-nez v9, :cond_3

    .line 79
    .line 80
    invoke-interface {p2}, Landroid/speech/tts/SynthesisCallback;->error()V

    .line 81
    .line 82
    .line 83
    new-instance p2, LO5/v;

    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const v1, 0x7f120173

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-direct {p2, p1, v3}, LO5/v;-><init>(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    return-object p2

    .line 111
    :cond_3
    iget-short p1, v9, Lorg/nobody/multitts/tts/speaker/Speaker;->type:S

    .line 112
    .line 113
    iget-object v5, p0, LR6/i;->o:Lz6/a;

    .line 114
    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    iget-boolean p1, v5, Lz6/a;->u:Z

    .line 118
    .line 119
    if-eqz p1, :cond_4

    .line 120
    .line 121
    invoke-static {}, Lh7/e;->p()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_4

    .line 126
    .line 127
    invoke-interface {p2, v2}, Landroid/speech/tts/SynthesisCallback;->error(I)V

    .line 128
    .line 129
    .line 130
    new-instance p1, LO5/v;

    .line 131
    .line 132
    const p2, 0x7f120151

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-direct {p1, p2, v3}, LO5/v;-><init>(Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    return-object p1

    .line 143
    :cond_4
    if-eqz v1, :cond_5

    .line 144
    .line 145
    iget-object p1, p0, LR6/i;->g:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {p1, v0}, LS6/e;->e(Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget v0, v9, Lorg/nobody/multitts/tts/speaker/Speaker;->sampleRate:I

    .line 152
    .line 153
    iget v2, v5, Lz6/a;->Y:I

    .line 154
    .line 155
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iput v0, p0, LR6/i;->f:I

    .line 160
    .line 161
    :goto_2
    move-object v6, p1

    .line 162
    goto :goto_3

    .line 163
    :cond_5
    iget-object p1, p0, LR6/i;->g:Ljava/lang/String;

    .line 164
    .line 165
    iget-boolean v0, v5, Lz6/a;->R:Z

    .line 166
    .line 167
    invoke-static {p1, v0}, LS6/e;->e(Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iget v0, v9, Lorg/nobody/multitts/tts/speaker/Speaker;->sampleRate:I

    .line 172
    .line 173
    iget v2, v5, Lz6/a;->Y:I

    .line 174
    .line 175
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-static {v0, p1}, LR6/i;->i(ILjava/util/List;)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iput v0, p0, LR6/i;->f:I

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :goto_3
    iget p1, p0, LR6/i;->f:I

    .line 187
    .line 188
    const/4 v0, 0x2

    .line 189
    invoke-interface {p2, p1, v0, v3}, Landroid/speech/tts/SynthesisCallback;->start(III)I

    .line 190
    .line 191
    .line 192
    new-instance p1, LR6/p;

    .line 193
    .line 194
    if-eqz v1, :cond_6

    .line 195
    .line 196
    const/4 v8, 0x2

    .line 197
    goto :goto_4

    .line 198
    :cond_6
    const/4 v8, 0x1

    .line 199
    :goto_4
    move-object v5, p1

    .line 200
    move-object v7, p2

    .line 201
    move-object v10, p0

    .line 202
    invoke-direct/range {v5 .. v10}, LR6/p;-><init>(Ljava/util/List;Landroid/speech/tts/SynthesisCallback;ILorg/nobody/multitts/tts/speaker/Speaker;LR6/i;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, p1, p2}, LR6/i;->c(LR6/p;Landroid/speech/tts/SynthesisCallback;)LO5/v;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    return-object p1

    .line 210
    :cond_7
    :goto_5
    invoke-interface {p2, v2}, Landroid/speech/tts/SynthesisCallback;->error(I)V

    .line 211
    .line 212
    .line 213
    new-instance p1, LO5/v;

    .line 214
    .line 215
    const p2, 0x7f120175

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-direct {p1, p2, v3}, LO5/v;-><init>(Ljava/lang/String;I)V

    .line 223
    .line 224
    .line 225
    return-object p1

    .line 226
    nop

    .line 227
    :array_0
    .array-data 1
        -0xct
        0x70t
        0x5ct
        0x5dt
        -0x40t
        -0x10t
        0x20t
        0x27t
        -0x17t
        0x6dt
        0x5at
        0x5ft
        -0x21t
        -0x4t
        0x0t
        0x7et
        -0xct
        0x6dt
        0x53t
        0x48t
        -0x28t
        -0x51t
        0x53t
    .end array-data

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    :array_1
    .array-data 1
        -0x79t
        0x19t
        0x32t
        0x3at
        -0x54t
        -0x6bt
        0x73t
        0x5et
    .end array-data

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    :array_2
    .array-data 1
        0x79t
        -0x6t
        -0x61t
        0x59t
        -0x72t
        -0x2dt
        0x18t
    .end array-data

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    :array_3
    .array-data 1
        0x37t
        -0x4bt
        -0x35t
        0x6t
        -0x23t
        -0x6at
        0x4ct
        -0x23t
    .end array-data
.end method

.method public final h(Ljava/util/Set;)Z
    .locals 6

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v2, :cond_4

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2}, LQ6/b;->b(Ljava/lang/String;)Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget v2, v4, Lorg/nobody/multitts/tts/speaker/Speaker;->sampleRate:I

    .line 43
    .line 44
    iget v5, p0, LR6/i;->f:I

    .line 45
    .line 46
    if-le v2, v5, :cond_3

    .line 47
    .line 48
    iput v2, p0, LR6/i;->f:I

    .line 49
    .line 50
    :cond_3
    iget-short v2, v4, Lorg/nobody/multitts/tts/speaker/Speaker;->type:S

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    iput-boolean v3, p0, LR6/i;->m:Z

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_5

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {p1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_5
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    xor-int/2addr p1, v3

    .line 82
    return p1

    .line 83
    :cond_6
    :goto_2
    const/4 p1, 0x0

    .line 84
    return p1
.end method
