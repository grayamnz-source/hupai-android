.class public abstract Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public emission_probability:[[F

.field public start_probability:[F

.field public transition_probability:[[F


# direct methods
.method public constructor <init>([F[[F[[F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->deepCopy(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, [F

    .line 9
    .line 10
    iput-object p1, p0, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->start_probability:[F

    .line 11
    .line 12
    invoke-static {p2}, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->deepCopy(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, [[F

    .line 17
    .line 18
    iput-object p1, p0, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->transition_probability:[[F

    .line 19
    .line 20
    invoke-static {p3}, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->deepCopy(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, [[F

    .line 25
    .line 26
    iput-object p1, p0, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->emission_probability:[[F

    .line 27
    .line 28
    return-void
.end method

.method public static deepCopy(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/io/ObjectOutputStream;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->flush()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Ljava/io/ObjectInputStream;

    .line 37
    .line 38
    invoke-direct {p0, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    return-object p0

    .line 46
    :catch_0
    move-exception p0

    .line 47
    new-instance v0, Ljava/lang/RuntimeException;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    throw v0
.end method

.method public static drawFrom([D)I
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p0, v0, v1}, Ljava/util/Arrays;->binarySearch([DD)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ltz p0, :cond_0

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    neg-int p0, p0

    .line 13
    add-int/lit8 p0, p0, -0x1

    .line 14
    .line 15
    return p0
.end method

.method public static logToCdf([F)[D
    .locals 8

    .line 1
    array-length v0, p0

    new-array v1, v0, [D

    const/4 v2, 0x0

    .line 2
    aget v3, p0, v2

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    aput-wide v3, v1, v2

    const/4 v2, 0x1

    const/4 v3, 0x1

    :goto_0
    add-int/lit8 v4, v0, -0x1

    if-ge v3, v4, :cond_0

    add-int/lit8 v4, v3, -0x1

    .line 3
    aget-wide v4, v1, v4

    aget v6, p0, v3

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v6

    add-double/2addr v6, v4

    aput-wide v6, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 4
    aput-wide v2, v1, v4

    return-object v1
.end method

.method public static logToCdf([[F)[[D
    .locals 5

    .line 5
    array-length v0, p0

    const/4 v1, 0x0

    aget-object v2, p0, v1

    array-length v2, v2

    const/4 v3, 0x2

    new-array v3, v3, [I

    const/4 v4, 0x1

    aput v2, v3, v4

    aput v0, v3, v1

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[D

    .line 6
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    .line 7
    aget-object v2, p0, v1

    invoke-static {v2}, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->logToCdf([F)[D

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static similar([F[F)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    .line 6
    aget v2, p0, v1

    aget v3, p1, v1

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x3c23d70a    # 0.01f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public estimateEmissionProbability(Ljava/util/Collection;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "[[I>;II)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    add-int/2addr p2, v0

    .line 3
    add-int/2addr p3, v0

    .line 4
    const/4 v1, 0x2

    .line 5
    new-array v1, v1, [I

    .line 6
    .line 7
    aput p3, v1, v0

    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    aput p2, v1, p3

    .line 11
    .line 12
    sget-object p2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 13
    .line 14
    invoke-static {p2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, [[F

    .line 19
    .line 20
    iput-object p2, p0, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->emission_probability:[[F

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, [[I

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    :goto_0
    aget-object v2, p2, p3

    .line 40
    .line 41
    array-length v3, v2

    .line 42
    if-ge v1, v3, :cond_0

    .line 43
    .line 44
    aget v2, v2, v1

    .line 45
    .line 46
    aget-object v3, p2, v0

    .line 47
    .line 48
    aget v3, v3, v1

    .line 49
    .line 50
    iget-object v4, p0, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->emission_probability:[[F

    .line 51
    .line 52
    aget-object v3, v4, v3

    .line 53
    .line 54
    aget v4, v3, v2

    .line 55
    .line 56
    const/high16 v5, 0x3f800000    # 1.0f

    .line 57
    .line 58
    add-float/2addr v4, v5

    .line 59
    aput v4, v3, v2

    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->transition_probability:[[F

    .line 65
    .line 66
    array-length p1, p1

    .line 67
    if-ge p3, p1, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->emission_probability:[[F

    .line 70
    .line 71
    aget-object p1, p1, p3

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->normalize([F)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 p3, p3, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    return-void
.end method

.method public estimateStartProbability(Ljava/util/Collection;I)V
    .locals 4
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
    new-array p2, p2, [F

    .line 4
    .line 5
    iput-object p2, p0, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->start_probability:[F

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, [[I

    .line 22
    .line 23
    aget-object p2, p2, v0

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    aget p2, p2, v1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->start_probability:[F

    .line 29
    .line 30
    aget v2, v1, p2

    .line 31
    .line 32
    const/high16 v3, 0x3f800000    # 1.0f

    .line 33
    .line 34
    add-float/2addr v2, v3

    .line 35
    aput v2, v1, p2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->start_probability:[F

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->normalize([F)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public estimateTransitionProbability(Ljava/util/Collection;I)V
    .locals 7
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
    new-array v1, v1, [I

    .line 5
    .line 6
    aput p2, v1, v0

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput p2, v1, v2

    .line 10
    .line 11
    sget-object p2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 12
    .line 13
    invoke-static {p2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, [[F

    .line 18
    .line 19
    iput-object p2, p0, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->transition_probability:[[F

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, [[I

    .line 36
    .line 37
    aget-object v1, p2, v0

    .line 38
    .line 39
    aget v1, v1, v2

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    :goto_0
    aget-object v4, p2, v2

    .line 43
    .line 44
    array-length v4, v4

    .line 45
    if-ge v3, v4, :cond_0

    .line 46
    .line 47
    aget-object v4, p2, v0

    .line 48
    .line 49
    aget v4, v4, v3

    .line 50
    .line 51
    iget-object v5, p0, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->transition_probability:[[F

    .line 52
    .line 53
    aget-object v1, v5, v1

    .line 54
    .line 55
    aget v5, v1, v4

    .line 56
    .line 57
    const/high16 v6, 0x3f800000    # 1.0f

    .line 58
    .line 59
    add-float/2addr v5, v6

    .line 60
    aput v5, v1, v4

    .line 61
    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    move v1, v4

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->transition_probability:[[F

    .line 67
    .line 68
    array-length p2, p1

    .line 69
    if-ge v2, p2, :cond_2

    .line 70
    .line 71
    aget-object p1, p1, v2

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->normalize([F)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    return-void
.end method

.method public generate(III)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Ljava/util/List<",
            "[[I>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p3, :cond_0

    .line 2
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    sub-int v4, p2, p1

    int-to-double v4, v4

    mul-double v2, v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    int-to-double v4, p1

    add-double/2addr v2, v4

    double-to-int v2, v2

    invoke-virtual {p0, v2}, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->generate(I)[[I

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public abstract generate(I)[[I
.end method

.method public normalize([F)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/hankcs/hanlp/utility/MathUtility;->sum([F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    array-length v2, p1

    .line 7
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    aget v2, p1, v1

    .line 10
    .line 11
    div-float/2addr v2, v0

    .line 12
    aput v2, p1, v1

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method

.method public abstract predict([I[I)F
.end method

.method public predict([I[Ljava/lang/Integer;)F
    .locals 4

    .line 1
    array-length v0, p2

    new-array v1, v0, [I

    .line 2
    invoke-virtual {p0, p1, v1}, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->predict([I[I)F

    move-result p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 3
    aget v3, v1, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, p2, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return p1
.end method

.method public similar(Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->start_probability:[F

    iget-object v1, p1, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->start_probability:[F

    invoke-static {v0, v1}, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->similar([F[F)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->transition_probability:[[F

    array-length v3, v2

    if-ge v0, v3, :cond_3

    .line 3
    aget-object v2, v2, v0

    iget-object v3, p1, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->transition_probability:[[F

    aget-object v3, v3, v0

    invoke-static {v2, v3}, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->similar([F[F)Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->emission_probability:[[F

    aget-object v2, v2, v0

    iget-object v3, p1, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->emission_probability:[[F

    aget-object v3, v3, v0

    invoke-static {v2, v3}, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->similar([F[F)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public toLog()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->start_probability:[F

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->transition_probability:[[F

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->emission_probability:[[F

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_3

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    iget-object v2, p0, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->start_probability:[F

    .line 17
    .line 18
    array-length v3, v2

    .line 19
    if-ge v1, v3, :cond_3

    .line 20
    .line 21
    aget v3, v2, v1

    .line 22
    .line 23
    float-to-double v3, v3

    .line 24
    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    double-to-float v3, v3

    .line 29
    aput v3, v2, v1

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    :goto_1
    iget-object v3, p0, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->start_probability:[F

    .line 33
    .line 34
    array-length v3, v3

    .line 35
    if-ge v2, v3, :cond_1

    .line 36
    .line 37
    iget-object v3, p0, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->transition_probability:[[F

    .line 38
    .line 39
    aget-object v3, v3, v1

    .line 40
    .line 41
    aget v4, v3, v2

    .line 42
    .line 43
    float-to-double v4, v4

    .line 44
    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    double-to-float v4, v4

    .line 49
    aput v4, v3, v2

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v2, 0x0

    .line 55
    :goto_2
    iget-object v3, p0, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->emission_probability:[[F

    .line 56
    .line 57
    aget-object v4, v3, v0

    .line 58
    .line 59
    array-length v4, v4

    .line 60
    if-ge v2, v4, :cond_2

    .line 61
    .line 62
    aget-object v3, v3, v1

    .line 63
    .line 64
    aget v4, v3, v2

    .line 65
    .line 66
    float-to-double v4, v4

    .line 67
    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    double-to-float v4, v4

    .line 72
    aput v4, v3, v2

    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    :goto_3
    return-void
.end method

.method public train(Ljava/util/Collection;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "[[I>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_4

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, [[I

    .line 26
    .line 27
    array-length v5, v4

    .line 28
    const/4 v6, 0x2

    .line 29
    if-ne v5, v6, :cond_3

    .line 30
    .line 31
    aget-object v5, v4, v1

    .line 32
    .line 33
    array-length v6, v5

    .line 34
    const/4 v7, 0x1

    .line 35
    aget-object v8, v4, v7

    .line 36
    .line 37
    array-length v8, v8

    .line 38
    if-ne v6, v8, :cond_3

    .line 39
    .line 40
    array-length v6, v5

    .line 41
    const/4 v8, 0x0

    .line 42
    :goto_0
    if-ge v8, v6, :cond_2

    .line 43
    .line 44
    aget v9, v5, v8

    .line 45
    .line 46
    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    add-int/lit8 v8, v8, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    aget-object v4, v4, v7

    .line 54
    .line 55
    array-length v5, v4

    .line 56
    const/4 v6, 0x0

    .line 57
    :goto_1
    if-ge v6, v5, :cond_1

    .line 58
    .line 59
    aget v7, v4, v6

    .line 60
    .line 61
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    add-int/lit8 v6, v6, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 69
    .line 70
    const-string v0, "\u975e\u6cd5\u6837\u672c"

    .line 71
    .line 72
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :cond_4
    invoke-virtual {p0, p1, v2}, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->estimateStartProbability(Ljava/util/Collection;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1, v2}, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->estimateTransitionProbability(Ljava/util/Collection;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1, v2, v3}, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->estimateEmissionProbability(Ljava/util/Collection;II)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->toLog()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public unLog()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->start_probability:[F

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_0

    .line 7
    .line 8
    aget v3, v2, v1

    .line 9
    .line 10
    float-to-double v3, v3

    .line 11
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    double-to-float v3, v3

    .line 16
    aput v3, v2, v1

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_1
    iget-object v2, p0, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->emission_probability:[[F

    .line 23
    .line 24
    array-length v2, v2

    .line 25
    if-ge v1, v2, :cond_2

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    :goto_2
    iget-object v3, p0, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->emission_probability:[[F

    .line 29
    .line 30
    aget-object v3, v3, v1

    .line 31
    .line 32
    array-length v4, v3

    .line 33
    if-ge v2, v4, :cond_1

    .line 34
    .line 35
    aget v4, v3, v2

    .line 36
    .line 37
    float-to-double v4, v4

    .line 38
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    double-to-float v4, v4

    .line 43
    aput v4, v3, v2

    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 v1, 0x0

    .line 52
    :goto_3
    iget-object v2, p0, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->transition_probability:[[F

    .line 53
    .line 54
    array-length v2, v2

    .line 55
    if-ge v1, v2, :cond_4

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    :goto_4
    iget-object v3, p0, Lcom/hankcs/hanlp/model/hmm/HiddenMarkovModel;->transition_probability:[[F

    .line 59
    .line 60
    aget-object v3, v3, v1

    .line 61
    .line 62
    array-length v4, v3

    .line 63
    if-ge v2, v4, :cond_3

    .line 64
    .line 65
    aget v4, v3, v2

    .line 66
    .line 67
    float-to-double v4, v4

    .line 68
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    double-to-float v4, v4

    .line 73
    aput v4, v3, v2

    .line 74
    .line 75
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    return-void
.end method
