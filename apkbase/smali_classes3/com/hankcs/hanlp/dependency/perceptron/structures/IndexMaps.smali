.class public Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private brown4Clusters:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private brown6Clusters:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private brownFullClusters:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public idWord:[Ljava/lang/String;

.field private labels:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final rootString:Ljava/lang/String;

.field private wordId:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;->wordId:Ljava/util/HashMap;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;->labels:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    add-int/lit8 p2, p2, 0x1

    .line 13
    .line 14
    new-array p2, p2, [Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;->idWord:[Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const-string v1, "ROOT"

    .line 20
    .line 21
    aput-object v1, p2, v0

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;->idWord:[Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    aput-object v0, v1, v2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iput-object p4, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;->brown4Clusters:Ljava/util/HashMap;

    .line 59
    .line 60
    iput-object p5, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;->brown6Clusters:Ljava/util/HashMap;

    .line 61
    .line 62
    iput-object p6, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;->brownFullClusters:Ljava/util/HashMap;

    .line 63
    .line 64
    iput-object p3, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;->rootString:Ljava/lang/String;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public clusterId(Ljava/lang/String;)[I
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/16 v2, -0x64

    .line 6
    .line 7
    aput v2, v0, v1

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    aput v2, v0, v3

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    aput v2, v0, v4

    .line 14
    .line 15
    iget-object v2, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;->brownFullClusters:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;->brownFullClusters:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    aput p1, v0, v1

    .line 36
    .line 37
    :cond_0
    aget p1, v0, v1

    .line 38
    .line 39
    if-lez p1, :cond_1

    .line 40
    .line 41
    iget-object v2, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;->brown4Clusters:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    aput p1, v0, v3

    .line 58
    .line 59
    iget-object p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;->brown6Clusters:Ljava/util/HashMap;

    .line 60
    .line 61
    aget v1, v0, v1

    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    aput p1, v0, v4

    .line 78
    .line 79
    :cond_1
    return-object v0
.end method

.method public getLabels()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;->labels:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWordId()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;->wordId:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasClusters()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;->brownFullClusters:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public makeSentence([Ljava/lang/String;[Ljava/lang/String;ZZ)Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v4, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v5, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v6, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    array-length v7, v1

    .line 31
    const/4 v8, 0x0

    .line 32
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    :goto_0
    if-ge v10, v7, :cond_4

    .line 39
    .line 40
    aget-object v12, v1, v10

    .line 41
    .line 42
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v13

    .line 46
    if-nez v13, :cond_0

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_0
    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    if-eqz p4, :cond_1

    .line 54
    .line 55
    move-object v12, v13

    .line 56
    :cond_1
    invoke-virtual {v0, v12}, Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;->clusterId(Ljava/lang/String;)[I

    .line 57
    .line 58
    .line 59
    move-result-object v13

    .line 60
    aget v14, v13, v8

    .line 61
    .line 62
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    const/4 v14, 0x1

    .line 70
    aget v14, v13, v14

    .line 71
    .line 72
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    const/4 v14, 0x2

    .line 80
    aget v13, v13, v14

    .line 81
    .line 82
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    aget-object v13, p2, v11

    .line 90
    .line 91
    iget-object v14, v0, Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;->wordId:Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-virtual {v14, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    const/4 v15, -0x1

    .line 98
    if-eqz v14, :cond_2

    .line 99
    .line 100
    iget-object v14, v0, Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;->wordId:Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-virtual {v14, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    check-cast v12, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    const/4 v12, -0x1

    .line 114
    :goto_1
    iget-object v14, v0, Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;->wordId:Ljava/util/HashMap;

    .line 115
    .line 116
    invoke-virtual {v14, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    if-eqz v14, :cond_3

    .line 121
    .line 122
    iget-object v14, v0, Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;->wordId:Ljava/util/HashMap;

    .line 123
    .line 124
    invoke-virtual {v14, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    check-cast v13, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    :cond_3
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    add-int/lit8 v11, v11, 0x1

    .line 149
    .line 150
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_4
    if-nez p3, :cond_5

    .line 154
    .line 155
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    :cond_5
    new-instance v7, Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;

    .line 171
    .line 172
    move-object v1, v7

    .line 173
    invoke-direct/range {v1 .. v6}, Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 174
    .line 175
    .line 176
    return-object v7
.end method
