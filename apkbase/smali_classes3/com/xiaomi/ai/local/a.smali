.class public final Lcom/xiaomi/ai/local/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR6/h;


# static fields
.field public static e:J = 0x0L

.field public static f:I = -0x1


# instance fields
.field public volatile a:Z

.field public final b:Ljava/lang/String;

.field public final c:Lcom/xiaomi/ai/local/TtsOptions;

.field public final d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/nobody/multitts/tts/speaker/Speaker;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p2, Lorg/nobody/multitts/tts/speaker/Speaker;->param:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/xiaomi/ai/local/a;->d:I

    .line 11
    .line 12
    new-instance v1, Lcom/xiaomi/ai/local/TtsOptions;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lcom/xiaomi/ai/local/TtsOptions;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/xiaomi/ai/local/a;->c:Lcom/xiaomi/ai/local/TtsOptions;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x5

    .line 25
    new-array v1, v1, [B

    .line 26
    .line 27
    fill-array-data v1, :array_0

    .line 28
    .line 29
    .line 30
    const/16 v2, 0x8

    .line 31
    .line 32
    new-array v3, v2, [B

    .line 33
    .line 34
    fill-array-data v3, :array_1

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v3, p1, v0}, LB/i;->u([B[BLandroid/content/Context;Ljava/lang/StringBuilder;)V

    .line 38
    .line 39
    .line 40
    new-array p1, v2, [B

    .line 41
    .line 42
    fill-array-data p1, :array_2

    .line 43
    .line 44
    .line 45
    new-array v1, v2, [B

    .line 46
    .line 47
    fill-array-data v1, :array_3

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object p1, p2, Lorg/nobody/multitts/tts/speaker/Speaker;->code:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/xiaomi/ai/local/a;->b:Ljava/lang/String;

    .line 67
    .line 68
    return-void

    .line 69
    :array_0
    .array-data 1
        -0x28t
        0x1dt
        0x73t
        -0x3t
        -0x6et
    .end array-data

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    nop

    .line 77
    :array_1
    .array-data 1
        -0x52t
        0x72t
        0x1at
        -0x62t
        -0x9t
        -0x4ct
        -0x64t
        -0x37t
    .end array-data

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    :array_2
    .array-data 1
        -0x2bt
        -0x17t
        0x4bt
        0x77t
        0x6et
        -0x7at
        0x70t
        -0x17t
    .end array-data

    :array_3
    .array-data 1
        -0x6t
        -0x6ft
        0x22t
        0x16t
        0x1t
        -0x15t
        0x19t
        -0x3at
    .end array-data
.end method


# virtual methods
.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/xiaomi/ai/local/a;->a:Z

    .line 3
    .line 4
    return-void
.end method

.method public final d(FFLjava/lang/String;LR6/g;)V
    .locals 5

    .line 1
    const/16 p1, 0x8

    .line 2
    .line 3
    sget p2, Lcom/xiaomi/ai/local/a;->f:I

    .line 4
    .line 5
    iget v0, p0, Lcom/xiaomi/ai/local/a;->d:I

    .line 6
    .line 7
    if-eq p2, v0, :cond_2

    .line 8
    .line 9
    const-class p2, Lcom/xiaomi/ai/local/a;

    .line 10
    .line 11
    monitor-enter p2

    .line 12
    :try_start_0
    sget v0, Lcom/xiaomi/ai/local/a;->f:I

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    sget-wide v2, Lcom/xiaomi/ai/local/a;->e:J

    .line 18
    .line 19
    invoke-static {v2, v3}, Lcom/xiaomi/ai/local/JniTts;->resetEngine(J)V

    .line 20
    .line 21
    .line 22
    sget-wide v2, Lcom/xiaomi/ai/local/a;->e:J

    .line 23
    .line 24
    invoke-static {v2, v3}, Lcom/xiaomi/ai/local/JniTts;->deleteTtsInstance(J)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/xiaomi/ai/local/JniTts;->release()V

    .line 28
    .line 29
    .line 30
    sput v1, Lcom/xiaomi/ai/local/a;->f:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xiaomi/ai/local/a;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/xiaomi/ai/local/JniTts;->init(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/16 v1, 0x6b

    .line 44
    .line 45
    if-eq v0, v1, :cond_1

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const/16 v2, 0xb

    .line 53
    .line 54
    new-array v2, v2, [B

    .line 55
    .line 56
    fill-array-data v2, :array_0

    .line 57
    .line 58
    .line 59
    new-array v3, p1, [B

    .line 60
    .line 61
    fill-array-data v3, :array_1

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    monitor-exit p2

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-static {}, Lcom/xiaomi/ai/local/JniTts;->createTtsInstance()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    sput-wide v0, Lcom/xiaomi/ai/local/a;->e:J

    .line 85
    .line 86
    iget-object v2, p0, Lcom/xiaomi/ai/local/a;->c:Lcom/xiaomi/ai/local/TtsOptions;

    .line 87
    .line 88
    invoke-static {v0, v1, v2}, Lcom/xiaomi/ai/local/JniTts;->createEngine(JLcom/xiaomi/ai/local/TtsOptions;)Z

    .line 89
    .line 90
    .line 91
    iget v0, p0, Lcom/xiaomi/ai/local/a;->d:I

    .line 92
    .line 93
    sput v0, Lcom/xiaomi/ai/local/a;->f:I

    .line 94
    .line 95
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    const/4 v0, 0x0

    .line 97
    :goto_1
    if-eqz v0, :cond_2

    .line 98
    .line 99
    check-cast p4, Lc2/a;

    .line 100
    .line 101
    invoke-virtual {p4, v0}, Lc2/a;->u(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :goto_2
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    throw p1

    .line 107
    :cond_2
    const/4 p2, 0x0

    .line 108
    iput-boolean p2, p0, Lcom/xiaomi/ai/local/a;->a:Z

    .line 109
    .line 110
    check-cast p4, Lc2/a;

    .line 111
    .line 112
    invoke-virtual {p4}, Lc2/a;->v()V

    .line 113
    .line 114
    .line 115
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 116
    .line 117
    invoke-direct {v0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 118
    .line 119
    .line 120
    const/16 p2, 0xfa

    .line 121
    .line 122
    invoke-static {p2, p3}, LS6/f;->e(ILjava/lang/String;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    if-eqz p3, :cond_4

    .line 135
    .line 136
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    check-cast p3, Ljava/lang/String;

    .line 141
    .line 142
    sget-wide v1, Lcom/xiaomi/ai/local/a;->e:J

    .line 143
    .line 144
    new-instance v3, LD0/g;

    .line 145
    .line 146
    const/16 v4, 0x9

    .line 147
    .line 148
    invoke-direct {v3, p0, v4, p4, v0}, LD0/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v2, p3, v3}, Lcom/xiaomi/ai/local/JniTts;->synthesis(JLjava/lang/String;Lcom/xiaomi/ai/local/JniTts$SynthesisCallback;)Z

    .line 152
    .line 153
    .line 154
    move-result p3

    .line 155
    if-nez p3, :cond_3

    .line 156
    .line 157
    const/4 p2, 0x7

    .line 158
    new-array p2, p2, [B

    .line 159
    .line 160
    fill-array-data p2, :array_2

    .line 161
    .line 162
    .line 163
    new-array p1, p1, [B

    .line 164
    .line 165
    fill-array-data p1, :array_3

    .line 166
    .line 167
    .line 168
    invoke-static {p2, p1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p4, p1}, Lc2/a;->u(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_4
    invoke-virtual {p4}, Lc2/a;->t()V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    nop

    .line 181
    :array_0
    .array-data 1
        0x70t
        0x19t
        -0x52t
        -0xbt
        0x2ct
        -0x34t
        -0x35t
        -0x6ft
        0x76t
        0x5t
        -0x3t
    .end array-data

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    :array_1
    .array-data 1
        0x19t
        0x77t
        -0x39t
        -0x7ft
        0xct
        -0x57t
        -0x47t
        -0x1dt
    .end array-data

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    :array_2
    .array-data 1
        -0x5bt
        -0x69t
        -0xet
        0x6dt
        0x1at
        -0x59t
        0x76t
    .end array-data

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    :array_3
    .array-data 1
        -0x3dt
        -0xat
        -0x65t
        0x1t
        0x7ft
        -0x3dt
        0x58t
        0x32t
    .end array-data
.end method

.method public final release()V
    .locals 3

    .line 1
    sget v0, Lcom/xiaomi/ai/local/a;->f:I

    .line 2
    .line 3
    iget v1, p0, Lcom/xiaomi/ai/local/a;->d:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const-class v0, Lcom/xiaomi/ai/local/a;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    sget-wide v1, Lcom/xiaomi/ai/local/a;->e:J

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/xiaomi/ai/local/JniTts;->resetEngine(J)V

    .line 13
    .line 14
    .line 15
    sget-wide v1, Lcom/xiaomi/ai/local/a;->e:J

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/xiaomi/ai/local/JniTts;->deleteTtsInstance(J)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/xiaomi/ai/local/JniTts;->release()V

    .line 21
    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    sput v1, Lcom/xiaomi/ai/local/a;->f:I

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v1

    .line 31
    :cond_0
    :goto_0
    return-void
.end method
