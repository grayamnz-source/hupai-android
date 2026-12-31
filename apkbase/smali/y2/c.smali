.class public final Ly2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3TncBridge;


# static fields
.field public static y:Ly2/c;

.field public static z:Ljava/lang/String;


# instance fields
.field public a:J

.field public volatile b:J

.field public volatile c:J

.field public d:Ly2/b;

.field public volatile e:J

.field public volatile f:Z

.field public volatile g:Z

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public volatile j:J

.field public k:Z

.field public l:Landroid/content/Context;

.field public m:LD0/p;

.field public volatile n:I

.field public volatile o:J

.field public volatile p:J

.field public q:I

.field public final r:Ljava/util/HashMap;

.field public final s:Ljava/util/HashMap;

.field public t:I

.field public final u:Ljava/util/HashMap;

.field public final v:Ljava/util/HashMap;

.field public w:Z

.field public final x:Lh/h;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Ly2/c;->a:J

    .line 7
    .line 8
    iput-wide v0, p0, Ly2/c;->b:J

    .line 9
    .line 10
    iput-wide v0, p0, Ly2/c;->c:J

    .line 11
    .line 12
    sget-object v2, Ly2/b;->d:Ly2/b;

    .line 13
    .line 14
    iput-object v2, p0, Ly2/c;->d:Ly2/b;

    .line 15
    .line 16
    iput-wide v0, p0, Ly2/c;->e:J

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput-boolean v2, p0, Ly2/c;->f:Z

    .line 20
    .line 21
    iput-boolean v2, p0, Ly2/c;->g:Z

    .line 22
    .line 23
    iput-boolean v2, p0, Ly2/c;->k:Z

    .line 24
    .line 25
    iput v2, p0, Ly2/c;->n:I

    .line 26
    .line 27
    iput-wide v0, p0, Ly2/c;->o:J

    .line 28
    .line 29
    iput-wide v0, p0, Ly2/c;->p:J

    .line 30
    .line 31
    iput v2, p0, Ly2/c;->q:I

    .line 32
    .line 33
    new-instance v0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Ly2/c;->r:Ljava/util/HashMap;

    .line 39
    .line 40
    new-instance v0, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Ly2/c;->s:Ljava/util/HashMap;

    .line 46
    .line 47
    iput v2, p0, Ly2/c;->t:I

    .line 48
    .line 49
    new-instance v0, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Ly2/c;->u:Ljava/util/HashMap;

    .line 55
    .line 56
    new-instance v0, Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Ly2/c;->v:Ljava/util/HashMap;

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    iput-boolean v0, p0, Ly2/c;->w:Z

    .line 65
    .line 66
    new-instance v0, Lh/h;

    .line 67
    .line 68
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v2, 0x2

    .line 73
    invoke-direct {v0, p0, v1, v2}, Lh/h;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Ly2/c;->x:Lh/h;

    .line 77
    .line 78
    return-void
.end method

.method public static b(Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    instance-of v1, v0, Lcom/bytedance/ttnet/AbsOptionalTTNetDepend;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/bytedance/ttnet/AbsOptionalTTNetDepend;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/bytedance/ttnet/AbsOptionalTTNetDepend;->getTNCExtraParam()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/util/Map$Entry;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p0, v2, v1}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;->addParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    return-void
.end method

.method public static declared-synchronized g()Ly2/c;
    .locals 2

    .line 1
    const-class v0, Ly2/c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ly2/c;->y:Ly2/c;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ly2/c;

    .line 9
    .line 10
    invoke-direct {v1}, Ly2/c;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Ly2/c;->y:Ly2/c;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Ly2/c;->y:Ly2/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method


