.class public abstract Lm6/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lokio/ByteString;

.field public static final b:Lokio/ByteString;

.field public static final c:Lokio/ByteString;

.field public static final d:Lokio/ByteString;

.field public static final e:Lokio/ByteString;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    .line 2
    .line 3
    const-string v1, "/"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sput-object v1, Lm6/f;->a:Lokio/ByteString;

    .line 10
    .line 11
    const-string v1, "\\"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sput-object v1, Lm6/f;->b:Lokio/ByteString;

    .line 18
    .line 19
    const-string v1, "/\\"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sput-object v1, Lm6/f;->c:Lokio/ByteString;

    .line 26
    .line 27
    const-string v1, "."

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sput-object v1, Lm6/f;->d:Lokio/ByteString;

    .line 34
    .line 35
    const-string v1, ".."

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lm6/f;->e:Lokio/ByteString;

    .line 42
    .line 43
    return-void
.end method

.method public static final a(Lokio/Path;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lokio/Path;->getBytes$okio()Lokio/ByteString;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lokio/ByteString;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lokio/Path;->getBytes$okio()Lokio/ByteString;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2}, Lokio/ByteString;->getByte(I)B

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v3, 0x2f

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-ne v0, v3, :cond_2

    .line 27
    .line 28
    :cond_1
    const/4 v1, 0x1

    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_2
    invoke-virtual {p0}, Lokio/Path;->getBytes$okio()Lokio/ByteString;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v2}, Lokio/ByteString;->getByte(I)B

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/16 v3, 0x5c

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    if-ne v0, v3, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0}, Lokio/Path;->getBytes$okio()Lokio/ByteString;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lokio/ByteString;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-le v0, v5, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Lokio/Path;->getBytes$okio()Lokio/ByteString;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, v4}, Lokio/ByteString;->getByte(I)B

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-ne v0, v3, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0}, Lokio/Path;->getBytes$okio()Lokio/ByteString;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v2, Lm6/f;->b:Lokio/ByteString;

    .line 69
    .line 70
    invoke-virtual {v0, v2, v5}, Lokio/ByteString;->indexOf(Lokio/ByteString;I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-ne v0, v1, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0}, Lokio/Path;->getBytes$okio()Lokio/ByteString;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Lokio/ByteString;->size()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    move v1, p0

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move v1, v0

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-virtual {p0}, Lokio/Path;->getBytes$okio()Lokio/ByteString;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lokio/ByteString;->size()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-le v0, v5, :cond_6

    .line 97
    .line 98
    invoke-virtual {p0}, Lokio/Path;->getBytes$okio()Lokio/ByteString;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, v4}, Lokio/ByteString;->getByte(I)B

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const/16 v4, 0x3a

    .line 107
    .line 108
    if-ne v0, v4, :cond_6

    .line 109
    .line 110
    invoke-virtual {p0}, Lokio/Path;->getBytes$okio()Lokio/ByteString;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, v5}, Lokio/ByteString;->getByte(I)B

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-ne v0, v3, :cond_6

    .line 119
    .line 120
    invoke-virtual {p0}, Lokio/Path;->getBytes$okio()Lokio/ByteString;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0, v2}, Lokio/ByteString;->getByte(I)B

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    int-to-char p0, p0

    .line 129
    const/16 v0, 0x61

    .line 130
    .line 131
    if-gt v0, p0, :cond_5

    .line 132
    .line 133
    const/16 v0, 0x7b

    .line 134
    .line 135
    if-ge p0, v0, :cond_5

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_5
    const/16 v0, 0x41

    .line 139
    .line 140
    if-gt v0, p0, :cond_6

    .line 141
    .line 142
    const/16 v0, 0x5b

    .line 143
    .line 144
    if-ge p0, v0, :cond_6

    .line 145
    .line 146
    :goto_0
    const/4 v1, 0x3

    .line 147
    :cond_6
    :goto_1
    return v1
.end method

