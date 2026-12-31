.class public Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$Node;
    }
.end annotation


# static fields
.field private static final BUF_SIZE:I = 0x4000

.field private static final UNIT_SIZE:I = 0x8

.field private static final serialVersionUID:J = -0x441ec9bd43d7053bL


# instance fields
.field private allocSize:I

.field private base:[I

.field private check:[I

.field error_:I

.field private key:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private keySize:I

.field private length:[I

.field private nextCheckPos:I

.field private progress:I

.field private size:I

.field private used:[Z

.field private value:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->check:[I

    .line 6
    .line 7
    iput-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->base:[I

    .line 8
    .line 9
    iput-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->used:[Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->size:I

    .line 13
    .line 14
    iput v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->allocSize:I

    .line 15
    .line 16
    iput v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->error_:I

    .line 17
    .line 18
    return-void
.end method

.method private fetch(Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$Node;Ljava/util/List;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$Node;",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$Node;",
            ">;)I"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->error_:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v0, p1, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$Node;->left:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    iget v3, p1, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$Node;->right:I

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-ge v0, v3, :cond_9

    .line 14
    .line 15
    iget-object v3, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->length:[I

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    aget v3, v3, v0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object v3, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->key:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    :goto_1
    iget v5, p1, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$Node;->depth:I

    .line 35
    .line 36
    if-ge v3, v5, :cond_2

    .line 37
    .line 38
    goto :goto_4

    .line 39
    :cond_2
    iget-object v3, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->key:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/String;

    .line 46
    .line 47
    iget-object v5, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->length:[I

    .line 48
    .line 49
    if-eqz v5, :cond_3

    .line 50
    .line 51
    aget v5, v5, v0

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    :goto_2
    iget v6, p1, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$Node;->depth:I

    .line 59
    .line 60
    if-eq v5, v6, :cond_4

    .line 61
    .line 62
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    add-int/2addr v3, v4

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/4 v3, 0x0

    .line 69
    :goto_3
    if-le v2, v3, :cond_5

    .line 70
    .line 71
    const/4 p1, -0x3

    .line 72
    iput p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->error_:I

    .line 73
    .line 74
    return v1

    .line 75
    :cond_5
    if-ne v3, v2, :cond_6

    .line 76
    .line 77
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_8

    .line 82
    .line 83
    :cond_6
    new-instance v2, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$Node;

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-direct {v2, v5}, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$Node;-><init>(Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$1;)V

    .line 87
    .line 88
    .line 89
    iget v5, p1, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$Node;->depth:I

    .line 90
    .line 91
    add-int/2addr v5, v4

    .line 92
    iput v5, v2, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$Node;->depth:I

    .line 93
    .line 94
    iput v3, v2, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$Node;->code:I

    .line 95
    .line 96
    iput v0, v2, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$Node;->left:I

    .line 97
    .line 98
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_7

    .line 103
    .line 104
    invoke-static {v4, p2}, LB/i;->i(ILjava/util/List;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$Node;

    .line 109
    .line 110
    iput v0, v4, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$Node;->right:I

    .line 111
    .line 112
    :cond_7
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    :cond_8
    move v2, v3

    .line 116
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_9
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_a

    .line 124
    .line 125
    invoke-static {v4, p2}, LB/i;->i(ILjava/util/List;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$Node;

    .line 130
    .line 131
    iget p1, p1, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$Node;->right:I

    .line 132
    .line 133
    iput p1, v0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$Node;->right:I

    .line 134
    .line 135
    :cond_a
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    return p1
.end method

.method private insert(Ljava/util/List;)I
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$Node;",
            ">;)I"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->error_:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-gez v2, :cond_0

    .line 9
    .line 10
    return v3

    .line 11
    :cond_0
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$Node;

    .line 16
    .line 17
    iget v2, v2, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$Node;->code:I

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    add-int/2addr v2, v4

    .line 21
    iget v5, v0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->nextCheckPos:I

    .line 22
    .line 23
    if-le v2, v5, :cond_1

    .line 24
    .line 25
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$Node;

    .line 30
    .line 31
    iget v2, v2, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$Node;->code:I

    .line 32
    .line 33
    add-int/lit8 v5, v2, 0x1

    .line 34
    .line 35
    :cond_1
    add-int/lit8 v2, v5, -0x1

    .line 36
    .line 37
    iget v6, v0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->allocSize:I

    .line 38
    .line 39
    if-gt v6, v2, :cond_2

    .line 40
    .line 41
    invoke-direct {v0, v5}, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->resize(I)I

    .line 42
    .line 43
    .line 44
    :cond_2
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    :goto_0
    add-int/lit8 v7, v2, 0x1

    .line 47
    .line 48
    iget v8, v0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->allocSize:I

    .line 49
    .line 50
    if-gt v8, v7, :cond_3

    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x2

    .line 53
    .line 54
    invoke-direct {v0, v2}, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->resize(I)I

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object v2, v0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->check:[I

    .line 58
    .line 59
    aget v2, v2, v7

    .line 60
    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    add-int/lit8 v6, v6, 0x1

    .line 64
    .line 65
    :goto_1
    move v2, v7

    .line 66
    goto :goto_0

    .line 67
    :cond_4
    if-nez v5, :cond_5

    .line 68
    .line 69
    iput v7, v0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->nextCheckPos:I

    .line 70
    .line 71
    const/4 v5, 0x1

    .line 72
    :cond_5
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$Node;

    .line 77
    .line 78
    iget v2, v2, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$Node;->code:I

    .line 79
    .line 80
    sub-int v2, v7, v2

    .line 81
    .line 82
    iget v8, v0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->allocSize:I

    .line 83
    .line 84
    invoke-static {v4, v1}, LB/i;->i(ILjava/util/List;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    check-cast v9, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$Node;

    .line 89
    .line 90
    iget v9, v9, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$Node;->code:I

    .line 91
    .line 92
    add-int/2addr v9, v2

    .line 93
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 94
    .line 95
    if-gt v8, v9, :cond_7

    .line 96
    .line 97
    iget v8, v0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->keySize:I

    .line 98
    .line 99
    int-to-double v12, v8

    .line 100
    mul-double v12, v12, v10

    .line 101
    .line 102
    iget v9, v0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->progress:I

    .line 103
    .line 104
    add-int/lit8 v14, v9, 0x1

    .line 105
    .line 106
    int-to-double v14, v14

    .line 107
    div-double/2addr v12, v14

    .line 108
    const-wide v14, 0x3ff0cccccccccccdL    # 1.05

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    cmpl-double v16, v14, v12

    .line 114
    .line 115
    if-lez v16, :cond_6

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    int-to-double v12, v8

    .line 119
    mul-double v12, v12, v10

    .line 120
    .line 121
    add-int/lit8 v9, v9, 0x1

    .line 122
    .line 123
    int-to-double v8, v9

    .line 124
    div-double v14, v12, v8

    .line 125
    .line 126
    :goto_2
    iget v8, v0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->allocSize:I

    .line 127
    .line 128
    int-to-double v8, v8

    .line 129
    mul-double v8, v8, v14

    .line 130
    .line 131
    double-to-int v8, v8

    .line 132
    invoke-direct {v0, v8}, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->resize(I)I

    .line 133
    .line 134
    .line 135
    :cond_7
    iget-object v8, v0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->used:[Z

    .line 136
    .line 137
    aget-boolean v8, v8, v2

    .line 138
    .line 139
    if-eqz v8, :cond_8

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_8
    const/4 v8, 0x1

    .line 143
    :goto_3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-ge v8, v9, :cond_a

    .line 148
    .line 149
    iget-object v9, v0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->check:[I

    .line 150
    .line 151
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    check-cast v12, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$Node;

    .line 156
    .line 157
    iget v12, v12, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$Node;->code:I

    .line 158
    .line 159
    add-int/2addr v12, v2

    .line 160
    aget v9, v9, v12

    .line 161
    .line 162
    if-eqz v9, :cond_9

    .line 163
    .line 164
    :goto_4
    goto :goto_1

    .line 165
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_a
    int-to-double v5, v6

    .line 169
    mul-double v5, v5, v10

    .line 170
    .line 171
    iget v8, v0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->nextCheckPos:I

    .line 172
    .line 173
    sub-int v8, v7, v8

    .line 174
    .line 175
    add-int/2addr v8, v4

    .line 176
    int-to-double v8, v8

    .line 177
    div-double/2addr v5, v8

    .line 178
    const-wide v8, 0x3fee666666666666L    # 0.95

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    cmpl-double v10, v5, v8

    .line 184
    .line 185
    if-ltz v10, :cond_b

    .line 186
    .line 187
    iput v7, v0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->nextCheckPos:I

    .line 188
    .line 189
    :cond_b
    iget-object v5, v0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->used:[Z

    .line 190
    .line 191
    aput-boolean v4, v5, v2

    .line 192
    .line 193
    iget v5, v0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->size:I

    .line 194
    .line 195
    invoke-static {v4, v1}, LB/i;->i(ILjava/util/List;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    check-cast v6, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$Node;

    .line 200
    .line 201
    iget v6, v6, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$Node;->code:I

    .line 202
    .line 203
    add-int/2addr v6, v2

    .line 204
    add-int/2addr v6, v4

    .line 205
    if-le v5, v6, :cond_c

    .line 206
    .line 207
    iget v5, v0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->size:I

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_c
    invoke-static {v4, v1}, LB/i;->i(ILjava/util/List;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    check-cast v5, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$Node;

    .line 215
    .line 216
    iget v5, v5, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$Node;->code:I

    .line 217
    .line 218
    add-int/2addr v5, v2

    .line 219
    add-int/2addr v5, v4

    .line 220
    :goto_5
    iput v5, v0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->size:I

    .line 221
    .line 222
    const/4 v5, 0x0

    .line 223
    :goto_6
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-ge v5, v6, :cond_d

    .line 228
    .line 229
    iget-object v6, v0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->check:[I

    .line 230
    .line 231
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    check-cast v7, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$Node;

    .line 236
    .line 237
    iget v7, v7, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$Node;->code:I

    .line 238
    .line 239
    add-int/2addr v7, v2

    .line 240
    aput v2, v6, v7

    .line 241
    .line 242
    add-int/lit8 v5, v5, 0x1

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_d
    const/4 v5, 0x0

    .line 246
    :goto_7
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-ge v5, v6, :cond_11

    .line 251
    .line 252
    new-instance v6, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    check-cast v7, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$Node;

    .line 262
    .line 263
    invoke-direct {v0, v7, v6}, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->fetch(Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$Node;Ljava/util/List;)I

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    if-nez v7, :cond_10

    .line 268
    .line 269
    iget-object v6, v0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->base:[I

    .line 270
    .line 271
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    check-cast v7, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$Node;

    .line 276
    .line 277
    iget v7, v7, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$Node;->code:I

    .line 278
    .line 279
    add-int/2addr v7, v2

    .line 280
    iget-object v8, v0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->value:[I

    .line 281
    .line 282
    if-eqz v8, :cond_e

    .line 283
    .line 284
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    check-cast v9, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$Node;

    .line 289
    .line 290
    iget v9, v9, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$Node;->left:I

    .line 291
    .line 292
    aget v8, v8, v9

    .line 293
    .line 294
    :goto_8
    neg-int v8, v8

    .line 295
    sub-int/2addr v8, v4

    .line 296
    goto :goto_9

    .line 297
    :cond_e
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    check-cast v8, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$Node;

    .line 302
    .line 303
    iget v8, v8, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$Node;->left:I

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :goto_9
    aput v8, v6, v7

    .line 307
    .line 308
    iget-object v6, v0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->value:[I

    .line 309
    .line 310
    if-eqz v6, :cond_f

    .line 311
    .line 312
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    check-cast v7, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$Node;

    .line 317
    .line 318
    iget v7, v7, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$Node;->left:I

    .line 319
    .line 320
    aget v6, v6, v7

    .line 321
    .line 322
    neg-int v6, v6

    .line 323
    sub-int/2addr v6, v4

    .line 324
    if-ltz v6, :cond_f

    .line 325
    .line 326
    const/4 v1, -0x2

    .line 327
    iput v1, v0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->error_:I

    .line 328
    .line 329
    return v3

    .line 330
    :cond_f
    iget v6, v0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->progress:I

    .line 331
    .line 332
    add-int/2addr v6, v4

    .line 333
    iput v6, v0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->progress:I

    .line 334
    .line 335
    goto :goto_a

    .line 336
    :cond_10
    invoke-direct {v0, v6}, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->insert(Ljava/util/List;)I

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    iget-object v7, v0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->base:[I

    .line 341
    .line 342
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    check-cast v8, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$Node;

    .line 347
    .line 348
    iget v8, v8, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$Node;->code:I

    .line 349
    .line 350
    add-int/2addr v8, v2

    .line 351
    aput v6, v7, v8

    .line 352
    .line 353
    :goto_a
    add-int/lit8 v5, v5, 0x1

    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_11
    return v2
.end method

.method private resize(I)I
    .locals 6

    .line 1
    new-array v0, p1, [I

    .line 2
    .line 3
    new-array v1, p1, [I

    .line 4
    .line 5
    new-array v2, p1, [Z

    .line 6
    .line 7
    iget v3, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->allocSize:I

    .line 8
    .line 9
    if-lez v3, :cond_0

    .line 10
    .line 11
    iget-object v4, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->base:[I

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-static {v4, v5, v0, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->check:[I

    .line 18
    .line 19
    iget v4, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->allocSize:I

    .line 20
    .line 21
    invoke-static {v3, v5, v1, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->used:[Z

    .line 25
    .line 26
    iget v4, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->allocSize:I

    .line 27
    .line 28
    invoke-static {v3, v5, v2, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iput-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->base:[I

    .line 32
    .line 33
    iput-object v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->check:[I

    .line 34
    .line 35
    iput-object v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->used:[Z

    .line 36
    .line 37
    iput p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->allocSize:I

    .line 38
    .line 39
    return p1
.end method


# virtual methods
.method public build(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v1, v0}, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->build(Ljava/util/List;[I[II)I

    move-result p1

    return p1
.end method

.method public build(Ljava/util/List;[I[II)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;[I[II)I"
        }
    .end annotation

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-gt p4, v0, :cond_0

    .line 3
    iput-object p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->key:Ljava/util/List;

    .line 4
    iput-object p2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->length:[I

    .line 5
    iput p4, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->keySize:I

    .line 6
    iput-object p3, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->value:[I

    .line 7
    iput v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->progress:I

    const/high16 p1, 0x200000

    .line 8
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->resize(I)I

    .line 9
    iget-object p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->base:[I

    const/4 p2, 0x1

    aput p2, p1, v1

    .line 10
    iput v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->nextCheckPos:I

    .line 11
    new-instance p1, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$Node;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$Node;-><init>(Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$1;)V

    .line 12
    iput v1, p1, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$Node;->left:I

    .line 13
    iget p3, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->keySize:I

    iput p3, p1, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$Node;->right:I

    .line 14
    iput v1, p1, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$Node;->depth:I

    .line 15
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-direct {p0, p1, p3}, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->fetch(Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger$Node;Ljava/util/List;)I

    .line 17
    invoke-direct {p0, p3}, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->insert(Ljava/util/List;)I

    .line 18
    iput-object p2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->used:[Z

    .line 19
    iput-object p2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->key:Ljava/util/List;

    .line 20
    iget p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->error_:I

    return p1

    :cond_0
    return v1
.end method

.method public clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->check:[I

    .line 3
    .line 4
    iput-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->base:[I

    .line 5
    .line 6
    iput-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->used:[Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->allocSize:I

    .line 10
    .line 11
    iput v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->size:I

    .line 12
    .line 13
    return-void
.end method

.method public commonPrefixSearch(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v0, v0}, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->commonPrefixSearch(Ljava/lang/String;III)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public commonPrefixSearch(Ljava/lang/String;III)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "III)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    if-gtz p3, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    :cond_0
    if-gtz p4, :cond_1

    const/4 p4, 0x0

    .line 3
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    .line 5
    iget-object v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->base:[I

    aget p4, v1, p4

    :goto_0
    if-ge p2, p3, :cond_4

    .line 6
    iget-object v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->base:[I

    aget v1, v1, p4

    .line 7
    iget-object v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->check:[I

    aget v2, v2, p4

    if-ne p4, v2, :cond_2

    if-gez v1, :cond_2

    neg-int v1, v1

    add-int/lit8 v1, v1, -0x1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_2
    aget-char v1, p1, p2

    add-int/2addr v1, p4

    add-int/lit8 v1, v1, 0x1

    .line 10
    iget-object v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->check:[I

    aget v2, v2, v1

    if-ne p4, v2, :cond_3

    .line 11
    iget-object p4, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->base:[I

    aget p4, p4, v1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    return-object v0

    .line 12
    :cond_4
    iget-object p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->base:[I

    aget p1, p1, p4

    .line 13
    iget-object p2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->check:[I

    aget p2, p2, p4

    if-ne p4, p2, :cond_5

    if-gez p1, :cond_5

    neg-int p1, p1

    add-int/lit8 p1, p1, -0x1

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v0
.end method

.method public dump()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->size:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->base:[I

    .line 9
    .line 10
    aget v2, v2, v0

    .line 11
    .line 12
    iget-object v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->check:[I

    .line 13
    .line 14
    aget v2, v2, v0

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public exactMatchSearch(Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v0, v0}, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->exactMatchSearch(Ljava/lang/String;III)I

    move-result p1

    return p1
.end method

.method public exactMatchSearch(Ljava/lang/String;III)I
    .locals 3

    if-gtz p3, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    :cond_0
    if-gtz p4, :cond_1

    const/4 p4, 0x0

    .line 3
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->base:[I

    aget p4, v0, p4

    :goto_0
    const/4 v0, -0x1

    if-ge p2, p3, :cond_3

    .line 5
    aget-char v1, p1, p2

    add-int/2addr v1, p4

    add-int/lit8 v1, v1, 0x1

    .line 6
    iget-object v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->check:[I

    aget v2, v2, v1

    if-ne p4, v2, :cond_2

    .line 7
    iget-object p4, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->base:[I

    aget p4, p4, v1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    return v0

    .line 8
    :cond_3
    iget-object p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->base:[I

    aget p1, p1, p4

    .line 9
    iget-object p2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->check:[I

    aget p2, p2, p4

    if-ne p4, p2, :cond_4

    if-gez p1, :cond_4

    neg-int p1, p1

    add-int/lit8 v0, p1, -0x1

    :cond_4
    return v0
.end method

.method public getBase()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->base:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public getCheck()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->check:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public getKey()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->key:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLength()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->length:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public getNonzeroSize()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->size:I

    .line 4
    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->check:[I

    .line 8
    .line 9
    aget v2, v2, v0

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    return v1
.end method

.method public getSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->size:I

    .line 2
    .line 3
    return v0
.end method

.method public getTotalSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->size:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    return v0
.end method

.method public getUnitSize()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public getValue()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->value:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public open(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    long-to-int p1, v1

    .line 11
    div-int/lit8 p1, p1, 0x8

    .line 12
    .line 13
    iput p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->size:I

    .line 14
    .line 15
    new-array v1, p1, [I

    .line 16
    .line 17
    iput-object v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->check:[I

    .line 18
    .line 19
    new-array p1, p1, [I

    .line 20
    .line 21
    iput-object p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->base:[I

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    :try_start_0
    new-instance v1, Ljava/io/DataInputStream;

    .line 25
    .line 26
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 27
    .line 28
    new-instance v3, Ljava/io/FileInputStream;

    .line 29
    .line 30
    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 31
    .line 32
    .line 33
    const/16 v0, 0x4000

    .line 34
    .line 35
    invoke-direct {v2, v3, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    :goto_0
    :try_start_1
    iget v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->size:I

    .line 43
    .line 44
    if-ge p1, v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->base:[I

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    aput v2, v0, p1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->check:[I

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    aput v2, v0, p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    add-int/lit8 p1, p1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catchall_1
    move-exception v0

    .line 72
    move-object v1, p1

    .line 73
    move-object p1, v0

    .line 74
    :goto_1
    if-eqz v1, :cond_1

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 77
    .line 78
    .line 79
    :cond_1
    throw p1
.end method

.method public recoverKeyValue()V
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->key:Ljava/util/List;

    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v3, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    :goto_0
    iget-object v6, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->check:[I

    .line 23
    .line 24
    array-length v7, v6

    .line 25
    if-ge v5, v7, :cond_2

    .line 26
    .line 27
    aget v6, v6, v5

    .line 28
    .line 29
    if-gtz v6, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_1

    .line 41
    .line 42
    new-instance v6, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v7, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->check:[I

    .line 48
    .line 49
    aget v7, v7, v5

    .line 50
    .line 51
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v3, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v6, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->check:[I

    .line 59
    .line 60
    aget v6, v6, v5

    .line 61
    .line 62
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :goto_1
    add-int/2addr v5, v1

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    new-instance v5, Ljava/util/Stack;

    .line 82
    .line 83
    invoke-direct {v5}, Ljava/util/Stack;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    const/4 v7, -0x1

    .line 91
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    new-array v9, v0, [Ljava/lang/Integer;

    .line 96
    .line 97
    aput-object v6, v9, v4

    .line 98
    .line 99
    aput-object v8, v9, v1

    .line 100
    .line 101
    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    new-instance v6, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_2
    invoke-virtual {v5}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    check-cast v8, [Ljava/lang/Integer;

    .line 114
    .line 115
    aget-object v9, v8, v4

    .line 116
    .line 117
    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    check-cast v9, Ljava/util/List;

    .line 122
    .line 123
    if-eqz v9, :cond_7

    .line 124
    .line 125
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    sub-int/2addr v10, v1

    .line 130
    aget-object v11, v8, v1

    .line 131
    .line 132
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    if-ne v10, v11, :cond_4

    .line 137
    .line 138
    goto/16 :goto_4

    .line 139
    .line 140
    :cond_4
    aget-object v10, v8, v1

    .line 141
    .line 142
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    add-int/2addr v10, v1

    .line 147
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    aput-object v10, v8, v1

    .line 152
    .line 153
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    check-cast v9, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    add-int/lit8 v10, v9, -0x1

    .line 168
    .line 169
    aget-object v8, v8, v4

    .line 170
    .line 171
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    sub-int/2addr v10, v8

    .line 176
    iget-object v8, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->base:[I

    .line 177
    .line 178
    aget v8, v8, v9

    .line 179
    .line 180
    if-lez v8, :cond_5

    .line 181
    .line 182
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    new-array v11, v0, [Ljava/lang/Integer;

    .line 191
    .line 192
    aput-object v8, v11, v4

    .line 193
    .line 194
    aput-object v9, v11, v1

    .line 195
    .line 196
    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_5
    if-gez v8, :cond_3

    .line 208
    .line 209
    iget-object v8, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->check:[I

    .line 210
    .line 211
    aget v8, v8, v9

    .line 212
    .line 213
    if-ne v8, v9, :cond_3

    .line 214
    .line 215
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    new-array v8, v8, [C

    .line 220
    .line 221
    const/4 v10, 0x0

    .line 222
    :goto_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    if-ge v10, v11, :cond_6

    .line 227
    .line 228
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    check-cast v11, Ljava/lang/Integer;

    .line 233
    .line 234
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    int-to-char v11, v11

    .line 239
    aput-char v11, v8, v10

    .line 240
    .line 241
    add-int/2addr v10, v1

    .line 242
    goto :goto_3

    .line 243
    :cond_6
    iget-object v10, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->key:Ljava/util/List;

    .line 244
    .line 245
    new-instance v11, Ljava/lang/String;

    .line 246
    .line 247
    invoke-direct {v11, v8}, Ljava/lang/String;-><init>([C)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    iget-object v8, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->base:[I

    .line 254
    .line 255
    aget v8, v8, v9

    .line 256
    .line 257
    neg-int v8, v8

    .line 258
    sub-int/2addr v8, v1

    .line 259
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    goto/16 :goto_2

    .line 267
    .line 268
    :cond_7
    :goto_4
    invoke-virtual {v5}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5}, Ljava/util/Stack;->empty()Z

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    if-eqz v8, :cond_9

    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_8

    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    new-array v0, v0, [I

    .line 288
    .line 289
    iput-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->value:[I

    .line 290
    .line 291
    :goto_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-ge v4, v0, :cond_8

    .line 296
    .line 297
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->value:[I

    .line 298
    .line 299
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    check-cast v3, Ljava/lang/Integer;

    .line 304
    .line 305
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    aput v3, v0, v4

    .line 310
    .line 311
    add-int/2addr v4, v1

    .line 312
    goto :goto_5

    .line 313
    :cond_8
    return-void

    .line 314
    :cond_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    if-nez v8, :cond_3

    .line 319
    .line 320
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    sub-int/2addr v8, v1

    .line 325
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    goto/16 :goto_2
.end method

.method public save(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/DataOutputStream;

    .line 3
    .line 4
    new-instance v2, Ljava/io/BufferedOutputStream;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->newOutputStream(Ljava/lang/String;)Ljava/io/OutputStream;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {v2, p1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    :goto_0
    :try_start_1
    iget v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->size:I

    .line 18
    .line 19
    if-ge p1, v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->base:[I

    .line 22
    .line 23
    aget v0, v0, p1

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->check:[I

    .line 29
    .line 30
    aget v0, v0, p1

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 p1, p1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    move-object v0, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_1
    move-exception p1

    .line 49
    :goto_1
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 52
    .line 53
    .line 54
    :cond_1
    throw p1
.end method

.method public setBase([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->base:[I

    .line 2
    .line 3
    return-void
.end method

.method public setCheck([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->check:[I

    .line 2
    .line 3
    return-void
.end method

.method public setKey(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->key:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setLength([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->length:[I

    .line 2
    .line 3
    return-void
.end method

.method public setSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->size:I

    .line 2
    .line 3
    return-void
.end method

.method public setValue([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/DoubleArrayTrieInteger;->value:[I

    .line 2
    .line 3
    return-void
.end method
