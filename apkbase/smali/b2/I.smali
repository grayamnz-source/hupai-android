.class public final Lb2/I;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lb2/F;

.field public final d:B

.field public final e:I

.field public final f:F

.field public final g:F

.field public final h:F

.field public i:Lb2/Q;

.field public final j:Lb2/K;

.field public final k:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public l:Lb2/S;

.field public m:J

.field public n:J

.field public o:I

.field public p:Ljava/util/concurrent/ScheduledFuture;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/util/concurrent/Semaphore;

.field public s:I

.field public final t:LE0/l;

.field public final u:Lcom/baidu/speechsynthesizer/utility/SpeechDecoder;


# direct methods
.method public constructor <init>(Ljava/lang/String;LZ1/c;BLb2/K;Ljava/util/concurrent/ScheduledThreadPoolExecutor;Lb2/F;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/util/concurrent/Semaphore;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v2}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lb2/I;->r:Ljava/util/concurrent/Semaphore;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    iput v1, p0, Lb2/I;->s:I

    .line 15
    .line 16
    new-instance v3, LE0/l;

    .line 17
    .line 18
    const/16 v4, 0xa

    .line 19
    .line 20
    invoke-direct {v3, p0, v4}, LE0/l;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    iput-object v3, p0, Lb2/I;->t:LE0/l;

    .line 24
    .line 25
    iput-object p1, p0, Lb2/I;->b:Ljava/lang/String;

    .line 26
    .line 27
    const-string v3, "OnlineSynthesizeWork"

    .line 28
    .line 29
    invoke-static {v3, p1}, Lb2/l;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iput-object v3, p0, Lb2/I;->a:Ljava/lang/String;

    .line 34
    .line 35
    iput-byte p3, p0, Lb2/I;->d:B

    .line 36
    .line 37
    iput-object p4, p0, Lb2/I;->j:Lb2/K;

    .line 38
    .line 39
    iget p3, p4, Lb2/K;->o:I

    .line 40
    .line 41
    iput p3, p0, Lb2/I;->e:I

    .line 42
    .line 43
    iget p3, p4, Lb2/k;->c:F

    .line 44
    .line 45
    iput p3, p0, Lb2/I;->f:F

    .line 46
    .line 47
    iget p3, p4, Lb2/k;->b:F

    .line 48
    .line 49
    iput p3, p0, Lb2/I;->g:F

    .line 50
    .line 51
    iget p3, p4, Lb2/k;->a:F

    .line 52
    .line 53
    iput p3, p0, Lb2/I;->h:F

    .line 54
    .line 55
    iput-object p5, p0, Lb2/I;->k:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 56
    .line 57
    iput-object p6, p0, Lb2/I;->c:Lb2/F;

    .line 58
    .line 59
    const-string p3, "http"

    .line 60
    .line 61
    const-string p5, "ws"

    .line 62
    .line 63
    sget-object p6, Lb2/t;->a:Lb2/T;

    .line 64
    .line 65
    iget-object v3, p4, Lb2/K;->l:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_0

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const/4 v4, -0x1

    .line 81
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    packed-switch v5, :pswitch_data_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_0
    const-string v5, "2"

    .line 90
    .line 91
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    const/4 v4, 0x2

    .line 99
    goto :goto_0

    .line 100
    :pswitch_1
    const-string v5, "1"

    .line 101
    .line 102
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-nez v3, :cond_2

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    const/4 v4, 0x1

    .line 110
    goto :goto_0

    .line 111
    :pswitch_2
    const-string v5, "0"

    .line 112
    .line 113
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-nez v3, :cond_3

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    const/4 v4, 0x0

    .line 121
    :goto_0
    packed-switch v4, :pswitch_data_1

    .line 122
    .line 123
    .line 124
    iput v0, p6, Lb2/T;->a:I

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_3
    iput v1, p6, Lb2/T;->a:I

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :pswitch_4
    const/4 v0, 0x3

    .line 131
    iput v0, p6, Lb2/T;->a:I

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_5
    const/4 v0, 0x4

    .line 135
    iput v0, p6, Lb2/T;->a:I

    .line 136
    .line 137
    :goto_1
    iget-object p4, p4, Lb2/K;->m:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result p6

    .line 143
    if-eqz p6, :cond_4

    .line 144
    .line 145
    const-string p4, "wss://tts.baidu.com/ws/sdktts"

    .line 146
    .line 147
    :cond_4
    :try_start_0
    new-instance p6, Ljava/net/URL;

    .line 148
    .line 149
    invoke-virtual {p4, p5, p3}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-direct {p6, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p6}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p6
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    goto :goto_2

    .line 161
    :catch_0
    move-exception p6

    .line 162
    invoke-virtual {p6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 163
    .line 164
    .line 165
    const/4 p6, 0x0

    .line 166
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    sget-object v1, Lb2/t;->a:Lb2/T;

    .line 172
    .line 173
    invoke-virtual {v1, p4, v2}, Lb2/T;->b(Ljava/lang/String;Z)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-nez v2, :cond_6

    .line 182
    .line 183
    invoke-virtual {p4, p5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result p4

    .line 187
    if-eqz p4, :cond_5

    .line 188
    .line 189
    invoke-virtual {v1, p3, p5}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p4

    .line 193
    goto :goto_3

    .line 194
    :cond_5
    move-object p4, v1

    .line 195
    :cond_6
    :goto_3
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string p3, "?sn="

    .line 199
    .line 200
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    invoke-virtual {p3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p3

    .line 211
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    iput-object p3, p0, Lb2/I;->q:Ljava/lang/String;

    .line 219
    .line 220
    iget-object p4, p0, Lb2/I;->c:Lb2/F;

    .line 221
    .line 222
    iput-object p6, p4, Lb2/F;->h:Ljava/lang/String;

    .line 223
    .line 224
    iput-object p3, p4, Lb2/F;->d:Ljava/lang/String;

    .line 225
    .line 226
    new-instance p3, Lcom/baidu/speechsynthesizer/utility/SpeechDecoder;

    .line 227
    .line 228
    invoke-direct {p3, p1}, Lcom/baidu/speechsynthesizer/utility/SpeechDecoder;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iput-object p3, p0, Lb2/I;->u:Lcom/baidu/speechsynthesizer/utility/SpeechDecoder;

    .line 232
    .line 233
    invoke-virtual {p3, p2}, Lcom/baidu/speechsynthesizer/utility/SpeechDecoder;->setOnDecodedDataListener(La2/a;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lb2/I;->c:Lb2/F;

    .line 2
    .line 3
    iget-byte v1, p0, Lb2/I;->d:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    new-array v2, v2, [B

    .line 7
    .line 8
    const/16 v3, 0xe

    .line 9
    .line 10
    invoke-static {v3, v2, v1}, Lb2/l;->h(I[BI)[B

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v2, v0, Lb2/F;->c:Ll6/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :try_start_1
    iput-object v2, v0, Lb2/F;->e:LY1/d;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lb2/F;->b([B)Lb2/S;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    :goto_0
    return-void

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    throw v1
.end method

.method public final b(Lb2/P;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lb2/I;->i:Lb2/Q;

    .line 2
    .line 3
    iget v0, v0, Lb2/Q;->b:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lb2/I;->p:Ljava/util/concurrent/ScheduledFuture;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lb2/I;->p:Ljava/util/concurrent/ScheduledFuture;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, p0, Lb2/I;->j:Lb2/K;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lb2/K;->a(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0, v0}, Lb2/I;->e(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    iget v0, p1, Lb2/P;->a:I

    .line 33
    .line 34
    iget-object v1, p0, Lb2/I;->i:Lb2/Q;

    .line 35
    .line 36
    iput v0, v1, Lb2/Q;->g:I

    .line 37
    .line 38
    iget v1, p0, Lb2/I;->o:I

    .line 39
    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    iget v2, p1, Lb2/P;->f:I

    .line 43
    .line 44
    int-to-double v2, v2

    .line 45
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 46
    .line 47
    mul-double v2, v2, v4

    .line 48
    .line 49
    int-to-double v4, v1

    .line 50
    div-double/2addr v2, v4

    .line 51
    double-to-float v2, v2

    .line 52
    iget-object v3, p0, Lb2/I;->i:Lb2/Q;

    .line 53
    .line 54
    iget v4, v3, Lb2/Q;->h:F

    .line 55
    .line 56
    add-float/2addr v2, v4

    .line 57
    const/high16 v4, 0x3f800000    # 1.0f

    .line 58
    .line 59
    cmpl-float v5, v2, v4

    .line 60
    .line 61
    if-gez v5, :cond_2

    .line 62
    .line 63
    if-gez v0, :cond_3

    .line 64
    .line 65
    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    .line 66
    .line 67
    :cond_3
    iput v2, v3, Lb2/Q;->h:F

    .line 68
    .line 69
    :cond_4
    iget v0, p0, Lb2/I;->s:I

    .line 70
    .line 71
    iput v0, p1, Lb2/P;->d:I

    .line 72
    .line 73
    iput v1, p1, Lb2/P;->e:I

    .line 74
    .line 75
    iget-object v0, p0, Lb2/I;->i:Lb2/Q;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lb2/I;->j:Lb2/K;

    .line 81
    .line 82
    iget-object v0, v0, Lb2/K;->t:Lb2/d;

    .line 83
    .line 84
    sget-object v1, Lb2/d;->d:Lb2/d;

    .line 85
    .line 86
    if-ne v0, v1, :cond_5

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_5
    iget-object v0, v0, Lb2/d;->a:Ljava/lang/String;

    .line 90
    .line 91
    sget-object v1, Lb2/d;->e:[Lb2/d;

    .line 92
    .line 93
    invoke-virtual {v1}, [Lb2/d;->clone()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, [Lb2/d;

    .line 98
    .line 99
    array-length v2, v1

    .line 100
    const/4 v3, 0x0

    .line 101
    const/4 v4, 0x0

    .line 102
    :goto_1
    if-ge v4, v2, :cond_7

    .line 103
    .line 104
    aget-object v5, v1, v4

    .line 105
    .line 106
    iget-object v6, v5, Lb2/d;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_6

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_7
    const/4 v5, 0x0

    .line 119
    :goto_2
    if-eqz v5, :cond_9

    .line 120
    .line 121
    iget-object v0, p0, Lb2/I;->j:Lb2/K;

    .line 122
    .line 123
    iget v0, v0, Lb2/K;->u:I

    .line 124
    .line 125
    invoke-static {v0}, LB/i;->d(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget v1, v5, Lb2/d;->b:I

    .line 130
    .line 131
    packed-switch v1, :pswitch_data_0

    .line 132
    .line 133
    .line 134
    const/4 v1, 0x5

    .line 135
    filled-new-array {v1}, [I

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    goto :goto_3

    .line 140
    :pswitch_0
    const/4 v1, 0x3

    .line 141
    const/4 v2, 0x4

    .line 142
    const/4 v4, 0x1

    .line 143
    const/4 v5, 0x2

    .line 144
    filled-new-array {v4, v5, v1, v2}, [I

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    :goto_3
    array-length v2, v1

    .line 149
    :goto_4
    if-ge v3, v2, :cond_9

    .line 150
    .line 151
    aget v4, v1, v3

    .line 152
    .line 153
    invoke-static {v4}, LB/i;->d(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_8

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_9
    :goto_5
    iget-object v0, p0, Lb2/I;->u:Lcom/baidu/speechsynthesizer/utility/SpeechDecoder;

    .line 168
    .line 169
    iget-object v1, p1, Lb2/P;->b:[B

    .line 170
    .line 171
    iget p1, p1, Lb2/P;->a:I

    .line 172
    .line 173
    invoke-virtual {v0, v1, p1}, Lcom/baidu/speechsynthesizer/utility/SpeechDecoder;->decodeWithCallback([BI)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    const/4 v0, -0x1

    .line 178
    if-ne p1, v0, :cond_a

    .line 179
    .line 180
    iget-object p1, p0, Lb2/I;->r:Ljava/util/concurrent/Semaphore;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 183
    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_a
    const/4 v0, -0x3

    .line 187
    if-ne p1, v0, :cond_b

    .line 188
    .line 189
    invoke-static {}, Lb2/V;->x()Lb2/V;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    sget-object v0, Lb2/T;->D:Lb2/T;

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Lb2/V;->v(Lb2/T;)Lb2/S;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iget-object v0, p1, Lb2/S;->f:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lb2/U;

    .line 202
    .line 203
    iget-object v0, v0, Lb2/U;->a:Lb2/T;

    .line 204
    .line 205
    iget v0, v0, Lb2/T;->a:I

    .line 206
    .line 207
    invoke-virtual {p1}, Lb2/S;->a()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lb2/I;->l:Lb2/S;

    .line 211
    .line 212
    if-nez v0, :cond_b

    .line 213
    .line 214
    iput-object p1, p0, Lb2/I;->l:Lb2/S;

    .line 215
    .line 216
    :cond_b
    :goto_6
    return-void

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lb2/S;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb2/I;->i:Lb2/Q;

    .line 2
    .line 3
    iget-object v1, p0, Lb2/I;->c:Lb2/F;

    .line 4
    .line 5
    iget-object v1, v1, Lb2/F;->d:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "url"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lb2/Q;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget v0, p1, Lb2/S;->a:I

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lb2/I;->i:Lb2/Q;

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v2, "status_code"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lb2/Q;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p1, Lb2/S;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lb2/U;

    .line 30
    .line 31
    iget-object v0, v0, Lb2/U;->a:Lb2/T;

    .line 32
    .line 33
    iget v0, v0, Lb2/T;->a:I

    .line 34
    .line 35
    invoke-virtual {p1}, Lb2/S;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lb2/I;->l:Lb2/S;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iput-object p1, p0, Lb2/I;->l:Lb2/S;

    .line 43
    .line 44
    :cond_1
    if-eqz p2, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lb2/I;->r:Ljava/util/concurrent/Semaphore;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb2/I;->p:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lb2/I;->p:Ljava/util/concurrent/ScheduledFuture;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public final e(I)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lb2/I;->m:J

    .line 6
    .line 7
    iget-object v0, p0, Lb2/I;->p:Ljava/util/concurrent/ScheduledFuture;

    .line 8
    .line 9
    iget-object v1, p0, Lb2/I;->t:LE0/l;

    .line 10
    .line 11
    iget-object v2, p0, Lb2/I;->k:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    int-to-long v3, p1

    .line 16
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    invoke-virtual {v2, v1, v3, v4, p1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lb2/I;->p:Ljava/util/concurrent/ScheduledFuture;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, p0, Lb2/I;->p:Ljava/util/concurrent/ScheduledFuture;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 36
    .line 37
    .line 38
    int-to-long v3, p1

    .line 39
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 40
    .line 41
    invoke-virtual {v2, v1, v3, v4, p1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lb2/I;->p:Ljava/util/concurrent/ScheduledFuture;

    .line 46
    .line 47
    return-void
.end method
