.class public Lcom/vivo/speechsdk/module/net/utils/LogInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV5/A;


# static fields
.field public static TAG:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/vivo/speechsdk/module/net/utils/LogInterceptor;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :array_0
    .array-data 1
        -0x6at
        0x8t
        0x8t
        -0x76t
        -0x2bt
        -0x6bt
        0xbt
        -0xct
        -0x47t
        0x2t
        0x1ft
        -0x49t
        -0x2ct
        -0x6dt
    .end array-data

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    nop

    .line 35
    :array_1
    .array-data 1
        -0x26t
        0x67t
        0x6ft
        -0x3dt
        -0x45t
        -0x1ft
        0x6et
        -0x7at
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public intercept(LV5/z;)LV5/T;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x1

    .line 4
    const/16 v3, 0x8

    .line 5
    .line 6
    move-object v4, p1

    .line 7
    check-cast v4, La6/g;

    .line 8
    .line 9
    iget-object v4, v4, La6/g;->e:LV5/J;

    .line 10
    .line 11
    new-array v5, v3, [B

    .line 12
    .line 13
    fill-array-data v5, :array_0

    .line 14
    .line 15
    .line 16
    new-array v6, v3, [B

    .line 17
    .line 18
    fill-array-data v6, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, LV5/J;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    sget-object v4, Lb5/g;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    :try_start_0
    move-object v6, p1

    .line 34
    check-cast v6, La6/g;

    .line 35
    .line 36
    iget-object v6, v6, La6/g;->e:LV5/J;

    .line 37
    .line 38
    check-cast p1, La6/g;

    .line 39
    .line 40
    invoke-virtual {p1, v6}, La6/g;->b(LV5/J;)LV5/T;

    .line 41
    .line 42
    .line 43
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    iget-object v6, p1, LV5/T;->g:LV5/V;

    .line 45
    .line 46
    :try_start_1
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 47
    .line 48
    const/16 v8, 0x26

    .line 49
    .line 50
    new-array v8, v8, [B

    .line 51
    .line 52
    fill-array-data v8, :array_2

    .line 53
    .line 54
    .line 55
    new-array v9, v3, [B

    .line 56
    .line 57
    fill-array-data v9, :array_3

    .line 58
    .line 59
    .line 60
    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    iget-object v9, p1, LV5/T;->a:LV5/J;

    .line 65
    .line 66
    iget-object v9, v9, LV5/J;->a:LV5/y;

    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 69
    .line 70
    .line 71
    move-result-wide v10

    .line 72
    sub-long/2addr v10, v4

    .line 73
    long-to-double v4, v10

    .line 74
    const-wide v10, 0x412e848000000000L    # 1000000.0

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    div-double/2addr v4, v10

    .line 80
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iget-object v5, p1, LV5/T;->f:LV5/w;

    .line 85
    .line 86
    new-array v1, v1, [Ljava/lang/Object;

    .line 87
    .line 88
    aput-object v9, v1, v0

    .line 89
    .line 90
    aput-object v4, v1, v2

    .line 91
    .line 92
    const/4 v0, 0x2

    .line 93
    aput-object v5, v1, v0

    .line 94
    .line 95
    invoke-static {v7, v8, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6}, LV5/V;->u()LV5/B;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v6}, LV5/V;->x()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const/16 v2, 0xe

    .line 107
    .line 108
    new-array v2, v2, [B

    .line 109
    .line 110
    fill-array-data v2, :array_4

    .line 111
    .line 112
    .line 113
    new-array v3, v3, [B

    .line 114
    .line 115
    fill-array-data v3, :array_5

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, LV5/T;->s()LV5/S;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    sget-object v2, LV5/V;->a:LV5/U;

    .line 126
    .line 127
    const-string v2, "content"

    .line 128
    .line 129
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Lg6/g;->h(LV5/B;)Lm5/e;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v2, v0, Lm5/e;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v2, Ljava/nio/charset/Charset;

    .line 139
    .line 140
    iget-object v0, v0, Lm5/e;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, LV5/B;

    .line 143
    .line 144
    new-instance v3, Lokio/Buffer;

    .line 145
    .line 146
    invoke-direct {v3}, Lokio/Buffer;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v1, v2}, Lokio/Buffer;->writeString(Ljava/lang/String;Ljava/nio/charset/Charset;)Lokio/Buffer;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Lokio/Buffer;->size()J

    .line 154
    .line 155
    .line 156
    move-result-wide v2

    .line 157
    new-instance v4, LV5/U;

    .line 158
    .line 159
    invoke-direct {v4, v0, v2, v3, v1}, LV5/U;-><init>(LV5/B;JLokio/Buffer;)V

    .line 160
    .line 161
    .line 162
    iput-object v4, p1, LV5/S;->g:LV5/V;

    .line 163
    .line 164
    invoke-virtual {p1}, LV5/S;->a()LV5/T;

    .line 165
    .line 166
    .line 167
    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 168
    return-object p1

    .line 169
    :catch_0
    move-exception p1

    .line 170
    new-instance v0, Ljava/lang/RuntimeException;

    .line 171
    .line 172
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    throw v0

    .line 176
    nop

    .line 177
    :array_0
    .array-data 1
        0x42t
        0x4at
        0x50t
        0x56t
        0x23t
        -0x15t
        0x65t
        -0x7at
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :array_1
    .array-data 1
        0x30t
        0x2ft
        0x21t
        0x23t
        0x46t
        -0x68t
        0x11t
        -0x44t
    .end array-data

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    :array_2
    .array-data 1
        0x1at
        0x39t
        -0x22t
        0x24t
        0x68t
        -0x63t
        -0x7dt
        -0x6t
        0x68t
        0x2et
        -0x28t
        0x32t
        0x71t
        -0x7ct
        -0x78t
        -0x13t
        0x2dt
        0x7ct
        -0x25t
        0x2et
        0x73t
        -0x35t
        -0x3dt
        -0x13t
        0x68t
        0x35t
        -0x2dt
        0x61t
        0x24t
        -0x3bt
        -0x29t
        -0x8t
        0x25t
        0x2ft
        -0x68t
        0x2ft
        0x24t
        -0x68t
    .end array-data

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    nop

    .line 217
    :array_3
    .array-data 1
        0x48t
        0x5ct
        -0x43t
        0x41t
        0x1t
        -0x15t
        -0x1at
        -0x62t
    .end array-data

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    :array_4
    .array-data 1
        -0xet
        -0x3ft
        -0x5t
        0x3t
        0x53t
        0x54t
        0x60t
        0x6et
        -0x60t
        -0x3at
        -0x19t
        0x17t
        0x45t
        0x0t
    .end array-data

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    nop

    .line 237
    :array_5
    .array-data 1
        -0x80t
        -0x5ct
        -0x78t
        0x73t
        0x3ct
        0x3at
        0x13t
        0xbt
    .end array-data
.end method
