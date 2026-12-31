.class public Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll2/g;
.implements Lq2/b;
.implements Lk2/p;
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Ok3SsCall"
.end annotation


# static fields
.field static sNeedRemoveTuringHeader:Z = false


# instance fields
.field body:LV5/V;

.field bypassNetworkStatusCheck:Z

.field canceled:Z

.field client:LV5/G;

.field private final mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

.field volatile okHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

.field okRequest:LV5/J;

.field okResponse:LV5/T;

.field rawCall:LV5/d;

.field reqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

.field retrofitMetrics:Lk2/P;

.field retrofitRequest:Ll2/e;

.field start:J

.field traceCode:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll2/e;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-object v2, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->client:LV5/G;

    .line 10
    .line 11
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->createHttpRequestInfo()Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iput-object v3, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->reqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    iput-wide v3, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->start:J

    .line 20
    .line 21
    iput-object v2, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->body:LV5/V;

    .line 22
    .line 23
    iput-object v2, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->traceCode:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    iput-boolean v5, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->bypassNetworkStatusCheck:Z

    .line 27
    .line 28
    iput-object v2, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->retrofitMetrics:Lk2/P;

    .line 29
    .line 30
    iput-object v2, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->okHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    .line 31
    .line 32
    iput-boolean v5, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->canceled:Z

    .line 33
    .line 34
    new-instance v6, Lcom/bytedance/common/utility/collection/WeakHandler;

    .line 35
    .line 36
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;->getService()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-virtual {v7}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;->getHttpDnsHandlerThread()Landroid/os/HandlerThread;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v7}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-direct {v6, v7, v1}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Landroid/os/Looper;Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    .line 49
    .line 50
    .line 51
    iput-object v6, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    .line 52
    .line 53
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->access$500()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v6, v5}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;->build(Z)LV5/G;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iput-object v6, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->client:LV5/G;

    .line 62
    .line 63
    iget-object v6, v0, Ll2/e;->k:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {v6}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->access$600(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->retrofitRequest:Ll2/e;

    .line 69
    .line 70
    iget-object v6, v0, Ll2/e;->b:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v7, v0, Ll2/e;->p:Lk2/P;

    .line 73
    .line 74
    iput-object v7, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->retrofitMetrics:Lk2/P;

    .line 75
    .line 76
    iget-object v8, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->reqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 77
    .line 78
    iput-object v7, v8, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->metrics:Lk2/P;

    .line 79
    .line 80
    if-eqz v7, :cond_0

    .line 81
    .line 82
    iget-wide v9, v7, Lk2/P;->h:J

    .line 83
    .line 84
    iput-wide v9, v8, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->appLevelRequestStart:J

    .line 85
    .line 86
    iget-wide v9, v7, Lk2/P;->i:J

    .line 87
    .line 88
    iput-wide v9, v8, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->beforeAllInterceptors:J

    .line 89
    .line 90
    :cond_0
    new-instance v7, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    .line 91
    .line 92
    invoke-direct {v7}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v7, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->okHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    .line 96
    .line 97
    iget-object v7, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->okHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    .line 98
    .line 99
    iget-object v8, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->retrofitRequest:Ll2/e;

    .line 100
    .line 101
    iget-object v8, v8, Ll2/e;->a:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v7, v6, v8}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->setOriginUrl(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v7

    .line 110
    iput-wide v7, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->start:J

    .line 111
    .line 112
    iget-object v9, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->reqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 113
    .line 114
    iput-wide v7, v9, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestStart:J

    .line 115
    .line 116
    const/4 v7, 0x1

    .line 117
    iput v7, v9, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->httpClientType:I

    .line 118
    .line 119
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->access$700()I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    iput v8, v9, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->fallbackReason:I

    .line 124
    .line 125
    iget-object v8, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->reqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 126
    .line 127
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->access$800()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    iput-object v9, v8, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->fallbackMessage:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v8, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->retrofitRequest:Ll2/e;

    .line 134
    .line 135
    iget-boolean v8, v8, Ll2/e;->h:Z

    .line 136
    .line 137
    if-eqz v8, :cond_1

    .line 138
    .line 139
    iget-object v8, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->reqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 140
    .line 141
    iput-boolean v7, v8, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->downloadFile:Z

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_1
    iget-object v7, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->reqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 145
    .line 146
    iput-boolean v5, v7, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->downloadFile:Z

    .line 147
    .line 148
    :goto_0
    :try_start_0
    iget-object v7, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->client:LV5/G;

    .line 149
    .line 150
    invoke-virtual {v7}, LV5/G;->a()LV5/F;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getConnectTimeout()I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    int-to-long v8, v8

    .line 159
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 160
    .line 161
    invoke-virtual {v7, v8, v9, v10}, LV5/F;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getIoTimeout()I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    int-to-long v8, v8

    .line 169
    invoke-virtual {v7, v8, v9, v10}, LV5/F;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getIoTimeout()I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    int-to-long v8, v8

    .line 177
    invoke-virtual {v7, v8, v9, v10}, LV5/F;->f(JLjava/util/concurrent/TimeUnit;)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->access$900()Ljava/net/Proxy;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-virtual {v7, v8}, LV5/F;->c(Ljava/net/Proxy;)V

    .line 185
    .line 186
    .line 187
    iget-object v8, v0, Ll2/e;->k:Ljava/lang/Object;

    .line 188
    .line 189
    instance-of v9, v8, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    .line 190
    .line 191
    if-eqz v9, :cond_a

    .line 192
    .line 193
    iget-object v9, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->reqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 194
    .line 195
    check-cast v8, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    .line 196
    .line 197
    iput-object v8, v9, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->reqContext:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    .line 198
    .line 199
    iget-wide v11, v8, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->timeout_connect:J

    .line 200
    .line 201
    cmp-long v9, v11, v3

    .line 202
    .line 203
    if-gtz v9, :cond_2

    .line 204
    .line 205
    iget-wide v13, v8, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->timeout_read:J

    .line 206
    .line 207
    cmp-long v15, v13, v3

    .line 208
    .line 209
    if-gtz v15, :cond_2

    .line 210
    .line 211
    iget-wide v13, v8, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->timeout_write:J

    .line 212
    .line 213
    cmp-long v15, v13, v3

    .line 214
    .line 215
    if-lez v15, :cond_5

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :catch_0
    move-exception v0

    .line 219
    goto/16 :goto_5

    .line 220
    .line 221
    :cond_2
    :goto_1
    if-lez v9, :cond_3

    .line 222
    .line 223
    invoke-virtual {v7, v11, v12, v10}, LV5/F;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 224
    .line 225
    .line 226
    :cond_3
    iget-wide v11, v8, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->timeout_write:J

    .line 227
    .line 228
    cmp-long v9, v11, v3

    .line 229
    .line 230
    if-lez v9, :cond_4

    .line 231
    .line 232
    invoke-virtual {v7, v11, v12, v10}, LV5/F;->f(JLjava/util/concurrent/TimeUnit;)V

    .line 233
    .line 234
    .line 235
    :cond_4
    iget-wide v11, v8, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->timeout_read:J

    .line 236
    .line 237
    cmp-long v9, v11, v3

    .line 238
    .line 239
    if-lez v9, :cond_5

    .line 240
    .line 241
    invoke-virtual {v7, v11, v12, v10}, LV5/F;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 242
    .line 243
    .line 244
    :cond_5
    iget-boolean v3, v8, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->bypass_network_status_check:Z

    .line 245
    .line 246
    iput-boolean v3, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->bypassNetworkStatusCheck:Z

    .line 247
    .line 248
    iget-boolean v3, v8, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->followRedirectInternal:Z

    .line 249
    .line 250
    if-nez v3, :cond_6

    .line 251
    .line 252
    iput-boolean v5, v7, LV5/F;->i:Z

    .line 253
    .line 254
    :cond_6
    iget-boolean v3, v8, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->byPassProxy:Z

    .line 255
    .line 256
    if-eqz v3, :cond_7

    .line 257
    .line 258
    sget-object v3, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 259
    .line 260
    invoke-virtual {v7, v3}, LV5/F;->c(Ljava/net/Proxy;)V

    .line 261
    .line 262
    .line 263
    :cond_7
    iget-object v3, v8, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->authCredentials:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext$AuthCredentials;

    .line 264
    .line 265
    if-eqz v3, :cond_9

    .line 266
    .line 267
    iget-object v4, v3, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext$AuthCredentials;->username:Ljava/lang/String;

    .line 268
    .line 269
    if-eqz v4, :cond_9

    .line 270
    .line 271
    iget-object v4, v3, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext$AuthCredentials;->password:Ljava/lang/String;

    .line 272
    .line 273
    if-eqz v4, :cond_9

    .line 274
    .line 275
    new-instance v4, LB0/Z;

    .line 276
    .line 277
    const/16 v5, 0xf

    .line 278
    .line 279
    invoke-direct {v4, v3, v5}, LB0/Z;-><init>(Ljava/lang/Object;I)V

    .line 280
    .line 281
    .line 282
    iget-object v3, v7, LV5/F;->o:LV5/b;

    .line 283
    .line 284
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-nez v3, :cond_8

    .line 289
    .line 290
    iput-object v2, v7, LV5/F;->D:Ld5/a;

    .line 291
    .line 292
    :cond_8
    iput-object v4, v7, LV5/F;->o:LV5/b;

    .line 293
    .line 294
    :cond_9
    iget-object v3, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->okHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    .line 295
    .line 296
    invoke-virtual {v3, v8}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->setRequestTimeout(Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;)V

    .line 297
    .line 298
    .line 299
    :cond_a
    iget-object v3, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->client:LV5/G;

    .line 300
    .line 301
    iget-object v3, v3, LV5/G;->d:LB0/Z;

    .line 302
    .line 303
    if-eqz v3, :cond_b

    .line 304
    .line 305
    iget-object v4, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->rawCall:LV5/d;

    .line 306
    .line 307
    const-string v5, "it"

    .line 308
    .line 309
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    iget-object v3, v3, LB0/Z;->b:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v3, LV5/t;

    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_b
    move-object v3, v2

    .line 318
    :goto_2
    new-instance v4, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;

    .line 319
    .line 320
    iget-object v5, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->okHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    .line 321
    .line 322
    invoke-direct {v4, v3, v5}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3EventListener;-><init>(LV5/t;Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;)V

    .line 323
    .line 324
    .line 325
    sget-object v3, LW5/e;->a:Ljava/util/TimeZone;

    .line 326
    .line 327
    new-instance v3, LB0/Z;

    .line 328
    .line 329
    const/16 v5, 0x9

    .line 330
    .line 331
    invoke-direct {v3, v4, v5}, LB0/Z;-><init>(Ljava/lang/Object;I)V

    .line 332
    .line 333
    .line 334
    iput-object v3, v7, LV5/F;->e:LB0/Z;

    .line 335
    .line 336
    new-instance v3, LV5/G;

    .line 337
    .line 338
    invoke-direct {v3, v7}, LV5/G;-><init>(LV5/F;)V

    .line 339
    .line 340
    .line 341
    iput-object v3, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->client:LV5/G;

    .line 342
    .line 343
    iget-object v0, v0, Ll2/e;->a:Ljava/lang/String;

    .line 344
    .line 345
    invoke-direct {v1, v6, v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->doOkHttpDispatch(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->access$000()Landroid/content/Context;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    iget-object v3, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->retrofitRequest:Ll2/e;

    .line 354
    .line 355
    iget-object v3, v3, Ll2/e;->c:Ljava/util/List;

    .line 356
    .line 357
    invoke-static {v0, v6, v3}, Lcom/bytedance/frameworks/baselib/network/http/util/BoeUtils;->tryAddOkhttpBoeSuffix(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    new-instance v0, LV5/I;

    .line 362
    .line 363
    invoke-direct {v0}, LV5/I;-><init>()V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v6}, LV5/I;->d(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    iget-object v3, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->retrofitRequest:Ll2/e;

    .line 370
    .line 371
    iget-object v3, v3, Ll2/e;->a:Ljava/lang/String;

    .line 372
    .line 373
    invoke-static {v3}, Lg6/g;->B(Ljava/lang/String;)Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    if-nez v3, :cond_c

    .line 378
    .line 379
    iget-object v3, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->retrofitRequest:Ll2/e;

    .line 380
    .line 381
    iget-object v3, v3, Ll2/e;->a:Ljava/lang/String;

    .line 382
    .line 383
    :goto_3
    invoke-virtual {v0, v2, v3}, LV5/I;->c(LV5/Q;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_c
    iget-object v2, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->retrofitRequest:Ll2/e;

    .line 388
    .line 389
    iget-object v3, v2, Ll2/e;->a:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v2}, Ll2/e;->a()Lp2/k;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    iget-object v4, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->retrofitRequest:Ll2/e;

    .line 396
    .line 397
    iget-object v4, v4, Ll2/e;->e:LV5/Q;

    .line 398
    .line 399
    invoke-static {v2, v4}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->createRequestBody(Lp2/k;LV5/Q;)LV5/Q;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    goto :goto_3

    .line 404
    :goto_4
    iget-object v2, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->retrofitRequest:Ll2/e;

    .line 405
    .line 406
    iget-object v3, v2, Ll2/e;->c:Ljava/util/List;

    .line 407
    .line 408
    invoke-virtual {v2}, Ll2/e;->a()Lp2/k;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    if-eqz v2, :cond_d

    .line 413
    .line 414
    iget-object v2, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->retrofitRequest:Ll2/e;

    .line 415
    .line 416
    invoke-virtual {v2}, Ll2/e;->a()Lp2/k;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-interface {v2}, Lp2/k;->b()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    if-eqz v2, :cond_d

    .line 425
    .line 426
    const-string v4, "X-SS-STUB"

    .line 427
    .line 428
    invoke-virtual {v0, v4, v2}, LV5/I;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    :cond_d
    invoke-static {v0, v3}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->access$1000(LV5/I;Ljava/util/List;)LV5/J;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    iput-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->okRequest:LV5/J;

    .line 436
    .line 437
    iget-object v2, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->client:LV5/G;

    .line 438
    .line 439
    invoke-virtual {v2, v0}, LV5/G;->b(LV5/J;)LZ5/p;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    iput-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->rawCall:LV5/d;

    .line 444
    .line 445
    iget-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->reqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 446
    .line 447
    iget-object v2, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->okRequest:LV5/J;

    .line 448
    .line 449
    invoke-static {v2, v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->access$1100(LV5/J;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)Lorg/json/JSONObject;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    iput-object v2, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->extraInfo:Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 454
    .line 455
    return-void

    .line 456
    :goto_5
    iget-object v7, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->okRequest:LV5/J;

    .line 457
    .line 458
    iget-wide v9, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->start:J

    .line 459
    .line 460
    iget-object v11, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->reqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 461
    .line 462
    iget-object v12, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->traceCode:Ljava/lang/String;

    .line 463
    .line 464
    iget-object v14, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->rawCall:LV5/d;

    .line 465
    .line 466
    iget-object v15, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->okResponse:LV5/T;

    .line 467
    .line 468
    iget-object v2, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->retrofitMetrics:Lk2/P;

    .line 469
    .line 470
    iget-object v3, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->okHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    .line 471
    .line 472
    move-object v8, v6

    .line 473
    move-object v13, v0

    .line 474
    move-object/from16 v16, v2

    .line 475
    .line 476
    move-object/from16 v17, v3

    .line 477
    .line 478
    invoke-static/range {v7 .. v17}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->access$1200(LV5/J;Ljava/lang/String;JLcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Ljava/lang/String;Ljava/lang/Exception;LV5/d;LV5/T;Lk2/P;Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;)V

    .line 479
    .line 480
    .line 481
    instance-of v2, v0, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;

    .line 482
    .line 483
    if-eqz v2, :cond_e

    .line 484
    .line 485
    check-cast v0, Ljava/io/IOException;

    .line 486
    .line 487
    throw v0

    .line 488
    :cond_e
    new-instance v9, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;

    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-direct {v9, v2, v0}, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 499
    .line 500
    .line 501
    iget-object v7, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->traceCode:Ljava/lang/String;

    .line 502
    .line 503
    iget-object v8, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->reqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 504
    .line 505
    const/4 v5, 0x1

    .line 506
    const/4 v3, 0x1

    .line 507
    const/4 v4, 0x0

    .line 508
    move-object v2, v9

    .line 509
    invoke-virtual/range {v2 .. v8}, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;->setInfo(ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    throw v9
.end method

.method private static a(Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext$AuthCredentials;LV5/W;LV5/T;)LV5/J;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p1, p2, LV5/T;->f:LV5/w;

    .line 2
    .line 3
    iget v0, p2, LV5/T;->d:I

    .line 4
    .line 5
    const/16 v1, 0x191

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/16 v1, 0x197

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    sget-object p1, Ln5/q;->a:Ln5/q;

    .line 14
    .line 15
    goto :goto_3

    .line 16
    :cond_0
    const-string v0, "Proxy-Authenticate"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string v0, "WWW-Authenticate"

    .line 20
    .line 21
    :goto_0
    sget-object v1, La6/f;->a:Lokio/ByteString;

    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, LV5/w;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    :goto_1
    if-ge v3, v2, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1, v3}, LV5/w;->c(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    new-instance v4, Lokio/Buffer;

    .line 46
    .line 47
    invoke-direct {v4}, Lokio/Buffer;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v3}, LV5/w;->h(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v4, v5}, Lokio/Buffer;->writeUtf8(Ljava/lang/String;)Lokio/Buffer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    :try_start_0
    invoke-static {v4, v1}, La6/f;->b(Lokio/Buffer;Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :catch_0
    move-exception v4

    .line 63
    sget-object v5, Lf6/e;->a:Lf6/e;

    .line 64
    .line 65
    sget-object v5, Lf6/e;->a:Lf6/e;

    .line 66
    .line 67
    const-string v6, "Unable to parse challenge"

    .line 68
    .line 69
    const/4 v7, 0x5

    .line 70
    invoke-virtual {v5, v4, v7, v6}, Lf6/e;->j(Ljava/lang/Throwable;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move-object p1, v1

    .line 77
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const/4 v1, 0x0

    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, LV5/g;

    .line 93
    .line 94
    iget-object v2, v0, LV5/g;->a:Ljava/lang/String;

    .line 95
    .line 96
    const-string v3, "Basic"

    .line 97
    .line 98
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_4

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    iget-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext$AuthCredentials;->username:Ljava/lang/String;

    .line 106
    .line 107
    iget-object p0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext$AuthCredentials;->password:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v0, v0, LV5/g;->b:Ljava/util/Map;

    .line 110
    .line 111
    const-string v2, "charset"

    .line 112
    .line 113
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    :try_start_1
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string v3, "forName(...)"

    .line 126
    .line 127
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 128
    .line 129
    .line 130
    goto :goto_5

    .line 131
    :catch_1
    :cond_5
    sget-object v0, LH5/a;->e:Ljava/nio/charset/Charset;

    .line 132
    .line 133
    :goto_5
    const-string v3, "username"

    .line 134
    .line 135
    invoke-static {p1, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v3, "password"

    .line 139
    .line 140
    invoke-static {p0, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v2, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const/16 p1, 0x3a

    .line 155
    .line 156
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    sget-object p1, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    .line 167
    .line 168
    invoke-virtual {p1, p0, v0}, Lokio/ByteString$Companion;->encodeString(Ljava/lang/String;Ljava/nio/charset/Charset;)Lokio/ByteString;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p0}, Lokio/ByteString;->base64()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    const-string p1, "Basic "

    .line 177
    .line 178
    invoke-static {p1, p0}, LB/i;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    iget-object p1, p2, LV5/T;->a:LV5/J;

    .line 183
    .line 184
    iget-object p2, p1, LV5/J;->c:LV5/w;

    .line 185
    .line 186
    const-string v0, "Proxy-Authorization"

    .line 187
    .line 188
    invoke-virtual {p2, v0}, LV5/w;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-static {p0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    if-eqz p2, :cond_6

    .line 197
    .line 198
    return-object v1

    .line 199
    :cond_6
    invoke-virtual {p1}, LV5/J;->a()LV5/I;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1, v0, p0}, LV5/I;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    new-instance p0, LV5/J;

    .line 207
    .line 208
    invoke-direct {p0, p1}, LV5/J;-><init>(LV5/I;)V

    .line 209
    .line 210
    .line 211
    return-object p0

    .line 212
    :cond_7
    return-object v1
.end method

.method public static synthetic access$2300(Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->collectAndReport(Z)V

    return-void
.end method

.method public static synthetic b(Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext$AuthCredentials;LV5/W;LV5/T;)LV5/J;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->a(Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext$AuthCredentials;LV5/W;LV5/T;)LV5/J;

    move-result-object p0

    return-object p0
.end method

.method private collectAndReport(Z)V
    .locals 9

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->reqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->retrofitMetrics:Lk2/P;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->okHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    .line 8
    .line 9
    :goto_0
    invoke-static {p1, v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->access$2400(Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Lk2/P;Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;)V

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->reqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->retrofitMetrics:Lk2/P;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    iget-object v8, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->reqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 20
    .line 21
    iget-object p1, v8, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->reqContext:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-boolean p1, p1, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->is_need_monitor_in_cancel:Z

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    :cond_1
    iget-wide v0, v8, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestEnd:J

    .line 30
    .line 31
    iget-wide v4, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->start:J

    .line 32
    .line 33
    sub-long v2, v0, v4

    .line 34
    .line 35
    iget-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->retrofitRequest:Ll2/e;

    .line 36
    .line 37
    iget-object v6, p1, Ll2/e;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v7, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->traceCode:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static/range {v2 .. v8}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->monitorApiSample(JJLjava/lang/String;Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method private static createHeaders(LV5/w;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LV5/w;",
            ")",
            "Ljava/util/List<",
            "Ll2/c;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LV5/w;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v2}, LV5/w;->c(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "bdturing-verify"

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    sget-boolean v3, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->sNeedRemoveTuringHeader:Z

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    new-instance v3, Ll2/c;

    .line 31
    .line 32
    invoke-virtual {p0, v2}, LV5/w;->c(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {p0, v2}, LV5/w;->h(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-direct {v3, v4, v5}, Ll2/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-object v1
.end method

.method private static createRequestBody(Lp2/k;LV5/Q;)LV5/Q;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    if-nez p0, :cond_1

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const-string p1, "body=null"

    .line 8
    .line 9
    invoke-static {p0, p1}, LV5/Q;->create(LV5/B;Ljava/lang/String;)LV5/Q;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_1
    invoke-interface {p0}, Lp2/k;->mimeType()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v0, LV5/B;->d:LH5/l;

    .line 19
    .line 20
    invoke-static {p1}, LQ6/c;->O(Ljava/lang/String;)LV5/B;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall$2;

    .line 25
    .line 26
    invoke-direct {v0, p1, p0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall$2;-><init>(LV5/B;Lp2/k;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method private createResponseBody(LV5/V;Ljava/util/Map;Z)Lp2/j;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LV5/V;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;Z)",
            "Lp2/j;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, LV5/V;->s()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    if-nez v4, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall$3;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall$3;-><init>(Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;LV5/V;Ljava/util/Map;Z)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method private doOkHttpDispatch(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->inst()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->isDispatchActionsEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    new-instance v2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLRequest;

    .line 16
    .line 17
    invoke-direct {v2, p1, p2}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->inst()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2, v2}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->getDispatchResultForUrl(Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLRequest;)Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchResult;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    if-eqz p2, :cond_3

    .line 33
    .line 34
    iget-object v4, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->okHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    .line 35
    .line 36
    iget-object v5, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->retrofitRequest:Ll2/e;

    .line 37
    .line 38
    iget-object v5, v5, Ll2/e;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v6, p2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchResult;->mDispatchedURL:Ljava/lang/String;

    .line 41
    .line 42
    sub-long v7, v2, v0

    .line 43
    .line 44
    iget-object v10, p2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchResult;->mDispatchActionChain:Ljava/util/List;

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    invoke-virtual/range {v4 .. v10}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->recordDispatchLog(Ljava/lang/String;Ljava/lang/String;JZLjava/util/List;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchResult;->mDispatchedURL:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    iget-object v0, p2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchResult;->mDispatchedURL:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object v0, p2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchResult;->mActionRuleIdList:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->okHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    .line 76
    .line 77
    const/16 p2, -0x22b

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->setNetError(I)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Ljava/lang/Exception;

    .line 83
    .line 84
    const-string p2, "ERR_TTNET_TRAFFIC_CONTROL_DROP, -555"

    .line 85
    .line 86
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :cond_1
    :goto_0
    iget-object v0, p2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchResult;->mDispatchedURL:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlUtils;->isValidUrl(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    iget-object p1, p2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/DispatchResult;->mDispatchedURL:Ljava/lang/String;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    const-string p2, "SsOkHttp3Client"

    .line 102
    .line 103
    const-string v0, "fallback to host replace map"

    .line 104
    .line 105
    invoke-static {p2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->inst()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p2, p1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->handleHostMapping(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-nez v4, :cond_3

    .line 129
    .line 130
    invoke-static {p2}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlUtils;->isValidUrl(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_3

    .line 135
    .line 136
    iget-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->okHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    .line 137
    .line 138
    iget-object v4, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->retrofitRequest:Ll2/e;

    .line 139
    .line 140
    iget-object v4, v4, Ll2/e;->a:Ljava/lang/String;

    .line 141
    .line 142
    sub-long v5, v2, v0

    .line 143
    .line 144
    const/4 v7, 0x1

    .line 145
    const/4 v8, 0x0

    .line 146
    move-object v2, p1

    .line 147
    move-object v3, v4

    .line 148
    move-object v4, p2

    .line 149
    invoke-virtual/range {v2 .. v8}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->recordDispatchLog(Ljava/lang/String;Ljava/lang/String;JZLjava/util/List;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_3
    :goto_1
    move-object p2, p1

    .line 154
    :goto_2
    return-object p2
.end method

.method private retryCurrentRequestOneTime(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->rawCall:LV5/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, LZ5/p;

    .line 6
    .line 7
    invoke-virtual {v0}, LZ5/p;->cancel()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->okResponse:LV5/T;

    .line 11
    .line 12
    iget-object v0, v0, LV5/T;->g:LV5/V;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->access$1300(LV5/V;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->okRequest:LV5/J;

    .line 18
    .line 19
    invoke-virtual {v0}, LV5/J;->a()LV5/I;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->reqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    iput-boolean v2, v1, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->bdTuringRetry:Z

    .line 27
    .line 28
    const-string v1, "x-tt-bdturing-retry"

    .line 29
    .line 30
    const-string v2, "1"

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, LV5/I;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/util/Map$Entry;

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_1

    .line 80
    .line 81
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_1

    .line 86
    .line 87
    invoke-virtual {v0, v2, v1}, LV5/I;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    new-instance p1, LV5/J;

    .line 92
    .line 93
    invoke-direct {p1, v0}, LV5/J;-><init>(LV5/I;)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->okRequest:LV5/J;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->client:LV5/G;

    .line 99
    .line 100
    invoke-virtual {v0, p1}, LV5/G;->b(LV5/J;)LZ5/p;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->rawCall:LV5/d;

    .line 105
    .line 106
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->reqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 107
    .line 108
    iget-object p1, p1, LZ5/p;->b:LV5/J;

    .line 109
    .line 110
    iget-object p1, p1, LV5/J;->c:LV5/w;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->access$1400(LV5/w;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestHeaders:Ljava/lang/String;

    .line 117
    .line 118
    iget-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->client:LV5/G;

    .line 119
    .line 120
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->rawCall:LV5/d;

    .line 121
    .line 122
    invoke-static {p1, v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->access$1500(LV5/G;LV5/d;)LV5/T;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->okResponse:LV5/T;

    .line 127
    .line 128
    return-void
.end method

.method private retryRequestFromTuringHeader()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->okResponse:LV5/T;

    .line 2
    .line 3
    iget-object v0, v0, LV5/T;->f:LV5/w;

    .line 4
    .line 5
    invoke-virtual {v0}, LV5/w;->g()Ljava/util/TreeMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "bdturing-verify"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v2, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->okRequest:LV5/J;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v2, v2, LV5/J;->c:LV5/w;

    .line 23
    .line 24
    const-string v3, "x-tt-bypass-bdturing"

    .line 25
    .line 26
    invoke-virtual {v2, v3}, LV5/w;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v2, 0x0

    .line 32
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    const-string v3, "1"

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    iget-object v4, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->okResponse:LV5/T;

    .line 52
    .line 53
    iget v4, v4, LV5/T;->d:I

    .line 54
    .line 55
    invoke-static {v4, v0}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->shouldRetryRequestFromTuringHeaders(ILjava/util/Map;)Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iget-object v5, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->reqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 60
    .line 61
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    sub-long/2addr v6, v2

    .line 66
    iput-wide v6, v5, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->turingCallbackDuration:J

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->isRequestRetryEnabled()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const/4 v3, 0x1

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->reqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 76
    .line 77
    iput-boolean v3, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->executeTuringCallback:Z

    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->getAddRequestHeaders()Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {p0, v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->retryCurrentRequestOneTime(Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->reqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 94
    .line 95
    iput-boolean v3, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->executeTuringCallback:Z

    .line 96
    .line 97
    sput-boolean v3, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->sNeedRemoveTuringHeader:Z

    .line 98
    .line 99
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->reqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->okRequest:LV5/J;

    .line 102
    .line 103
    invoke-static {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->access$1100(LV5/J;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput-object v1, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->extraInfo:Lorg/json/JSONObject;

    .line 108
    .line 109
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->rawCall:LV5/d;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast v0, LZ5/p;

    .line 6
    .line 7
    invoke-virtual {v0}, LZ5/p;->cancel()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->retrofitRequest:Ll2/e;

    .line 11
    .line 12
    iget-boolean v0, v0, Ll2/e;->h:Z

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->canceled:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->reqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iput-wide v2, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestEnd:J

    .line 28
    .line 29
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->okHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->isRequestFinished()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    .line 38
    .line 39
    new-instance v2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall$1;

    .line 40
    .line 41
    invoke-direct {v2, p0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall$1;-><init>(Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;)V

    .line 42
    .line 43
    .line 44
    const-wide/16 v3, 0x1f4

    .line 45
    .line 46
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-direct {p0, v1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->collectAndReport(Z)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    iput-boolean v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->canceled:Z

    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public cancelNormalRequest(Ljava/lang/Throwable;Z)V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->rawCall:LV5/d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v0, LZ5/p;

    invoke-virtual {v0}, LZ5/p;->cancel()V

    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->canceled:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->reqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestEnd:J

    iget-object v8, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->reqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    iget-object v0, v8, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->reqContext:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->is_need_monitor_in_cancel:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-object v4, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->traceCode:Ljava/lang/String;

    iget-wide v5, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->start:J

    iget-object v7, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->retrofitRequest:Ll2/e;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object v3, p1

    invoke-static/range {v3 .. v9}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->reportOneNormalRequest(Ljava/lang/Throwable;Ljava/lang/String;JLl2/e;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Ljava/lang/Boolean;)V

    :cond_3
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->canceled:Z

    return-void
.end method

.method public execute()Ll2/f;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->retrofitRequest:Ll2/e;

    .line 4
    .line 5
    iget-object v13, v0, Ll2/e;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->access$1600()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1e

    .line 12
    .line 13
    iget-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->rawCall:LV5/d;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast v0, LZ5/p;

    .line 18
    .line 19
    iget-boolean v0, v0, LZ5/p;->p:Z

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 25
    .line 26
    const-string v2, "request canceled"

    .line 27
    .line 28
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    :goto_0
    iget-boolean v0, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->bypassNetworkStatusCheck:Z

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->access$000()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->access$000()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lf2/a;->e(Landroid/content/Context;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/exception/NetworkNotAvailabeException;

    .line 54
    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v3, "network not available for "

    .line 58
    .line 59
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v3, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->retrofitRequest:Ll2/e;

    .line 63
    .line 64
    invoke-virtual {v3}, Ll2/e;->d()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-direct {v0, v2}, Lcom/bytedance/frameworks/baselib/network/http/exception/NetworkNotAvailabeException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_3
    :goto_1
    const/4 v2, 0x0

    .line 80
    const/4 v14, 0x1

    .line 81
    const/4 v11, 0x0

    .line 82
    :try_start_0
    iget-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->retrofitRequest:Ll2/e;

    .line 83
    .line 84
    iget-boolean v0, v0, Ll2/e;->h:Z

    .line 85
    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getConnectionQualitySamplerHook()Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ConnectionQualitySamplerHook;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-interface {v0, v13}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ConnectionQualitySamplerHook;->shouldSampling(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->getInstance()Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->startSampling()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    const/4 v12, 0x1

    .line 108
    goto :goto_2

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    const/4 v12, 0x0

    .line 111
    goto/16 :goto_9

    .line 112
    .line 113
    :catch_0
    move-exception v0

    .line 114
    move-object v15, v2

    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    goto/16 :goto_a

    .line 118
    .line 119
    :cond_4
    const/4 v12, 0x0

    .line 120
    :goto_2
    :try_start_1
    iget-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->reqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 121
    .line 122
    iget-object v3, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->rawCall:LV5/d;

    .line 123
    .line 124
    check-cast v3, LZ5/p;

    .line 125
    .line 126
    iget-object v3, v3, LZ5/p;->b:LV5/J;

    .line 127
    .line 128
    iget-object v3, v3, LV5/J;->c:LV5/w;

    .line 129
    .line 130
    invoke-static {v3}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->access$1400(LV5/w;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iput-object v3, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestHeaders:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->rawCall:LV5/d;

    .line 137
    .line 138
    check-cast v0, LZ5/p;

    .line 139
    .line 140
    iget-object v0, v0, LZ5/p;->b:LV5/J;

    .line 141
    .line 142
    iget-object v15, v0, LV5/J;->a:LV5/y;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 143
    .line 144
    if-eqz v15, :cond_5

    .line 145
    .line 146
    :try_start_2
    iget-object v0, v15, LV5/y;->d:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_5

    .line 153
    .line 154
    iget-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->okHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    .line 155
    .line 156
    iget-object v3, v15, LV5/y;->d:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v3, v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->mDnsHost:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3DnsParserInterceptor;->inst()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3DnsParserInterceptor;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-object v3, v15, LV5/y;->d:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v4, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->okHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    .line 167
    .line 168
    invoke-virtual {v0, v3, v4}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3DnsParserInterceptor;->addOkhttp3RequestLog(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :catchall_1
    move-exception v0

    .line 173
    move-object v2, v15

    .line 174
    goto/16 :goto_9

    .line 175
    .line 176
    :catch_1
    move-exception v0

    .line 177
    :goto_3
    move/from16 v16, v12

    .line 178
    .line 179
    goto/16 :goto_a

    .line 180
    .line 181
    :cond_5
    :goto_4
    iget-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->client:LV5/G;

    .line 182
    .line 183
    iget-object v3, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->rawCall:LV5/d;

    .line 184
    .line 185
    invoke-static {v0, v3}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->access$1500(LV5/G;LV5/d;)LV5/T;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iput-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->okResponse:LV5/T;

    .line 190
    .line 191
    invoke-direct/range {p0 .. p0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->retryRequestFromTuringHeader()V

    .line 192
    .line 193
    .line 194
    iget-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->okHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    .line 195
    .line 196
    iget-object v3, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->okResponse:LV5/T;

    .line 197
    .line 198
    invoke-virtual {v0, v3}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;->setResponseSource(LV5/T;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->reqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 202
    .line 203
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 204
    .line 205
    .line 206
    move-result-wide v3

    .line 207
    iput-wide v3, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->responseBack:J

    .line 208
    .line 209
    iget-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->reqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 210
    .line 211
    iget-object v3, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->okResponse:LV5/T;

    .line 212
    .line 213
    iget-object v3, v3, LV5/T;->f:LV5/w;

    .line 214
    .line 215
    invoke-static {v3}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->access$1400(LV5/w;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    iput-object v3, v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->responseHeaders:Ljava/lang/String;

    .line 220
    .line 221
    iget-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->okResponse:LV5/T;

    .line 222
    .line 223
    iget-object v3, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->reqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 224
    .line 225
    invoke-static {v0, v3}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->access$1700(LV5/T;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iput-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->traceCode:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->access$1800()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3TncBridge;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-eqz v0, :cond_6

    .line 236
    .line 237
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->access$1800()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3TncBridge;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iget-object v3, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->okRequest:LV5/J;

    .line 242
    .line 243
    iget-object v4, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->okResponse:LV5/T;

    .line 244
    .line 245
    invoke-interface {v0, v3, v4}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3TncBridge;->onOk3Response(LV5/J;LV5/T;)V

    .line 246
    .line 247
    .line 248
    :cond_6
    iget-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->okResponse:LV5/T;

    .line 249
    .line 250
    iget v10, v0, LV5/T;->d:I

    .line 251
    .line 252
    const-string v3, "Content-Type"

    .line 253
    .line 254
    iget-object v0, v0, LV5/T;->f:LV5/w;

    .line 255
    .line 256
    invoke-virtual {v0, v3}, LV5/w;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-nez v0, :cond_7

    .line 261
    .line 262
    move-object v0, v2

    .line 263
    :cond_7
    iget-object v4, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->okResponse:LV5/T;

    .line 264
    .line 265
    iget-object v3, v4, LV5/T;->g:LV5/V;

    .line 266
    .line 267
    if-nez v3, :cond_8

    .line 268
    .line 269
    iget-object v3, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->reqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 270
    .line 271
    const-wide/16 v5, -0x1

    .line 272
    .line 273
    iput-wide v5, v3, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->responseBodyByteCount:J

    .line 274
    .line 275
    :cond_8
    iget-object v3, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->retrofitRequest:Ll2/e;

    .line 276
    .line 277
    iget-boolean v5, v3, Ll2/e;->h:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 278
    .line 279
    if-eqz v5, :cond_f

    .line 280
    .line 281
    const-string v3, "gzip"

    .line 282
    .line 283
    :try_start_3
    const-string v5, "Content-Encoding"

    .line 284
    .line 285
    iget-object v4, v4, LV5/T;->f:LV5/w;

    .line 286
    .line 287
    invoke-virtual {v4, v5}, LV5/w;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    if-nez v4, :cond_9

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_9
    move-object v2, v4

    .line 295
    :goto_5
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    iget-object v3, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->okResponse:LV5/T;

    .line 300
    .line 301
    iget-object v3, v3, LV5/T;->f:LV5/w;

    .line 302
    .line 303
    invoke-virtual {v3}, LV5/w;->g()Ljava/util/TreeMap;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    const/16 v4, 0xc8

    .line 308
    .line 309
    if-lt v10, v4, :cond_a

    .line 310
    .line 311
    const/16 v4, 0x12c

    .line 312
    .line 313
    if-lt v10, v4, :cond_b

    .line 314
    .line 315
    :cond_a
    iget-object v4, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->reqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 316
    .line 317
    invoke-static {v4}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->access$1900(Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)Z

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    if-eqz v4, :cond_d

    .line 322
    .line 323
    :cond_b
    iget-object v4, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->okResponse:LV5/T;

    .line 324
    .line 325
    iget-object v4, v4, LV5/T;->g:LV5/V;

    .line 326
    .line 327
    invoke-direct {v1, v4, v3, v2}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->createResponseBody(LV5/V;Ljava/util/Map;Z)Lp2/j;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    if-nez v2, :cond_c

    .line 332
    .line 333
    iget-object v3, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->reqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 334
    .line 335
    invoke-static {v3}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->access$2000(Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-eqz v3, :cond_c

    .line 340
    .line 341
    new-instance v2, Lp2/i;

    .line 342
    .line 343
    new-array v3, v11, [B

    .line 344
    .line 345
    new-array v4, v11, [Ljava/lang/String;

    .line 346
    .line 347
    invoke-direct {v2, v0, v3, v4}, Lp2/i;-><init>(Ljava/lang/String;[B[Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    :cond_c
    move-object v7, v2

    .line 351
    move/from16 v17, v10

    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_d
    iget-object v4, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->okResponse:LV5/T;

    .line 355
    .line 356
    iget-object v9, v4, LV5/T;->c:Ljava/lang/String;

    .line 357
    .line 358
    iget-object v5, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->retrofitRequest:Ll2/e;

    .line 359
    .line 360
    iget v5, v5, Ll2/e;->i:I

    .line 361
    .line 362
    iget-object v8, v4, LV5/T;->g:LV5/V;

    .line 363
    .line 364
    if-eqz v8, :cond_e

    .line 365
    .line 366
    invoke-virtual {v8}, LV5/V;->w()Lokio/BufferedSource;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-interface {v4}, Lokio/BufferedSource;->inputStream()Ljava/io/InputStream;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    iget-object v7, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->retrofitMetrics:Lk2/P;

    .line 375
    .line 376
    move v4, v5

    .line 377
    move-object v5, v6

    .line 378
    move-object v6, v0

    .line 379
    move-object v0, v7

    .line 380
    move-object v7, v13

    .line 381
    move-object/from16 v16, v8

    .line 382
    .line 383
    move-object v8, v0

    .line 384
    invoke-static/range {v2 .. v8}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->access$2100(ZLjava/util/Map;ILjava/io/InputStream;Ljava/lang/String;Ljava/lang/String;Lk2/P;)V

    .line 385
    .line 386
    .line 387
    invoke-static/range {v16 .. v16}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;)V

    .line 388
    .line 389
    .line 390
    :cond_e
    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException;

    .line 391
    .line 392
    invoke-direct {v0, v10, v9}, Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException;-><init>(ILjava/lang/String;)V

    .line 393
    .line 394
    .line 395
    iget-object v2, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->reqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 396
    .line 397
    iget-object v2, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->hasReportStreamingApiAll:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 398
    .line 399
    invoke-virtual {v2, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 400
    .line 401
    .line 402
    iget-object v7, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->traceCode:Ljava/lang/String;

    .line 403
    .line 404
    iget-object v8, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->reqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 405
    .line 406
    const/4 v4, 0x1

    .line 407
    const/4 v5, 0x0

    .line 408
    const/4 v3, 0x1

    .line 409
    move-object v2, v0

    .line 410
    move-object v6, v13

    .line 411
    invoke-virtual/range {v2 .. v8}, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;->setInfo(ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    throw v0

    .line 415
    :cond_f
    iget v3, v3, Ll2/e;->i:I

    .line 416
    .line 417
    iget-wide v5, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->start:J

    .line 418
    .line 419
    iget-object v7, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->reqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 420
    .line 421
    iget-object v8, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->traceCode:Ljava/lang/String;

    .line 422
    .line 423
    iget-object v9, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->retrofitMetrics:Lk2/P;

    .line 424
    .line 425
    iget-object v2, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->okHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    .line 426
    .line 427
    move-object/from16 v16, v2

    .line 428
    .line 429
    move-object v2, v13

    .line 430
    move/from16 v17, v10

    .line 431
    .line 432
    move-object/from16 v10, v16

    .line 433
    .line 434
    invoke-static/range {v2 .. v10}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->access$2200(Ljava/lang/String;ILV5/T;JLcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Ljava/lang/String;Lk2/P;Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;)[B

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    new-instance v3, Lp2/i;

    .line 439
    .line 440
    new-array v4, v11, [Ljava/lang/String;

    .line 441
    .line 442
    invoke-direct {v3, v0, v2, v4}, Lp2/i;-><init>(Ljava/lang/String;[B[Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    move-object v7, v3

    .line 446
    :goto_6
    new-instance v0, Ll2/f;

    .line 447
    .line 448
    iget-object v2, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->okResponse:LV5/T;

    .line 449
    .line 450
    iget-object v5, v2, LV5/T;->c:Ljava/lang/String;

    .line 451
    .line 452
    iget-object v2, v2, LV5/T;->f:LV5/w;

    .line 453
    .line 454
    invoke-static {v2}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->createHeaders(LV5/w;)Ljava/util/List;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    move-object v2, v0

    .line 459
    move-object v3, v13

    .line 460
    move/from16 v4, v17

    .line 461
    .line 462
    invoke-direct/range {v2 .. v7}, Ll2/f;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lp2/j;)V

    .line 463
    .line 464
    .line 465
    iget-object v2, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->reqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 466
    .line 467
    iput-object v2, v0, Ll2/f;->e:Ljava/lang/Object;

    .line 468
    .line 469
    iget-object v2, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->traceCode:Ljava/lang/String;

    .line 470
    .line 471
    iput-object v2, v0, Ll2/f;->f:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 472
    .line 473
    iget-object v2, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->retrofitRequest:Ll2/e;

    .line 474
    .line 475
    iget-boolean v2, v2, Ll2/e;->h:Z

    .line 476
    .line 477
    if-eqz v2, :cond_10

    .line 478
    .line 479
    goto :goto_7

    .line 480
    :cond_10
    iget-object v2, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->body:LV5/V;

    .line 481
    .line 482
    invoke-static {v2}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->access$1300(LV5/V;)V

    .line 483
    .line 484
    .line 485
    :goto_7
    iget-object v2, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->retrofitRequest:Ll2/e;

    .line 486
    .line 487
    iget-boolean v2, v2, Ll2/e;->h:Z

    .line 488
    .line 489
    if-nez v2, :cond_11

    .line 490
    .line 491
    if-eqz v12, :cond_11

    .line 492
    .line 493
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->getInstance()Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-virtual {v2}, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->stopSampling()V

    .line 498
    .line 499
    .line 500
    :cond_11
    if-eqz v15, :cond_12

    .line 501
    .line 502
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3DnsParserInterceptor;->inst()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3DnsParserInterceptor;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    iget-object v3, v15, LV5/y;->d:Ljava/lang/String;

    .line 507
    .line 508
    iget-object v4, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->okHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    .line 509
    .line 510
    invoke-virtual {v2, v3, v4}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3DnsParserInterceptor;->removeOkhttpRequestLog(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;)V

    .line 511
    .line 512
    .line 513
    :cond_12
    return-object v0

    .line 514
    :goto_8
    move-object v15, v2

    .line 515
    goto/16 :goto_3

    .line 516
    .line 517
    :catchall_2
    move-exception v0

    .line 518
    goto :goto_9

    .line 519
    :catch_2
    move-exception v0

    .line 520
    goto :goto_8

    .line 521
    :goto_9
    const/4 v14, 0x0

    .line 522
    goto/16 :goto_f

    .line 523
    .line 524
    :goto_a
    :try_start_4
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->access$1800()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3TncBridge;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    if-eqz v2, :cond_13

    .line 529
    .line 530
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->access$1800()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3TncBridge;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    iget-object v3, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->okRequest:LV5/J;

    .line 535
    .line 536
    invoke-interface {v2, v3, v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3TncBridge;->onOk3Timeout(LV5/J;Ljava/lang/Exception;)V

    .line 537
    .line 538
    .line 539
    goto :goto_b

    .line 540
    :catchall_3
    move-exception v0

    .line 541
    goto/16 :goto_e

    .line 542
    .line 543
    :cond_13
    :goto_b
    instance-of v2, v0, Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException;

    .line 544
    .line 545
    if-eqz v2, :cond_15

    .line 546
    .line 547
    move-object v2, v0

    .line 548
    check-cast v2, Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException;

    .line 549
    .line 550
    invoke-virtual {v2}, Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException;->getStatusCode()I

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    const/16 v4, 0x130

    .line 555
    .line 556
    if-eq v3, v4, :cond_14

    .line 557
    .line 558
    goto :goto_c

    .line 559
    :cond_14
    throw v2

    .line 560
    :cond_15
    :goto_c
    instance-of v2, v0, Ljava/io/IOException;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 561
    .line 562
    if-eqz v2, :cond_17

    .line 563
    .line 564
    const-string v2, "Canceled"

    .line 565
    .line 566
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    if-nez v2, :cond_16

    .line 575
    .line 576
    goto :goto_d

    .line 577
    :cond_16
    throw v0

    .line 578
    :cond_17
    :goto_d
    iget-object v2, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->okRequest:LV5/J;

    .line 579
    .line 580
    iget-wide v4, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->start:J

    .line 581
    .line 582
    iget-object v6, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->reqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 583
    .line 584
    iget-object v7, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->traceCode:Ljava/lang/String;

    .line 585
    .line 586
    iget-object v9, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->rawCall:LV5/d;

    .line 587
    .line 588
    iget-object v10, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->okResponse:LV5/T;

    .line 589
    .line 590
    iget-object v11, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->retrofitMetrics:Lk2/P;

    .line 591
    .line 592
    iget-object v12, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->okHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    .line 593
    .line 594
    move-object v3, v13

    .line 595
    move-object v8, v0

    .line 596
    invoke-static/range {v2 .. v12}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->access$1200(LV5/J;Ljava/lang/String;JLcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Ljava/lang/String;Ljava/lang/Exception;LV5/d;LV5/T;Lk2/P;Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;)V

    .line 597
    .line 598
    .line 599
    iget-object v2, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->retrofitRequest:Ll2/e;

    .line 600
    .line 601
    iget-boolean v2, v2, Ll2/e;->h:Z

    .line 602
    .line 603
    if-eqz v2, :cond_18

    .line 604
    .line 605
    iget-object v2, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->reqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 606
    .line 607
    iget-object v2, v2, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->hasReportStreamingApiAll:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 608
    .line 609
    invoke-virtual {v2, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 610
    .line 611
    .line 612
    :cond_18
    instance-of v2, v0, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;

    .line 613
    .line 614
    if-eqz v2, :cond_19

    .line 615
    .line 616
    move-object v2, v0

    .line 617
    check-cast v2, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;

    .line 618
    .line 619
    iget-object v7, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->traceCode:Ljava/lang/String;

    .line 620
    .line 621
    iget-object v8, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->reqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 622
    .line 623
    const/4 v4, 0x0

    .line 624
    const/4 v5, 0x1

    .line 625
    const/4 v3, 0x1

    .line 626
    move-object v6, v13

    .line 627
    invoke-virtual/range {v2 .. v8}, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;->setInfo(ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    throw v0

    .line 631
    :cond_19
    new-instance v9, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;

    .line 632
    .line 633
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-direct {v9, v2, v0}, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 642
    .line 643
    .line 644
    iget-object v7, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->traceCode:Ljava/lang/String;

    .line 645
    .line 646
    iget-object v8, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->reqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    .line 647
    .line 648
    const/4 v4, 0x0

    .line 649
    const/4 v5, 0x1

    .line 650
    const/4 v3, 0x1

    .line 651
    move-object v2, v9

    .line 652
    move-object v6, v13

    .line 653
    invoke-virtual/range {v2 .. v8}, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;->setInfo(ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    throw v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 657
    :goto_e
    move-object v2, v15

    .line 658
    move/from16 v12, v16

    .line 659
    .line 660
    :goto_f
    iget-object v3, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->retrofitRequest:Ll2/e;

    .line 661
    .line 662
    iget-boolean v3, v3, Ll2/e;->h:Z

    .line 663
    .line 664
    if-eqz v3, :cond_1a

    .line 665
    .line 666
    if-eqz v14, :cond_1b

    .line 667
    .line 668
    :cond_1a
    iget-object v3, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->body:LV5/V;

    .line 669
    .line 670
    invoke-static {v3}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client;->access$1300(LV5/V;)V

    .line 671
    .line 672
    .line 673
    :cond_1b
    iget-object v3, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->retrofitRequest:Ll2/e;

    .line 674
    .line 675
    iget-boolean v3, v3, Ll2/e;->h:Z

    .line 676
    .line 677
    if-nez v3, :cond_1c

    .line 678
    .line 679
    if-eqz v12, :cond_1c

    .line 680
    .line 681
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->getInstance()Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    invoke-virtual {v3}, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->stopSampling()V

    .line 686
    .line 687
    .line 688
    :cond_1c
    if-eqz v2, :cond_1d

    .line 689
    .line 690
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3DnsParserInterceptor;->inst()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3DnsParserInterceptor;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    iget-object v2, v2, LV5/y;->d:Ljava/lang/String;

    .line 695
    .line 696
    iget-object v4, v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->okHttp3RequestLog:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;

    .line 697
    .line 698
    invoke-virtual {v3, v2, v4}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3DnsParserInterceptor;->removeOkhttpRequestLog(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3RequestLog;)V

    .line 699
    .line 700
    .line 701
    :cond_1d
    throw v0

    .line 702
    :cond_1e
    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/exception/NotAllowUseNetworkException;

    .line 703
    .line 704
    const-string v2, "request is not allowed using network"

    .line 705
    .line 706
    invoke-direct {v0, v2}, Lcom/bytedance/frameworks/baselib/network/http/exception/NotAllowUseNetworkException;-><init>(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    throw v0
.end method

.method public getRequest()Ll2/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->retrofitRequest:Ll2/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestInfo()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->reqInfo:Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    return-object v0
.end method

.method public handleMsg(Landroid/os/Message;)V
    .locals 0

    return-void
.end method

.method public setThrottleNetSpeed(J)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
