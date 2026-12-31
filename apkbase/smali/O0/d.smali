.class public abstract LO0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LI0/I;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LO0/d;->a:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    check-cast v0, Lu0/B;

    .line 4
    .line 5
    invoke-virtual {v0}, Lu0/B;->I()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lu0/B;->p:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const v3, 0x7fffffff

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-lez v2, :cond_9

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    iget-object v2, v0, Lu0/B;->Y:Lu0/Z;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lu0/B;->p(Lu0/Z;)I

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    invoke-virtual {v0, v2}, Lu0/B;->i(Lu0/Z;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    iget v6, v0, Lu0/B;->D:I

    .line 42
    .line 43
    const/4 v12, 0x1

    .line 44
    add-int/2addr v6, v12

    .line 45
    iput v6, v0, Lu0/B;->D:I

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Lu0/B;->x(I)V

    .line 48
    .line 49
    .line 50
    new-instance v15, Lu0/d0;

    .line 51
    .line 52
    iget-object v6, v0, Lu0/B;->I:LB0/k0;

    .line 53
    .line 54
    invoke-direct {v15, v1, v6}, Lu0/d0;-><init>(Ljava/util/ArrayList;LB0/k0;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v2, Lu0/Z;->a:Ln0/K;

    .line 58
    .line 59
    invoke-virtual {v1}, Ln0/K;->p()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    const/4 v14, 0x0

    .line 64
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    const/4 v13, -0x1

    .line 70
    if-nez v6, :cond_1

    .line 71
    .line 72
    invoke-virtual {v15}, Ln0/K;->p()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_2

    .line 77
    .line 78
    :cond_1
    move-wide v13, v8

    .line 79
    move-object v7, v15

    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v8, -0x1

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-static {v4, v5}, Lq0/y;->F(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v16

    .line 87
    iget-object v4, v0, LO0/d;->a:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v5, v4

    .line 90
    check-cast v5, Ln0/J;

    .line 91
    .line 92
    iget-object v6, v0, Lu0/B;->o:Ln0/I;

    .line 93
    .line 94
    move-object v4, v1

    .line 95
    move v7, v10

    .line 96
    move-wide/from16 v8, v16

    .line 97
    .line 98
    invoke-virtual/range {v4 .. v9}, Ln0/K;->i(Ln0/J;Ln0/I;IJ)Landroid/util/Pair;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-virtual {v15, v5}, Lu0/d0;->b(Ljava/lang/Object;)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eq v6, v13, :cond_3

    .line 109
    .line 110
    move-object v7, v15

    .line 111
    const/4 v6, 0x0

    .line 112
    goto :goto_3

    .line 113
    :cond_3
    const/4 v4, 0x0

    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    iget-object v6, v0, LO0/d;->a:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v6, Ln0/J;

    .line 119
    .line 120
    iget-object v7, v0, Lu0/B;->o:Ln0/I;

    .line 121
    .line 122
    const/4 v8, -0x1

    .line 123
    move-object v13, v6

    .line 124
    const/4 v6, 0x0

    .line 125
    move-object v14, v7

    .line 126
    move-object v7, v15

    .line 127
    move v15, v4

    .line 128
    move-object/from16 v17, v5

    .line 129
    .line 130
    move-object/from16 v18, v1

    .line 131
    .line 132
    move-object/from16 v19, v7

    .line 133
    .line 134
    invoke-static/range {v13 .. v19}, Lu0/I;->T(Ln0/J;Ln0/I;IZLjava/lang/Object;Ln0/K;Ln0/K;)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eq v1, v8, :cond_4

    .line 139
    .line 140
    const-wide/16 v4, 0x0

    .line 141
    .line 142
    iget-object v8, v0, LO0/d;->a:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v8, Ln0/J;

    .line 145
    .line 146
    invoke-virtual {v7, v1, v8, v4, v5}, Lu0/d0;->m(ILn0/J;J)Ln0/J;

    .line 147
    .line 148
    .line 149
    iget-wide v4, v8, Ln0/J;->k:J

    .line 150
    .line 151
    invoke-static {v4, v5}, Lq0/y;->O(J)J

    .line 152
    .line 153
    .line 154
    move-result-wide v4

    .line 155
    invoke-virtual {v0, v7, v1, v4, v5}, Lu0/B;->u(Ln0/K;IJ)Landroid/util/Pair;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    goto :goto_3

    .line 160
    :cond_4
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v7, v8, v13, v14}, Lu0/B;->u(Ln0/K;IJ)Landroid/util/Pair;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    goto :goto_3

    .line 170
    :goto_0
    invoke-virtual {v1}, Ln0/K;->p()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_5

    .line 175
    .line 176
    invoke-virtual {v7}, Ln0/K;->p()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_5

    .line 181
    .line 182
    const/4 v1, 0x1

    .line 183
    goto :goto_1

    .line 184
    :cond_5
    const/4 v1, 0x0

    .line 185
    :goto_1
    if-eqz v1, :cond_6

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_6
    move v8, v10

    .line 189
    :goto_2
    if-eqz v1, :cond_7

    .line 190
    .line 191
    move-wide v4, v13

    .line 192
    :cond_7
    invoke-virtual {v0, v7, v8, v4, v5}, Lu0/B;->u(Ln0/K;IJ)Landroid/util/Pair;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    :goto_3
    invoke-virtual {v0, v2, v7, v4}, Lu0/B;->t(Lu0/Z;Ln0/K;Landroid/util/Pair;)Lu0/Z;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iget v2, v1, Lu0/Z;->e:I

    .line 201
    .line 202
    if-eq v2, v12, :cond_8

    .line 203
    .line 204
    const/4 v4, 0x4

    .line 205
    if-eq v2, v4, :cond_8

    .line 206
    .line 207
    if-lez v3, :cond_8

    .line 208
    .line 209
    if-ne v3, v11, :cond_8

    .line 210
    .line 211
    iget-object v2, v1, Lu0/Z;->a:Ln0/K;

    .line 212
    .line 213
    invoke-virtual {v2}, Ln0/K;->o()I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-lt v10, v2, :cond_8

    .line 218
    .line 219
    invoke-static {v1, v4}, Lu0/B;->s(Lu0/Z;I)Lu0/Z;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    :cond_8
    iget-object v2, v0, Lu0/B;->I:LB0/k0;

    .line 224
    .line 225
    iget-object v4, v0, Lu0/B;->l:Lu0/I;

    .line 226
    .line 227
    iget-object v4, v4, Lu0/I;->h:Lq0/v;

    .line 228
    .line 229
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {}, Lq0/v;->b()Lq0/u;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    iget-object v4, v4, Lq0/v;->a:Landroid/os/Handler;

    .line 237
    .line 238
    const/16 v7, 0x14

    .line 239
    .line 240
    invoke-virtual {v4, v7, v6, v3, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    iput-object v2, v5, Lq0/u;->a:Landroid/os/Message;

    .line 245
    .line 246
    invoke-virtual {v5}, Lq0/u;->b()V

    .line 247
    .line 248
    .line 249
    iget-object v2, v1, Lu0/Z;->b:LB0/D;

    .line 250
    .line 251
    iget-object v2, v2, LB0/D;->a:Ljava/lang/Object;

    .line 252
    .line 253
    iget-object v3, v0, Lu0/B;->Y:Lu0/Z;

    .line 254
    .line 255
    iget-object v3, v3, Lu0/Z;->b:LB0/D;

    .line 256
    .line 257
    iget-object v3, v3, LB0/D;->a:Ljava/lang/Object;

    .line 258
    .line 259
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    xor-int/lit8 v3, v2, 0x1

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Lu0/B;->n(Lu0/Z;)J

    .line 266
    .line 267
    .line 268
    move-result-wide v5

    .line 269
    const/4 v4, 0x4

    .line 270
    const/4 v7, -0x1

    .line 271
    const/4 v2, 0x0

    .line 272
    invoke-virtual/range {v0 .. v7}, Lu0/B;->G(Lu0/Z;IZIJI)V

    .line 273
    .line 274
    .line 275
    :cond_9
    :goto_4
    return-void
.end method

.method public abstract b()V
.end method

.method public abstract c(Lt6/q;)V
.end method

.method public d()Z
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lu0/B;

    .line 3
    .line 4
    invoke-virtual {v0}, Lu0/B;->I()V

    .line 5
    .line 6
    .line 7
    iget-object v1, v0, Lu0/B;->Y:Lu0/Z;

    .line 8
    .line 9
    iget v1, v1, Lu0/Z;->e:I

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lu0/B;->I()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lu0/B;->Y:Lu0/Z;

    .line 18
    .line 19
    iget-boolean v1, v1, Lu0/Z;->l:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lu0/B;->I()V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lu0/B;->Y:Lu0/Z;

    .line 27
    .line 28
    iget v0, v0, Lu0/Z;->n:I

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    return v0
.end method

.method public e()V
    .locals 12

    .line 1
    iget-object v0, p0, LO0/d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt6/q;

    .line 4
    .line 5
    iget-boolean v1, v0, Lt6/q;->k:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lt6/q;->d()Lt6/o;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lt6/q;->b(Lt6/o;)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_6

    .line 17
    .line 18
    :cond_0
    iget-boolean v1, v0, Lt6/q;->n:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lt6/q;->d()Lt6/o;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Lt6/q;->b(Lt6/o;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v2, v0, Lt6/q;->f:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 30
    .line 31
    iget-object v3, v0, Lt6/q;->b:Landroid/os/Handler;

    .line 32
    .line 33
    iget-object v4, v0, Lt6/q;->g:Lr2/m;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    :try_start_0
    iget-object v6, v4, Lr2/m;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v6, Landroid/net/ConnectivityManager;

    .line 41
    .line 42
    invoke-static {v6, v2, v3}, Lcom/google/common/io/b;->y(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    iput-object v5, v0, Lt6/q;->f:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 47
    .line 48
    :cond_2
    :goto_0
    iget-object v2, v0, Lt6/q;->f:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    const/4 v7, 0x0

    .line 52
    if-nez v2, :cond_4

    .line 53
    .line 54
    sget-object v2, Lo0/c;->b:Landroid/content/Context;

    .line 55
    .line 56
    iget-object v8, v0, Lt6/q;->c:Lorg/chromium/net/NetworkChangeNotifierAutoDetect$NetworkConnectivityIntentFilter;

    .line 57
    .line 58
    invoke-static {v2, v0, v8}, Lo0/c;->x(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const/4 v2, 0x0

    .line 67
    :goto_1
    iput-boolean v2, v0, Lt6/q;->m:Z

    .line 68
    .line 69
    :cond_4
    iput-boolean v6, v0, Lt6/q;->k:Z

    .line 70
    .line 71
    iget-object v2, v0, Lt6/q;->i:Lt6/n;

    .line 72
    .line 73
    if-eqz v2, :cond_8

    .line 74
    .line 75
    iget-object v8, v2, Lt6/n;->b:Lt6/q;

    .line 76
    .line 77
    iget-object v9, v8, Lt6/q;->g:Lr2/m;

    .line 78
    .line 79
    invoke-static {v9, v5}, Lt6/q;->c(Lr2/m;Landroid/net/Network;)[Landroid/net/Network;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    iput-object v5, v2, Lt6/n;->a:Landroid/net/Network;

    .line 84
    .line 85
    array-length v10, v9

    .line 86
    if-ne v10, v6, :cond_5

    .line 87
    .line 88
    aget-object v10, v9, v7

    .line 89
    .line 90
    iget-object v8, v8, Lt6/q;->g:Lr2/m;

    .line 91
    .line 92
    invoke-virtual {v8, v10}, Lr2/m;->i(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    if-eqz v8, :cond_5

    .line 97
    .line 98
    const/4 v10, 0x4

    .line 99
    invoke-virtual {v8, v10}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_5

    .line 104
    .line 105
    aget-object v8, v9, v7

    .line 106
    .line 107
    iput-object v8, v2, Lt6/n;->a:Landroid/net/Network;

    .line 108
    .line 109
    :cond_5
    :try_start_1
    iget-object v2, v0, Lt6/q;->j:Landroid/net/NetworkRequest;

    .line 110
    .line 111
    iget-object v8, v0, Lt6/q;->i:Lt6/n;

    .line 112
    .line 113
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 114
    .line 115
    iget-object v10, v4, Lr2/m;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v10, Landroid/net/ConnectivityManager;

    .line 118
    .line 119
    const/16 v11, 0x1a

    .line 120
    .line 121
    if-lt v9, v11, :cond_6

    .line 122
    .line 123
    invoke-static {}, Lo6/m;->s()Lo6/m;

    .line 124
    .line 125
    .line 126
    move-result-object v9
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 127
    :try_start_2
    invoke-static {v10, v2, v8, v3}, Lcom/google/common/io/b;->z(Landroid/net/ConnectivityManager;Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;Landroid/os/Handler;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    .line 129
    .line 130
    :try_start_3
    invoke-virtual {v9}, Lo6/m;->close()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :catchall_0
    move-exception v2

    .line 135
    :try_start_4
    invoke-virtual {v9}, Lo6/m;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :catchall_1
    move-exception v3

    .line 140
    :try_start_5
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :goto_2
    throw v2

    .line 144
    :cond_6
    invoke-virtual {v10, v2, v8}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :catch_1
    iput-boolean v6, v0, Lt6/q;->o:Z

    .line 149
    .line 150
    iput-object v5, v0, Lt6/q;->i:Lt6/n;

    .line 151
    .line 152
    :goto_3
    iget-boolean v2, v0, Lt6/q;->o:Z

    .line 153
    .line 154
    if-nez v2, :cond_8

    .line 155
    .line 156
    if-eqz v1, :cond_8

    .line 157
    .line 158
    invoke-static {v4, v5}, Lt6/q;->c(Lr2/m;Landroid/net/Network;)[Landroid/net/Network;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    array-length v2, v1

    .line 163
    new-array v2, v2, [J

    .line 164
    .line 165
    :goto_4
    array-length v3, v1

    .line 166
    if-ge v7, v3, :cond_7

    .line 167
    .line 168
    aget-object v3, v1, v7

    .line 169
    .line 170
    invoke-static {v3}, Lt6/q;->e(Landroid/net/Network;)J

    .line 171
    .line 172
    .line 173
    move-result-wide v3

    .line 174
    aput-wide v3, v2, v7

    .line 175
    .line 176
    add-int/lit8 v7, v7, 0x1

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_7
    iget-object v0, v0, Lt6/q;->d:Ln/m;

    .line 180
    .line 181
    iget-object v0, v0, Ln/m;->a:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lorg/chromium/net/NetworkChangeNotifier;

    .line 184
    .line 185
    iget-object v1, v0, Lorg/chromium/net/NetworkChangeNotifier;->a:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_8

    .line 196
    .line 197
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Ljava/lang/Long;

    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 204
    .line 205
    .line 206
    move-result-wide v3

    .line 207
    invoke-static {v3, v4, v0, v2}, LJ/N;->MpF$179U(JLjava/lang/Object;[J)V

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_8
    :goto_6
    return-void
.end method

.method public f()V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lu0/B;

    .line 3
    .line 4
    invoke-virtual {v0}, Lu0/B;->l()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-virtual {v0}, Lu0/B;->I()V

    .line 9
    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    const/4 v3, 0x1

    .line 17
    if-ltz v1, :cond_1

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v4, 0x0

    .line 22
    :goto_0
    invoke-static {v4}, Lq0/a;->b(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v4, v0, Lu0/B;->Y:Lu0/Z;

    .line 26
    .line 27
    iget-object v4, v4, Lu0/Z;->a:Ln0/K;

    .line 28
    .line 29
    invoke-virtual {v4}, Ln0/K;->p()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_2

    .line 34
    .line 35
    invoke-virtual {v4}, Ln0/K;->o()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-lt v1, v5, :cond_2

    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_2
    iget-object v5, v0, Lu0/B;->s:Lv0/d;

    .line 44
    .line 45
    iget-boolean v6, v5, Lv0/d;->i:Z

    .line 46
    .line 47
    if-nez v6, :cond_3

    .line 48
    .line 49
    invoke-virtual {v5}, Lv0/d;->C()Lv0/a;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    iput-boolean v3, v5, Lv0/d;->i:Z

    .line 54
    .line 55
    new-instance v7, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;

    .line 56
    .line 57
    const/16 v8, 0x17

    .line 58
    .line 59
    invoke-direct {v7, v8}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v6, v2, v7}, Lv0/d;->H(Lv0/a;ILq0/j;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget v2, v0, Lu0/B;->D:I

    .line 66
    .line 67
    add-int/2addr v2, v3

    .line 68
    iput v2, v0, Lu0/B;->D:I

    .line 69
    .line 70
    invoke-virtual {v0}, Lu0/B;->r()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    const-string v1, "seekTo ignored because an ad is playing"

    .line 77
    .line 78
    invoke-static {v1}, Lq0/a;->u(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lp1/u;

    .line 82
    .line 83
    iget-object v2, v0, Lu0/B;->Y:Lu0/Z;

    .line 84
    .line 85
    invoke-direct {v1, v2}, Lp1/u;-><init>(Lu0/Z;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3}, Lp1/u;->f(I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v0, Lu0/B;->k:Lu0/q;

    .line 92
    .line 93
    iget-object v0, v0, Lu0/q;->a:Lu0/B;

    .line 94
    .line 95
    iget-object v2, v0, Lu0/B;->j:Lq0/v;

    .line 96
    .line 97
    new-instance v3, LB0/J;

    .line 98
    .line 99
    const/16 v4, 0x1d

    .line 100
    .line 101
    invoke-direct {v3, v4, v0, v1}, LB0/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3}, Lq0/v;->c(Ljava/lang/Runnable;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    iget-object v2, v0, Lu0/B;->Y:Lu0/Z;

    .line 109
    .line 110
    iget v3, v2, Lu0/Z;->e:I

    .line 111
    .line 112
    const/4 v5, 0x3

    .line 113
    if-eq v3, v5, :cond_5

    .line 114
    .line 115
    const/4 v6, 0x4

    .line 116
    if-ne v3, v6, :cond_6

    .line 117
    .line 118
    invoke-virtual {v4}, Ln0/K;->p()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_6

    .line 123
    .line 124
    :cond_5
    iget-object v2, v0, Lu0/B;->Y:Lu0/Z;

    .line 125
    .line 126
    const/4 v3, 0x2

    .line 127
    invoke-virtual {v2, v3}, Lu0/Z;->g(I)Lu0/Z;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    :cond_6
    invoke-virtual {v0}, Lu0/B;->l()I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    const-wide/16 v8, 0x0

    .line 136
    .line 137
    invoke-virtual {v0, v4, v1, v8, v9}, Lu0/B;->u(Ln0/K;IJ)Landroid/util/Pair;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v0, v2, v4, v3}, Lu0/B;->t(Lu0/Z;Ln0/K;Landroid/util/Pair;)Lu0/Z;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-static {v8, v9}, Lq0/y;->F(J)J

    .line 146
    .line 147
    .line 148
    move-result-wide v8

    .line 149
    iget-object v3, v0, Lu0/B;->l:Lu0/I;

    .line 150
    .line 151
    iget-object v3, v3, Lu0/I;->h:Lq0/v;

    .line 152
    .line 153
    new-instance v6, Lu0/H;

    .line 154
    .line 155
    invoke-direct {v6, v4, v1, v8, v9}, Lu0/H;-><init>(Ln0/K;IJ)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v5, v6}, Lq0/v;->a(ILjava/lang/Object;)Lq0/u;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Lq0/u;->b()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v2}, Lu0/B;->n(Lu0/Z;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v5

    .line 169
    const/4 v3, 0x0

    .line 170
    const/4 v4, 0x1

    .line 171
    const/4 v8, 0x1

    .line 172
    move-object v1, v2

    .line 173
    move v2, v3

    .line 174
    move v3, v4

    .line 175
    move v4, v8

    .line 176
    invoke-virtual/range {v0 .. v7}, Lu0/B;->G(Lu0/Z;IZIJI)V

    .line 177
    .line 178
    .line 179
    :goto_1
    return-void
.end method
