.class public Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;
.super Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;
.source "SourceFile"


# direct methods
.method private constructor <init>(Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;Ljava/util/ArrayList;ILcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I",
            "Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/TransitionBasedParser;-><init>(Lcom/hankcs/hanlp/dependency/perceptron/learning/AveragedPerceptron;Ljava/util/ArrayList;ILcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static canDo(Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;->Shift:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne p0, v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferHead()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    iget v0, p1, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->rootIndex:I

    .line 18
    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->stackEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->isEmptyFlag()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    :goto_0
    return v1

    .line 42
    :cond_2
    sget-object v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;->RightArc:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    .line 43
    .line 44
    if-ne p0, v0, :cond_6

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->stackEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    return v2

    .line 53
    :cond_3
    invoke-virtual {p1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_4

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferHead()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    iget v0, p1, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->rootIndex:I

    .line 64
    .line 65
    if-eq p0, v0, :cond_5

    .line 66
    .line 67
    :cond_4
    invoke-virtual {p1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_5

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->stackEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_5

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    const/4 v1, 0x0

    .line 81
    :goto_1
    return v1

    .line 82
    :cond_6
    sget-object v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;->LeftArc:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    .line 83
    .line 84
    if-ne p0, v0, :cond_b

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->stackEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_a

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_7

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_7
    invoke-virtual {p1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->stackEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_8

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->stackTop()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    iget v0, p1, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->rootIndex:I

    .line 110
    .line 111
    if-ne p0, v0, :cond_8

    .line 112
    .line 113
    return v2

    .line 114
    :cond_8
    invoke-virtual {p1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->stackTop()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    iget v0, p1, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->rootIndex:I

    .line 119
    .line 120
    if-eq p0, v0, :cond_9

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->stackTop()I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    invoke-virtual {p1, p0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->hasHead(I)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-nez p0, :cond_9

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->stackEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-nez p0, :cond_9

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_9
    const/4 v1, 0x0

    .line 140
    :goto_2
    return v1

    .line 141
    :cond_a
    :goto_3
    return v2

    .line 142
    :cond_b
    sget-object v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;->Reduce:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    .line 143
    .line 144
    if-ne p0, v0, :cond_f

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->stackEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-nez p0, :cond_c

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->stackTop()I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    invoke-virtual {p1, p0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->hasHead(I)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-nez p0, :cond_e

    .line 161
    .line 162
    :cond_c
    invoke-virtual {p1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->stackEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-nez p0, :cond_d

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->stackSize()I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-ne p0, v1, :cond_d

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferSize()I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-nez p0, :cond_d

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->stackTop()I

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    iget p1, p1, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->rootIndex:I

    .line 185
    .line 186
    if-ne p0, p1, :cond_d

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_d
    const/4 v1, 0x0

    .line 190
    :cond_e
    :goto_4
    return v1

    .line 191
    :cond_f
    sget-object v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;->Unshift:Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/Action;

    .line 192
    .line 193
    if-ne p0, v0, :cond_11

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->stackEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    if-nez p0, :cond_10

    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->stackTop()I

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    invoke-virtual {p1, p0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->hasHead(I)Z

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    if-nez p0, :cond_10

    .line 210
    .line 211
    invoke-virtual {p1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->isEmptyFlag()Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    if-eqz p0, :cond_10

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_10
    const/4 v1, 0x0

    .line 219
    :goto_5
    return v1

    .line 220
    :cond_11
    return v2
.end method

.method public static commitAction(IIFLjava/util/ArrayList;Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIF",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p4, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->shift(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    invoke-virtual {p4, p0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->addAction(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    if-ne p0, v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p4, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->reduce(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p4, v0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->addAction(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x2

    .line 26
    const/4 v1, 0x3

    .line 27
    if-ne p0, v0, :cond_2

    .line 28
    .line 29
    iget-object p0, p4, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 30
    .line 31
    invoke-static {p0, p1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->rightArc(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;I)V

    .line 32
    .line 33
    .line 34
    add-int/2addr p1, v1

    .line 35
    invoke-virtual {p4, p1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->addAction(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    if-ne p0, v1, :cond_3

    .line 40
    .line 41
    iget-object p0, p4, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 42
    .line 43
    invoke-static {p0, p1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->leftArc(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    add-int/2addr p0, v1

    .line 51
    add-int/2addr p0, p1

    .line 52
    invoke-virtual {p4, p0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->addAction(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const/4 p1, 0x4

    .line 57
    if-ne p0, p1, :cond_4

    .line 58
    .line 59
    iget-object p0, p4, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 60
    .line 61
    invoke-static {p0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/parser/ArcEager;->unShift(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p4, v0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->addAction(I)V

    .line 65
    .line 66
    .line 67
    :cond_4
    :goto_0
    invoke-virtual {p4, p2}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->setScore(F)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static isTerminal(Ljava/util/ArrayList;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Configuration;->state:Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->isTerminalState()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public static leftArc(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->pop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferHead()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v0, v1, p1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->addArc(III)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static reduce(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->pop()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->stackEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->setEmptyFlag(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static rightArc(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferHead()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->stackTop()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v0, v1, p1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->addArc(III)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferHead()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->push(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->incrementBufferHead()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->isEmptyFlag()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->setEmptyFlag(Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public static shift(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferHead()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->push(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->incrementBufferHead()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->setEmptyFlag(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static unShift(Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->stackEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->pop()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->setBufferHead(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->setEmptyFlag(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->bufferHead()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0, v0}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/State;->setMaxSentenceSize(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
