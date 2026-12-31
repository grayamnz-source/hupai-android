.class public interface abstract Lcom/hankcs/hanlp/collection/trie/ITrie;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract build(Ljava/util/TreeMap;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "TV;>;)I"
        }
    .end annotation
.end method

.method public abstract containsKey(Ljava/lang/String;)Z
.end method

.method public abstract get(Ljava/lang/String;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TV;"
        }
    .end annotation
.end method

.method public abstract get([C)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([C)TV;"
        }
    .end annotation
.end method

.method public abstract getValueArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TV;)[TV;"
        }
    .end annotation
.end method

.method public abstract load(Lcom/hankcs/hanlp/corpus/io/ByteArray;[Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hankcs/hanlp/corpus/io/ByteArray;",
            "[TV;)Z"
        }
    .end annotation
.end method

.method public abstract save(Ljava/io/DataOutputStream;)Z
.end method

.method public abstract size()I
.end method
