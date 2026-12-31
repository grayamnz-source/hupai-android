.class public Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;
.super Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;
.source "SourceFile"


# instance fields
.field public final B_TAG_CHAR:C

.field public final B_TAG_PREFIX:Ljava/lang/String;

.field public final E_TAG_PREFIX:Ljava/lang/String;

.field public final M_TAG_PREFIX:Ljava/lang/String;

.field public final O:I

.field public final O_TAG:Ljava/lang/String;

.field public final O_TAG_CHAR:C

.field public final S_TAG:Ljava/lang/String;

.field public final S_TAG_CHAR:C

.field public final nerLabels:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/model/perceptron/common/TaskType;->NER:Lcom/hankcs/hanlp/model/perceptron/common/TaskType;

    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;-><init>(Lcom/hankcs/hanlp/model/perceptron/common/TaskType;)V

    .line 2
    const-string v0, "O"

    iput-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;->O_TAG:Ljava/lang/String;

    const/16 v1, 0x4f

    .line 3
    iput-char v1, p0, Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;->O_TAG_CHAR:C

    .line 4
    const-string v1, "B-"

    iput-object v1, p0, Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;->B_TAG_PREFIX:Ljava/lang/String;

    const/16 v1, 0x42

    .line 5
    iput-char v1, p0, Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;->B_TAG_CHAR:C

    .line 6
    const-string v1, "M-"

    iput-object v1, p0, Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;->M_TAG_PREFIX:Ljava/lang/String;

    .line 7
    const-string v1, "E-"

    iput-object v1, p0, Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;->E_TAG_PREFIX:Ljava/lang/String;

    .line 8
    const-string v1, "S"

    iput-object v1, p0, Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;->S_TAG:Ljava/lang/String;

    const/16 v1, 0x53

    .line 9
    iput-char v1, p0, Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;->S_TAG_CHAR:C

    .line 10
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;->nerLabels:Ljava/util/Set;

    .line 11
    invoke-virtual {p0, v0}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->add(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;->O:I

    return-void
.end method

.method public constructor <init>(ILjava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 12
    sget-object v0, Lcom/hankcs/hanlp/model/perceptron/common/TaskType;->NER:Lcom/hankcs/hanlp/model/perceptron/common/TaskType;

    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;-><init>(Lcom/hankcs/hanlp/model/perceptron/common/TaskType;)V

    .line 13
    const-string v0, "O"

    iput-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;->O_TAG:Ljava/lang/String;

    const/16 v0, 0x4f

    .line 14
    iput-char v0, p0, Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;->O_TAG_CHAR:C

    .line 15
    const-string v0, "B-"

    iput-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;->B_TAG_PREFIX:Ljava/lang/String;

    const/16 v0, 0x42

    .line 16
    iput-char v0, p0, Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;->B_TAG_CHAR:C

    .line 17
    const-string v0, "M-"

    iput-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;->M_TAG_PREFIX:Ljava/lang/String;

    .line 18
    const-string v0, "E-"

    iput-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;->E_TAG_PREFIX:Ljava/lang/String;

    .line 19
    const-string v0, "S"

    iput-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;->S_TAG:Ljava/lang/String;

    const/16 v0, 0x53

    .line 20
    iput-char v0, p0, Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;->S_TAG_CHAR:C

    .line 21
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;->nerLabels:Ljava/util/Set;

    .line 22
    iput p1, p0, Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;->O:I

    .line 23
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 24
    invoke-virtual {p0, p2}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->add(Ljava/lang/String;)I

    .line 25
    invoke-static {p2}, Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;->posOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-eq v1, p2, :cond_0

    .line 27
    iget-object p2, p0, Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;->nerLabels:Ljava/util/Set;

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static posOf(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x2d

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public load(Lcom/hankcs/hanlp/corpus/io/ByteArray;)Z
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->load(Lcom/hankcs/hanlp/corpus/io/ByteArray;)Z

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;->nerLabels:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    const/16 v1, 0x2d

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, -0x1

    .line 38
    if-eq v1, v2, :cond_0

    .line 39
    .line 40
    iget-object v2, p0, Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;->nerLabels:Ljava/util/Set;

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 p1, 0x1

    .line 53
    return p1
.end method
