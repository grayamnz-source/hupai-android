.class public interface abstract Lcom/hankcs/hanlp/dependency/IDependencyParser;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract enableDeprelTranslator(Z)Lcom/hankcs/hanlp/dependency/IDependencyParser;
.end method

.method public abstract getDeprelTranslator()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSegment()Lcom/hankcs/hanlp/seg/Segment;
.end method

.method public abstract parse(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;
.end method

.method public abstract parse(Ljava/util/List;)Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Term;",
            ">;)",
            "Lcom/hankcs/hanlp/corpus/dependency/CoNll/CoNLLSentence;"
        }
    .end annotation
.end method

.method public abstract setDeprelTranslator(Ljava/util/Map;)Lcom/hankcs/hanlp/dependency/IDependencyParser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/hankcs/hanlp/dependency/IDependencyParser;"
        }
    .end annotation
.end method

.method public abstract setSegment(Lcom/hankcs/hanlp/seg/Segment;)Lcom/hankcs/hanlp/dependency/IDependencyParser;
.end method
