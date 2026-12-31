.class public abstract Lc6/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lokio/ByteString;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    .line 6
    .line 7
    const-string v4, "PRI * HTTP/2.0\r\n\r\nSM\r\n\r\n"

    .line 8
    .line 9
    invoke-virtual {v3, v4}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    sput-object v3, Lc6/g;->a:Lokio/ByteString;

    .line 14
    .line 15
    const-string v10, "PING"

    .line 16
    .line 17
    const-string v11, "GOAWAY"

    .line 18
    .line 19
    const-string v4, "DATA"

    .line 20
    .line 21
    const-string v5, "HEADERS"

    .line 22
    .line 23
    const-string v6, "PRIORITY"

    .line 24
    .line 25
    const-string v7, "RST_STREAM"

    .line 26
    .line 27
    const-string v8, "SETTINGS"

    .line 28
    .line 29
    const-string v9, "PUSH_PROMISE"

    .line 30
    .line 31
    const-string v12, "WINDOW_UPDATE"

    .line 32
    .line 33
    const-string v13, "CONTINUATION"

    .line 34
    .line 35
    filled-new-array/range {v4 .. v13}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    sput-object v3, Lc6/g;->b:[Ljava/lang/String;

    .line 40
    .line 41
    const/16 v3, 0x40

    .line 42
    .line 43
    new-array v3, v3, [Ljava/lang/String;

    .line 44
    .line 45
    sput-object v3, Lc6/g;->c:[Ljava/lang/String;

    .line 46
    .line 47
    const/16 v3, 0x100

    .line 48
    .line 49
    new-array v4, v3, [Ljava/lang/String;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    :goto_0
    const/16 v6, 0x20

    .line 53
    .line 54
    if-ge v5, v3, :cond_0

    .line 55
    .line 56
    invoke-static {v5}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    const-string v8, "toBinaryString(...)"

    .line 61
    .line 62
    invoke-static {v7, v8}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-array v8, v2, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object v7, v8, v1

    .line 68
    .line 69
    const-string v7, "%8s"

    .line 70
    .line 71
    invoke-static {v7, v8}, LW5/e;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    const/16 v8, 0x30

    .line 76
    .line 77
    invoke-virtual {v7, v6, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const-string v7, "replace(...)"

    .line 82
    .line 83
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    aput-object v6, v4, v5

    .line 87
    .line 88
    add-int/2addr v5, v2

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    sput-object v4, Lc6/g;->d:[Ljava/lang/String;

    .line 91
    .line 92
    sget-object v3, Lc6/g;->c:[Ljava/lang/String;

    .line 93
    .line 94
    const-string v4, ""

    .line 95
    .line 96
    aput-object v4, v3, v1

    .line 97
    .line 98
    const-string v4, "END_STREAM"

    .line 99
    .line 100
    aput-object v4, v3, v2

    .line 101
    .line 102
    filled-new-array {v2}, [I

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const-string v5, "PADDED"

    .line 107
    .line 108
    aput-object v5, v3, v0

    .line 109
    .line 110
    aget v5, v4, v1

    .line 111
    .line 112
    or-int/lit8 v7, v5, 0x8

    .line 113
    .line 114
    new-instance v8, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    aget-object v5, v3, v5

    .line 120
    .line 121
    const-string v9, "|PADDED"

    .line 122
    .line 123
    invoke-static {v8, v5, v9}, Lg0/U;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    aput-object v5, v3, v7

    .line 128
    .line 129
    const/4 v5, 0x4

    .line 130
    const-string v7, "END_HEADERS"

    .line 131
    .line 132
    aput-object v7, v3, v5

    .line 133
    .line 134
    const-string v7, "PRIORITY"

    .line 135
    .line 136
    aput-object v7, v3, v6

    .line 137
    .line 138
    const/16 v7, 0x24

    .line 139
    .line 140
    const-string v8, "END_HEADERS|PRIORITY"

    .line 141
    .line 142
    aput-object v8, v3, v7

    .line 143
    .line 144
    filled-new-array {v5, v6, v7}, [I

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    const/4 v5, 0x0

    .line 149
    :goto_1
    const/4 v6, 0x3

    .line 150
    if-ge v5, v6, :cond_1

    .line 151
    .line 152
    aget v6, v3, v5

    .line 153
    .line 154
    aget v7, v4, v1

    .line 155
    .line 156
    sget-object v8, Lc6/g;->c:[Ljava/lang/String;

    .line 157
    .line 158
    or-int v10, v7, v6

    .line 159
    .line 160
    new-instance v11, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    aget-object v12, v8, v7

    .line 166
    .line 167
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const/16 v12, 0x7c

    .line 171
    .line 172
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    aget-object v13, v8, v6

    .line 176
    .line 177
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    aput-object v11, v8, v10

    .line 185
    .line 186
    or-int/2addr v10, v0

    .line 187
    new-instance v11, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    aget-object v7, v8, v7

    .line 193
    .line 194
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    aget-object v6, v8, v6

    .line 201
    .line 202
    invoke-static {v11, v6, v9}, Lg0/U;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    aput-object v6, v8, v10

    .line 207
    .line 208
    add-int/2addr v5, v2

    .line 209
    goto :goto_1

    .line 210
    :cond_1
    sget-object v0, Lc6/g;->c:[Ljava/lang/String;

    .line 211
    .line 212
    array-length v0, v0

    .line 213
    :goto_2
    if-ge v1, v0, :cond_3

    .line 214
    .line 215
    sget-object v3, Lc6/g;->c:[Ljava/lang/String;

    .line 216
    .line 217
    aget-object v4, v3, v1

    .line 218
    .line 219
    if-nez v4, :cond_2

    .line 220
    .line 221
    sget-object v4, Lc6/g;->d:[Ljava/lang/String;

    .line 222
    .line 223
    aget-object v4, v4, v1

    .line 224
    .line 225
    aput-object v4, v3, v1

    .line 226
    .line 227
    :cond_2
    add-int/2addr v1, v2

    .line 228
    goto :goto_2

    .line 229
    :cond_3
    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lc6/g;->b:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-ge p0, v1, :cond_0

    .line 5
    .line 6
    aget-object p0, v0, p0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x1

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    aput-object p0, v0, v1

    .line 18
    .line 19
    const-string p0, "0x%02x"

    .line 20
    .line 21
    invoke-static {p0, v0}, LW5/e;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    return-object p0
.end method

.method public static b(ZIIII)Ljava/lang/String;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x5

    .line 3
    const/4 v2, 0x3

    .line 4
    const/4 v3, 0x2

    .line 5
    const/4 v4, 0x4

    .line 6
    invoke-static {p3}, Lc6/g;->a(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    if-nez p4, :cond_0

    .line 11
    .line 12
    const-string p3, ""

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    sget-object v6, Lc6/g;->d:[Ljava/lang/String;

    .line 16
    .line 17
    if-eq p3, v3, :cond_6

    .line 18
    .line 19
    if-eq p3, v2, :cond_6

    .line 20
    .line 21
    if-eq p3, v4, :cond_4

    .line 22
    .line 23
    const/4 v7, 0x6

    .line 24
    if-eq p3, v7, :cond_4

    .line 25
    .line 26
    const/4 v7, 0x7

    .line 27
    if-eq p3, v7, :cond_6

    .line 28
    .line 29
    const/16 v7, 0x8

    .line 30
    .line 31
    if-eq p3, v7, :cond_6

    .line 32
    .line 33
    sget-object v7, Lc6/g;->c:[Ljava/lang/String;

    .line 34
    .line 35
    array-length v8, v7

    .line 36
    if-ge p4, v8, :cond_1

    .line 37
    .line 38
    aget-object v6, v7, p4

    .line 39
    .line 40
    invoke-static {v6}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    aget-object v6, v6, p4

    .line 45
    .line 46
    :goto_0
    if-ne p3, v1, :cond_2

    .line 47
    .line 48
    and-int/lit8 v7, p4, 0x4

    .line 49
    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    const-string p3, "PUSH_PROMISE"

    .line 53
    .line 54
    const-string p4, "HEADERS"

    .line 55
    .line 56
    invoke-static {v6, p4, p3}, LH5/u;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    if-nez p3, :cond_3

    .line 62
    .line 63
    and-int/lit8 p3, p4, 0x20

    .line 64
    .line 65
    if-eqz p3, :cond_3

    .line 66
    .line 67
    const-string p3, "COMPRESSED"

    .line 68
    .line 69
    const-string p4, "PRIORITY"

    .line 70
    .line 71
    invoke-static {v6, p4, p3}, LH5/u;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move-object p3, v6

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    if-ne p4, v0, :cond_5

    .line 79
    .line 80
    const-string p3, "ACK"

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    aget-object p3, v6, p4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_6
    aget-object p3, v6, p4

    .line 87
    .line 88
    :goto_1
    if-eqz p0, :cond_7

    .line 89
    .line 90
    const-string p0, "<<"

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_7
    const-string p0, ">>"

    .line 94
    .line 95
    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    new-array p4, v1, [Ljava/lang/Object;

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    aput-object p0, p4, v1

    .line 107
    .line 108
    aput-object p1, p4, v0

    .line 109
    .line 110
    aput-object p2, p4, v3

    .line 111
    .line 112
    aput-object v5, p4, v2

    .line 113
    .line 114
    aput-object p3, p4, v4

    .line 115
    .line 116
    const-string p0, "%s 0x%08x %5d %-13s %s"

    .line 117
    .line 118
    invoke-static {p0, p4}, LW5/e;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0
.end method

.method public static c(IIJZ)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {v0}, Lc6/g;->a(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    const-string p4, "<<"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p4, ">>"

    .line 13
    .line 14
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const/4 p3, 0x5

    .line 27
    new-array p3, p3, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    aput-object p4, p3, v1

    .line 31
    .line 32
    const/4 p4, 0x1

    .line 33
    aput-object p0, p3, p4

    .line 34
    .line 35
    const/4 p0, 0x2

    .line 36
    aput-object p1, p3, p0

    .line 37
    .line 38
    const/4 p0, 0x3

    .line 39
    aput-object v0, p3, p0

    .line 40
    .line 41
    const/4 p0, 0x4

    .line 42
    aput-object p2, p3, p0

    .line 43
    .line 44
    const-string p0, "%s 0x%08x %5d %-13s %d"

    .line 45
    .line 46
    invoke-static {p0, p3}, LW5/e;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
