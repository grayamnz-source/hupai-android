.class public Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field E:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

.field W1:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

.field W2:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

.field accuracy:D

.field ada_alpha:D

.field ada_eps:D

.field b1:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

.field batch_size:I

.field dropout_probability:D

.field eg2E:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

.field eg2W1:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

.field eg2W2:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

.field eg2b1:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

.field embedding_size:I

.field fix_embeddings:Z

.field grad_E:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

.field grad_W1:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

.field grad_W2:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

.field grad_b1:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

.field grad_saved:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

.field hidden_layer_size:I

.field initialized:Z

.field lambda:D

.field loss:D

.field nr_classes:I

.field nr_feature_types:I

.field nr_objects:I

.field nr_threads:I

.field precomputation_id_encoder:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field saved:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/dependency/nnparser/Matrix;Lcom/hankcs/hanlp/dependency/nnparser/Matrix;Lcom/hankcs/hanlp/dependency/nnparser/Matrix;Lcom/hankcs/hanlp/dependency/nnparser/Matrix;Lcom/hankcs/hanlp/dependency/nnparser/Matrix;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/dependency/nnparser/Matrix;",
            "Lcom/hankcs/hanlp/dependency/nnparser/Matrix;",
            "Lcom/hankcs/hanlp/dependency/nnparser/Matrix;",
            "Lcom/hankcs/hanlp/dependency/nnparser/Matrix;",
            "Lcom/hankcs/hanlp/dependency/nnparser/Matrix;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->initialized:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->W1:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->W2:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->E:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->b1:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 14
    .line 15
    iput-object p5, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->saved:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 16
    .line 17
    iput-object p6, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->precomputation_id_encoder:Ljava/util/Map;

    .line 18
    .line 19
    iput v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->embedding_size:I

    .line 20
    .line 21
    iput v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->hidden_layer_size:I

    .line 22
    .line 23
    iput v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->nr_objects:I

    .line 24
    .line 25
    iput v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->nr_feature_types:I

    .line 26
    .line 27
    iput v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->nr_classes:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public canonical()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->b1:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->rows()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->hidden_layer_size:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->W1:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->cols()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->E:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->rows()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    div-int/2addr v0, v1

    .line 22
    iput v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->nr_feature_types:I

    .line 23
    .line 24
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->W2:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->rows()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->nr_classes:I

    .line 31
    .line 32
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->E:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->rows()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->embedding_size:I

    .line 39
    .line 40
    return-void
.end method

