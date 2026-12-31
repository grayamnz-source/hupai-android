.class public final Lb2/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/v;


# static fields
.field public static final synthetic g:I


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    .line 1
    new-instance v0, Lb2/y;

    .line 2
    .line 3
    invoke-direct {v0}, Lb2/y;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lb2/z;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lb2/y;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lb2/z;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lb2/y;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lb2/z;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lb2/y;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0}, Lb2/y;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_3

    .line 23
    .line 24
    invoke-static {}, Lb2/L;->G()Lb2/L;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lb2/L;->l()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lb2/z;->b:Ljava/lang/String;

    .line 33
    .line 34
    filled-new-array {v2}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Lb2/l;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string v5, "getLicense_expires"

    .line 48
    .line 49
    const-wide/16 v6, 0x0

    .line 50
    .line 51
    invoke-interface {v4, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, "getLicense_time"

    .line 60
    .line 61
    invoke-interface {v1, v2, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    sub-long/2addr v8, v1

    .line 70
    const/4 v1, -0x1

    .line 71
    cmp-long v2, v8, v4

    .line 72
    .line 73
    if-lez v2, :cond_1

    .line 74
    .line 75
    sget v2, Le2/b;->c:I

    .line 76
    .line 77
    sget-object v2, Le2/a;->a:Le2/b;

    .line 78
    .line 79
    iget-object v2, v2, Le2/b;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_0

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_0
    :try_start_0
    new-instance v2, Ljava/util/concurrent/FutureTask;

    .line 89
    .line 90
    new-instance v3, Lb2/n;

    .line 91
    .line 92
    iget-object v9, p0, Lb2/z;->a:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v10, p0, Lb2/z;->b:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v12, p0, Lb2/z;->c:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v13, p0, Lb2/z;->d:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v14, p0, Lb2/z;->e:Ljava/lang/String;

    .line 101
    .line 102
    iget v11, p0, Lb2/z;->f:I

    .line 103
    .line 104
    move-object v8, v3

    .line 105
    invoke-direct/range {v8 .. v14}, Lb2/n;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {v2, v3}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 109
    .line 110
    .line 111
    new-instance v3, Lb2/O;

    .line 112
    .line 113
    const-string v4, "bds-license"

    .line 114
    .line 115
    invoke-direct {v3, v4, v2}, Lb2/O;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 119
    .line 120
    .line 121
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 122
    .line 123
    const-wide/16 v4, 0x7d0

    .line 124
    .line 125
    invoke-virtual {v2, v4, v5, v3}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2

    .line 135
    goto :goto_2

    .line 136
    :catch_0
    move-exception v2

    .line 137
    goto :goto_0

    .line 138
    :catch_1
    move-exception v2

    .line 139
    goto :goto_1

    .line 140
    :catch_2
    iget-object v2, p0, Lb2/z;->e:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v2}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    :goto_2
    move v10, v1

    .line 158
    goto :goto_4

    .line 159
    :cond_1
    :goto_3
    const/4 v10, -0x1

    .line 160
    :goto_4
    const-string v1, ",licensePath="

    .line 161
    .line 162
    const-string v2, "appCode="

    .line 163
    .line 164
    if-ltz v10, :cond_2

    .line 165
    .line 166
    iput-wide v6, v0, Lb2/y;->f:J

    .line 167
    .line 168
    invoke-virtual {v0}, Lb2/y;->a()Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-nez v3, :cond_3

    .line 173
    .line 174
    invoke-static {}, Lb2/V;->x()Lb2/V;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    sget-object v9, Lb2/T;->G:Lb2/T;

    .line 179
    .line 180
    new-instance v3, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v2, p0, Lb2/z;->a:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-object v1, p0, Lb2/z;->d:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    iget v12, v0, Lb2/y;->a:I

    .line 203
    .line 204
    invoke-virtual {v0}, Lb2/y;->b()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    invoke-virtual/range {v8 .. v13}, Lb2/V;->w(Lb2/T;ILjava/lang/String;ILjava/lang/String;)Lb2/S;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v0, v1}, Lb2/y;->a(Lb2/S;)V

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_2
    invoke-static {}, Lb2/V;->x()Lb2/V;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    sget-object v9, Lb2/T;->H:Lb2/T;

    .line 221
    .line 222
    new-instance v3, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object v2, p0, Lb2/z;->a:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget-object v1, p0, Lb2/z;->d:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    iget v12, v0, Lb2/y;->a:I

    .line 245
    .line 246
    invoke-virtual {v0}, Lb2/y;->b()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    invoke-virtual/range {v8 .. v13}, Lb2/V;->w(Lb2/T;ILjava/lang/String;ILjava/lang/String;)Lb2/S;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v0, v1}, Lb2/y;->a(Lb2/S;)V

    .line 255
    .line 256
    .line 257
    :cond_3
    :goto_5
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class v3, Lb2/z;

    .line 13
    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    check-cast p1, Lb2/z;

    .line 18
    .line 19
    iget-object v2, p0, Lb2/z;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p1, Lb2/z;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-object v2, p0, Lb2/z;->d:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, p1, Lb2/z;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget-object v2, p0, Lb2/z;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p1, p1, Lb2/z;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v0, 0x0

    .line 51
    :goto_0
    return v0

    .line 52
    :cond_3
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lb2/z;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lb2/z;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lb2/z;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lb2/z;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    new-array v4, v4, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    aput-object v0, v4, v5

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    aput-object v1, v4, v0

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    aput-object v2, v4, v0

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    aput-object v3, v4, v0

    .line 23
    .line 24
    invoke-static {v4}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method
