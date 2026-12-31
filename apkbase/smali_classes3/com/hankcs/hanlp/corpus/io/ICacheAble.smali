.class public interface abstract Lcom/hankcs/hanlp/corpus/io/ICacheAble;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract load(Lcom/hankcs/hanlp/corpus/io/ByteArray;)Z
.end method

.method public abstract save(Ljava/io/DataOutputStream;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
