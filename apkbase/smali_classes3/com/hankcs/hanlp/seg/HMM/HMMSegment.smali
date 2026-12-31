.class public Lcom/hankcs/hanlp/seg/HMM/HMMSegment;
.super Lcom/hankcs/hanlp/seg/CharacterBasedSegment;
.source "SourceFile"


# instance fields
.field model:Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/HanLP$Config;->HMMSegmentModelPath:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/seg/HMM/HMMSegment;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 6

    .line 2
    const-string v0, "HMM\u5206\u8bcd\u6a21\u578b[ "

    invoke-direct {p0}, Lcom/hankcs/hanlp/seg/CharacterBasedSegment;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/hankcs/hanlp/utility/GlobalObjectPool;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;

    iput-object v1, p0, Lcom/hankcs/hanlp/seg/HMM/HMMSegment;->model:Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;

    if-eqz v1, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance v1, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;

    invoke-direct {v1}, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;-><init>()V

    iput-object v1, p0, Lcom/hankcs/hanlp/seg/HMM/HMMSegment;->model:Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 6
    sget-object v3, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u5f00\u59cb\u4ece[ "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " ]\u52a0\u8f7d2\u9636HMM\u6a21\u578b"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 7
    :try_start_0
    invoke-static {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->createByteArray(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/io/ByteArray;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 8
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/HMM/HMMSegment;->model:Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;

    invoke-virtual {v0, v3}, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->load(Lcom/hankcs/hanlp/corpus/io/ByteArray;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    sget-object v0, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u52a0\u8f7d\u6210\u529f\uff0c\u8017\u65f6\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/HMM/HMMSegment;->model:Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;

    invoke-static {p1, v0}, Lcom/hankcs/hanlp/utility/GlobalObjectPool;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    .line 11
    :cond_1
    :try_start_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ]\u4e0d\u5b58\u5728"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 12
    :goto_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u53d1\u751f\u4e86\u5f02\u5e38\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/hankcs/hanlp/utility/TextUtility;->exceptionToString(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public roughSegSentence([C)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([C)",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Term;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/HMM/HMMSegment;->model:Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/model/trigram/CharacterBasedGenerativeModel;->tag([C)[C

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/LinkedList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    array-length v4, v0

    .line 15
    if-ge v2, v4, :cond_4

    .line 16
    .line 17
    aget-char v4, v0, v2

    .line 18
    .line 19
    const/16 v5, 0x62

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x1

    .line 23
    if-eq v4, v5, :cond_0

    .line 24
    .line 25
    new-instance v4, Lcom/hankcs/hanlp/seg/common/Term;

    .line 26
    .line 27
    new-instance v5, Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v5, p1, v3, v7}, Ljava/lang/String;-><init>([CII)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v4, v5, v6}, Lcom/hankcs/hanlp/seg/common/Term;-><init>(Ljava/lang/String;Lcom/hankcs/hanlp/corpus/tag/Nature;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    move v4, v3

    .line 40
    :cond_1
    aget-char v5, v0, v2

    .line 41
    .line 42
    const/16 v8, 0x65

    .line 43
    .line 44
    if-eq v5, v8, :cond_2

    .line 45
    .line 46
    add-int/lit8 v4, v4, 0x1

    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    array-length v5, v0

    .line 51
    if-ne v2, v5, :cond_1

    .line 52
    .line 53
    :cond_2
    array-length v5, v0

    .line 54
    if-ne v2, v5, :cond_3

    .line 55
    .line 56
    new-instance v5, Lcom/hankcs/hanlp/seg/common/Term;

    .line 57
    .line 58
    new-instance v8, Ljava/lang/String;

    .line 59
    .line 60
    sub-int v9, v4, v3

    .line 61
    .line 62
    invoke-direct {v8, p1, v3, v9}, Ljava/lang/String;-><init>([CII)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v5, v8, v6}, Lcom/hankcs/hanlp/seg/common/Term;-><init>(Ljava/lang/String;Lcom/hankcs/hanlp/corpus/tag/Nature;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    new-instance v5, Lcom/hankcs/hanlp/seg/common/Term;

    .line 73
    .line 74
    new-instance v8, Ljava/lang/String;

    .line 75
    .line 76
    sub-int v9, v4, v3

    .line 77
    .line 78
    add-int/2addr v9, v7

    .line 79
    invoke-direct {v8, p1, v3, v9}, Ljava/lang/String;-><init>([CII)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v5, v8, v6}, Lcom/hankcs/hanlp/seg/common/Term;-><init>(Ljava/lang/String;Lcom/hankcs/hanlp/corpus/tag/Nature;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :goto_1
    move v3, v4

    .line 89
    :goto_2
    add-int/2addr v3, v7

    .line 90
    add-int/2addr v2, v7

    .line 91
    goto :goto_0

    .line 92
    :cond_4
    return-object v1
.end method
