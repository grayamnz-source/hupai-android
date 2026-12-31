.class public final Lg5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/os/Handler;

.field public volatile b:Le5/e;

.field public volatile c:LG0/k;

.field public d:LY1/d;

.field public e:Lb2/V;

.field public volatile f:I

.field public g:LM3/l;

.field public h:Lb2/V;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :array_0
    .array-data 1
        0x77t
        0x63t
        -0x11t
        -0x77t
        0x58t
        0x10t
        -0x3bt
        0x4bt
        0x46t
    .end array-data

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    nop

    .line 29
    :array_1
    .array-data 1
        0x23t
        0x37t
        -0x44t
        -0x34t
        0x36t
        0x77t
        -0x54t
        0x25t
    .end array-data
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getSpeechContext()LU4/c;

    .line 6
    .line 7
    .line 8
    new-instance v0, LY1/d;

    .line 9
    .line 10
    iget-object v1, p0, Lg5/a;->e:Lb2/V;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v2, v1}, LY1/d;-><init>(Landroid/os/Looper;Lb2/V;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/vivo/speechsdk/api/SpeechError;

    .line 17
    .line 18
    invoke-direct {v1, p1}, Lcom/vivo/speechsdk/api/SpeechError;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, p2}, LY1/d;->l(Lcom/vivo/speechsdk/api/SpeechError;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, LY1/d;->k(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final b(ILandroid/os/Bundle;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x12

    .line 3
    .line 4
    const/16 v2, 0xe

    .line 5
    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    invoke-virtual {p0}, Lg5/a;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_2

    .line 13
    .line 14
    new-array v4, v2, [B

    .line 15
    .line 16
    fill-array-data v4, :array_0

    .line 17
    .line 18
    .line 19
    new-array v5, v3, [B

    .line 20
    .line 21
    fill-array-data v5, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {p2, v4, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget-object v4, p0, Lg5/a;->b:Le5/e;

    .line 32
    .line 33
    iget-object v5, p0, Lg5/a;->e:Lb2/V;

    .line 34
    .line 35
    monitor-enter v4

    .line 36
    :try_start_0
    new-array v6, v2, [B

    .line 37
    .line 38
    fill-array-data v6, :array_2

    .line 39
    .line 40
    .line 41
    new-array v7, v3, [B

    .line 42
    .line 43
    fill-array-data v7, :array_3

    .line 44
    .line 45
    .line 46
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {p2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    new-array v2, v2, [B

    .line 55
    .line 56
    fill-array-data v2, :array_4

    .line 57
    .line 58
    .line 59
    new-array v7, v3, [B

    .line 60
    .line 61
    fill-array-data v7, :array_5

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-direct {v2, p2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, v4, Le5/e;->k:Landroid/os/Bundle;

    .line 77
    .line 78
    invoke-static {v2, p2}, Le5/e;->d(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 79
    .line 80
    .line 81
    iget p2, v4, Le5/e;->c:I

    .line 82
    .line 83
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v7}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getSpeechContext()LU4/c;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    iget-object v7, v7, LU4/c;->a:Landroid/content/Context;

    .line 92
    .line 93
    invoke-static {v2, p2, v7}, Le5/h;->a(Landroid/os/Bundle;ILandroid/content/Context;)I

    .line 94
    .line 95
    .line 96
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    if-eqz p2, :cond_0

    .line 98
    .line 99
    monitor-exit v4

    .line 100
    move v0, p2

    .line 101
    goto :goto_2

    .line 102
    :cond_0
    :try_start_1
    iget-object p2, v4, Le5/e;->g:Le5/c;

    .line 103
    .line 104
    if-eqz p2, :cond_1

    .line 105
    .line 106
    invoke-virtual {p2}, Le5/c;->h()V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catchall_0
    move-exception p1

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    :goto_0
    invoke-virtual {v4, v2, v0, v6}, Le5/e;->a(Landroid/os/Bundle;ZI)Le5/c;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iput-object p2, v4, Le5/e;->g:Le5/c;

    .line 117
    .line 118
    iput-object v5, v4, Le5/e;->h:Lb2/V;

    .line 119
    .line 120
    invoke-virtual {v4, v6, v2}, Le5/e;->c(ILandroid/os/Bundle;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    .line 122
    .line 123
    monitor-exit v4

    .line 124
    goto :goto_2

    .line 125
    :goto_1
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    throw p1

    .line 127
    :cond_2
    const/16 v0, 0x7531

    .line 128
    .line 129
    :goto_2
    if-eqz v0, :cond_3

    .line 130
    .line 131
    invoke-virtual {p0, v0, p1}, Lg5/a;->a(II)V

    .line 132
    .line 133
    .line 134
    new-array p1, v1, [B

    .line 135
    .line 136
    fill-array-data p1, :array_6

    .line 137
    .line 138
    .line 139
    new-array p2, v3, [B

    .line 140
    .line 141
    fill-array-data p2, :array_7

    .line 142
    .line 143
    .line 144
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 148
    .line 149
    :cond_3
    return-void

    .line 150
    nop

    .line 151
    :array_0
    .array-data 1
        -0x1bt
        -0x1ct
        -0x7at
        0x4dt
        0x68t
        -0x40t
        -0x38t
        -0x71t
        -0x15t
        -0xet
        -0x75t
        0x4dt
        0x73t
        -0x3ft
    .end array-data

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
    nop

    .line 163
    :array_1
    .array-data 1
        -0x72t
        -0x7ft
        -0x1t
        0x12t
        0x1at
        -0x5bt
        -0x47t
        -0x6t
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
        0x36t
        0x26t
        0x1dt
        -0x55t
        -0x4ft
        -0x53t
        -0xft
        0xdt
        0x38t
        0x30t
        0x10t
        -0x55t
        -0x56t
        -0x54t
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
    nop

    .line 183
    :array_3
    .array-data 1
        0x5dt
        0x43t
        0x64t
        -0xct
        -0x3dt
        -0x38t
        -0x80t
        0x78t
    .end array-data

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    :array_4
    .array-data 1
        0x72t
        0x35t
        0x79t
        -0x4et
        -0x5at
        0x7et
        0x28t
        -0x55t
        0x7ct
        0x23t
        0x74t
        -0x4et
        -0x43t
        0x7ft
    .end array-data

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    nop

    .line 203
    :array_5
    .array-data 1
        0x19t
        0x50t
        0x0t
        -0x13t
        -0x2ct
        0x1bt
        0x59t
        -0x22t
    .end array-data

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    :array_6
    .array-data 1
        0x5et
        -0x68t
        0x5ct
        -0x63t
        0x12t
        0x8t
        -0x67t
        0x76t
        0x48t
        -0x73t
        0x56t
        -0x31t
        0x3t
        0x5at
        -0x68t
        0x69t
        0x5ft
        -0x34t
    .end array-data

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    nop

    .line 225
    :array_7
    .array-data 1
        0x2dt
        -0x14t
        0x3dt
        -0x11t
        0x66t
        0x28t
        -0x16t
        0x6t
    .end array-data
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg5/a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lg5/a;->a:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lg5/a;->a:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0

    .line 39
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 40
    return v0
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget v0, p0, Lg5/a;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final e(Landroid/os/Bundle;LY1/d;)V
    .locals 3

    .line 1
    iput-object p2, p0, Lg5/a;->d:LY1/d;

    .line 2
    .line 3
    iget-object p2, p0, Lg5/a;->h:Lb2/V;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput-object p2, p0, Lg5/a;->e:Lb2/V;

    .line 19
    .line 20
    invoke-virtual {p0}, Lg5/a;->d()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lg5/a;->c()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-static {}, LV4/a;->a()LV4/a;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const/16 v1, 0x9

    .line 37
    .line 38
    new-array v1, v1, [B

    .line 39
    .line 40
    fill-array-data v1, :array_0

    .line 41
    .line 42
    .line 43
    const/16 v2, 0x8

    .line 44
    .line 45
    new-array v2, v2, [B

    .line 46
    .line 47
    fill-array-data v2, :array_1

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p2, p1, v1}, LV4/a;->b(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lg5/a;->a:Landroid/os/Handler;

    .line 58
    .line 59
    const/16 v1, 0x64

    .line 60
    .line 61
    invoke-virtual {p2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lg5/a;->a:Landroid/os/Handler;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-virtual {p2, v1, v0, v2, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/16 p1, 0x7531

    .line 76
    .line 77
    invoke-virtual {p0, p1, v0}, Lg5/a;->a(II)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void

    .line 81
    :array_0
    .array-data 1
        0x57t
        -0x49t
        0x32t
        0x39t
        -0x24t
        0x63t
        -0x4bt
        -0x3dt
        0x57t
    .end array-data

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    nop

    .line 91
    :array_1
    .array-data 1
        0x23t
        -0x3dt
        0x41t
        0x66t
        -0x51t
        0x17t
        -0x2ct
        -0x4ft
    .end array-data
.end method