.method public static final b(Lokio/Path;Lokio/Path;Z)Lokio/Path;
    .locals 6

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "child"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lokio/Path;->isAbsolute()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {p1}, Lokio/Path;->volumeLetter()Ljava/lang/Character;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {p0}, Lm6/f;->c(Lokio/Path;)Lokio/ByteString;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-static {p1}, Lm6/f;->c(Lokio/Path;)Lokio/ByteString;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    sget-object v0, Lokio/Path;->DIRECTORY_SEPARATOR:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Lm6/f;->f(Ljava/lang/String;)Lokio/ByteString;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_1
    new-instance v1, Lokio/Buffer;

    .line 43
    .line 44
    invoke-direct {v1}, Lokio/Buffer;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lokio/Path;->getBytes$okio()Lokio/ByteString;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v1, p0}, Lokio/Buffer;->write(Lokio/ByteString;)Lokio/Buffer;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lokio/Buffer;->size()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    const-wide/16 v4, 0x0

    .line 59
    .line 60
    cmp-long p0, v2, v4

    .line 61
    .line 62
    if-lez p0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lokio/Buffer;->write(Lokio/ByteString;)Lokio/Buffer;

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {p1}, Lokio/Path;->getBytes$okio()Lokio/ByteString;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {v1, p0}, Lokio/Buffer;->write(Lokio/ByteString;)Lokio/Buffer;

    .line 72
    .line 73
    .line 74
    invoke-static {v1, p2}, Lm6/f;->d(Lokio/Buffer;Z)Lokio/Path;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_3
    :goto_0
    return-object p1
.end method

