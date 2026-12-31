.class public final Lcom/hankcs/hanlp/mining/word2vec/WordCluster;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static main([Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x3

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/hankcs/hanlp/mining/word2vec/WordCluster;->usage()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    aget-object v0, p0, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aget-object v1, p0, v1

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x2

    .line 19
    aget-object p0, p0, v2

    .line 20
    .line 21
    new-instance v2, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;->readVectorFile()V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/hankcs/hanlp/mining/word2vec/KMeansClustering;

    .line 30
    .line 31
    invoke-direct {v0, v2, v1, p0}, Lcom/hankcs/hanlp/mining/word2vec/KMeansClustering;-><init>(Lcom/hankcs/hanlp/mining/word2vec/VectorsReader;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/hankcs/hanlp/mining/word2vec/KMeansClustering;->clustering()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static usage()V
    .locals 4

    .line 1
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 2
    .line 3
    const-class v1, Lcom/hankcs/hanlp/mining/word2vec/WordCluster;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v1, v2, v3

    .line 14
    .line 15
    const-string v1, "Usage: java %s <query-file> <k> <out-file>\n"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/System;->exit(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
