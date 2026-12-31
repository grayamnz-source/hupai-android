.class public interface abstract Lcom/hankcs/hanlp/suggest/ISuggester;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract addSentence(Ljava/lang/String;)V
.end method

.method public abstract removeAllSentences()V
.end method

.method public abstract suggest(Ljava/lang/String;I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
