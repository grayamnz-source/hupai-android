.class public Lcom/bytedance/ttnet/cronet/BizDefaultCronetDepend;
.super Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;
.source "SourceFile"


# static fields
.field public static INSTANCE:Lcom/bytedance/ttnet/cronet/BizDefaultCronetDepend;

.field private static sEnableOpaqueData:Z

.field private static sMNetClientBaseDepend:Lcom/bytedance/ttnet/IMNetClientBaseDepend;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ttnet/cronet/BizDefaultCronetDepend;

    invoke-direct {v0}, Lcom/bytedance/ttnet/cronet/BizDefaultCronetDepend;-><init>()V

    sput-object v0, Lcom/bytedance/ttnet/cronet/BizDefaultCronetDepend;->INSTANCE:Lcom/bytedance/ttnet/cronet/BizDefaultCronetDepend;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/ttnet/cronet/BizDefaultCronetDepend;->sEnableOpaqueData:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;-><init>()V

    return-void
.end method

.method private constructJsonArray(Ljava/util/List;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/StringBuilder;",
            ")",
            "Ljava/lang/StringBuilder;"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    const-string v1, "\""

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-eq v0, v1, :cond_0

    const-string v1, ","

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object p2
.end method

.method public static inJect()V
    .locals 2

    .line 1
    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    move-result-object v0

    sget-object v1, Lcom/bytedance/ttnet/cronet/BizDefaultCronetDepend;->INSTANCE:Lcom/bytedance/ttnet/cronet/BizDefaultCronetDepend;

    invoke-virtual {v0, v1}, Lorg/chromium/CronetDependManager;->setAdapter(Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetDepend;)V

    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object v0

    sget-object v1, Lcom/bytedance/ttnet/cronet/BizDefaultCronetDepend;->INSTANCE:Lcom/bytedance/ttnet/cronet/BizDefaultCronetDepend;

    invoke-virtual {v0, v1}, Lorg/chromium/CronetAppProviderManager;->setAdapter(Ljava/lang/Object;)V

    return-void
.end method

.method public static inJect(Lcom/bytedance/ttnet/IMNetClientBaseDepend;)V
    .locals 1

    .line 2
    sput-object p0, Lcom/bytedance/ttnet/cronet/BizDefaultCronetDepend;->sMNetClientBaseDepend:Lcom/bytedance/ttnet/IMNetClientBaseDepend;

    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    move-result-object p0

    sget-object v0, Lcom/bytedance/ttnet/cronet/BizDefaultCronetDepend;->INSTANCE:Lcom/bytedance/ttnet/cronet/BizDefaultCronetDepend;

    invoke-virtual {p0, v0}, Lorg/chromium/CronetDependManager;->setAdapter(Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetDepend;)V

    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object p0

    sget-object v0, Lcom/bytedance/ttnet/cronet/BizDefaultCronetDepend;->INSTANCE:Lcom/bytedance/ttnet/cronet/BizDefaultCronetDepend;

    invoke-virtual {p0, v0}, Lorg/chromium/CronetAppProviderManager;->setAdapter(Ljava/lang/Object;)V

    return-void
.end method

.method private isPatternStringValid(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    return p1

    :catchall_0
    return v1
.end method

.method public static setEnableOpaqueData(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/ttnet/cronet/BizDefaultCronetDepend;->sEnableOpaqueData:Z

    return-void
.end method


# virtual methods
.method public getGetDomainDefaultJSON()Ljava/lang/String;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v5, 0x4

    .line 4
    const/4 v6, 0x3

    .line 5
    const/4 v7, 0x5

    .line 6
    const/4 v8, 0x0

    .line 7
    const/4 v9, 0x2

    .line 8
    sget-object v10, Lcom/bytedance/ttnet/cronet/BizDefaultCronetDepend;->sMNetClientBaseDepend:Lcom/bytedance/ttnet/IMNetClientBaseDepend;

    .line 9
    .line 10
    instance-of v11, v10, Lcom/bytedance/ttnet/IMultiNetworkDepend;

    .line 11
    .line 12
    const/4 v12, 0x1

    .line 13
    const-string v13, ""

    .line 14
    .line 15
    if-eqz v11, :cond_1

    .line 16
    .line 17
    check-cast v10, Lcom/bytedance/ttnet/IMultiNetworkDepend;

    .line 18
    .line 19
    invoke-interface {v10}, Lcom/bytedance/ttnet/IMultiNetworkDepend;->getMultiNetworkConfig()Lcom/bytedance/ttnet/MultiNetworkConfig;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    if-eqz v10, :cond_1

    .line 24
    .line 25
    iget-boolean v11, v10, Lcom/bytedance/ttnet/MultiNetworkConfig;->enable:Z

    .line 26
    .line 27
    if-eqz v11, :cond_1

    .line 28
    .line 29
    iget-object v10, v10, Lcom/bytedance/ttnet/MultiNetworkConfig;->CellToWifiDetectTargetHosts:Ljava/util/List;

    .line 30
    .line 31
    if-eqz v10, :cond_0

    .line 32
    .line 33
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    if-lt v11, v9, :cond_0

    .line 38
    .line 39
    new-instance v11, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v10, v11}, Lcom/bytedance/ttnet/cronet/BizDefaultCronetDepend;->constructJsonArray(Ljava/util/List;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    new-array v14, v9, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object v11, v14, v8

    .line 59
    .line 60
    aput-object v10, v14, v12

    .line 61
    .line 62
    const-string v10, "\"ttnet_multinetwork_config\":{\n                \"enable\":%d,\n                \"auto_switch\":1,\n                \"retry_paths_filter\":[\n    \n                ],\n                \"wifi_to_cellular_conf\":{\n                    \"poor_net_level\":5,\n                    \"trigger_window_ms\":7000\n                },\n                \"cellular_to_wifi_conf\":{\n                    \"detect_target_hosts\":[\n                       %s\n                    ],\n                    \"detect_interval_ms\":3000,\n                    \"recover_rtt_ms\":100,\n                    \"trigger_window_ms\":30000\n                }\n            },"

    .line 63
    .line 64
    invoke-static {v10, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 70
    .line 71
    const-string v2, "you must set at least 2 detect hosts"

    .line 72
    .line 73
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1

    .line 77
    :cond_1
    move-object v10, v13

    .line 78
    :goto_0
    sget-object v11, Lcom/bytedance/ttnet/cronet/BizDefaultCronetDepend;->sMNetClientBaseDepend:Lcom/bytedance/ttnet/IMNetClientBaseDepend;

    .line 79
    .line 80
    instance-of v14, v11, Lcom/bytedance/ttnet/INetDetectDepend;

    .line 81
    .line 82
    if-eqz v14, :cond_5

    .line 83
    .line 84
    check-cast v11, Lcom/bytedance/ttnet/INetDetectDepend;

    .line 85
    .line 86
    invoke-interface {v11}, Lcom/bytedance/ttnet/INetDetectDepend;->getNetDetectConfig()Lcom/bytedance/ttnet/NetDetectConfig;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    if-eqz v11, :cond_5

    .line 91
    .line 92
    iget-boolean v14, v11, Lcom/bytedance/ttnet/NetDetectConfig;->enablePolling:Z

    .line 93
    .line 94
    if-nez v14, :cond_2

    .line 95
    .line 96
    iget-boolean v14, v11, Lcom/bytedance/ttnet/NetDetectConfig;->enableException:Z

    .line 97
    .line 98
    if-eqz v14, :cond_3

    .line 99
    .line 100
    :cond_2
    iget-object v14, v11, Lcom/bytedance/ttnet/NetDetectConfig;->detectUrls:Ljava/util/List;

    .line 101
    .line 102
    if-eqz v14, :cond_4

    .line 103
    .line 104
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v14

    .line 108
    if-nez v14, :cond_4

    .line 109
    .line 110
    :cond_3
    iget-object v14, v11, Lcom/bytedance/ttnet/NetDetectConfig;->detectUrls:Ljava/util/List;

    .line 111
    .line 112
    new-instance v15, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-direct {v0, v14, v15}, Lcom/bytedance/ttnet/cronet/BizDefaultCronetDepend;->constructJsonArray(Ljava/util/List;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    iget-boolean v15, v11, Lcom/bytedance/ttnet/NetDetectConfig;->enableFeedback:Z

    .line 122
    .line 123
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    iget-boolean v4, v11, Lcom/bytedance/ttnet/NetDetectConfig;->enableException:Z

    .line 128
    .line 129
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    iget-boolean v1, v11, Lcom/bytedance/ttnet/NetDetectConfig;->enablePolling:Z

    .line 134
    .line 135
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget v11, v11, Lcom/bytedance/ttnet/NetDetectConfig;->actions:I

    .line 140
    .line 141
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    new-array v2, v7, [Ljava/lang/Object;

    .line 150
    .line 151
    aput-object v15, v2, v8

    .line 152
    .line 153
    aput-object v4, v2, v12

    .line 154
    .line 155
    aput-object v1, v2, v9

    .line 156
    .line 157
    aput-object v11, v2, v6

    .line 158
    .line 159
    aput-object v14, v2, v5

    .line 160
    .line 161
    const-string v1, "\"ttnet_detect_config\":{\n                    \"enable_feedback\":%d,\n                    \"enable_except\":%d,\n                    \"enable_polling\":%d,\n                    \"actions\":%d,\n                    \"interval\":1800,\n                    \"polling_interval\":3600,\n                    \"polling_max\":20,\n                    \"polling_start_delay\":60,\n                    \"report_request_log\":1,\n                    \"report_response_headers\":1,\n                    \"targets\":[\n                        %s\n                    ],\n                    \"timeout\":30,\n                    \"version\":\"20230327001\"\n                },"

    .line 162
    .line 163
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    goto :goto_1

    .line 168
    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 169
    .line 170
    const-string v2, "you must set detect urls"

    .line 171
    .line 172
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v1

    .line 176
    :cond_5
    move-object v1, v13

    .line 177
    :goto_1
    sget-object v2, Lcom/bytedance/ttnet/cronet/BizDefaultCronetDepend;->sMNetClientBaseDepend:Lcom/bytedance/ttnet/IMNetClientBaseDepend;

    .line 178
    .line 179
    instance-of v4, v2, Lcom/bytedance/ttnet/INetworkQualityEstimatorDepend;

    .line 180
    .line 181
    if-eqz v4, :cond_7

    .line 182
    .line 183
    check-cast v2, Lcom/bytedance/ttnet/INetworkQualityEstimatorDepend;

    .line 184
    .line 185
    invoke-interface {v2}, Lcom/bytedance/ttnet/INetworkQualityEstimatorDepend;->getNetworkQualityEstimatorConfig()Lcom/bytedance/ttnet/NetworkQualityEstimatorConfig;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    if-eqz v2, :cond_7

    .line 190
    .line 191
    iget-boolean v4, v2, Lcom/bytedance/ttnet/NetworkQualityEstimatorConfig;->enableFakeNetworkDetect:Z

    .line 192
    .line 193
    if-eqz v4, :cond_7

    .line 194
    .line 195
    iget-object v4, v2, Lcom/bytedance/ttnet/NetworkQualityEstimatorConfig;->fakeNetworkDetectHosts:Ljava/util/List;

    .line 196
    .line 197
    if-eqz v4, :cond_6

    .line 198
    .line 199
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-nez v4, :cond_6

    .line 204
    .line 205
    iget-object v4, v2, Lcom/bytedance/ttnet/NetworkQualityEstimatorConfig;->fakeNetworkDetectHosts:Ljava/util/List;

    .line 206
    .line 207
    new-instance v11, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-direct {v0, v4, v11}, Lcom/bytedance/ttnet/cronet/BizDefaultCronetDepend;->constructJsonArray(Ljava/util/List;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    iget-boolean v2, v2, Lcom/bytedance/ttnet/NetworkQualityEstimatorConfig;->enableFakeNetworkDetect:Z

    .line 217
    .line 218
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    new-array v11, v9, [Ljava/lang/Object;

    .line 227
    .line 228
    aput-object v2, v11, v8

    .line 229
    .line 230
    aput-object v4, v11, v12

    .line 231
    .line 232
    const-string v2, "\"ttnet_fake_network_detect_config\":{\n                    \"bypass_httpdns\":1,\n                    \"detect_enable\":%d,\n                    \"detect_hosts\":[\n                        %s\n                    ],\n                    \"detect_result_timeout_ms\":3000,\n                    \"detect_timeout_ms\":5000,\n                    \"detect_types\":[\n                        1\n                    ]\n                },"

    .line 233
    .line 234
    invoke-static {v2, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    goto :goto_2

    .line 239
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 240
    .line 241
    const-string v2, "you must set detect hosts"

    .line 242
    .line 243
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v1

    .line 247
    :cond_7
    move-object v2, v13

    .line 248
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    const-string v11, "\"httpdns.volcengineapi.com:443\""

    .line 251
    .line 252
    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    new-instance v14, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    sget-object v11, Lcom/bytedance/ttnet/cronet/BizDefaultCronetDepend;->sMNetClientBaseDepend:Lcom/bytedance/ttnet/IMNetClientBaseDepend;

    .line 261
    .line 262
    instance-of v15, v11, Lcom/bytedance/ttnet/IHttp2Depend;

    .line 263
    .line 264
    if-eqz v15, :cond_e

    .line 265
    .line 266
    check-cast v11, Lcom/bytedance/ttnet/IHttp2Depend;

    .line 267
    .line 268
    invoke-interface {v11}, Lcom/bytedance/ttnet/IHttp2Depend;->getHttp2Config()Lcom/bytedance/ttnet/Http2Config;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    if-eqz v11, :cond_e

    .line 273
    .line 274
    iget-boolean v15, v11, Lcom/bytedance/ttnet/Http2Config;->pingKeepAliveEnabled:Z

    .line 275
    .line 276
    iget v7, v11, Lcom/bytedance/ttnet/Http2Config;->pingKeepAliveInterval:I

    .line 277
    .line 278
    iget v5, v11, Lcom/bytedance/ttnet/Http2Config;->pingProbeTimeout:I

    .line 279
    .line 280
    iget-object v6, v11, Lcom/bytedance/ttnet/Http2Config;->pingKeepAliveHosts:Ljava/util/List;

    .line 281
    .line 282
    const-string v9, ","

    .line 283
    .line 284
    if-eqz v6, :cond_8

    .line 285
    .line 286
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 287
    .line 288
    .line 289
    move-result v16

    .line 290
    if-nez v16, :cond_8

    .line 291
    .line 292
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-direct {v0, v6, v4}, Lcom/bytedance/ttnet/cronet/BizDefaultCronetDepend;->constructJsonArray(Ljava/util/List;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    :cond_8
    iget-object v6, v11, Lcom/bytedance/ttnet/Http2Config;->sessionCheckHosts:Ljava/util/List;

    .line 300
    .line 301
    if-eqz v6, :cond_9

    .line 302
    .line 303
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 304
    .line 305
    .line 306
    move-result v16

    .line 307
    if-nez v16, :cond_9

    .line 308
    .line 309
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-direct {v0, v6, v14}, Lcom/bytedance/ttnet/cronet/BizDefaultCronetDepend;->constructJsonArray(Ljava/util/List;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    :cond_9
    iget v6, v11, Lcom/bytedance/ttnet/Http2Config;->sessionCheckInterval:I

    .line 317
    .line 318
    iget-boolean v12, v11, Lcom/bytedance/ttnet/Http2Config;->sessionCheckEnabled:Z

    .line 319
    .line 320
    iget-object v11, v11, Lcom/bytedance/ttnet/Http2Config;->preconnectUrls:Ljava/util/Map;

    .line 321
    .line 322
    if-eqz v11, :cond_d

    .line 323
    .line 324
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 325
    .line 326
    .line 327
    move-result v17

    .line 328
    if-nez v17, :cond_d

    .line 329
    .line 330
    new-instance v3, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v18

    .line 347
    if-eqz v18, :cond_c

    .line 348
    .line 349
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v18

    .line 353
    check-cast v18, Ljava/util/Map$Entry;

    .line 354
    .line 355
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v19

    .line 359
    move-object/from16 v8, v19

    .line 360
    .line 361
    check-cast v8, Ljava/lang/String;

    .line 362
    .line 363
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v18

    .line 367
    check-cast v18, Ljava/lang/Integer;

    .line 368
    .line 369
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 370
    .line 371
    .line 372
    move-result v18

    .line 373
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 374
    .line 375
    .line 376
    move-result v19

    .line 377
    if-nez v19, :cond_a

    .line 378
    .line 379
    if-gtz v18, :cond_b

    .line 380
    .line 381
    :cond_a
    :goto_4
    const/4 v8, 0x0

    .line 382
    goto :goto_3

    .line 383
    :cond_b
    move-object/from16 v19, v4

    .line 384
    .line 385
    const-string v4, "\""

    .line 386
    .line 387
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string v4, "\":"

    .line 394
    .line 395
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    move-object/from16 v4, v19

    .line 409
    .line 410
    goto :goto_4

    .line 411
    :cond_c
    move-object/from16 v19, v4

    .line 412
    .line 413
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->lastIndexOf(Ljava/lang/String;)I

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    const/4 v8, 0x0

    .line 418
    invoke-virtual {v3, v8, v4}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    const-string v4, "\"ttnet_preconnect_urls\": {\n  "

    .line 423
    .line 424
    const-string v8, "\n },"

    .line 425
    .line 426
    invoke-static {v4, v3, v8}, LB/i;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    :goto_5
    move-object/from16 v4, v19

    .line 431
    .line 432
    goto :goto_6

    .line 433
    :cond_d
    move-object/from16 v19, v4

    .line 434
    .line 435
    move-object v3, v13

    .line 436
    goto :goto_5

    .line 437
    :cond_e
    const/16 v7, 0x1e

    .line 438
    .line 439
    const/16 v6, 0x41

    .line 440
    .line 441
    move-object v3, v13

    .line 442
    const/16 v5, 0xa

    .line 443
    .line 444
    const/4 v12, 0x1

    .line 445
    const/4 v15, 0x1

    .line 446
    :goto_6
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v9

    .line 462
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v11

    .line 474
    const/16 v12, 0x8

    .line 475
    .line 476
    new-array v14, v12, [Ljava/lang/Object;

    .line 477
    .line 478
    const/4 v12, 0x0

    .line 479
    aput-object v3, v14, v12

    .line 480
    .line 481
    const/4 v3, 0x1

    .line 482
    aput-object v8, v14, v3

    .line 483
    .line 484
    const/4 v3, 0x2

    .line 485
    aput-object v6, v14, v3

    .line 486
    .line 487
    const/4 v3, 0x3

    .line 488
    aput-object v4, v14, v3

    .line 489
    .line 490
    const/4 v3, 0x4

    .line 491
    aput-object v9, v14, v3

    .line 492
    .line 493
    const/4 v3, 0x5

    .line 494
    aput-object v7, v14, v3

    .line 495
    .line 496
    const/4 v3, 0x6

    .line 497
    aput-object v5, v14, v3

    .line 498
    .line 499
    const/4 v3, 0x7

    .line 500
    aput-object v11, v14, v3

    .line 501
    .line 502
    const-string v3, " %s\n        \"ttnet_h2_config\":{\n        \"h2_session_check_enabled\":%d,\n        \"h2_session_check_interval\":%d,\n        \"ping_keepalive_hosts\":[\n            %s\n        ],\n        \"ping_keepalive_enabled\":%d,\n        \"ping_keepalive_interval\":%d,\n        \"ping_probe_timeout\":%d,\n        \"session_check_hosts\":[\n            %s\n        ]\n    },"

    .line 503
    .line 504
    invoke-static {v3, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    new-instance v4, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 511
    .line 512
    .line 513
    new-instance v5, Ljava/lang/StringBuilder;

    .line 514
    .line 515
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 516
    .line 517
    .line 518
    new-instance v6, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 521
    .line 522
    .line 523
    new-instance v7, Ljava/lang/StringBuilder;

    .line 524
    .line 525
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 526
    .line 527
    .line 528
    new-instance v8, Ljava/lang/StringBuilder;

    .line 529
    .line 530
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 531
    .line 532
    .line 533
    sget-object v9, Lcom/bytedance/ttnet/cronet/BizDefaultCronetDepend;->sMNetClientBaseDepend:Lcom/bytedance/ttnet/IMNetClientBaseDepend;

    .line 534
    .line 535
    instance-of v11, v9, Lcom/bytedance/ttnet/IHttpDnsDepend;

    .line 536
    .line 537
    if-eqz v11, :cond_17

    .line 538
    .line 539
    check-cast v9, Lcom/bytedance/ttnet/IHttpDnsDepend;

    .line 540
    .line 541
    invoke-interface {v9}, Lcom/bytedance/ttnet/IHttpDnsDepend;->getHttpDnsConfig()Lcom/bytedance/ttnet/HttpDnsConfig;

    .line 542
    .line 543
    .line 544
    move-result-object v9

    .line 545
    if-eqz v9, :cond_17

    .line 546
    .line 547
    iget v11, v9, Lcom/bytedance/ttnet/HttpDnsConfig;->httpdnsTimeout:I

    .line 548
    .line 549
    iget v12, v9, Lcom/bytedance/ttnet/HttpDnsConfig;->localdnsTimeout:I

    .line 550
    .line 551
    iget-boolean v14, v9, Lcom/bytedance/ttnet/HttpDnsConfig;->httpdnsPrefer:Z

    .line 552
    .line 553
    iget-boolean v15, v9, Lcom/bytedance/ttnet/HttpDnsConfig;->enableAsyncHttpdns:Z

    .line 554
    .line 555
    if-eqz v15, :cond_f

    .line 556
    .line 557
    const-string v15, "\"ttnet_async_httpdns_config\":{\n            \"batch_size_threshold\":3,\n            \"batch_timeout_threshold\":180,\n            \"cache_stale_interval\":1800,\n            \"enabled_wildcard_hosts\":[\n                \"*\"\n            ]\n        },"

    .line 558
    .line 559
    move/from16 v18, v11

    .line 560
    .line 561
    goto :goto_7

    .line 562
    :cond_f
    move/from16 v18, v11

    .line 563
    .line 564
    move-object v15, v13

    .line 565
    :goto_7
    iget-boolean v11, v9, Lcom/bytedance/ttnet/HttpDnsConfig;->enableRaceDnsStaleCache:Z

    .line 566
    .line 567
    if-eqz v11, :cond_10

    .line 568
    .line 569
    const-string v11, "\"race_dns_stale_cache_config\":{\n            \"quic_radical_enabled\":1,\n            \"stale_interval\":432000,\n            \"wildchar_hosts\":[\n                \"*\"\n            ]\n        },"

    .line 570
    .line 571
    move-object/from16 v19, v11

    .line 572
    .line 573
    goto :goto_8

    .line 574
    :cond_10
    move-object/from16 v19, v13

    .line 575
    .line 576
    :goto_8
    iget-boolean v11, v9, Lcom/bytedance/ttnet/HttpDnsConfig;->enablePersistentHostCache:Z

    .line 577
    .line 578
    if-eqz v11, :cond_13

    .line 579
    .line 580
    iget-object v11, v9, Lcom/bytedance/ttnet/HttpDnsConfig;->persistentHostCacheWildCharHosts:Ljava/util/List;

    .line 581
    .line 582
    if-eqz v11, :cond_12

    .line 583
    .line 584
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 585
    .line 586
    .line 587
    move-result v13

    .line 588
    move/from16 v20, v12

    .line 589
    .line 590
    iget v12, v9, Lcom/bytedance/ttnet/HttpDnsConfig;->persistentHostCacheCountLimit:I

    .line 591
    .line 592
    if-gt v13, v12, :cond_11

    .line 593
    .line 594
    goto :goto_9

    .line 595
    :cond_11
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 596
    .line 597
    const-string v2, "hosts exceed count limit"

    .line 598
    .line 599
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    throw v1

    .line 603
    :cond_12
    move/from16 v20, v12

    .line 604
    .line 605
    :goto_9
    new-instance v12, Ljava/lang/StringBuilder;

    .line 606
    .line 607
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 608
    .line 609
    .line 610
    invoke-direct {v0, v11, v12}, Lcom/bytedance/ttnet/cronet/BizDefaultCronetDepend;->constructJsonArray(Ljava/util/List;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    move-result-object v11

    .line 614
    iget v12, v9, Lcom/bytedance/ttnet/HttpDnsConfig;->persistentHostCacheCountLimit:I

    .line 615
    .line 616
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 617
    .line 618
    .line 619
    move-result-object v12

    .line 620
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v11

    .line 624
    move/from16 v21, v14

    .line 625
    .line 626
    const/4 v13, 0x2

    .line 627
    new-array v14, v13, [Ljava/lang/Object;

    .line 628
    .line 629
    const/4 v13, 0x0

    .line 630
    aput-object v12, v14, v13

    .line 631
    .line 632
    const/4 v12, 0x1

    .line 633
    aput-object v11, v14, v12

    .line 634
    .line 635
    const-string v11, "\"ttnet_persistent_host_cache_param\":{\n            \"count_limit\":%d,\n            \"first_saving_interval\":30,\n            \"repeat_saving_interval\":300,\n            \"stale_interval\":432000,\n            \"sync_load_count_limit\":10,\n            \"sync_load_wildchar_hosts\":[\n                %s\n            ]\n        },"

    .line 636
    .line 637
    invoke-static {v11, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v13

    .line 641
    goto :goto_a

    .line 642
    :cond_13
    move/from16 v20, v12

    .line 643
    .line 644
    move/from16 v21, v14

    .line 645
    .line 646
    :goto_a
    iget-object v11, v9, Lcom/bytedance/ttnet/HttpDnsConfig;->httpdnsWhiteListDomain:Ljava/util/List;

    .line 647
    .line 648
    invoke-direct {v0, v11, v4}, Lcom/bytedance/ttnet/cronet/BizDefaultCronetDepend;->constructJsonArray(Ljava/util/List;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    iget-object v11, v9, Lcom/bytedance/ttnet/HttpDnsConfig;->httpdnsWhiteListRegex:Ljava/util/List;

    .line 653
    .line 654
    if-eqz v11, :cond_16

    .line 655
    .line 656
    new-instance v11, Ljava/util/ArrayList;

    .line 657
    .line 658
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 659
    .line 660
    .line 661
    iget-object v12, v9, Lcom/bytedance/ttnet/HttpDnsConfig;->httpdnsWhiteListRegex:Ljava/util/List;

    .line 662
    .line 663
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 664
    .line 665
    .line 666
    move-result-object v12

    .line 667
    :cond_14
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 668
    .line 669
    .line 670
    move-result v14

    .line 671
    if-eqz v14, :cond_15

    .line 672
    .line 673
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v14

    .line 677
    check-cast v14, Ljava/lang/String;

    .line 678
    .line 679
    invoke-direct {v0, v14}, Lcom/bytedance/ttnet/cronet/BizDefaultCronetDepend;->isPatternStringValid(Ljava/lang/String;)Z

    .line 680
    .line 681
    .line 682
    move-result v22

    .line 683
    if-eqz v22, :cond_14

    .line 684
    .line 685
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    goto :goto_b

    .line 689
    :cond_15
    invoke-direct {v0, v11, v5}, Lcom/bytedance/ttnet/cronet/BizDefaultCronetDepend;->constructJsonArray(Ljava/util/List;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    :cond_16
    iget-object v11, v9, Lcom/bytedance/ttnet/HttpDnsConfig;->preloadBatchHosts:Ljava/util/List;

    .line 694
    .line 695
    invoke-direct {v0, v11, v6}, Lcom/bytedance/ttnet/cronet/BizDefaultCronetDepend;->constructJsonArray(Ljava/util/List;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    move-result-object v6

    .line 699
    iget-object v11, v9, Lcom/bytedance/ttnet/HttpDnsConfig;->httpdnsForbiddenWildcharHosts:Ljava/util/List;

    .line 700
    .line 701
    invoke-direct {v0, v11, v7}, Lcom/bytedance/ttnet/cronet/BizDefaultCronetDepend;->constructJsonArray(Ljava/util/List;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    move-result-object v7

    .line 705
    iget-object v9, v9, Lcom/bytedance/ttnet/HttpDnsConfig;->httpdnsBypassStrDomains:Ljava/util/List;

    .line 706
    .line 707
    invoke-direct {v0, v9, v8}, Lcom/bytedance/ttnet/cronet/BizDefaultCronetDepend;->constructJsonArray(Ljava/util/List;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    move-result-object v8

    .line 711
    move-object v9, v13

    .line 712
    move-object v13, v15

    .line 713
    move/from16 v12, v20

    .line 714
    .line 715
    goto :goto_c

    .line 716
    :cond_17
    const/16 v12, 0x3c

    .line 717
    .line 718
    move-object v9, v13

    .line 719
    move-object/from16 v19, v9

    .line 720
    .line 721
    const/16 v18, 0x5

    .line 722
    .line 723
    const/16 v21, 0x1

    .line 724
    .line 725
    :goto_c
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 726
    .line 727
    .line 728
    move-result-object v11

    .line 729
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 730
    .line 731
    .line 732
    move-result-object v14

    .line 733
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 734
    .line 735
    .line 736
    move-result-object v12

    .line 737
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v5

    .line 745
    const/16 v15, 0xb

    .line 746
    .line 747
    new-array v15, v15, [Ljava/lang/Object;

    .line 748
    .line 749
    const/16 v18, 0x0

    .line 750
    .line 751
    aput-object v11, v15, v18

    .line 752
    .line 753
    const/4 v11, 0x1

    .line 754
    aput-object v14, v15, v11

    .line 755
    .line 756
    const/4 v11, 0x2

    .line 757
    aput-object v12, v15, v11

    .line 758
    .line 759
    const/4 v11, 0x3

    .line 760
    aput-object v13, v15, v11

    .line 761
    .line 762
    const/4 v11, 0x4

    .line 763
    aput-object v19, v15, v11

    .line 764
    .line 765
    const/4 v11, 0x5

    .line 766
    aput-object v9, v15, v11

    .line 767
    .line 768
    const/4 v9, 0x6

    .line 769
    aput-object v4, v15, v9

    .line 770
    .line 771
    const/4 v4, 0x7

    .line 772
    aput-object v5, v15, v4

    .line 773
    .line 774
    const/16 v4, 0x8

    .line 775
    .line 776
    aput-object v6, v15, v4

    .line 777
    .line 778
    const/16 v4, 0x9

    .line 779
    .line 780
    aput-object v7, v15, v4

    .line 781
    .line 782
    const/16 v4, 0xa

    .line 783
    .line 784
    aput-object v8, v15, v4

    .line 785
    .line 786
    const-string v4, " \"ttnet_http_dns_addr\":{\n        \"httpdns.volcengineapi.com\":\"101.36.166.16,101.36.166.18,101.36.166.17,101.36.166.19\"\n    },\n    \"ttnet_http_dns_enabled\":1,\n    \"ttnet_http_dns_google\":0,\n    \"ttnet_http_dns_prefer\":%d,\n    \"ttnet_http_dns_timeout\":%d,\n    \"ttnet_local_dns_time_out\":%d,\n    \"ttnet_local_dns_timeout_map\":{\n        \"httpdns.volcengineapi.com\":1\n    },\n    %s\n    %s\n    %s\n    \"ttnet_prefer_address_family\":0,\n    \"ttnet_http_dns_host_white_list\":[\n       %s\n    ],\n    \"ttnet_http_dns_host_white_list_regex\":[\n       %s\n    ],\n    \"ttnet_tt_http_dns_preload_batch_host\":[\n       %s\n    ],\n    \"ttnet_http_dns_forbidden_wildchar_hosts\":[\n       %s\n    ],\n    \"ttnet_http_dns_bypass_str_domains\":[\n       %s\n    ],\n    \"ttnet_tt_http_dns\":1,"

    .line 787
    .line 788
    invoke-static {v4, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    const-string v5, "{\n        \"data\":{\n            \"opaque_data_enabled\":0,\n            \"ttnet_quic_enabled\":1,\n            \"ttnet_url_dispatcher_enabled\":1,\n            \"ttnet_dispatch_actions_epoch\":2079241520,\n            \"ttnet_dispatch_actions\":[\n                {\n                    \"act_priority\":45010,\n                    \"action\":\"dispatch\",\n                    \"param\":{\n                        \"dispatch_strategy\":3,\n                        \"equal_group\":[\n                            \"/resolve\"\n                        ],\n                        \"host_group\":[\n                            \"httpdns.volcengineapi.com\"\n                        ],\n                        \"service_name\":\"tthttpdns\",\n                        \"strategy_info\":{\n                            \"forbid_duration\":300,\n                            \"forbid_threshold\":0.2,\n                            \"least_sample\":5,\n                            \"target_hosts\":[\n                                \"httpdns.volcengineapi.com\",\n                                \"101.36.166.16\"\n                            ]\n                        }\n                    }\n                }\n            ],\n            \"ttnet_h2_enabled\":1,\n            \"ttnet_http_dns_addr\":{\n                \"httpdns.volcengineapi.com\":\"101.36.166.16,101.36.166.18,101.36.166.17,101.36.166.19\"\n            },\n            \"ttnet_http_dns_enabled\":0,\n            \"ttnet_http_dns_google\":0,\n            \"ttnet_http_dns_prefer\":1,\n            \"ttnet_http_dns_timeout\":2,\n            \"ttnet_local_dns_time_out\":60,\n            \"ttnet_local_dns_timeout_map\":{\n                \"httpdns.volcengineapi.com\":1\n            },\n            \"ttnet_prefer_address_family\":0,\n            \"ttnet_tt_http_dns\":1,\n            \"request_retry_forbide_host_list\":\"httpdns.volcengineapi.com,101.36.166.16\",\n            \"tt_ssl_config\":{\n                \"enable_file_cache\":1,\n                \"enable_tls13_all\":1,\n                \"file_cache_whitelist\":[\n                    \"httpdns.volcengineapi.com:443\"\n                ],\n                \"session_timeout\":259200\n            },\n            "

    .line 793
    .line 794
    const-string v6, "\n            "

    .line 795
    .line 796
    invoke-static {v5, v10, v6, v2, v6}, Lg0/U;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    const-string v1, "\n            \"ttnet_enable_cronet_request_report\": 1        },\n        \"message\":\"success\"\n    }"

    .line 813
    .line 814
    invoke-static {v2, v4, v1}, Lg0/U;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    return-object v1
.end method

.method public getOpaqueData()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getQuicHint()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/ttnet/cronet/BizDefaultCronetDepend;->sMNetClientBaseDepend:Lcom/bytedance/ttnet/IMNetClientBaseDepend;

    instance-of v1, v0, Lcom/bytedance/ttnet/IQuicDepend;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/bytedance/ttnet/IQuicDepend;

    invoke-interface {v0}, Lcom/bytedance/ttnet/IQuicDepend;->getQuicConfig()Lcom/bytedance/ttnet/QuicConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/ttnet/cronet/BizDefaultCronetDepend;->sMNetClientBaseDepend:Lcom/bytedance/ttnet/IMNetClientBaseDepend;

    check-cast v0, Lcom/bytedance/ttnet/IQuicDepend;

    invoke-interface {v0}, Lcom/bytedance/ttnet/IQuicDepend;->getQuicConfig()Lcom/bytedance/ttnet/QuicConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/ttnet/QuicConfig;->quicHint:Ljava/util/Map;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public isEnableQuic()Z
    .locals 2

    sget-object v0, Lcom/bytedance/ttnet/cronet/BizDefaultCronetDepend;->sMNetClientBaseDepend:Lcom/bytedance/ttnet/IMNetClientBaseDepend;

    instance-of v1, v0, Lcom/bytedance/ttnet/IQuicDepend;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/bytedance/ttnet/IQuicDepend;

    invoke-interface {v0}, Lcom/bytedance/ttnet/IQuicDepend;->getQuicConfig()Lcom/bytedance/ttnet/QuicConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/ttnet/QuicConfig;->enable:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onEffectiveConnectionTypeChanged(I)V
    .locals 2

    sget-object v0, Lcom/bytedance/ttnet/cronet/BizDefaultCronetDepend;->sMNetClientBaseDepend:Lcom/bytedance/ttnet/IMNetClientBaseDepend;

    instance-of v1, v0, Lcom/bytedance/ttnet/INetworkQualityEstimatorDepend;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/bytedance/ttnet/INetworkQualityEstimatorDepend;

    invoke-interface {v0, p1}, Lcom/bytedance/ttnet/INetworkQualityEstimatorDepend;->onEffectiveConnectionTypeChanged(I)V

    :cond_0
    return-void
.end method

.method public onMultiNetworkStateChanged(II)V
    .locals 2

    sget-object v0, Lcom/bytedance/ttnet/cronet/BizDefaultCronetDepend;->sMNetClientBaseDepend:Lcom/bytedance/ttnet/IMNetClientBaseDepend;

    instance-of v1, v0, Lcom/bytedance/ttnet/IMultiNetworkDepend;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/bytedance/ttnet/IMultiNetworkDepend;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/ttnet/IMultiNetworkDepend;->onMultiNetworkStateChanged(II)V

    :cond_0
    return-void
.end method

.method public onRTTOrThroughputEstimatesComputed(III)V
    .locals 2

    sget-object v0, Lcom/bytedance/ttnet/cronet/BizDefaultCronetDepend;->sMNetClientBaseDepend:Lcom/bytedance/ttnet/IMNetClientBaseDepend;

    instance-of v1, v0, Lcom/bytedance/ttnet/INetworkQualityEstimatorDepend;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/bytedance/ttnet/INetworkQualityEstimatorDepend;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/ttnet/INetworkQualityEstimatorDepend;->onRTTOrThroughputEstimatesComputed(III)V

    :cond_0
    return-void
.end method

.method public onTTNetDetectResult(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/bytedance/ttnet/cronet/BizDefaultCronetDepend;->sMNetClientBaseDepend:Lcom/bytedance/ttnet/IMNetClientBaseDepend;

    instance-of v1, v0, Lcom/bytedance/ttnet/INetDetectDepend;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/bytedance/ttnet/INetDetectDepend;

    invoke-interface {v0, p1}, Lcom/bytedance/ttnet/INetDetectDepend;->onTTNetDetectResult(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
