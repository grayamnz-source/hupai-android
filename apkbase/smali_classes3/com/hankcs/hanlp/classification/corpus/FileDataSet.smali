.class public Lcom/hankcs/hanlp/classification/corpus/FileDataSet;
.super Lcom/hankcs/hanlp/classification/corpus/AbstractDataSet;
.source "SourceFile"


# instance fields
.field cache:Ljava/io/File;

.field out:Ljava/io/DataOutputStream;

.field size:I


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, ".dat"

    invoke-static {v0, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/classification/corpus/FileDataSet;-><init>(Ljava/io/File;)V

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/classification/models/AbstractModel;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, ".dat"

    invoke-static {v0, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/hankcs/hanlp/classification/corpus/FileDataSet;-><init>(Lcom/hankcs/hanlp/classification/models/AbstractModel;Ljava/io/File;)V

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/classification/models/AbstractModel;Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/classification/corpus/AbstractDataSet;-><init>(Lcom/hankcs/hanlp/classification/models/AbstractModel;)V

    .line 2
    invoke-direct {p0, p2}, Lcom/hankcs/hanlp/classification/corpus/FileDataSet;->initCache(Ljava/io/File;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/hankcs/hanlp/classification/corpus/AbstractDataSet;-><init>()V

    .line 5
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/classification/corpus/FileDataSet;->initCache(Ljava/io/File;)V

    return-void
.end method

.method private add(Lcom/hankcs/hanlp/classification/corpus/Document;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/hankcs/hanlp/classification/corpus/FileDataSet;->out:Ljava/io/DataOutputStream;

    iget v1, p1, Lcom/hankcs/hanlp/classification/corpus/Document;->category:I

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 5
    iget-object p1, p1, Lcom/hankcs/hanlp/classification/corpus/BagOfWordsDocument;->tfMap:Lcom/hankcs/hanlp/classification/collections/FrequencyMap;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lcom/hankcs/hanlp/classification/corpus/FileDataSet;->out:Ljava/io/DataOutputStream;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 7
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 8
    iget-object v1, p0, Lcom/hankcs/hanlp/classification/corpus/FileDataSet;->out:Ljava/io/DataOutputStream;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 9
    iget-object v1, p0, Lcom/hankcs/hanlp/classification/corpus/FileDataSet;->out:Ljava/io/DataOutputStream;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const/4 v2, 0x0

    aget v0, v0, v2

    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    goto :goto_0

    .line 10
    :cond_0
    iget p1, p0, Lcom/hankcs/hanlp/classification/corpus/FileDataSet;->size:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/hankcs/hanlp/classification/corpus/FileDataSet;->size:I

    return-void
.end method

.method private initCache()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, ".dat"

    invoke-static {v0, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/classification/corpus/FileDataSet;->initCache(Ljava/io/File;)V

    return-void
.end method

.method private initCache(Ljava/io/File;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/classification/corpus/FileDataSet;->cache:Ljava/io/File;

    .line 2
    new-instance v0, Ljava/io/DataOutputStream;

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Lcom/hankcs/hanlp/classification/corpus/FileDataSet;->out:Ljava/io/DataOutputStream;

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/String;Ljava/lang/String;)Lcom/hankcs/hanlp/classification/corpus/Document;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/hankcs/hanlp/classification/corpus/AbstractDataSet;->convert(Ljava/lang/String;Ljava/lang/String;)Lcom/hankcs/hanlp/classification/corpus/Document;

    move-result-object p1

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/classification/corpus/FileDataSet;->add(Lcom/hankcs/hanlp/classification/corpus/Document;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 3
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/hankcs/hanlp/classification/corpus/FileDataSet;->size:I

    .line 3
    .line 4
    return-void
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/hankcs/hanlp/classification/corpus/Document;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/hankcs/hanlp/classification/corpus/FileDataSet;->out:Ljava/io/DataOutputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/io/DataInputStream;

    .line 7
    .line 8
    new-instance v1, Ljava/io/FileInputStream;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/hankcs/hanlp/classification/corpus/FileDataSet;->cache:Ljava/io/File;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/hankcs/hanlp/classification/corpus/FileDataSet$1;

    .line 19
    .line 20
    invoke-direct {v1, p0, v0}, Lcom/hankcs/hanlp/classification/corpus/FileDataSet$1;-><init>(Lcom/hankcs/hanlp/classification/corpus/FileDataSet;Ljava/io/DataInputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :catch_0
    move-exception v0

    .line 25
    new-instance v1, Ljava/lang/RuntimeException;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    throw v1
.end method

.method public shrink([I)Lcom/hankcs/hanlp/classification/corpus/IDataSet;
    .locals 8

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/hankcs/hanlp/classification/corpus/FileDataSet;->clear()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/hankcs/hanlp/classification/corpus/FileDataSet;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0}, Lcom/hankcs/hanlp/classification/corpus/FileDataSet;->initCache()V

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/hankcs/hanlp/classification/corpus/Document;

    .line 22
    .line 23
    new-instance v2, Lcom/hankcs/hanlp/classification/collections/FrequencyMap;

    .line 24
    .line 25
    invoke-direct {v2}, Lcom/hankcs/hanlp/classification/collections/FrequencyMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v3, v1, Lcom/hankcs/hanlp/classification/corpus/BagOfWordsDocument;->tfMap:Lcom/hankcs/hanlp/classification/collections/FrequencyMap;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ljava/util/Map$Entry;

    .line 49
    .line 50
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    aget v6, p1, v6

    .line 61
    .line 62
    const/4 v7, -0x1

    .line 63
    if-ne v6, v7, :cond_0

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    aget v5, p1, v5

    .line 71
    .line 72
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v2, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catch_0
    move-exception p1

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iput-object v2, v1, Lcom/hankcs/hanlp/classification/corpus/BagOfWordsDocument;->tfMap:Lcom/hankcs/hanlp/classification/collections/FrequencyMap;

    .line 94
    .line 95
    invoke-direct {p0, v1}, Lcom/hankcs/hanlp/classification/corpus/FileDataSet;->add(Lcom/hankcs/hanlp/classification/corpus/Document;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    return-object p0

    .line 100
    :goto_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 101
    .line 102
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    throw v0
.end method

.method public size()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/classification/corpus/FileDataSet;->size:I

    .line 2
    .line 3
    return v0
.end method
