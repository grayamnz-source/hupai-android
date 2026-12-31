.class public Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final CONTENT_ENCODING:Ljava/lang/String; = "Content-Encoding"

.field public static final CONTENT_TYPE_OCTET:Ljava/lang/String; = "application/octet-stream"

.field private static final KEY_READ_RESPONSE_BUFF_INCREASE_SIZE:Ljava/lang/String; = "read_response_buff_increase_size"

.field private static final KEY_READ_RESPONSE_BUFF_INIT_SIZE:Ljava/lang/String; = "read_response_buff_init_size"

.field private static final MAX_API_RESPONSE_LENGTH:I = 0x500000

.field private static final READ_RESPONSE_FIRST_INCREASE_SIZE:I = 0x19000

.field private static final READ_RESPONSE_FREE_MIN_BUFF_SIZE:I = 0x1000

.field private static final READ_RESPONSE_INIT_BUFF_SIZE:I = 0x8000

.field private static final TAG:Ljava/lang/String; = "StreamParser"

.field private static volatile sReadBodyBuffFirstIncreaseSize:I

.field private static volatile sReadBodyBuffInitSize:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bytesToString([BLjava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p1}, Lp2/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "UTF-8"

    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    return-object v0
.end method

.method public static bytesToString([BLjava/util/Map;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "Content-Type"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    :cond_1
    invoke-static {p0, v1}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->bytesToString([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static decodeSSBinary([BI)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x4

    if-eqz p0, :cond_1

    if-gtz p1, :cond_0

    goto :goto_1

    :cond_0
    new-array v1, v0, [B

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_1

    aget-byte v3, p0, v2

    rem-int/lit8 v4, v2, 0x4

    aget-byte v4, v1, v4

    xor-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, p0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :array_0
    .array-data 1
        -0x63t
        -0x72t
        0x7ft
        0x5at
    .end array-data
.end method

.method private static isBuffSizeValid(I)Z
    .locals 1

    const/16 v0, 0x1000

    if-lt p0, v0, :cond_0

    const/high16 v0, 0x500000

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static onConfigUpdate(Landroid/content/SharedPreferences;)V
    .locals 2

    const-string v0, "read_response_buff_init_size"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->sReadBodyBuffInitSize:I

    const-string v0, "read_response_buff_increase_size"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    sput p0, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->sReadBodyBuffFirstIncreaseSize:I

    return-void
.end method

.method public static onSaveConfigToSP(Landroid/content/SharedPreferences$Editor;)V
    .locals 2

    sget v0, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->sReadBodyBuffInitSize:I

    const-string v1, "read_response_buff_init_size"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    sget v0, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->sReadBodyBuffFirstIncreaseSize:I

    const-string v1, "read_response_buff_increase_size"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public static onServerConfigUpdate(Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, "read_response_buff_init_size"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->sReadBodyBuffInitSize:I

    const-string v0, "read_response_buff_increase_size"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    sput p0, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->sReadBodyBuffFirstIncreaseSize:I

    return-void
.end method

.method public static processInputStream(Ljava/io/InputStream;Ljava/util/Map;ZLk2/P;)Ljava/io/InputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;Z",
            "Lk2/P;",
            ")",
            "Ljava/io/InputStream;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/util/zip/GZIPInputStream;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 6
    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getStreamProcessor()Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$StreamProcessor;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    invoke-interface {p2, p0, p1, p3}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$StreamProcessor;->processInputStream(Ljava/io/InputStream;Ljava/util/Map;Lk2/P;)Ljava/io/InputStream;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static readResponse(ZLjava/util/Map;ILjava/io/InputStream;[ILk2/P;)[B
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;I",
            "Ljava/io/InputStream;",
            "[I",
            "Lk2/P;",
            ")[B"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "ungzip got exception "

    .line 2
    .line 3
    if-gtz p2, :cond_0

    .line 4
    .line 5
    const/high16 p2, 0x500000

    .line 6
    .line 7
    :cond_0
    const/high16 v1, 0x100000

    .line 8
    .line 9
    if-ge p2, v1, :cond_1

    .line 10
    .line 11
    const/high16 p2, 0x100000

    .line 12
    .line 13
    :cond_1
    const/4 v1, 0x0

    .line 14
    if-nez p3, :cond_2

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-static {p3, p1, p0, p5}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->processInputStream(Ljava/io/InputStream;Ljava/util/Map;ZLk2/P;)Ljava/io/InputStream;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    sget p1, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->sReadBodyBuffInitSize:I

    .line 26
    .line 27
    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->isBuffSizeValid(I)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    sget p1, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->sReadBodyBuffInitSize:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto/16 :goto_9

    .line 38
    .line 39
    :cond_3
    const p1, 0x8000

    .line 40
    .line 41
    .line 42
    :goto_0
    sget v4, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->sReadBodyBuffFirstIncreaseSize:I

    .line 43
    .line 44
    invoke-static {v4}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->isBuffSizeValid(I)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    sget v4, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->sReadBodyBuffFirstIncreaseSize:I

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    const v4, 0x19000

    .line 54
    .line 55
    .line 56
    :goto_1
    new-array p1, p1, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    :goto_2
    add-int/lit16 v7, v6, 0x1000

    .line 61
    .line 62
    :try_start_1
    array-length v8, p1

    .line 63
    if-le v7, v8, :cond_6

    .line 64
    .line 65
    array-length v7, p1

    .line 66
    if-ge v7, v4, :cond_5

    .line 67
    .line 68
    array-length v7, p1

    .line 69
    add-int/2addr v7, v4

    .line 70
    goto :goto_3

    .line 71
    :catch_0
    move-exception p0

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    array-length v7, p1

    .line 74
    mul-int/lit8 v7, v7, 0x2

    .line 75
    .line 76
    :goto_3
    new-array v7, v7, [B

    .line 77
    .line 78
    invoke-static {p1, v5, v7, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 79
    .line 80
    .line 81
    move-object p1, v7

    .line 82
    :cond_6
    array-length v7, p1

    .line 83
    sub-int/2addr v7, v6

    .line 84
    invoke-virtual {p3, p1, v6, v7}, Ljava/io/InputStream;->read([BII)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-lez v7, :cond_9

    .line 89
    .line 90
    add-int/2addr v6, v7

    .line 91
    if-gt v6, p2, :cond_7

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_7
    sget-object v4, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->TAG:Ljava/lang/String;

    .line 95
    .line 96
    const-string v7, "entity length did exceed given maxLength"

    .line 97
    .line 98
    invoke-static {v4, v7}, Lcom/bytedance/common/utility/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v4, Lcom/bytedance/frameworks/baselib/network/http/util/DownloadFileTooLargeException;

    .line 102
    .line 103
    int-to-long v7, v6

    .line 104
    invoke-direct {v4, p2, v7, v8}, Lcom/bytedance/frameworks/baselib/network/http/util/DownloadFileTooLargeException;-><init>(IJ)V

    .line 105
    .line 106
    .line 107
    throw v4
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    :catch_1
    move-exception p2

    .line 109
    goto :goto_5

    .line 110
    :catch_2
    move-exception p2

    .line 111
    goto :goto_7

    .line 112
    :goto_4
    :try_start_2
    sget-object p1, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->TAG:Ljava/lang/String;

    .line 113
    .line 114
    new-instance p2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string p4, "new buff error"

    .line 120
    .line 121
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {p1, p0}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    .line 133
    .line 134
    invoke-static {p3}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;)V

    .line 135
    .line 136
    .line 137
    return-object v1

    .line 138
    :goto_5
    :try_start_3
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    if-eqz p0, :cond_c

    .line 143
    .line 144
    if-lez v6, :cond_c

    .line 145
    .line 146
    const-string p0, "CRC mismatch"

    .line 147
    .line 148
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-nez p0, :cond_8

    .line 153
    .line 154
    const-string p0, "Size mismatch"

    .line 155
    .line 156
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-eqz p0, :cond_c

    .line 161
    .line 162
    :cond_8
    sget-object p0, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->TAG:Ljava/lang/String;

    .line 163
    .line 164
    new-instance v4, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    :goto_6
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    goto :goto_8

    .line 180
    :goto_7
    if-eqz p0, :cond_c

    .line 181
    .line 182
    if-lez v6, :cond_c

    .line 183
    .line 184
    sget-object p0, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->TAG:Ljava/lang/String;

    .line 185
    .line 186
    new-instance v4, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    goto :goto_6

    .line 198
    :goto_8
    invoke-static {p0, p2}, Lcom/bytedance/common/utility/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_9
    if-lez v6, :cond_b

    .line 202
    .line 203
    if-eqz p5, :cond_a

    .line 204
    .line 205
    iget-object p0, p5, Lk2/P;->P:Ljava/util/HashMap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 206
    .line 207
    const-string p2, "streamReadTime"

    .line 208
    .line 209
    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 210
    .line 211
    .line 212
    move-result-wide v0

    .line 213
    sub-long/2addr v0, v2

    .line 214
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {p0, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    iget-object p0, p5, Lk2/P;->P:Ljava/util/HashMap;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 222
    .line 223
    const-string p2, "streamReadByteCount"

    .line 224
    .line 225
    int-to-long v0, v6

    .line 226
    :try_start_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 227
    .line 228
    .line 229
    move-result-object p5

    .line 230
    invoke-virtual {p0, p2, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    :cond_a
    aput v6, p4, v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 234
    .line 235
    invoke-static {p3}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;)V

    .line 236
    .line 237
    .line 238
    return-object p1

    .line 239
    :cond_b
    invoke-static {p3}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;)V

    .line 240
    .line 241
    .line 242
    return-object v1

    .line 243
    :cond_c
    :try_start_6
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 244
    :goto_9
    invoke-static {p3}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;)V

    .line 245
    .line 246
    .line 247
    throw p0
.end method

.method public static response2buf(ZLjava/util/Map;ILjava/io/InputStream;[ILcom/bytedance/frameworks/baselib/network/http/RequestHandler;)[B
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;I",
            "Ljava/io/InputStream;",
            "[I",
            "Lcom/bytedance/frameworks/baselib/network/http/RequestHandler;",
            ")[B"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return-object v0

    :cond_0
    const/4 v6, 0x0

    move v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    :try_start_0
    invoke-static/range {v1 .. v6}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->readResponse(ZLjava/util/Map;ILjava/io/InputStream;[ILk2/P;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    aget p1, p4, p1

    if-gtz p1, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    return-object v0

    :catch_0
    move-exception p0

    if-eqz p5, :cond_3

    :try_start_1
    invoke-interface {p5}, Lcom/bytedance/frameworks/baselib/network/http/RequestHandler;->abort()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_3
    throw p0
.end method

.method public static safeClose(Ljava/io/Closeable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;Ljava/lang/String;)V

    return-void
.end method

.method private static safeClose(Ljava/io/Closeable;Ljava/lang/String;)V
    .locals 2

    .line 2
    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static stream2ByteArray(ILjava/io/InputStream;JLcom/bytedance/frameworks/baselib/network/http/RequestHandler;)[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "entity length exceed given maxLength: "

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    const-wide/32 v2, 0x7fffffff

    cmp-long v4, p2, v2

    if-lez v4, :cond_1

    :try_start_0
    sget-object p0, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->TAG:Ljava/lang/String;

    const-string p2, "HTTP entity too large to be buffered in memory"

    invoke-static {p0, p2}, Lcom/bytedance/common/utility/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;)V

    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x0

    cmp-long v4, p2, v2

    if-gez v4, :cond_2

    const-wide/16 p2, 0x1000

    goto :goto_0

    :cond_2
    if-lez p0, :cond_3

    int-to-long v2, p0

    cmp-long v4, p2, v2

    if-lez v4, :cond_3

    :try_start_1
    sget-object v2, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/bytedance/common/utility/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;)V

    return-object v1

    :cond_3
    :goto_0
    :try_start_2
    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/util/ByteArrayBuffer;

    long-to-int p3, p2

    invoke-direct {v0, p3}, Lcom/bytedance/frameworks/baselib/network/http/util/ByteArrayBuffer;-><init>(I)V

    const/16 p2, 0x1000

    new-array p2, p2, [B

    const/4 p3, 0x0

    const/4 v2, 0x0

    :cond_4
    invoke-virtual {p1, p2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_5

    invoke-virtual {v0, p2, p3, v3}, Lcom/bytedance/frameworks/baselib/network/http/util/ByteArrayBuffer;->append([BII)V

    add-int/2addr v2, v3

    if-lez p0, :cond_4

    if-le v2, p0, :cond_4

    sget-object p0, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->TAG:Ljava/lang/String;

    const-string p2, "entity length did exceed given maxLength"

    invoke-static {p0, p2}, Lcom/bytedance/common/utility/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;)V

    return-object v1

    :cond_5
    :try_start_3
    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/util/ByteArrayBuffer;->toByteArray()[B

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;)V

    return-object p0

    :goto_1
    if-eqz p4, :cond_6

    :try_start_4
    invoke-interface {p4}, Lcom/bytedance/frameworks/baselib/network/http/RequestHandler;->abort()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :cond_6
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;)V

    throw p0
.end method

.method public static stream2File(Ljava/io/InputStream;JLcom/bytedance/frameworks/baselib/network/http/RequestHandler;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/util/IDownloadPublisher;Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/util/TaskInfo;)Z
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "J",
            "Lcom/bytedance/frameworks/baselib/network/http/RequestHandler;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/frameworks/baselib/network/http/util/IDownloadPublisher<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/bytedance/frameworks/baselib/network/http/util/TaskInfo;",
            ")Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    const-string v9, ".tmp"

    const-string v10, "tempimage"

    const/4 v11, 0x0

    if-nez v1, :cond_0

    return v11

    :cond_0
    const-wide/32 v12, 0x7fffffff

    const-string v14, "delete temp file exception "

    const-string v15, "close random file exception "

    const-string v11, "close outstream exception "

    const-string v8, "close instream exception "

    const/4 v7, 0x0

    cmp-long v0, v2, v12

    if-gtz v0, :cond_14

    const-wide/16 v12, 0x0

    cmp-long v0, v2, v12

    if-gez v0, :cond_1

    const-wide/16 v2, 0x1000

    goto :goto_0

    :cond_1
    if-lez v4, :cond_3

    int-to-long v12, v4

    cmp-long v0, v2, v12

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_2
    :try_start_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->TAG:Ljava/lang/String;

    const-string v5, "entity length exceed given maxLength"

    invoke-static {v0, v5}, Lcom/bytedance/common/utility/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/util/DownloadFileTooLargeException;

    invoke-direct {v0, v4, v2, v3}, Lcom/bytedance/frameworks/baselib/network/http/util/DownloadFileTooLargeException;-><init>(IJ)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_3
    :goto_0
    :try_start_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_12
    .catchall {:try_start_1 .. :try_end_1} :catchall_f

    if-nez v12, :cond_4

    :try_start_2
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :try_start_3
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v10, v9, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    move-object v6, v0

    goto :goto_5

    :catch_1
    move-exception v0

    :try_start_4
    invoke-static/range {p6 .. p6}, Lf2/a;->b(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_13

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_12
    .catchall {:try_start_4 .. :try_end_4} :catchall_f

    if-nez v5, :cond_5

    :try_start_5
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_4

    :goto_2
    move-object v2, v0

    move-object v0, v1

    move-object v3, v7

    move-object v4, v3

    move-object v1, v8

    goto/16 :goto_26

    :goto_3
    move-object/from16 v20, v1

    move-object v2, v7

    move-object v6, v2

    move-object v1, v8

    goto/16 :goto_24

    :cond_5
    :goto_4
    :try_start_6
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v10, v9, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_12
    .catchall {:try_start_6 .. :try_end_6} :catchall_f

    move-object v5, v6

    goto :goto_1

    :goto_5
    if-nez v6, :cond_7

    invoke-static {v1, v8}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;Ljava/lang/String;)V

    invoke-static {v7, v11}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;Ljava/lang/String;)V

    invoke-static {v7, v15}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;Ljava/lang/String;)V

    if-eqz v6, :cond_6

    :try_start_7
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :cond_6
    :goto_6
    const/4 v1, 0x0

    goto :goto_7

    :catch_2
    move-exception v0

    move-object v1, v0

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :goto_7
    return v1

    :cond_7
    :try_start_8
    new-instance v9, Ljava/io/RandomAccessFile;

    const-string v0, "rw"

    invoke-direct {v9, v6, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_11
    .catchall {:try_start_8 .. :try_end_8} :catchall_e

    const-wide/16 v12, 0x0

    :try_start_9
    invoke-virtual {v9, v12, v13}, Ljava/io/RandomAccessFile;->setLength(J)V

    const/16 v0, 0x1000

    new-array v0, v0, [B

    const-wide/16 v12, 0x0

    const-wide/16 v16, 0x0

    :goto_8
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v10
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_10
    .catchall {:try_start_9 .. :try_end_9} :catchall_d

    const/4 v7, -0x1

    if-eq v10, v7, :cond_10

    if-eqz p10, :cond_9

    :try_start_a
    invoke-virtual/range {p10 .. p10}, Lcom/bytedance/frameworks/baselib/network/http/util/TaskInfo;->isCanceled()Z

    move-result v7
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    if-eqz v7, :cond_9

    if-eqz p3, :cond_8

    :try_start_b
    invoke-interface/range {p3 .. p3}, Lcom/bytedance/frameworks/baselib/network/http/RequestHandler;->getURI()Ljava/net/URI;

    move-result-object v0

    invoke-interface/range {p3 .. p3}, Lcom/bytedance/frameworks/baselib/network/http/RequestHandler;->abort()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    goto :goto_b

    :catchall_1
    move-exception v0

    :goto_9
    move-object v1, v8

    move-object v7, v9

    goto/16 :goto_13

    :catch_3
    move-exception v0

    :goto_a
    move-object v1, v8

    move-object v7, v9

    goto/16 :goto_15

    :cond_8
    const/4 v0, 0x0

    :goto_b
    :try_start_c
    sget-object v2, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "download file canceled "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    invoke-static {v1, v8}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-static {v7, v11}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;Ljava/lang/String;)V

    invoke-static {v7, v15}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;Ljava/lang/String;)V

    :try_start_d
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    :goto_c
    const/4 v1, 0x0

    goto :goto_d

    :catch_4
    move-exception v0

    move-object v1, v0

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :goto_d
    return v1

    :catchall_2
    move-exception v0

    const/4 v7, 0x0

    goto :goto_9

    :catch_5
    move-exception v0

    const/4 v7, 0x0

    goto :goto_a

    :cond_9
    move-object/from16 v18, v8

    int-to-long v7, v10

    add-long/2addr v12, v7

    if-lez v4, :cond_a

    int-to-long v7, v4

    cmp-long v19, v12, v7

    if-gtz v19, :cond_b

    :cond_a
    const/4 v7, 0x0

    goto :goto_e

    :cond_b
    :try_start_e
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->TAG:Ljava/lang/String;

    const-string v5, "entity length did exceed given maxLength"

    invoke-static {v0, v5}, Lcom/bytedance/common/utility/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/util/DownloadFileTooLargeException;

    invoke-direct {v0, v4, v2, v3}, Lcom/bytedance/frameworks/baselib/network/http/util/DownloadFileTooLargeException;-><init>(IJ)V

    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception v0

    move-object/from16 v1, v18

    const/4 v7, 0x0

    goto/16 :goto_13

    :catch_6
    move-exception v0

    move-object/from16 v1, v18

    const/4 v7, 0x0

    goto/16 :goto_15

    :catchall_4
    move-exception v0

    move-object v7, v9

    move-object/from16 v1, v18

    goto/16 :goto_13

    :catch_7
    move-exception v0

    move-object v7, v9

    move-object/from16 v1, v18

    goto/16 :goto_15

    :goto_e
    :try_start_10
    invoke-virtual {v9, v0, v7, v10}, Ljava/io/RandomAccessFile;->write([BII)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_a
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    move-object/from16 v7, p8

    const/4 v8, 0x0

    move-object/from16 v10, p9

    if-eqz v7, :cond_f

    move-object/from16 v1, v18

    if-eqz v10, :cond_e

    :try_start_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_9
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    sub-long v20, v18, v16

    const-wide/16 v22, 0x1f4

    cmp-long v24, v20, v22

    if-ltz v24, :cond_e

    cmp-long v16, v2, v12

    if-ltz v16, :cond_c

    const-wide/16 v16, 0x64

    mul-long v16, v16, v12

    move-object/from16 p1, v9

    :try_start_12
    div-long v8, v16, v2

    long-to-int v9, v8

    goto :goto_11

    :catchall_5
    move-exception v0

    :goto_f
    move-object/from16 v7, p1

    goto :goto_13

    :catch_8
    move-exception v0

    :goto_10
    move-object/from16 v7, p1

    goto :goto_15

    :cond_c
    move-object/from16 p1, v9

    const/16 v9, 0x50

    :goto_11
    const/16 v8, 0x63

    if-lt v9, v8, :cond_d

    const/16 v9, 0x63

    :cond_d
    invoke-interface {v7, v9, v10}, Lcom/bytedance/frameworks/baselib/network/http/util/IDownloadPublisher;->publishProgress(ILjava/lang/Object;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    move-wide/from16 v16, v18

    goto :goto_12

    :cond_e
    move-object/from16 p1, v9

    :goto_12
    move-object/from16 v9, p1

    move-object v8, v1

    const/4 v7, 0x0

    move-object/from16 v1, p0

    goto/16 :goto_8

    :catchall_6
    move-exception v0

    move-object/from16 p1, v9

    goto :goto_f

    :catch_9
    move-exception v0

    move-object/from16 p1, v9

    goto :goto_10

    :cond_f
    move-object/from16 p1, v9

    move-object/from16 v1, v18

    goto :goto_12

    :catchall_7
    move-exception v0

    move-object/from16 p1, v9

    move-object/from16 v1, v18

    goto :goto_f

    :goto_13
    move-object v2, v0

    move-object v4, v7

    const/4 v3, 0x0

    move-object/from16 v0, p0

    :goto_14
    move-object v7, v6

    goto/16 :goto_26

    :catch_a
    move-exception v0

    move-object/from16 p1, v9

    move-object/from16 v1, v18

    goto :goto_10

    :goto_15
    move-object/from16 v20, p0

    move-object v2, v7

    const/4 v7, 0x0

    goto/16 :goto_24

    :cond_10
    move-object v1, v8

    move-object/from16 p1, v9

    :try_start_13
    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->close()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_f
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    const-wide/16 v2, 0x0

    cmp-long v4, v12, v2

    if-lez v4, :cond_12

    move-object/from16 v4, p1

    :try_start_14
    invoke-virtual {v4, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    new-instance v2, Ljava/io/FileOutputStream;

    new-instance v3, Ljava/io/File;

    move-object/from16 v8, p7

    invoke-direct {v3, v5, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_c
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :goto_16
    :try_start_15
    invoke-virtual {v4, v0}, Ljava/io/RandomAccessFile;->read([B)I

    move-result v3

    if-eq v3, v7, :cond_11

    const/4 v5, 0x0

    invoke-virtual {v2, v0, v5, v3}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_16

    :catchall_8
    move-exception v0

    move-object v7, v2

    const/16 v20, 0x0

    goto/16 :goto_25

    :catch_b
    move-exception v0

    move-object v7, v2

    const/4 v2, 0x0

    goto :goto_19

    :cond_11
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_b
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    goto :goto_17

    :catchall_9
    move-exception v0

    const/4 v2, 0x0

    const/16 v20, 0x0

    goto :goto_1d

    :catch_c
    move-exception v0

    const/4 v2, 0x0

    const/16 v20, 0x0

    goto/16 :goto_1e

    :cond_12
    move-object/from16 v4, p1

    :goto_17
    :try_start_16
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_e
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    :try_start_17
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_d
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;Ljava/lang/String;)V

    invoke-static {v2, v11}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;Ljava/lang/String;)V

    invoke-static {v2, v15}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :catchall_a
    move-exception v0

    const/4 v2, 0x0

    move-object v4, v2

    move-object v7, v4

    :goto_18
    move-object/from16 v20, v7

    goto/16 :goto_25

    :catch_d
    move-exception v0

    const/4 v2, 0x0

    move-object v4, v2

    move-object v7, v4

    goto :goto_19

    :catchall_b
    move-exception v0

    const/4 v2, 0x0

    move-object v7, v2

    goto :goto_18

    :catch_e
    move-exception v0

    const/4 v2, 0x0

    move-object v7, v2

    :goto_19
    move-object/from16 v20, v2

    :goto_1a
    move-object v2, v4

    goto/16 :goto_24

    :catchall_c
    move-exception v0

    move-object/from16 v4, p1

    const/4 v2, 0x0

    :goto_1b
    move-object/from16 v20, p0

    goto :goto_1d

    :catch_f
    move-exception v0

    move-object/from16 v4, p1

    const/4 v2, 0x0

    :goto_1c
    move-object/from16 v20, p0

    goto :goto_1e

    :catchall_d
    move-exception v0

    move-object v2, v7

    move-object v1, v8

    move-object v4, v9

    goto :goto_1b

    :catch_10
    move-exception v0

    move-object v2, v7

    move-object v1, v8

    move-object v4, v9

    goto :goto_1c

    :goto_1d
    move-object v3, v2

    move-object v7, v6

    move-object v2, v0

    move-object/from16 v0, v20

    goto/16 :goto_26

    :goto_1e
    move-object v7, v2

    goto :goto_1a

    :catchall_e
    move-exception v0

    move-object v2, v7

    move-object v1, v8

    goto :goto_1f

    :catch_11
    move-exception v0

    move-object v2, v7

    move-object v1, v8

    goto :goto_21

    :goto_1f
    move-object v3, v2

    move-object v4, v3

    move-object v7, v6

    :goto_20
    move-object v2, v0

    move-object/from16 v0, p0

    goto :goto_26

    :goto_21
    move-object/from16 v20, p0

    move-object v7, v2

    goto :goto_24

    :catchall_f
    move-exception v0

    move-object v2, v7

    move-object v1, v8

    goto :goto_22

    :catch_12
    move-exception v0

    move-object v2, v7

    move-object v1, v8

    goto :goto_23

    :cond_13
    move-object v2, v7

    move-object v1, v8

    :try_start_18
    throw v0

    :catchall_10
    move-exception v0

    goto :goto_22

    :catch_13
    move-exception v0

    goto :goto_23

    :cond_14
    move-object v2, v7

    move-object v1, v8

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->TAG:Ljava/lang/String;

    const-string v3, "HTTP entity too large"

    invoke-static {v0, v3}, Lcom/bytedance/common/utility/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/util/DownloadFileTooLargeException;

    invoke-direct {v0, v4, v12, v13}, Lcom/bytedance/frameworks/baselib/network/http/util/DownloadFileTooLargeException;-><init>(IJ)V

    throw v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_13
    .catchall {:try_start_18 .. :try_end_18} :catchall_10

    :goto_22
    move-object v3, v2

    move-object v4, v3

    move-object v7, v4

    goto :goto_20

    :goto_23
    move-object/from16 v20, p0

    move-object v6, v2

    move-object v7, v6

    :goto_24
    if-eqz p3, :cond_15

    :try_start_19
    invoke-interface/range {p3 .. p3}, Lcom/bytedance/frameworks/baselib/network/http/RequestHandler;->abort()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_11

    :catchall_11
    :cond_15
    :try_start_1a
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_12

    :catchall_12
    move-exception v0

    move-object v4, v2

    :goto_25
    move-object v2, v0

    move-object v3, v7

    move-object/from16 v0, v20

    goto/16 :goto_14

    :goto_26
    invoke-static {v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;Ljava/lang/String;)V

    invoke-static {v3, v11}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;Ljava/lang/String;)V

    invoke-static {v4, v15}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;Ljava/lang/String;)V

    if-eqz v7, :cond_16

    :try_start_1b
    invoke-virtual {v7}, Ljava/io/File;->delete()Z
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_14

    goto :goto_27

    :catch_14
    move-exception v0

    move-object v1, v0

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_27
    throw v2
.end method

.method public static testIsSSBinary(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, "application/octet-stream"

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_1

    add-int/lit8 v1, v1, 0x18

    const-string v2, "ssmix="

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v1

    :cond_1
    if-lez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0
.end method
