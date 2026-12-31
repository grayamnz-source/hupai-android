.class public Lcom/hankcs/hanlp/classification/tokenizers/BigramTokenizer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/classification/tokenizers/ITokenizer;


# direct methods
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
.method public segment(Ljava/lang/String;)[Ljava/lang/String;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-array p1, v1, [Ljava/lang/String;

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lcom/hankcs/hanlp/dictionary/other/CharTable;->normalization([C)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/LinkedList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 21
    .line 22
    .line 23
    array-length v2, p1

    .line 24
    aget-char v3, p1, v1

    .line 25
    .line 26
    invoke-static {v3}, Lcom/hankcs/hanlp/dictionary/other/CharType;->get(C)B

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    :goto_0
    const/4 v6, 0x1

    .line 33
    add-int/2addr v4, v6

    .line 34
    const/16 v7, 0x8

    .line 35
    .line 36
    const/16 v8, 0x9

    .line 37
    .line 38
    if-ge v4, v2, :cond_7

    .line 39
    .line 40
    aget-char v9, p1, v4

    .line 41
    .line 42
    invoke-static {v9}, Lcom/hankcs/hanlp/dictionary/other/CharType;->get(C)B

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    const/4 v10, 0x7

    .line 47
    if-ne v3, v10, :cond_3

    .line 48
    .line 49
    sub-int v3, v4, v5

    .line 50
    .line 51
    filled-new-array {v5, v3}, [I

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_1
    move v5, v4

    .line 59
    :cond_2
    move v3, v9

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    if-eq v9, v3, :cond_2

    .line 62
    .line 63
    aget-char v10, p1, v4

    .line 64
    .line 65
    const/16 v11, 0x2e

    .line 66
    .line 67
    if-ne v10, v11, :cond_5

    .line 68
    .line 69
    if-ne v3, v8, :cond_5

    .line 70
    .line 71
    :cond_4
    add-int/2addr v4, v6

    .line 72
    if-ge v4, v2, :cond_5

    .line 73
    .line 74
    aget-char v9, p1, v4

    .line 75
    .line 76
    invoke-static {v9}, Lcom/hankcs/hanlp/dictionary/other/CharType;->get(C)B

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eq v9, v8, :cond_4

    .line 81
    .line 82
    :cond_5
    if-eq v3, v8, :cond_6

    .line 83
    .line 84
    if-ne v3, v7, :cond_1

    .line 85
    .line 86
    :cond_6
    sub-int v3, v4, v5

    .line 87
    .line 88
    filled-new-array {v5, v3}, [I

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_7
    if-ne v4, v2, :cond_9

    .line 97
    .line 98
    if-eq v3, v8, :cond_8

    .line 99
    .line 100
    if-ne v3, v7, :cond_9

    .line 101
    .line 102
    :cond_8
    sub-int/2addr v4, v5

    .line 103
    filled-new-array {v5, v4}, [I

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_a

    .line 115
    .line 116
    new-array p1, v1, [Ljava/lang/String;

    .line 117
    .line 118
    return-object p1

    .line 119
    :cond_a
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    sub-int/2addr v2, v6

    .line 124
    new-array v2, v2, [Ljava/lang/String;

    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, [I

    .line 135
    .line 136
    const/4 v4, -0x1

    .line 137
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_b

    .line 142
    .line 143
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, [I

    .line 148
    .line 149
    add-int/2addr v4, v6

    .line 150
    new-instance v7, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    aget v8, v3, v6

    .line 153
    .line 154
    aget v9, v5, v6

    .line 155
    .line 156
    add-int/2addr v8, v9

    .line 157
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 158
    .line 159
    .line 160
    aget v8, v3, v1

    .line 161
    .line 162
    aget v3, v3, v6

    .line 163
    .line 164
    invoke-virtual {v7, p1, v8, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    aget v3, v5, v1

    .line 168
    .line 169
    aget v8, v5, v6

    .line 170
    .line 171
    invoke-virtual {v7, p1, v3, v8}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    aput-object v3, v2, v4

    .line 179
    .line 180
    move-object v3, v5

    .line 181
    goto :goto_2

    .line 182
    :cond_b
    return-object v2
.end method
