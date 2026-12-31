.class public Lcom/google/mediapipe/tasks/components/utils/CosineSimilarity;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static compute(Lcom/google/mediapipe/tasks/components/containers/Embedding;Lcom/google/mediapipe/tasks/components/containers/Embedding;)D
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/mediapipe/tasks/components/containers/Embedding;->floatEmbedding()[F

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/mediapipe/tasks/components/containers/Embedding;->floatEmbedding()[F

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    array-length v0, v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/mediapipe/tasks/components/containers/Embedding;->floatEmbedding()[F

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1}, Lcom/google/mediapipe/tasks/components/containers/Embedding;->floatEmbedding()[F

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p0, p1}, Lcom/google/mediapipe/tasks/components/utils/CosineSimilarity;->computeFloat([F[F)D

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    return-wide p0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/google/mediapipe/tasks/components/containers/Embedding;->quantizedEmbedding()[B

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    array-length v0, v0

    .line 33
    if-lez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/google/mediapipe/tasks/components/containers/Embedding;->quantizedEmbedding()[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    array-length v0, v0

    .line 40
    if-lez v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/google/mediapipe/tasks/components/containers/Embedding;->quantizedEmbedding()[B

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1}, Lcom/google/mediapipe/tasks/components/containers/Embedding;->quantizedEmbedding()[B

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p0, p1}, Lcom/google/mediapipe/tasks/components/utils/CosineSimilarity;->computeQuantized([B[B)D

    .line 51
    .line 52
    .line 53
    move-result-wide p0

    .line 54
    return-wide p0

    .line 55
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    const-string p1, "Cannot compute cosine similarity between quantized and float embeddings."

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0
.end method

.method private static computeFloat([F[F)D
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    array-length v2, p0

    .line 4
    array-length v3, p1

    .line 5
    if-ne v2, v3, :cond_2

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    move-wide v4, v2

    .line 10
    move-wide v6, v4

    .line 11
    move-wide v8, v6

    .line 12
    :goto_0
    array-length v10, p0

    .line 13
    if-ge v1, v10, :cond_0

    .line 14
    .line 15
    aget v10, p0, v1

    .line 16
    .line 17
    aget v11, p1, v1

    .line 18
    .line 19
    mul-float v12, v10, v11

    .line 20
    .line 21
    float-to-double v12, v12

    .line 22
    add-double/2addr v6, v12

    .line 23
    mul-float v10, v10, v10

    .line 24
    .line 25
    float-to-double v12, v10

    .line 26
    add-double/2addr v4, v12

    .line 27
    mul-float v11, v11, v11

    .line 28
    .line 29
    float-to-double v10, v11

    .line 30
    add-double/2addr v8, v10

    .line 31
    add-int/2addr v1, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    cmpg-double p0, v4, v2

    .line 34
    .line 35
    if-lez p0, :cond_1

    .line 36
    .line 37
    cmpg-double p0, v8, v2

    .line 38
    .line 39
    if-lez p0, :cond_1

    .line 40
    .line 41
    mul-double v4, v4, v8

    .line 42
    .line 43
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    div-double/2addr v6, p0

    .line 48
    return-wide v6

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    const-string p1, "Cannot compute cosine similarity on embedding with 0 norm."

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    array-length p0, p0

    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    array-length p1, p1

    .line 65
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/4 v3, 0x2

    .line 70
    new-array v3, v3, [Ljava/lang/Object;

    .line 71
    .line 72
    aput-object p0, v3, v1

    .line 73
    .line 74
    aput-object p1, v3, v0

    .line 75
    .line 76
    const-string p0, "Cannot compute cosine similarity between embeddings of different sizes (%d vs. %d)."

    .line 77
    .line 78
    invoke-static {p0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-direct {v2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v2
.end method

.method private static computeQuantized([B[B)D
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    array-length v2, p0

    .line 4
    array-length v3, p1

    .line 5
    if-ne v2, v3, :cond_2

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    move-wide v4, v2

    .line 10
    move-wide v6, v4

    .line 11
    move-wide v8, v6

    .line 12
    :goto_0
    array-length v10, p0

    .line 13
    if-ge v1, v10, :cond_0

    .line 14
    .line 15
    aget-byte v10, p0, v1

    .line 16
    .line 17
    aget-byte v11, p1, v1

    .line 18
    .line 19
    mul-int v12, v10, v11

    .line 20
    .line 21
    int-to-double v12, v12

    .line 22
    add-double/2addr v6, v12

    .line 23
    mul-int v10, v10, v10

    .line 24
    .line 25
    int-to-double v12, v10

    .line 26
    add-double/2addr v4, v12

    .line 27
    mul-int v11, v11, v11

    .line 28
    .line 29
    int-to-double v10, v11

    .line 30
    add-double/2addr v8, v10

    .line 31
    add-int/2addr v1, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    cmpg-double p0, v4, v2

    .line 34
    .line 35
    if-lez p0, :cond_1

    .line 36
    .line 37
    cmpg-double p0, v8, v2

    .line 38
    .line 39
    if-lez p0, :cond_1

    .line 40
    .line 41
    mul-double v4, v4, v8

    .line 42
    .line 43
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    div-double/2addr v6, p0

    .line 48
    return-wide v6

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    const-string p1, "Cannot compute cosine similarity on embedding with 0 norm."

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    array-length p0, p0

    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    array-length p1, p1

    .line 65
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/4 v3, 0x2

    .line 70
    new-array v3, v3, [Ljava/lang/Object;

    .line 71
    .line 72
    aput-object p0, v3, v1

    .line 73
    .line 74
    aput-object p1, v3, v0

    .line 75
    .line 76
    const-string p0, "Cannot compute cosine similarity between embeddings of different sizes (%d vs. %d)."

    .line 77
    .line 78
    invoke-static {p0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-direct {v2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v2
.end method
