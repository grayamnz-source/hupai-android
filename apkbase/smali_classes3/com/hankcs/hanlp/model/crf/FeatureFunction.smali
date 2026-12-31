.class public Lcom/hankcs/hanlp/model/crf/FeatureFunction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/corpus/io/ICacheAble;


# instance fields
.field o:[C

.field w:[D


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/hankcs/hanlp/model/crf/FeatureFunction;-><init>([CI)V

    return-void
.end method

.method public constructor <init>([CI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/hankcs/hanlp/model/crf/FeatureFunction;->o:[C

    .line 3
    new-array p1, p2, [D

    iput-object p1, p0, Lcom/hankcs/hanlp/model/crf/FeatureFunction;->w:[D

    return-void
.end method


# virtual methods
.method public load(Lcom/hankcs/hanlp/corpus/io/ByteArray;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [C

    .line 6
    .line 7
    iput-object v1, p0, Lcom/hankcs/hanlp/model/crf/FeatureFunction;->o:[C

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v0, :cond_0

    .line 12
    .line 13
    iget-object v3, p0, Lcom/hankcs/hanlp/model/crf/FeatureFunction;->o:[C

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextChar()C

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    aput-char v4, v3, v2

    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    new-array v2, v0, [D

    .line 29
    .line 30
    iput-object v2, p0, Lcom/hankcs/hanlp/model/crf/FeatureFunction;->w:[D

    .line 31
    .line 32
    :goto_1
    if-ge v1, v0, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lcom/hankcs/hanlp/model/crf/FeatureFunction;->w:[D

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextDouble()D

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    aput-wide v3, v2, v1

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 p1, 0x1

    .line 46
    return p1
.end method

.method public save(Ljava/io/DataOutputStream;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/FeatureFunction;->o:[C

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/FeatureFunction;->o:[C

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v1, :cond_0

    .line 13
    .line 14
    aget-char v4, v0, v3

    .line 15
    .line 16
    invoke-virtual {p1, v4}, Ljava/io/DataOutputStream;->writeChar(I)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/FeatureFunction;->w:[D

    .line 23
    .line 24
    array-length v0, v0

    .line 25
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/FeatureFunction;->w:[D

    .line 29
    .line 30
    array-length v1, v0

    .line 31
    :goto_1
    if-ge v2, v1, :cond_1

    .line 32
    .line 33
    aget-wide v3, v0, v2

    .line 34
    .line 35
    invoke-virtual {p1, v3, v4}, Ljava/io/DataOutputStream;->writeDouble(D)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    return-void
.end method
