.class public Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public beamWidth:I

.field public clusterFile:Ljava/lang/String;

.field public devPath:Ljava/lang/String;

.field public evaluate:Z

.field public goldFile:Ljava/lang/String;

.field public inputFile:Ljava/lang/String;

.field public labeled:Z

.field public lowercase:Z

.field public modelFile:Ljava/lang/String;

.field public numOfThreads:I

.field public outputFile:Ljava/lang/String;

.field public parseConllFile:Z

.field public parsePartialConll:Z

.field public parseTaggedFile:Z

.field public partialTrainingStartingIteration:I

.field public predFile:Ljava/lang/String;

.field public punctuations:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public rootFirst:Z

.field public scorePath:Ljava/lang/String;

.field public separator:Ljava/lang/String;

.field public showHelp:Z

.field public train:Z

.field public trainingIter:I

.field public useDynamicOracle:Z

.field public useExtendedFeatures:Z

.field public useExtendedWithBrownClusterFeatures:Z

.field public useMaxViol:Z

.field public useRandomOracleSelection:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->showHelp:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->train:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->parseConllFile:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->parseTaggedFile:Z

    .line 12
    .line 13
    const/16 v1, 0x40

    .line 14
    .line 15
    iput v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->beamWidth:I

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->rootFirst:Z

    .line 18
    .line 19
    const-string v1, ""

    .line 20
    .line 21
    iput-object v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->modelFile:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->outputFile:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->inputFile:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->devPath:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->scorePath:Ljava/lang/String;

    .line 30
    .line 31
    const-string v2, "_"

    .line 32
    .line 33
    iput-object v2, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->separator:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->clusterFile:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    iput-boolean v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->labeled:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->lowercase:Z

    .line 41
    .line 42
    iput-boolean v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->useExtendedFeatures:Z

    .line 43
    .line 44
    iput-boolean v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->useMaxViol:Z

    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->useDynamicOracle:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->useRandomOracleSelection:Z

    .line 49
    .line 50
    const/16 v1, 0x14

    .line 51
    .line 52
    iput v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->trainingIter:I

    .line 53
    .line 54
    iput-boolean v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->evaluate:Z

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iput v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->numOfThreads:I

    .line 65
    .line 66
    iput-boolean v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->useExtendedWithBrownClusterFeatures:Z

    .line 67
    .line 68
    iput-boolean v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->parsePartialConll:Z

    .line 69
    .line 70
    const/4 v0, 0x3

    .line 71
    iput v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->partialTrainingStartingIteration:I

    .line 72
    .line 73
    new-instance v0, Ljava/util/HashSet;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->punctuations:Ljava/util/HashSet;

    .line 79
    .line 80
    const-string v1, "#"

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->punctuations:Ljava/util/HashSet;

    .line 86
    .line 87
    const-string v2, "\'\'"

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->punctuations:Ljava/util/HashSet;

    .line 93
    .line 94
    const-string v3, "("

    .line 95
    .line 96
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->punctuations:Ljava/util/HashSet;

    .line 100
    .line 101
    const-string v4, ")"

    .line 102
    .line 103
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->punctuations:Ljava/util/HashSet;

    .line 107
    .line 108
    const-string v5, "["

    .line 109
    .line 110
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->punctuations:Ljava/util/HashSet;

    .line 114
    .line 115
    const-string v5, "]"

    .line 116
    .line 117
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->punctuations:Ljava/util/HashSet;

    .line 121
    .line 122
    const-string v5, "{"

    .line 123
    .line 124
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->punctuations:Ljava/util/HashSet;

    .line 128
    .line 129
    const-string v5, "}"

    .line 130
    .line 131
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->punctuations:Ljava/util/HashSet;

    .line 135
    .line 136
    const-string v5, "\""

    .line 137
    .line 138
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->punctuations:Ljava/util/HashSet;

    .line 142
    .line 143
    const-string v5, ","

    .line 144
    .line 145
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->punctuations:Ljava/util/HashSet;

    .line 149
    .line 150
    const-string v6, "."

    .line 151
    .line 152
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->punctuations:Ljava/util/HashSet;

    .line 156
    .line 157
    const-string v7, ":"

    .line 158
    .line 159
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->punctuations:Ljava/util/HashSet;

    .line 163
    .line 164
    const-string v8, "``"

    .line 165
    .line 166
    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->punctuations:Ljava/util/HashSet;

    .line 170
    .line 171
    const-string v8, "-LRB-"

    .line 172
    .line 173
    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->punctuations:Ljava/util/HashSet;

    .line 177
    .line 178
    const-string v9, "-RRB-"

    .line 179
    .line 180
    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->punctuations:Ljava/util/HashSet;

    .line 184
    .line 185
    const-string v10, "-LSB-"

    .line 186
    .line 187
    invoke-virtual {v0, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->punctuations:Ljava/util/HashSet;

    .line 191
    .line 192
    const-string v10, "-RSB-"

    .line 193
    .line 194
    invoke-virtual {v0, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->punctuations:Ljava/util/HashSet;

    .line 198
    .line 199
    const-string v10, "-LCB-"

    .line 200
    .line 201
    invoke-virtual {v0, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->punctuations:Ljava/util/HashSet;

    .line 205
    .line 206
    const-string v10, "-RCB-"

    .line 207
    .line 208
    invoke-virtual {v0, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->punctuations:Ljava/util/HashSet;

    .line 212
    .line 213
    const-string v10, "!"

    .line 214
    .line 215
    invoke-virtual {v0, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->punctuations:Ljava/util/HashSet;

    .line 219
    .line 220
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->punctuations:Ljava/util/HashSet;

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->punctuations:Ljava/util/HashSet;

    .line 229
    .line 230
    const-string v1, "$"

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->punctuations:Ljava/util/HashSet;

    .line 236
    .line 237
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->punctuations:Ljava/util/HashSet;

    .line 241
    .line 242
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->punctuations:Ljava/util/HashSet;

    .line 246
    .line 247
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->punctuations:Ljava/util/HashSet;

    .line 251
    .line 252
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->punctuations:Ljava/util/HashSet;

    .line 256
    .line 257
    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->punctuations:Ljava/util/HashSet;

    .line 261
    .line 262
    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->punctuations:Ljava/util/HashSet;

    .line 266
    .line 267
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->punctuations:Ljava/util/HashSet;

    .line 271
    .line 272
    const-string v1, "?"

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    return-void
.end method

.method public static getAllPossibleOptions(Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;",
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
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    new-instance p0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->clone()Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iput-boolean v3, v4, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->labeled:Z

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->clone()Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-boolean v2, v1, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->labeled:Z

    .line 43
    .line 44
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->clone()Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iput-boolean v3, v4, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->lowercase:Z

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->clone()Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-boolean v2, v1, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->lowercase:Z

    .line 83
    .line 84
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->clone()Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iput-boolean v3, v4, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->useExtendedFeatures:Z

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->clone()Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iput-boolean v2, v1, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->useExtendedFeatures:Z

    .line 123
    .line 124
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_3

    .line 145
    .line 146
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->clone()Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    iput-boolean v3, v4, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->useDynamicOracle:Z

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->clone()Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iput-boolean v2, v1, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->useDynamicOracle:Z

    .line 163
    .line 164
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_4

    .line 185
    .line 186
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->clone()Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    iput-boolean v3, v4, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->useMaxViol:Z

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->clone()Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iput-boolean v2, v1, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->useMaxViol:Z

    .line 203
    .line 204
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_5

    .line 225
    .line 226
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    .line 231
    .line 232
    invoke-virtual {v1}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->clone()Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    iput-boolean v3, v4, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->useRandomOracleSelection:Z

    .line 237
    .line 238
    invoke-virtual {v1}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->clone()Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    iput-boolean v2, v1, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->useRandomOracleSelection:Z

    .line 243
    .line 244
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_6

    .line 265
    .line 266
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    .line 271
    .line 272
    invoke-virtual {v1}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->clone()Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    iput-boolean v3, v4, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->rootFirst:Z

    .line 277
    .line 278
    invoke-virtual {v1}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->clone()Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    iput-boolean v2, v1, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->rootFirst:Z

    .line 283
    .line 284
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_6
    return-object p0
.end method

.method public static processArgs([Ljava/lang/String;)Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    array-length v3, p0

    .line 9
    if-ge v2, v3, :cond_1d

    .line 10
    .line 11
    aget-object v3, p0, v2

    .line 12
    .line 13
    const-string v4, "--help"

    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x1

    .line 20
    if-nez v3, :cond_1b

    .line 21
    .line 22
    aget-object v3, p0, v2

    .line 23
    .line 24
    const-string v5, "-h"

    .line 25
    .line 26
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_1b

    .line 31
    .line 32
    aget-object v3, p0, v2

    .line 33
    .line 34
    const-string v5, "-help"

    .line 35
    .line 36
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_0
    aget-object v3, p0, v2

    .line 45
    .line 46
    const-string v5, "train"

    .line 47
    .line 48
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    iput-boolean v4, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->train:Z

    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_1
    aget-object v3, p0, v2

    .line 59
    .line 60
    const-string v5, "parse_conll"

    .line 61
    .line 62
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    iput-boolean v4, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->parseConllFile:Z

    .line 69
    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_2
    aget-object v3, p0, v2

    .line 73
    .line 74
    const-string v5, "parse_partial"

    .line 75
    .line 76
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    iput-boolean v4, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->parsePartialConll:Z

    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_3
    aget-object v3, p0, v2

    .line 87
    .line 88
    const-string v5, "eval"

    .line 89
    .line 90
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    iput-boolean v4, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->evaluate:Z

    .line 97
    .line 98
    goto/16 :goto_3

    .line 99
    .line 100
    :cond_4
    aget-object v3, p0, v2

    .line 101
    .line 102
    const-string v5, "parse_tagged"

    .line 103
    .line 104
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_5

    .line 109
    .line 110
    iput-boolean v4, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->parseTaggedFile:Z

    .line 111
    .line 112
    goto/16 :goto_3

    .line 113
    .line 114
    :cond_5
    aget-object v3, p0, v2

    .line 115
    .line 116
    const-string v5, "-train-file"

    .line 117
    .line 118
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_1a

    .line 123
    .line 124
    aget-object v3, p0, v2

    .line 125
    .line 126
    const-string v5, "-input"

    .line 127
    .line 128
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_6

    .line 133
    .line 134
    goto/16 :goto_1

    .line 135
    .line 136
    :cond_6
    aget-object v3, p0, v2

    .line 137
    .line 138
    const-string v5, "-punc"

    .line 139
    .line 140
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_7

    .line 145
    .line 146
    add-int/lit8 v3, v2, 0x1

    .line 147
    .line 148
    aget-object v3, p0, v3

    .line 149
    .line 150
    invoke-virtual {v0, v3}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->changePunc(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_3

    .line 154
    .line 155
    :cond_7
    aget-object v3, p0, v2

    .line 156
    .line 157
    const-string v5, "-model"

    .line 158
    .line 159
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_8

    .line 164
    .line 165
    add-int/lit8 v3, v2, 0x1

    .line 166
    .line 167
    aget-object v3, p0, v3

    .line 168
    .line 169
    iput-object v3, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->modelFile:Ljava/lang/String;

    .line 170
    .line 171
    goto/16 :goto_3

    .line 172
    .line 173
    :cond_8
    aget-object v3, p0, v2

    .line 174
    .line 175
    const-string v5, "-dev"

    .line 176
    .line 177
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_9

    .line 182
    .line 183
    add-int/lit8 v3, v2, 0x1

    .line 184
    .line 185
    aget-object v3, p0, v3

    .line 186
    .line 187
    iput-object v3, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->devPath:Ljava/lang/String;

    .line 188
    .line 189
    goto/16 :goto_3

    .line 190
    .line 191
    :cond_9
    aget-object v3, p0, v2

    .line 192
    .line 193
    const-string v5, "-gold"

    .line 194
    .line 195
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_a

    .line 200
    .line 201
    add-int/lit8 v3, v2, 0x1

    .line 202
    .line 203
    aget-object v3, p0, v3

    .line 204
    .line 205
    iput-object v3, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->goldFile:Ljava/lang/String;

    .line 206
    .line 207
    goto/16 :goto_3

    .line 208
    .line 209
    :cond_a
    aget-object v3, p0, v2

    .line 210
    .line 211
    const-string v5, "-parse"

    .line 212
    .line 213
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_b

    .line 218
    .line 219
    add-int/lit8 v3, v2, 0x1

    .line 220
    .line 221
    aget-object v3, p0, v3

    .line 222
    .line 223
    iput-object v3, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->predFile:Ljava/lang/String;

    .line 224
    .line 225
    goto/16 :goto_3

    .line 226
    .line 227
    :cond_b
    aget-object v3, p0, v2

    .line 228
    .line 229
    const-string v5, "-cluster"

    .line 230
    .line 231
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-eqz v3, :cond_c

    .line 236
    .line 237
    add-int/lit8 v3, v2, 0x1

    .line 238
    .line 239
    aget-object v3, p0, v3

    .line 240
    .line 241
    iput-object v3, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->clusterFile:Ljava/lang/String;

    .line 242
    .line 243
    iput-boolean v4, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->useExtendedWithBrownClusterFeatures:Z

    .line 244
    .line 245
    goto/16 :goto_3

    .line 246
    .line 247
    :cond_c
    aget-object v3, p0, v2

    .line 248
    .line 249
    const-string v5, "-out"

    .line 250
    .line 251
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_d

    .line 256
    .line 257
    add-int/lit8 v3, v2, 0x1

    .line 258
    .line 259
    aget-object v3, p0, v3

    .line 260
    .line 261
    iput-object v3, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->outputFile:Ljava/lang/String;

    .line 262
    .line 263
    goto/16 :goto_3

    .line 264
    .line 265
    :cond_d
    aget-object v3, p0, v2

    .line 266
    .line 267
    const-string v5, "-delim"

    .line 268
    .line 269
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eqz v3, :cond_e

    .line 274
    .line 275
    add-int/lit8 v3, v2, 0x1

    .line 276
    .line 277
    aget-object v3, p0, v3

    .line 278
    .line 279
    iput-object v3, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->separator:Ljava/lang/String;

    .line 280
    .line 281
    goto/16 :goto_3

    .line 282
    .line 283
    :cond_e
    aget-object v3, p0, v2

    .line 284
    .line 285
    const-string v5, "beam:"

    .line 286
    .line 287
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    const-string v5, ":"

    .line 292
    .line 293
    if-eqz v3, :cond_f

    .line 294
    .line 295
    aget-object v3, p0, v2

    .line 296
    .line 297
    invoke-virtual {v3, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    add-int/2addr v5, v4

    .line 302
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    iput v3, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->beamWidth:I

    .line 311
    .line 312
    goto/16 :goto_3

    .line 313
    .line 314
    :cond_f
    aget-object v3, p0, v2

    .line 315
    .line 316
    const-string v6, "nt:"

    .line 317
    .line 318
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_10

    .line 323
    .line 324
    aget-object v3, p0, v2

    .line 325
    .line 326
    invoke-virtual {v3, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    add-int/2addr v5, v4

    .line 331
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    iput v3, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->numOfThreads:I

    .line 340
    .line 341
    goto/16 :goto_3

    .line 342
    .line 343
    :cond_10
    aget-object v3, p0, v2

    .line 344
    .line 345
    const-string v6, "pt:"

    .line 346
    .line 347
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    if-eqz v3, :cond_11

    .line 352
    .line 353
    aget-object v3, p0, v2

    .line 354
    .line 355
    invoke-virtual {v3, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    add-int/2addr v5, v4

    .line 360
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    iput v3, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->partialTrainingStartingIteration:I

    .line 369
    .line 370
    goto/16 :goto_3

    .line 371
    .line 372
    :cond_11
    aget-object v3, p0, v2

    .line 373
    .line 374
    const-string v6, "unlabeled"

    .line 375
    .line 376
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    if-eqz v3, :cond_12

    .line 381
    .line 382
    aget-object v3, p0, v2

    .line 383
    .line 384
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    iput-boolean v3, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->labeled:Z

    .line 389
    .line 390
    goto/16 :goto_3

    .line 391
    .line 392
    :cond_12
    aget-object v3, p0, v2

    .line 393
    .line 394
    const-string v6, "lowercase"

    .line 395
    .line 396
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    if-eqz v3, :cond_13

    .line 401
    .line 402
    aget-object v3, p0, v2

    .line 403
    .line 404
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    iput-boolean v3, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->lowercase:Z

    .line 409
    .line 410
    goto/16 :goto_3

    .line 411
    .line 412
    :cond_13
    aget-object v3, p0, v2

    .line 413
    .line 414
    const-string v6, "-score"

    .line 415
    .line 416
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    if-eqz v3, :cond_14

    .line 421
    .line 422
    add-int/lit8 v3, v2, 0x1

    .line 423
    .line 424
    aget-object v3, p0, v3

    .line 425
    .line 426
    iput-object v3, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->scorePath:Ljava/lang/String;

    .line 427
    .line 428
    goto :goto_3

    .line 429
    :cond_14
    aget-object v3, p0, v2

    .line 430
    .line 431
    const-string v6, "basic"

    .line 432
    .line 433
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    if-eqz v3, :cond_15

    .line 438
    .line 439
    iput-boolean v1, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->useExtendedFeatures:Z

    .line 440
    .line 441
    goto :goto_3

    .line 442
    :cond_15
    aget-object v3, p0, v2

    .line 443
    .line 444
    const-string v6, "early"

    .line 445
    .line 446
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    if-eqz v3, :cond_16

    .line 451
    .line 452
    iput-boolean v1, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->useMaxViol:Z

    .line 453
    .line 454
    goto :goto_3

    .line 455
    :cond_16
    aget-object v3, p0, v2

    .line 456
    .line 457
    const-string v6, "static"

    .line 458
    .line 459
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    if-eqz v3, :cond_17

    .line 464
    .line 465
    iput-boolean v1, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->useDynamicOracle:Z

    .line 466
    .line 467
    goto :goto_3

    .line 468
    :cond_17
    aget-object v3, p0, v2

    .line 469
    .line 470
    const-string v6, "random"

    .line 471
    .line 472
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    if-eqz v3, :cond_18

    .line 477
    .line 478
    iput-boolean v4, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->useRandomOracleSelection:Z

    .line 479
    .line 480
    goto :goto_3

    .line 481
    :cond_18
    aget-object v3, p0, v2

    .line 482
    .line 483
    const-string v6, "root_first"

    .line 484
    .line 485
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    if-eqz v3, :cond_19

    .line 490
    .line 491
    iput-boolean v4, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->rootFirst:Z

    .line 492
    .line 493
    goto :goto_3

    .line 494
    :cond_19
    aget-object v3, p0, v2

    .line 495
    .line 496
    const-string v6, "iter:"

    .line 497
    .line 498
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    if-eqz v3, :cond_1c

    .line 503
    .line 504
    aget-object v3, p0, v2

    .line 505
    .line 506
    invoke-virtual {v3, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 507
    .line 508
    .line 509
    move-result v5

    .line 510
    add-int/2addr v5, v4

    .line 511
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    iput v3, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->trainingIter:I

    .line 520
    .line 521
    goto :goto_3

    .line 522
    :cond_1a
    :goto_1
    add-int/lit8 v3, v2, 0x1

    .line 523
    .line 524
    aget-object v3, p0, v3

    .line 525
    .line 526
    iput-object v3, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->inputFile:Ljava/lang/String;

    .line 527
    .line 528
    goto :goto_3

    .line 529
    :cond_1b
    :goto_2
    iput-boolean v4, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->showHelp:Z

    .line 530
    .line 531
    :cond_1c
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 532
    .line 533
    goto/16 :goto_0

    .line 534
    .line 535
    :cond_1d
    iget-boolean p0, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->train:Z

    .line 536
    .line 537
    if-nez p0, :cond_1e

    .line 538
    .line 539
    iget-boolean p0, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->parseTaggedFile:Z

    .line 540
    .line 541
    if-nez p0, :cond_1e

    .line 542
    .line 543
    iget-boolean p0, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->parseConllFile:Z

    .line 544
    .line 545
    if-eqz p0, :cond_1f

    .line 546
    .line 547
    :cond_1e
    iput-boolean v1, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->showHelp:Z

    .line 548
    .line 549
    :cond_1f
    return-object v0
.end method

.method public static showHelp()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public changePunc(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/BufferedReader;

    .line 2
    .line 3
    new-instance v1, Ljava/io/FileReader;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->punctuations:Ljava/util/HashSet;

    .line 17
    .line 18
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-lez v1, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->punctuations:Ljava/util/HashSet;

    .line 35
    .line 36
    const-string v2, " "

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v2, 0x0

    .line 43
    aget-object p1, p1, v2

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-void
.end method

.method public clone()Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;
    .locals 2

    .line 2
    new-instance v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    invoke-direct {v0}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;-><init>()V

    .line 3
    iget-boolean v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->train:Z

    iput-boolean v1, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->train:Z

    .line 4
    iget-boolean v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->labeled:Z

    iput-boolean v1, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->labeled:Z

    .line 5
    iget v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->trainingIter:I

    iput v1, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->trainingIter:I

    .line 6
    iget-boolean v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->useMaxViol:Z

    iput-boolean v1, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->useMaxViol:Z

    .line 7
    iget v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->beamWidth:I

    iput v1, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->beamWidth:I

    .line 8
    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->devPath:Ljava/lang/String;

    iput-object v1, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->devPath:Ljava/lang/String;

    .line 9
    iget-boolean v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->evaluate:Z

    iput-boolean v1, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->evaluate:Z

    .line 10
    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->goldFile:Ljava/lang/String;

    iput-object v1, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->goldFile:Ljava/lang/String;

    .line 11
    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->inputFile:Ljava/lang/String;

    iput-object v1, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->inputFile:Ljava/lang/String;

    .line 12
    iget-boolean v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->lowercase:Z

    iput-boolean v1, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->lowercase:Z

    .line 13
    iget v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->numOfThreads:I

    iput v1, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->numOfThreads:I

    .line 14
    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->outputFile:Ljava/lang/String;

    iput-object v1, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->outputFile:Ljava/lang/String;

    .line 15
    iget-boolean v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->useDynamicOracle:Z

    iput-boolean v1, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->useDynamicOracle:Z

    .line 16
    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->modelFile:Ljava/lang/String;

    iput-object v1, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->modelFile:Ljava/lang/String;

    .line 17
    iget-boolean v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->rootFirst:Z

    iput-boolean v1, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->rootFirst:Z

    .line 18
    iget-boolean v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->parseConllFile:Z

    iput-boolean v1, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->parseConllFile:Z

    .line 19
    iget-boolean v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->parseTaggedFile:Z

    iput-boolean v1, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->parseTaggedFile:Z

    .line 20
    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->predFile:Ljava/lang/String;

    iput-object v1, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->predFile:Ljava/lang/String;

    .line 21
    iget-boolean v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->showHelp:Z

    iput-boolean v1, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->showHelp:Z

    .line 22
    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->separator:Ljava/lang/String;

    iput-object v1, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->separator:Ljava/lang/String;

    .line 23
    iget-boolean v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->useExtendedFeatures:Z

    iput-boolean v1, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->useExtendedFeatures:Z

    .line 24
    iget-boolean v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->parsePartialConll:Z

    iput-boolean v1, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->parsePartialConll:Z

    .line 25
    iget v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->partialTrainingStartingIteration:I

    iput v1, v0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->partialTrainingStartingIteration:I

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->clone()Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->train:Z

    .line 2
    .line 3
    const-string v1, "labeled: "

    .line 4
    .line 5
    const-string v2, "index of threads: "

    .line 6
    .line 7
    const-string v3, "\n"

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v5, "train file: "

    .line 19
    .line 20
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v5, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->inputFile:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v5, "dev file: "

    .line 41
    .line 42
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v5, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->devPath:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v5, "cluster file: "

    .line 63
    .line 64
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v5, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->clusterFile:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    new-instance v4, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v5, "beam width: "

    .line 85
    .line 86
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget v5, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->beamWidth:I

    .line 90
    .line 91
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    new-instance v4, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v5, "rootFirst: "

    .line 107
    .line 108
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-boolean v5, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->rootFirst:Z

    .line 112
    .line 113
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    new-instance v4, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-boolean v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->labeled:Z

    .line 132
    .line 133
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v4, "lower-case: "

    .line 149
    .line 150
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-boolean v4, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->lowercase:Z

    .line 154
    .line 155
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    new-instance v1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string v4, "extended features: "

    .line 171
    .line 172
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-boolean v4, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->useExtendedFeatures:Z

    .line 176
    .line 177
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    new-instance v1, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    const-string v4, "extended with brown cluster features: "

    .line 193
    .line 194
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-boolean v4, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->useExtendedWithBrownClusterFeatures:Z

    .line 198
    .line 199
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    new-instance v1, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    const-string v4, "updateModel: "

    .line 215
    .line 216
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-boolean v4, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->useMaxViol:Z

    .line 220
    .line 221
    if-eqz v4, :cond_0

    .line 222
    .line 223
    const-string v4, "max violation"

    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_0
    const-string v4, "early"

    .line 227
    .line 228
    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    new-instance v1, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    const-string v4, "oracle: "

    .line 244
    .line 245
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-boolean v4, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->useDynamicOracle:Z

    .line 249
    .line 250
    if-eqz v4, :cond_1

    .line 251
    .line 252
    const-string v4, "dynamic"

    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_1
    const-string v4, "static"

    .line 256
    .line 257
    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    iget-boolean v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->useDynamicOracle:Z

    .line 271
    .line 272
    if-eqz v1, :cond_3

    .line 273
    .line 274
    new-instance v1, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    const-string v4, "oracle selection: "

    .line 277
    .line 278
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-boolean v4, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->useRandomOracleSelection:Z

    .line 282
    .line 283
    if-nez v4, :cond_2

    .line 284
    .line 285
    const-string v4, "latent max"

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_2
    const-string v4, "random"

    .line 289
    .line 290
    :goto_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    const-string v4, "training-iterations: "

    .line 306
    .line 307
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iget v4, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->trainingIter:I

    .line 311
    .line 312
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    new-instance v1, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    iget v2, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->numOfThreads:I

    .line 331
    .line 332
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    new-instance v1, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    const-string v2, "partial training starting iteration: "

    .line 348
    .line 349
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    iget v2, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->partialTrainingStartingIteration:I

    .line 353
    .line 354
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    return-object v0

    .line 372
    :cond_4
    iget-boolean v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->parseConllFile:Z

    .line 373
    .line 374
    const-string v4, "score file: "

    .line 375
    .line 376
    const-string v5, "model file: "

    .line 377
    .line 378
    const-string v6, "output file: "

    .line 379
    .line 380
    const-string v7, "input file: "

    .line 381
    .line 382
    if-eqz v0, :cond_5

    .line 383
    .line 384
    new-instance v0, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    const-string v1, "parse conll\n"

    .line 387
    .line 388
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    new-instance v1, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    iget-object v7, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->inputFile:Ljava/lang/String;

    .line 397
    .line 398
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    new-instance v1, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    iget-object v6, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->outputFile:Ljava/lang/String;

    .line 417
    .line 418
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    new-instance v1, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    iget-object v5, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->modelFile:Ljava/lang/String;

    .line 437
    .line 438
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    new-instance v1, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    iget-object v4, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->scorePath:Ljava/lang/String;

    .line 457
    .line 458
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    new-instance v1, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    iget v2, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->numOfThreads:I

    .line 477
    .line 478
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    return-object v0

    .line 496
    :cond_5
    iget-boolean v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->parseTaggedFile:Z

    .line 497
    .line 498
    if-eqz v0, :cond_6

    .line 499
    .line 500
    new-instance v0, Ljava/lang/StringBuilder;

    .line 501
    .line 502
    const-string v1, "parse  tag file\n"

    .line 503
    .line 504
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    new-instance v1, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    iget-object v7, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->inputFile:Ljava/lang/String;

    .line 513
    .line 514
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    new-instance v1, Ljava/lang/StringBuilder;

    .line 528
    .line 529
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    iget-object v6, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->outputFile:Ljava/lang/String;

    .line 533
    .line 534
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    new-instance v1, Ljava/lang/StringBuilder;

    .line 548
    .line 549
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    iget-object v5, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->modelFile:Ljava/lang/String;

    .line 553
    .line 554
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    new-instance v1, Ljava/lang/StringBuilder;

    .line 568
    .line 569
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    iget-object v4, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->scorePath:Ljava/lang/String;

    .line 573
    .line 574
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    new-instance v1, Ljava/lang/StringBuilder;

    .line 588
    .line 589
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    iget v2, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->numOfThreads:I

    .line 593
    .line 594
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    return-object v0

    .line 612
    :cond_6
    iget-boolean v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->parsePartialConll:Z

    .line 613
    .line 614
    if-eqz v0, :cond_7

    .line 615
    .line 616
    new-instance v0, Ljava/lang/StringBuilder;

    .line 617
    .line 618
    const-string v8, "parse partial conll\n"

    .line 619
    .line 620
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    new-instance v8, Ljava/lang/StringBuilder;

    .line 624
    .line 625
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    iget-object v7, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->inputFile:Ljava/lang/String;

    .line 629
    .line 630
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v7

    .line 640
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    new-instance v7, Ljava/lang/StringBuilder;

    .line 644
    .line 645
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    iget-object v6, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->outputFile:Ljava/lang/String;

    .line 649
    .line 650
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v6

    .line 660
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    new-instance v6, Ljava/lang/StringBuilder;

    .line 664
    .line 665
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    iget-object v4, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->scorePath:Ljava/lang/String;

    .line 669
    .line 670
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    new-instance v4, Ljava/lang/StringBuilder;

    .line 684
    .line 685
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    iget-object v5, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->modelFile:Ljava/lang/String;

    .line 689
    .line 690
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    new-instance v4, Ljava/lang/StringBuilder;

    .line 704
    .line 705
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    iget-boolean v1, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->labeled:Z

    .line 709
    .line 710
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    new-instance v1, Ljava/lang/StringBuilder;

    .line 724
    .line 725
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    iget v2, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->numOfThreads:I

    .line 729
    .line 730
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    return-object v0

    .line 748
    :cond_7
    iget-boolean v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->evaluate:Z

    .line 749
    .line 750
    if-eqz v0, :cond_8

    .line 751
    .line 752
    new-instance v0, Ljava/lang/StringBuilder;

    .line 753
    .line 754
    const-string v1, "Evaluate\n"

    .line 755
    .line 756
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    new-instance v1, Ljava/lang/StringBuilder;

    .line 760
    .line 761
    const-string v2, "gold file: "

    .line 762
    .line 763
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    iget-object v2, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->goldFile:Ljava/lang/String;

    .line 767
    .line 768
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    new-instance v1, Ljava/lang/StringBuilder;

    .line 782
    .line 783
    const-string v2, "parsed file: "

    .line 784
    .line 785
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    iget-object v2, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Options;->predFile:Ljava/lang/String;

    .line 789
    .line 790
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    return-object v0

    .line 808
    :cond_8
    const-string v0, ""

    .line 809
    .line 810
    return-object v0
.end method
