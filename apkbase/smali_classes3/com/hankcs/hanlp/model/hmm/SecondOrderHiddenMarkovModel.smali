.class public Lcom/hankcs/hanlp/model/hmm/SecondOrderHiddenMarkovModel;
.super Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;
.source "SourceFile"


# instance fields
.field public transition_probability2:[[[F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0, v0, v0, v0}, Lcom/hankcs/hanlp/model/hmm/SecondOrderHiddenMarkovModel;-><init>([F[[F[[F[[[F)V

    return-void
.end method

.method private constructor <init>([F[[F[[F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;-><init>([F[[F[[F)V

    return-void
.end method

.method public constructor <init>([F[[F[[F[[[F)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/hankcs/hanlp/model/hmm/SecondOrderHiddenMarkovModel;-><init>([F[[F[[F)V

    .line 3
    iput-object p4, p0, Lcom/hankcs/hanlp/model/hmm/SecondOrderHiddenMarkovModel;->transition_probability2:[[[F

    .line 4
    invoke-virtual {p0}, Lcom/hankcs/hanlp/model/hmm/SecondOrderHiddenMarkovModel;->toLog()V

    return-void
.end method

.method private logToCdf([[[F)[[[D
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    aget-object v2, p1, v1

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    aget-object v2, v2, v1

    .line 7
    .line 8
    array-length v2, v2

    .line 9
    const/4 v4, 0x3

    .line 10
    new-array v4, v4, [I

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    aput v2, v4, v5

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aput v3, v4, v2

    .line 17
    .line 18
    aput v0, v4, v1

    .line 19
    .line 20
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 21
    .line 22
    invoke-static {v0, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, [[[D

    .line 27
    .line 28
    :goto_0
    array-length v2, p1

    .line 29
    if-ge v1, v2, :cond_0

    .line 30
    .line 31
    aget-object v2, p1, v1

    .line 32
    .line 33
    invoke-static {v2}, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->logToCdf([[F)[[D

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    aput-object v2, v0, v1

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object v0
.end method


# virtual methods
.method public estimateTransitionProbability(Ljava/util/Collection;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "[[I>;I)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    add-int/2addr p2, v0

    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [I

    .line 5
    .line 6
    aput p2, v2, v0

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput p2, v2, v3

    .line 10
    .line 11
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 12
    .line 13
    invoke-static {v4, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, [[F

    .line 18
    .line 19
    iput-object v2, p0, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->transition_probability:[[F

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    new-array v2, v2, [I

    .line 23
    .line 24
    aput p2, v2, v1

    .line 25
    .line 26
    aput p2, v2, v0

    .line 27
    .line 28
    aput p2, v2, v3

    .line 29
    .line 30
    invoke-static {v4, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, [[[F

    .line 35
    .line 36
    iput-object p2, p0, Lcom/hankcs/hanlp/model/hmm/SecondOrderHiddenMarkovModel;->transition_probability2:[[[F

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, [[I

    .line 53
    .line 54
    aget-object v1, p2, v0

    .line 55
    .line 56
    aget v1, v1, v3

    .line 57
    .line 58
    const/4 v2, -0x1

    .line 59
    const/4 v4, 0x1

    .line 60
    :goto_0
    aget-object v5, p2, v3

    .line 61
    .line 62
    array-length v5, v5

    .line 63
    if-ge v4, v5, :cond_0

    .line 64
    .line 65
    aget-object v5, p2, v0

    .line 66
    .line 67
    aget v5, v5, v4

    .line 68
    .line 69
    const/high16 v6, 0x3f800000    # 1.0f

    .line 70
    .line 71
    if-ne v4, v0, :cond_1

    .line 72
    .line 73
    iget-object v2, p0, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->transition_probability:[[F

    .line 74
    .line 75
    aget-object v2, v2, v1

    .line 76
    .line 77
    aget v7, v2, v5

    .line 78
    .line 79
    add-float/2addr v7, v6

    .line 80
    aput v7, v2, v5

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    iget-object v7, p0, Lcom/hankcs/hanlp/model/hmm/SecondOrderHiddenMarkovModel;->transition_probability2:[[[F

    .line 84
    .line 85
    aget-object v2, v7, v2

    .line 86
    .line 87
    aget-object v2, v2, v1

    .line 88
    .line 89
    aget v7, v2, v5

    .line 90
    .line 91
    add-float/2addr v7, v6

    .line 92
    aput v7, v2, v5

    .line 93
    .line 94
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 95
    .line 96
    move v2, v1

    .line 97
    move v1, v5

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    iget-object p1, p0, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->transition_probability:[[F

    .line 100
    .line 101
    array-length p2, p1

    .line 102
    const/4 v0, 0x0

    .line 103
    :goto_2
    if-ge v0, p2, :cond_3

    .line 104
    .line 105
    aget-object v1, p1, v0

    .line 106
    .line 107
    invoke-virtual {p0, v1}, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->normalize([F)V

    .line 108
    .line 109
    .line 110
    add-int/lit8 v0, v0, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    iget-object p1, p0, Lcom/hankcs/hanlp/model/hmm/SecondOrderHiddenMarkovModel;->transition_probability2:[[[F

    .line 114
    .line 115
    array-length p2, p1

    .line 116
    const/4 v0, 0x0

    .line 117
    :goto_3
    if-ge v0, p2, :cond_5

    .line 118
    .line 119
    aget-object v1, p1, v0

    .line 120
    .line 121
    array-length v2, v1

    .line 122
    const/4 v4, 0x0

    .line 123
    :goto_4
    if-ge v4, v2, :cond_4

    .line 124
    .line 125
    aget-object v5, v1, v4

    .line 126
    .line 127
    invoke-virtual {p0, v5}, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->normalize([F)V

    .line 128
    .line 129
    .line 130
    add-int/lit8 v4, v4, 0x1

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_5
    return-void
.end method

.method public generate(I)[[I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->start_probability:[F

    .line 2
    .line 3
    invoke-static {v0}, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->logToCdf([F)[D

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->transition_probability:[[F

    .line 8
    .line 9
    invoke-static {v1}, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->logToCdf([[F)[[D

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/hankcs/hanlp/model/hmm/SecondOrderHiddenMarkovModel;->transition_probability2:[[[F

    .line 14
    .line 15
    invoke-direct {p0, v2}, Lcom/hankcs/hanlp/model/hmm/SecondOrderHiddenMarkovModel;->logToCdf([[[F)[[[D

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->emission_probability:[[F

    .line 20
    .line 21
    invoke-static {v3}, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->logToCdf([[F)[[D

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x2

    .line 26
    new-array v5, v4, [I

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    aput p1, v5, v6

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    aput v4, v5, v7

    .line 33
    .line 34
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 35
    .line 36
    invoke-static {v8, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, [[I

    .line 41
    .line 42
    aget-object v8, v5, v6

    .line 43
    .line 44
    invoke-static {v0}, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->drawFrom([D)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    aput v0, v8, v7

    .line 49
    .line 50
    aget-object v0, v5, v7

    .line 51
    .line 52
    aget-object v8, v5, v6

    .line 53
    .line 54
    aget v8, v8, v7

    .line 55
    .line 56
    aget-object v8, v3, v8

    .line 57
    .line 58
    invoke-static {v8}, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->drawFrom([D)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    aput v8, v0, v7

    .line 63
    .line 64
    aget-object v0, v5, v6

    .line 65
    .line 66
    aget v8, v0, v7

    .line 67
    .line 68
    aget-object v1, v1, v8

    .line 69
    .line 70
    invoke-static {v1}, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->drawFrom([D)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    aput v1, v0, v6

    .line 75
    .line 76
    aget-object v0, v5, v7

    .line 77
    .line 78
    aget-object v1, v5, v6

    .line 79
    .line 80
    aget v1, v1, v6

    .line 81
    .line 82
    aget-object v1, v3, v1

    .line 83
    .line 84
    invoke-static {v1}, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->drawFrom([D)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    aput v1, v0, v6

    .line 89
    .line 90
    :goto_0
    if-ge v4, p1, :cond_0

    .line 91
    .line 92
    aget-object v0, v5, v6

    .line 93
    .line 94
    add-int/lit8 v1, v4, -0x2

    .line 95
    .line 96
    aget v1, v0, v1

    .line 97
    .line 98
    aget-object v1, v2, v1

    .line 99
    .line 100
    add-int/lit8 v8, v4, -0x1

    .line 101
    .line 102
    aget v8, v0, v8

    .line 103
    .line 104
    aget-object v1, v1, v8

    .line 105
    .line 106
    invoke-static {v1}, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->drawFrom([D)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    aput v1, v0, v4

    .line 111
    .line 112
    aget-object v0, v5, v7

    .line 113
    .line 114
    aget-object v1, v5, v6

    .line 115
    .line 116
    aget v1, v1, v4

    .line 117
    .line 118
    aget-object v1, v3, v1

    .line 119
    .line 120
    invoke-static {v1}, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->drawFrom([D)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    aput v1, v0, v4

    .line 125
    .line 126
    add-int/lit8 v4, v4, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_0
    return-object v5
.end method

.method public predict([I[I)F
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    iget-object v3, v0, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->start_probability:[F

    .line 7
    .line 8
    array-length v3, v3

    .line 9
    const/4 v4, 0x2

    .line 10
    new-array v5, v4, [I

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    aput v3, v5, v6

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    aput v3, v5, v7

    .line 17
    .line 18
    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 19
    .line 20
    invoke-static {v8, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, [[F

    .line 25
    .line 26
    new-array v8, v3, [F

    .line 27
    .line 28
    const/4 v9, 0x3

    .line 29
    new-array v9, v9, [I

    .line 30
    .line 31
    aput v3, v9, v4

    .line 32
    .line 33
    aput v3, v9, v6

    .line 34
    .line 35
    aput v2, v9, v7

    .line 36
    .line 37
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 38
    .line 39
    invoke-static {v10, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    check-cast v9, [[[I

    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    :goto_0
    if-ge v10, v3, :cond_0

    .line 47
    .line 48
    iget-object v11, v0, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->start_probability:[F

    .line 49
    .line 50
    aget v11, v11, v10

    .line 51
    .line 52
    iget-object v12, v0, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->emission_probability:[[F

    .line 53
    .line 54
    aget-object v12, v12, v10

    .line 55
    .line 56
    aget v13, v1, v7

    .line 57
    .line 58
    aget v12, v12, v13

    .line 59
    .line 60
    add-float/2addr v11, v12

    .line 61
    aput v11, v8, v10

    .line 62
    .line 63
    add-int/lit8 v10, v10, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/high16 v10, -0x31000000

    .line 67
    .line 68
    if-ne v2, v6, :cond_3

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    const/4 v2, 0x0

    .line 72
    :goto_1
    if-ge v1, v3, :cond_2

    .line 73
    .line 74
    aget v4, v8, v1

    .line 75
    .line 76
    cmpl-float v5, v4, v10

    .line 77
    .line 78
    if-lez v5, :cond_1

    .line 79
    .line 80
    move v2, v1

    .line 81
    move v10, v4

    .line 82
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    aput v2, p2, v7

    .line 86
    .line 87
    return v10

    .line 88
    :cond_3
    const/4 v2, 0x0

    .line 89
    :goto_2
    if-ge v2, v3, :cond_5

    .line 90
    .line 91
    const/4 v11, 0x0

    .line 92
    :goto_3
    if-ge v11, v3, :cond_4

    .line 93
    .line 94
    aget v12, v8, v2

    .line 95
    .line 96
    iget-object v13, v0, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->transition_probability:[[F

    .line 97
    .line 98
    aget-object v13, v13, v2

    .line 99
    .line 100
    aget v13, v13, v11

    .line 101
    .line 102
    add-float/2addr v12, v13

    .line 103
    iget-object v13, v0, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->emission_probability:[[F

    .line 104
    .line 105
    aget-object v13, v13, v11

    .line 106
    .line 107
    aget v14, v1, v6

    .line 108
    .line 109
    aget v13, v13, v14

    .line 110
    .line 111
    add-float/2addr v12, v13

    .line 112
    aget-object v13, v5, v2

    .line 113
    .line 114
    aput v12, v13, v11

    .line 115
    .line 116
    aget-object v12, v9, v6

    .line 117
    .line 118
    aget-object v12, v12, v2

    .line 119
    .line 120
    aput v2, v12, v11

    .line 121
    .line 122
    add-int/lit8 v11, v11, 0x1

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    new-array v2, v4, [I

    .line 129
    .line 130
    aput v3, v2, v6

    .line 131
    .line 132
    aput v3, v2, v7

    .line 133
    .line 134
    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 135
    .line 136
    invoke-static {v8, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, [[F

    .line 141
    .line 142
    :goto_4
    move-object/from16 v16, v5

    .line 143
    .line 144
    move-object v5, v2

    .line 145
    move-object/from16 v2, v16

    .line 146
    .line 147
    array-length v8, v1

    .line 148
    if-ge v4, v8, :cond_a

    .line 149
    .line 150
    const/4 v8, 0x0

    .line 151
    :goto_5
    if-ge v8, v3, :cond_9

    .line 152
    .line 153
    const/4 v11, 0x0

    .line 154
    :goto_6
    if-ge v11, v3, :cond_8

    .line 155
    .line 156
    aget-object v12, v5, v8

    .line 157
    .line 158
    aput v10, v12, v11

    .line 159
    .line 160
    const/4 v12, 0x0

    .line 161
    :goto_7
    if-ge v12, v3, :cond_7

    .line 162
    .line 163
    aget-object v13, v2, v12

    .line 164
    .line 165
    aget v13, v13, v8

    .line 166
    .line 167
    iget-object v14, v0, Lcom/hankcs/hanlp/model/hmm/SecondOrderHiddenMarkovModel;->transition_probability2:[[[F

    .line 168
    .line 169
    aget-object v14, v14, v12

    .line 170
    .line 171
    aget-object v14, v14, v8

    .line 172
    .line 173
    aget v14, v14, v11

    .line 174
    .line 175
    add-float/2addr v13, v14

    .line 176
    iget-object v14, v0, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->emission_probability:[[F

    .line 177
    .line 178
    aget-object v14, v14, v11

    .line 179
    .line 180
    aget v15, v1, v4

    .line 181
    .line 182
    aget v14, v14, v15

    .line 183
    .line 184
    add-float/2addr v13, v14

    .line 185
    aget-object v14, v5, v8

    .line 186
    .line 187
    aget v15, v14, v11

    .line 188
    .line 189
    cmpl-float v15, v13, v15

    .line 190
    .line 191
    if-lez v15, :cond_6

    .line 192
    .line 193
    aput v13, v14, v11

    .line 194
    .line 195
    aget-object v13, v9, v4

    .line 196
    .line 197
    aget-object v13, v13, v8

    .line 198
    .line 199
    aput v12, v13, v11

    .line 200
    .line 201
    :cond_6
    add-int/lit8 v12, v12, 0x1

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_7
    add-int/lit8 v11, v11, 0x1

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_a
    const/4 v1, 0x0

    .line 214
    const/4 v4, 0x0

    .line 215
    const/4 v5, 0x0

    .line 216
    :goto_8
    if-ge v1, v3, :cond_d

    .line 217
    .line 218
    const/4 v8, 0x0

    .line 219
    :goto_9
    if-ge v8, v3, :cond_c

    .line 220
    .line 221
    aget-object v11, v2, v1

    .line 222
    .line 223
    aget v11, v11, v8

    .line 224
    .line 225
    cmpl-float v12, v11, v10

    .line 226
    .line 227
    if-lez v12, :cond_b

    .line 228
    .line 229
    move v4, v1

    .line 230
    move v5, v8

    .line 231
    move v10, v11

    .line 232
    :cond_b
    add-int/lit8 v8, v8, 0x1

    .line 233
    .line 234
    goto :goto_9

    .line 235
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_d
    array-length v1, v9

    .line 239
    sub-int/2addr v1, v6

    .line 240
    :goto_a
    if-ltz v1, :cond_e

    .line 241
    .line 242
    aput v5, p2, v1

    .line 243
    .line 244
    aget-object v2, v9, v1

    .line 245
    .line 246
    aget-object v2, v2, v4

    .line 247
    .line 248
    aget v2, v2, v5

    .line 249
    .line 250
    add-int/lit8 v1, v1, -0x1

    .line 251
    .line 252
    move v5, v4

    .line 253
    move v4, v2

    .line 254
    goto :goto_a

    .line 255
    :cond_e
    return v10
.end method

.method public similar(Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/hankcs/hanlp/model/hmm/SecondOrderHiddenMarkovModel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    move-object v0, p1

    .line 8
    check-cast v0, Lcom/hankcs/hanlp/model/hmm/SecondOrderHiddenMarkovModel;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    iget-object v3, p0, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->transition_probability:[[F

    .line 12
    .line 13
    array-length v3, v3

    .line 14
    if-ge v2, v3, :cond_3

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_1
    iget-object v4, p0, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->transition_probability:[[F

    .line 18
    .line 19
    array-length v4, v4

    .line 20
    if-ge v3, v4, :cond_2

    .line 21
    .line 22
    iget-object v4, p0, Lcom/hankcs/hanlp/model/hmm/SecondOrderHiddenMarkovModel;->transition_probability2:[[[F

    .line 23
    .line 24
    aget-object v4, v4, v2

    .line 25
    .line 26
    aget-object v4, v4, v3

    .line 27
    .line 28
    iget-object v5, v0, Lcom/hankcs/hanlp/model/hmm/SecondOrderHiddenMarkovModel;->transition_probability2:[[[F

    .line 29
    .line 30
    aget-object v5, v5, v2

    .line 31
    .line 32
    aget-object v5, v5, v3

    .line 33
    .line 34
    invoke-static {v4, v5}, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->similar([F[F)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    return v1

    .line 41
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-super {p0, p1}, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->similar(Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1
.end method

.method public toLog()V
    .locals 11

    .line 1
    invoke-super {p0}, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->toLog()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/hankcs/hanlp/model/hmm/SecondOrderHiddenMarkovModel;->transition_probability2:[[[F

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v1, :cond_2

    .line 12
    .line 13
    aget-object v4, v0, v3

    .line 14
    .line 15
    array-length v5, v4

    .line 16
    const/4 v6, 0x0

    .line 17
    :goto_1
    if-ge v6, v5, :cond_1

    .line 18
    .line 19
    aget-object v7, v4, v6

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    :goto_2
    array-length v9, v7

    .line 23
    if-ge v8, v9, :cond_0

    .line 24
    .line 25
    aget v9, v7, v8

    .line 26
    .line 27
    float-to-double v9, v9

    .line 28
    invoke-static {v9, v10}, Ljava/lang/Math;->log(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v9

    .line 32
    double-to-float v9, v9

    .line 33
    aput v9, v7, v8

    .line 34
    .line 35
    add-int/lit8 v8, v8, 0x1

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-void
.end method

.method public unLog()V
    .locals 11

    .line 1
    invoke-super {p0}, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->unLog()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/hankcs/hanlp/model/hmm/SecondOrderHiddenMarkovModel;->transition_probability2:[[[F

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v1, :cond_2

    .line 10
    .line 11
    aget-object v4, v0, v3

    .line 12
    .line 13
    array-length v5, v4

    .line 14
    const/4 v6, 0x0

    .line 15
    :goto_1
    if-ge v6, v5, :cond_1

    .line 16
    .line 17
    aget-object v7, v4, v6

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    :goto_2
    array-length v9, v7

    .line 21
    if-ge v8, v9, :cond_0

    .line 22
    .line 23
    aget v9, v7, v8

    .line 24
    .line 25
    float-to-double v9, v9

    .line 26
    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v9

    .line 30
    double-to-float v9, v9

    .line 31
    aput v9, v7, v8

    .line 32
    .line 33
    add-int/lit8 v8, v8, 0x1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    return-void
.end method
