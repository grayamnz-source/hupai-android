.class public Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/corpus/io/ICacheAble;


# static fields
.field static final bos:[C

.field static final id2tag:[C

.field static final inf:D = -1.0E10

.field static final probableTail:[[I


# instance fields
.field l1:D

.field l2:D

.field l3:D

.field tf:Lcom/hankcs/hanlp/model/trigram/frequency/Probability;

.field transMatrix:[[[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->id2tag:[C

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v1, v0, [C

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v1, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->bos:[C

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    new-array v1, v1, [[I

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    filled-new-array {v2, v0}, [I

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    aput-object v3, v1, v2

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    filled-new-array {v2, v0}, [I

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    aput-object v3, v1, v2

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    filled-new-array {v0, v2}, [I

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    aput-object v3, v1, v0

    .line 40
    .line 41
    filled-new-array {v2, v2}, [I

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    aput-object v0, v1, v2

    .line 46
    .line 47
    sput-object v1, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->probableTail:[[I

    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :array_0
    .array-data 2
        0x62s
        0x6ds
        0x65s
        0x73s
        0x78s
    .end array-data

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    nop

    .line 61
    :array_1
    .array-data 2
        0x8s
        0x78s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 15

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/hankcs/hanlp/model/trigram/frequency/Probability;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/hankcs/hanlp/model/trigram/frequency/Probability;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->tf:Lcom/hankcs/hanlp/model/trigram/frequency/Probability;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    filled-new-array {v0, v0, v0, v0, v0}, [I

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x5

    .line 17
    new-array v3, v2, [[[I

    .line 18
    .line 19
    iput-object v3, p0, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->transMatrix:[[[I

    .line 20
    .line 21
    new-array v4, v2, [[I

    .line 22
    .line 23
    aput-object v1, v4, v0

    .line 24
    .line 25
    const/16 v5, 0x96

    .line 26
    .line 27
    const/16 v6, 0x14a

    .line 28
    .line 29
    filled-new-array {v0, v5, v6, v0, v0}, [I

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const/4 v7, 0x1

    .line 34
    aput-object v6, v4, v7

    .line 35
    .line 36
    const/16 v6, 0xa0

    .line 37
    .line 38
    const/16 v8, 0xa8

    .line 39
    .line 40
    const/16 v9, 0x14

    .line 41
    .line 42
    filled-new-array {v6, v0, v0, v8, v9}, [I

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const/4 v8, 0x2

    .line 47
    aput-object v6, v4, v8

    .line 48
    .line 49
    const/4 v6, 0x3

    .line 50
    aput-object v1, v4, v6

    .line 51
    .line 52
    const/4 v9, 0x4

    .line 53
    aput-object v1, v4, v9

    .line 54
    .line 55
    aput-object v4, v3, v0

    .line 56
    .line 57
    new-array v4, v2, [[I

    .line 58
    .line 59
    aput-object v1, v4, v0

    .line 60
    .line 61
    const/16 v10, 0x23

    .line 62
    .line 63
    filled-new-array {v0, v10, v5, v0, v0}, [I

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    aput-object v10, v4, v7

    .line 68
    .line 69
    const/16 v10, 0xd2

    .line 70
    .line 71
    const/16 v11, 0x107

    .line 72
    .line 73
    filled-new-array {v10, v0, v0, v11, v6}, [I

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    aput-object v10, v4, v8

    .line 78
    .line 79
    aput-object v1, v4, v6

    .line 80
    .line 81
    aput-object v1, v4, v9

    .line 82
    .line 83
    aput-object v4, v3, v7

    .line 84
    .line 85
    new-array v4, v2, [[I

    .line 86
    .line 87
    const/16 v10, 0xc8

    .line 88
    .line 89
    const/16 v11, 0x640

    .line 90
    .line 91
    filled-new-array {v0, v10, v11, v0, v0}, [I

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    aput-object v12, v4, v0

    .line 96
    .line 97
    aput-object v1, v4, v7

    .line 98
    .line 99
    aput-object v1, v4, v8

    .line 100
    .line 101
    const/16 v12, 0x438

    .line 102
    .line 103
    const/16 v13, 0x28a

    .line 104
    .line 105
    const/16 v14, 0xcd

    .line 106
    .line 107
    filled-new-array {v12, v0, v0, v13, v14}, [I

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    aput-object v12, v4, v6

    .line 112
    .line 113
    aput-object v1, v4, v9

    .line 114
    .line 115
    aput-object v4, v3, v8

    .line 116
    .line 117
    new-array v4, v2, [[I

    .line 118
    .line 119
    filled-new-array {v0, v10, v11, v0, v0}, [I

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    aput-object v10, v4, v0

    .line 124
    .line 125
    aput-object v1, v4, v7

    .line 126
    .line 127
    aput-object v1, v4, v8

    .line 128
    .line 129
    const/16 v10, 0x280

    .line 130
    .line 131
    const/16 v11, 0x2bc

    .line 132
    .line 133
    const/16 v12, 0x3f

    .line 134
    .line 135
    filled-new-array {v10, v0, v0, v11, v12}, [I

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    aput-object v10, v4, v6

    .line 140
    .line 141
    aput-object v1, v4, v9

    .line 142
    .line 143
    aput-object v4, v3, v6

    .line 144
    .line 145
    new-array v2, v2, [[I

    .line 146
    .line 147
    const/16 v4, 0x1e

    .line 148
    .line 149
    filled-new-array {v0, v4, v5, v0, v0}, [I

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    aput-object v4, v2, v0

    .line 154
    .line 155
    aput-object v1, v2, v7

    .line 156
    .line 157
    aput-object v1, v2, v8

    .line 158
    .line 159
    const/16 v1, 0x3c

    .line 160
    .line 161
    const/16 v4, 0x32

    .line 162
    .line 163
    filled-new-array {v1, v0, v0, v4, v6}, [I

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    aput-object v1, v2, v6

    .line 168
    .line 169
    const/16 v1, 0xb4

    .line 170
    .line 171
    const/16 v4, 0x78

    .line 172
    .line 173
    filled-new-array {v1, v0, v0, v4, v0}, [I

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    aput-object v0, v2, v9

    .line 178
    .line 179
    aput-object v2, v3, v9

    .line 180
    .line 181
    return-void
.end method

.method private static div(DD)D
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    cmpl-double v2, p2, v0

    if-nez v2, :cond_0

    return-wide v0

    :cond_0
    div-double/2addr p0, p2

    return-wide p0
.end method

.method private static div(II)D
    .locals 2

    .line 2
    if-nez p1, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    int-to-double v0, p0

    int-to-double p0, p1

    div-double/2addr v0, p0

    return-wide v0
.end method


# virtual methods
.method public learn(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    new-instance v3, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_2

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;

    .line 24
    .line 25
    invoke-interface {v4}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getValue()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-ne v5, v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    new-array v5, v0, [C

    .line 40
    .line 41
    aput-char v4, v5, v1

    .line 42
    .line 43
    const/16 v4, 0x73

    .line 44
    .line 45
    aput-char v4, v5, v2

    .line 46
    .line 47
    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    new-array v6, v0, [C

    .line 56
    .line 57
    aput-char v5, v6, v1

    .line 58
    .line 59
    const/16 v5, 0x62

    .line 60
    .line 61
    aput-char v5, v6, v2

    .line 62
    .line 63
    invoke-virtual {v3, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    sub-int/2addr v6, v2

    .line 72
    if-ge v5, v6, :cond_1

    .line 73
    .line 74
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    new-array v7, v0, [C

    .line 79
    .line 80
    aput-char v6, v7, v1

    .line 81
    .line 82
    const/16 v6, 0x6d

    .line 83
    .line 84
    aput-char v6, v7, v2

    .line 85
    .line 86
    invoke-virtual {v3, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    add-int/2addr v5, v2

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    sub-int/2addr v5, v2

    .line 96
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    new-array v5, v0, [C

    .line 101
    .line 102
    aput-char v4, v5, v1

    .line 103
    .line 104
    const/16 v4, 0x65

    .line 105
    .line 106
    aput-char v4, v5, v2

    .line 107
    .line 108
    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    const/4 p1, 0x3

    .line 113
    new-array p1, p1, [[C

    .line 114
    .line 115
    sget-object v4, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->bos:[C

    .line 116
    .line 117
    aput-object v4, p1, v2

    .line 118
    .line 119
    aput-object v4, p1, v0

    .line 120
    .line 121
    iget-object v5, p0, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->tf:Lcom/hankcs/hanlp/model/trigram/frequency/Probability;

    .line 122
    .line 123
    new-array v6, v0, [[C

    .line 124
    .line 125
    aput-object v4, v6, v1

    .line 126
    .line 127
    aput-object v4, v6, v2

    .line 128
    .line 129
    invoke-virtual {v5, v2, v6}, Lcom/hankcs/hanlp/model/trigram/frequency/Probability;->add(I[[C)V

    .line 130
    .line 131
    .line 132
    iget-object v5, p0, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->tf:Lcom/hankcs/hanlp/model/trigram/frequency/Probability;

    .line 133
    .line 134
    new-array v6, v2, [[C

    .line 135
    .line 136
    aput-object v4, v6, v1

    .line 137
    .line 138
    invoke-virtual {v5, v0, v6}, Lcom/hankcs/hanlp/model/trigram/frequency/Probability;->add(I[[C)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_3

    .line 150
    .line 151
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, [C

    .line 156
    .line 157
    invoke-static {p1, v2, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 158
    .line 159
    .line 160
    aput-object v4, p1, v0

    .line 161
    .line 162
    iget-object v5, p0, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->tf:Lcom/hankcs/hanlp/model/trigram/frequency/Probability;

    .line 163
    .line 164
    new-array v6, v2, [[C

    .line 165
    .line 166
    aput-object v4, v6, v1

    .line 167
    .line 168
    invoke-virtual {v5, v2, v6}, Lcom/hankcs/hanlp/model/trigram/frequency/Probability;->add(I[[C)V

    .line 169
    .line 170
    .line 171
    iget-object v4, p0, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->tf:Lcom/hankcs/hanlp/model/trigram/frequency/Probability;

    .line 172
    .line 173
    aget-object v5, p1, v2

    .line 174
    .line 175
    aget-object v6, p1, v0

    .line 176
    .line 177
    new-array v7, v0, [[C

    .line 178
    .line 179
    aput-object v5, v7, v1

    .line 180
    .line 181
    aput-object v6, v7, v2

    .line 182
    .line 183
    invoke-virtual {v4, v2, v7}, Lcom/hankcs/hanlp/model/trigram/frequency/Probability;->add(I[[C)V

    .line 184
    .line 185
    .line 186
    iget-object v4, p0, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->tf:Lcom/hankcs/hanlp/model/trigram/frequency/Probability;

    .line 187
    .line 188
    invoke-virtual {v4, v2, p1}, Lcom/hankcs/hanlp/model/trigram/frequency/Probability;->add(I[[C)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_3
    return-void
.end method

.method public load(Lcom/hankcs/hanlp/corpus/io/ByteArray;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextDouble()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->l1:D

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextDouble()D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->l2:D

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextDouble()D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->l3:D

    .line 18
    .line 19
    iget-object v0, p0, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->tf:Lcom/hankcs/hanlp/model/trigram/frequency/Probability;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/model/trigram/frequency/Probability;->load(Lcom/hankcs/hanlp/corpus/io/ByteArray;)Z

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    return p1
.end method

.method public log_prob(CICICI)D
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x2

    .line 8
    iget-object v6, v0, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->transMatrix:[[[I

    .line 9
    .line 10
    aget-object v6, v6, p2

    .line 11
    .line 12
    aget-object v6, v6, p4

    .line 13
    .line 14
    aget v6, v6, p6

    .line 15
    .line 16
    const-wide v7, -0x3dfd5fa0e0000000L    # -1.0E10

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    if-nez v6, :cond_0

    .line 22
    .line 23
    return-wide v7

    .line 24
    :cond_0
    sget-object v6, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->id2tag:[C

    .line 25
    .line 26
    aget-char v9, v6, p2

    .line 27
    .line 28
    aget-char v10, v6, p4

    .line 29
    .line 30
    aget-char v6, v6, p6

    .line 31
    .line 32
    iget-wide v11, v0, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->l1:D

    .line 33
    .line 34
    iget-object v13, v0, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->tf:Lcom/hankcs/hanlp/model/trigram/frequency/Probability;

    .line 35
    .line 36
    new-array v14, v5, [C

    .line 37
    .line 38
    aput-char p5, v14, v4

    .line 39
    .line 40
    aput-char v6, v14, v3

    .line 41
    .line 42
    invoke-virtual {v13, v14}, Lcom/hankcs/hanlp/model/trigram/frequency/Probability;->freq([C)D

    .line 43
    .line 44
    .line 45
    move-result-wide v13

    .line 46
    mul-double v13, v13, v11

    .line 47
    .line 48
    iget-wide v11, v0, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->l2:D

    .line 49
    .line 50
    iget-object v15, v0, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->tf:Lcom/hankcs/hanlp/model/trigram/frequency/Probability;

    .line 51
    .line 52
    new-array v7, v2, [C

    .line 53
    .line 54
    aput-char p3, v7, v4

    .line 55
    .line 56
    aput-char v10, v7, v3

    .line 57
    .line 58
    aput-char p5, v7, v5

    .line 59
    .line 60
    aput-char v6, v7, v1

    .line 61
    .line 62
    invoke-virtual {v15, v7}, Lcom/hankcs/hanlp/model/trigram/frequency/Probability;->get([C)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    int-to-double v7, v7

    .line 67
    mul-double v11, v11, v7

    .line 68
    .line 69
    iget-object v7, v0, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->tf:Lcom/hankcs/hanlp/model/trigram/frequency/Probability;

    .line 70
    .line 71
    new-array v8, v5, [C

    .line 72
    .line 73
    aput-char p3, v8, v4

    .line 74
    .line 75
    aput-char v10, v8, v3

    .line 76
    .line 77
    invoke-virtual {v7, v8}, Lcom/hankcs/hanlp/model/trigram/frequency/Probability;->get([C)I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    int-to-double v7, v7

    .line 82
    invoke-static {v11, v12, v7, v8}, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->div(DD)D

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    iget-wide v11, v0, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->l3:D

    .line 87
    .line 88
    iget-object v15, v0, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->tf:Lcom/hankcs/hanlp/model/trigram/frequency/Probability;

    .line 89
    .line 90
    const/4 v2, 0x6

    .line 91
    new-array v2, v2, [C

    .line 92
    .line 93
    aput-char p1, v2, v4

    .line 94
    .line 95
    aput-char v9, v2, v3

    .line 96
    .line 97
    aput-char p3, v2, v5

    .line 98
    .line 99
    aput-char v10, v2, v1

    .line 100
    .line 101
    const/4 v1, 0x4

    .line 102
    aput-char p5, v2, v1

    .line 103
    .line 104
    const/16 v16, 0x5

    .line 105
    .line 106
    aput-char v6, v2, v16

    .line 107
    .line 108
    invoke-virtual {v15, v2}, Lcom/hankcs/hanlp/model/trigram/frequency/Probability;->get([C)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    int-to-double v5, v2

    .line 113
    mul-double v11, v11, v5

    .line 114
    .line 115
    iget-object v2, v0, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->tf:Lcom/hankcs/hanlp/model/trigram/frequency/Probability;

    .line 116
    .line 117
    new-array v1, v1, [C

    .line 118
    .line 119
    aput-char p1, v1, v4

    .line 120
    .line 121
    aput-char v9, v1, v3

    .line 122
    .line 123
    const/4 v3, 0x2

    .line 124
    aput-char p3, v1, v3

    .line 125
    .line 126
    const/4 v3, 0x3

    .line 127
    aput-char v10, v1, v3

    .line 128
    .line 129
    invoke-virtual {v2, v1}, Lcom/hankcs/hanlp/model/trigram/frequency/Probability;->get([C)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    int-to-double v1, v1

    .line 134
    invoke-static {v11, v12, v1, v2}, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->div(DD)D

    .line 135
    .line 136
    .line 137
    move-result-wide v1

    .line 138
    add-double/2addr v13, v7

    .line 139
    add-double/2addr v13, v1

    .line 140
    const-wide/16 v1, 0x0

    .line 141
    .line 142
    cmpl-double v3, v13, v1

    .line 143
    .line 144
    if-nez v3, :cond_1

    .line 145
    .line 146
    const-wide v1, -0x3dfd5fa0e0000000L    # -1.0E10

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    return-wide v1

    .line 152
    :cond_1
    invoke-static {v13, v14}, Ljava/lang/Math;->log(D)D

    .line 153
    .line 154
    .line 155
    move-result-wide v1

    .line 156
    return-wide v1
.end method

.method public save(Ljava/io/DataOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->l1:D

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Ljava/io/DataOutputStream;->writeDouble(D)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->l2:D

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Ljava/io/DataOutputStream;->writeDouble(D)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->l3:D

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Ljava/io/DataOutputStream;->writeDouble(D)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->tf:Lcom/hankcs/hanlp/model/trigram/frequency/Probability;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/model/trigram/frequency/Probability;->save(Ljava/io/DataOutputStream;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public tag([C)[C
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    array-length v3, v0

    .line 6
    const/4 v4, 0x0

    .line 7
    if-nez v3, :cond_0

    .line 8
    .line 9
    new-array v0, v4, [C

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    array-length v3, v0

    .line 13
    if-ne v3, v2, :cond_1

    .line 14
    .line 15
    new-array v0, v2, [C

    .line 16
    .line 17
    const/16 v1, 0x73

    .line 18
    .line 19
    aput-char v1, v0, v4

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    array-length v3, v0

    .line 23
    new-array v3, v3, [C

    .line 24
    .line 25
    new-array v5, v1, [I

    .line 26
    .line 27
    const/4 v6, 0x4

    .line 28
    aput v6, v5, v2

    .line 29
    .line 30
    aput v6, v5, v4

    .line 31
    .line 32
    sget-object v7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 33
    .line 34
    invoke-static {v7, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, [[D

    .line 39
    .line 40
    new-array v7, v6, [D

    .line 41
    .line 42
    array-length v8, v0

    .line 43
    const/4 v9, 0x3

    .line 44
    new-array v9, v9, [I

    .line 45
    .line 46
    aput v6, v9, v1

    .line 47
    .line 48
    aput v6, v9, v2

    .line 49
    .line 50
    aput v8, v9, v4

    .line 51
    .line 52
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 53
    .line 54
    invoke-static {v8, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    check-cast v8, [[[I

    .line 59
    .line 60
    const/4 v15, 0x0

    .line 61
    :goto_0
    const-wide v9, -0x3dfd5fa0e0000000L    # -1.0E10

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    if-ge v15, v6, :cond_4

    .line 67
    .line 68
    if-eq v15, v2, :cond_2

    .line 69
    .line 70
    if-ne v15, v1, :cond_3

    .line 71
    .line 72
    :cond_2
    move/from16 v16, v15

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    sget-object v9, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->bos:[C

    .line 76
    .line 77
    aget-char v12, v9, v4

    .line 78
    .line 79
    const/4 v13, 0x4

    .line 80
    aget-char v14, v0, v4

    .line 81
    .line 82
    const/4 v11, 0x4

    .line 83
    move-object/from16 v9, p0

    .line 84
    .line 85
    move v10, v12

    .line 86
    move/from16 v16, v15

    .line 87
    .line 88
    invoke-virtual/range {v9 .. v15}, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->log_prob(CICICI)D

    .line 89
    .line 90
    .line 91
    move-result-wide v9

    .line 92
    :goto_1
    aput-wide v9, v7, v16

    .line 93
    .line 94
    add-int/lit8 v15, v16, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    const/4 v11, 0x0

    .line 98
    :goto_2
    if-ge v11, v6, :cond_6

    .line 99
    .line 100
    const/4 v12, 0x0

    .line 101
    :goto_3
    if-ge v12, v6, :cond_5

    .line 102
    .line 103
    aget-wide v13, v7, v11

    .line 104
    .line 105
    sget-object v15, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->bos:[C

    .line 106
    .line 107
    aget-char v17, v15, v4

    .line 108
    .line 109
    aget-char v19, v0, v4

    .line 110
    .line 111
    aget-char v21, v0, v2

    .line 112
    .line 113
    const/16 v18, 0x4

    .line 114
    .line 115
    move-object/from16 v16, p0

    .line 116
    .line 117
    move/from16 v20, v11

    .line 118
    .line 119
    move/from16 v22, v12

    .line 120
    .line 121
    invoke-virtual/range {v16 .. v22}, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->log_prob(CICICI)D

    .line 122
    .line 123
    .line 124
    move-result-wide v15

    .line 125
    add-double/2addr v13, v15

    .line 126
    aget-object v15, v5, v11

    .line 127
    .line 128
    aput-wide v13, v15, v12

    .line 129
    .line 130
    aget-object v13, v8, v2

    .line 131
    .line 132
    aget-object v13, v13, v11

    .line 133
    .line 134
    aput v11, v13, v12

    .line 135
    .line 136
    add-int/2addr v12, v2

    .line 137
    goto :goto_3

    .line 138
    :cond_5
    add-int/2addr v11, v2

    .line 139
    goto :goto_2

    .line 140
    :cond_6
    new-array v7, v1, [I

    .line 141
    .line 142
    aput v6, v7, v2

    .line 143
    .line 144
    aput v6, v7, v4

    .line 145
    .line 146
    sget-object v11, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 147
    .line 148
    invoke-static {v11, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    check-cast v7, [[D

    .line 153
    .line 154
    const/4 v11, 0x2

    .line 155
    :goto_4
    move-object/from16 v24, v7

    .line 156
    .line 157
    move-object v7, v5

    .line 158
    move-object/from16 v5, v24

    .line 159
    .line 160
    array-length v12, v0

    .line 161
    if-ge v11, v12, :cond_b

    .line 162
    .line 163
    const/4 v12, 0x0

    .line 164
    :goto_5
    if-ge v12, v6, :cond_a

    .line 165
    .line 166
    const/4 v15, 0x0

    .line 167
    :goto_6
    if-ge v15, v6, :cond_9

    .line 168
    .line 169
    aget-object v13, v5, v12

    .line 170
    .line 171
    const-wide v16, -0x3bea50e2874a73c0L    # -1.0E20

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    aput-wide v16, v13, v15

    .line 177
    .line 178
    const/4 v14, 0x0

    .line 179
    :goto_7
    if-ge v14, v6, :cond_8

    .line 180
    .line 181
    aget-object v13, v7, v14

    .line 182
    .line 183
    aget-wide v20, v13, v12

    .line 184
    .line 185
    add-int/lit8 v13, v11, -0x2

    .line 186
    .line 187
    aget-char v16, v0, v13

    .line 188
    .line 189
    add-int/lit8 v13, v11, -0x1

    .line 190
    .line 191
    aget-char v17, v0, v13

    .line 192
    .line 193
    aget-char v18, v0, v11

    .line 194
    .line 195
    move-object/from16 v13, p0

    .line 196
    .line 197
    move/from16 v22, v14

    .line 198
    .line 199
    move/from16 v14, v16

    .line 200
    .line 201
    move/from16 v23, v15

    .line 202
    .line 203
    move/from16 v15, v22

    .line 204
    .line 205
    move/from16 v16, v17

    .line 206
    .line 207
    move/from16 v17, v12

    .line 208
    .line 209
    move/from16 v19, v23

    .line 210
    .line 211
    invoke-virtual/range {v13 .. v19}, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->log_prob(CICICI)D

    .line 212
    .line 213
    .line 214
    move-result-wide v13

    .line 215
    add-double v20, v20, v13

    .line 216
    .line 217
    aget-object v13, v5, v12

    .line 218
    .line 219
    aget-wide v14, v13, v23

    .line 220
    .line 221
    cmpl-double v16, v20, v14

    .line 222
    .line 223
    if-lez v16, :cond_7

    .line 224
    .line 225
    aput-wide v20, v13, v23

    .line 226
    .line 227
    aget-object v13, v8, v11

    .line 228
    .line 229
    aget-object v13, v13, v12

    .line 230
    .line 231
    aput v22, v13, v23

    .line 232
    .line 233
    :cond_7
    add-int/lit8 v14, v22, 0x1

    .line 234
    .line 235
    move/from16 v15, v23

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_8
    move/from16 v23, v15

    .line 239
    .line 240
    add-int/lit8 v15, v23, 0x1

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_9
    add-int/2addr v12, v2

    .line 244
    goto :goto_5

    .line 245
    :cond_a
    add-int/2addr v11, v2

    .line 246
    goto :goto_4

    .line 247
    :cond_b
    array-length v0, v0

    .line 248
    int-to-double v0, v0

    .line 249
    mul-double v0, v0, v9

    .line 250
    .line 251
    const/4 v5, 0x0

    .line 252
    const/4 v6, 0x0

    .line 253
    const/4 v9, 0x0

    .line 254
    :goto_8
    sget-object v10, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->probableTail:[[I

    .line 255
    .line 256
    array-length v11, v10

    .line 257
    if-ge v5, v11, :cond_d

    .line 258
    .line 259
    aget-object v10, v10, v5

    .line 260
    .line 261
    aget v11, v10, v4

    .line 262
    .line 263
    aget-object v12, v7, v11

    .line 264
    .line 265
    aget v10, v10, v2

    .line 266
    .line 267
    aget-wide v13, v12, v10

    .line 268
    .line 269
    cmpl-double v12, v13, v0

    .line 270
    .line 271
    if-lez v12, :cond_c

    .line 272
    .line 273
    move v9, v10

    .line 274
    move v6, v11

    .line 275
    move-wide v0, v13

    .line 276
    :cond_c
    add-int/2addr v5, v2

    .line 277
    goto :goto_8

    .line 278
    :cond_d
    array-length v0, v8

    .line 279
    sub-int/2addr v0, v2

    .line 280
    :goto_9
    if-ltz v0, :cond_e

    .line 281
    .line 282
    sget-object v1, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->id2tag:[C

    .line 283
    .line 284
    aget-char v1, v1, v9

    .line 285
    .line 286
    aput-char v1, v3, v0

    .line 287
    .line 288
    aget-object v1, v8, v0

    .line 289
    .line 290
    aget-object v1, v1, v6

    .line 291
    .line 292
    aget v1, v1, v9

    .line 293
    .line 294
    add-int/lit8 v0, v0, -0x1

    .line 295
    .line 296
    move v9, v6

    .line 297
    move v6, v1

    .line 298
    goto :goto_9

    .line 299
    :cond_e
    return-object v3
.end method

.method public train()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object v5, v0, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->tf:Lcom/hankcs/hanlp/model/trigram/frequency/Probability;

    .line 8
    .line 9
    iget-object v5, v5, Lcom/hankcs/hanlp/model/trigram/frequency/Probability;->d:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    .line 10
    .line 11
    invoke-virtual {v5}, Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;->keySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    move-wide v8, v6

    .line 22
    move-wide v10, v8

    .line 23
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v12

    .line 27
    if-eqz v12, :cond_4

    .line 28
    .line 29
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    check-cast v12, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    const/4 v14, 0x6

    .line 40
    if-eq v13, v14, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v12, v4}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    invoke-virtual {v12, v3}, Ljava/lang/String;->charAt(I)C

    .line 48
    .line 49
    .line 50
    move-result v14

    .line 51
    new-array v15, v2, [C

    .line 52
    .line 53
    aput-char v13, v15, v4

    .line 54
    .line 55
    aput-char v14, v15, v3

    .line 56
    .line 57
    invoke-virtual {v12, v2}, Ljava/lang/String;->charAt(I)C

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    invoke-virtual {v12, v1}, Ljava/lang/String;->charAt(I)C

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    new-array v1, v2, [C

    .line 66
    .line 67
    aput-char v13, v1, v4

    .line 68
    .line 69
    aput-char v14, v1, v3

    .line 70
    .line 71
    const/4 v13, 0x4

    .line 72
    invoke-virtual {v12, v13}, Ljava/lang/String;->charAt(I)C

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    const/4 v14, 0x5

    .line 77
    invoke-virtual {v12, v14}, Ljava/lang/String;->charAt(I)C

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    move-object/from16 v17, v5

    .line 82
    .line 83
    new-array v5, v2, [C

    .line 84
    .line 85
    aput-char v13, v5, v4

    .line 86
    .line 87
    aput-char v14, v5, v3

    .line 88
    .line 89
    const/4 v13, 0x3

    .line 90
    new-array v14, v13, [[C

    .line 91
    .line 92
    aput-object v15, v14, v4

    .line 93
    .line 94
    aput-object v1, v14, v3

    .line 95
    .line 96
    aput-object v5, v14, v2

    .line 97
    .line 98
    iget-object v1, v0, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->tf:Lcom/hankcs/hanlp/model/trigram/frequency/Probability;

    .line 99
    .line 100
    invoke-virtual {v1, v14}, Lcom/hankcs/hanlp/model/trigram/frequency/Probability;->get([[C)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    sub-int/2addr v1, v3

    .line 105
    iget-object v5, v0, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->tf:Lcom/hankcs/hanlp/model/trigram/frequency/Probability;

    .line 106
    .line 107
    aget-object v15, v14, v4

    .line 108
    .line 109
    aget-object v16, v14, v3

    .line 110
    .line 111
    new-array v13, v2, [[C

    .line 112
    .line 113
    aput-object v15, v13, v4

    .line 114
    .line 115
    aput-object v16, v13, v3

    .line 116
    .line 117
    invoke-virtual {v5, v13}, Lcom/hankcs/hanlp/model/trigram/frequency/Probability;->get([[C)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    sub-int/2addr v5, v3

    .line 122
    invoke-static {v1, v5}, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->div(II)D

    .line 123
    .line 124
    .line 125
    move-result-wide v15

    .line 126
    iget-object v1, v0, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->tf:Lcom/hankcs/hanlp/model/trigram/frequency/Probability;

    .line 127
    .line 128
    aget-object v5, v14, v3

    .line 129
    .line 130
    aget-object v13, v14, v2

    .line 131
    .line 132
    move-wide/from16 v18, v6

    .line 133
    .line 134
    new-array v6, v2, [[C

    .line 135
    .line 136
    aput-object v5, v6, v4

    .line 137
    .line 138
    aput-object v13, v6, v3

    .line 139
    .line 140
    invoke-virtual {v1, v6}, Lcom/hankcs/hanlp/model/trigram/frequency/Probability;->get([[C)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    sub-int/2addr v1, v3

    .line 145
    iget-object v5, v0, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->tf:Lcom/hankcs/hanlp/model/trigram/frequency/Probability;

    .line 146
    .line 147
    aget-object v6, v14, v3

    .line 148
    .line 149
    invoke-virtual {v5, v6}, Lcom/hankcs/hanlp/model/trigram/frequency/Probability;->get([C)I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    sub-int/2addr v5, v3

    .line 154
    invoke-static {v1, v5}, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->div(II)D

    .line 155
    .line 156
    .line 157
    move-result-wide v5

    .line 158
    iget-object v1, v0, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->tf:Lcom/hankcs/hanlp/model/trigram/frequency/Probability;

    .line 159
    .line 160
    aget-object v7, v14, v2

    .line 161
    .line 162
    invoke-virtual {v1, v7}, Lcom/hankcs/hanlp/model/trigram/frequency/Probability;->get([C)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    sub-int/2addr v1, v3

    .line 167
    iget-object v7, v0, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->tf:Lcom/hankcs/hanlp/model/trigram/frequency/Probability;

    .line 168
    .line 169
    invoke-virtual {v7}, Lcom/hankcs/hanlp/model/trigram/frequency/Probability;->getsum()I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    sub-int/2addr v7, v3

    .line 174
    invoke-static {v1, v7}, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->div(II)D

    .line 175
    .line 176
    .line 177
    move-result-wide v13

    .line 178
    cmpl-double v1, v15, v13

    .line 179
    .line 180
    if-ltz v1, :cond_2

    .line 181
    .line 182
    cmpl-double v1, v15, v5

    .line 183
    .line 184
    if-ltz v1, :cond_2

    .line 185
    .line 186
    iget-object v1, v0, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->tf:Lcom/hankcs/hanlp/model/trigram/frequency/Probability;

    .line 187
    .line 188
    invoke-virtual {v12}, Ljava/lang/String;->toCharArray()[C

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v1, v5}, Lcom/hankcs/hanlp/model/trigram/frequency/Probability;->get([C)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    int-to-double v5, v1

    .line 197
    add-double/2addr v10, v5

    .line 198
    :cond_1
    :goto_1
    move-wide/from16 v6, v18

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_2
    cmpl-double v1, v5, v13

    .line 202
    .line 203
    if-ltz v1, :cond_3

    .line 204
    .line 205
    cmpl-double v1, v5, v15

    .line 206
    .line 207
    if-ltz v1, :cond_3

    .line 208
    .line 209
    iget-object v1, v0, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->tf:Lcom/hankcs/hanlp/model/trigram/frequency/Probability;

    .line 210
    .line 211
    invoke-virtual {v12}, Ljava/lang/String;->toCharArray()[C

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-virtual {v1, v5}, Lcom/hankcs/hanlp/model/trigram/frequency/Probability;->get([C)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    int-to-double v5, v1

    .line 220
    add-double/2addr v8, v5

    .line 221
    goto :goto_1

    .line 222
    :cond_3
    cmpl-double v1, v13, v5

    .line 223
    .line 224
    if-ltz v1, :cond_1

    .line 225
    .line 226
    cmpl-double v1, v13, v15

    .line 227
    .line 228
    if-ltz v1, :cond_1

    .line 229
    .line 230
    iget-object v1, v0, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->tf:Lcom/hankcs/hanlp/model/trigram/frequency/Probability;

    .line 231
    .line 232
    invoke-virtual {v12}, Ljava/lang/String;->toCharArray()[C

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-virtual {v1, v5}, Lcom/hankcs/hanlp/model/trigram/frequency/Probability;->get([C)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    int-to-double v5, v1

    .line 241
    add-double v6, v18, v5

    .line 242
    .line 243
    :goto_2
    move-object/from16 v5, v17

    .line 244
    .line 245
    const/4 v1, 0x3

    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_4
    move-wide/from16 v18, v6

    .line 249
    .line 250
    add-double v6, v18, v8

    .line 251
    .line 252
    add-double/2addr v6, v10

    .line 253
    move-wide/from16 v1, v18

    .line 254
    .line 255
    invoke-static {v1, v2, v6, v7}, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->div(DD)D

    .line 256
    .line 257
    .line 258
    move-result-wide v1

    .line 259
    iput-wide v1, v0, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->l1:D

    .line 260
    .line 261
    invoke-static {v8, v9, v6, v7}, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->div(DD)D

    .line 262
    .line 263
    .line 264
    move-result-wide v1

    .line 265
    iput-wide v1, v0, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->l2:D

    .line 266
    .line 267
    invoke-static {v10, v11, v6, v7}, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->div(DD)D

    .line 268
    .line 269
    .line 270
    move-result-wide v1

    .line 271
    iput-wide v1, v0, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->l3:D

    .line 272
    .line 273
    return-void
.end method
