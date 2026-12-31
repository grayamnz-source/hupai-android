.class public Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/util/HttpsURLConnClient;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "HttpsURLConnClient"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static executeGet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 1
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/util/HttpsURLConnClient;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "start execute httpdns get "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    :try_start_0
    new-instance v5, Ll2/d;

    .line 32
    .line 33
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v6, "GET"

    .line 37
    .line 38
    iput-object v6, v5, Ll2/d;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v5, p0}, Ll2/d;->b(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ll2/d;->a()Ll2/e;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    new-instance v6, Lk2/P;

    .line 48
    .line 49
    invoke-direct {v6}, Lk2/P;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v6, v5, Ll2/e;->p:Lk2/P;

    .line 53
    .line 54
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;->getService()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v6}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;->getHttpDnsDepend()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/IHttpDnsDepend;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-interface {v6}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/IHttpDnsDepend;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-static {v6}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->inst(Landroid/content/Context;)Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v6, v5}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->newSsCall(Ll2/e;)Ll2/g;

    .line 71
    .line 72
    .line 73
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 74
    :try_start_1
    invoke-interface {v5}, Ll2/g;->execute()Ll2/f;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    if-eqz v6, :cond_2

    .line 79
    .line 80
    invoke-virtual {v6}, Ll2/f;->c()Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_0

    .line 85
    .line 86
    iget-object v7, v6, Ll2/f;->d:Lp2/j;

    .line 87
    .line 88
    if-eqz v7, :cond_0

    .line 89
    .line 90
    invoke-interface {v7}, Lp2/j;->in()Ljava/io/InputStream;

    .line 91
    .line 92
    .line 93
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 94
    :try_start_2
    new-instance v8, Ljava/io/BufferedReader;

    .line 95
    .line 96
    new-instance v9, Ljava/io/InputStreamReader;

    .line 97
    .line 98
    const-string v10, "UTF-8"

    .line 99
    .line 100
    invoke-direct {v9, v7, v10}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v8, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 104
    .line 105
    .line 106
    :goto_0
    :try_start_3
    invoke-virtual {v8}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    if-eqz v9, :cond_1

    .line 111
    .line 112
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catchall_0
    move-exception p0

    .line 117
    move-object v3, v8

    .line 118
    goto/16 :goto_d

    .line 119
    .line 120
    :catch_0
    move-exception v2

    .line 121
    move-object v6, v3

    .line 122
    move-object v3, v8

    .line 123
    goto :goto_5

    .line 124
    :catchall_1
    move-exception p0

    .line 125
    goto/16 :goto_d

    .line 126
    .line 127
    :catch_1
    move-exception v2

    .line 128
    goto :goto_4

    .line 129
    :catchall_2
    move-exception p0

    .line 130
    move-object v7, v3

    .line 131
    goto/16 :goto_d

    .line 132
    .line 133
    :catch_2
    move-exception v2

    .line 134
    move-object v7, v3

    .line 135
    goto :goto_4

    .line 136
    :cond_0
    move-object v7, v3

    .line 137
    move-object v8, v7

    .line 138
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    iget v4, v6, Ll2/f;->b:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 143
    .line 144
    move-object v2, v3

    .line 145
    move-object v3, v8

    .line 146
    goto :goto_1

    .line 147
    :cond_2
    move-object v2, v3

    .line 148
    move-object v7, v2

    .line 149
    :goto_1
    invoke-interface {v5}, Ll2/g;->cancel()V

    .line 150
    .line 151
    .line 152
    if-eqz v3, :cond_3

    .line 153
    .line 154
    :try_start_4
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :catch_3
    move-exception v3

    .line 159
    goto :goto_3

    .line 160
    :cond_3
    :goto_2
    if-eqz v7, :cond_7

    .line 161
    .line 162
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 163
    .line 164
    .line 165
    goto :goto_9

    .line 166
    :goto_3
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 167
    .line 168
    .line 169
    goto :goto_9

    .line 170
    :catchall_3
    move-exception p0

    .line 171
    move-object v5, v3

    .line 172
    move-object v7, v5

    .line 173
    goto :goto_d

    .line 174
    :catch_4
    move-exception v2

    .line 175
    move-object v5, v3

    .line 176
    move-object v7, v5

    .line 177
    :goto_4
    move-object v6, v3

    .line 178
    :goto_5
    :try_start_5
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 179
    .line 180
    .line 181
    if-eqz v5, :cond_4

    .line 182
    .line 183
    invoke-interface {v5}, Ll2/g;->cancel()V

    .line 184
    .line 185
    .line 186
    :cond_4
    if-eqz v3, :cond_5

    .line 187
    .line 188
    :try_start_6
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    .line 189
    .line 190
    .line 191
    goto :goto_6

    .line 192
    :catch_5
    move-exception v2

    .line 193
    goto :goto_7

    .line 194
    :cond_5
    :goto_6
    if-eqz v7, :cond_6

    .line 195
    .line 196
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 197
    .line 198
    .line 199
    goto :goto_8

    .line 200
    :goto_7
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 201
    .line 202
    .line 203
    :cond_6
    :goto_8
    move-object v2, v6

    .line 204
    :cond_7
    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 205
    .line 206
    .line 207
    move-result-wide v5

    .line 208
    sub-long/2addr v5, v0

    .line 209
    :try_start_7
    new-instance v0, Lorg/json/JSONObject;

    .line 210
    .line 211
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string v1, "request_url"

    .line 215
    .line 216
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 217
    .line 218
    .line 219
    const-string p0, "httpdns_domain"

    .line 220
    .line 221
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_6

    .line 222
    .line 223
    .line 224
    const-string p0, "result"

    .line 225
    .line 226
    if-nez v2, :cond_8

    .line 227
    .line 228
    :try_start_8
    const-string p1, ""

    .line 229
    .line 230
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 231
    .line 232
    .line 233
    goto :goto_a

    .line 234
    :catch_6
    move-exception p0

    .line 235
    goto :goto_b

    .line 236
    :cond_8
    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 237
    .line 238
    .line 239
    :goto_a
    const-string p0, "response_code"

    .line 240
    .line 241
    invoke-virtual {v0, p0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 242
    .line 243
    .line 244
    const-string p0, "rtt"

    .line 245
    .line 246
    invoke-virtual {v0, p0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 247
    .line 248
    .line 249
    sget-object p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/util/HttpsURLConnClient;->TAG:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-static {p0, p1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_6

    .line 256
    .line 257
    .line 258
    goto :goto_c

    .line 259
    :goto_b
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 260
    .line 261
    .line 262
    :goto_c
    return-object v2

    .line 263
    :goto_d
    if-eqz v5, :cond_9

    .line 264
    .line 265
    invoke-interface {v5}, Ll2/g;->cancel()V

    .line 266
    .line 267
    .line 268
    :cond_9
    if-eqz v3, :cond_a

    .line 269
    .line 270
    :try_start_9
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    .line 271
    .line 272
    .line 273
    goto :goto_e

    .line 274
    :catch_7
    move-exception p1

    .line 275
    goto :goto_f

    .line 276
    :cond_a
    :goto_e
    if-eqz v7, :cond_b

    .line 277
    .line 278
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    .line 279
    .line 280
    .line 281
    goto :goto_10

    .line 282
    :goto_f
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 283
    .line 284
    .line 285
    :cond_b
    :goto_10
    throw p0
.end method
