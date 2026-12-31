.class public final Lf4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR6/h;
.implements Lf4/c;


# static fields
.field public static f:Ljava/lang/String;

.field public static g:Ljava/lang/String;


# instance fields
.field public a:Lc2/a;

.field public b:Z

.field public volatile c:I

.field public final d:Ljava/lang/String;

.field public final e:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/nobody/multitts/tts/speaker/Speaker;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_0

    .line 13
    .line 14
    .line 15
    const/16 v2, 0x15

    .line 16
    .line 17
    const/16 v3, 0x8

    .line 18
    .line 19
    new-array v4, v3, [B

    .line 20
    .line 21
    fill-array-data v4, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v4, p1, v0}, LB/i;->u([B[BLandroid/content/Context;Ljava/lang/StringBuilder;)V

    .line 25
    .line 26
    .line 27
    const/16 p1, 0x9

    .line 28
    .line 29
    new-array v1, p1, [B

    .line 30
    .line 31
    fill-array-data v1, :array_2

    .line 32
    .line 33
    .line 34
    new-array v4, v3, [B

    .line 35
    .line 36
    fill-array-data v4, :array_3

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v4, v0}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/16 v4, 0x14

    .line 48
    .line 49
    new-array v4, v4, [B

    .line 50
    .line 51
    fill-array-data v4, :array_4

    .line 52
    .line 53
    .line 54
    new-array v5, v3, [B

    .line 55
    .line 56
    fill-array-data v5, :array_5

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v5, v1}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v0}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    new-array p1, p1, [B

    .line 68
    .line 69
    fill-array-data p1, :array_6

    .line 70
    .line 71
    .line 72
    new-array v5, v3, [B

    .line 73
    .line 74
    fill-array-data v5, :array_7

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object p1, p2, Lorg/nobody/multitts/tts/speaker/Speaker;->code:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x4

    .line 90
    new-array p1, p1, [B

    .line 91
    .line 92
    fill-array-data p1, :array_8

    .line 93
    .line 94
    .line 95
    new-array v5, v3, [B

    .line 96
    .line 97
    fill-array-data v5, :array_9

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v5, v4}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    filled-new-array {v1, p1}, [Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lf4/a;->e:[Ljava/lang/String;

    .line 109
    .line 110
    sget-object p1, Lf4/a;->f:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_0

    .line 117
    .line 118
    invoke-static {v0}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-array v0, v2, [B

    .line 123
    .line 124
    fill-array-data v0, :array_a

    .line 125
    .line 126
    .line 127
    new-array v1, v3, [B

    .line 128
    .line 129
    fill-array-data v1, :array_b

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v1, p1}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    sput-object p1, Lf4/a;->f:Ljava/lang/String;

    .line 137
    .line 138
    :cond_0
    iget-object p1, p2, Lorg/nobody/multitts/tts/speaker/Speaker;->code:Ljava/lang/String;

    .line 139
    .line 140
    iput-object p1, p0, Lf4/a;->d:Ljava/lang/String;

    .line 141
    .line 142
    return-void

    .line 143
    :array_0
    .array-data 1
        0x68t
        0x7at
        0x1ft
        0x1dt
        -0x26t
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    nop

    .line 151
    :array_1
    .array-data 1
        0x1et
        0x15t
        0x76t
        0x7et
        -0x41t
        0x31t
        0x35t
        0x7ft
    .end array-data

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :array_2
    .array-data 1
        0x34t
        0x60t
        0x70t
        -0x4et
        0x0t
        0x19t
        -0x43t
        0x74t
        0x34t
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    nop

    .line 169
    :array_3
    .array-data 1
        0x1bt
        0xct
        0x11t
        -0x40t
        0x6bt
        0x6dt
        -0x37t
        0x7t
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :array_4
    .array-data 1
        -0xbt
        -0x7dt
        -0x22t
        0x27t
        0x30t
        -0x78t
        -0x4dt
        0x1et
        -0x10t
        -0x77t
        -0x27t
        0x30t
        0x2bt
        -0x6at
        -0x78t
        0x1et
        -0x9t
        -0x3ct
        -0x31t
        0x1ct
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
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
    :array_5
    .array-data 1
        -0x67t
        -0x16t
        -0x44t
        0x73t
        0x44t
        -0x5t
        -0x1bt
        0x71t
    .end array-data

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    :array_6
    .array-data 1
        0x6et
        -0x5ct
        0x51t
        0x1ct
        -0x67t
        0x60t
        0x5at
        -0x42t
        0x20t
    .end array-data

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    nop

    .line 209
    :array_7
    .array-data 1
        0xft
        -0x39t
        0x3et
        0x69t
        -0x16t
        0x14t
        0x33t
        -0x23t
    .end array-data

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    :array_8
    .array-data 1
        -0x11t
        0x3ct
        0x10t
        -0x3dt
    .end array-data

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    :array_9
    .array-data 1
        -0x3ft
        0x55t
        0x62t
        -0x5bt
        0x74t
        0x12t
        0x20t
        0x61t
    .end array-data

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    :array_a
    .array-data 1
        0x61t
        0x6ct
        -0x47t
        0x31t
        -0x67t
        -0x1ft
        -0x1ft
        0x1at
        0x64t
        0x66t
        -0x42t
        0x3dt
        -0x7ct
        -0xdt
        -0x28t
        0xct
        0x6ct
        0x6bt
        -0xbt
        0x16t
        -0x7et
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
    .line 243
    .line 244
    .line 245
    .line 246
    nop

    .line 247
    :array_b
    .array-data 1
        0xdt
        0x5t
        -0x25t
        0x65t
        -0x13t
        -0x6et
        -0x49t
        0x75t
    .end array-data
.end method


# virtual methods
.method public final c()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/iflytek/tts/TtsService/Tts;->JniStop()I

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x100

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v0, v1}, Lcom/iflytek/tts/TtsService/Tts;->JniSetParam(II)I

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x500

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-static {v0, v2}, Lcom/iflytek/tts/TtsService/Tts;->JniSetParam(II)I

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x504

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v0, v2}, Lcom/iflytek/tts/TtsService/Tts;->JniSetParam(II)I

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x502

    .line 23
    .line 24
    invoke-static {v0, v2}, Lcom/iflytek/tts/TtsService/Tts;->JniSetParam(II)I

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lf4/a;->e:[Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/iflytek/tts/TtsService/Tts;->JniCreate([Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    :goto_0
    iput-boolean v1, p0, Lf4/a;->b:Z

    .line 38
    .line 39
    iget-object v0, p0, Lf4/a;->d:Ljava/lang/String;

    .line 40
    .line 41
    sput-object v0, Lf4/a;->g:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p0}, Lcom/iflytek/tts/TtsService/AudioData;->setDataArriveListener(Lf4/c;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    iput v0, p0, Lf4/a;->c:I

    .line 4
    .line 5
    invoke-static {}, Lcom/iflytek/tts/TtsService/Tts;->JniStop()I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d(FFLjava/lang/String;LR6/g;)V
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    iget-boolean v2, p0, Lf4/a;->b:Z

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const/16 p1, 0x2f

    .line 10
    .line 11
    new-array p1, p1, [B

    .line 12
    .line 13
    fill-array-data p1, :array_0

    .line 14
    .line 15
    .line 16
    new-array p2, v0, [B

    .line 17
    .line 18
    fill-array-data p2, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p4, Lc2/a;

    .line 26
    .line 27
    invoke-virtual {p4, p1}, Lc2/a;->u(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const/16 v2, -0x3e8

    .line 32
    .line 33
    iput v2, p0, Lf4/a;->c:I

    .line 34
    .line 35
    const v2, 0x44238000    # 654.0f

    .line 36
    .line 37
    .line 38
    mul-float p1, p1, v2

    .line 39
    .line 40
    const/high16 v2, 0x47000000    # 32768.0f

    .line 41
    .line 42
    sub-float/2addr p1, v2

    .line 43
    float-to-int p1, p1

    .line 44
    const v3, 0x441cc000    # 627.0f

    .line 45
    .line 46
    .line 47
    mul-float p2, p2, v3

    .line 48
    .line 49
    sub-float/2addr p2, v2

    .line 50
    float-to-int p2, p2

    .line 51
    const-class v2, Lf4/a;

    .line 52
    .line 53
    monitor-enter v2

    .line 54
    :try_start_0
    iget v3, p0, Lf4/a;->c:I

    .line 55
    .line 56
    const/16 v4, 0x64

    .line 57
    .line 58
    if-ge v3, v4, :cond_2

    .line 59
    .line 60
    iget-object v3, p0, Lf4/a;->d:Ljava/lang/String;

    .line 61
    .line 62
    sget-object v5, Lf4/a;->g:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0}, Lf4/a;->c()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    :goto_0
    const/16 v3, 0x504

    .line 77
    .line 78
    invoke-static {v3, p2}, Lcom/iflytek/tts/TtsService/Tts;->JniSetParam(II)I

    .line 79
    .line 80
    .line 81
    const/16 p2, 0x502

    .line 82
    .line 83
    invoke-static {p2, p1}, Lcom/iflytek/tts/TtsService/Tts;->JniSetParam(II)I

    .line 84
    .line 85
    .line 86
    move-object p1, p4

    .line 87
    check-cast p1, Lc2/a;

    .line 88
    .line 89
    invoke-virtual {p1}, Lc2/a;->v()V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lf4/a;->a:Lc2/a;

    .line 93
    .line 94
    invoke-static {p3}, Lcom/iflytek/tts/TtsService/Tts;->JniSpeak(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    :goto_1
    iget p1, p0, Lf4/a;->c:I

    .line 98
    .line 99
    if-ge p1, v4, :cond_2

    .line 100
    .line 101
    iget p1, p0, Lf4/a;->c:I

    .line 102
    .line 103
    add-int/lit8 p1, p1, 0x14

    .line 104
    .line 105
    iput p1, p0, Lf4/a;->c:I

    .line 106
    .line 107
    const-wide/16 p1, 0x14

    .line 108
    .line 109
    invoke-static {p1, p2}, Landroid/os/SystemClock;->sleep(J)V

    .line 110
    .line 111
    .line 112
    new-array p1, v1, [B

    .line 113
    .line 114
    fill-array-data p1, :array_2

    .line 115
    .line 116
    .line 117
    new-array p2, v0, [B

    .line 118
    .line 119
    fill-array-data p2, :array_3

    .line 120
    .line 121
    .line 122
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    check-cast p4, Lc2/a;

    .line 127
    .line 128
    invoke-virtual {p4}, Lc2/a;->t()V

    .line 129
    .line 130
    .line 131
    monitor-exit v2

    .line 132
    return-void

    .line 133
    :goto_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    throw p1

    .line 135
    :array_0
    .array-data 1
        -0x7at
        -0x7ft
        -0x34t
        -0x1at
        -0x6bt
        0x6ct
        0x5dt
        0x5et
        -0x70t
        -0x31t
        -0x3bt
        -0x20t
        -0x71t
        0x29t
        0x14t
        0x59t
        -0x76t
        -0x65t
        -0x3et
        -0x12t
        -0x69t
        0x60t
        0x7t
        0x52t
        -0x79t
        -0x31t
        -0x3ct
        -0x3t
        -0x25t
        0x60t
        0x13t
        0x5et
        -0x69t
        -0x7at
        -0x36t
        -0x1dt
        -0x6et
        0x73t
        0x18t
        0x17t
        -0x7bt
        -0x72t
        -0x3et
        -0x1dt
        -0x62t
        0x6dt
        0x5ct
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
    .line 145
    .line 146
    .line 147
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
    .line 160
    .line 161
    .line 162
    .line 163
    :array_1
    .array-data 1
        -0x1dt
        -0x11t
        -0x55t
        -0x71t
        -0x5t
        0x9t
        0x7dt
        0x37t
    .end array-data

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    :array_2
    .array-data 1
        0x7ct
        -0x63t
        0x4ft
        0x67t
        -0x51t
        -0x14t
        0x30t
        0x11t
        0x75t
        -0x7ft
        0x1bt
        0x33t
        -0x50t
        -0x18t
        0x2at
        0xct
        0x7bt
        -0x73t
        0x4ft
        0x74t
        -0x17t
        -0x59t
        0x6dt
    .end array-data

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    :array_3
    .array-data 1
        0xft
        -0x1ct
        0x21t
        0x13t
        -0x39t
        -0x77t
        0x43t
        0x78t
    .end array-data
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
