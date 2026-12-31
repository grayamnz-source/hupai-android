.class public Lcom/hankcs/hanlp/model/perceptron/PerceptronSegmenter;
.super Lcom/hankcs/hanlp/model/perceptron/PerceptronTagger;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/tokenizer/lexical/Segmenter;


# instance fields
.field private final CWSTagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/CWSTagSet;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/hankcs/hanlp/HanLP$Config;->PerceptronCWSModelPath:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/model/perceptron/PerceptronSegmenter;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/model/perceptron/PerceptronTagger;-><init>(Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;)V

    .line 2
    iget-object v0, p1, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->featureMap:Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;

    iget-object v0, v0, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;

    iget-object v1, v0, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->type:Lcom/hankcs/hanlp/model/perceptron/common/TaskType;

    sget-object v2, Lcom/hankcs/hanlp/model/perceptron/common/TaskType;->CWS:Lcom/hankcs/hanlp/model/perceptron/common/TaskType;

    if-ne v1, v2, :cond_0

    .line 3
    check-cast v0, Lcom/hankcs/hanlp/model/perceptron/tagset/CWSTagSet;

    iput-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/PerceptronSegmenter;->CWSTagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/CWSTagSet;

    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget-object p1, p1, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->featureMap:Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;

    iget-object p1, p1, Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;->tagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;

    iget-object p1, p1, Lcom/hankcs/hanlp/model/perceptron/tagset/TagSet;->type:Lcom/hankcs/hanlp/model/perceptron/common/TaskType;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u9519\u8bef\u7684\u6a21\u578b\u7c7b\u578b: \u4f20\u5165\u7684\u4e0d\u662f\u5206\u8bcd\u6a21\u578b\uff0c\u800c\u662f "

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

    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/model/perceptron/PerceptronSegmenter;-><init>(Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;)V

    return-void
.end method


# virtual methods
.method public createInstance(Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)Lcom/hankcs/hanlp/model/perceptron/instance/Instance;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/hankcs/hanlp/model/perceptron/instance/CWSInstance;->create(Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)Lcom/hankcs/hanlp/model/perceptron/instance/CWSInstance;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public evaluate(Ljava/lang/String;)[D
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1, p0}, Lcom/hankcs/hanlp/model/perceptron/utility/Utility;->evaluateCWS(Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/PerceptronSegmenter;)[I

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/hankcs/hanlp/model/perceptron/utility/Utility;->prf([I)[D

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public learn(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "\\s+"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/model/perceptron/PerceptronSegmenter;->learn([Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public varargs learn([Ljava/lang/String;)Z
    .locals 2

    .line 2
    new-instance v0, Lcom/hankcs/hanlp/model/perceptron/instance/CWSInstance;

    iget-object v1, p0, Lcom/hankcs/hanlp/model/perceptron/PerceptronTagger;->model:Lcom/hankcs/hanlp/model/perceptron/model/StructuredPerceptron;

    iget-object v1, v1, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->featureMap:Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;

    invoke-direct {v0, p1, v1}, Lcom/hankcs/hanlp/model/perceptron/instance/CWSInstance;-><init>([Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V

    invoke-virtual {p0, v0}, Lcom/hankcs/hanlp/model/perceptron/PerceptronTagger;->learn(Lcom/hankcs/hanlp/model/perceptron/instance/Instance;)Z

    move-result p1

    return p1
.end method

.method public segment(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 18
    invoke-virtual {p0, p1, v0}, Lcom/hankcs/hanlp/model/perceptron/PerceptronSegmenter;->segment(Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public segment(Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/instance/Instance;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/hankcs/hanlp/model/perceptron/instance/Instance;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 6
    iget-object v0, p2, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->tagArray:[I

    .line 7
    iget-object v1, p0, Lcom/hankcs/hanlp/model/perceptron/PerceptronTagger;->model:Lcom/hankcs/hanlp/model/perceptron/model/StructuredPerceptron;

    invoke-virtual {v1, p2, v0}, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->viterbiDecode(Lcom/hankcs/hanlp/model/perceptron/instance/Instance;[I)D

    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    .line 10
    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_2

    .line 11
    aget v3, v0, v2

    iget-object v4, p0, Lcom/hankcs/hanlp/model/perceptron/PerceptronSegmenter;->CWSTagSet:Lcom/hankcs/hanlp/model/perceptron/tagset/CWSTagSet;

    iget v5, v4, Lcom/hankcs/hanlp/model/perceptron/tagset/CWSTagSet;->B:I

    if-eq v3, v5, :cond_0

    iget v4, v4, Lcom/hankcs/hanlp/model/perceptron/tagset/CWSTagSet;->S:I

    if-ne v3, v4, :cond_1

    .line 12
    :cond_0
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 14
    :cond_1
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 15
    :cond_2
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-eqz p1, :cond_3

    .line 16
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public segment(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/hankcs/hanlp/model/perceptron/instance/CWSInstance;

    iget-object v1, p0, Lcom/hankcs/hanlp/model/perceptron/PerceptronTagger;->model:Lcom/hankcs/hanlp/model/perceptron/model/StructuredPerceptron;

    iget-object v1, v1, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->featureMap:Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;

    invoke-direct {v0, p2, v1}, Lcom/hankcs/hanlp/model/perceptron/instance/CWSInstance;-><init>(Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V

    .line 5
    invoke-virtual {p0, p1, v0, p3}, Lcom/hankcs/hanlp/model/perceptron/PerceptronSegmenter;->segment(Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/instance/Instance;Ljava/util/List;)V

    return-void
.end method

.method public segment(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/model/perceptron/InstanceConsumer;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lcom/hankcs/hanlp/model/perceptron/PerceptronSegmenter;->segment(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
