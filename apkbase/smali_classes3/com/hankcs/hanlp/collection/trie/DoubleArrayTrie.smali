.class public Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lcom/hankcs/hanlp/collection/trie/ITrie;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$LongestSearcher;,
        Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;,
        Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Node;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;",
        "Lcom/hankcs/hanlp/collection/trie/ITrie<",
        "TV;>;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final BUF_SIZE:I = 0x4000

.field private static final UNIT_SIZE:I = 0x8


# instance fields
.field private allocSize:I

.field protected base:[I

.field protected check:[I

.field private enableFastBuild:Z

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

.field protected size:I

.field protected v:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TV;"
        }
    .end annotation
.end field

.field private value:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->check:[I

    .line 3
    iput-object v0, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->base:[I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->size:I

    .line 5
    iput v0, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->allocSize:I

    .line 6
    iput v0, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->error_:I

    return-void
.end method

.method public constructor <init>(Ljava/util/TreeMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "TV;>;)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;-><init>()V

    .line 10
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->build(Ljava/util/TreeMap;)I

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "\u6784\u9020\u5931\u8d25"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;-><init>()V

    .line 8
    iput-boolean p1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->enableFastBuild:Z

    return-void
.end method

.method private fetch(Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Node;Ljava/util/List;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Node;",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Node;",
            ">;)I"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->error_:I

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
    iget v0, p1, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Node;->left:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    iget v3, p1, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Node;->right:I

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-ge v0, v3, :cond_9

    .line 14
    .line 15
    iget-object v3, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->length:[I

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
    iget-object v3, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->key:Ljava/util/List;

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
    iget v5, p1, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Node;->depth:I

    .line 35
    .line 36
    if-ge v3, v5, :cond_2

    .line 37
    .line 38
    goto :goto_4

    .line 39
    :cond_2
    iget-object v3, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->key:Ljava/util/List;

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
    iget-object v5, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->length:[I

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
    iget v6, p1, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Node;->depth:I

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
    iput p1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->error_:I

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
    new-instance v2, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Node;

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-direct {v2, v5}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Node;-><init>(Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$1;)V

    .line 87
    .line 88
    .line 89
    iget v5, p1, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Node;->depth:I

    .line 90
    .line 91
    add-int/2addr v5, v4

    .line 92
    iput v5, v2, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Node;->depth:I

    .line 93
    .line 94
    iput v3, v2, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Node;->code:I

    .line 95
    .line 96
    iput v0, v2, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Node;->left:I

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
    check-cast v4, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Node;

    .line 109
    .line 110
    iput v0, v4, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Node;->right:I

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
    check-cast v0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Node;

    .line 130
    .line 131
    iget p1, p1, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Node;->right:I

    .line 132
    .line 133
    iput p1, v0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Node;->right:I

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

.method private insert(Ljava/util/List;Ljava/util/BitSet;)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Node;",
            ">;",
            "Ljava/util/BitSet;",
            ")I"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->error_:I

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
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Node;

    .line 12
    .line 13
    iget v0, v0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Node;->code:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    add-int/2addr v0, v2

    .line 17
    iget-boolean v3, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->enableFastBuild:Z

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    iget v3, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->nextCheckPos:I

    .line 22
    .line 23
    add-int/2addr v3, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget v3, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->nextCheckPos:I

    .line 26
    .line 27
    :goto_0
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/lit8 v3, v0, -0x1

    .line 32
    .line 33
    iget v4, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->allocSize:I

    .line 34
    .line 35
    if-gt v4, v3, :cond_2

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->resize(I)I

    .line 38
    .line 39
    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    :goto_1
    add-int/lit8 v5, v3, 0x1

    .line 43
    .line 44
    iget v6, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->allocSize:I

    .line 45
    .line 46
    if-gt v6, v5, :cond_3

    .line 47
    .line 48
    add-int/lit8 v3, v3, 0x2

    .line 49
    .line 50
    invoke-direct {p0, v3}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->resize(I)I

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object v3, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->check:[I

    .line 54
    .line 55
    aget v3, v3, v5

    .line 56
    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    :goto_2
    move v3, v5

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    if-nez v0, :cond_5

    .line 64
    .line 65
    iput v5, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->nextCheckPos:I

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    :cond_5
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Node;

    .line 73
    .line 74
    iget v3, v3, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Node;->code:I

    .line 75
    .line 76
    sub-int v3, v5, v3

    .line 77
    .line 78
    iget v6, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->allocSize:I

    .line 79
    .line 80
    invoke-static {v2, p1}, LB/i;->i(ILjava/util/List;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Node;

    .line 85
    .line 86
    iget v7, v7, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Node;->code:I

    .line 87
    .line 88
    add-int/2addr v7, v3

    .line 89
    if-gt v6, v7, :cond_6

    .line 90
    .line 91
    invoke-static {v2, p1}, LB/i;->i(ILjava/util/List;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Node;

    .line 96
    .line 97
    iget v6, v6, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Node;->code:I

    .line 98
    .line 99
    add-int/2addr v6, v3

    .line 100
    const v7, 0xffff

    .line 101
    .line 102
    .line 103
    add-int/2addr v6, v7

    .line 104
    invoke-direct {p0, v6}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->resize(I)I

    .line 105
    .line 106
    .line 107
    :cond_6
    invoke-virtual {p2, v3}, Ljava/util/BitSet;->get(I)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_7

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_7
    const/4 v6, 0x1

    .line 115
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-ge v6, v7, :cond_9

    .line 120
    .line 121
    iget-object v7, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->check:[I

    .line 122
    .line 123
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    check-cast v8, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Node;

    .line 128
    .line 129
    iget v8, v8, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Node;->code:I

    .line 130
    .line 131
    add-int/2addr v8, v3

    .line 132
    aget v7, v7, v8

    .line 133
    .line 134
    if-eqz v7, :cond_8

    .line 135
    .line 136
    :goto_4
    goto :goto_2

    .line 137
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_9
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 141
    .line 142
    int-to-double v8, v4

    .line 143
    mul-double v8, v8, v6

    .line 144
    .line 145
    iget v0, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->nextCheckPos:I

    .line 146
    .line 147
    sub-int v0, v5, v0

    .line 148
    .line 149
    add-int/2addr v0, v2

    .line 150
    int-to-double v6, v0

    .line 151
    div-double/2addr v8, v6

    .line 152
    const-wide v6, 0x3fee666666666666L    # 0.95

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    cmpl-double v0, v8, v6

    .line 158
    .line 159
    if-ltz v0, :cond_a

    .line 160
    .line 161
    iput v5, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->nextCheckPos:I

    .line 162
    .line 163
    :cond_a
    invoke-virtual {p2, v3}, Ljava/util/BitSet;->set(I)V

    .line 164
    .line 165
    .line 166
    iget v0, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->size:I

    .line 167
    .line 168
    invoke-static {v2, p1}, LB/i;->i(ILjava/util/List;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Node;

    .line 173
    .line 174
    iget v4, v4, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Node;->code:I

    .line 175
    .line 176
    add-int/2addr v4, v3

    .line 177
    add-int/2addr v4, v2

    .line 178
    if-le v0, v4, :cond_b

    .line 179
    .line 180
    iget v0, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->size:I

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_b
    invoke-static {v2, p1}, LB/i;->i(ILjava/util/List;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Node;

    .line 188
    .line 189
    iget v0, v0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Node;->code:I

    .line 190
    .line 191
    add-int/2addr v0, v3

    .line 192
    add-int/2addr v0, v2

    .line 193
    :goto_5
    iput v0, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->size:I

    .line 194
    .line 195
    const/4 v0, 0x0

    .line 196
    :goto_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-ge v0, v4, :cond_c

    .line 201
    .line 202
    iget-object v4, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->check:[I

    .line 203
    .line 204
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    check-cast v5, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Node;

    .line 209
    .line 210
    iget v5, v5, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Node;->code:I

    .line 211
    .line 212
    add-int/2addr v5, v3

    .line 213
    aput v3, v4, v5

    .line 214
    .line 215
    add-int/lit8 v0, v0, 0x1

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_c
    const/4 v0, 0x0

    .line 219
    :goto_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-ge v0, v4, :cond_10

    .line 224
    .line 225
    new-instance v4, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    check-cast v5, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Node;

    .line 235
    .line 236
    invoke-direct {p0, v5, v4}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->fetch(Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Node;Ljava/util/List;)I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-nez v5, :cond_f

    .line 241
    .line 242
    iget-object v4, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->base:[I

    .line 243
    .line 244
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    check-cast v5, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Node;

    .line 249
    .line 250
    iget v5, v5, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Node;->code:I

    .line 251
    .line 252
    add-int/2addr v5, v3

    .line 253
    iget-object v6, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->value:[I

    .line 254
    .line 255
    if-eqz v6, :cond_d

    .line 256
    .line 257
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    check-cast v7, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Node;

    .line 262
    .line 263
    iget v7, v7, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Node;->left:I

    .line 264
    .line 265
    aget v6, v6, v7

    .line 266
    .line 267
    :goto_8
    neg-int v6, v6

    .line 268
    sub-int/2addr v6, v2

    .line 269
    goto :goto_9

    .line 270
    :cond_d
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    check-cast v6, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Node;

    .line 275
    .line 276
    iget v6, v6, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Node;->left:I

    .line 277
    .line 278
    goto :goto_8

    .line 279
    :goto_9
    aput v6, v4, v5

    .line 280
    .line 281
    iget-object v4, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->value:[I

    .line 282
    .line 283
    if-eqz v4, :cond_e

    .line 284
    .line 285
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    check-cast v5, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Node;

    .line 290
    .line 291
    iget v5, v5, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Node;->left:I

    .line 292
    .line 293
    aget v4, v4, v5

    .line 294
    .line 295
    neg-int v4, v4

    .line 296
    sub-int/2addr v4, v2

    .line 297
    if-ltz v4, :cond_e

    .line 298
    .line 299
    const/4 p1, -0x2

    .line 300
    iput p1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->error_:I

    .line 301
    .line 302
    return v1

    .line 303
    :cond_e
    iget v4, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->progress:I

    .line 304
    .line 305
    add-int/2addr v4, v2

    .line 306
    iput v4, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->progress:I

    .line 307
    .line 308
    goto :goto_a

    .line 309
    :cond_f
    invoke-direct {p0, v4, p2}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->insert(Ljava/util/List;Ljava/util/BitSet;)I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    iget-object v5, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->base:[I

    .line 314
    .line 315
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    check-cast v6, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Node;

    .line 320
    .line 321
    iget v6, v6, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Node;->code:I

    .line 322
    .line 323
    add-int/2addr v6, v3

    .line 324
    aput v4, v5, v6

    .line 325
    .line 326
    :goto_a
    add-int/lit8 v0, v0, 0x1

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_10
    return v3
.end method

.method private loadBaseAndCheck(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/DataInputStream;

    .line 3
    .line 4
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 5
    .line 6
    sget-object v3, Lcom/hankcs/hanlp/HanLP$Config;->IOAdapter:Lcom/hankcs/hanlp/corpus/io/IIOAdapter;

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    new-instance v3, Ljava/io/FileInputStream;

    .line 11
    .line 12
    invoke-direct {v3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {v3, p1}, Lcom/hankcs/hanlp/corpus/io/IIOAdapter;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    :goto_0
    invoke-direct {v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->size:I

    .line 31
    .line 32
    const v2, 0xffff

    .line 33
    .line 34
    .line 35
    add-int v3, p1, v2

    .line 36
    .line 37
    new-array v3, v3, [I

    .line 38
    .line 39
    iput-object v3, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->base:[I

    .line 40
    .line 41
    add-int/2addr p1, v2

    .line 42
    new-array p1, p1, [I

    .line 43
    .line 44
    iput-object p1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->check:[I

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    :goto_1
    iget v2, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->size:I

    .line 48
    .line 49
    if-ge p1, v2, :cond_1

    .line 50
    .line 51
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->base:[I

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    aput v3, v2, p1

    .line 58
    .line 59
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->check:[I

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    aput v3, v2, p1

    .line 66
    .line 67
    add-int/lit8 p1, p1, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    return p1

    .line 75
    :catch_0
    return v0
.end method

.method private loadBaseAndCheckByFileChannel(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p1}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->readBytes(Ljava/lang/String;)[B

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-static {p1, v0}, Lcom/hankcs/hanlp/utility/ByteUtil;->bytesHighFirstToInt([BI)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->size:I

    .line 14
    .line 15
    const v2, 0xffff

    .line 16
    .line 17
    .line 18
    add-int v3, v1, v2

    .line 19
    .line 20
    new-array v3, v3, [I

    .line 21
    .line 22
    iput-object v3, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->base:[I

    .line 23
    .line 24
    add-int/2addr v1, v2

    .line 25
    new-array v1, v1, [I

    .line 26
    .line 27
    iput-object v1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->check:[I

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    iget v3, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->size:I

    .line 32
    .line 33
    if-ge v2, v3, :cond_1

    .line 34
    .line 35
    iget-object v3, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->base:[I

    .line 36
    .line 37
    invoke-static {p1, v1}, Lcom/hankcs/hanlp/utility/ByteUtil;->bytesHighFirstToInt([BI)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    aput v4, v3, v2

    .line 42
    .line 43
    add-int/lit8 v3, v1, 0x4

    .line 44
    .line 45
    iget-object v4, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->check:[I

    .line 46
    .line 47
    invoke-static {p1, v3}, Lcom/hankcs/hanlp/utility/ByteUtil;->bytesHighFirstToInt([BI)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    aput v3, v4, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x8

    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 p1, 0x1

    .line 59
    return p1

    .line 60
    :catch_0
    return v0
.end method

.method private resize(I)I
    .locals 5

    .line 1
    new-array v0, p1, [I

    .line 2
    .line 3
    new-array v1, p1, [I

    .line 4
    .line 5
    iget v2, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->allocSize:I

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    iget-object v3, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->base:[I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v3, v4, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->check:[I

    .line 16
    .line 17
    iget v3, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->allocSize:I

    .line 18
    .line 19
    invoke-static {v2, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iput-object v0, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->base:[I

    .line 23
    .line 24
    iput-object v1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->check:[I

    .line 25
    .line 26
    iput p1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->allocSize:I

    .line 27
    .line 28
    return p1
.end method

.method private shrink()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->size:I

    .line 2
    .line 3
    const v1, 0xffff

    .line 4
    .line 5
    .line 6
    add-int v2, v0, v1

    .line 7
    .line 8
    new-array v2, v2, [I

    .line 9
    .line 10
    iget-object v3, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->base:[I

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v3, v4, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->base:[I

    .line 17
    .line 18
    iget v0, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->size:I

    .line 19
    .line 20
    add-int/2addr v1, v0

    .line 21
    new-array v1, v1, [I

    .line 22
    .line 23
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->check:[I

    .line 24
    .line 25
    invoke-static {v2, v4, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->check:[I

    .line 29
    .line 30
    return-void
.end method

.method public static unSerialize(Ljava/lang/String;)Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")",
            "Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie<",
            "TT;>;"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/ObjectInputStream;

    .line 2
    .line 3
    sget-object v1, Lcom/hankcs/hanlp/HanLP$Config;->IOAdapter:Lcom/hankcs/hanlp/corpus/io/IIOAdapter;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Ljava/io/FileInputStream;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {v1, p0}, Lcom/hankcs/hanlp/corpus/io/IIOAdapter;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-direct {v0, v1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    return-object p0

    .line 27
    :catch_0
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method


# virtual methods
.method public build(Ljava/util/List;Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "TV;>;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->v:[Ljava/lang/Object;

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0, p2}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->build(Ljava/util/List;[I[II)I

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

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-le p4, v1, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->key:Ljava/util/List;

    .line 17
    iput-object p2, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->length:[I

    .line 18
    iput p4, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->keySize:I

    .line 19
    iput-object p3, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->value:[I

    .line 20
    iput v0, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->progress:I

    .line 21
    iput v0, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->allocSize:I

    const/high16 p1, 0x200000

    .line 22
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->resize(I)I

    .line 23
    iget-object p1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->base:[I

    const/4 p2, 0x1

    aput p2, p1, v0

    .line 24
    iput v0, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->nextCheckPos:I

    .line 25
    new-instance p1, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Node;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Node;-><init>(Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$1;)V

    .line 26
    iput v0, p1, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Node;->left:I

    .line 27
    iget p3, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->keySize:I

    iput p3, p1, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Node;->right:I

    .line 28
    iput v0, p1, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Node;->depth:I

    .line 29
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 30
    invoke-direct {p0, p1, p3}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->fetch(Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Node;Ljava/util/List;)I

    .line 31
    new-instance p1, Ljava/util/BitSet;

    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    invoke-direct {p0, p3, p1}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->insert(Ljava/util/List;Ljava/util/BitSet;)I

    .line 32
    invoke-direct {p0}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->shrink()V

    .line 33
    iput-object p2, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->key:Ljava/util/List;

    .line 34
    iput-object p2, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->length:[I

    .line 35
    iget p1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->error_:I

    return p1

    :cond_1
    :goto_0
    return v0
.end method

.method public build(Ljava/util/List;[Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;[TV;)I"
        }
    .end annotation

    .line 3
    iput-object p2, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->v:[Ljava/lang/Object;

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0, p2}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->build(Ljava/util/List;[I[II)I

    move-result p1

    return p1
.end method

.method public build(Ljava/util/Set;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "TV;>;>;)I"
        }
    .end annotation

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 8
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 9
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {p0, v0, v1}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->build(Ljava/util/List;Ljava/util/List;)I

    move-result p1

    return p1
.end method

.method public build(Ljava/util/TreeMap;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "TV;>;)I"
        }
    .end annotation

    .line 13
    invoke-virtual {p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->build(Ljava/util/Set;)I

    move-result p1

    return p1
.end method

.method public clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->check:[I

    .line 3
    .line 4
    iput-object v0, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->base:[I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->allocSize:I

    .line 8
    .line 9
    iput v0, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->size:I

    .line 10
    .line 11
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
    invoke-virtual {p0, p1, v0, v0, v0}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->commonPrefixSearch(Ljava/lang/String;III)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public commonPrefixSearch(Ljava/lang/String;III)Ljava/util/List;
    .locals 4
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
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->base:[I

    aget p4, v1, p4

    :goto_0
    if-ge p2, p3, :cond_3

    .line 6
    aget-char v1, p1, p2

    add-int/2addr v1, p4

    add-int/lit8 v1, v1, 0x1

    .line 7
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->check:[I

    aget v3, v2, v1

    if-ne p4, v3, :cond_3

    .line 8
    iget-object p4, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->base:[I

    aget v1, p4, v1

    .line 9
    aget p4, p4, v1

    .line 10
    aget v2, v2, v1

    if-ne v1, v2, :cond_2

    if-gez p4, :cond_2

    neg-int p4, p4

    add-int/lit8 p4, p4, -0x1

    .line 11
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 p2, p2, 0x1

    move p4, v1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public commonPrefixSearchWithValue(Ljava/lang/String;)Ljava/util/LinkedList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/LinkedList<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "TV;>;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 2
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    .line 4
    iget-object v3, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->base:[I

    const/4 v4, 0x0

    aget v3, v3, v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v0, :cond_2

    .line 5
    iget-object v6, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->base:[I

    aget v6, v6, v3

    .line 6
    iget-object v7, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->check:[I

    aget v7, v7, v3

    if-ne v3, v7, :cond_0

    if-gez v6, :cond_0

    .line 7
    new-instance v7, Ljava/util/AbstractMap$SimpleEntry;

    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v2, v4, v5}, Ljava/lang/String;-><init>([CII)V

    iget-object v9, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->v:[Ljava/lang/Object;

    neg-int v6, v6

    add-int/lit8 v6, v6, -0x1

    aget-object v6, v9, v6

    invoke-direct {v7, v8, v6}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_0
    aget-char v6, v2, v5

    add-int/2addr v6, v3

    add-int/lit8 v6, v6, 0x1

    .line 9
    iget-object v7, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->check:[I

    aget v7, v7, v6

    if-ne v3, v7, :cond_1

    .line 10
    iget-object v3, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->base:[I

    aget v3, v3, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-object v1

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->base:[I

    aget v0, v0, v3

    .line 12
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->check:[I

    aget v2, v2, v3

    if-ne v3, v2, :cond_3

    if-gez v0, :cond_3

    .line 13
    new-instance v2, Ljava/util/AbstractMap$SimpleEntry;

    iget-object v3, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->v:[Ljava/lang/Object;

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v3, v0

    invoke-direct {v2, p1, v0}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v1
.end method

.method public commonPrefixSearchWithValue([CI)Ljava/util/LinkedList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([CI)",
            "Ljava/util/LinkedList<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "TV;>;>;"
        }
    .end annotation

    .line 14
    array-length v0, p1

    .line 15
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 16
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->base:[I

    const/4 v3, 0x0

    aget v2, v2, v3

    move v3, p2

    :goto_0
    if-ge v3, v0, :cond_2

    .line 17
    iget-object v4, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->base:[I

    aget v4, v4, v2

    .line 18
    iget-object v5, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->check:[I

    aget v5, v5, v2

    if-ne v2, v5, :cond_0

    if-gez v4, :cond_0

    .line 19
    new-instance v5, Ljava/util/AbstractMap$SimpleEntry;

    new-instance v6, Ljava/lang/String;

    sub-int v7, v3, p2

    invoke-direct {v6, p1, p2, v7}, Ljava/lang/String;-><init>([CII)V

    iget-object v7, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->v:[Ljava/lang/Object;

    neg-int v4, v4

    add-int/lit8 v4, v4, -0x1

    aget-object v4, v7, v4

    invoke-direct {v5, v6, v4}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_0
    aget-char v4, p1, v3

    add-int/2addr v4, v2

    add-int/lit8 v4, v4, 0x1

    .line 21
    iget-object v5, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->check:[I

    aget v5, v5, v4

    if-ne v2, v5, :cond_1

    .line 22
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->base:[I

    aget v2, v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v1

    .line 23
    :cond_2
    iget-object v3, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->base:[I

    aget v3, v3, v2

    .line 24
    iget-object v4, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->check:[I

    aget v4, v4, v2

    if-ne v2, v4, :cond_3

    if-gez v3, :cond_3

    .line 25
    new-instance v2, Ljava/util/AbstractMap$SimpleEntry;

    new-instance v4, Ljava/lang/String;

    sub-int/2addr v0, p2

    invoke-direct {v4, p1, p2, v0}, Ljava/lang/String;-><init>([CII)V

    iget-object p1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->v:[Ljava/lang/Object;

    neg-int p2, v3

    add-int/lit8 p2, p2, -0x1

    aget-object p1, p1, p2

    invoke-direct {v2, v4, p1}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v1
.end method

.method public containsKey(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->exactMatchSearch(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method public exactMatchSearch(Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v0, v0}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->exactMatchSearch(Ljava/lang/String;III)I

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
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->base:[I

    aget p4, v0, p4

    :goto_0
    const/4 v0, -0x1

    if-ge p2, p3, :cond_3

    .line 4
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int/2addr v1, p4

    add-int/lit8 v1, v1, 0x1

    .line 5
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->check:[I

    aget v2, v2, v1

    if-ne p4, v2, :cond_2

    .line 6
    iget-object p4, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->base:[I

    aget p4, p4, v1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    return v0

    .line 7
    :cond_3
    iget-object p1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->base:[I

    aget p1, p1, p4

    .line 8
    iget-object p2, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->check:[I

    aget p2, p2, p4

    if-ne p4, p2, :cond_4

    if-gez p1, :cond_4

    neg-int p1, p1

    add-int/lit8 v0, p1, -0x1

    :cond_4
    return v0
.end method

.method public exactMatchSearch([CIII)I
    .locals 3

    .line 9
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->base:[I

    aget p4, v0, p4

    :goto_0
    const/4 v0, -0x1

    if-ge p2, p3, :cond_1

    .line 10
    aget-char v1, p1, p2

    add-int/2addr v1, p4

    add-int/lit8 v1, v1, 0x1

    .line 11
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->check:[I

    aget v2, v2, v1

    if-ne p4, v2, :cond_0

    .line 12
    iget-object p4, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->base:[I

    aget p4, p4, v1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return v0

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->base:[I

    aget p1, p1, p4

    .line 14
    iget-object p2, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->check:[I

    aget p2, p2, p4

    if-ne p4, p2, :cond_2

    if-gez p1, :cond_2

    neg-int p1, p1

    add-int/lit8 v0, p1, -0x1

    :cond_2
    return v0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->v:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->exactMatchSearch(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->getValueAt(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public get([C)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([C)TV;"
        }
    .end annotation

    .line 3
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0, v1}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->exactMatchSearch([CIII)I

    move-result p1

    if-ltz p1, :cond_0

    .line 4
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->getValueAt(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getBase()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->base:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public getCheck()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->check:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public getLongestSearcher(Ljava/lang/String;I)Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$LongestSearcher;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie<",
            "TV;>.",
            "LongestSearcher;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->getLongestSearcher([CI)Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$LongestSearcher;

    move-result-object p1

    return-object p1
.end method

.method public getLongestSearcher([CI)Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$LongestSearcher;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([CI)",
            "Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie<",
            "TV;>.",
            "LongestSearcher;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$LongestSearcher;

    invoke-direct {v0, p0, p2, p1}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$LongestSearcher;-><init>(Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;I[C)V

    return-object v0
.end method

.method public getNonzeroSize()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->check:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v0, v3, :cond_1

    .line 7
    .line 8
    aget v2, v2, v0

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return v1
.end method

.method public getSearcher(Ljava/lang/String;)Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie<",
            "TV;>.Searcher;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->getSearcher(Ljava/lang/String;I)Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;

    move-result-object p1

    return-object p1
.end method

.method public getSearcher(Ljava/lang/String;I)Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie<",
            "TV;>.Searcher;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    invoke-direct {v0, p0, p2, p1}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;-><init>(Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;I[C)V

    return-object v0
.end method

.method public getSearcher([CI)Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([CI)",
            "Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie<",
            "TV;>.Searcher;"
        }
    .end annotation

    .line 3
    new-instance v0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;

    invoke-direct {v0, p0, p2, p1}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;-><init>(Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;I[C)V

    return-object v0
.end method

.method public getSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->size:I

    .line 2
    .line 3
    return v0
.end method

.method public getTotalSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->size:I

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

.method public getValueArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TV;)[TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->v:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    array-length v1, p1

    .line 5
    if-ge v1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, [Ljava/lang/Object;

    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->v:[Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v1, v2, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public getValueAt(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->v:[Ljava/lang/Object;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    return-object p1
.end method

.method public load(Lcom/hankcs/hanlp/corpus/io/ByteArray;[Ljava/lang/Object;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/corpus/io/ByteArray;",
            "[TV;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    move-result v1

    iput v1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->size:I

    const v2, 0xffff

    add-int v3, v1, v2

    .line 7
    new-array v3, v3, [I

    iput-object v3, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->base:[I

    add-int/2addr v1, v2

    .line 8
    new-array v1, v1, [I

    iput-object v1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->check:[I

    .line 9
    :goto_0
    iget v1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->size:I

    if-ge v0, v1, :cond_1

    .line 10
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->base:[I

    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    move-result v2

    aput v2, v1, v0

    .line 11
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->check:[I

    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 12
    :cond_1
    iput-object p2, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->v:[Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method

.method public load(Ljava/lang/String;)Z
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->loadBaseAndCheckByFileChannel(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public load(Ljava/lang/String;Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "TV;>;)Z"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->loadBaseAndCheck(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->v:[Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method

.method public load(Ljava/lang/String;[Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[TV;)Z"
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/hankcs/hanlp/HanLP$Config;->IOAdapter:Lcom/hankcs/hanlp/corpus/io/IIOAdapter;

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->loadBaseAndCheckByFileChannel(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArrayStream;->createByteArrayStream(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/io/ByteArrayStream;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->load(Lcom/hankcs/hanlp/corpus/io/ByteArray;[Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    const/4 p1, 0x0

    return p1

    .line 5
    :cond_2
    :goto_0
    iput-object p2, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->v:[Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method

.method public load([BI[Ljava/lang/Object;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI[TV;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 13
    :cond_0
    invoke-static {p1, p2}, Lcom/hankcs/hanlp/utility/ByteUtil;->bytesHighFirstToInt([BI)I

    move-result v1

    iput v1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->size:I

    add-int/lit8 p2, p2, 0x4

    const v2, 0xffff

    add-int v3, v1, v2

    .line 14
    new-array v3, v3, [I

    iput-object v3, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->base:[I

    add-int/2addr v1, v2

    .line 15
    new-array v1, v1, [I

    iput-object v1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->check:[I

    .line 16
    :goto_0
    iget v1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->size:I

    if-ge v0, v1, :cond_1

    .line 17
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->base:[I

    invoke-static {p1, p2}, Lcom/hankcs/hanlp/utility/ByteUtil;->bytesHighFirstToInt([BI)I

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v1, p2, 0x4

    .line 18
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->check:[I

    invoke-static {p1, v1}, Lcom/hankcs/hanlp/utility/ByteUtil;->bytesHighFirstToInt([BI)I

    move-result v1

    aput v1, v2, v0

    add-int/lit8 p2, p2, 0x8

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 19
    :cond_1
    iput-object p3, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->v:[Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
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
    move-result-wide v0

    .line 10
    long-to-int v1, v0

    .line 11
    div-int/lit8 v1, v1, 0x8

    .line 12
    .line 13
    iput v1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->size:I

    .line 14
    .line 15
    new-array v0, v1, [I

    .line 16
    .line 17
    iput-object v0, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->check:[I

    .line 18
    .line 19
    new-array v0, v1, [I

    .line 20
    .line 21
    iput-object v0, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->base:[I

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :try_start_0
    new-instance v1, Ljava/io/DataInputStream;

    .line 25
    .line 26
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->newInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/16 v3, 0x4000

    .line 33
    .line 34
    invoke-direct {v2, p1, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    :goto_0
    :try_start_1
    iget v0, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->size:I

    .line 42
    .line 43
    if-ge p1, v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->base:[I

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    aput v2, v0, p1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->check:[I

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    aput v2, v0, p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    add-int/lit8 p1, p1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    move-object v0, v1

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
    move-exception p1

    .line 72
    :goto_1
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 75
    .line 76
    .line 77
    :cond_1
    throw p1
.end method

.method public output(I)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->base:[I

    .line 6
    .line 7
    aget v1, v1, p1

    .line 8
    .line 9
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->check:[I

    .line 10
    .line 11
    aget v2, v2, p1

    .line 12
    .line 13
    if-ne p1, v2, :cond_1

    .line 14
    .line 15
    if-gez v1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->v:[Ljava/lang/Object;

    .line 18
    .line 19
    neg-int v0, v1

    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    aget-object p1, p1, v0

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    return-object v0
.end method

.method public parseLongestText(Ljava/lang/String;Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit<",
            "TV;>;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->getLongestSearcher(Ljava/lang/String;I)Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$LongestSearcher;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    :goto_0
    invoke-virtual {p1}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$LongestSearcher;->next()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, p1, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$LongestSearcher;->begin:I

    .line 13
    .line 14
    iget v1, p1, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$LongestSearcher;->length:I

    .line 15
    .line 16
    add-int/2addr v1, v0

    .line 17
    iget-object v2, p1, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$LongestSearcher;->value:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {p2, v0, v1, v2}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit;->hit(IILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public parseText(Ljava/lang/String;Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit<",
            "TV;>;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->getSearcher(Ljava/lang/String;I)Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    :goto_0
    invoke-virtual {p1}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;->next()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, p1, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;->begin:I

    .line 13
    .line 14
    iget v1, p1, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;->length:I

    .line 15
    .line 16
    add-int/2addr v1, v0

    .line 17
    iget-object v2, p1, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie$Searcher;->value:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {p2, v0, v1, v2}, Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit;->hit(IILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public save(Ljava/io/ObjectOutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->base:[I

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 12
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->check:[I

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    return-void
.end method

.method public save(Ljava/io/DataOutputStream;)Z
    .locals 3

    const/4 v0, 0x0

    .line 7
    :try_start_0
    iget v1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->size:I

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v1, 0x0

    .line 8
    :goto_0
    iget v2, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->size:I

    if-ge v1, v2, :cond_0

    .line 9
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->base:[I

    aget v2, v2, v1

    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 10
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->check:[I

    aget v2, v2, v1

    invoke-virtual {p1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1

    :catch_0
    return v0
.end method

.method public save(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-instance v1, Ljava/io/DataOutputStream;

    new-instance v2, Ljava/io/BufferedOutputStream;

    invoke-static {p1}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->newOutputStream(Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v1, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 2
    iget p1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->size:I

    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 p1, 0x0

    .line 3
    :goto_0
    iget v2, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->size:I

    if-ge p1, v2, :cond_0

    .line 4
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->base:[I

    aget v2, v2, p1

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 5
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->check:[I

    aget v2, v2, p1

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    return v0
.end method

.method public serializeTo(Ljava/lang/String;)Z
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/ObjectOutputStream;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->newOutputStream(Ljava/lang/String;)Ljava/io/OutputStream;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :catch_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TV;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->exactMatchSearch(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->v:[Ljava/lang/Object;

    .line 8
    .line 9
    aput-object p2, v0, p1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->v:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DoubleArrayTrie{size="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->size:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", allocSize="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->allocSize:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", key="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->key:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", keySize="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->keySize:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", progress="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->progress:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", nextCheckPos="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->nextCheckPos:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", error_="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->error_:I

    .line 69
    .line 70
    const/16 v2, 0x7d

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, LB/i;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method

.method public transition(CI)I
    .locals 1

    add-int/2addr p1, p2

    add-int/lit8 p1, p1, 0x1

    .line 11
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->check:[I

    aget v0, v0, p1

    if-ne p2, v0, :cond_0

    .line 12
    iget-object p2, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->base:[I

    aget p1, p2, p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public transition(IC)I
    .locals 2

    .line 13
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->base:[I

    aget p1, v0, p1

    add-int/2addr p2, p1

    add-int/lit8 p2, p2, 0x1

    .line 14
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->check:[I

    aget v1, v1, p2

    if-ne p1, v1, :cond_0

    .line 15
    aget p1, v0, p2

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public transition(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->transition([C)I

    move-result p1

    return p1
.end method

.method public transition(Ljava/lang/String;I)I
    .locals 3

    const/4 v0, 0x0

    .line 7
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int/2addr v1, p2

    add-int/lit8 v1, v1, 0x1

    .line 9
    iget-object v2, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->check:[I

    aget v2, v2, v1

    if-ne p2, v2, :cond_0

    .line 10
    iget-object p2, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->base:[I

    aget p2, p2, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    return p1

    :cond_1
    return p2
.end method

.method public transition([C)I
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->base:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    .line 3
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 4
    aget-char v2, p1, v1

    add-int/2addr v2, v0

    add-int/lit8 v2, v2, 0x1

    .line 5
    iget-object v3, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->check:[I

    aget v3, v3, v2

    if-ne v0, v3, :cond_0

    .line 6
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->base:[I

    aget v0, v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    return p1

    :cond_1
    return v0
.end method
