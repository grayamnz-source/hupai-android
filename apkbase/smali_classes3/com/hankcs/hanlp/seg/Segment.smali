.class public abstract Lcom/hankcs/hanlp/seg/Segment;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hankcs/hanlp/seg/Segment$WorkThread;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field protected config:Lcom/hankcs/hanlp/seg/Config;

.field public customDictionary:Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/hankcs/hanlp/dictionary/CustomDictionary;->DEFAULT:Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/hankcs/hanlp/seg/Segment;->customDictionary:Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;

    .line 7
    .line 8
    new-instance v0, Lcom/hankcs/hanlp/seg/Config;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/hankcs/hanlp/seg/Config;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 14
    .line 15
    return-void
.end method

.method public static atomSegment([CII)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([CII)",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/NShort/Path/AtomNode;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    sub-int v2, p2, p1

    .line 12
    .line 13
    new-array v3, v2, [I

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    :goto_0
    const/4 v6, 0x5

    .line 18
    const/16 v7, 0x9

    .line 19
    .line 20
    const/4 v8, 0x1

    .line 21
    if-ge v5, v2, :cond_3

    .line 22
    .line 23
    add-int v9, v5, p1

    .line 24
    .line 25
    aget-char v10, p0, v9

    .line 26
    .line 27
    invoke-static {v10}, Lcom/hankcs/hanlp/dictionary/other/CharType;->get(C)B

    .line 28
    .line 29
    .line 30
    move-result v11

    .line 31
    aput v11, v3, v5

    .line 32
    .line 33
    const/16 v11, 0x2e

    .line 34
    .line 35
    if-ne v10, v11, :cond_0

    .line 36
    .line 37
    array-length v12, p0

    .line 38
    sub-int/2addr v12, v8

    .line 39
    if-ge v9, v12, :cond_0

    .line 40
    .line 41
    add-int/lit8 v12, v9, 0x1

    .line 42
    .line 43
    aget-char v12, p0, v12

    .line 44
    .line 45
    invoke-static {v12}, Lcom/hankcs/hanlp/dictionary/other/CharType;->get(C)B

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    if-ne v12, v7, :cond_0

    .line 50
    .line 51
    aput v7, v3, v5

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    if-ne v10, v11, :cond_1

    .line 55
    .line 56
    array-length v7, p0

    .line 57
    sub-int/2addr v7, v8

    .line 58
    if-ge v9, v7, :cond_1

    .line 59
    .line 60
    add-int/lit8 v9, v9, 0x1

    .line 61
    .line 62
    aget-char v7, p0, v9

    .line 63
    .line 64
    const/16 v8, 0x30

    .line 65
    .line 66
    if-lt v7, v8, :cond_1

    .line 67
    .line 68
    const/16 v8, 0x39

    .line 69
    .line 70
    if-gt v7, v8, :cond_1

    .line 71
    .line 72
    aput v6, v3, v5

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    aget v7, v3, v5

    .line 76
    .line 77
    const/16 v8, 0x8

    .line 78
    .line 79
    if-ne v7, v8, :cond_2

    .line 80
    .line 81
    aput v6, v3, v5

    .line 82
    .line 83
    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    move v2, p1

    .line 87
    :cond_4
    :goto_2
    if-ge v2, p2, :cond_c

    .line 88
    .line 89
    sub-int v5, v2, p1

    .line 90
    .line 91
    aget v5, v3, v5

    .line 92
    .line 93
    const/4 v9, 0x7

    .line 94
    if-eq v5, v9, :cond_b

    .line 95
    .line 96
    const/16 v9, 0xa

    .line 97
    .line 98
    if-eq v5, v9, :cond_b

    .line 99
    .line 100
    const/4 v9, 0x6

    .line 101
    if-eq v5, v9, :cond_b

    .line 102
    .line 103
    const/16 v9, 0x11

    .line 104
    .line 105
    if-ne v5, v9, :cond_5

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_5
    add-int/lit8 v9, p2, -0x1

    .line 109
    .line 110
    if-ge v2, v9, :cond_9

    .line 111
    .line 112
    if-eq v5, v6, :cond_6

    .line 113
    .line 114
    if-ne v5, v7, :cond_9

    .line 115
    .line 116
    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    invoke-virtual {v1, v4, v10}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    aget-char v10, p0, v2

    .line 124
    .line 125
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    :goto_3
    if-ge v2, v9, :cond_8

    .line 129
    .line 130
    add-int/lit8 v2, v2, 0x1

    .line 131
    .line 132
    sub-int v10, v2, p1

    .line 133
    .line 134
    aget v10, v3, v10

    .line 135
    .line 136
    if-ne v10, v5, :cond_7

    .line 137
    .line 138
    aget-char v10, p0, v2

    .line 139
    .line 140
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_7
    const/4 v9, 0x0

    .line 145
    goto :goto_4

    .line 146
    :cond_8
    const/4 v9, 0x1

    .line 147
    :goto_4
    new-instance v10, Lcom/hankcs/hanlp/seg/NShort/Path/AtomNode;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-direct {v10, v11, v5}, Lcom/hankcs/hanlp/seg/NShort/Path/AtomNode;-><init>(Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    if-eqz v9, :cond_4

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_9
    new-instance v9, Lcom/hankcs/hanlp/seg/NShort/Path/AtomNode;

    .line 163
    .line 164
    aget-char v10, p0, v2

    .line 165
    .line 166
    invoke-direct {v9, v10, v5}, Lcom/hankcs/hanlp/seg/NShort/Path/AtomNode;-><init>(CI)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    :cond_a
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_b
    :goto_6
    aget-char v9, p0, v2

    .line 176
    .line 177
    invoke-static {v9}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    if-eqz v10, :cond_a

    .line 186
    .line 187
    new-instance v10, Lcom/hankcs/hanlp/seg/NShort/Path/AtomNode;

    .line 188
    .line 189
    invoke-direct {v10, v9, v5}, Lcom/hankcs/hanlp/seg/NShort/Path/AtomNode;-><init>(Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_c
    return-object v0
.end method

.method private static combineWords([Lcom/hankcs/hanlp/seg/common/Vertex;IILcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;)V
    .locals 3

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    if-ne v0, p2, :cond_0

    .line 4
    .line 5
    aget-object p0, p0, p1

    .line 6
    .line 7
    iput-object p3, p0, Lcom/hankcs/hanlp/seg/common/Vertex;->attribute:Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    move v1, p1

    .line 16
    :goto_0
    if-ge v1, p2, :cond_2

    .line 17
    .line 18
    aget-object v2, p0, v1

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-object v2, v2, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    aput-object v2, p0, v1

    .line 30
    .line 31
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    new-instance v0, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 39
    .line 40
    invoke-direct {v0, p2, p2, p3}, Lcom/hankcs/hanlp/seg/common/Vertex;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;)V

    .line 41
    .line 42
    .line 43
    aput-object v0, p0, p1

    .line 44
    .line 45
    :goto_2
    return-void
.end method

.method public static convert(Lcom/hankcs/hanlp/seg/common/Vertex;)Lcom/hankcs/hanlp/seg/common/Term;
    .locals 2

    .line 13
    new-instance v0, Lcom/hankcs/hanlp/seg/common/Term;

    iget-object v1, p0, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/hankcs/hanlp/seg/common/Vertex;->guessNature()Lcom/hankcs/hanlp/corpus/tag/Nature;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/hankcs/hanlp/seg/common/Term;-><init>(Ljava/lang/String;Lcom/hankcs/hanlp/corpus/tag/Nature;)V

    return-object v0
.end method

.method public static convert(Ljava/util/List;Z)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Vertex;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Term;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 6
    invoke-static {v3}, Lcom/hankcs/hanlp/seg/Segment;->convert(Lcom/hankcs/hanlp/seg/common/Vertex;)Lcom/hankcs/hanlp/seg/common/Term;

    move-result-object v3

    .line 7
    iput p1, v3, Lcom/hankcs/hanlp/seg/common/Term;->offset:I

    .line 8
    invoke-virtual {v3}, Lcom/hankcs/hanlp/seg/common/Term;->length()I

    move-result v4

    add-int/2addr p1, v4

    .line 9
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v2, v0, :cond_1

    .line 10
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 11
    invoke-static {p1}, Lcom/hankcs/hanlp/seg/Segment;->convert(Lcom/hankcs/hanlp/seg/common/Vertex;)Lcom/hankcs/hanlp/seg/common/Term;

    move-result-object p1

    .line 12
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object v1
.end method

.method public static quickAtomSegment([CII)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([CII)",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/NShort/Path/AtomNode;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    aget-char v1, p0, p1

    .line 7
    .line 8
    invoke-static {v1}, Lcom/hankcs/hanlp/dictionary/other/CharType;->get(C)B

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    move v2, v1

    .line 13
    move v1, p1

    .line 14
    :goto_0
    add-int/lit8 v3, p1, 0x1

    .line 15
    .line 16
    if-ge v3, p2, :cond_2

    .line 17
    .line 18
    aget-char v4, p0, v3

    .line 19
    .line 20
    invoke-static {v4}, Lcom/hankcs/hanlp/dictionary/other/CharType;->get(C)B

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eq v4, v2, :cond_1

    .line 25
    .line 26
    const/16 v5, 0x9

    .line 27
    .line 28
    if-ne v2, v5, :cond_0

    .line 29
    .line 30
    const-string v6, "\uff0c,\uff0e."

    .line 31
    .line 32
    aget-char v7, p0, v3

    .line 33
    .line 34
    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(I)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const/4 v7, -0x1

    .line 39
    if-eq v6, v7, :cond_0

    .line 40
    .line 41
    add-int/lit8 p1, p1, 0x2

    .line 42
    .line 43
    if-ge p1, p2, :cond_0

    .line 44
    .line 45
    aget-char p1, p0, p1

    .line 46
    .line 47
    invoke-static {p1}, Lcom/hankcs/hanlp/dictionary/other/CharType;->get(C)B

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-ne p1, v5, :cond_0

    .line 52
    .line 53
    move p1, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance p1, Lcom/hankcs/hanlp/seg/NShort/Path/AtomNode;

    .line 56
    .line 57
    new-instance v5, Ljava/lang/String;

    .line 58
    .line 59
    sub-int v6, v3, v1

    .line 60
    .line 61
    invoke-direct {v5, p0, v1, v6}, Ljava/lang/String;-><init>([CII)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p1, v5, v2}, Lcom/hankcs/hanlp/seg/NShort/Path/AtomNode;-><init>(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move v1, v3

    .line 71
    :cond_1
    move p1, v3

    .line 72
    move v2, v4

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    if-ne v3, p2, :cond_3

    .line 75
    .line 76
    new-instance p1, Lcom/hankcs/hanlp/seg/NShort/Path/AtomNode;

    .line 77
    .line 78
    new-instance p2, Ljava/lang/String;

    .line 79
    .line 80
    sub-int/2addr v3, v1

    .line 81
    invoke-direct {p2, p0, v1, v3}, Ljava/lang/String;-><init>([CII)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p1, p2, v2}, Lcom/hankcs/hanlp/seg/NShort/Path/AtomNode;-><init>(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_3
    return-object v0
.end method

.method private static removeFromWordNet(Lcom/hankcs/hanlp/seg/common/Vertex;Lcom/hankcs/hanlp/seg/common/WordNet;II)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/hankcs/hanlp/seg/common/WordNet;->getVertexes()[Ljava/util/LinkedList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    add-int/2addr p2, p3

    .line 6
    aget-object p3, p1, p2

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/hankcs/hanlp/seg/common/Vertex;->from:Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 25
    .line 26
    if-ne v1, p0, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-object v1, v0, Lcom/hankcs/hanlp/seg/common/Vertex;->from:Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p3, p0, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    sub-int/2addr p2, p3

    .line 39
    aget-object p1, p1, p2

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 56
    .line 57
    if-ne p2, p0, :cond_2

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/ListIterator;->remove()V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    return-void
.end method

.method public static simpleAtomSegment([CII)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([CII)",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/NShort/Path/AtomNode;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/hankcs/hanlp/seg/NShort/Path/AtomNode;

    .line 7
    .line 8
    new-instance v2, Ljava/lang/String;

    .line 9
    .line 10
    sub-int/2addr p2, p1

    .line 11
    invoke-direct {v2, p0, p1, p2}, Ljava/lang/String;-><init>([CII)V

    .line 12
    .line 13
    .line 14
    const/16 p0, 0x8

    .line 15
    .line 16
    invoke-direct {v1, v2, p0}, Lcom/hankcs/hanlp/seg/NShort/Path/AtomNode;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-object v0
.end method


# virtual methods
.method public combineByCustomDictionary(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Vertex;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Vertex;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/Segment;->customDictionary:Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;

    iget-object v0, v0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->dat:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    invoke-virtual {p0, p1, v0}, Lcom/hankcs/hanlp/seg/Segment;->combineByCustomDictionary(Ljava/util/List;Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public combineByCustomDictionary(Ljava/util/List;Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Vertex;",
            ">;",
            "Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie<",
            "Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Vertex;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 3
    invoke-interface {p1, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    add-int/lit8 v2, v0, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x1

    :goto_0
    if-ge v4, v2, :cond_4

    .line 4
    aget-object v5, v1, v4

    iget-object v5, v5, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    invoke-virtual {p2, v5, v3}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->transition(Ljava/lang/String;I)I

    move-result v5

    if-lez v5, :cond_3

    add-int/lit8 v6, v4, 0x1

    .line 5
    invoke-virtual {p2, v5}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->output(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    move-object v8, v7

    move v7, v6

    :goto_1
    if-ge v6, v2, :cond_2

    .line 6
    aget-object v9, v1, v6

    iget-object v9, v9, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    invoke-virtual {p2, v9, v5}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->transition(Ljava/lang/String;I)I

    move-result v5

    if-gez v5, :cond_0

    goto :goto_2

    .line 7
    :cond_0
    invoke-virtual {p2, v5}, Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;->output(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    if-eqz v9, :cond_1

    add-int/lit8 v7, v6, 0x1

    move-object v8, v9

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    if-eqz v8, :cond_3

    .line 8
    invoke-static {v1, v4, v7, v8}, Lcom/hankcs/hanlp/seg/Segment;->combineWords([Lcom/hankcs/hanlp/seg/common/Vertex;IILcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;)V

    add-int/lit8 v4, v7, -0x1

    :cond_3
    add-int/2addr v4, v3

    goto :goto_0

    .line 9
    :cond_4
    iget-object p2, p0, Lcom/hankcs/hanlp/seg/Segment;->customDictionary:Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;

    iget-object p2, p2, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    const/4 v4, 0x0

    if-eqz p2, :cond_b

    const/4 p2, 0x1

    :goto_3
    if-ge p2, v2, :cond_b

    .line 10
    aget-object v5, v1, p2

    if-nez v5, :cond_5

    goto :goto_7

    .line 11
    :cond_5
    iget-object v6, p0, Lcom/hankcs/hanlp/seg/Segment;->customDictionary:Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;

    iget-object v6, v6, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->trie:Lcom/hankcs/hanlp/collection/trie/bintrie/BinTrie;

    iget-object v5, v5, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->toCharArray()[C

    move-result-object v5

    invoke-virtual {v6, v5, v4}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->transition([CI)Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    move-result-object v5

    if-eqz v5, :cond_a

    add-int/lit8 v6, p2, 0x1

    .line 12
    invoke-virtual {v5}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    move-object v8, v7

    move v7, v6

    :goto_4
    if-ge v6, v2, :cond_9

    .line 13
    aget-object v9, v1, v6

    if-nez v9, :cond_6

    goto :goto_5

    .line 14
    :cond_6
    iget-object v9, v9, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->toCharArray()[C

    move-result-object v9

    invoke-virtual {v5, v9, v4}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->transition([CI)Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;

    move-result-object v5

    if-nez v5, :cond_7

    goto :goto_6

    .line 15
    :cond_7
    invoke-virtual {v5}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->getValue()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_8

    .line 16
    invoke-virtual {v5}, Lcom/hankcs/hanlp/collection/trie/bintrie/BaseNode;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    add-int/lit8 v8, v6, 0x1

    move v10, v8

    move-object v8, v7

    move v7, v10

    :cond_8
    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_9
    :goto_6
    if-eqz v8, :cond_a

    .line 17
    invoke-static {v1, p2, v7, v8}, Lcom/hankcs/hanlp/seg/Segment;->combineWords([Lcom/hankcs/hanlp/seg/common/Vertex;IILcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;)V

    add-int/lit8 p2, v7, -0x1

    :cond_a
    :goto_7
    add-int/2addr p2, v3

    goto :goto_3

    .line 18
    :cond_b
    invoke-interface {p1}, Ljava/util/List;->clear()V

    :goto_8
    if-ge v4, v0, :cond_d

    .line 19
    aget-object p2, v1, v4

    if-eqz p2, :cond_c

    .line 20
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_d
    return-object p1
.end method

.method public combineByCustomDictionary(Ljava/util/List;Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;Lcom/hankcs/hanlp/seg/common/WordNet;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Vertex;",
            ">;",
            "Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie<",
            "Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;",
            ">;",
            "Lcom/hankcs/hanlp/seg/common/WordNet;",
            ")",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Vertex;",
            ">;"
        }
    .end annotation

    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/hankcs/hanlp/seg/Segment;->combineByCustomDictionary(Ljava/util/List;Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;)Ljava/util/List;

    move-result-object p1

    .line 23
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 24
    iget-object v1, v6, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v1, 0x3

    if-lt v7, v1, :cond_0

    .line 25
    iget-object v8, p0, Lcom/hankcs/hanlp/seg/Segment;->customDictionary:Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;

    iget-object v9, v6, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    new-instance v10, Lcom/hankcs/hanlp/seg/Segment$1;

    move-object v1, v10

    move-object v2, p0

    move v3, v7

    move-object v4, p3

    move v5, v0

    invoke-direct/range {v1 .. v6}, Lcom/hankcs/hanlp/seg/Segment$1;-><init>(Lcom/hankcs/hanlp/seg/Segment;ILcom/hankcs/hanlp/seg/common/WordNet;ILcom/hankcs/hanlp/seg/common/Vertex;)V

    invoke-virtual {v8, v9, v10}, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->parseText(Ljava/lang/String;Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit;)V

    :cond_0
    add-int/2addr v0, v7

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public combineByCustomDictionary(Ljava/util/List;Lcom/hankcs/hanlp/seg/common/WordNet;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Vertex;",
            ">;",
            "Lcom/hankcs/hanlp/seg/common/WordNet;",
            ")",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Vertex;",
            ">;"
        }
    .end annotation

    .line 21
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/Segment;->customDictionary:Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;

    iget-object v0, v0, Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;->dat:Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;

    invoke-virtual {p0, p1, v0, p2}, Lcom/hankcs/hanlp/seg/Segment;->combineByCustomDictionary(Ljava/util/List;Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;Lcom/hankcs/hanlp/seg/common/WordNet;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public enableAllNamedEntityRecognize(Z)Lcom/hankcs/hanlp/seg/Segment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/hankcs/hanlp/seg/Config;->nameRecognize:Z

    .line 4
    .line 5
    iput-boolean p1, v0, Lcom/hankcs/hanlp/seg/Config;->japaneseNameRecognize:Z

    .line 6
    .line 7
    iput-boolean p1, v0, Lcom/hankcs/hanlp/seg/Config;->translatedNameRecognize:Z

    .line 8
    .line 9
    iput-boolean p1, v0, Lcom/hankcs/hanlp/seg/Config;->placeRecognize:Z

    .line 10
    .line 11
    iput-boolean p1, v0, Lcom/hankcs/hanlp/seg/Config;->organizationRecognize:Z

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/hankcs/hanlp/seg/Config;->updateNerConfig()V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public enableCustomDictionary(Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;)Lcom/hankcs/hanlp/seg/Segment;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hankcs/hanlp/seg/Config;->useCustomDictionary:Z

    .line 3
    iput-object p1, p0, Lcom/hankcs/hanlp/seg/Segment;->customDictionary:Lcom/hankcs/hanlp/dictionary/DynamicCustomDictionary;

    return-object p0
.end method

.method public enableCustomDictionary(Z)Lcom/hankcs/hanlp/seg/Segment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    iput-boolean p1, v0, Lcom/hankcs/hanlp/seg/Config;->useCustomDictionary:Z

    return-object p0
.end method

.method public enableCustomDictionaryForcing(Z)Lcom/hankcs/hanlp/seg/Segment;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lcom/hankcs/hanlp/seg/Segment;->enableCustomDictionary(Z)Lcom/hankcs/hanlp/seg/Segment;

    .line 5
    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 8
    .line 9
    iput-boolean p1, v0, Lcom/hankcs/hanlp/seg/Config;->forceCustomDictionary:Z

    .line 10
    .line 11
    return-object p0
.end method

.method public enableIndexMode(I)Lcom/hankcs/hanlp/seg/Segment;
    .locals 1

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    iput p1, v0, Lcom/hankcs/hanlp/seg/Config;->indexMode:I

    return-object p0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "\u6700\u5c0f\u957f\u5ea6\u5e94\u5f53\u5927\u4e8e\u7b49\u4e8e1"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public enableIndexMode(Z)Lcom/hankcs/hanlp/seg/Segment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, v0, Lcom/hankcs/hanlp/seg/Config;->indexMode:I

    return-object p0
.end method

.method public enableJapaneseNameRecognize(Z)Lcom/hankcs/hanlp/seg/Segment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/hankcs/hanlp/seg/Config;->japaneseNameRecognize:Z

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/hankcs/hanlp/seg/Config;->updateNerConfig()V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public enableMultithreading(I)Lcom/hankcs/hanlp/seg/Segment;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    iput p1, v0, Lcom/hankcs/hanlp/seg/Config;->threadNumber:I

    return-object p0
.end method

.method public enableMultithreading(Z)Lcom/hankcs/hanlp/seg/Segment;
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    iput v0, p1, Lcom/hankcs/hanlp/seg/Config;->threadNumber:I

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    const/4 v0, 0x1

    iput v0, p1, Lcom/hankcs/hanlp/seg/Config;->threadNumber:I

    :goto_0
    return-object p0
.end method

.method public enableNameRecognize(Z)Lcom/hankcs/hanlp/seg/Segment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/hankcs/hanlp/seg/Config;->nameRecognize:Z

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/hankcs/hanlp/seg/Config;->updateNerConfig()V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public enableNormalization(Z)Lcom/hankcs/hanlp/seg/Segment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/hankcs/hanlp/seg/Config;->normalization:Z

    .line 4
    .line 5
    return-object p0
.end method

.method public enableNumberQuantifierRecognize(Z)Lcom/hankcs/hanlp/seg/Segment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/hankcs/hanlp/seg/Config;->numberQuantifierRecognize:Z

    .line 4
    .line 5
    return-object p0
.end method

.method public enableOffset(Z)Lcom/hankcs/hanlp/seg/Segment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/hankcs/hanlp/seg/Config;->offset:Z

    .line 4
    .line 5
    return-object p0
.end method

.method public enableOrganizationRecognize(Z)Lcom/hankcs/hanlp/seg/Segment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/hankcs/hanlp/seg/Config;->organizationRecognize:Z

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/hankcs/hanlp/seg/Config;->updateNerConfig()V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public enablePartOfSpeechTagging(Z)Lcom/hankcs/hanlp/seg/Segment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/hankcs/hanlp/seg/Config;->speechTagging:Z

    .line 4
    .line 5
    return-object p0
.end method

.method public enablePlaceRecognize(Z)Lcom/hankcs/hanlp/seg/Segment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/hankcs/hanlp/seg/Config;->placeRecognize:Z

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/hankcs/hanlp/seg/Config;->updateNerConfig()V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public enableTranslatedNameRecognize(Z)Lcom/hankcs/hanlp/seg/Segment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/hankcs/hanlp/seg/Config;->translatedNameRecognize:Z

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/hankcs/hanlp/seg/Config;->updateNerConfig()V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public mergeNumberQuantifier(Ljava/util/List;Lcom/hankcs/hanlp/seg/common/WordNet;Lcom/hankcs/hanlp/seg/Config;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Vertex;",
            ">;",
            "Lcom/hankcs/hanlp/seg/common/WordNet;",
            "Lcom/hankcs/hanlp/seg/Config;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_8

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 33
    .line 34
    sget-object v3, Lcom/hankcs/hanlp/corpus/tag/Nature;->m:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lcom/hankcs/hanlp/seg/common/Vertex;->hasNature(Lcom/hankcs/hanlp/corpus/tag/Nature;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz v3, :cond_7

    .line 42
    .line 43
    iget-object v3, v2, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    move-object v5, v3

    .line 50
    :goto_1
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 61
    .line 62
    sget-object v6, Lcom/hankcs/hanlp/corpus/tag/Nature;->m:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 63
    .line 64
    invoke-virtual {v5, v6}, Lcom/hankcs/hanlp/seg/common/Vertex;->hasNature(Lcom/hankcs/hanlp/corpus/tag/Nature;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_1

    .line 69
    .line 70
    iget-object v6, v5, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/ListIterator;->remove()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-static {v5, p2, v1, v6}, Lcom/hankcs/hanlp/seg/Segment;->removeFromWordNet(Lcom/hankcs/hanlp/seg/common/Vertex;Lcom/hankcs/hanlp/seg/common/WordNet;II)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    if-eqz v5, :cond_5

    .line 87
    .line 88
    sget-object v6, Lcom/hankcs/hanlp/corpus/tag/Nature;->q:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 89
    .line 90
    invoke-virtual {v5, v6}, Lcom/hankcs/hanlp/seg/common/Vertex;->hasNature(Lcom/hankcs/hanlp/corpus/tag/Nature;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-nez v6, :cond_3

    .line 95
    .line 96
    sget-object v6, Lcom/hankcs/hanlp/corpus/tag/Nature;->qv:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 97
    .line 98
    invoke-virtual {v5, v6}, Lcom/hankcs/hanlp/seg/common/Vertex;->hasNature(Lcom/hankcs/hanlp/corpus/tag/Nature;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-nez v6, :cond_3

    .line 103
    .line 104
    sget-object v6, Lcom/hankcs/hanlp/corpus/tag/Nature;->qt:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 105
    .line 106
    invoke-virtual {v5, v6}, Lcom/hankcs/hanlp/seg/common/Vertex;->hasNature(Lcom/hankcs/hanlp/corpus/tag/Nature;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_2

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    iget-object v5, v5, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    add-int/2addr v1, v5

    .line 120
    goto :goto_3

    .line 121
    :cond_3
    :goto_2
    iget v6, p3, Lcom/hankcs/hanlp/seg/Config;->indexMode:I

    .line 122
    .line 123
    if-lez v6, :cond_4

    .line 124
    .line 125
    new-instance v6, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    new-instance v8, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 132
    .line 133
    sget-object v9, Lcom/hankcs/hanlp/corpus/tag/Nature;->m:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 134
    .line 135
    invoke-direct {v8, v9}, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;-><init>(Lcom/hankcs/hanlp/corpus/tag/Nature;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {v6, v7, v8}, Lcom/hankcs/hanlp/seg/common/Vertex;-><init>(Ljava/lang/String;Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v1, v6}, Lcom/hankcs/hanlp/seg/common/WordNet;->add(ILcom/hankcs/hanlp/seg/common/Vertex;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    iget-object v6, v5, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-interface {p1}, Ljava/util/ListIterator;->remove()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    invoke-static {v5, p2, v1, v6}, Lcom/hankcs/hanlp/seg/Segment;->removeFromWordNet(Lcom/hankcs/hanlp/seg/common/Vertex;Lcom/hankcs/hanlp/seg/common/WordNet;II)V

    .line 157
    .line 158
    .line 159
    :cond_5
    :goto_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    iget-object v6, v2, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-eq v5, v6, :cond_7

    .line 170
    .line 171
    iget-object v5, v2, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    add-int/2addr v5, v1

    .line 178
    invoke-virtual {p2, v5}, Lcom/hankcs/hanlp/seg/common/WordNet;->get(I)Ljava/util/LinkedList;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-eqz v6, :cond_6

    .line 191
    .line 192
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    check-cast v6, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 197
    .line 198
    iput-object v3, v6, Lcom/hankcs/hanlp/seg/common/Vertex;->from:Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    iput-object v3, v2, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 206
    .line 207
    const-string v3, "\u672a##\u6570"

    .line 208
    .line 209
    iput-object v3, v2, Lcom/hankcs/hanlp/seg/common/Vertex;->word:Ljava/lang/String;

    .line 210
    .line 211
    new-instance v3, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 212
    .line 213
    sget-object v5, Lcom/hankcs/hanlp/corpus/tag/Nature;->mq:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 214
    .line 215
    invoke-direct {v3, v5}, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;-><init>(Lcom/hankcs/hanlp/corpus/tag/Nature;)V

    .line 216
    .line 217
    .line 218
    iput-object v3, v2, Lcom/hankcs/hanlp/seg/common/Vertex;->attribute:Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 219
    .line 220
    sget v3, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->M_WORD_ID:I

    .line 221
    .line 222
    iput v3, v2, Lcom/hankcs/hanlp/seg/common/Vertex;->wordID:I

    .line 223
    .line 224
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 225
    .line 226
    .line 227
    :cond_7
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 228
    .line 229
    .line 230
    iget-object v2, v2, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    add-int/2addr v1, v2

    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_8
    return-void
.end method

.method public seg(Ljava/lang/String;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Term;",
            ">;"
        }
    .end annotation

    move-object/from16 v7, p0

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    .line 2
    iget-object v1, v7, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    iget-boolean v1, v1, Lcom/hankcs/hanlp/seg/Config;->normalization:Z

    if-eqz v1, :cond_0

    .line 3
    invoke-static {v0}, Lcom/hankcs/hanlp/dictionary/other/CharTable;->normalization([C)V

    .line 4
    :cond_0
    iget-object v1, v7, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    iget v1, v1, Lcom/hankcs/hanlp/seg/Config;->threadNumber:I

    const/4 v8, 0x1

    if-le v1, v8, :cond_7

    array-length v1, v0

    const/16 v2, 0x2710

    if-le v1, v2, :cond_7

    .line 5
    invoke-static {v0}, Lcom/hankcs/hanlp/utility/SentencesUtil;->toSentenceList([C)Ljava/util/List;

    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    new-array v10, v9, [Ljava/lang/String;

    .line 7
    invoke-interface {v0, v10}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 8
    new-array v0, v9, [Ljava/util/List;

    .line 9
    iget-object v1, v7, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    iget v11, v1, Lcom/hankcs/hanlp/seg/Config;->threadNumber:I

    div-int v12, v9, v11

    .line 10
    new-array v13, v11, [Lcom/hankcs/hanlp/seg/Segment$WorkThread;

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 11
    :goto_0
    iget-object v1, v7, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    iget v1, v1, Lcom/hankcs/hanlp/seg/Config;->threadNumber:I

    add-int/lit8 v2, v1, -0x1

    if-ge v15, v2, :cond_1

    mul-int v5, v15, v12

    .line 12
    new-instance v16, Lcom/hankcs/hanlp/seg/Segment$WorkThread;

    add-int v6, v5, v12

    move-object/from16 v1, v16

    move-object/from16 v2, p0

    move-object v3, v10

    move-object v4, v0

    invoke-direct/range {v1 .. v6}, Lcom/hankcs/hanlp/seg/Segment$WorkThread;-><init>(Lcom/hankcs/hanlp/seg/Segment;[Ljava/lang/String;[Ljava/util/List;II)V

    aput-object v16, v13, v15

    .line 13
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Thread;->start()V

    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v15, v1, -0x1

    .line 14
    new-instance v16, Lcom/hankcs/hanlp/seg/Segment$WorkThread;

    iget-object v1, v7, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    iget v1, v1, Lcom/hankcs/hanlp/seg/Config;->threadNumber:I

    sub-int/2addr v1, v8

    mul-int v5, v1, v12

    move-object/from16 v1, v16

    move-object/from16 v2, p0

    move-object v3, v10

    move-object v4, v0

    move v6, v9

    invoke-direct/range {v1 .. v6}, Lcom/hankcs/hanlp/seg/Segment$WorkThread;-><init>(Lcom/hankcs/hanlp/seg/Segment;[Ljava/lang/String;[Ljava/util/List;II)V

    aput-object v16, v13, v15

    .line 15
    iget-object v1, v7, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    iget v1, v1, Lcom/hankcs/hanlp/seg/Config;->threadNumber:I

    sub-int/2addr v1, v8

    aget-object v1, v13, v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v11, :cond_2

    .line 16
    :try_start_0
    aget-object v2, v13, v1

    .line 17
    invoke-virtual {v2}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :catch_0
    move-exception v0

    .line 18
    sget-object v1, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u7ebf\u7a0b\u540c\u6b65\u5f02\u5e38\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/hankcs/hanlp/utility/TextUtility;->exceptionToString(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 19
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 20
    :cond_2
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 21
    iget-object v2, v7, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    iget-boolean v3, v2, Lcom/hankcs/hanlp/seg/Config;->offset:Z

    if-nez v3, :cond_4

    iget v2, v2, Lcom/hankcs/hanlp/seg/Config;->indexMode:I

    if-lez v2, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    if-ge v14, v9, :cond_6

    .line 22
    aget-object v2, v0, v14

    .line 23
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    const/4 v2, 0x0

    :goto_4
    if-ge v14, v9, :cond_6

    .line 24
    aget-object v3, v0, v14

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hankcs/hanlp/seg/common/Term;

    .line 25
    iget v5, v4, Lcom/hankcs/hanlp/seg/common/Term;->offset:I

    add-int/2addr v5, v2

    iput v5, v4, Lcom/hankcs/hanlp/seg/common/Term;->offset:I

    .line 26
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 27
    :cond_5
    aget-object v3, v10, v14

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_6
    return-object v1

    .line 28
    :cond_7
    invoke-virtual {v7, v0}, Lcom/hankcs/hanlp/seg/Segment;->segSentence([C)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public seg([C)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([C)",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Term;",
            ">;"
        }
    .end annotation

    .line 29
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/Segment;->config:Lcom/hankcs/hanlp/seg/Config;

    iget-boolean v0, v0, Lcom/hankcs/hanlp/seg/Config;->normalization:Z

    if-eqz v0, :cond_0

    .line 30
    invoke-static {p1}, Lcom/hankcs/hanlp/dictionary/other/CharTable;->normalization([C)V

    .line 31
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/seg/Segment;->segSentence([C)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public seg2sentence(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Term;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/hankcs/hanlp/seg/Segment;->seg2sentence(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public seg2sentence(Ljava/lang/String;Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Term;",
            ">;>;"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 3
    invoke-static {p1, p2}, Lcom/hankcs/hanlp/utility/SentencesUtil;->toSentenceList(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/hankcs/hanlp/seg/Segment;->segSentence([C)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public abstract segSentence([C)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([C)",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Term;",
            ">;"
        }
    .end annotation
.end method