.method public get_accuracy()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->accuracy:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public get_cost()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->loss:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public info()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->E:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->rows()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->E:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->cols()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x2

    .line 22
    new-array v3, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    aput-object v0, v3, v4

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    aput-object v1, v3, v0

    .line 29
    .line 30
    const-string v1, "classifier: E(%d,%d)"

    .line 31
    .line 32
    invoke-static {v1, v3}, Lcom/hankcs/hanlp/dependency/nnparser/util/Log;->INFO_LOG(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->W1:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->rows()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->W1:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->cols()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-array v5, v2, [Ljava/lang/Object;

    .line 56
    .line 57
    aput-object v1, v5, v4

    .line 58
    .line 59
    aput-object v3, v5, v0

    .line 60
    .line 61
    const-string v1, "classifier: W1(%d,%d)"

    .line 62
    .line 63
    invoke-static {v1, v5}, Lcom/hankcs/hanlp/dependency/nnparser/util/Log;->INFO_LOG(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->b1:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->rows()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-array v3, v0, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object v1, v3, v4

    .line 79
    .line 80
    const-string v1, "classifier: b1(%d)"

    .line 81
    .line 82
    invoke-static {v1, v3}, Lcom/hankcs/hanlp/dependency/nnparser/util/Log;->INFO_LOG(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->W2:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->rows()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->W2:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->cols()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    new-array v5, v2, [Ljava/lang/Object;

    .line 106
    .line 107
    aput-object v1, v5, v4

    .line 108
    .line 109
    aput-object v3, v5, v0

    .line 110
    .line 111
    const-string v1, "classifier: W2(%d,%d)"

    .line 112
    .line 113
    invoke-static {v1, v5}, Lcom/hankcs/hanlp/dependency/nnparser/util/Log;->INFO_LOG(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->saved:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->rows()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-object v3, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->saved:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->cols()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    new-array v2, v2, [Ljava/lang/Object;

    .line 137
    .line 138
    aput-object v1, v2, v4

    .line 139
    .line 140
    aput-object v3, v2, v0

    .line 141
    .line 142
    const-string v1, "classifier: saved(%d,%d)"

    .line 143
    .line 144
    invoke-static {v1, v2}, Lcom/hankcs/hanlp/dependency/nnparser/util/Log;->INFO_LOG(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->precomputation_id_encoder:Ljava/util/Map;

    .line 148
    .line 149
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    new-array v2, v0, [Ljava/lang/Object;

    .line 158
    .line 159
    aput-object v1, v2, v4

    .line 160
    .line 161
    const-string v1, "classifier: precomputed size=%d"

    .line 162
    .line 163
    invoke-static {v1, v2}, Lcom/hankcs/hanlp/dependency/nnparser/util/Log;->INFO_LOG(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->hidden_layer_size:I

    .line 167
    .line 168
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    new-array v2, v0, [Ljava/lang/Object;

    .line 173
    .line 174
    aput-object v1, v2, v4

    .line 175
    .line 176
    const-string v1, "classifier: hidden layer size=%d"

    .line 177
    .line 178
    invoke-static {v1, v2}, Lcom/hankcs/hanlp/dependency/nnparser/util/Log;->INFO_LOG(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->embedding_size:I

    .line 182
    .line 183
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    new-array v2, v0, [Ljava/lang/Object;

    .line 188
    .line 189
    aput-object v1, v2, v4

    .line 190
    .line 191
    const-string v1, "classifier: embedding size=%d"

    .line 192
    .line 193
    invoke-static {v1, v2}, Lcom/hankcs/hanlp/dependency/nnparser/util/Log;->INFO_LOG(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->nr_classes:I

    .line 197
    .line 198
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    new-array v2, v0, [Ljava/lang/Object;

    .line 203
    .line 204
    aput-object v1, v2, v4

    .line 205
    .line 206
    const-string v1, "classifier: number of classes=%d"

    .line 207
    .line 208
    invoke-static {v1, v2}, Lcom/hankcs/hanlp/dependency/nnparser/util/Log;->INFO_LOG(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    iget v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->nr_feature_types:I

    .line 212
    .line 213
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    new-array v0, v0, [Ljava/lang/Object;

    .line 218
    .line 219
    aput-object v1, v0, v4

    .line 220
    .line 221
    const-string v1, "classifier: number of feature types=%d"

    .line 222
    .line 223
    invoke-static {v1, v0}, Lcom/hankcs/hanlp/dependency/nnparser/util/Log;->INFO_LOG(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public initialize(IIILcom/hankcs/hanlp/dependency/nnparser/option/LearnOption;Ljava/util/List;Ljava/util/List;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lcom/hankcs/hanlp/dependency/nnparser/option/LearnOption;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p1

    .line 3
    .line 4
    move/from16 v2, p2

    .line 5
    .line 6
    move/from16 v3, p3

    .line 7
    .line 8
    move-object/from16 v4, p4

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-boolean v6, v0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->initialized:Z

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    const-string v1, "classifier: weight should not be initialized twice!"

    .line 17
    .line 18
    new-array v2, v7, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/hankcs/hanlp/dependency/nnparser/util/Log;->ERROR_LOG(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget v6, v4, Lcom/hankcs/hanlp/dependency/nnparser/option/LearnOption;->batch_size:I

    .line 25
    .line 26
    iput v6, v0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->batch_size:I

    .line 27
    .line 28
    iget-boolean v6, v4, Lcom/hankcs/hanlp/dependency/nnparser/option/LearnOption;->fix_embeddings:Z

    .line 29
    .line 30
    iput-boolean v6, v0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->fix_embeddings:Z

    .line 31
    .line 32
    iget-wide v8, v4, Lcom/hankcs/hanlp/dependency/nnparser/option/LearnOption;->dropout_probability:D

    .line 33
    .line 34
    iput-wide v8, v0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->dropout_probability:D

    .line 35
    .line 36
    iget-wide v8, v4, Lcom/hankcs/hanlp/dependency/nnparser/option/LearnOption;->lambda:D

    .line 37
    .line 38
    iput-wide v8, v0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->lambda:D

    .line 39
    .line 40
    iget-wide v8, v4, Lcom/hankcs/hanlp/dependency/nnparser/option/LearnOption;->ada_eps:D

    .line 41
    .line 42
    iput-wide v8, v0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->ada_eps:D

    .line 43
    .line 44
    iget-wide v8, v4, Lcom/hankcs/hanlp/dependency/nnparser/option/LearnOption;->ada_alpha:D

    .line 45
    .line 46
    iput-wide v8, v0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->ada_alpha:D

    .line 47
    .line 48
    iput v3, v0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->nr_feature_types:I

    .line 49
    .line 50
    iput v1, v0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->nr_objects:I

    .line 51
    .line 52
    iput v2, v0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->nr_classes:I

    .line 53
    .line 54
    iget v6, v4, Lcom/hankcs/hanlp/dependency/nnparser/option/LearnOption;->embedding_size:I

    .line 55
    .line 56
    iput v6, v0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->embedding_size:I

    .line 57
    .line 58
    iget v8, v4, Lcom/hankcs/hanlp/dependency/nnparser/option/LearnOption;->hidden_layer_size:I

    .line 59
    .line 60
    iput v8, v0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->hidden_layer_size:I

    .line 61
    .line 62
    mul-int v6, v6, v3

    .line 63
    .line 64
    invoke-static {v8, v6}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->random(II)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    add-int/2addr v6, v8

    .line 69
    int-to-double v9, v6

    .line 70
    const-wide/high16 v11, 0x4018000000000000L    # 6.0

    .line 71
    .line 72
    div-double v9, v11, v9

    .line 73
    .line 74
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v13

    .line 78
    invoke-virtual {v3, v13, v14}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->times(D)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iput-object v3, v0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->W1:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 83
    .line 84
    invoke-static {v8, v5}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->random(II)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 89
    .line 90
    .line 91
    move-result-wide v8

    .line 92
    invoke-virtual {v3, v8, v9}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->times(D)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iput-object v3, v0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->b1:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 97
    .line 98
    iget v3, v0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->hidden_layer_size:I

    .line 99
    .line 100
    invoke-static {v2, v3}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->random(II)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    add-int/2addr v2, v3

    .line 105
    int-to-double v2, v2

    .line 106
    div-double/2addr v11, v2

    .line 107
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    invoke-virtual {v6, v2, v3}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->times(D)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iput-object v2, v0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->W2:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 116
    .line 117
    iget v2, v0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->embedding_size:I

    .line 118
    .line 119
    invoke-static {v2, v1}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->random(II)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-wide v2, v4, Lcom/hankcs/hanlp/dependency/nnparser/option/LearnOption;->init_range:D

    .line 124
    .line 125
    invoke-virtual {v1, v2, v3}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->times(D)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iput-object v1, v0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->E:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    :goto_0
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-ge v1, v2, :cond_2

    .line 137
    .line 138
    move-object/from16 v2, p5

    .line 139
    .line 140
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Ljava/lang/Double;

    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/lang/Double;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    const/4 v6, 0x1

    .line 157
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-ge v6, v8, :cond_1

    .line 162
    .line 163
    iget-object v8, v0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->E:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 164
    .line 165
    add-int/lit8 v9, v6, -0x1

    .line 166
    .line 167
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    check-cast v10, Ljava/lang/Double;

    .line 172
    .line 173
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 174
    .line 175
    .line 176
    move-result-wide v10

    .line 177
    invoke-virtual {v8, v9, v4, v10, v11}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->set(IID)V

    .line 178
    .line 179
    .line 180
    add-int/2addr v6, v5

    .line 181
    goto :goto_1

    .line 182
    :cond_1
    add-int/2addr v1, v5

    .line 183
    goto :goto_0

    .line 184
    :cond_2
    iget-object v1, v0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->W1:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->getRowDimension()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    iget-object v2, v0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->W1:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 191
    .line 192
    invoke-virtual {v2}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->getColumnDimension()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-static {v1, v2}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->zero(II)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iput-object v1, v0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->grad_W1:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 201
    .line 202
    iget-object v1, v0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->b1:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->rows()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    invoke-static {v1, v5}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->zero(II)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iput-object v1, v0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->grad_b1:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 213
    .line 214
    iget-object v1, v0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->W2:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->rows()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    iget-object v2, v0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->W2:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->cols()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    invoke-static {v1, v2}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->zero(II)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iput-object v1, v0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->grad_W2:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 231
    .line 232
    iget-object v1, v0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->E:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 233
    .line 234
    invoke-virtual {v1}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->rows()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    iget-object v2, v0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->E:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 239
    .line 240
    invoke-virtual {v2}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->cols()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    invoke-static {v1, v2}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->zero(II)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    iput-object v1, v0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->grad_E:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 249
    .line 250
    iget-object v1, v0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->precomputation_id_encoder:Ljava/util/Map;

    .line 251
    .line 252
    const/4 v2, 0x0

    .line 253
    const/4 v3, 0x0

    .line 254
    :goto_2
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-ge v2, v4, :cond_3

    .line 259
    .line 260
    move-object/from16 v4, p6

    .line 261
    .line 262
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    check-cast v6, Ljava/lang/Integer;

    .line 267
    .line 268
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 269
    .line 270
    .line 271
    add-int/lit8 v8, v3, 0x1

    .line 272
    .line 273
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-interface {v1, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    add-int/2addr v2, v5

    .line 281
    move v3, v8

    .line 282
    goto :goto_2

    .line 283
    :cond_3
    iget v2, v0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->hidden_layer_size:I

    .line 284
    .line 285
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    invoke-static {v2, v3}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->zero(II)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    iput-object v2, v0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->saved:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 294
    .line 295
    iget v2, v0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->hidden_layer_size:I

    .line 296
    .line 297
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    invoke-static {v2, v1}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->zero(II)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    iput-object v1, v0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->grad_saved:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 306
    .line 307
    invoke-virtual {p0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->initialize_gradient_histories()V

    .line 308
    .line 309
    .line 310
    iput-boolean v5, v0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->initialized:Z

    .line 311
    .line 312
    invoke-virtual {p0}, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->info()V

    .line 313
    .line 314
    .line 315
    iget v1, v0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->batch_size:I

    .line 316
    .line 317
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    new-array v2, v5, [Ljava/lang/Object;

    .line 322
    .line 323
    aput-object v1, v2, v7

    .line 324
    .line 325
    const-string v1, "classifier: size of batch = %d"

    .line 326
    .line 327
    invoke-static {v1, v2}, Lcom/hankcs/hanlp/dependency/nnparser/util/Log;->INFO_LOG(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    iget-wide v1, v0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->ada_alpha:D

    .line 331
    .line 332
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    new-array v2, v5, [Ljava/lang/Object;

    .line 337
    .line 338
    aput-object v1, v2, v7

    .line 339
    .line 340
    const-string v1, "classifier: alpha = %e"

    .line 341
    .line 342
    invoke-static {v1, v2}, Lcom/hankcs/hanlp/dependency/nnparser/util/Log;->INFO_LOG(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    iget-wide v1, v0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->ada_eps:D

    .line 346
    .line 347
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    new-array v2, v5, [Ljava/lang/Object;

    .line 352
    .line 353
    aput-object v1, v2, v7

    .line 354
    .line 355
    const-string v1, "classifier: eps = %e"

    .line 356
    .line 357
    invoke-static {v1, v2}, Lcom/hankcs/hanlp/dependency/nnparser/util/Log;->INFO_LOG(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    iget-wide v1, v0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->lambda:D

    .line 361
    .line 362
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    new-array v2, v5, [Ljava/lang/Object;

    .line 367
    .line 368
    aput-object v1, v2, v7

    .line 369
    .line 370
    const-string v1, "classifier: lambda = %e"

    .line 371
    .line 372
    invoke-static {v1, v2}, Lcom/hankcs/hanlp/dependency/nnparser/util/Log;->INFO_LOG(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    iget-boolean v1, v0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->fix_embeddings:Z

    .line 376
    .line 377
    if-eqz v1, :cond_4

    .line 378
    .line 379
    const-string v1, "true"

    .line 380
    .line 381
    goto :goto_3

    .line 382
    :cond_4
    const-string v1, "false"

    .line 383
    .line 384
    :goto_3
    new-array v2, v5, [Ljava/lang/Object;

    .line 385
    .line 386
    aput-object v1, v2, v7

    .line 387
    .line 388
    const-string v1, "classifier: fix embedding = %s"

    .line 389
    .line 390
    invoke-static {v1, v2}, Lcom/hankcs/hanlp/dependency/nnparser/util/Log;->INFO_LOG(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    return-void
.end method

.method public initialize_gradient_histories()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->W1:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->rows()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->W1:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->cols()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v0, v1}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->zero(II)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->eg2W1:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->b1:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->rows()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {v0, v1}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->zero(II)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->eg2b1:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->W2:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->rows()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->W2:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->cols()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {v0, v1}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->zero(II)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->eg2W2:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->E:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->rows()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->E:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->cols()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {v0, v1}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->zero(II)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->eg2E:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 67
    .line 68
    return-void
.end method

.method public score(Ljava/util/List;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->precomputation_id_encoder:Ljava/util/Map;

    .line 2
    .line 3
    iget v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->hidden_layer_size:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v1, v2}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->zero(II)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-ge v3, v5, :cond_1

    .line 18
    .line 19
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    iget v6, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->nr_feature_types:I

    .line 30
    .line 31
    mul-int v6, v6, v5

    .line 32
    .line 33
    add-int/2addr v6, v3

    .line 34
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Ljava/lang/Integer;

    .line 43
    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    iget-object v5, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->saved:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-virtual {v5, v6}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->col(I)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v1, v5}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->plusEquals(Lcom/hankcs/hanlp/dependency/nnparser/Matrix;)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    iget-object v6, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->W1:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 61
    .line 62
    iget v7, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->hidden_layer_size:I

    .line 63
    .line 64
    iget v8, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->embedding_size:I

    .line 65
    .line 66
    invoke-virtual {v6, v2, v4, v7, v8}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->block(IIII)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    iget-object v7, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->E:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 71
    .line 72
    invoke-virtual {v7, v5}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->col(I)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v6, v5}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->times(Lcom/hankcs/hanlp/dependency/nnparser/Matrix;)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v1, v5}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->plusEquals(Lcom/hankcs/hanlp/dependency/nnparser/Matrix;)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 81
    .line 82
    .line 83
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    iget v5, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->embedding_size:I

    .line 86
    .line 87
    add-int/2addr v4, v5

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-object p1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->b1:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 90
    .line 91
    invoke-virtual {v1, p1}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->plusEquals(Lcom/hankcs/hanlp/dependency/nnparser/Matrix;)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->W2:Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 95
    .line 96
    new-instance v0, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->cube()[[D

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-direct {v0, v1}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;-><init>([[D)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->times(Lcom/hankcs/hanlp/dependency/nnparser/Matrix;)Lcom/hankcs/hanlp/dependency/nnparser/Matrix;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 110
    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    :goto_2
    iget v1, p0, Lcom/hankcs/hanlp/dependency/nnparser/NeuralNetworkClassifier;->nr_classes:I

    .line 114
    .line 115
    if-ge v0, v1, :cond_2

    .line 116
    .line 117
    invoke-virtual {p1, v0, v2}, Lcom/hankcs/hanlp/dependency/nnparser/Matrix;->get(II)D

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    add-int/lit8 v0, v0, 0x1

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    return-void
.end method
