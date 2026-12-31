.class public Lcom/hankcs/hanlp/model/perceptron/PerceptronNERecognizer;
.super Lcom/hankcs/hanlp/model/perceptron/PerceptronTagger;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/tokenizer/lexical/NERecognizer;


# instance fields
.field final tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/hankcs/hanlp/HanLP$Config;->PerceptronNERModelPath:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/model/perceptron/PerceptronNERecognizer;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/model/perceptron/PerceptronTagger;-><init>(Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;)V

    .line 2
    invoke-virtual {p1}, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->tagSet()Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;

    move-result-object v0

    iget-object v0, v0, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->type:Lcom/hankcs/hanlp/model/perceptron/common/TaskType;

    sget-object v1, Lcom/hankcs/hanlp/model/perceptron/common/TaskType;->NER:Lcom/hankcs/hanlp/model/perceptron/common/TaskType;

    if-ne v0, v1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/hankcs/hanlp/model/perceptron/PerceptronTagger;->model:Lcom/hankcs/hanlp/model/perceptron/model/StructuredPerceptron;

    invoke-virtual {p1}, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->tagSet()Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;

    move-result-object p1

    check-cast p1, Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;

    iput-object p1, p0, Lcom/hankcs/hanlp/model/perceptron/PerceptronNERecognizer;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;

    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget-object p1, p1, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->featureMap:Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;

    iget-object p1, p1, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;

    iget-object p1, p1, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->type:Lcom/hankcs/hanlp/model/perceptron/common/TaskType;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u9519\u8bef\u7684\u6a21\u578b\u7c7b\u578b: \u4f20\u5165\u7684\u4e0d\u662f\u547d\u540d\u5b9e\u4f53\u8bc6\u522b\u6a21\u578b\uff0c\u800c\u662f "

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

    .line 5
    new-instance v0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;

    invoke-direct {v0, p1}, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/model/perceptron/PerceptronNERecognizer;-><init>(Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;)V

    return-void
.end method


# virtual methods
.method public createInstance(Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)Lcom/hankcs/hanlp/model/perceptron/instance/Instance;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;

    .line 16
    .line 17
    instance-of v2, v1, Lcom/hankcs/hanlp/corpus/document/sentence/word/CompoundWord;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lcom/hankcs/hanlp/model/perceptron/PerceptronNERecognizer;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;->nerLabels:Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;->getLabel()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    sget-object v2, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v4, "\u5728\u7ebf\u5b66\u4e60\u4e0d\u53ef\u80fd\u5b66\u4e60\u65b0\u7684\u6807\u7b7e: "

    .line 40
    .line 41
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, " \uff1b\u8bf7\u6807\u6ce8\u8bed\u6599\u5e93\u540e\u91cd\u65b0\u5168\u91cf\u8bad\u7ec3\u3002"

    .line 48
    .line 49
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v2, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance v0, Lcom/hankcs/hanlp/model/perceptron/instance/NERInstance;

    .line 61
    .line 62
    invoke-direct {v0, p1, p2}, Lcom/hankcs/hanlp/model/perceptron/instance/NERInstance;-><init>(Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public getNERTagSet()Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/PerceptronNERecognizer;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public learn(Ljava/lang/String;)Z
    .locals 2

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/model/perceptron/instance/NERInstance;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hankcs/hanlp/model/perceptron/PerceptronTagger;->model:Lcom/hankcs/hanlp/model/perceptron/model/StructuredPerceptron;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->featureMap:Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, Lcom/hankcs/hanlp/model/perceptron/instance/NERInstance;-><init>(Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/hankcs/hanlp/model/perceptron/PerceptronTagger;->learn(Lcom/hankcs/hanlp/model/perceptron/instance/Instance;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public recognize(Lcom/hankcs/hanlp/model/perceptron/instance/NERInstance;)[Ljava/lang/String;
    .locals 1

    .line 3
    invoke-virtual {p1}, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->size()I

    move-result v0

    new-array v0, v0, [I

    iput-object v0, p1, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->tagArray:[I

    .line 4
    iget-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/PerceptronTagger;->model:Lcom/hankcs/hanlp/model/perceptron/model/StructuredPerceptron;

    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->viterbiDecode(Lcom/hankcs/hanlp/model/perceptron/instance/Instance;)D

    .line 5
    iget-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/PerceptronNERecognizer;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/NERTagSet;

    invoke-virtual {p1, v0}, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->tags(Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;)[Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public recognize([Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/model/perceptron/instance/NERInstance;

    iget-object v1, p0, Lcom/hankcs/hanlp/model/perceptron/PerceptronTagger;->model:Lcom/hankcs/hanlp/model/perceptron/model/StructuredPerceptron;

    iget-object v1, v1, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->featureMap:Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;

    invoke-direct {v0, p1, p2, v1}, Lcom/hankcs/hanlp/model/perceptron/instance/NERInstance;-><init>([Ljava/lang/String;[Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V

    .line 2
    invoke-virtual {p0, v0}, Lcom/hankcs/hanlp/model/perceptron/PerceptronNERecognizer;->recognize(Lcom/hankcs/hanlp/model/perceptron/instance/NERInstance;)[Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
