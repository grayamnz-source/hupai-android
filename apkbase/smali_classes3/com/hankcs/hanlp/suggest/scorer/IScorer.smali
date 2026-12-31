.class public interface abstract Lcom/hankcs/hanlp/suggest/scorer/IScorer;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract addSentence(Ljava/lang/String;)V
.end method

.method public abstract computeScore(Ljava/lang/String;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end method

.method public abstract removeAllSentences()V
.end method
