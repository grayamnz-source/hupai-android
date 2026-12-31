.class public Lcom/hankcs/hanlp/model/perceptron/PerceptronPOSTagger;
.super Lcom/hankcs/hanlp/model/perceptron/PerceptronTagger;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/tokenizer/lexical/POSTagger;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/hankcs/hanlp/HanLP$Config;->PerceptronPOSModelPath:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/model/perceptron/PerceptronPOSTagger;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/model/perceptron/PerceptronTagger;-><init>(Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;)V

    .line 2
    iget-object v0, p1, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->featureMap:Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;

    iget-object v0, v0, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;

    iget-object v0, v0, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->type:Lcom/hankcs/hanlp/model/perceptron/common/TaskType;

    sget-object v1, Lcom/hankcs/hanlp/model/perceptron/common/TaskType;->POS:Lcom/hankcs/hanlp/model/perceptron/common/TaskType;

    if-ne v0, v1, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget-object p1, p1, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->featureMap:Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;

    iget-object p1, p1, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;

    iget-object p1, p1, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->type:Lcom/hankcs/hanlp/model/perceptron/common/TaskType;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u9519\u8bef\u7684\u6a21\u578b\u7c7b\u578b: \u4f20\u5165\u7684\u4e0d\u662f\u8bcd\u6027\u6807\u6ce8\u6a21\u578b\uff0c\u800c\u662f "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " \u6a21\u578b"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    new-instance v0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;

    invoke-direct {v0, p1}, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/model/perceptron/PerceptronPOSTagger;-><init>(Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;)V

    return-void
.end method


# virtual methods
.method public createInstance(Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)Lcom/hankcs/hanlp/model/perceptron/instance/Instance;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;->toSimpleWordList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/hankcs/hanlp/model/perceptron/PerceptronTagger;->model:Lcom/hankcs/hanlp/model/perceptron/model/StructuredPerceptron;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->featureMap:Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/hankcs/hanlp/corpus/document/sentence/word/Word;->getLabel()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->contains(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    new-instance p2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v0, "\u5728\u7ebf\u5b66\u4e60\u4e0d\u53ef\u80fd\u5b66\u4e60\u65b0\u7684\u6807\u7b7e: "

    .line 43
    .line 44
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, " \uff1b\u8bf7\u6807\u6ce8\u8bed\u6599\u5e93\u540e\u91cd\u65b0\u5168\u91cf\u8bad\u7ec3\u3002"

    .line 51
    .line 52
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_1
    invoke-static {p1, p2}, Lcom/hankcs/hanlp/model/perceptron/instance/POSInstance;->create(Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)Lcom/hankcs/hanlp/model/perceptron/instance/POSInstance;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1
.end method

.method public learn(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/PerceptronTagger;->model:Lcom/hankcs/hanlp/model/perceptron/model/StructuredPerceptron;

    iget-object v0, v0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->featureMap:Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;

    invoke-static {p1, v0}, Lcom/hankcs/hanlp/model/perceptron/instance/POSInstance;->create(Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)Lcom/hankcs/hanlp/model/perceptron/instance/POSInstance;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/model/perceptron/PerceptronTagger;->learn(Lcom/hankcs/hanlp/model/perceptron/instance/Instance;)Z

    move-result p1

    return p1
.end method

.method public varargs learn([Ljava/lang/String;)Z
    .locals 6

    .line 2
    array-length v0, p1

    new-array v0, v0, [Ljava/lang/String;

    .line 3
    array-length v1, p1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 4
    :goto_0
    array-length v4, p1

    if-ge v3, v4, :cond_0

    .line 5
    aget-object v4, p1, v3

    const-string v5, "//"

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 6
    aget-object v5, v4, v2

    aput-object v5, v0, v3

    const/4 v5, 0x1

    .line 7
    aget-object v4, v4, v5

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lcom/hankcs/hanlp/model/perceptron/instance/POSInstance;

    iget-object v2, p0, Lcom/hankcs/hanlp/model/perceptron/PerceptronTagger;->model:Lcom/hankcs/hanlp/model/perceptron/model/StructuredPerceptron;

    iget-object v2, v2, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->featureMap:Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;

    invoke-direct {p1, v0, v1, v2}, Lcom/hankcs/hanlp/model/perceptron/instance/POSInstance;-><init>([Ljava/lang/String;[Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V

    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/model/perceptron/PerceptronTagger;->learn(Lcom/hankcs/hanlp/model/perceptron/instance/Instance;)Z

    move-result p1

    return p1
.end method

.method public tag(Lcom/hankcs/hanlp/model/perceptron/instance/POSInstance;)[Ljava/lang/String;
    .locals 2

    .line 3
    iget-object v0, p1, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->featureMatrix:[[I

    array-length v0, v0

    new-array v0, v0, [I

    iput-object v0, p1, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->tagArray:[I

    .line 4
    iget-object v1, p0, Lcom/hankcs/hanlp/model/perceptron/PerceptronTagger;->model:Lcom/hankcs/hanlp/model/perceptron/model/StructuredPerceptron;

    invoke-virtual {v1, p1, v0}, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->viterbiDecode(Lcom/hankcs/hanlp/model/perceptron/instance/Instance;[I)D

    .line 5
    iget-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/PerceptronTagger;->model:Lcom/hankcs/hanlp/model/perceptron/model/StructuredPerceptron;

    invoke-virtual {v0}, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->tagSet()Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->tags(Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;)[Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public tag(Ljava/util/List;)[Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)[",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    .line 7
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 8
    invoke-virtual {p0, v0}, Lcom/hankcs/hanlp/model/perceptron/PerceptronPOSTagger;->tag([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public varargs tag([Ljava/lang/String;)[Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/model/perceptron/instance/POSInstance;

    iget-object v1, p0, Lcom/hankcs/hanlp/model/perceptron/PerceptronTagger;->model:Lcom/hankcs/hanlp/model/perceptron/model/StructuredPerceptron;

    iget-object v1, v1, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->featureMap:Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;

    invoke-direct {v0, p1, v1}, Lcom/hankcs/hanlp/model/perceptron/instance/POSInstance;-><init>([Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V

    .line 2
    invoke-virtual {p0, v0}, Lcom/hankcs/hanlp/model/perceptron/PerceptronPOSTagger;->tag(Lcom/hankcs/hanlp/model/perceptron/instance/POSInstance;)[Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
