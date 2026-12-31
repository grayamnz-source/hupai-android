.class final Lcom/hankcs/hanlp/model/perceptron/utility/Utility$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/model/perceptron/instance/InstanceHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hankcs/hanlp/model/perceptron/utility/Utility;->evaluateCWS(Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/PerceptronSegmenter;)[I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic val$segmenter:Lcom/hankcs/hanlp/model/perceptron/PerceptronSegmenter;

.field final synthetic val$stat:[I


# direct methods
.method public constructor <init>([ILcom/hankcs/hanlp/model/perceptron/PerceptronSegmenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/model/perceptron/utility/Utility$3;->val$stat:[I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/hankcs/hanlp/model/perceptron/utility/Utility$3;->val$segmenter:Lcom/hankcs/hanlp/model/perceptron/PerceptronSegmenter;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public process(Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;->toSimpleWordList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/hankcs/hanlp/model/perceptron/utility/Utility;->toWordArray(Ljava/util/List;)[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/utility/Utility$3;->val$stat:[I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aget v2, v0, v1

    .line 13
    .line 14
    array-length v3, p1

    .line 15
    add-int/2addr v2, v3

    .line 16
    aput v2, v0, v1

    .line 17
    .line 18
    invoke-static {p1}, Lcom/hankcs/hanlp/utility/TextUtility;->combine([Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v2, p0, Lcom/hankcs/hanlp/model/perceptron/utility/Utility$3;->val$segmenter:Lcom/hankcs/hanlp/model/perceptron/PerceptronSegmenter;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Lcom/hankcs/hanlp/model/perceptron/PerceptronSegmenter;->segment(Ljava/lang/String;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-array v2, v1, [Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, [Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/hankcs/hanlp/model/perceptron/utility/Utility$3;->val$stat:[I

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    aget v4, v2, v3

    .line 40
    .line 41
    array-length v5, v0

    .line 42
    add-int/2addr v4, v5

    .line 43
    aput v4, v2, v3

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    :goto_0
    array-length v7, p1

    .line 50
    if-ge v2, v7, :cond_3

    .line 51
    .line 52
    array-length v7, v0

    .line 53
    if-ge v4, v7, :cond_3

    .line 54
    .line 55
    if-ne v5, v6, :cond_1

    .line 56
    .line 57
    aget-object v7, p1, v2

    .line 58
    .line 59
    aget-object v8, v0, v4

    .line 60
    .line 61
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_0

    .line 66
    .line 67
    iget-object v7, p0, Lcom/hankcs/hanlp/model/perceptron/utility/Utility$3;->val$stat:[I

    .line 68
    .line 69
    const/4 v8, 0x2

    .line 70
    aget v9, v7, v8

    .line 71
    .line 72
    add-int/2addr v9, v3

    .line 73
    aput v9, v7, v8

    .line 74
    .line 75
    aget-object v7, p1, v2

    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    add-int/2addr v5, v7

    .line 82
    aget-object v7, p1, v2

    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    :goto_1
    add-int/2addr v6, v7

    .line 89
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    aget-object v7, p1, v2

    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    add-int/2addr v5, v7

    .line 101
    aget-object v7, v0, v4

    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    if-ge v5, v6, :cond_2

    .line 109
    .line 110
    aget-object v7, p1, v2

    .line 111
    .line 112
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    add-int/2addr v5, v7

    .line 117
    add-int/lit8 v2, v2, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    aget-object v7, v0, v4

    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    add-int/2addr v6, v7

    .line 127
    goto :goto_2

    .line 128
    :cond_3
    return v1
.end method
