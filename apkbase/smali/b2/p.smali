.class public final Lb2/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb2/o;

.field public final b:Ljava/net/Proxy;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/net/HttpURLConnection;

.field public g:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lb2/o;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lb2/o;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lb2/p;->a:Lb2/o;

    .line 11
    .line 12
    const/16 v0, 0x1388

    .line 13
    .line 14
    iput v0, p0, Lb2/p;->c:I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lb2/p;->d:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    iput v1, p0, Lb2/p;->e:I

    .line 21
    .line 22
    iput-object v0, p0, Lb2/p;->f:Ljava/net/HttpURLConnection;

    .line 23
    .line 24
    iput-object v0, p0, Lb2/p;->g:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    if-nez p2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Ljava/net/Proxy;

    .line 36
    .line 37
    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 38
    .line 39
    new-instance v2, Ljava/net/InetSocketAddress;

    .line 40
    .line 41
    invoke-direct {v2, p1, p2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lb2/p;->b:Ljava/net/Proxy;

    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb2/l;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "https"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    iget-object v2, p0, Lb2/p;->b:Ljava/net/Proxy;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    :try_start_1
    invoke-virtual {v0, v2}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    .line 27
    .line 28
    iput-object v0, p0, Lb2/p;->f:Ljava/net/HttpURLConnection;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto/16 :goto_8

    .line 33
    .line 34
    :catch_0
    move-exception p1

    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :catch_1
    move-exception p1

    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :catch_2
    move-exception p1

    .line 41
    goto/16 :goto_6

    .line 42
    .line 43
    :cond_0
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    .line 48
    .line 49
    iput-object v0, p0, Lb2/p;->f:Ljava/net/HttpURLConnection;

    .line 50
    .line 51
    :goto_0
    iget-object v0, p0, Lb2/p;->f:Ljava/net/HttpURLConnection;

    .line 52
    .line 53
    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    .line 54
    .line 55
    iget-object v1, p0, Lb2/p;->a:Lb2/o;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 68
    .line 69
    iput-object v0, p0, Lb2/p;->f:Ljava/net/HttpURLConnection;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 77
    .line 78
    iput-object v0, p0, Lb2/p;->f:Ljava/net/HttpURLConnection;

    .line 79
    .line 80
    :goto_1
    iget-object v0, p0, Lb2/p;->g:Ljava/util/HashMap;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ljava/lang/String;

    .line 103
    .line 104
    iget-object v2, p0, Lb2/p;->f:Ljava/net/HttpURLConnection;

    .line 105
    .line 106
    iget-object v3, p0, Lb2/p;->g:Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v2, v1, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    invoke-static {p1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lb2/p;->f:Ljava/net/HttpURLConnection;

    .line 122
    .line 123
    invoke-virtual {p1, p3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lb2/p;->f:Ljava/net/HttpURLConnection;

    .line 127
    .line 128
    iget v0, p0, Lb2/p;->c:I

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lb2/p;->f:Ljava/net/HttpURLConnection;

    .line 134
    .line 135
    iget v0, p0, Lb2/p;->c:I

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 138
    .line 139
    .line 140
    const-string p1, "POST"

    .line 141
    .line 142
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    const/4 p3, 0x1

    .line 147
    if-eqz p1, :cond_4

    .line 148
    .line 149
    iget-object p1, p0, Lb2/p;->f:Ljava/net/HttpURLConnection;

    .line 150
    .line 151
    invoke-virtual {p1, p3}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lb2/p;->f:Ljava/net/HttpURLConnection;

    .line 155
    .line 156
    invoke-virtual {p1, p3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lb2/p;->f:Ljava/net/HttpURLConnection;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    new-instance p3, Ljava/io/BufferedOutputStream;

    .line 166
    .line 167
    invoke-direct {p3, p1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-virtual {p3, p2}, Ljava/io/OutputStream;->write([B)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p3}, Ljava/io/BufferedOutputStream;->flush()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p3}, Ljava/io/OutputStream;->close()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_4
    iget-object p1, p0, Lb2/p;->f:Ljava/net/HttpURLConnection;

    .line 188
    .line 189
    invoke-virtual {p1, p3}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 190
    .line 191
    .line 192
    :goto_3
    iget-object p1, p0, Lb2/p;->f:Ljava/net/HttpURLConnection;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    iput p1, p0, Lb2/p;->e:I

    .line 199
    .line 200
    iget-object p1, p0, Lb2/p;->f:Ljava/net/HttpURLConnection;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iput-object p1, p0, Lb2/p;->d:Ljava/lang/String;

    .line 207
    .line 208
    iget-object p1, p0, Lb2/p;->f:Ljava/net/HttpURLConnection;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    new-instance p2, LB0/m0;

    .line 215
    .line 216
    const/4 p3, 0x5

    .line 217
    invoke-direct {p2, p3}, LB0/m0;-><init>(I)V

    .line 218
    .line 219
    .line 220
    iget-object p3, p0, Lb2/p;->f:Ljava/net/HttpURLConnection;

    .line 221
    .line 222
    invoke-virtual {p3}, Ljava/net/URLConnection;->getContentLength()I

    .line 223
    .line 224
    .line 225
    move-result p3

    .line 226
    iput p3, p2, LB0/m0;->b:I

    .line 227
    .line 228
    iget-object p3, p0, Lb2/p;->f:Ljava/net/HttpURLConnection;

    .line 229
    .line 230
    invoke-virtual {p3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 231
    .line 232
    .line 233
    move-result-object p3

    .line 234
    iput-object p3, p2, LB0/m0;->c:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object p1, p2, LB0/m0;->d:Ljava/lang/Object;

    .line 237
    .line 238
    iget-object p1, p0, Lb2/p;->f:Ljava/net/HttpURLConnection;

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    iget p1, p0, Lb2/p;->e:I

    .line 244
    .line 245
    iput p1, p2, LB0/m0;->b:I

    .line 246
    .line 247
    invoke-virtual {p4, p2}, Lb2/l;->f(LB0/m0;)V

    .line 248
    .line 249
    .line 250
    iget-object p1, p0, Lb2/p;->f:Ljava/net/HttpURLConnection;
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 251
    .line 252
    if-nez p1, :cond_5

    .line 253
    .line 254
    return-void

    .line 255
    :goto_4
    :try_start_2
    invoke-virtual {p4}, Lb2/l;->i()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lb2/p;->f:Ljava/net/HttpURLConnection;

    .line 262
    .line 263
    if-nez p1, :cond_5

    .line 264
    .line 265
    return-void

    .line 266
    :goto_5
    iget-object p2, p0, Lb2/p;->f:Ljava/net/HttpURLConnection;

    .line 267
    .line 268
    const-string p3, "HttpClientUtil"

    .line 269
    .line 270
    const-string v0, "a: "

    .line 271
    .line 272
    invoke-static {p3, v0, p1}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    move-object p1, p2

    .line 276
    goto :goto_7

    .line 277
    :goto_6
    invoke-virtual {p4}, Lb2/l;->i()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 281
    .line 282
    .line 283
    iget-object p1, p0, Lb2/p;->f:Ljava/net/HttpURLConnection;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 284
    .line 285
    if-nez p1, :cond_5

    .line 286
    .line 287
    return-void

    .line 288
    :catch_3
    :try_start_3
    invoke-virtual {p4}, Lb2/l;->i()V

    .line 289
    .line 290
    .line 291
    iget-object p1, p0, Lb2/p;->f:Ljava/net/HttpURLConnection;

    .line 292
    .line 293
    if-nez p1, :cond_5

    .line 294
    .line 295
    return-void

    .line 296
    :cond_5
    :goto_7
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :goto_8
    iget-object p2, p0, Lb2/p;->f:Ljava/net/HttpURLConnection;

    .line 301
    .line 302
    if-eqz p2, :cond_6

    .line 303
    .line 304
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 305
    .line 306
    .line 307
    :cond_6
    throw p1
.end method
