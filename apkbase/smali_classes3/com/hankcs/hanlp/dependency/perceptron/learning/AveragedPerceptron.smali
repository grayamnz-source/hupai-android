.class public Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public dependencySize:I

.field public iteration:I

.field public leftArcFeatureAveragedWeights:[Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;",
            ">;"
        }
    .end annotation
.end field

.field public leftArcFeatureWeights:[Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;",
            ">;"
        }
    .end annotation
.end field

.field public reduceFeatureAveragedWeights:[Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public reduceFeatureWeights:[Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public rightArcFeatureAveragedWeights:[Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;",
            ">;"
        }
    .end annotation
.end field

.field public rightArcFeatureWeights:[Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;",
            ">;"
        }
    .end annotation
.end field

.field public shiftFeatureAveragedWeights:[Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public shiftFeatureWeights:[Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-array v0, p1, [Ljava/util/HashMap;

    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->shiftFeatureWeights:[Ljava/util/HashMap;

    .line 3
    new-array v0, p1, [Ljava/util/HashMap;

    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->reduceFeatureWeights:[Ljava/util/HashMap;

    .line 4
    new-array v0, p1, [Ljava/util/HashMap;

    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->leftArcFeatureWeights:[Ljava/util/HashMap;

    .line 5
    new-array v0, p1, [Ljava/util/HashMap;

    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->rightArcFeatureWeights:[Ljava/util/HashMap;

    .line 6
    new-array v0, p1, [Ljava/util/HashMap;

    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->shiftFeatureAveragedWeights:[Ljava/util/HashMap;

    .line 7
    new-array v0, p1, [Ljava/util/HashMap;

    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->reduceFeatureAveragedWeights:[Ljava/util/HashMap;

    .line 8
    new-array v0, p1, [Ljava/util/HashMap;

    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->leftArcFeatureAveragedWeights:[Ljava/util/HashMap;

    .line 9
    new-array v0, p1, [Ljava/util/HashMap;

    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->rightArcFeatureAveragedWeights:[Ljava/util/HashMap;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    .line 10
    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->shiftFeatureWeights:[Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    aput-object v2, v1, v0

    .line 11
    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->reduceFeatureWeights:[Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    aput-object v2, v1, v0

    .line 12
    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->leftArcFeatureWeights:[Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    aput-object v2, v1, v0

    .line 13
    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->rightArcFeatureWeights:[Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    aput-object v2, v1, v0

    .line 14
    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->shiftFeatureAveragedWeights:[Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    aput-object v2, v1, v0

    .line 15
    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->reduceFeatureAveragedWeights:[Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    aput-object v2, v1, v0

    .line 16
    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->leftArcFeatureAveragedWeights:[Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    aput-object v2, v1, v0

    .line 17
    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->rightArcFeatureAveragedWeights:[Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 18
    iput p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->iteration:I

    .line 19
    iput p2, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->dependencySize:I

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;)V
    .locals 6

    .line 26
    iget-object v1, p1, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->shiftFeatureAveragedWeights:[Ljava/util/HashMap;

    iget-object v2, p1, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->reduceFeatureAveragedWeights:[Ljava/util/HashMap;

    iget-object v3, p1, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->leftArcFeatureAveragedWeights:[Ljava/util/HashMap;

    iget-object v4, p1, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->rightArcFeatureAveragedWeights:[Ljava/util/HashMap;

    iget v5, p1, Lcom/hankcs/hanlp/dependency/perceptron/structures/ParserModel;->dependencySize:I

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;-><init>([Ljava/util/HashMap;[Ljava/util/HashMap;[Ljava/util/HashMap;[Ljava/util/HashMap;I)V

    return-void
.end method

.method private constructor <init>([Ljava/util/HashMap;[Ljava/util/HashMap;[Ljava/util/HashMap;[Ljava/util/HashMap;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Float;",
            ">;[",
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Float;",
            ">;[",
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;",
            ">;[",
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;",
            ">;I)V"
        }
    .end annotation

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->shiftFeatureAveragedWeights:[Ljava/util/HashMap;

    .line 22
    iput-object p2, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->reduceFeatureAveragedWeights:[Ljava/util/HashMap;

    .line 23
    iput-object p3, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->leftArcFeatureAveragedWeights:[Ljava/util/HashMap;

    .line 24
    iput-object p4, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->rightArcFeatureAveragedWeights:[Ljava/util/HashMap;

    .line 25
    iput p5, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->dependencySize:I

    return-void
.end method


# virtual methods
.method public changeFeatureWeight(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/Object;IFI)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;",
            ">;",
            "Ljava/lang/Object;",
            "IFI)V"
        }
    .end annotation

    .line 1
    const/4 p6, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, p4, p5}, Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;->set(IF)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;

    .line 19
    .line 20
    iget p2, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->iteration:I

    .line 21
    .line 22
    int-to-float p2, p2

    .line 23
    mul-float p2, p2, p5

    .line 24
    .line 25
    invoke-virtual {p1, p4, p2}, Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;->set(IF)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-array v1, v0, [F

    .line 30
    .line 31
    aput p5, v1, p6

    .line 32
    .line 33
    new-instance v2, Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;

    .line 34
    .line 35
    invoke-direct {v2, p4, v1}, Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;-><init>(I[F)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->iteration:I

    .line 42
    .line 43
    int-to-float p1, p1

    .line 44
    mul-float p1, p1, p5

    .line 45
    .line 46
    new-array p5, v0, [F

    .line 47
    .line 48
    aput p1, p5, p6

    .line 49
    .line 50
    new-instance p1, Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;

    .line 51
    .line 52
    invoke-direct {p1, p4, p5}, Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;-><init>(I[F)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public changeWeight(Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;ILjava/lang/Object;IF)F
    .locals 7

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    sget-object v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;->Shift:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    .line 6
    .line 7
    if-ne p1, v0, :cond_3

    .line 8
    .line 9
    iget-object p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->shiftFeatureWeights:[Ljava/util/HashMap;

    .line 10
    .line 11
    aget-object p1, p1, p2

    .line 12
    .line 13
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->shiftFeatureWeights:[Ljava/util/HashMap;

    .line 20
    .line 21
    aget-object p1, p1, p2

    .line 22
    .line 23
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    invoke-virtual {p1, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->shiftFeatureWeights:[Ljava/util/HashMap;

    .line 32
    .line 33
    aget-object p1, p1, p2

    .line 34
    .line 35
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    check-cast p4, Ljava/lang/Float;

    .line 40
    .line 41
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    add-float/2addr p4, p5

    .line 46
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    invoke-virtual {p1, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->shiftFeatureAveragedWeights:[Ljava/util/HashMap;

    .line 54
    .line 55
    aget-object p1, p1, p2

    .line 56
    .line 57
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->shiftFeatureAveragedWeights:[Ljava/util/HashMap;

    .line 64
    .line 65
    aget-object p1, p1, p2

    .line 66
    .line 67
    iget p2, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->iteration:I

    .line 68
    .line 69
    int-to-float p2, p2

    .line 70
    mul-float p2, p2, p5

    .line 71
    .line 72
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :cond_2
    iget-object p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->shiftFeatureAveragedWeights:[Ljava/util/HashMap;

    .line 82
    .line 83
    aget-object p1, p1, p2

    .line 84
    .line 85
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Ljava/lang/Float;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    iget p4, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->iteration:I

    .line 96
    .line 97
    int-to-float p4, p4

    .line 98
    mul-float p4, p4, p5

    .line 99
    .line 100
    add-float/2addr p4, p2

    .line 101
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :cond_3
    sget-object v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;->Reduce:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    .line 111
    .line 112
    if-ne p1, v0, :cond_6

    .line 113
    .line 114
    iget-object p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->reduceFeatureWeights:[Ljava/util/HashMap;

    .line 115
    .line 116
    aget-object p1, p1, p2

    .line 117
    .line 118
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_4

    .line 123
    .line 124
    iget-object p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->reduceFeatureWeights:[Ljava/util/HashMap;

    .line 125
    .line 126
    aget-object p1, p1, p2

    .line 127
    .line 128
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 129
    .line 130
    .line 131
    move-result-object p4

    .line 132
    invoke-virtual {p1, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    iget-object p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->reduceFeatureWeights:[Ljava/util/HashMap;

    .line 137
    .line 138
    aget-object p1, p1, p2

    .line 139
    .line 140
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p4

    .line 144
    check-cast p4, Ljava/lang/Float;

    .line 145
    .line 146
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 147
    .line 148
    .line 149
    move-result p4

    .line 150
    add-float/2addr p4, p5

    .line 151
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 152
    .line 153
    .line 154
    move-result-object p4

    .line 155
    invoke-virtual {p1, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    :goto_1
    iget-object p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->reduceFeatureAveragedWeights:[Ljava/util/HashMap;

    .line 159
    .line 160
    aget-object p1, p1, p2

    .line 161
    .line 162
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-nez p1, :cond_5

    .line 167
    .line 168
    iget-object p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->reduceFeatureAveragedWeights:[Ljava/util/HashMap;

    .line 169
    .line 170
    aget-object p1, p1, p2

    .line 171
    .line 172
    iget p2, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->iteration:I

    .line 173
    .line 174
    int-to-float p2, p2

    .line 175
    mul-float p2, p2, p5

    .line 176
    .line 177
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_5
    iget-object p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->reduceFeatureAveragedWeights:[Ljava/util/HashMap;

    .line 186
    .line 187
    aget-object p1, p1, p2

    .line 188
    .line 189
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    check-cast p2, Ljava/lang/Float;

    .line 194
    .line 195
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    iget p4, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->iteration:I

    .line 200
    .line 201
    int-to-float p4, p4

    .line 202
    mul-float p4, p4, p5

    .line 203
    .line 204
    add-float/2addr p4, p2

    .line 205
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_6
    sget-object v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;->RightArc:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    .line 214
    .line 215
    if-ne p1, v0, :cond_7

    .line 216
    .line 217
    iget-object p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->rightArcFeatureWeights:[Ljava/util/HashMap;

    .line 218
    .line 219
    aget-object v1, p1, p2

    .line 220
    .line 221
    iget-object p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->rightArcFeatureAveragedWeights:[Ljava/util/HashMap;

    .line 222
    .line 223
    aget-object v2, p1, p2

    .line 224
    .line 225
    iget v6, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->dependencySize:I

    .line 226
    .line 227
    move-object v0, p0

    .line 228
    move-object v3, p3

    .line 229
    move v4, p4

    .line 230
    move v5, p5

    .line 231
    invoke-virtual/range {v0 .. v6}, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->changeFeatureWeight(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/Object;IFI)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_7
    sget-object v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;->LeftArc:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    .line 236
    .line 237
    if-ne p1, v0, :cond_8

    .line 238
    .line 239
    iget-object p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->leftArcFeatureWeights:[Ljava/util/HashMap;

    .line 240
    .line 241
    aget-object v1, p1, p2

    .line 242
    .line 243
    iget-object p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->leftArcFeatureAveragedWeights:[Ljava/util/HashMap;

    .line 244
    .line 245
    aget-object v2, p1, p2

    .line 246
    .line 247
    iget v6, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->dependencySize:I

    .line 248
    .line 249
    move-object v0, p0

    .line 250
    move-object v3, p3

    .line 251
    move v4, p4

    .line 252
    move v5, p5

    .line 253
    invoke-virtual/range {v0 .. v6}, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->changeFeatureWeight(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/Object;IFI)V

    .line 254
    .line 255
    .line 256
    :cond_8
    :goto_2
    return p5
.end method

.method public effectiveLaSize()I
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->leftArcFeatureAveragedWeights:[Ljava/util/HashMap;

    .line 5
    .line 6
    array-length v4, v3

    .line 7
    if-ge v1, v4, :cond_3

    .line 8
    .line 9
    aget-object v3, v3, v1

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-object v5, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->leftArcFeatureAveragedWeights:[Ljava/util/HashMap;

    .line 30
    .line 31
    aget-object v5, v5, v1

    .line 32
    .line 33
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;->getArray()[F

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    array-length v5, v4

    .line 44
    const/4 v6, 0x0

    .line 45
    :goto_1
    if-ge v6, v5, :cond_0

    .line 46
    .line 47
    aget v7, v4, v6

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    cmpl-float v7, v7, v8

    .line 51
    .line 52
    if-eqz v7, :cond_1

    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    return v2
.end method

.method public effectiveRaSize()I
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->leftArcFeatureAveragedWeights:[Ljava/util/HashMap;

    .line 5
    .line 6
    array-length v3, v3

    .line 7
    if-ge v1, v3, :cond_3

    .line 8
    .line 9
    iget-object v3, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->rightArcFeatureAveragedWeights:[Ljava/util/HashMap;

    .line 10
    .line 11
    aget-object v3, v3, v1

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v5, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->rightArcFeatureAveragedWeights:[Ljava/util/HashMap;

    .line 32
    .line 33
    aget-object v5, v5, v1

    .line 34
    .line 35
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;->getArray()[F

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    array-length v5, v4

    .line 46
    const/4 v6, 0x0

    .line 47
    :goto_1
    if-ge v6, v5, :cond_0

    .line 48
    .line 49
    aget v7, v4, v6

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    cmpl-float v7, v7, v8

    .line 53
    .line 54
    if-eqz v7, :cond_1

    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    return v2
.end method

.method public featureSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->shiftFeatureAveragedWeights:[Ljava/util/HashMap;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public incrementIteration()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->iteration:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->iteration:I

    .line 6
    .line 7
    return-void
.end method

.method public laSize()I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->leftArcFeatureAveragedWeights:[Ljava/util/HashMap;

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v0, v3, :cond_1

    .line 7
    .line 8
    aget-object v2, v2, v0

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v4, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->leftArcFeatureAveragedWeights:[Ljava/util/HashMap;

    .line 29
    .line 30
    aget-object v4, v4, v0

    .line 31
    .line 32
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;->length()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    add-int/2addr v1, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return v1
.end method

.method public leftArcScores([Ljava/lang/Object;Z)[F
    .locals 7

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->dependencySize:I

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->leftArcFeatureAveragedWeights:[Ljava/util/HashMap;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p2, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->leftArcFeatureWeights:[Ljava/util/HashMap;

    .line 11
    .line 12
    :goto_0
    const/4 v1, 0x0

    .line 13
    :goto_1
    array-length v2, p1

    .line 14
    if-ge v1, v2, :cond_3

    .line 15
    .line 16
    aget-object v2, p1, v1

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_1
    aget-object v3, p2, v1

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;->getOffset()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {v2}, Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;->getArray()[F

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    move v4, v3

    .line 40
    :goto_2
    array-length v5, v2

    .line 41
    add-int/2addr v5, v3

    .line 42
    if-ge v4, v5, :cond_2

    .line 43
    .line 44
    aget v5, v0, v4

    .line 45
    .line 46
    sub-int v6, v4, v3

    .line 47
    .line 48
    aget v6, v2, v6

    .line 49
    .line 50
    add-float/2addr v5, v6

    .line 51
    aput v5, v0, v4

    .line 52
    .line 53
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    return-object v0
.end method

.method public raSize()I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->leftArcFeatureAveragedWeights:[Ljava/util/HashMap;

    .line 4
    .line 5
    array-length v2, v2

    .line 6
    if-ge v0, v2, :cond_1

    .line 7
    .line 8
    iget-object v2, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->rightArcFeatureAveragedWeights:[Ljava/util/HashMap;

    .line 9
    .line 10
    aget-object v2, v2, v0

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v4, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->rightArcFeatureAveragedWeights:[Ljava/util/HashMap;

    .line 31
    .line 32
    aget-object v4, v4, v0

    .line 33
    .line 34
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;->length()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    add-int/2addr v1, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return v1
.end method

.method public reduceScore([Ljava/lang/Object;Z)F
    .locals 4

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->reduceFeatureAveragedWeights:[Ljava/util/HashMap;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->reduceFeatureWeights:[Ljava/util/HashMap;

    .line 7
    .line 8
    :goto_0
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_1
    array-length v2, p1

    .line 11
    if-ge v1, v2, :cond_3

    .line 12
    .line 13
    aget-object v2, p1, v1

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    const/16 v3, 0x1a

    .line 18
    .line 19
    if-lt v1, v3, :cond_1

    .line 20
    .line 21
    const/16 v3, 0x20

    .line 22
    .line 23
    if-ge v1, v3, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    aget-object v3, p2, v1

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/Float;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-float/2addr v2, v0

    .line 41
    move v0, v2

    .line 42
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    return v0
.end method

.method public rightArcScores([Ljava/lang/Object;Z)[F
    .locals 7

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->dependencySize:I

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->rightArcFeatureAveragedWeights:[Ljava/util/HashMap;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p2, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->rightArcFeatureWeights:[Ljava/util/HashMap;

    .line 11
    .line 12
    :goto_0
    const/4 v1, 0x0

    .line 13
    :goto_1
    array-length v2, p1

    .line 14
    if-ge v1, v2, :cond_3

    .line 15
    .line 16
    aget-object v2, p1, v1

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_1
    aget-object v3, p2, v1

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;->getOffset()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {v2}, Lcom/hankcs/hanlp/dependency/perceptron/structures/CompactArray;->getArray()[F

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    move v4, v3

    .line 40
    :goto_2
    array-length v5, v2

    .line 41
    add-int/2addr v5, v3

    .line 42
    if-ge v4, v5, :cond_2

    .line 43
    .line 44
    aget v5, v0, v4

    .line 45
    .line 46
    sub-int v6, v4, v3

    .line 47
    .line 48
    aget v6, v2, v6

    .line 49
    .line 50
    add-float/2addr v5, v6

    .line 51
    aput v5, v0, v4

    .line 52
    .line 53
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    return-object v0
.end method

.method public shiftScore([Ljava/lang/Object;Z)F
    .locals 4

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->shiftFeatureAveragedWeights:[Ljava/util/HashMap;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, p0, Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;->shiftFeatureWeights:[Ljava/util/HashMap;

    .line 7
    .line 8
    :goto_0
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_1
    array-length v2, p1

    .line 11
    if-ge v1, v2, :cond_3

    .line 12
    .line 13
    aget-object v2, p1, v1

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    const/16 v3, 0x1a

    .line 18
    .line 19
    if-lt v1, v3, :cond_1

    .line 20
    .line 21
    const/16 v3, 0x20

    .line 22
    .line 23
    if-ge v1, v3, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    aget-object v3, p2, v1

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/Float;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-float/2addr v2, v0

    .line 41
    move v0, v2

    .line 42
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    return v0
.end method
