.class public final LP2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO2/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LS2/a;

.field public final c:LM2/a;

.field public final d:LR2/a;

.field public final e:LC2/b;

.field public final f:LY1/d;

.field public volatile g:LP2/c;


# direct methods
.method public constructor <init>(LP2/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, LP2/a;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, LP2/d;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p1, LP2/a;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, LS2/a;

    .line 13
    .line 14
    iput-object v1, p0, LP2/d;->b:LS2/a;

    .line 15
    .line 16
    iget-object v1, p1, LP2/a;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, LM2/a;

    .line 19
    .line 20
    iput-object v1, p0, LP2/d;->c:LM2/a;

    .line 21
    .line 22
    iget-object v1, p1, LP2/a;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, LR2/a;

    .line 25
    .line 26
    iput-object v1, p0, LP2/d;->d:LR2/a;

    .line 27
    .line 28
    iget-object v1, p1, LP2/a;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, LC2/b;

    .line 31
    .line 32
    iput-object v1, p0, LP2/d;->e:LC2/b;

    .line 33
    .line 34
    iget-object p1, p1, LP2/a;->g:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, LY1/d;

    .line 37
    .line 38
    iput-object p1, p0, LP2/d;->f:LY1/d;

    .line 39
    .line 40
    new-instance p1, LP2/c;

    .line 41
    .line 42
    invoke-direct {p1, p0}, LP2/c;-><init>(LP2/d;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, LP2/d;->g:LP2/c;

    .line 46
    .line 47
    new-instance p1, Ljava/io/File;

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public static a(LP2/d;JILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, LP2/d;->f:LY1/d;

    .line 2
    .line 3
    iget-object v1, v0, LY1/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v0, LY1/d;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/io/BufferedWriter;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v2, v0, LY1/d;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/io/File;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    :goto_0
    iget-object v4, p0, LP2/d;->b:LS2/a;

    .line 28
    .line 29
    iget-object v5, p0, LP2/d;->a:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v4}, LS2/a;->q()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_8

    .line 40
    .line 41
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    invoke-interface {v4, v6, v7}, LS2/a;->i(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-eqz v4, :cond_b

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-nez v6, :cond_2

    .line 60
    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :cond_2
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_3

    .line 68
    .line 69
    if-nez v2, :cond_8

    .line 70
    .line 71
    :cond_3
    invoke-virtual {v0}, LY1/d;->h()V

    .line 72
    .line 73
    .line 74
    new-instance v1, Ljava/io/File;

    .line 75
    .line 76
    invoke-direct {v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-nez v1, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    array-length v2, v1

    .line 87
    :goto_1
    if-ge v3, v2, :cond_6

    .line 88
    .line 89
    aget-object v6, v1, v3

    .line 90
    .line 91
    iget-object v7, p0, LP2/d;->d:LR2/a;

    .line 92
    .line 93
    invoke-interface {v7, v6}, LR2/a;->h(Ljava/io/File;)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_5

    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 100
    .line 101
    .line 102
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_6
    :goto_2
    new-instance v1, Ljava/io/File;

    .line 106
    .line 107
    invoke-direct {v1, v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, LY1/d;->n(Ljava/io/File;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_7

    .line 115
    .line 116
    goto/16 :goto_4

    .line 117
    .line 118
    :cond_7
    move-object v1, v4

    .line 119
    :cond_8
    iget-object v2, v0, LY1/d;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, Ljava/io/File;

    .line 122
    .line 123
    iget-object v3, p0, LP2/d;->c:LM2/a;

    .line 124
    .line 125
    iget-object v3, v3, LM2/a;->a:LQ2/a;

    .line 126
    .line 127
    invoke-interface {v3, v2}, LQ2/a;->f(Ljava/io/File;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_a

    .line 132
    .line 133
    invoke-virtual {v0}, LY1/d;->h()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    new-instance v6, Ljava/io/File;

    .line 145
    .line 146
    const-string v7, ".bak"

    .line 147
    .line 148
    invoke-static {v3, v7}, Lg0/U;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-direct {v6, v4, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-eqz v8, :cond_9

    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 162
    .line 163
    .line 164
    :cond_9
    new-instance v6, Ljava/io/File;

    .line 165
    .line 166
    invoke-static {v3, v7}, Lg0/U;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-direct {v6, v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 174
    .line 175
    .line 176
    new-instance v2, Ljava/io/File;

    .line 177
    .line 178
    invoke-direct {v2, v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v2}, LY1/d;->n(Ljava/io/File;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-nez v1, :cond_a

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_a
    iget-object v2, p0, LP2/d;->e:LC2/b;

    .line 189
    .line 190
    move-wide v3, p1

    .line 191
    move v5, p3

    .line 192
    move-object v6, p4

    .line 193
    move-object v7, p5

    .line 194
    invoke-interface/range {v2 .. v7}, LC2/b;->a(JILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    :try_start_0
    iget-object p1, v0, LY1/d;->d:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p1, Ljava/io/BufferedWriter;

    .line 205
    .line 206
    invoke-virtual {p1, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object p0, v0, LY1/d;->d:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p0, Ljava/io/BufferedWriter;

    .line 212
    .line 213
    invoke-virtual {p0}, Ljava/io/BufferedWriter;->newLine()V

    .line 214
    .line 215
    .line 216
    iget-object p0, v0, LY1/d;->d:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Ljava/io/BufferedWriter;

    .line 219
    .line 220
    invoke-virtual {p0}, Ljava/io/BufferedWriter;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :catch_0
    move-exception p0

    .line 225
    sget-object p1, LL2/b;->a:LL2/b;

    .line 226
    .line 227
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, LL2/b;->d()V

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_b
    :goto_3
    sget-object p0, LL2/b;->a:LL2/b;

    .line 235
    .line 236
    new-instance p1, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    const-string p2, "File name should not be empty, ignore log: "

    .line 239
    .line 240
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p0, p1}, LL2/b;->b(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :goto_4
    return-void
.end method


# virtual methods
.method public final j(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, LP2/d;->g:LP2/c;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    iget-boolean v3, v2, LP2/c;->b:Z

    .line 9
    .line 10
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, LP2/d;->g:LP2/c;

    .line 14
    .line 15
    invoke-virtual {v2}, LP2/c;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v2, p0, LP2/d;->g:LP2/c;

    .line 19
    .line 20
    new-instance v3, LP2/b;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-wide v0, v3, LP2/b;->a:J

    .line 26
    .line 27
    iput p1, v3, LP2/b;->b:I

    .line 28
    .line 29
    iput-object p2, v3, LP2/b;->c:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p3, v3, LP2/b;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    :try_start_1
    iget-object p1, v2, LP2/c;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 37
    .line 38
    invoke-virtual {p1, v3}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    throw p1
.end method