.method public static final c(Lokio/Path;)Lokio/ByteString;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lokio/Path;->getBytes$okio()Lokio/ByteString;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lm6/f;->a:Lokio/ByteString;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v0, v1, v2, v3, v4}, Lokio/ByteString;->indexOf$default(Lokio/ByteString;Lokio/ByteString;IILjava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v5, -0x1

    .line 15
    if-eq v0, v5, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lokio/Path;->getBytes$okio()Lokio/ByteString;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object v1, Lm6/f;->b:Lokio/ByteString;

    .line 23
    .line 24
    invoke-static {p0, v1, v2, v3, v4}, Lokio/ByteString;->indexOf$default(Lokio/ByteString;Lokio/ByteString;IILjava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eq p0, v5, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v1, v4

    .line 32
    :goto_0
    return-object v1
.end method

.method public static final d(Lokio/Buffer;Z)Lokio/Path;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lokio/Buffer;

    .line 9
    .line 10
    invoke-direct {v1}, Lokio/Buffer;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    :goto_0
    sget-object v5, Lm6/f;->a:Lokio/ByteString;

    .line 17
    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    invoke-virtual {v0, v6, v7, v5}, Lokio/Buffer;->rangeEquals(JLokio/ByteString;)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-nez v5, :cond_19

    .line 25
    .line 26
    sget-object v5, Lm6/f;->b:Lokio/ByteString;

    .line 27
    .line 28
    invoke-virtual {v0, v6, v7, v5}, Lokio/Buffer;->rangeEquals(JLokio/ByteString;)Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    if-eqz v8, :cond_0

    .line 33
    .line 34
    goto/16 :goto_b

    .line 35
    .line 36
    :cond_0
    const/4 v8, 0x2

    .line 37
    if-lt v4, v8, :cond_1

    .line 38
    .line 39
    invoke-static {v2, v5}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-eqz v8, :cond_1

    .line 44
    .line 45
    const/4 v8, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v8, 0x0

    .line 48
    :goto_1
    const-wide/16 v10, -0x1

    .line 49
    .line 50
    sget-object v12, Lm6/f;->c:Lokio/ByteString;

    .line 51
    .line 52
    if-eqz v8, :cond_2

    .line 53
    .line 54
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lokio/Buffer;->write(Lokio/ByteString;)Lokio/Buffer;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lokio/Buffer;->write(Lokio/ByteString;)Lokio/Buffer;

    .line 61
    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_2
    if-lez v4, :cond_3

    .line 65
    .line 66
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lokio/Buffer;->write(Lokio/ByteString;)Lokio/Buffer;

    .line 70
    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_3
    invoke-virtual {v0, v12}, Lokio/Buffer;->indexOfElement(Lokio/ByteString;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v13

    .line 77
    if-nez v2, :cond_5

    .line 78
    .line 79
    cmp-long v2, v13, v10

    .line 80
    .line 81
    if-nez v2, :cond_4

    .line 82
    .line 83
    sget-object v2, Lokio/Path;->DIRECTORY_SEPARATOR:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v2}, Lm6/f;->f(Ljava/lang/String;)Lokio/ByteString;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    invoke-virtual {v0, v13, v14}, Lokio/Buffer;->getByte(J)B

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-static {v2}, Lm6/f;->e(B)Lokio/ByteString;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    :cond_5
    :goto_2
    invoke-static {v2, v5}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-nez v4, :cond_6

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lokio/Buffer;->size()J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    const-wide/16 v9, 0x2

    .line 110
    .line 111
    cmp-long v11, v4, v9

    .line 112
    .line 113
    if-gez v11, :cond_7

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_7
    const-wide/16 v4, 0x1

    .line 117
    .line 118
    invoke-virtual {v0, v4, v5}, Lokio/Buffer;->getByte(J)B

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    const/16 v5, 0x3a

    .line 123
    .line 124
    if-eq v4, v5, :cond_8

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_8
    invoke-virtual {v0, v6, v7}, Lokio/Buffer;->getByte(J)B

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    int-to-char v4, v4

    .line 132
    const/16 v5, 0x61

    .line 133
    .line 134
    if-gt v5, v4, :cond_9

    .line 135
    .line 136
    const/16 v5, 0x7b

    .line 137
    .line 138
    if-ge v4, v5, :cond_9

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_9
    const/16 v5, 0x41

    .line 142
    .line 143
    if-gt v5, v4, :cond_b

    .line 144
    .line 145
    const/16 v5, 0x5b

    .line 146
    .line 147
    if-ge v4, v5, :cond_b

    .line 148
    .line 149
    :goto_3
    cmp-long v4, v13, v9

    .line 150
    .line 151
    if-nez v4, :cond_a

    .line 152
    .line 153
    const-wide/16 v4, 0x3

    .line 154
    .line 155
    invoke-virtual {v1, v0, v4, v5}, Lokio/Buffer;->write(Lokio/Buffer;J)V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_a
    invoke-virtual {v1, v0, v9, v10}, Lokio/Buffer;->write(Lokio/Buffer;J)V

    .line 160
    .line 161
    .line 162
    :cond_b
    :goto_4
    invoke-virtual {v1}, Lokio/Buffer;->size()J

    .line 163
    .line 164
    .line 165
    move-result-wide v4

    .line 166
    cmp-long v9, v4, v6

    .line 167
    .line 168
    if-lez v9, :cond_c

    .line 169
    .line 170
    const/4 v4, 0x1

    .line 171
    goto :goto_5

    .line 172
    :cond_c
    const/4 v4, 0x0

    .line 173
    :goto_5
    new-instance v5, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    :cond_d
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lokio/Buffer;->exhausted()Z

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    sget-object v10, Lm6/f;->d:Lokio/ByteString;

    .line 183
    .line 184
    if-nez v9, :cond_15

    .line 185
    .line 186
    invoke-virtual {v0, v12}, Lokio/Buffer;->indexOfElement(Lokio/ByteString;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v13

    .line 190
    const-wide/16 v15, -0x1

    .line 191
    .line 192
    cmp-long v9, v13, v15

    .line 193
    .line 194
    if-nez v9, :cond_e

    .line 195
    .line 196
    invoke-virtual/range {p0 .. p0}, Lokio/Buffer;->readByteString()Lokio/ByteString;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    goto :goto_7

    .line 201
    :cond_e
    invoke-virtual {v0, v13, v14}, Lokio/Buffer;->readByteString(J)Lokio/ByteString;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    invoke-virtual/range {p0 .. p0}, Lokio/Buffer;->readByte()B

    .line 206
    .line 207
    .line 208
    :goto_7
    sget-object v11, Lm6/f;->e:Lokio/ByteString;

    .line 209
    .line 210
    invoke-static {v9, v11}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    if-eqz v13, :cond_14

    .line 215
    .line 216
    if-eqz v4, :cond_f

    .line 217
    .line 218
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    if-nez v10, :cond_d

    .line 223
    .line 224
    :cond_f
    if-eqz p1, :cond_10

    .line 225
    .line 226
    if-nez v4, :cond_11

    .line 227
    .line 228
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    if-nez v10, :cond_10

    .line 233
    .line 234
    invoke-static {v5}, Ln5/k;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    invoke-static {v10, v11}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    if-eqz v10, :cond_11

    .line 243
    .line 244
    :cond_10
    const/4 v11, 0x1

    .line 245
    goto :goto_9

    .line 246
    :cond_11
    if-eqz v8, :cond_12

    .line 247
    .line 248
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    const/4 v11, 0x1

    .line 253
    if-eq v9, v11, :cond_d

    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_12
    const/4 v11, 0x1

    .line 257
    :goto_8
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    if-eqz v9, :cond_13

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_13
    invoke-static {v5}, Ln5/l;->G(Ljava/util/List;)I

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    invoke-interface {v5, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    goto :goto_6

    .line 272
    :goto_9
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_14
    const/4 v11, 0x1

    .line 277
    invoke-static {v9, v10}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v10

    .line 281
    if-nez v10, :cond_d

    .line 282
    .line 283
    sget-object v10, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    .line 284
    .line 285
    invoke-static {v9, v10}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    if-nez v10, :cond_d

    .line 290
    .line 291
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_15
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    :goto_a
    if-ge v3, v0, :cond_17

    .line 300
    .line 301
    if-lez v3, :cond_16

    .line 302
    .line 303
    invoke-virtual {v1, v2}, Lokio/Buffer;->write(Lokio/ByteString;)Lokio/Buffer;

    .line 304
    .line 305
    .line 306
    :cond_16
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    check-cast v4, Lokio/ByteString;

    .line 311
    .line 312
    invoke-virtual {v1, v4}, Lokio/Buffer;->write(Lokio/ByteString;)Lokio/Buffer;

    .line 313
    .line 314
    .line 315
    add-int/lit8 v3, v3, 0x1

    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_17
    invoke-virtual {v1}, Lokio/Buffer;->size()J

    .line 319
    .line 320
    .line 321
    move-result-wide v2

    .line 322
    cmp-long v0, v2, v6

    .line 323
    .line 324
    if-nez v0, :cond_18

    .line 325
    .line 326
    invoke-virtual {v1, v10}, Lokio/Buffer;->write(Lokio/ByteString;)Lokio/Buffer;

    .line 327
    .line 328
    .line 329
    :cond_18
    new-instance v0, Lokio/Path;

    .line 330
    .line 331
    invoke-virtual {v1}, Lokio/Buffer;->readByteString()Lokio/ByteString;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-direct {v0, v1}, Lokio/Path;-><init>(Lokio/ByteString;)V

    .line 336
    .line 337
    .line 338
    return-object v0

    .line 339
    :cond_19
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lokio/Buffer;->readByte()B

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    if-nez v2, :cond_1a

    .line 344
    .line 345
    invoke-static {v5}, Lm6/f;->e(B)Lokio/ByteString;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    :cond_1a
    add-int/lit8 v4, v4, 0x1

    .line 350
    .line 351
    goto/16 :goto_0
.end method

.method public static final e(B)Lokio/ByteString;
    .locals 2

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x5c

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lm6/f;->b:Lokio/ByteString;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string v1, "not a directory separator: "

    .line 15
    .line 16
    invoke-static {p0, v1}, Lg0/U;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :cond_1
    sget-object p0, Lm6/f;->a:Lokio/ByteString;

    .line 25
    .line 26
    :goto_0
    return-object p0
.end method

.method public static final f(Ljava/lang/String;)Lokio/ByteString;
    .locals 2

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lm6/f;->a:Lokio/ByteString;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "\\"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lm6/f;->b:Lokio/ByteString;

    .line 21
    .line 22
    :goto_0
    return-object p0

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string v1, "not a directory separator: "

    .line 26
    .line 27
    invoke-static {v1, p0}, LB/i;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method
