.class Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DownloadAudioTask"
.end annotation


# instance fields
.field mBundle:Landroid/os/Bundle;

.field mSaveAudioPath:Ljava/lang/String;

.field final synthetic this$0:Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;


# direct methods
.method public constructor <init>(Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;->mBundle:Landroid/os/Bundle;

    .line 7
    .line 8
    const/16 p1, 0x13

    .line 9
    .line 10
    new-array p1, p1, [B

    .line 11
    .line 12
    fill-array-data p1, :array_0

    .line 13
    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    new-array v0, v0, [B

    .line 18
    .line 19
    fill-array-data v0, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;->mSaveAudioPath:Ljava/lang/String;

    .line 31
    .line 32
    return-void

    .line 33
    :array_0
    .array-data 1
        0x1ft
        -0x6ft
        0x41t
        0x7ft
        0x7t
        0x4bt
        0x31t
        0x7dt
        0x2bt
        -0x6bt
        0x4dt
        0x44t
        0x1dt
        0x45t
        0x18t
        0x68t
        0x15t
        -0x80t
        0x50t
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    :array_1
    .array-data 1
        0x74t
        -0xct
        0x38t
        0x20t
        0x74t
        0x2at
        0x47t
        0x18t
    .end array-data
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    const/4 v0, 0x4

    .line 2
    const/16 v1, 0xc

    .line 3
    .line 4
    const/16 v2, 0xb

    .line 5
    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    :try_start_0
    iget-object v5, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;->mBundle:Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-virtual {v5, v6}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->request(Landroid/os/Bundle;)Lcom/vivo/speechsdk/module/api/net/Resp;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    invoke-static {v5, v6}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->c(Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;Lcom/vivo/speechsdk/module/api/net/Resp;)V

    .line 18
    .line 19
    .line 20
    iget-object v5, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;

    .line 21
    .line 22
    invoke-static {v5}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->b(Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;)Lcom/vivo/speechsdk/module/api/net/Resp;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const/16 v6, 0x271c

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    if-eqz v5, :cond_7

    .line 30
    .line 31
    iget-object v5, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;

    .line 32
    .line 33
    invoke-static {v5}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->b(Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;)Lcom/vivo/speechsdk/module/api/net/Resp;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-virtual {v8}, Lcom/vivo/speechsdk/module/api/net/Resp;->code()I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    invoke-virtual {v5, v8}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->handleCode(I)V

    .line 42
    .line 43
    .line 44
    iget-object v5, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;

    .line 45
    .line 46
    invoke-static {v5}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->b(Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;)Lcom/vivo/speechsdk/module/api/net/Resp;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5}, Lcom/vivo/speechsdk/module/api/net/Resp;->body()Lcom/vivo/speechsdk/module/api/net/RespBody;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v5}, Lcom/vivo/speechsdk/module/api/net/RespBody;->contentType()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    new-array v8, v2, [B

    .line 59
    .line 60
    fill-array-data v8, :array_0

    .line 61
    .line 62
    .line 63
    new-array v9, v3, [B

    .line 64
    .line 65
    fill-array-data v9, :array_1

    .line 66
    .line 67
    .line 68
    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    const/16 v8, 0xf

    .line 72
    .line 73
    new-array v8, v8, [B

    .line 74
    .line 75
    fill-array-data v8, :array_2

    .line 76
    .line 77
    .line 78
    new-array v9, v3, [B

    .line 79
    .line 80
    fill-array-data v9, :array_3

    .line 81
    .line 82
    .line 83
    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    sget-object v8, Lb5/g;->a:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v5, :cond_0

    .line 89
    .line 90
    new-array v0, v0, [B

    .line 91
    .line 92
    fill-array-data v0, :array_4

    .line 93
    .line 94
    .line 95
    new-array v8, v3, [B

    .line 96
    .line 97
    fill-array-data v8, :array_5

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    if-eqz v0, :cond_0

    .line 109
    .line 110
    :try_start_1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->b(Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;)Lcom/vivo/speechsdk/module/api/net/Resp;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Lcom/vivo/speechsdk/module/api/net/Resp;->body()Lcom/vivo/speechsdk/module/api/net/RespBody;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Lcom/vivo/speechsdk/module/api/net/RespBody;->string()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, v1}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->handleError(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    .line 126
    .line 127
    goto/16 :goto_4

    .line 128
    .line 129
    :catchall_0
    move-exception v0

    .line 130
    goto/16 :goto_5

    .line 131
    .line 132
    :catch_0
    :try_start_2
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->a(Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->a(Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const/16 v1, 0x1b

    .line 147
    .line 148
    new-array v1, v1, [B

    .line 149
    .line 150
    fill-array-data v1, :array_6

    .line 151
    .line 152
    .line 153
    new-array v2, v3, [B

    .line 154
    .line 155
    fill-array-data v2, :array_7

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const v2, 0x9d0a

    .line 163
    .line 164
    .line 165
    invoke-interface {v0, v2, v1}, Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;->onError(ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_4

    .line 169
    .line 170
    :cond_0
    if-eqz v5, :cond_6

    .line 171
    .line 172
    const/4 v0, 0x5

    .line 173
    new-array v0, v0, [B

    .line 174
    .line 175
    fill-array-data v0, :array_8

    .line 176
    .line 177
    .line 178
    new-array v8, v3, [B

    .line 179
    .line 180
    fill-array-data v8, :array_9

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_6

    .line 192
    .line 193
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;

    .line 194
    .line 195
    invoke-static {v0}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->b(Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;)Lcom/vivo/speechsdk/module/api/net/Resp;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    new-array v5, v2, [B

    .line 200
    .line 201
    fill-array-data v5, :array_a

    .line 202
    .line 203
    .line 204
    new-array v8, v3, [B

    .line 205
    .line 206
    fill-array-data v8, :array_b

    .line 207
    .line 208
    .line 209
    invoke-static {v5, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-virtual {v0, v5}, Lcom/vivo/speechsdk/module/api/net/Resp;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;

    .line 217
    .line 218
    invoke-static {v0}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->b(Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;)Lcom/vivo/speechsdk/module/api/net/Resp;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/api/net/Resp;->body()Lcom/vivo/speechsdk/module/api/net/RespBody;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/api/net/RespBody;->contentLength()J

    .line 227
    .line 228
    .line 229
    move-result-wide v8

    .line 230
    new-array v0, v2, [B

    .line 231
    .line 232
    fill-array-data v0, :array_c

    .line 233
    .line 234
    .line 235
    new-array v5, v3, [B

    .line 236
    .line 237
    fill-array-data v5, :array_d

    .line 238
    .line 239
    .line 240
    invoke-static {v0, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    const/16 v0, 0x21

    .line 244
    .line 245
    new-array v0, v0, [B

    .line 246
    .line 247
    fill-array-data v0, :array_e

    .line 248
    .line 249
    .line 250
    new-array v5, v3, [B

    .line 251
    .line 252
    fill-array-data v5, :array_f

    .line 253
    .line 254
    .line 255
    invoke-static {v0, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;

    .line 259
    .line 260
    iget-object v5, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;->mSaveAudioPath:Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {v0}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->b(Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;)Lcom/vivo/speechsdk/module/api/net/Resp;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    invoke-virtual {v10}, Lcom/vivo/speechsdk/module/api/net/Resp;->body()Lcom/vivo/speechsdk/module/api/net/RespBody;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    invoke-virtual {v10}, Lcom/vivo/speechsdk/module/api/net/RespBody;->byteStream()Ljava/io/InputStream;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    new-instance v11, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask$1;

    .line 275
    .line 276
    invoke-direct {v11, p0, v8, v9}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask$1;-><init>(Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;J)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v5, v10, v11}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->downloadAudioFile(Ljava/lang/String;Ljava/io/InputStream;Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$IDownloadListener;)V

    .line 280
    .line 281
    .line 282
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;

    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->isStopped()Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-nez v0, :cond_7

    .line 289
    .line 290
    new-instance v7, Landroid/os/Bundle;

    .line 291
    .line 292
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 293
    .line 294
    .line 295
    :try_start_3
    new-array v0, v1, [B

    .line 296
    .line 297
    fill-array-data v0, :array_10

    .line 298
    .line 299
    .line 300
    new-array v5, v3, [B

    .line 301
    .line 302
    fill-array-data v5, :array_11

    .line 303
    .line 304
    .line 305
    invoke-static {v0, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    iget-object v5, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;->mSaveAudioPath:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v7, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 312
    .line 313
    .line 314
    goto/16 :goto_4

    .line 315
    .line 316
    :catchall_1
    move-exception v0

    .line 317
    goto :goto_0

    .line 318
    :catch_1
    move-exception v0

    .line 319
    goto :goto_1

    .line 320
    :goto_0
    :try_start_4
    iget-object v1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;

    .line 321
    .line 322
    invoke-virtual {v1, v4}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->setState(I)V

    .line 323
    .line 324
    .line 325
    iget-object v1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;

    .line 326
    .line 327
    invoke-static {v1}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->b(Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;)Lcom/vivo/speechsdk/module/api/net/Resp;

    .line 328
    .line 329
    .line 330
    iget-object v1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;

    .line 331
    .line 332
    invoke-static {v1}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->a(Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 333
    .line 334
    .line 335
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 336
    :goto_1
    :try_start_5
    new-array v2, v2, [B

    .line 337
    .line 338
    fill-array-data v2, :array_12

    .line 339
    .line 340
    .line 341
    new-array v5, v3, [B

    .line 342
    .line 343
    fill-array-data v5, :array_13

    .line 344
    .line 345
    .line 346
    invoke-static {v2, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    new-array v1, v1, [B

    .line 351
    .line 352
    fill-array-data v1, :array_14

    .line 353
    .line 354
    .line 355
    new-array v3, v3, [B

    .line 356
    .line 357
    fill-array-data v3, :array_15

    .line 358
    .line 359
    .line 360
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-static {v2, v1, v0}, Lb5/g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 365
    .line 366
    .line 367
    iget-object v1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;

    .line 368
    .line 369
    invoke-static {v1}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->a(Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    if-eqz v1, :cond_1

    .line 374
    .line 375
    iget-object v1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;

    .line 376
    .line 377
    invoke-static {v1}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->a(Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    const v2, 0x9d0d

    .line 386
    .line 387
    .line 388
    invoke-interface {v1, v2, v0}, Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;->onError(ILjava/lang/String;)V

    .line 389
    .line 390
    .line 391
    goto :goto_2

    .line 392
    :catchall_2
    move-exception v0

    .line 393
    goto :goto_3

    .line 394
    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;

    .line 395
    .line 396
    invoke-virtual {v0, v4}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->setState(I)V

    .line 397
    .line 398
    .line 399
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;

    .line 400
    .line 401
    invoke-static {v0}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->b(Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;)Lcom/vivo/speechsdk/module/api/net/Resp;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    if-eqz v0, :cond_2

    .line 406
    .line 407
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;

    .line 408
    .line 409
    invoke-static {v0}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->b(Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;)Lcom/vivo/speechsdk/module/api/net/Resp;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/api/net/Resp;->close()V

    .line 414
    .line 415
    .line 416
    :cond_2
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;

    .line 417
    .line 418
    invoke-static {v0}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->a(Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    if-eqz v0, :cond_3

    .line 423
    .line 424
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;

    .line 425
    .line 426
    invoke-static {v0}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->a(Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-interface {v0, v6, v7}, Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;->onEvent(ILandroid/os/Bundle;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 431
    .line 432
    .line 433
    :cond_3
    return-void

    .line 434
    :goto_3
    :try_start_6
    iget-object v1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;

    .line 435
    .line 436
    invoke-virtual {v1, v4}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->setState(I)V

    .line 437
    .line 438
    .line 439
    iget-object v1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;

    .line 440
    .line 441
    invoke-static {v1}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->b(Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;)Lcom/vivo/speechsdk/module/api/net/Resp;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    if-eqz v1, :cond_4

    .line 446
    .line 447
    iget-object v1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;

    .line 448
    .line 449
    invoke-static {v1}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->b(Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;)Lcom/vivo/speechsdk/module/api/net/Resp;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-virtual {v1}, Lcom/vivo/speechsdk/module/api/net/Resp;->close()V

    .line 454
    .line 455
    .line 456
    :cond_4
    iget-object v1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;

    .line 457
    .line 458
    invoke-static {v1}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->a(Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    if-eqz v1, :cond_5

    .line 463
    .line 464
    iget-object v1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;

    .line 465
    .line 466
    invoke-static {v1}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->a(Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-interface {v1, v6, v7}, Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;->onEvent(ILandroid/os/Bundle;)V

    .line 471
    .line 472
    .line 473
    :cond_5
    throw v0

    .line 474
    :cond_6
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;

    .line 475
    .line 476
    invoke-static {v0}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->a(Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    if-eqz v0, :cond_7

    .line 481
    .line 482
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;

    .line 483
    .line 484
    invoke-static {v0}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->a(Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    const/16 v1, 0x16

    .line 489
    .line 490
    new-array v1, v1, [B

    .line 491
    .line 492
    fill-array-data v1, :array_16

    .line 493
    .line 494
    .line 495
    new-array v2, v3, [B

    .line 496
    .line 497
    fill-array-data v2, :array_17

    .line 498
    .line 499
    .line 500
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    const v2, 0x9d0c

    .line 505
    .line 506
    .line 507
    invoke-interface {v0, v2, v1}, Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;->onError(ILjava/lang/String;)V

    .line 508
    .line 509
    .line 510
    :cond_7
    :goto_4
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;

    .line 511
    .line 512
    invoke-virtual {v0, v4}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->setState(I)V

    .line 513
    .line 514
    .line 515
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;

    .line 516
    .line 517
    invoke-static {v0}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->b(Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;)Lcom/vivo/speechsdk/module/api/net/Resp;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    if-eqz v0, :cond_8

    .line 522
    .line 523
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;

    .line 524
    .line 525
    invoke-static {v0}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->b(Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;)Lcom/vivo/speechsdk/module/api/net/Resp;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/api/net/Resp;->close()V

    .line 530
    .line 531
    .line 532
    :cond_8
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;

    .line 533
    .line 534
    invoke-static {v0}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->a(Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    if-eqz v0, :cond_9

    .line 539
    .line 540
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;

    .line 541
    .line 542
    invoke-static {v0}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->a(Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-interface {v0, v6, v7}, Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;->onEvent(ILandroid/os/Bundle;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 547
    .line 548
    .line 549
    :cond_9
    return-void

    .line 550
    :goto_5
    :try_start_7
    iget-object v1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;

    .line 551
    .line 552
    invoke-virtual {v1, v4}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->setState(I)V

    .line 553
    .line 554
    .line 555
    iget-object v1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;

    .line 556
    .line 557
    invoke-static {v1}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->b(Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;)Lcom/vivo/speechsdk/module/api/net/Resp;

    .line 558
    .line 559
    .line 560
    iget-object v1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;

    .line 561
    .line 562
    invoke-static {v1}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->a(Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 563
    .line 564
    .line 565
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 566
    :catchall_3
    move-exception v0

    .line 567
    new-instance v1, Ljava/lang/RuntimeException;

    .line 568
    .line 569
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 570
    .line 571
    .line 572
    throw v1

    .line 573
    :array_0
    .array-data 1
        0x46t
        0x48t
        0x2ft
        0x27t
        0x42t
        -0x80t
        0x51t
        -0x47t
        0x67t
        0x5ft
        0x3et
    .end array-data

    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    :array_1
    .array-data 1
        0xet
        0x3ct
        0x5bt
        0x57t
        0x11t
        -0x1bt
        0x23t
        -0x31t
    .end array-data

    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    :array_2
    .array-data 1
        0x8t
        -0x5ft
        0x1t
        -0x2t
        0x7dt
        0x48t
        0x17t
        -0x36t
        0x1ft
        -0x49t
        0x1ft
        -0x11t
        0x38t
        0x5at
        0x43t
    .end array-data

    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    :array_3
    .array-data 1
        0x4bt
        -0x32t
        0x6ft
        -0x76t
        0x18t
        0x26t
        0x63t
        -0x19t
    .end array-data

    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    :array_4
    .array-data 1
        -0x50t
        0x1et
        0x38t
        -0x4t
    .end array-data

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    :array_5
    .array-data 1
        -0x26t
        0x6dt
        0x57t
        -0x6et
        0x52t
        -0x1t
        0x69t
        -0x40t
    .end array-data

    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    :array_6
    .array-data 1
        0x1at
        0x79t
        0x10t
        -0x5ft
        -0x2bt
        -0x3ct
        -0x3dt
        0x1at
        0x18t
        0x73t
        0x1ft
        -0x4at
        -0x70t
        -0x6at
        -0x2bt
        0x1dt
        0x1at
        0x75t
        0x1ft
        -0x5et
        -0x2bt
        -0x30t
        -0x39t
        0x0t
        0x4t
        0x79t
        0x15t
    .end array-data

    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    :array_7
    .array-data 1
        0x68t
        0x1ct
        0x71t
        -0x3bt
        -0xbt
        -0x4at
        -0x5at
        0x69t
    .end array-data

    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    :array_8
    .array-data 1
        0x23t
        0x5dt
        -0x2et
        0x79t
        -0x4t
    .end array-data

    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    nop

    .line 659
    :array_9
    .array-data 1
        0x42t
        0x28t
        -0x4at
        0x10t
        -0x6dt
        -0x2bt
        -0x2bt
        0x22t
    .end array-data

    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    :array_a
    .array-data 1
        0x1at
        -0x2et
        -0x2dt
        -0x37t
        -0x4et
        -0x79t
        0x53t
        -0x2et
        0x6t
        -0x3ct
        -0x2bt
    .end array-data

    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    :array_b
    .array-data 1
        0x69t
        -0x49t
        -0x5ft
        -0x41t
        -0x29t
        -0xbt
        0xct
        -0x4ft
    .end array-data

    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    :array_c
    .array-data 1
        -0x4at
        0x64t
        -0x35t
        -0x1et
        -0x5t
        0x36t
        -0x4et
        -0x5t
        -0x69t
        0x73t
        -0x26t
    .end array-data

    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    :array_d
    .array-data 1
        -0x2t
        0x10t
        -0x41t
        -0x6et
        -0x58t
        0x53t
        -0x40t
        -0x73t
    .end array-data

    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    :array_e
    .array-data 1
        0x75t
        -0x39t
        0x1ft
        -0x74t
        0xct
        0xbt
        -0x6ct
        0x5bt
        0x49t
        -0x2ft
        0x19t
        -0x26t
        0x8t
        0x17t
        -0x51t
        0x38t
        0x65t
        -0x33t
        0x3t
        -0x72t
        0xct
        0x17t
        -0x41t
        0x35t
        0x6at
        -0x39t
        0x3t
        -0x63t
        0x1dt
        0x11t
        -0x15t
        0x64t
        0x6t
    .end array-data

    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    nop

    .line 725
    :array_f
    .array-data 1
        0x26t
        -0x5et
        0x6dt
        -0x6t
        0x69t
        0x79t
        -0x35t
        0x18t
    .end array-data

    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    :array_10
    .array-data 1
        -0x43t
        0x20t
        -0x12t
        0x40t
        0x4ct
        0x13t
        0x62t
        -0x40t
        -0x46t
        0x20t
        -0x1dt
        0x7at
    .end array-data

    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    :array_11
    .array-data 1
        -0x2at
        0x45t
        -0x69t
        0x1ft
        0x2ft
        0x7ct
        0xft
        -0x50t
    .end array-data

    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    :array_12
    .array-data 1
        0x2ct
        -0x57t
        0x18t
        0x1bt
        0x1ct
        -0x34t
        -0xat
        0x37t
        0xdt
        -0x42t
        0x9t
    .end array-data

    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    :array_13
    .array-data 1
        0x64t
        -0x23t
        0x6ct
        0x6bt
        0x4ft
        -0x57t
        -0x7ct
        0x41t
    .end array-data

    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    :array_14
    .array-data 1
        -0x35t
        0x68t
        0x6at
        -0x12t
        -0x2at
        -0x2ft
        -0x71t
        0x3t
        -0x23t
        0x7ft
        0x6dt
        -0x46t
    .end array-data

    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    :array_15
    .array-data 1
        -0x52t
        0x10t
        0x3t
        -0x66t
        -0xat
        -0x5dt
        -0x16t
        0x62t
    .end array-data

    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    :array_16
    .array-data 1
        0x7ft
        0x76t
        0x6ft
        -0x1dt
        -0x78t
        -0x26t
        0x33t
        0x66t
        0x6ft
        0x6at
        0x72t
        -0x18t
        -0x6bt
        -0x73t
        0x63t
        0x67t
        0x65t
        0x6ct
        0x6bt
        -0x12t
        -0x78t
        -0x3ft
    .end array-data

    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    nop

    .line 803
    :array_17
    .array-data 1
        0xat
        0x18t
        0x4t
        -0x73t
        -0x19t
        -0x53t
        0x13t
        0x15t
    .end array-data
.end method
