.class public final Ll4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb2/V;Ln/d;Ln/n;Ln/k;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ll4/c;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4/c;->e:Ljava/lang/Object;

    iput-object p2, p0, Ll4/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Ll4/c;->c:Ljava/lang/Object;

    iput-object p4, p0, Ll4/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/microsoft/cognitiveservices/speech/util/HttpClient;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;[I[B)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Ll4/c;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4/c;->e:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/microsoft/cognitiveservices/speech/util/HttpClient;->newUrl(Ljava/lang/String;)Ljava/net/URL;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    iput-object p1, p0, Ll4/c;->b:Ljava/lang/Object;

    invoke-virtual {p1, p3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    iput-object p4, p0, Ll4/c;->c:Ljava/lang/Object;

    array-length p2, p4

    if-lez p2, :cond_0

    array-length p2, p4

    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    :cond_0
    iput-object p5, p0, Ll4/c;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    const/4 p2, 0x0

    :goto_0
    add-int/lit8 p3, p1, 0x1

    array-length p4, p6

    if-ge p3, p4, :cond_1

    new-instance p4, Ljava/lang/String;

    aget p5, p6, p1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p4, p7, p2, p5, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    aget p5, p6, p1

    add-int/2addr p2, p5

    new-instance p5, Ljava/lang/String;

    aget v1, p6, p3

    invoke-direct {p5, p7, p2, v1, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    aget p3, p6, p3

    add-int/2addr p2, p3

    iget-object p3, p0, Ll4/c;->b:Ljava/lang/Object;

    check-cast p3, Ljava/net/HttpURLConnection;

    invoke-virtual {p3, p4, p5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 p1, p1, 0x2

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Ll4/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll4/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ln/d;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Ll4/c;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lb2/V;

    .line 15
    .line 16
    iget-object v2, v1, Lb2/V;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ln/e;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    iput-boolean v3, v2, Ln/e;->z:Z

    .line 22
    .line 23
    iget-object v0, v0, Ln/d;->b:Ln/k;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v2}, Ln/k;->c(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v1, Lb2/V;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ln/e;

    .line 32
    .line 33
    iput-boolean v2, v0, Ln/e;->z:Z

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Ll4/c;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ln/n;

    .line 38
    .line 39
    invoke-virtual {v0}, Ln/n;->isEnabled()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Ln/n;->hasSubMenu()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iget-object v1, p0, Ll4/c;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Ln/k;

    .line 54
    .line 55
    const/4 v2, 0x4

    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-virtual {v1, v0, v3, v2}, Ln/k;->q(Landroid/view/MenuItem;Ln/x;I)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void

    .line 61
    :pswitch_0
    iget-object v0, p0, Ll4/c;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, [B

    .line 64
    .line 65
    iget-object v1, p0, Ll4/c;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    new-array v3, v2, [Ljava/lang/String;

    .line 71
    .line 72
    new-array v4, v2, [B

    .line 73
    .line 74
    :try_start_0
    array-length v5, v0

    .line 75
    if-lez v5, :cond_2

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 89
    .line 90
    .line 91
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    :try_start_1
    invoke-virtual {v1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    new-instance v6, Ljava/util/Vector;

    .line 97
    .line 98
    invoke-direct {v6}, Ljava/util/Vector;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_4

    .line 114
    .line 115
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Ljava/util/Map$Entry;

    .line 120
    .line 121
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    if-eqz v8, :cond_3

    .line 126
    .line 127
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    check-cast v8, Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_3

    .line 142
    .line 143
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    check-cast v9, Ljava/lang/String;

    .line 148
    .line 149
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-virtual {v6, v10}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v9}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :catch_0
    move v2, v0

    .line 161
    goto :goto_6

    .line 162
    :cond_4
    invoke-virtual {v6, v3}, Ljava/util/Vector;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, [Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    .line 168
    const/16 v3, 0x12c

    .line 169
    .line 170
    if-lt v0, v3, :cond_5

    .line 171
    .line 172
    :try_start_2
    new-instance v3, Ljava/io/BufferedInputStream;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-direct {v3, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :catch_1
    move v2, v0

    .line 183
    move-object v3, v5

    .line 184
    goto :goto_6

    .line 185
    :cond_5
    new-instance v3, Ljava/io/BufferedInputStream;

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-direct {v3, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 192
    .line 193
    .line 194
    :goto_2
    const/16 v6, 0x400

    .line 195
    .line 196
    new-array v7, v6, [B

    .line 197
    .line 198
    new-instance v8, Ljava/util/Vector;

    .line 199
    .line 200
    invoke-direct {v8}, Ljava/util/Vector;-><init>()V

    .line 201
    .line 202
    .line 203
    const/4 v9, 0x0

    .line 204
    :cond_6
    :goto_3
    invoke-virtual {v3, v7, v2, v6}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    if-gez v10, :cond_9

    .line 209
    .line 210
    new-array v4, v9, [B

    .line 211
    .line 212
    invoke-virtual {v8}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    const/4 v6, 0x0

    .line 217
    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-eqz v7, :cond_8

    .line 222
    .line 223
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    check-cast v7, [B

    .line 228
    .line 229
    array-length v8, v7

    .line 230
    const/4 v9, 0x0

    .line 231
    :goto_4
    if-ge v9, v8, :cond_7

    .line 232
    .line 233
    aget-byte v10, v7, v9

    .line 234
    .line 235
    aput-byte v10, v4, v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 236
    .line 237
    add-int/lit8 v6, v6, 0x1

    .line 238
    .line 239
    add-int/lit8 v9, v9, 0x1

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_8
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 243
    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_9
    if-lez v10, :cond_6

    .line 247
    .line 248
    :try_start_3
    invoke-static {v7, v2, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    invoke-virtual {v8, v11}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 253
    .line 254
    .line 255
    add-int/2addr v9, v10

    .line 256
    goto :goto_3

    .line 257
    :goto_5
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 258
    .line 259
    .line 260
    throw v0

    .line 261
    :catch_2
    :goto_6
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 262
    .line 263
    .line 264
    move v0, v2

    .line 265
    move-object v5, v3

    .line 266
    :goto_7
    iget-object v1, p0, Ll4/c;->e:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v1, Lcom/microsoft/cognitiveservices/speech/util/HttpClient;

    .line 269
    .line 270
    iget-object v2, p0, Ll4/c;->d:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v2, Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v1, v2, v0, v5, v4}, Lcom/microsoft/cognitiveservices/speech/util/HttpClient;->dispatchCallback(Ljava/lang/String;I[Ljava/lang/Object;[B)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
