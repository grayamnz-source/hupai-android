.class public abstract Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/model/perceptron/common/IStringIdMap;
.implements Lcom/hankcs/hanlp/corpus/io/ICacheAble;


# instance fields
.field public mutable:Z

.field public tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;-><init>(Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;

    .line 4
    iput-boolean p2, p0, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->mutable:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-boolean p1, p0, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->mutable:Z

    return-void
.end method


# virtual methods
.method public allLabels()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->allTags()[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public bosTag()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public abstract entrySet()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end method

.method public load(Lcom/hankcs/hanlp/corpus/io/ByteArray;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->loadTagSet(Lcom/hankcs/hanlp/corpus/io/ByteArray;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextUTF()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {p0, v2}, Lcom/hankcs/hanlp/model/perceptron/common/IStringIdMap;->idOf(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x1

    .line 22
    return p1
.end method

.method public final loadTagSet(Lcom/hankcs/hanlp/corpus/io/ByteArray;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/hankcs/hanlp/model/perceptron/common/TaskType;->values()[Lcom/hankcs/hanlp/model/perceptron/common/TaskType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    sget-object v1, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap$1;->$SwitchMap$com$hankcs$hanlp$model$perceptron$common$TaskType:[I

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    aget v0, v1, v0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq v0, v1, :cond_3

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    if-eq v0, v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;

    .line 33
    .line 34
    sget-object v1, Lcom/hankcs/hanlp/model/perceptron/common/TaskType;->CLASSIFICATION:Lcom/hankcs/hanlp/model/perceptron/common/TaskType;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;-><init>(Lcom/hankcs/hanlp/model/perceptron/common/TaskType;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v0, Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    new-instance v0, Lcom/hankcs/hanlp/model/perceptron/tagset/POSTagSet;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/hankcs/hanlp/model/perceptron/tagset/POSTagSet;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    new-instance v0, Lcom/hankcs/hanlp/model/perceptron/tagset/CWSTagSet;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/hankcs/hanlp/model/perceptron/tagset/CWSTagSet;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;

    .line 64
    .line 65
    :goto_0
    iget-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->load(Lcom/hankcs/hanlp/corpus/io/ByteArray;)Z

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public save(Ljava/io/DataOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->save(Ljava/io/DataOutputStream;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method

.method public abstract size()I
.end method
