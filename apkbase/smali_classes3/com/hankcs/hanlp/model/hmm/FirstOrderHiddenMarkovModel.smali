.class public Lcom/hankcs/hanlp/model/hmm/FirstOrderHiddenMarkovModel;
.super Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0, v0}, Lcom/hankcs/hanlp/model/hmm/FirstOrderHiddenMarkovModel;-><init>([F[[F[[F)V

    return-void
.end method

.method public constructor <init>([F[[F[[F)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;-><init>([F[[F[[F)V

    .line 3
    invoke-virtual {p0}, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->toLog()V

    return-void
.end method


# virtual methods
.method public generate(I)[[I
    .locals 8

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
    iget-object v2, p0, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->emission_probability:[[F

    .line 14
    .line 15
    invoke-static {v2}, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->logToCdf([[F)[[D

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x2

    .line 20
    new-array v4, v3, [I

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    aput p1, v4, v5

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    aput v3, v4, v6

    .line 27
    .line 28
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 29
    .line 30
    invoke-static {v3, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, [[I

    .line 35
    .line 36
    aget-object v4, v3, v5

    .line 37
    .line 38
    invoke-static {v0}, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->drawFrom([D)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    aput v0, v4, v6

    .line 43
    .line 44
    aget-object v0, v3, v6

    .line 45
    .line 46
    aget-object v4, v3, v5

    .line 47
    .line 48
    aget v4, v4, v6

    .line 49
    .line 50
    aget-object v4, v2, v4

    .line 51
    .line 52
    invoke-static {v4}, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->drawFrom([D)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    aput v4, v0, v6

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    :goto_0
    if-ge v0, p1, :cond_0

    .line 60
    .line 61
    aget-object v4, v3, v5

    .line 62
    .line 63
    add-int/lit8 v7, v0, -0x1

    .line 64
    .line 65
    aget v7, v4, v7

    .line 66
    .line 67
    aget-object v7, v1, v7

    .line 68
    .line 69
    invoke-static {v7}, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->drawFrom([D)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    aput v7, v4, v0

    .line 74
    .line 75
    aget-object v4, v3, v6

    .line 76
    .line 77
    aget-object v7, v3, v5

    .line 78
    .line 79
    aget v7, v7, v0

    .line 80
    .line 81
    aget-object v7, v2, v7

    .line 82
    .line 83
    invoke-static {v7}, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->drawFrom([D)I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    aput v7, v4, v0

    .line 88
    .line 89
    add-int/lit8 v0, v0, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    return-object v3
.end method

.method public predict([I[I)F
    .locals 16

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
    new-array v4, v3, [F

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    new-array v5, v5, [I

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    aput v3, v5, v6

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    aput v2, v5, v7

    .line 19
    .line 20
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 21
    .line 22
    invoke-static {v2, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, [[I

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    :goto_0
    if-ge v5, v3, :cond_0

    .line 30
    .line 31
    iget-object v8, v0, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->start_probability:[F

    .line 32
    .line 33
    aget v8, v8, v5

    .line 34
    .line 35
    iget-object v9, v0, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->emission_probability:[[F

    .line 36
    .line 37
    aget-object v9, v9, v5

    .line 38
    .line 39
    aget v10, v1, v7

    .line 40
    .line 41
    aget v9, v9, v10

    .line 42
    .line 43
    add-float/2addr v8, v9

    .line 44
    aput v8, v4, v5

    .line 45
    .line 46
    add-int/lit8 v5, v5, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-array v5, v3, [F

    .line 50
    .line 51
    const/4 v8, 0x1

    .line 52
    :goto_1
    move-object v15, v5

    .line 53
    move-object v5, v4

    .line 54
    move-object v4, v15

    .line 55
    array-length v9, v1

    .line 56
    const/high16 v10, -0x31000000

    .line 57
    .line 58
    if-ge v8, v9, :cond_4

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    :goto_2
    if-ge v9, v3, :cond_3

    .line 62
    .line 63
    aput v10, v4, v9

    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    :goto_3
    if-ge v11, v3, :cond_2

    .line 67
    .line 68
    aget v12, v5, v11

    .line 69
    .line 70
    iget-object v13, v0, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->transition_probability:[[F

    .line 71
    .line 72
    aget-object v13, v13, v11

    .line 73
    .line 74
    aget v13, v13, v9

    .line 75
    .line 76
    add-float/2addr v12, v13

    .line 77
    iget-object v13, v0, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->emission_probability:[[F

    .line 78
    .line 79
    aget-object v13, v13, v9

    .line 80
    .line 81
    aget v14, v1, v8

    .line 82
    .line 83
    aget v13, v13, v14

    .line 84
    .line 85
    add-float/2addr v12, v13

    .line 86
    aget v13, v4, v9

    .line 87
    .line 88
    cmpl-float v13, v12, v13

    .line 89
    .line 90
    if-lez v13, :cond_1

    .line 91
    .line 92
    aput v12, v4, v9

    .line 93
    .line 94
    aget-object v12, v2, v8

    .line 95
    .line 96
    aput v11, v12, v9

    .line 97
    .line 98
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    const/4 v1, 0x0

    .line 108
    :goto_4
    if-ge v7, v3, :cond_6

    .line 109
    .line 110
    aget v4, v5, v7

    .line 111
    .line 112
    cmpl-float v8, v4, v10

    .line 113
    .line 114
    if-lez v8, :cond_5

    .line 115
    .line 116
    move v10, v4

    .line 117
    move v1, v7

    .line 118
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    array-length v3, v2

    .line 122
    sub-int/2addr v3, v6

    .line 123
    :goto_5
    if-ltz v3, :cond_7

    .line 124
    .line 125
    aput v1, p2, v3

    .line 126
    .line 127
    aget-object v4, v2, v3

    .line 128
    .line 129
    aget v1, v4, v1

    .line 130
    .line 131
    add-int/lit8 v3, v3, -0x1

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_7
    return v10
.end method
