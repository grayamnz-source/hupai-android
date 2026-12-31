.class public final Lr2/O;
.super Lr2/m0;
.source "SourceFile"


# instance fields
.field public final c:Lq3/b;

.field public final d:Lr2/v;

.field public final e:Lr2/j0;

.field public final f:I

.field public final g:Le5/d;


# direct methods
.method public constructor <init>(Lr2/v;Lr2/j0;ILe5/d;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, v0}, Lr2/m0;-><init>(Ljava/lang/String;Lr2/m;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lr2/O;->d:Lr2/v;

    .line 6
    .line 7
    iput-object p2, p0, Lr2/O;->e:Lr2/j0;

    .line 8
    .line 9
    iput p3, p0, Lr2/O;->f:I

    .line 10
    .line 11
    iput-object p4, p0, Lr2/O;->g:Le5/d;

    .line 12
    .line 13
    new-instance p1, Lq3/b;

    .line 14
    .line 15
    invoke-direct {p1}, Lq3/b;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lr2/O;->c:Lq3/b;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lr2/O;->d:Lr2/v;

    .line 2
    .line 3
    iget-object v1, p0, Lr2/O;->g:Le5/d;

    .line 4
    .line 5
    const-string v2, "responseString return null when convertToString, errorMsg: "

    .line 6
    .line 7
    const-string v3, "responseString is empty when convertToString, errorMsg: "

    .line 8
    .line 9
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0}, Lr2/O;->d()Lq0/q;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v0, v0, Lr2/v;->k:Le/a;

    .line 23
    .line 24
    iget-object v0, v0, Le/a;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lr2/l;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-static {v4}, Lr2/l;->a(Lq0/q;)LB0/m0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v0, v5

    .line 37
    :goto_0
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v4, v0, LB0/m0;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Lr2/A;

    .line 42
    .line 43
    invoke-static {v4}, La/a;->a(Lr2/A;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto :goto_2

    .line 50
    :catch_0
    move-exception v0

    .line 51
    goto :goto_3

    .line 52
    :cond_1
    move-object v4, v5

    .line 53
    :goto_1
    if-eqz v4, :cond_5

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_3

    .line 60
    .line 61
    new-instance v2, Ljava/lang/RuntimeException;

    .line 62
    .line 63
    new-instance v4, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iget-object v0, v0, LB0/m0;->d:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v5, v0

    .line 73
    check-cast v5, Ljava/lang/String;

    .line 74
    .line 75
    :cond_2
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Le5/d;->k(Ljava/lang/Exception;)V

    .line 86
    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_3
    invoke-virtual {p0, v4}, Lr2/O;->c(Ljava/lang/String;)Le5/d;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Le5/d;->j(Le5/d;)V

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 100
    .line 101
    const-string v2, "result return null when parseResponse"

    .line 102
    .line 103
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0}, Le5/d;->k(Ljava/lang/Exception;)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    new-instance v3, Ljava/lang/RuntimeException;

    .line 111
    .line 112
    new-instance v4, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    iget-object v0, v0, LB0/m0;->d:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v5, v0

    .line 122
    check-cast v5, Ljava/lang/String;

    .line 123
    .line 124
    :cond_6
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v3}, Le5/d;->k(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :goto_2
    throw v0

    .line 139
    :goto_3
    invoke-virtual {v1, v0}, Le5/d;->k(Ljava/lang/Exception;)V

    .line 140
    .line 141
    .line 142
    :goto_4
    return-void
.end method

.method public final c(Ljava/lang/String;)Le5/d;
    .locals 11

    .line 1
    iget-object v0, p0, Lr2/O;->d:Lr2/v;

    .line 2
    .line 3
    iget-object v1, v0, Lr2/v;->j:Ln/m;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_5

    .line 7
    .line 8
    iget-object v1, v1, Ln/m;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lr2/m;

    .line 11
    .line 12
    iget-object v1, v1, Lr2/m;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, LU3/n;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-class v3, Lcom/ss/ugc/effectplatform/model/net/DownloadableModelResponse;

    .line 20
    .line 21
    invoke-static {v3}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Ljava/io/StringReader;

    .line 26
    .line 27
    invoke-direct {v4, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lb4/a;

    .line 31
    .line 32
    invoke-direct {p1, v4}, Lb4/a;-><init>(Ljava/io/Reader;)V

    .line 33
    .line 34
    .line 35
    const-string v4, "AssertionError (GSON 2.13.1): "

    .line 36
    .line 37
    const-string v5, "Type adapter \'"

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    iput v6, p1, Lb4/a;->o:I

    .line 41
    .line 42
    const/4 v7, 0x2

    .line 43
    :try_start_0
    invoke-virtual {p1}, Lb4/a;->S()I

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-virtual {v1, v3}, LU3/n;->c(Lcom/google/gson/reflect/TypeToken;)LU3/C;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, p1}, LU3/C;->b(Lb4/a;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-static {v9}, LW3/i;->l(Ljava/lang/Class;)Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    if-eqz v8, :cond_1

    .line 64
    .line 65
    invoke-virtual {v9, v8}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance v9, Ljava/lang/ClassCastException;

    .line 73
    .line 74
    new-instance v10, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, "\' returned wrong type; requested "

    .line 83
    .line 84
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, " but got instance of "

    .line 95
    .line 96
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, "\nVerify that the adapter was registered for the correct type."

    .line 107
    .line 108
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-direct {v9, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v9
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    goto :goto_9

    .line 121
    :catch_0
    move-exception v0

    .line 122
    goto :goto_1

    .line 123
    :catch_1
    move-exception v0

    .line 124
    goto :goto_2

    .line 125
    :catch_2
    move-exception v0

    .line 126
    goto :goto_3

    .line 127
    :catch_3
    move-exception v1

    .line 128
    goto :goto_4

    .line 129
    :cond_1
    :goto_0
    iput v7, p1, Lb4/a;->o:I

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :goto_1
    :try_start_1
    new-instance v1, Ljava/lang/AssertionError;

    .line 133
    .line 134
    new-instance v2, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-direct {v1, v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    throw v1

    .line 154
    :goto_2
    new-instance v1, Lcom/google/gson/JsonSyntaxException;

    .line 155
    .line 156
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    throw v1

    .line 160
    :goto_3
    new-instance v1, Lcom/google/gson/JsonSyntaxException;

    .line 161
    .line 162
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    :goto_4
    if-eqz v6, :cond_4

    .line 167
    .line 168
    iput v7, p1, Lb4/a;->o:I

    .line 169
    .line 170
    move-object v8, v2

    .line 171
    :goto_5
    if-eqz v8, :cond_3

    .line 172
    .line 173
    :try_start_2
    invoke-virtual {p1}, Lb4/a;->S()I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    const/16 v1, 0xa

    .line 178
    .line 179
    if-ne p1, v1, :cond_2

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_2
    new-instance p1, Lcom/google/gson/JsonSyntaxException;

    .line 183
    .line 184
    const-string v0, "JSON document was not fully consumed."

    .line 185
    .line 186
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p1
    :try_end_2
    .catch Lcom/google/gson/stream/MalformedJsonException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    .line 190
    :catch_4
    move-exception p1

    .line 191
    goto :goto_6

    .line 192
    :catch_5
    move-exception p1

    .line 193
    goto :goto_7

    .line 194
    :goto_6
    new-instance v0, Lcom/google/gson/JsonIOException;

    .line 195
    .line 196
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    throw v0

    .line 200
    :goto_7
    new-instance v0, Lcom/google/gson/JsonSyntaxException;

    .line 201
    .line 202
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    throw v0

    .line 206
    :cond_3
    :goto_8
    check-cast v8, Lcom/ss/ugc/effectplatform/model/net/DownloadableModelResponse;

    .line 207
    .line 208
    goto :goto_a

    .line 209
    :cond_4
    :try_start_3
    new-instance v0, Lcom/google/gson/JsonSyntaxException;

    .line 210
    .line 211
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 215
    :goto_9
    iput v7, p1, Lb4/a;->o:I

    .line 216
    .line 217
    throw v0

    .line 218
    :cond_5
    move-object v8, v2

    .line 219
    :goto_a
    if-eqz v8, :cond_b

    .line 220
    .line 221
    new-instance p1, Ln/m;

    .line 222
    .line 223
    const/4 v1, 0x7

    .line 224
    invoke-direct {p1, v1}, Ln/m;-><init>(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/net/DownloadableModelResponse;->getStatus_code()I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-nez v1, :cond_a

    .line 232
    .line 233
    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/net/DownloadableModelResponse;->getData()Lcom/ss/ugc/effectplatform/model/net/DownloadableModelResponse$Data;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-eqz v0, :cond_9

    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/net/DownloadableModelResponse$Data;->getArithmetics()Ljava/util/Map;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-eqz v0, :cond_9

    .line 244
    .line 245
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-eqz v2, :cond_8

    .line 258
    .line 259
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    check-cast v2, Ljava/util/Map$Entry;

    .line 264
    .line 265
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    check-cast v3, Ljava/lang/String;

    .line 270
    .line 271
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Ljava/util/List;

    .line 276
    .line 277
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, Ljava/util/List;

    .line 282
    .line 283
    if-eqz v2, :cond_7

    .line 284
    .line 285
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_6

    .line 294
    .line 295
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    check-cast v4, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;

    .line 300
    .line 301
    invoke-virtual {p1, v4, v3}, Ln/m;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    goto :goto_b

    .line 305
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 306
    .line 307
    const-string v0, "modelInfo list is null"

    .line 308
    .line 309
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw p1

    .line 313
    :cond_8
    new-instance v0, Le5/d;

    .line 314
    .line 315
    const/16 v1, 0x15

    .line 316
    .line 317
    const/4 v2, 0x0

    .line 318
    invoke-direct {v0, v1, v2}, Le5/d;-><init>(IZ)V

    .line 319
    .line 320
    .line 321
    iput-object p1, v0, Le5/d;->c:Ljava/lang/Object;

    .line 322
    .line 323
    return-object v0

    .line 324
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 325
    .line 326
    const-string v0, "status_code == 0 but data == null, indicates there may be an internal server error"

    .line 327
    .line 328
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw p1

    .line 332
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 333
    .line 334
    const-string v2, "status code == "

    .line 335
    .line 336
    const-string v3, " , indicates there is no model config from server, sdk version is "

    .line 337
    .line 338
    invoke-static {v1, v2, v3}, Lg0/U;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    iget-object v0, v0, Lr2/v;->b:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw p1

    .line 355
    :cond_b
    return-object v2
.end method

.method public final d()Lq0/q;
    .locals 13

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lr2/O;->d:Lr2/v;

    .line 7
    .line 8
    iget-object v2, v1, Lr2/v;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v3, ""

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v3

    .line 16
    :goto_0
    const-string v4, "sdk_version"

    .line 17
    .line 18
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object v2, v1, Lr2/v;->g:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    move-object v3, v2

    .line 26
    :cond_1
    const-string v2, "device_type"

    .line 27
    .line 28
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget v2, v1, Lr2/v;->t:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 v2, 0x2

    .line 38
    :goto_1
    invoke-static {v2}, Lw/e;->c(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v4, "status"

    .line 47
    .line 48
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget v2, p0, Lr2/O;->f:I

    .line 52
    .line 53
    if-lez v2, :cond_3

    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string v4, "busi_id"

    .line 60
    .line 61
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_3
    :try_start_0
    iget-object v2, p0, Lr2/O;->e:Lr2/j0;

    .line 65
    .line 66
    const-string v4, "model/effect_local_config.json"

    .line 67
    .line 68
    invoke-virtual {v2, v4}, Lr2/j0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    goto :goto_2

    .line 73
    :catchall_0
    move-exception v2

    .line 74
    invoke-static {v2}, Lg6/g;->j(Ljava/lang/Throwable;)Lm5/f;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :goto_2
    instance-of v4, v2, Lm5/f;

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    move-object v2, v5

    .line 84
    :cond_4
    check-cast v2, Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v2, :cond_c

    .line 87
    .line 88
    :try_start_1
    iget-object v4, v1, Lr2/v;->j:Ln/m;

    .line 89
    .line 90
    if-eqz v4, :cond_a

    .line 91
    .line 92
    iget-object v4, v4, Ln/m;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v4, Lr2/m;

    .line 95
    .line 96
    const-class v6, Lcom/ss/ugc/effectplatform/model/TagInfo;

    .line 97
    .line 98
    iget-object v4, v4, Lr2/m;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v4, LU3/n;

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v6}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    new-instance v7, Ljava/io/StringReader;

    .line 110
    .line 111
    invoke-direct {v7, v2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v2, Lb4/a;

    .line 115
    .line 116
    invoke-direct {v2, v7}, Lb4/a;-><init>(Ljava/io/Reader;)V

    .line 117
    .line 118
    .line 119
    const-string v7, "AssertionError (GSON 2.13.1): "

    .line 120
    .line 121
    const-string v8, "Type adapter \'"

    .line 122
    .line 123
    const/4 v9, 0x1

    .line 124
    iput v9, v2, Lb4/a;->o:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 125
    .line 126
    :try_start_2
    invoke-virtual {v2}, Lb4/a;->S()I

    .line 127
    .line 128
    .line 129
    const/4 v9, 0x0

    .line 130
    invoke-virtual {v4, v6}, LU3/n;->c(Lcom/google/gson/reflect/TypeToken;)LU3/C;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v4, v2}, LU3/C;->b(Lb4/a;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-virtual {v6}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    invoke-static {v11}, LW3/i;->l(Ljava/lang/Class;)Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    if-eqz v10, :cond_6

    .line 147
    .line 148
    invoke-virtual {v11, v10}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-eqz v11, :cond_5

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    new-instance v11, Ljava/lang/ClassCastException;

    .line 156
    .line 157
    new-instance v12, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v4, "\' returned wrong type; requested "

    .line 166
    .line 167
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v4, " but got instance of "

    .line 178
    .line 179
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v4, "\nVerify that the adapter was registered for the correct type."

    .line 190
    .line 191
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-direct {v11, v4}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v11
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 202
    :catchall_1
    move-exception v4

    .line 203
    goto :goto_c

    .line 204
    :catch_0
    move-exception v4

    .line 205
    goto :goto_4

    .line 206
    :catch_1
    move-exception v4

    .line 207
    goto :goto_5

    .line 208
    :catch_2
    move-exception v4

    .line 209
    goto :goto_6

    .line 210
    :catch_3
    move-exception v4

    .line 211
    goto :goto_7

    .line 212
    :cond_6
    :goto_3
    :try_start_3
    iput v3, v2, Lb4/a;->o:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 213
    .line 214
    goto :goto_8

    .line 215
    :goto_4
    :try_start_4
    new-instance v6, Ljava/lang/AssertionError;

    .line 216
    .line 217
    new-instance v8, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-direct {v6, v7, v4}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    throw v6

    .line 237
    :goto_5
    new-instance v6, Lcom/google/gson/JsonSyntaxException;

    .line 238
    .line 239
    invoke-direct {v6, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    throw v6

    .line 243
    :goto_6
    new-instance v6, Lcom/google/gson/JsonSyntaxException;

    .line 244
    .line 245
    invoke-direct {v6, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    throw v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 249
    :goto_7
    if-eqz v9, :cond_9

    .line 250
    .line 251
    :try_start_5
    iput v3, v2, Lb4/a;->o:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 252
    .line 253
    move-object v10, v5

    .line 254
    :goto_8
    if-eqz v10, :cond_8

    .line 255
    .line 256
    :try_start_6
    invoke-virtual {v2}, Lb4/a;->S()I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    const/16 v3, 0xa

    .line 261
    .line 262
    if-ne v2, v3, :cond_7

    .line 263
    .line 264
    goto :goto_b

    .line 265
    :cond_7
    new-instance v2, Lcom/google/gson/JsonSyntaxException;

    .line 266
    .line 267
    const-string v3, "JSON document was not fully consumed."

    .line 268
    .line 269
    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v2
    :try_end_6
    .catch Lcom/google/gson/stream/MalformedJsonException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 273
    :catch_4
    move-exception v2

    .line 274
    goto :goto_9

    .line 275
    :catch_5
    move-exception v2

    .line 276
    goto :goto_a

    .line 277
    :goto_9
    :try_start_7
    new-instance v3, Lcom/google/gson/JsonIOException;

    .line 278
    .line 279
    invoke-direct {v3, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    throw v3

    .line 283
    :goto_a
    new-instance v3, Lcom/google/gson/JsonSyntaxException;

    .line 284
    .line 285
    invoke-direct {v3, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    throw v3

    .line 289
    :cond_8
    :goto_b
    check-cast v10, Lcom/ss/ugc/effectplatform/model/TagInfo;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 290
    .line 291
    goto :goto_e

    .line 292
    :catchall_2
    move-exception v2

    .line 293
    goto :goto_d

    .line 294
    :cond_9
    :try_start_8
    new-instance v6, Lcom/google/gson/JsonSyntaxException;

    .line 295
    .line 296
    invoke-direct {v6, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    throw v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 300
    :goto_c
    :try_start_9
    iput v3, v2, Lb4/a;->o:I

    .line 301
    .line 302
    throw v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 303
    :cond_a
    move-object v10, v5

    .line 304
    goto :goto_e

    .line 305
    :goto_d
    invoke-static {v2}, Lg6/g;->j(Ljava/lang/Throwable;)Lm5/f;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    :goto_e
    instance-of v2, v10, Lm5/f;

    .line 310
    .line 311
    if-eqz v2, :cond_b

    .line 312
    .line 313
    goto :goto_f

    .line 314
    :cond_b
    move-object v5, v10

    .line 315
    :goto_f
    check-cast v5, Lcom/ss/ugc/effectplatform/model/TagInfo;

    .line 316
    .line 317
    if-eqz v5, :cond_c

    .line 318
    .line 319
    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/TagInfo;->getTag()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    const-string v3, "tag"

    .line 324
    .line 325
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    :cond_c
    invoke-static {v1}, Lg6/g;->d(Lr2/v;)Ljava/util/HashMap;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 333
    .line 334
    .line 335
    new-instance v2, Lq0/q;

    .line 336
    .line 337
    iget-object v1, v1, Lr2/v;->n:Ljava/lang/String;

    .line 338
    .line 339
    new-instance v3, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string v1, "/model/api/arithmetics"

    .line 348
    .line 349
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-static {v1, v0}, Lr2/p;->b(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    const/16 v1, 0x3c

    .line 361
    .line 362
    invoke-direct {v2, v0, v1}, Lq0/q;-><init>(Ljava/lang/String;I)V

    .line 363
    .line 364
    .line 365
    return-object v2
.end method
