.class public final LD0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI0/r;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LI0/r;Lf1/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LD0/p;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, LD0/p;->c:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance p1, Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, LD0/p;->d:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public static c(Lorg/json/JSONObject;)Ly2/a;
    .locals 9

    .line 1
    const-string v0, "host_replace_map"

    .line 2
    .line 3
    const-string v1, "local_host_filter"

    .line 4
    .line 5
    const-string v2, "probe_enable"

    .line 6
    .line 7
    const-string v3, "local_enable"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    :try_start_0
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->inst()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    invoke-virtual {v5}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->getHostReplaceMap()Ljava/util/concurrent/ConcurrentMap;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-interface {v5}, Ljava/util/Map;->clear()V

    .line 19
    .line 20
    .line 21
    const-string v5, "tnc_config"

    .line 22
    .line 23
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance v5, Ly2/a;

    .line 28
    .line 29
    invoke-direct {v5}, Ly2/a;-><init>()V

    .line 30
    .line 31
    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    return-object v5

    .line 35
    :cond_0
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v3, 0x1

    .line 52
    :goto_0
    iput-boolean v3, v5, Ly2/a;->a:Z

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_2
    :goto_1
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    :cond_3
    iput-boolean v7, v5, Ly2/a;->b:Z

    .line 72
    .line 73
    :cond_4
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_7

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v2, Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-lez v3, :cond_6

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    :goto_2
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-ge v3, v6, :cond_6

    .line 100
    .line 101
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_5

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    iput-object v2, v5, Ly2/a;->c:Ljava/util/HashMap;

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_7
    iput-object v4, v5, Ly2/a;->c:Ljava/util/HashMap;

    .line 126
    .line 127
    :goto_4
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_a

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-lez v1, :cond_a

    .line 142
    .line 143
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    :cond_8
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_a

    .line 152
    .line 153
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-nez v6, :cond_8

    .line 168
    .line 169
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-eqz v6, :cond_9

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_9
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->inst()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-virtual {v6}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->getHostReplaceMap()Ljava/util/concurrent/ConcurrentMap;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-interface {v6, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_a
    const-string v0, "req_to_cnt"

    .line 189
    .line 190
    :try_start_1
    iget v1, v5, Ly2/a;->d:I

    .line 191
    .line 192
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    iput v0, v5, Ly2/a;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    .line 198
    const-string v0, "req_to_api_cnt"

    .line 199
    .line 200
    :try_start_2
    iget v1, v5, Ly2/a;->e:I

    .line 201
    .line 202
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    iput v0, v5, Ly2/a;->e:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 207
    .line 208
    const-string v0, "req_to_ip_cnt"

    .line 209
    .line 210
    :try_start_3
    iget v1, v5, Ly2/a;->f:I

    .line 211
    .line 212
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    iput v0, v5, Ly2/a;->f:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 217
    .line 218
    const-string v0, "req_err_cnt"

    .line 219
    .line 220
    :try_start_4
    iget v1, v5, Ly2/a;->g:I

    .line 221
    .line 222
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    iput v0, v5, Ly2/a;->g:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 227
    .line 228
    const-string v0, "req_err_api_cnt"

    .line 229
    .line 230
    :try_start_5
    iget v1, v5, Ly2/a;->h:I

    .line 231
    .line 232
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    iput v0, v5, Ly2/a;->h:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 237
    .line 238
    const-string v0, "req_err_ip_cnt"

    .line 239
    .line 240
    :try_start_6
    iget v1, v5, Ly2/a;->i:I

    .line 241
    .line 242
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    iput v0, v5, Ly2/a;->i:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 247
    .line 248
    const-string v0, "update_interval"

    .line 249
    .line 250
    :try_start_7
    iget v1, v5, Ly2/a;->j:I

    .line 251
    .line 252
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    iput v0, v5, Ly2/a;->j:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 257
    .line 258
    const-string v0, "update_random_range"

    .line 259
    .line 260
    :try_start_8
    iget v1, v5, Ly2/a;->k:I

    .line 261
    .line 262
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    iput v0, v5, Ly2/a;->k:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 267
    .line 268
    const-string v0, "http_code_black"

    .line 269
    .line 270
    :try_start_9
    iget-object v1, v5, Ly2/a;->l:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    iput-object p0, v5, Ly2/a;->l:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 277
    .line 278
    return-object v5

    .line 279
    :goto_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 280
    .line 281
    .line 282
    return-object v4
.end method

.method public static e()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ly2/c;->z:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "TNCConfigHandler"

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v0, "getGetDomainDefaultJson no existed"

    .line 13
    .line 14
    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 19
    .line 20
    sget-object v3, Ly2/c;->z:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v3, "data"

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v3, "use get domain default json."

    .line 32
    .line 33
    invoke-static {v2, v3}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    return-object v1
.end method


# virtual methods
.method public I(II)LI0/I;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    iget-object v1, p0, LD0/p;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, LI0/r;

    .line 5
    .line 6
    if-eq p2, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, LD0/p;->a:Z

    .line 10
    .line 11
    invoke-interface {v1, p1, p2}, LI0/r;->I(II)LI0/I;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    iget-object v0, p0, LD0/p;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lf1/k;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_1
    new-instance v2, Lf1/k;

    .line 30
    .line 31
    invoke-interface {v1, p1, p2}, LI0/r;->I(II)LI0/I;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object v1, p0, LD0/p;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lf1/g;

    .line 38
    .line 39
    invoke-direct {v2, p2, v1}, Lf1/k;-><init>(LI0/I;Lf1/g;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v2
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 19

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    move-object/from16 v3, p0

    .line 5
    .line 6
    iget-object v0, v3, LD0/p;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/bytedance/ttnet/config/AppConfig;->getInstance(Landroid/content/Context;)Lcom/bytedance/ttnet/config/AppConfig;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/bytedance/ttnet/config/AppConfig;->isChromiumOpen()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;->getService()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;->onServerConfigChanged(Lorg/json/JSONObject;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object v0, Lcom/bytedance/ttnet/m;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 28
    .line 29
    const-string v0, "runtime_req_ctl_config"

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v5, 0x0

    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_1
    sget-object v6, Lcom/bytedance/ttnet/m;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 43
    .line 44
    .line 45
    sget-object v7, Lcom/bytedance/ttnet/m;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 48
    .line 49
    .line 50
    :try_start_0
    const-string v0, "p0"

    .line 51
    .line 52
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v8, "p2"

    .line 57
    .line 58
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    if-ge v9, v10, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0, v9}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-virtual {v6, v10}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    add-int/2addr v9, v2

    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception v0

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    if-eqz v8, :cond_3

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    :goto_1
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-ge v0, v9, :cond_3

    .line 94
    .line 95
    invoke-virtual {v8, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-virtual {v7, v9}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    add-int/2addr v0, v2

    .line 107
    goto :goto_1

    .line 108
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 109
    .line 110
    .line 111
    :cond_3
    const-string v0, "p0_countdown"

    .line 112
    .line 113
    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    int-to-long v8, v0

    .line 118
    sput-wide v8, Lcom/bytedance/ttnet/m;->d:J

    .line 119
    .line 120
    const-string v0, "p1_random"

    .line 121
    .line 122
    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    sput v0, Lcom/bytedance/ttnet/m;->c:I

    .line 127
    .line 128
    const-string v0, "p1_maxCount"

    .line 129
    .line 130
    const/16 v8, 0xa

    .line 131
    .line 132
    invoke-virtual {v4, v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    sput v0, Lcom/bytedance/ttnet/m;->e:I

    .line 137
    .line 138
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v4, "sP0PathSet is "

    .line 147
    .line 148
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const-string v4, "m"

    .line 159
    .line 160
    invoke-static {v4, v0}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v6, "sP2PathSet is "

    .line 166
    .line 167
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v4, v0}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-instance v0, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    const-string v6, "sP0Countdown is "

    .line 183
    .line 184
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    sget-wide v6, Lcom/bytedance/ttnet/m;->d:J

    .line 188
    .line 189
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v4, v0}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v6, "sP1Random is "

    .line 202
    .line 203
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    sget v6, Lcom/bytedance/ttnet/m;->c:I

    .line 207
    .line 208
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v4, v0}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    new-instance v0, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    const-string v6, "sP1MaxCount is "

    .line 221
    .line 222
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    sget v6, Lcom/bytedance/ttnet/m;->e:I

    .line 226
    .line 227
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v4, v0}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_4
    :goto_3
    invoke-static/range {p1 .. p1}, Lcom/bytedance/frameworks/baselib/network/TTDelayStateManager;->onServerConfigChanged(Lorg/json/JSONObject;)V

    .line 238
    .line 239
    .line 240
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-interface {v0}, Lcom/bytedance/ttnet/ITTNetDepend;->getContext()Landroid/content/Context;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v0}, Lcom/bytedance/ttnet/config/m;->a(Landroid/content/Context;)Lcom/bytedance/ttnet/config/m;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    instance-of v6, v4, Lcom/bytedance/ttnet/AbsOptionalTTNetDepend;

    .line 260
    .line 261
    if-eqz v6, :cond_5

    .line 262
    .line 263
    check-cast v4, Lcom/bytedance/ttnet/AbsOptionalTTNetDepend;

    .line 264
    .line 265
    invoke-virtual {v4}, Lcom/bytedance/ttnet/AbsOptionalTTNetDepend;->getRefineAppDelayEnable()Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    goto :goto_4

    .line 270
    :cond_5
    const/4 v4, 0x1

    .line 271
    :goto_4
    const/4 v6, 0x2

    .line 272
    const/4 v7, 0x3

    .line 273
    const/16 v8, 0x64

    .line 274
    .line 275
    if-nez v4, :cond_6

    .line 276
    .line 277
    goto/16 :goto_c

    .line 278
    .line 279
    :cond_6
    const-string v4, "tt_req_delay_config"

    .line 280
    .line 281
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    iget-object v9, v0, Lcom/bytedance/ttnet/config/m;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 286
    .line 287
    if-nez v4, :cond_7

    .line 288
    .line 289
    invoke-virtual {v9}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_b

    .line 293
    .line 294
    :cond_7
    const/4 v10, 0x0

    .line 295
    :goto_5
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 296
    .line 297
    .line 298
    move-result v11

    .line 299
    if-ge v10, v11, :cond_12

    .line 300
    .line 301
    new-instance v11, Lcom/bytedance/ttnet/config/l;

    .line 302
    .line 303
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 304
    .line 305
    .line 306
    new-instance v12, Lj$/util/concurrent/ConcurrentHashMap;

    .line 307
    .line 308
    invoke-direct {v12}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 309
    .line 310
    .line 311
    iput-object v12, v11, Lcom/bytedance/ttnet/config/l;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 312
    .line 313
    new-instance v12, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 314
    .line 315
    invoke-direct {v12}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 316
    .line 317
    .line 318
    iput-object v12, v11, Lcom/bytedance/ttnet/config/l;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 319
    .line 320
    const/16 v12, 0x3e8

    .line 321
    .line 322
    iput v12, v11, Lcom/bytedance/ttnet/config/l;->c:I

    .line 323
    .line 324
    iput v8, v11, Lcom/bytedance/ttnet/config/l;->d:I

    .line 325
    .line 326
    iput v12, v11, Lcom/bytedance/ttnet/config/l;->e:I

    .line 327
    .line 328
    invoke-virtual {v4, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 329
    .line 330
    .line 331
    move-result-object v13

    .line 332
    if-nez v13, :cond_8

    .line 333
    .line 334
    goto/16 :goto_a

    .line 335
    .line 336
    :cond_8
    const-string v14, "state"

    .line 337
    .line 338
    const/4 v15, -0x2

    .line 339
    invoke-virtual {v13, v14, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 340
    .line 341
    .line 342
    move-result v14

    .line 343
    const/4 v15, -0x1

    .line 344
    if-ne v14, v15, :cond_9

    .line 345
    .line 346
    sget-object v14, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;->NormalStart:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;

    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_9
    if-nez v14, :cond_a

    .line 350
    .line 351
    sget-object v14, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;->ColdStart:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;

    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_a
    if-ne v14, v2, :cond_b

    .line 355
    .line 356
    sget-object v14, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;->HotStart:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;

    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_b
    if-ne v14, v6, :cond_c

    .line 360
    .line 361
    sget-object v14, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;->WarmStart:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;

    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_c
    if-ne v14, v7, :cond_11

    .line 365
    .line 366
    sget-object v14, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;->WeakNet:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;

    .line 367
    .line 368
    :goto_6
    const-string v15, "bl_with_delay_ms"

    .line 369
    .line 370
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 371
    .line 372
    .line 373
    move-result v16

    .line 374
    if-nez v16, :cond_e

    .line 375
    .line 376
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 377
    .line 378
    .line 379
    move-result-object v15

    .line 380
    invoke-virtual {v15}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 381
    .line 382
    .line 383
    move-result-object v16

    .line 384
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    .line 386
    .line 387
    move-result v17

    .line 388
    if-eqz v17, :cond_d

    .line 389
    .line 390
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v17

    .line 394
    move-object/from16 v7, v17

    .line 395
    .line 396
    check-cast v7, Ljava/lang/String;

    .line 397
    .line 398
    iget-object v6, v11, Lcom/bytedance/ttnet/config/l;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 399
    .line 400
    invoke-virtual {v15, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 401
    .line 402
    .line 403
    move-result v18

    .line 404
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    invoke-virtual {v6, v7, v5}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    const/4 v5, 0x0

    .line 412
    const/4 v6, 0x2

    .line 413
    const/4 v7, 0x3

    .line 414
    goto :goto_7

    .line 415
    :cond_d
    const-string v5, "bl_disable_time_ms"

    .line 416
    .line 417
    invoke-virtual {v13, v5, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    iput v5, v11, Lcom/bytedance/ttnet/config/l;->c:I

    .line 422
    .line 423
    goto :goto_9

    .line 424
    :cond_e
    const-string v5, "wl"

    .line 425
    .line 426
    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    if-nez v6, :cond_10

    .line 431
    .line 432
    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    if-eqz v5, :cond_f

    .line 437
    .line 438
    const/4 v6, 0x0

    .line 439
    :goto_8
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 440
    .line 441
    .line 442
    move-result v7

    .line 443
    if-ge v6, v7, :cond_f

    .line 444
    .line 445
    iget-object v7, v11, Lcom/bytedance/ttnet/config/l;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 446
    .line 447
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v15

    .line 451
    check-cast v15, Ljava/lang/String;

    .line 452
    .line 453
    invoke-virtual {v7, v15}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    add-int/2addr v6, v2

    .line 457
    goto :goto_8

    .line 458
    :cond_f
    const-string v5, "delay_time_ms"

    .line 459
    .line 460
    invoke-virtual {v13, v5, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    iput v5, v11, Lcom/bytedance/ttnet/config/l;->d:I

    .line 465
    .line 466
    const-string v5, "wl_disable_time_ms"

    .line 467
    .line 468
    invoke-virtual {v13, v5, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    iput v5, v11, Lcom/bytedance/ttnet/config/l;->e:I

    .line 473
    .line 474
    :cond_10
    :goto_9
    invoke-virtual {v9, v14, v11}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    :cond_11
    :goto_a
    add-int/2addr v10, v2

    .line 478
    const/4 v5, 0x0

    .line 479
    const/4 v6, 0x2

    .line 480
    const/4 v7, 0x3

    .line 481
    goto/16 :goto_5

    .line 482
    .line 483
    :cond_12
    :goto_b
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager;->getAppDelayState()Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    invoke-virtual {v0, v4}, Lcom/bytedance/ttnet/config/m;->b(Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;)V

    .line 488
    .line 489
    .line 490
    :goto_c
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterStateListener;->getInstance()Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterStateListener;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-virtual {v0, v1}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterStateListener;->onServerConfigChanged(Lorg/json/JSONObject;)V

    .line 495
    .line 496
    .line 497
    const/4 v4, 0x0

    .line 498
    sput-boolean v4, Lp2/h;->a:Z

    .line 499
    .line 500
    const/high16 v0, 0x100000

    .line 501
    .line 502
    sput v0, Lp2/h;->b:I

    .line 503
    .line 504
    sput v8, Lp2/h;->c:I

    .line 505
    .line 506
    sput v2, Lp2/h;->e:I

    .line 507
    .line 508
    sget-object v4, Lp2/h;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 509
    .line 510
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 511
    .line 512
    .line 513
    sget-object v5, Lp2/h;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 514
    .line 515
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 516
    .line 517
    .line 518
    const-string v6, "tt_compress"

    .line 519
    .line 520
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    if-nez v1, :cond_13

    .line 525
    .line 526
    goto :goto_e

    .line 527
    :cond_13
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    const-string v6, "enabled"

    .line 531
    .line 532
    const/4 v7, 0x0

    .line 533
    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 534
    .line 535
    .line 536
    move-result v6

    .line 537
    if-lez v6, :cond_14

    .line 538
    .line 539
    const/4 v7, 0x1

    .line 540
    :cond_14
    sput-boolean v7, Lp2/h;->a:Z

    .line 541
    .line 542
    const-string v6, "max_body_size"

    .line 543
    .line 544
    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    sput v0, Lp2/h;->b:I

    .line 549
    .line 550
    const-string v0, "min_body_size"

    .line 551
    .line 552
    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    sput v0, Lp2/h;->c:I

    .line 557
    .line 558
    const-string v0, "br_level"

    .line 559
    .line 560
    const/4 v6, 0x4

    .line 561
    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    if-ltz v0, :cond_15

    .line 566
    .line 567
    const/16 v7, 0xb

    .line 568
    .line 569
    if-gt v0, v7, :cond_15

    .line 570
    .line 571
    sput v0, Lp2/h;->d:I

    .line 572
    .line 573
    :cond_15
    const-string v0, "type"

    .line 574
    .line 575
    const/4 v7, 0x2

    .line 576
    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-eq v0, v2, :cond_18

    .line 581
    .line 582
    if-eq v0, v7, :cond_17

    .line 583
    .line 584
    const/4 v7, 0x3

    .line 585
    if-eq v0, v7, :cond_16

    .line 586
    .line 587
    sput v2, Lp2/h;->e:I

    .line 588
    .line 589
    goto :goto_d

    .line 590
    :cond_16
    sput v6, Lp2/h;->e:I

    .line 591
    .line 592
    goto :goto_d

    .line 593
    :cond_17
    const/4 v7, 0x3

    .line 594
    sput v7, Lp2/h;->e:I

    .line 595
    .line 596
    goto :goto_d

    .line 597
    :cond_18
    sput v7, Lp2/h;->e:I

    .line 598
    .line 599
    :goto_d
    const-string v0, "equal_path"

    .line 600
    .line 601
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-static {v0, v4}, Lp2/h;->c(Lorg/json/JSONArray;Ljava/util/concurrent/CopyOnWriteArraySet;)V

    .line 606
    .line 607
    .line 608
    const-string v0, "prefix_path"

    .line 609
    .line 610
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-static {v0, v5}, Lp2/h;->c(Lorg/json/JSONArray;Ljava/util/concurrent/CopyOnWriteArraySet;)V

    .line 615
    .line 616
    .line 617
    :goto_e
    return-void
.end method

.method public b(Lorg/json/JSONObject;Ly2/b;Ljava/lang/String;J)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p3

    .line 4
    .line 5
    const-string v10, "ttnet_tnc_abtest"

    .line 6
    .line 7
    const-string v11, "ttnet_tnc_etag"

    .line 8
    .line 9
    const-string v12, "tnc_config_str"

    .line 10
    .line 11
    const-string v13, "ttnet_tnc_config"

    .line 12
    .line 13
    const-string v14, ""

    .line 14
    .line 15
    iget-object v0, v1, LD0/p;->b:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v15, v0

    .line 18
    check-cast v15, Landroid/content/Context;

    .line 19
    .line 20
    const-string v0, "handleConfigChanged, newConfig: "

    .line 21
    .line 22
    const-string v7, "TNCConfigHandler"

    .line 23
    .line 24
    const-string v2, "handleConfigChanged"

    .line 25
    .line 26
    invoke-static {v7, v2}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v2, v1, LD0/p;->a:Z

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const-string v0, "handleConfigChanged: no mainProc"

    .line 41
    .line 42
    invoke-static {v7, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return v8

    .line 46
    :cond_1
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->inst()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    move-object/from16 v3, p2

    .line 51
    .line 52
    iget v4, v3, Ly2/b;->a:I

    .line 53
    .line 54
    iget-object v3, v1, LD0/p;->d:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v6, v3

    .line 57
    check-cast v6, Ljava/lang/String;

    .line 58
    .line 59
    move-object/from16 v3, p1

    .line 60
    .line 61
    move-object/from16 v5, p3

    .line 62
    .line 63
    move-object/from16 v16, v10

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    move-object v10, v7

    .line 67
    move-wide/from16 v7, p4

    .line 68
    .line 69
    invoke-virtual/range {v2 .. v8}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->onServerConfigChanged(Lorg/json/JSONObject;ILjava/lang/String;Ljava/lang/String;J)V

    .line 70
    .line 71
    .line 72
    invoke-virtual/range {p0 .. p1}, LD0/p;->a(Lorg/json/JSONObject;)V

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x6

    .line 76
    const/4 v3, 0x5

    .line 77
    const/4 v4, 0x4

    .line 78
    :try_start_0
    invoke-static/range {p1 .. p1}, LD0/p;->c(Lorg/json/JSONObject;)Ly2/a;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    new-instance v6, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    if-nez v5, :cond_2

    .line 94
    .line 95
    const-string v0, "null"

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    :try_start_1
    invoke-virtual {v5}, Ly2/a;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :goto_0
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v10, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    const/4 v6, 0x0

    .line 115
    move-object/from16 v1, p0

    .line 116
    .line 117
    move-object/from16 v7, v16

    .line 118
    .line 119
    goto/16 :goto_3

    .line 120
    .line 121
    :cond_3
    :goto_1
    if-nez v5, :cond_6

    .line 122
    .line 123
    invoke-virtual {v15, v13, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-interface {v0, v12, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 136
    .line 137
    .line 138
    invoke-static {v15, v14, v4}, LQ6/c;->f(Landroid/content/Context;Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-nez v4, :cond_4

    .line 146
    .line 147
    invoke-interface {v0, v11, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 152
    .line 153
    .line 154
    invoke-static {v15, v9, v3}, LQ6/c;->f(Landroid/content/Context;Ljava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    :cond_4
    move-object/from16 v1, p0

    .line 158
    .line 159
    const/4 v6, 0x0

    .line 160
    iget-object v3, v1, LD0/p;->d:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v3, Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_5

    .line 169
    .line 170
    iput-object v14, v1, LD0/p;->d:Ljava/lang/Object;

    .line 171
    .line 172
    :cond_5
    iget-object v3, v1, LD0/p;->d:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v3, Ljava/lang/String;

    .line 175
    .line 176
    move-object/from16 v7, v16

    .line 177
    .line 178
    :goto_2
    invoke-interface {v0, v7, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 183
    .line 184
    .line 185
    iget-object v0, v1, LD0/p;->d:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v15, v0, v2}, LQ6/c;->f(Landroid/content/Context;Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    return v6

    .line 193
    :cond_6
    const/4 v6, 0x0

    .line 194
    move-object/from16 v1, p0

    .line 195
    .line 196
    move-object/from16 v7, v16

    .line 197
    .line 198
    :try_start_2
    iput-object v5, v1, LD0/p;->c:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 204
    invoke-virtual {v15, v13, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-interface {v5, v12, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 217
    .line 218
    .line 219
    invoke-static {v15, v0, v4}, LQ6/c;->f(Landroid/content/Context;Ljava/lang/String;I)V

    .line 220
    .line 221
    .line 222
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_7

    .line 227
    .line 228
    invoke-interface {v5, v11, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 233
    .line 234
    .line 235
    invoke-static {v15, v9, v3}, LQ6/c;->f(Landroid/content/Context;Ljava/lang/String;I)V

    .line 236
    .line 237
    .line 238
    :cond_7
    iget-object v0, v1, LD0/p;->d:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_8

    .line 247
    .line 248
    iput-object v14, v1, LD0/p;->d:Ljava/lang/Object;

    .line 249
    .line 250
    :cond_8
    iget-object v0, v1, LD0/p;->d:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Ljava/lang/String;

    .line 253
    .line 254
    invoke-interface {v5, v7, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 259
    .line 260
    .line 261
    iget-object v0, v1, LD0/p;->d:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v15, v0, v2}, LQ6/c;->f(Landroid/content/Context;Ljava/lang/String;I)V

    .line 266
    .line 267
    .line 268
    const/4 v0, 0x1

    .line 269
    return v0

    .line 270
    :catchall_1
    move-exception v0

    .line 271
    :goto_3
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 272
    .line 273
    .line 274
    new-instance v0, Ly2/a;

    .line 275
    .line 276
    invoke-direct {v0}, Ly2/a;-><init>()V

    .line 277
    .line 278
    .line 279
    iput-object v0, v1, LD0/p;->c:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 280
    .line 281
    invoke-virtual {v15, v13, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-interface {v0, v12, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 294
    .line 295
    .line 296
    invoke-static {v15, v14, v4}, LQ6/c;->f(Landroid/content/Context;Ljava/lang/String;I)V

    .line 297
    .line 298
    .line 299
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    if-nez v4, :cond_9

    .line 304
    .line 305
    invoke-interface {v0, v11, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 310
    .line 311
    .line 312
    invoke-static {v15, v9, v3}, LQ6/c;->f(Landroid/content/Context;Ljava/lang/String;I)V

    .line 313
    .line 314
    .line 315
    :cond_9
    iget-object v3, v1, LD0/p;->d:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v3, Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-eqz v3, :cond_a

    .line 324
    .line 325
    iput-object v14, v1, LD0/p;->d:Ljava/lang/Object;

    .line 326
    .line 327
    :cond_a
    iget-object v3, v1, LD0/p;->d:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v3, Ljava/lang/String;

    .line 330
    .line 331
    goto/16 :goto_2

    .line 332
    .line 333
    :catchall_2
    move-exception v0

    .line 334
    invoke-virtual {v15, v13, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-interface {v5, v12, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 347
    .line 348
    .line 349
    invoke-static {v15, v14, v4}, LQ6/c;->f(Landroid/content/Context;Ljava/lang/String;I)V

    .line 350
    .line 351
    .line 352
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    if-nez v4, :cond_b

    .line 357
    .line 358
    invoke-interface {v5, v11, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 363
    .line 364
    .line 365
    invoke-static {v15, v9, v3}, LQ6/c;->f(Landroid/content/Context;Ljava/lang/String;I)V

    .line 366
    .line 367
    .line 368
    :cond_b
    iget-object v3, v1, LD0/p;->d:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v3, Ljava/lang/String;

    .line 371
    .line 372
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    if-eqz v3, :cond_c

    .line 377
    .line 378
    iput-object v14, v1, LD0/p;->d:Ljava/lang/Object;

    .line 379
    .line 380
    :cond_c
    iget-object v3, v1, LD0/p;->d:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v3, Ljava/lang/String;

    .line 383
    .line 384
    invoke-interface {v5, v7, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 389
    .line 390
    .line 391
    iget-object v3, v1, LD0/p;->d:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v3, Ljava/lang/String;

    .line 394
    .line 395
    invoke-static {v15, v3, v2}, LQ6/c;->f(Landroid/content/Context;Ljava/lang/String;I)V

    .line 396
    .line 397
    .line 398
    throw v0
.end method

.method public d(J)V
    .locals 12

    .line 1
    const-string v0, "TNCConfigHandler"

    .line 2
    .line 3
    iget-object v1, p0, LD0/p;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/Context;

    .line 6
    .line 7
    const-string v2, "loadLocalConfigForOtherProcess, config: "

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    :try_start_0
    invoke-static {v1, v3}, LQ6/c;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-static {}, LD0/p;->e()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    const-string p1, "load local config failed."

    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    new-instance v11, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-direct {v11, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v11}, LD0/p;->c(Lorg/json/JSONObject;)Ly2/a;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v4, 0x5

    .line 48
    invoke-static {v1, v4}, LQ6/c;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    const/4 v4, 0x6

    .line 53
    invoke-static {v1, v4}, LQ6/c;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->inst()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/4 v6, 0x0

    .line 62
    move-object v5, v11

    .line 63
    move-wide v9, p1

    .line 64
    invoke-virtual/range {v4 .. v10}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->onServerConfigChanged(Lorg/json/JSONObject;ILjava/lang/String;Ljava/lang/String;J)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v11}, LD0/p;->a(Lorg/json/JSONObject;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    new-instance p1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    if-nez v3, :cond_1

    .line 82
    .line 83
    const-string p2, "null"

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    :try_start_1
    invoke-virtual {v3}, Ly2/a;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {v0, p1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    if-eqz v3, :cond_3

    .line 101
    .line 102
    iput-object v3, p0, LD0/p;->c:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :goto_1
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_3

    .line 110
    .line 111
    new-instance p2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v1, "loadLocalConfigForOtherProcess, except: "

    .line 114
    .line 115
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {v0, p1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    :goto_2
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-boolean v0, p0, LD0/p;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, LD3/A;

    .line 7
    .line 8
    const/16 v1, 0x18

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, LD3/A;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, LD0/p;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lq0/v;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lq0/v;->c(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, LD0/p;->a:Z

    .line 22
    .line 23
    return-void
.end method

.method public y(LI0/C;)V
    .locals 1

    .line 1
    iget-object v0, p0, LD0/p;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LI0/r;

    .line 4
    .line 5
    invoke-interface {v0, p1}, LI0/r;->y(LI0/C;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public z()V
    .locals 3

    .line 1
    iget-object v0, p0, LD0/p;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LI0/r;

    .line 4
    .line 5
    invoke-interface {v0}, LI0/r;->z()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, LD0/p;->a:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object v1, p0, LD0/p;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v0, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lf1/k;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    iput-boolean v2, v1, Lf1/k;->i:Z

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method
