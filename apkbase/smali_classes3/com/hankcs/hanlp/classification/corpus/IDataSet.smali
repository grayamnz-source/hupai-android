.class public interface abstract Lcom/hankcs/hanlp/classification/corpus/IDataSet;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Lcom/hankcs/hanlp/classification/corpus/Document;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract add(Ljava/lang/String;Ljava/lang/String;)Lcom/hankcs/hanlp/classification/corpus/Document;
.end method

.method public abstract add(Ljava/util/Map;)Lcom/hankcs/hanlp/classification/corpus/IDataSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/hankcs/hanlp/classification/corpus/IDataSet;"
        }
    .end annotation
.end method

.method public abstract clear()V
.end method

.method public abstract convert(Ljava/lang/String;Ljava/lang/String;)Lcom/hankcs/hanlp/classification/corpus/Document;
.end method

.method public abstract getCatalog()Lcom/hankcs/hanlp/classification/corpus/Catalog;
.end method

.method public abstract getLexicon()Lcom/hankcs/hanlp/classification/corpus/Lexicon;
.end method

.method public abstract getTokenizer()Lcom/hankcs/hanlp/classification/tokenizers/ITokenizer;
.end method

.method public abstract isTestingDataSet()Z
.end method

.method public abstract load(Ljava/lang/String;)Lcom/hankcs/hanlp/classification/corpus/IDataSet;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract load(Ljava/lang/String;D)Lcom/hankcs/hanlp/classification/corpus/IDataSet;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract load(Ljava/lang/String;Ljava/lang/String;)Lcom/hankcs/hanlp/classification/corpus/IDataSet;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract load(Ljava/lang/String;Ljava/lang/String;D)Lcom/hankcs/hanlp/classification/corpus/IDataSet;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract setTokenizer(Lcom/hankcs/hanlp/classification/tokenizers/ITokenizer;)Lcom/hankcs/hanlp/classification/corpus/IDataSet;
.end method

.method public abstract shrink([I)Lcom/hankcs/hanlp/classification/corpus/IDataSet;
.end method

.method public abstract size()I
.end method