# virtual methods
.method public final a(LV5/T;Ljava/lang/String;)V
    .locals 13

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-boolean v0, p0, Ly2/c;->w:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    iget-object p1, p1, LV5/T;->f:LV5/w;

    .line 10
    .line 11
    const-string v0, "tt-idc-switch"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, LV5/w;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    move-object p1, v0

    .line 21
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const-string v2, "TNCManager"

    .line 26
    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    const-string p1, "handleTncProbe, no probeProto, "

    .line 36
    .line 37
    invoke-static {p1, p2, v2}, Lg0/U;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    return-void

    .line 41
    :cond_4
    const-string v1, "@"

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_e

    .line 48
    .line 49
    array-length v3, p1

    .line 50
    const/4 v4, 0x2

    .line 51
    if-eq v3, v4, :cond_5

    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_5
    const/4 v3, 0x1

    .line 56
    const-wide/16 v4, 0x0

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    :try_start_0
    aget-object v7, p1, v6

    .line 60
    .line 61
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65
    :try_start_1
    aget-object p1, p1, v3

    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    goto :goto_0

    .line 74
    :catchall_1
    move-exception p1

    .line 75
    const/4 v7, 0x0

    .line 76
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_6

    .line 84
    .line 85
    const-string p1, "handleTncProbe, probeProto except, "

    .line 86
    .line 87
    invoke-static {p1, p2, v2}, Lg0/U;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_6
    move-wide v8, v4

    .line 91
    :goto_1
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    const-string v10, " "

    .line 96
    .line 97
    if-eqz p1, :cond_7

    .line 98
    .line 99
    new-instance p1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v11, "handleTncProbe, local: "

    .line 102
    .line 103
    invoke-direct {p1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget v11, p0, Ly2/c;->n:I

    .line 107
    .line 108
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-wide v11, p0, Ly2/c;->o:J

    .line 115
    .line 116
    invoke-virtual {p1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v11, " svr: "

    .line 120
    .line 121
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {v2, p1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    iget-wide v11, p0, Ly2/c;->o:J

    .line 147
    .line 148
    cmp-long p1, v8, v11

    .line 149
    .line 150
    if-gtz p1, :cond_8

    .line 151
    .line 152
    return-void

    .line 153
    :cond_8
    iput v7, p0, Ly2/c;->n:I

    .line 154
    .line 155
    iput-wide v8, p0, Ly2/c;->o:J

    .line 156
    .line 157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 158
    .line 159
    .line 160
    move-result-wide v11

    .line 161
    iput-wide v11, p0, Ly2/c;->c:J

    .line 162
    .line 163
    iget-object p1, p0, Ly2/c;->l:Landroid/content/Context;

    .line 164
    .line 165
    const-string v1, "ttnet_tnc_config"

    .line 166
    .line 167
    invoke-virtual {p1, v1, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    const-string v1, "tnc_probe_cmd"

    .line 176
    .line 177
    invoke-interface {p1, v1, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    const-string v1, "tnc_probe_version"

    .line 182
    .line 183
    invoke-interface {p1, v1, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 188
    .line 189
    .line 190
    iget p1, p0, Ly2/c;->n:I

    .line 191
    .line 192
    const/16 v1, 0x2710

    .line 193
    .line 194
    if-ne p1, v1, :cond_d

    .line 195
    .line 196
    iget-object p1, p0, Ly2/c;->m:LD0/p;

    .line 197
    .line 198
    if-eqz p1, :cond_9

    .line 199
    .line 200
    iget-object p1, p1, LD0/p;->c:Ljava/lang/Object;

    .line 201
    .line 202
    move-object v0, p1

    .line 203
    check-cast v0, Ly2/a;

    .line 204
    .line 205
    :cond_9
    if-nez v0, :cond_a

    .line 206
    .line 207
    return-void

    .line 208
    :cond_a
    new-instance p1, Ljava/util/Random;

    .line 209
    .line 210
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 211
    .line 212
    .line 213
    move-result-wide v6

    .line 214
    invoke-direct {p1, v6, v7}, Ljava/util/Random;-><init>(J)V

    .line 215
    .line 216
    .line 217
    iget v0, v0, Ly2/a;->k:I

    .line 218
    .line 219
    if-lez v0, :cond_b

    .line 220
    .line 221
    invoke-virtual {p1, v0}, Ljava/util/Random;->nextInt(I)I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    int-to-long v0, p1

    .line 226
    const-wide/16 v4, 0x3e8

    .line 227
    .line 228
    mul-long v4, v4, v0

    .line 229
    .line 230
    :cond_b
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-eqz p1, :cond_c

    .line 235
    .line 236
    new-instance p1, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    const-string v0, "handleTncProbe, updateConfig delay: "

    .line 239
    .line 240
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-static {v2, p1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_c
    sget-object p1, Ly2/b;->h:Ly2/b;

    .line 260
    .line 261
    invoke-virtual {p0, v3, v4, v5, p1}, Ly2/c;->d(ZJLy2/b;)V

    .line 262
    .line 263
    .line 264
    :cond_d
    return-void

    .line 265
    :cond_e
    :goto_2
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    if-eqz p1, :cond_f

    .line 270
    .line 271
    const-string p1, "handleTncProbe, probeProto err, "

    .line 272
    .line 273
    invoke-static {p1, p2, v2}, Lg0/U;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :cond_f
    return-void
.end method

.method public final c(Ly2/b;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Ly2/c;->m:LD0/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, LD0/p;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ly2/a;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string v2, "TNCManager"

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v3, "doUpdateRemote, "

    .line 25
    .line 26
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v2, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    if-nez p2, :cond_4

    .line 44
    .line 45
    iget-wide v5, p0, Ly2/c;->a:J

    .line 46
    .line 47
    iget p2, v0, Ly2/a;->j:I

    .line 48
    .line 49
    int-to-long v0, p2

    .line 50
    const-wide/16 v7, 0x3e8

    .line 51
    .line 52
    mul-long v0, v0, v7

    .line 53
    .line 54
    add-long/2addr v0, v5

    .line 55
    cmp-long p2, v0, v3

    .line 56
    .line 57
    if-lez p2, :cond_4

    .line 58
    .line 59
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    const-string p1, "doUpdateRemote, time limit"

    .line 66
    .line 67
    invoke-static {v2, p1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void

    .line 71
    :cond_4
    iput-wide v3, p0, Ly2/c;->a:J

    .line 72
    .line 73
    sget-object p2, Ly2/b;->h:Ly2/b;

    .line 74
    .line 75
    if-ne p1, p2, :cond_5

    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    iput-wide v0, p0, Ly2/c;->b:J

    .line 82
    .line 83
    :cond_5
    iget-object p2, p0, Ly2/c;->l:Landroid/content/Context;

    .line 84
    .line 85
    invoke-static {p2}, Lcom/bytedance/ttnet/config/AppConfig;->getInstance(Landroid/content/Context;)Lcom/bytedance/ttnet/config/AppConfig;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-virtual {p2, p1, v0}, Lcom/bytedance/ttnet/config/AppConfig;->doRefresh(Ly2/b;Z)Z

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final d(ZJLy2/b;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ly2/c;->x:Lh/h;

    .line 2
    .line 3
    const/16 v1, 0x2710

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput v1, v2, Landroid/os/Message;->what:I

    .line 17
    .line 18
    iput p1, v2, Landroid/os/Message;->arg1:I

    .line 19
    .line 20
    iget p1, p4, Ly2/b;->a:I

    .line 21
    .line 22
    iput p1, v2, Landroid/os/Message;->arg2:I

    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    cmp-long p1, p2, v3

    .line 27
    .line 28
    if-lez p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v2, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public final e(Landroid/content/Context;Ly2/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p4

    .line 3
    .line 4
    move-object/from16 v2, p5

    .line 5
    .line 6
    move-object/from16 v3, p6

    .line 7
    .line 8
    const-string v4, "okhttp tnc response success, etag is "

    .line 9
    .line 10
    const-string v5, "TNCManager"

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    :try_start_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v4, ", tnc control "

    .line 22
    .line 23
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v5, v4}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_0

    .line 41
    .line 42
    invoke-static {p1}, Lcom/bytedance/ttnet/config/AppConfig;->getInstance(Landroid/content/Context;)Lcom/bytedance/ttnet/config/AppConfig;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4, v2}, Lcom/bytedance/ttnet/config/AppConfig;->setTncEtag(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-static {}, Ly2/c;->g()Ly2/c;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v2, v2, Ly2/c;->m:LD0/p;

    .line 54
    .line 55
    iput-object v3, v2, LD0/p;->d:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->inst()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2, v3}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->setTncAbTest(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/4 v3, 0x1

    .line 69
    if-nez v2, :cond_1

    .line 70
    .line 71
    const-string v2, "1"

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    return v3

    .line 80
    :cond_1
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    return v6

    .line 87
    :cond_2
    new-instance v8, Lorg/json/JSONObject;

    .line 88
    .line 89
    move-object/from16 v1, p3

    .line 90
    .line 91
    invoke-direct {v8, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Lcom/bytedance/ttnet/config/AppConfig;->getInstance(Landroid/content/Context;)Lcom/bytedance/ttnet/config/AppConfig;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v10

    .line 102
    move-object v9, p2

    .line 103
    move/from16 v12, p7

    .line 104
    .line 105
    invoke-virtual/range {v7 .. v12}, Lcom/bytedance/ttnet/config/AppConfig;->handleResponse(Ljava/lang/Object;Ly2/b;JZ)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v4

    .line 115
    iput-wide v4, v0, Ly2/c;->e:J

    .line 116
    .line 117
    iget-boolean v2, v0, Ly2/c;->f:Z

    .line 118
    .line 119
    if-nez v2, :cond_3

    .line 120
    .line 121
    iput-boolean v3, v0, Ly2/c;->f:Z

    .line 122
    .line 123
    :cond_3
    iput-boolean v3, v0, Ly2/c;->g:Z

    .line 124
    .line 125
    sget-object v2, Ly2/b;->h:Ly2/b;

    .line 126
    .line 127
    move-object v3, p2

    .line 128
    if-ne v3, v2, :cond_4

    .line 129
    .line 130
    iget-wide v2, v0, Ly2/c;->o:J

    .line 131
    .line 132
    iput-wide v2, v0, Ly2/c;->p:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    :cond_4
    return v1

    .line 135
    :catch_0
    return v6
.end method

.method public final f(Landroid/content/Context;ZLy2/b;Ljava/lang/String;)Z
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v11, p3

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "getdomain internal, use retrofit okhttp: "

    .line 10
    .line 11
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v3, ", tnc source: "

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v3, "TNCManager"

    .line 30
    .line 31
    invoke-static {v3, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lcom/bytedance/ttnet/config/AppConfig;->getInstance(Landroid/content/Context;)Lcom/bytedance/ttnet/config/AppConfig;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Lcom/bytedance/ttnet/config/AppConfig;->getTncHostArrays()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v12, 0x0

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lcom/bytedance/ttnet/config/AppConfig;->getInstance(Landroid/content/Context;)Lcom/bytedance/ttnet/config/AppConfig;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Lcom/bytedance/ttnet/config/AppConfig;->getTncHostArrays()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Lcom/bytedance/ttnet/config/AppConfig;->getInstance(Landroid/content/Context;)Lcom/bytedance/ttnet/config/AppConfig;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Lcom/bytedance/ttnet/config/AppConfig;->getTncHostArrays()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 73
    .line 74
    .line 75
    invoke-static/range {p1 .. p1}, Lcom/bytedance/ttnet/config/AppConfig;->getInstance(Landroid/content/Context;)Lcom/bytedance/ttnet/config/AppConfig;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Lcom/bytedance/ttnet/config/AppConfig;->getConfigServers()[Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    array-length v4, v3

    .line 84
    const/4 v5, 0x0

    .line 85
    :goto_0
    if-ge v5, v4, :cond_2

    .line 86
    .line 87
    aget-object v6, v3, v5

    .line 88
    .line 89
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-nez v7, :cond_0

    .line 94
    .line 95
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/bytedance/ttnet/config/AppConfig;->getInstance(Landroid/content/Context;)Lcom/bytedance/ttnet/config/AppConfig;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3}, Lcom/bytedance/ttnet/config/AppConfig;->getConfigServers()[Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 114
    .line 115
    .line 116
    :cond_2
    iput-object v11, v1, Ly2/c;->d:Ly2/b;

    .line 117
    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v3

    .line 122
    iput-wide v3, v1, Ly2/c;->j:J

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    :cond_3
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_e

    .line 133
    .line 134
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Ljava/lang/String;

    .line 139
    .line 140
    const-string v3, "https://"

    .line 141
    .line 142
    const-string v4, "/get_domains/v5/"

    .line 143
    .line 144
    invoke-static {v3, v0, v4}, Lg0/U;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v3, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-direct {v3, v0}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :try_start_0
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 158
    .line 159
    aget-object v0, v0, v12

    .line 160
    .line 161
    const-string v4, "abi"

    .line 162
    .line 163
    invoke-virtual {v3, v4, v0}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;->addParam(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    .line 165
    .line 166
    const-string v0, "tnc_src"

    .line 167
    .line 168
    :try_start_1
    iget v4, v11, Ly2/b;->a:I

    .line 169
    .line 170
    invoke-virtual {v3, v0, v4}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;->addParam(Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    const-string v0, "okhttp_version"

    .line 174
    .line 175
    const-string v4, "4.1.127.6-tob"

    .line 176
    .line 177
    invoke-virtual {v3, v0, v4}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;->addParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->inst()Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->isStoreRegionRuleEnabled()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_4

    .line 189
    .line 190
    const-string v0, "use_store_region_cookie"

    .line 191
    .line 192
    const-string v4, "1"

    .line 193
    .line 194
    invoke-virtual {v3, v0, v4}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;->addParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :catchall_0
    move-exception v0

    .line 199
    goto :goto_3

    .line 200
    :cond_4
    :goto_2
    invoke-static {v3}, Ly2/c;->b(Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 205
    .line 206
    .line 207
    :goto_4
    new-instance v0, Ljava/util/HashMap;

    .line 208
    .line 209
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->inst()Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v4, v0}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->addStoreIdcHeaderForGetDomain(Ljava/util/Map;)V

    .line 217
    .line 218
    .line 219
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->inst()Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v4}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->getStoreRegion()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    const/4 v14, 0x1

    .line 232
    xor-int/lit8 v10, v4, 0x1

    .line 233
    .line 234
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-nez v4, :cond_5

    .line 239
    .line 240
    const-string v4, "x-tt-tnc-summary"

    .line 241
    .line 242
    move-object/from16 v15, p4

    .line 243
    .line 244
    invoke-virtual {v0, v4, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_5
    move-object/from16 v15, p4

    .line 249
    .line 250
    :goto_5
    if-nez v2, :cond_7

    .line 251
    .line 252
    new-instance v4, Lx2/b;

    .line 253
    .line 254
    invoke-direct {v4}, Lx2/b;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    iput-object v3, v4, Lx2/b;->c:Ljava/lang/Object;

    .line 262
    .line 263
    iput-boolean v14, v4, Lx2/b;->a:Z

    .line 264
    .line 265
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 266
    .line 267
    .line 268
    :try_start_2
    iget-object v3, v4, Lx2/b;->c:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v3, Ljava/lang/String;

    .line 271
    .line 272
    const/4 v5, 0x0

    .line 273
    invoke-static {v3, v0, v5, v4}, LS5/b;->c(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Lx2/b;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 278
    .line 279
    .line 280
    iget-object v0, v4, Lx2/b;->h:Ljava/io/Serializable;

    .line 281
    .line 282
    check-cast v0, Ljava/lang/String;

    .line 283
    .line 284
    iput-object v0, v1, Ly2/c;->i:Ljava/lang/String;

    .line 285
    .line 286
    iget-object v0, v4, Lx2/b;->g:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Ljava/lang/String;

    .line 289
    .line 290
    iput-object v0, v1, Ly2/c;->h:Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {}, Ly2/c;->g()Ly2/c;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    iget-object v0, v4, Lx2/b;->f:Ljava/lang/Object;

    .line 297
    .line 298
    move-object v7, v0

    .line 299
    check-cast v7, Ljava/lang/String;

    .line 300
    .line 301
    iget-object v0, v4, Lx2/b;->d:Ljava/lang/Object;

    .line 302
    .line 303
    move-object v8, v0

    .line 304
    check-cast v8, Ljava/lang/String;

    .line 305
    .line 306
    iget-object v0, v4, Lx2/b;->e:Ljava/io/Serializable;

    .line 307
    .line 308
    move-object v9, v0

    .line 309
    check-cast v9, Ljava/lang/String;

    .line 310
    .line 311
    move-object/from16 v4, p1

    .line 312
    .line 313
    move-object/from16 v5, p3

    .line 314
    .line 315
    invoke-virtual/range {v3 .. v10}, Ly2/c;->e(Landroid/content/Context;Ly2/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 316
    .line 317
    .line 318
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 319
    if-nez v0, :cond_6

    .line 320
    .line 321
    goto/16 :goto_1

    .line 322
    .line 323
    :cond_6
    return v14

    .line 324
    :catchall_1
    move-exception v0

    .line 325
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_1

    .line 329
    .line 330
    :cond_7
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-interface {v4}, Lcom/bytedance/ttnet/ITTNetDepend;->getAppId()I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    const-string v5, "aid"

    .line 339
    .line 340
    invoke-virtual {v3, v5, v4}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;->addParam(Ljava/lang/String;I)V

    .line 341
    .line 342
    .line 343
    const-string v4, "device_platform"

    .line 344
    .line 345
    const-string v5, "android"

    .line 346
    .line 347
    invoke-virtual {v3, v4, v5}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;->addParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getCronetProvider()Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    if-eqz v4, :cond_8

    .line 355
    .line 356
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getCronetProvider()Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-interface {v4}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getVersionCode()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    const-string v5, "version_code"

    .line 365
    .line 366
    invoke-virtual {v3, v5, v4}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;->addParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getCronetProvider()Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-interface {v4}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getChannel()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    const-string v5, "channel"

    .line 378
    .line 379
    invoke-virtual {v3, v5, v4}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;->addParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    :cond_9
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    if-eqz v5, :cond_a

    .line 400
    .line 401
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    check-cast v5, Ljava/util/Map$Entry;

    .line 406
    .line 407
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    check-cast v6, Ljava/lang/CharSequence;

    .line 412
    .line 413
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    if-nez v6, :cond_9

    .line 418
    .line 419
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    check-cast v6, Ljava/lang/CharSequence;

    .line 424
    .line 425
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    if-nez v6, :cond_9

    .line 430
    .line 431
    new-instance v6, Ll2/c;

    .line 432
    .line 433
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    check-cast v7, Ljava/lang/String;

    .line 438
    .line 439
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    check-cast v5, Ljava/lang/String;

    .line 444
    .line 445
    invoke-direct {v6, v7, v5}, Ll2/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    goto :goto_7

    .line 452
    :cond_a
    invoke-virtual {v3}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 457
    .line 458
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 459
    .line 460
    .line 461
    :try_start_3
    invoke-static {v0, v3}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlUtils;->parseUrl(Ljava/lang/String;Ljava/util/Map;)Landroid/util/Pair;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v5, Ljava/lang/String;

    .line 468
    .line 469
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 470
    .line 471
    move-object/from16 v19, v0

    .line 472
    .line 473
    check-cast v19, Ljava/lang/String;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 474
    .line 475
    const-class v0, Lcom/bytedance/ttnet/INetworkApi;

    .line 476
    .line 477
    invoke-static {v5, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createSsService(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    move-object/from16 v16, v0

    .line 482
    .line 483
    check-cast v16, Lcom/bytedance/ttnet/INetworkApi;

    .line 484
    .line 485
    if-nez v16, :cond_b

    .line 486
    .line 487
    goto/16 :goto_1

    .line 488
    .line 489
    :cond_b
    const/16 v22, 0x0

    .line 490
    .line 491
    const/16 v17, 0x1

    .line 492
    .line 493
    const/16 v18, -0x1

    .line 494
    .line 495
    move-object/from16 v20, v3

    .line 496
    .line 497
    move-object/from16 v21, v4

    .line 498
    .line 499
    invoke-interface/range {v16 .. v22}, Lcom/bytedance/ttnet/INetworkApi;->doGet(ZILjava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;)Lk2/c;

    .line 500
    .line 501
    .line 502
    move-result-object v16

    .line 503
    :try_start_4
    invoke-interface/range {v16 .. v16}, Lk2/c;->execute()Lk2/W;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    iget-object v3, v0, Lk2/W;->a:Ll2/f;

    .line 508
    .line 509
    iget-object v3, v3, Ll2/f;->c:Ljava/util/List;

    .line 510
    .line 511
    iget-object v0, v0, Lk2/W;->b:Ljava/lang/Object;

    .line 512
    .line 513
    move-object v6, v0

    .line 514
    check-cast v6, Ljava/lang/String;

    .line 515
    .line 516
    const-string v0, "x-ss-etag"

    .line 517
    .line 518
    invoke-static {v3, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->getHeaderValueIgnoreCase(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v8

    .line 522
    const-string v0, "x-tt-tnc-abtest"

    .line 523
    .line 524
    invoke-static {v3, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->getHeaderValueIgnoreCase(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v9

    .line 528
    const-string v0, "x-tt-tnc-control"

    .line 529
    .line 530
    invoke-static {v3, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->getHeaderValueIgnoreCase(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    const-string v0, "x-tt-tnc-config"

    .line 535
    .line 536
    invoke-static {v3, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->getHeaderValueIgnoreCase(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    iput-object v0, v1, Ly2/c;->h:Ljava/lang/String;

    .line 541
    .line 542
    const-string v0, "x-ss-canary"

    .line 543
    .line 544
    invoke-static {v3, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->getHeaderValueIgnoreCase(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    iput-object v0, v1, Ly2/c;->i:Ljava/lang/String;

    .line 549
    .line 550
    invoke-static {}, Ly2/c;->g()Ly2/c;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    move-object/from16 v4, p1

    .line 555
    .line 556
    move-object/from16 v5, p3

    .line 557
    .line 558
    invoke-virtual/range {v3 .. v10}, Ly2/c;->e(Landroid/content/Context;Ly2/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 559
    .line 560
    .line 561
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 562
    if-nez v0, :cond_c

    .line 563
    .line 564
    goto :goto_8

    .line 565
    :cond_c
    invoke-interface/range {v16 .. v16}, Lk2/c;->cancel()V

    .line 566
    .line 567
    .line 568
    return v14

    .line 569
    :catchall_2
    move-exception v0

    .line 570
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 571
    .line 572
    .line 573
    if-eqz v16, :cond_3

    .line 574
    .line 575
    :goto_8
    invoke-interface/range {v16 .. v16}, Lk2/c;->cancel()V

    .line 576
    .line 577
    .line 578
    goto/16 :goto_1

    .line 579
    .line 580
    :catchall_3
    move-exception v0

    .line 581
    move-object v2, v0

    .line 582
    if-eqz v16, :cond_d

    .line 583
    .line 584
    invoke-interface/range {v16 .. v16}, Lk2/c;->cancel()V

    .line 585
    .line 586
    .line 587
    :cond_d
    throw v2

    .line 588
    :catch_0
    move-exception v0

    .line 589
    goto/16 :goto_6

    .line 590
    .line 591
    :cond_e
    return v12
.end method

.method public final getTNCInfo()Lorg/json/JSONObject;
    .locals 7

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    new-instance v2, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    const-string v4, "update_time"

    .line 16
    .line 17
    :try_start_1
    iget-wide v5, p0, Ly2/c;->e:J

    .line 18
    .line 19
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    iget-object v4, p0, Ly2/c;->d:Ly2/b;

    .line 23
    .line 24
    iget v4, v4, Ly2/b;->a:I

    .line 25
    .line 26
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 27
    .line 28
    .line 29
    const-string v4, "cold_start"

    .line 30
    .line 31
    :try_start_2
    iget-boolean v5, p0, Ly2/c;->f:Z

    .line 32
    .line 33
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 34
    .line 35
    .line 36
    const-string v4, "config_updated"

    .line 37
    .line 38
    :try_start_3
    iget-boolean v5, p0, Ly2/c;->g:Z

    .line 39
    .line 40
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    iget-object v4, p0, Ly2/c;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v4
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 49
    if-nez v4, :cond_0

    .line 50
    .line 51
    const-string v4, "config"

    .line 52
    .line 53
    :try_start_4
    iget-object v5, p0, Ly2/c;->h:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v0

    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_0
    :goto_0
    iget-object v4, p0, Ly2/c;->i:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v4
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 68
    if-nez v4, :cond_1

    .line 69
    .line 70
    const-string v4, "canary"

    .line 71
    .line 72
    :try_start_5
    iget-object v5, p0, Ly2/c;->i:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 75
    .line 76
    .line 77
    :cond_1
    const-string v4, "local_probe_version"

    .line 78
    .line 79
    :try_start_6
    iget-wide v5, p0, Ly2/c;->p:J

    .line 80
    .line 81
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    iget-object v4, p0, Ly2/c;->l:Landroid/content/Context;

    .line 85
    .line 86
    invoke-static {v4}, Lcom/bytedance/ttnet/config/AppConfig;->getInstance(Landroid/content/Context;)Lcom/bytedance/ttnet/config/AppConfig;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4}, Lcom/bytedance/ttnet/config/AppConfig;->getTncRules()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-nez v5, :cond_2

    .line 99
    .line 100
    const-string v5, "rules"

    .line 101
    .line 102
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-object v4, p0, Ly2/c;->m:LD0/p;

    .line 106
    .line 107
    if-eqz v4, :cond_3

    .line 108
    .line 109
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-nez v4, :cond_3

    .line 114
    .line 115
    iget-object v4, p0, Ly2/c;->m:LD0/p;

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v4
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    .line 124
    if-nez v4, :cond_3

    .line 125
    .line 126
    const-string v4, "region"

    .line 127
    .line 128
    :try_start_7
    iget-object v5, p0, Ly2/c;->m:LD0/p;

    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    .line 134
    .line 135
    .line 136
    const-string v4, "region_source"

    .line 137
    .line 138
    :try_start_8
    iget-object v5, p0, Ly2/c;->m:LD0/p;

    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    :cond_3
    const-string v1, "data"

    .line 147
    .line 148
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    new-instance v1, Lorg/json/JSONObject;

    .line 152
    .line 153
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    .line 154
    .line 155
    .line 156
    const-string v3, "version"

    .line 157
    .line 158
    :try_start_9
    iget-wide v4, p0, Ly2/c;->o:J

    .line 159
    .line 160
    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_0

    .line 161
    .line 162
    .line 163
    const-string v3, "cmd"

    .line 164
    .line 165
    :try_start_a
    iget v4, p0, Ly2/c;->n:I

    .line 166
    .line 167
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_0

    .line 168
    .line 169
    .line 170
    const-string v3, "send_time"

    .line 171
    .line 172
    :try_start_b
    iget-wide v4, p0, Ly2/c;->b:J

    .line 173
    .line 174
    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_0

    .line 175
    .line 176
    .line 177
    const-string v3, "get_time"

    .line 178
    .line 179
    :try_start_c
    iget-wide v4, p0, Ly2/c;->c:J

    .line 180
    .line 181
    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    const-string v3, "probe"

    .line 185
    .line 186
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 187
    .line 188
    .line 189
    new-instance v1, Lorg/json/JSONObject;

    .line 190
    .line 191
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_0

    .line 192
    .line 193
    .line 194
    const-string v3, "probe_version"

    .line 195
    .line 196
    :try_start_d
    iget-wide v4, p0, Ly2/c;->p:J

    .line 197
    .line 198
    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 199
    .line 200
    .line 201
    iget-object v3, p0, Ly2/c;->d:Ly2/b;

    .line 202
    .line 203
    iget v3, v3, Ly2/b;->a:I

    .line 204
    .line 205
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_0

    .line 206
    .line 207
    .line 208
    const-string v0, "start_time"

    .line 209
    .line 210
    :try_start_e
    iget-wide v3, p0, Ly2/c;->j:J

    .line 211
    .line 212
    invoke-virtual {v1, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    const-string v0, "request"

    .line 216
    .line 217
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_0

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 222
    .line 223
    .line 224
    :goto_2
    return-object v2
.end method

.method public final h()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "TNCManager"

    .line 8
    .line 9
    const-string v1, "resetTNCControlState"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Ly2/c;->q:I

    .line 16
    .line 17
    iget-object v1, p0, Ly2/c;->r:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Ly2/c;->s:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 25
    .line 26
    .line 27
    iput v0, p0, Ly2/c;->t:I

    .line 28
    .line 29
    iget-object v0, p0, Ly2/c;->u:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Ly2/c;->v:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final declared-synchronized onOk3Response(LV5/J;LV5/T;)V
    .locals 8

    .line 1
    const-string v0, "onOk3Response, url doUpdate: "

    .line 2
    .line 3
    const-string v1, "onOk3Response, url matched: "

    .line 4
    .line 5
    const-string v2, "onOk3Response, url: "

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    if-eqz p1, :cond_15

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    goto/16 :goto_6

    .line 13
    .line 14
    :cond_0
    :try_start_0
    iget-boolean v3, p0, Ly2/c;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :cond_1
    :try_start_1
    iget-object v3, p0, Ly2/c;->l:Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v3}, Lf2/a;->e(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :cond_2
    :try_start_2
    iget-object p1, p1, LV5/J;->a:LV5/y;

    .line 31
    .line 32
    iget-object v3, p1, LV5/y;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p1, LV5/y;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1}, LV5/y;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget v5, p2, LV5/T;->d:I

    .line 41
    .line 42
    const-string v6, "http"

    .line 43
    .line 44
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-nez v6, :cond_3

    .line 49
    .line 50
    const-string v6, "https"

    .line 51
    .line 52
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    if-nez v6, :cond_3

    .line 57
    .line 58
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_3
    :try_start_3
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    if-eqz v6, :cond_4

    .line 68
    .line 69
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :cond_4
    :try_start_4
    iget-object v6, p2, LV5/T;->h:LV5/T;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 72
    .line 73
    if-nez v6, :cond_5

    .line 74
    .line 75
    monitor-exit p0

    .line 76
    return-void

    .line 77
    :cond_5
    :try_start_5
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_6

    .line 82
    .line 83
    new-instance v6, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v2, "://"

    .line 92
    .line 93
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v2, "#"

    .line 100
    .line 101
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-string v6, "TNCManager"

    .line 112
    .line 113
    invoke-static {v6, v2}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_6
    iget-object v2, p0, Ly2/c;->m:LD0/p;

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    if-eqz v2, :cond_7

    .line 120
    .line 121
    iget-object v2, v2, LD0/p;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v2, Ly2/a;

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_7
    move-object v2, v6

    .line 127
    :goto_0
    if-eqz v2, :cond_8

    .line 128
    .line 129
    iget-boolean v7, v2, Ly2/a;->b:Z

    .line 130
    .line 131
    if-eqz v7, :cond_8

    .line 132
    .line 133
    invoke-virtual {p0, p2, v4}, Ly2/c;->a(LV5/T;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_8
    if-eqz v2, :cond_14

    .line 137
    .line 138
    iget-boolean p2, v2, Ly2/a;->a:Z

    .line 139
    .line 140
    if-nez p2, :cond_9

    .line 141
    .line 142
    goto/16 :goto_4

    .line 143
    .line 144
    :cond_9
    iget-object p2, v2, Ly2/a;->c:Ljava/util/HashMap;

    .line 145
    .line 146
    if-eqz p2, :cond_13

    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-lez p2, :cond_13

    .line 153
    .line 154
    iget-object p2, v2, Ly2/a;->c:Ljava/util/HashMap;

    .line 155
    .line 156
    invoke-virtual {p2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-nez p2, :cond_a

    .line 161
    .line 162
    goto/16 :goto_3

    .line 163
    .line 164
    :cond_a
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-eqz p2, :cond_b

    .line 169
    .line 170
    new-instance p2, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v1, "://"

    .line 179
    .line 180
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v1, "#"

    .line 187
    .line 188
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v1, " "

    .line 195
    .line 196
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget v1, p0, Ly2/c;->q:I

    .line 200
    .line 201
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v1, "#"

    .line 205
    .line 206
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget-object v1, p0, Ly2/c;->r:Ljava/util/HashMap;

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v1, "#"

    .line 219
    .line 220
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    iget-object v1, p0, Ly2/c;->s:Ljava/util/HashMap;

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v1, " "

    .line 233
    .line 234
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    iget v1, p0, Ly2/c;->t:I

    .line 238
    .line 239
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string v1, "#"

    .line 243
    .line 244
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    iget-object v1, p0, Ly2/c;->u:Ljava/util/HashMap;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v1, "#"

    .line 257
    .line 258
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget-object v1, p0, Ly2/c;->v:Ljava/util/HashMap;

    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    const-string v1, "TNCManager"

    .line 275
    .line 276
    invoke-static {v1, p2}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :cond_b
    if-lez v5, :cond_12

    .line 280
    .line 281
    const/16 p2, 0xc8

    .line 282
    .line 283
    if-lt v5, p2, :cond_d

    .line 284
    .line 285
    const/16 p2, 0x190

    .line 286
    .line 287
    if-ge v5, p2, :cond_d

    .line 288
    .line 289
    iget p1, p0, Ly2/c;->q:I

    .line 290
    .line 291
    if-gtz p1, :cond_c

    .line 292
    .line 293
    iget p1, p0, Ly2/c;->t:I

    .line 294
    .line 295
    if-lez p1, :cond_12

    .line 296
    .line 297
    :cond_c
    :goto_1
    invoke-virtual {p0}, Ly2/c;->h()V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_2

    .line 301
    .line 302
    :cond_d
    const/16 p2, 0x64

    .line 303
    .line 304
    if-lt v5, p2, :cond_12

    .line 305
    .line 306
    const/16 p2, 0x3e8

    .line 307
    .line 308
    if-lt v5, p2, :cond_e

    .line 309
    .line 310
    goto/16 :goto_2

    .line 311
    .line 312
    :cond_e
    iget-object p2, p0, Ly2/c;->m:LD0/p;

    .line 313
    .line 314
    if-eqz p2, :cond_f

    .line 315
    .line 316
    iget-object p2, p2, LD0/p;->c:Ljava/lang/Object;

    .line 317
    .line 318
    move-object v6, p2

    .line 319
    check-cast v6, Ly2/a;

    .line 320
    .line 321
    :cond_f
    if-eqz v6, :cond_10

    .line 322
    .line 323
    iget-object p2, v6, Ly2/a;->l:Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 326
    .line 327
    .line 328
    move-result p2

    .line 329
    if-nez p2, :cond_10

    .line 330
    .line 331
    iget-object p2, v6, Ly2/a;->l:Ljava/lang/String;

    .line 332
    .line 333
    new-instance v1, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    const-string v6, ""

    .line 336
    .line 337
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 348
    .line 349
    .line 350
    move-result p2

    .line 351
    if-eqz p2, :cond_10

    .line 352
    .line 353
    goto :goto_2

    .line 354
    :cond_10
    iget p2, p0, Ly2/c;->t:I

    .line 355
    .line 356
    add-int/lit8 p2, p2, 0x1

    .line 357
    .line 358
    iput p2, p0, Ly2/c;->t:I

    .line 359
    .line 360
    iget-object p2, p0, Ly2/c;->u:Ljava/util/HashMap;

    .line 361
    .line 362
    const/4 v1, 0x0

    .line 363
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    invoke-virtual {p2, p1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    iget-object p1, p0, Ly2/c;->v:Ljava/util/HashMap;

    .line 371
    .line 372
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object p2

    .line 376
    invoke-virtual {p1, v4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    iget p1, p0, Ly2/c;->t:I

    .line 380
    .line 381
    iget p2, v2, Ly2/a;->g:I

    .line 382
    .line 383
    if-lt p1, p2, :cond_12

    .line 384
    .line 385
    iget-object p1, p0, Ly2/c;->u:Ljava/util/HashMap;

    .line 386
    .line 387
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 388
    .line 389
    .line 390
    move-result p1

    .line 391
    iget p2, v2, Ly2/a;->h:I

    .line 392
    .line 393
    if-lt p1, p2, :cond_12

    .line 394
    .line 395
    iget-object p1, p0, Ly2/c;->v:Ljava/util/HashMap;

    .line 396
    .line 397
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 398
    .line 399
    .line 400
    move-result p1

    .line 401
    iget p2, v2, Ly2/a;->i:I

    .line 402
    .line 403
    if-lt p1, p2, :cond_12

    .line 404
    .line 405
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    .line 406
    .line 407
    .line 408
    move-result p1

    .line 409
    if-eqz p1, :cond_11

    .line 410
    .line 411
    new-instance p1, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    const-string p2, "://"

    .line 420
    .line 421
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    const-string p2, "#"

    .line 428
    .line 429
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    const-string p2, "TNCManager"

    .line 440
    .line 441
    invoke-static {p2, p1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    :cond_11
    sget-object p1, Ly2/b;->f:Ly2/b;

    .line 445
    .line 446
    const-wide/16 v2, 0x0

    .line 447
    .line 448
    invoke-virtual {p0, v1, v2, v3, p1}, Ly2/c;->d(ZJLy2/b;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 449
    .line 450
    .line 451
    goto/16 :goto_1

    .line 452
    .line 453
    :cond_12
    :goto_2
    monitor-exit p0

    .line 454
    return-void

    .line 455
    :cond_13
    :goto_3
    monitor-exit p0

    .line 456
    return-void

    .line 457
    :cond_14
    :goto_4
    monitor-exit p0

    .line 458
    return-void

    .line 459
    :goto_5
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 460
    throw p1

    .line 461
    :cond_15
    :goto_6
    monitor-exit p0

    .line 462
    return-void
.end method

.method public final declared-synchronized onOk3Timeout(LV5/J;Ljava/lang/Exception;)V
    .locals 6

    .line 1
    const-string v0, "onOk3Timeout, url doUpate: "

    .line 2
    .line 3
    const-string v1, "onOk3Timeout, url matched: "

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    if-eqz p1, :cond_f

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_5

    .line 11
    .line 12
    :cond_0
    :try_start_0
    iget-boolean v2, p0, Ly2/c;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_1
    :try_start_1
    iget-object v2, p0, Ly2/c;->l:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v2}, Lf2/a;->e(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :cond_2
    :try_start_2
    iget-object p1, p1, LV5/J;->a:LV5/y;

    .line 29
    .line 30
    iget-object v2, p1, LV5/y;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, p1, LV5/y;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1}, LV5/y;->b()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v4, Ljava/io/StringWriter;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v5, Ljava/io/PrintWriter;

    .line 44
    .line 45
    invoke-direct {v5, v4}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v5}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const-string v4, "http"

    .line 60
    .line 61
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_3

    .line 66
    .line 67
    const-string v4, "https"

    .line 68
    .line 69
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    if-nez v4, :cond_3

    .line 74
    .line 75
    monitor-exit p0

    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :cond_3
    :try_start_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    monitor-exit p0

    .line 87
    return-void

    .line 88
    :cond_4
    :try_start_4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-nez v4, :cond_e

    .line 93
    .line 94
    const-string v4, "timeout"

    .line 95
    .line 96
    invoke-virtual {p2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_e

    .line 101
    .line 102
    const-string v4, "time out"

    .line 103
    .line 104
    invoke-virtual {p2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_e

    .line 109
    .line 110
    const-string v4, "unreachable"

    .line 111
    .line 112
    invoke-virtual {p2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_5

    .line 117
    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :cond_5
    iget-object v4, p0, Ly2/c;->m:LD0/p;

    .line 121
    .line 122
    if-eqz v4, :cond_6

    .line 123
    .line 124
    iget-object v4, v4, LD0/p;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v4, Ly2/a;

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_6
    const/4 v4, 0x0

    .line 130
    :goto_0
    if-eqz v4, :cond_d

    .line 131
    .line 132
    iget-boolean v5, v4, Ly2/a;->a:Z

    .line 133
    .line 134
    if-nez v5, :cond_7

    .line 135
    .line 136
    goto/16 :goto_2

    .line 137
    .line 138
    :cond_7
    iget-object v5, v4, Ly2/a;->c:Ljava/util/HashMap;

    .line 139
    .line 140
    if-eqz v5, :cond_c

    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-lez v5, :cond_c

    .line 147
    .line 148
    iget-object v5, v4, Ly2/a;->c:Ljava/util/HashMap;

    .line 149
    .line 150
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-nez v5, :cond_8

    .line 155
    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :cond_8
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_9

    .line 163
    .line 164
    new-instance v5, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v1, "://"

    .line 173
    .line 174
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v1, "#"

    .line 181
    .line 182
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string p2, " "

    .line 189
    .line 190
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget p2, p0, Ly2/c;->q:I

    .line 194
    .line 195
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string p2, "#"

    .line 199
    .line 200
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object p2, p0, Ly2/c;->r:Ljava/util/HashMap;

    .line 204
    .line 205
    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string p2, "#"

    .line 213
    .line 214
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    iget-object p2, p0, Ly2/c;->s:Ljava/util/HashMap;

    .line 218
    .line 219
    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string p2, " "

    .line 227
    .line 228
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget p2, p0, Ly2/c;->t:I

    .line 232
    .line 233
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string p2, "#"

    .line 237
    .line 238
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget-object p2, p0, Ly2/c;->u:Ljava/util/HashMap;

    .line 242
    .line 243
    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    .line 244
    .line 245
    .line 246
    move-result p2

    .line 247
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string p2, "#"

    .line 251
    .line 252
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    iget-object p2, p0, Ly2/c;->v:Ljava/util/HashMap;

    .line 256
    .line 257
    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    const-string v1, "TNCManager"

    .line 269
    .line 270
    invoke-static {v1, p2}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_9
    iget p2, p0, Ly2/c;->q:I

    .line 274
    .line 275
    add-int/lit8 p2, p2, 0x1

    .line 276
    .line 277
    iput p2, p0, Ly2/c;->q:I

    .line 278
    .line 279
    iget-object p2, p0, Ly2/c;->r:Ljava/util/HashMap;

    .line 280
    .line 281
    const/4 v1, 0x0

    .line 282
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-virtual {p2, p1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    iget-object p1, p0, Ly2/c;->s:Ljava/util/HashMap;

    .line 290
    .line 291
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    invoke-virtual {p1, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    iget p1, p0, Ly2/c;->q:I

    .line 299
    .line 300
    iget p2, v4, Ly2/a;->d:I

    .line 301
    .line 302
    if-lt p1, p2, :cond_b

    .line 303
    .line 304
    iget-object p1, p0, Ly2/c;->r:Ljava/util/HashMap;

    .line 305
    .line 306
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    iget p2, v4, Ly2/a;->e:I

    .line 311
    .line 312
    if-lt p1, p2, :cond_b

    .line 313
    .line 314
    iget-object p1, p0, Ly2/c;->s:Ljava/util/HashMap;

    .line 315
    .line 316
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    iget p2, v4, Ly2/a;->f:I

    .line 321
    .line 322
    if-lt p1, p2, :cond_b

    .line 323
    .line 324
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    if-eqz p1, :cond_a

    .line 329
    .line 330
    new-instance p1, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string p2, "://"

    .line 339
    .line 340
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    const-string p2, "TNCManager"

    .line 351
    .line 352
    invoke-static {p2, p1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :cond_a
    sget-object p1, Ly2/b;->f:Ly2/b;

    .line 356
    .line 357
    const-wide/16 v2, 0x0

    .line 358
    .line 359
    invoke-virtual {p0, v1, v2, v3, p1}, Ly2/c;->d(ZJLy2/b;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0}, Ly2/c;->h()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 363
    .line 364
    .line 365
    :cond_b
    monitor-exit p0

    .line 366
    return-void

    .line 367
    :cond_c
    :goto_1
    monitor-exit p0

    .line 368
    return-void

    .line 369
    :cond_d
    :goto_2
    monitor-exit p0

    .line 370
    return-void

    .line 371
    :cond_e
    :goto_3
    monitor-exit p0

    .line 372
    return-void

    .line 373
    :goto_4
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 374
    throw p1

    .line 375
    :cond_f
    :goto_5
    monitor-exit p0

    .line 376
    return-void
.end method
