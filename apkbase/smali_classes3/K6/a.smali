.class public final synthetic LK6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LK6/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {}, LO6/d;->f()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x5

    .line 16
    new-array v3, v3, [B

    .line 17
    .line 18
    fill-array-data v3, :array_0

    .line 19
    .line 20
    .line 21
    new-array v4, v0, [B

    .line 22
    .line 23
    fill-array-data v4, :array_1

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v4, v2, v1}, LB/i;->u([B[BLandroid/content/Context;Ljava/lang/StringBuilder;)V

    .line 27
    .line 28
    .line 29
    const/16 v2, 0xb

    .line 30
    .line 31
    new-array v2, v2, [B

    .line 32
    .line 33
    fill-array-data v2, :array_2

    .line 34
    .line 35
    .line 36
    new-array v3, v0, [B

    .line 37
    .line 38
    fill-array-data v3, :array_3

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3, v1}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :try_start_0
    new-instance v2, Ljava/io/BufferedWriter;

    .line 46
    .line 47
    new-instance v3, Ljava/io/FileWriter;

    .line 48
    .line 49
    invoke-direct {v3, v1}, Ljava/io/FileWriter;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v2, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    :try_start_1
    const-class v1, LO6/d;

    .line 56
    .line 57
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    :try_start_2
    new-instance v3, LF6/j;

    .line 59
    .line 60
    invoke-direct {v3, v0}, LF6/j;-><init>(I)V

    .line 61
    .line 62
    .line 63
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    iput-object v4, v3, LF6/j;->c:Ljava/lang/Object;

    .line 66
    .line 67
    sget-object v4, Li7/a;->c:Li7/a;

    .line 68
    .line 69
    iput-object v4, v3, LF6/j;->b:Ljava/lang/Object;

    .line 70
    .line 71
    new-instance v4, LK6/c;

    .line 72
    .line 73
    const/4 v5, 0x2

    .line 74
    invoke-direct {v4, v3, v5}, LK6/c;-><init>(LF6/j;I)V

    .line 75
    .line 76
    .line 77
    new-instance v5, LP2/a;

    .line 78
    .line 79
    invoke-direct {v5, v4, v3}, LP2/a;-><init>(Lv7/d;LF6/j;)V

    .line 80
    .line 81
    .line 82
    new-instance v3, Lorg/nobody/multitts/tts/role/RoleConfig;

    .line 83
    .line 84
    sget-object v4, LO6/d;->k:Ljava/util/List;

    .line 85
    .line 86
    invoke-direct {v3, v4}, Lorg/nobody/multitts/tts/role/RoleConfig;-><init>(Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v3, v2}, LP2/a;->g(Ljava/lang/Object;Ljava/io/BufferedWriter;)V

    .line 90
    .line 91
    .line 92
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    :try_start_3
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :catch_0
    move-exception v1

    .line 98
    goto :goto_1

    .line 99
    :catchall_0
    move-exception v3

    .line 100
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 101
    :try_start_5
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 102
    :catchall_1
    move-exception v1

    .line 103
    :try_start_6
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catchall_2
    move-exception v2

    .line 108
    :try_start_7
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    throw v1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 112
    :goto_1
    const-string v2, "d"

    .line 113
    .line 114
    new-instance v3, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const/16 v4, 0x12

    .line 120
    .line 121
    new-array v4, v4, [B

    .line 122
    .line 123
    fill-array-data v4, :array_4

    .line 124
    .line 125
    .line 126
    new-array v0, v0, [B

    .line 127
    .line 128
    fill-array-data v0, :array_5

    .line 129
    .line 130
    .line 131
    invoke-static {v4, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v2, v0}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_2
    return-void

    .line 149
    :array_0
    .array-data 1
        0x60t
        -0x49t
        0x47t
        -0x78t
        0x20t
    .end array-data

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    nop

    .line 157
    :array_1
    .array-data 1
        0x16t
        -0x28t
        0x2et
        -0x15t
        0x45t
        0x51t
        0x4ft
        0x33t
    .end array-data

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    :array_2
    .array-data 1
        0x7bt
        0x5bt
        -0x78t
        0x24t
        0x2ft
        -0x5ct
        -0x77t
        0x29t
        0x35t
        0x44t
        -0x75t
    .end array-data

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :array_3
    .array-data 1
        0x54t
        0x29t
        -0x19t
        0x48t
        0x4at
        -0x29t
        -0x59t
        0x50t
    .end array-data

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    :array_4
    .array-data 1
        0x5et
        -0x76t
        -0x5t
        0x3dt
        -0x74t
        -0x55t
        0x47t
        0x19t
        0x45t
        -0x64t
        -0xat
        0x3bt
        -0x42t
        -0x59t
        0x68t
        0x13t
        0x11t
        -0x26t
    .end array-data

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    nop

    .line 197
    :array_5
    .array-data 1
        0x2bt
        -0x6t
        -0x61t
        0x5ct
        -0x8t
        -0x32t
        0x4t
        0x76t
    .end array-data
.end method

.method private final b()V
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x5

    .line 13
    new-array v3, v3, [B

    .line 14
    .line 15
    fill-array-data v3, :array_0

    .line 16
    .line 17
    .line 18
    new-array v4, v0, [B

    .line 19
    .line 20
    fill-array-data v4, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v4, v2, v1}, LB/i;->u([B[BLandroid/content/Context;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    const/16 v2, 0x10

    .line 27
    .line 28
    new-array v2, v2, [B

    .line 29
    .line 30
    fill-array-data v2, :array_2

    .line 31
    .line 32
    .line 33
    new-array v3, v0, [B

    .line 34
    .line 35
    fill-array-data v3, :array_3

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3, v1}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :try_start_0
    new-instance v2, Ljava/io/BufferedWriter;

    .line 43
    .line 44
    new-instance v3, Ljava/io/FileWriter;

    .line 45
    .line 46
    invoke-direct {v3, v1}, Ljava/io/FileWriter;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v2, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 50
    .line 51
    .line 52
    const-class v1, LO6/j;

    .line 53
    .line 54
    monitor-enter v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    :try_start_1
    new-instance v3, LF6/j;

    .line 56
    .line 57
    invoke-direct {v3, v0}, LF6/j;-><init>(I)V

    .line 58
    .line 59
    .line 60
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    .line 62
    iput-object v4, v3, LF6/j;->c:Ljava/lang/Object;

    .line 63
    .line 64
    sget-object v4, Li7/a;->c:Li7/a;

    .line 65
    .line 66
    iput-object v4, v3, LF6/j;->b:Ljava/lang/Object;

    .line 67
    .line 68
    new-instance v4, LK6/c;

    .line 69
    .line 70
    const/4 v5, 0x3

    .line 71
    invoke-direct {v4, v3, v5}, LK6/c;-><init>(LF6/j;I)V

    .line 72
    .line 73
    .line 74
    new-instance v5, LP2/a;

    .line 75
    .line 76
    invoke-direct {v5, v4, v3}, LP2/a;-><init>(Lv7/d;LF6/j;)V

    .line 77
    .line 78
    .line 79
    sget-object v3, LO6/j;->f:Ljava/util/Map;

    .line 80
    .line 81
    invoke-virtual {v5, v3, v2}, LP2/a;->g(Ljava/lang/Object;Ljava/io/BufferedWriter;)V

    .line 82
    .line 83
    .line 84
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catch_0
    move-exception v1

    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception v2

    .line 92
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 93
    :try_start_4
    throw v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 94
    :goto_0
    sget-object v2, LO6/j;->h:Ljava/lang/String;

    .line 95
    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const/16 v4, 0x12

    .line 102
    .line 103
    new-array v4, v4, [B

    .line 104
    .line 105
    fill-array-data v4, :array_4

    .line 106
    .line 107
    .line 108
    new-array v0, v0, [B

    .line 109
    .line 110
    fill-array-data v0, :array_5

    .line 111
    .line 112
    .line 113
    invoke-static {v4, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v2, v0}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :goto_1
    return-void

    .line 131
    :array_0
    .array-data 1
        -0x33t
        0x4bt
        -0x73t
        0x52t
        0x5et
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    nop

    .line 139
    :array_1
    .array-data 1
        -0x45t
        0x24t
        -0x1ct
        0x31t
        0x3bt
        0x78t
        0x54t
        0x13t
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    :array_2
    .array-data 1
        -0x7et
        -0x5ft
        -0x6ct
        -0x19t
        -0xat
        -0x5ct
        -0x2at
        -0x79t
        -0x3et
        -0x48t
        -0x69t
        -0x60t
        -0x14t
        -0x60t
        -0x1ct
        -0x65t
    .end array-data

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :array_3
    .array-data 1
        -0x53t
        -0x29t
        -0x5t
        -0x72t
        -0x6bt
        -0x3ft
        -0x77t
        -0x9t
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :array_4
    .array-data 1
        -0x2et
        0x32t
        0xat
        -0x28t
        -0x21t
        0x6dt
        -0x5t
        -0x42t
        -0x37t
        0x24t
        0x7t
        -0x22t
        -0x13t
        0x61t
        -0x2ct
        -0x4ct
        -0x63t
        0x62t
    .end array-data

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    nop

    .line 181
    :array_5
    .array-data 1
        -0x59t
        0x42t
        0x6et
        -0x47t
        -0x55t
        0x8t
        -0x48t
        -0x2ft
    .end array-data
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    iget v3, p0, LK6/a;->a:I

    .line 7
    .line 8
    packed-switch v3, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, LJ/N;->MnfJQqTB()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lo6/p;->c:Lo6/p;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lo6/p;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lo6/p;->c:Lo6/p;

    .line 27
    .line 28
    :cond_0
    sget-boolean v0, Lo6/p;->b:Z

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v2, Lo6/p;->c:Lo6/p;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 39
    .line 40
    .line 41
    sput-boolean v1, Lo6/p;->b:Z

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object v0, Lo6/p;->c:Lo6/p;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    sget-boolean v0, Lo6/p;->b:Z

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v1, Lo6/p;->c:Lo6/p;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    sput-boolean v0, Lo6/p;->b:Z

    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void

    .line 65
    :pswitch_0
    sget v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AlarmManagerSchedulerBroadcastReceiver;->a:I

    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_1
    invoke-static {}, LQ6/c;->V()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_2
    invoke-direct {p0}, LK6/a;->b()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_3
    invoke-direct {p0}, LK6/a;->a()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_4
    invoke-static {}, LN6/a;->c()V

    .line 81
    .line 82
    .line 83
    new-instance v3, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const/4 v5, 0x5

    .line 93
    new-array v5, v5, [B

    .line 94
    .line 95
    fill-array-data v5, :array_0

    .line 96
    .line 97
    .line 98
    new-array v6, v2, [B

    .line 99
    .line 100
    fill-array-data v6, :array_1

    .line 101
    .line 102
    .line 103
    invoke-static {v5, v6, v4, v3}, LB/i;->u([B[BLandroid/content/Context;Ljava/lang/StringBuilder;)V

    .line 104
    .line 105
    .line 106
    new-array v0, v0, [B

    .line 107
    .line 108
    fill-array-data v0, :array_2

    .line 109
    .line 110
    .line 111
    new-array v4, v2, [B

    .line 112
    .line 113
    fill-array-data v4, :array_3

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v4, v3}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :try_start_0
    new-instance v3, Ljava/io/BufferedWriter;

    .line 121
    .line 122
    new-instance v4, Ljava/io/FileWriter;

    .line 123
    .line 124
    invoke-direct {v4, v0}, Ljava/io/FileWriter;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {v3, v4}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 128
    .line 129
    .line 130
    const-class v0, LN6/a;

    .line 131
    .line 132
    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    :try_start_1
    new-instance v4, LF6/j;

    .line 134
    .line 135
    invoke-direct {v4, v2}, LF6/j;-><init>(I)V

    .line 136
    .line 137
    .line 138
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 139
    .line 140
    iput-object v5, v4, LF6/j;->c:Ljava/lang/Object;

    .line 141
    .line 142
    sget-object v5, Li7/a;->c:Li7/a;

    .line 143
    .line 144
    iput-object v5, v4, LF6/j;->b:Ljava/lang/Object;

    .line 145
    .line 146
    new-instance v5, LK6/c;

    .line 147
    .line 148
    invoke-direct {v5, v4, v1}, LK6/c;-><init>(LF6/j;I)V

    .line 149
    .line 150
    .line 151
    new-instance v1, LP2/a;

    .line 152
    .line 153
    invoke-direct {v1, v5, v4}, LP2/a;-><init>(Lv7/d;LF6/j;)V

    .line 154
    .line 155
    .line 156
    new-instance v4, Lorg/nobody/multitts/tts/replace/ReplaceConfig;

    .line 157
    .line 158
    sget-object v5, LN6/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 159
    .line 160
    invoke-direct {v4, v5}, Lorg/nobody/multitts/tts/replace/ReplaceConfig;-><init>(Ljava/util/List;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v4, v3}, LP2/a;->g(Ljava/lang/Object;Ljava/io/BufferedWriter;)V

    .line 164
    .line 165
    .line 166
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    :try_start_2
    invoke-virtual {v3}, Ljava/io/BufferedWriter;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :catch_0
    move-exception v0

    .line 172
    goto :goto_1

    .line 173
    :catchall_0
    move-exception v1

    .line 174
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 175
    :try_start_4
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 176
    :goto_1
    const/16 v1, 0x12

    .line 177
    .line 178
    new-array v1, v1, [B

    .line 179
    .line 180
    fill-array-data v1, :array_4

    .line 181
    .line 182
    .line 183
    new-array v2, v2, [B

    .line 184
    .line 185
    fill-array-data v2, :array_5

    .line 186
    .line 187
    .line 188
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    :goto_2
    return-void

    .line 195
    :pswitch_5
    invoke-static {}, LK6/d;->k()V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    :array_0
    .array-data 1
        -0x78t
        0x15t
        -0x60t
        -0x31t
        0x4ct
    .end array-data

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    nop

    .line 223
    :array_1
    .array-data 1
        -0x2t
        0x7at
        -0x37t
        -0x54t
        0x29t
        -0x5at
        -0x2ft
        0x13t
    .end array-data

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    :array_2
    .array-data 1
        -0x42t
        -0x30t
        -0x18t
        0xet
        -0x72t
        0x6bt
        0x3ct
        0x61t
        -0x1et
        -0x74t
        -0xct
        0x1ft
        -0x71t
        0x66t
    .end array-data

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
    nop

    .line 243
    :array_3
    .array-data 1
        -0x6ft
        -0x5et
        -0x73t
        0x7et
        -0x1et
        0xat
        0x5ft
        0x4t
    .end array-data

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    :array_4
    .array-data 1
        -0x1ct
        -0x6t
        -0x7ft
        -0x4ct
        -0x64t
        -0x3dt
        -0x29t
        0x40t
        -0x1t
        -0x14t
        -0x74t
        -0x4et
        -0x52t
        -0x31t
        -0x8t
        0x4at
        -0x55t
        -0x56t
    .end array-data

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    nop

    .line 265
    :array_5
    .array-data 1
        -0x6ft
        -0x76t
        -0x1bt
        -0x2bt
        -0x18t
        -0x5at
        -0x6ct
        0x2ft
    .end array-data
.end method
