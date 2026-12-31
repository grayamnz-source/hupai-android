.class public Lcom/hankcs/hanlp/dictionary/stopword/CoreStopWordDictionary;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static FILTER:Lcom/hankcs/hanlp/dictionary/stopword/Filter;

.field public static dictionary:Lcom/hankcs/hanlp/dictionary/stopword/StopWordDictionary;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/HanLP$Config;->CoreStopWordDictionaryPath:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/hankcs/hanlp/dictionary/stopword/CoreStopWordDictionary;->load(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/hankcs/hanlp/dictionary/stopword/CoreStopWordDictionary$1;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/hankcs/hanlp/dictionary/stopword/CoreStopWordDictionary$1;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/hankcs/hanlp/dictionary/stopword/CoreStopWordDictionary;->FILTER:Lcom/hankcs/hanlp/dictionary/stopword/Filter;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static add(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/dictionary/stopword/CoreStopWordDictionary;->dictionary:Lcom/hankcs/hanlp/dictionary/stopword/StopWordDictionary;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/hankcs/hanlp/collection/MDAG/MDAGSet;->add(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static apply(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Term;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Term;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/hankcs/hanlp/seg/common/Term;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/hankcs/hanlp/dictionary/stopword/CoreStopWordDictionary;->shouldRemove(Lcom/hankcs/hanlp/seg/common/Term;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/ListIterator;->remove()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-object p0
.end method

.method public static contains(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/dictionary/stopword/CoreStopWordDictionary;->dictionary:Lcom/hankcs/hanlp/dictionary/stopword/StopWordDictionary;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->contains(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static load(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    const-string v0, ".bin"

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->createByteArray(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/io/ByteArray;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    if-nez p1, :cond_1

    .line 27
    .line 28
    :try_start_0
    new-instance p1, Lcom/hankcs/hanlp/dictionary/stopword/StopWordDictionary;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/hankcs/hanlp/dictionary/stopword/StopWordDictionary;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object p1, Lcom/hankcs/hanlp/dictionary/stopword/CoreStopWordDictionary;->dictionary:Lcom/hankcs/hanlp/dictionary/stopword/StopWordDictionary;

    .line 34
    .line 35
    new-instance p1, Ljava/io/DataOutputStream;

    .line 36
    .line 37
    new-instance v1, Ljava/io/BufferedOutputStream;

    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->newOutputStream(Ljava/lang/String;)Ljava/io/OutputStream;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {v1, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p1, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lcom/hankcs/hanlp/dictionary/stopword/CoreStopWordDictionary;->dictionary:Lcom/hankcs/hanlp/dictionary/stopword/StopWordDictionary;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->save(Ljava/io/DataOutputStream;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_0
    move-exception p1

    .line 74
    sget-object v0, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 75
    .line 76
    const-string v1, "\u8f7d\u5165\u505c\u7528\u8bcd\u8bcd\u5178"

    .line 77
    .line 78
    const-string v2, "\u5931\u8d25"

    .line 79
    .line 80
    invoke-static {v1, p0, v2}, Lg0/U;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {p1}, Lcom/hankcs/hanlp/utility/TextUtility;->exceptionToString(Ljava/lang/Exception;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Ljava/lang/RuntimeException;

    .line 99
    .line 100
    invoke-static {v1, p0, v2}, LB/i;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :cond_1
    new-instance p0, Lcom/hankcs/hanlp/dictionary/stopword/StopWordDictionary;

    .line 109
    .line 110
    invoke-direct {p0}, Lcom/hankcs/hanlp/dictionary/stopword/StopWordDictionary;-><init>()V

    .line 111
    .line 112
    .line 113
    sput-object p0, Lcom/hankcs/hanlp/dictionary/stopword/CoreStopWordDictionary;->dictionary:Lcom/hankcs/hanlp/dictionary/stopword/StopWordDictionary;

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/collection/MDAG/MDAG;->load(Lcom/hankcs/hanlp/corpus/io/ByteArray;)Z

    .line 116
    .line 117
    .line 118
    :goto_1
    return-void
.end method

.method public static reload()V
    .locals 2

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/HanLP$Config;->CoreStopWordDictionaryPath:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/hankcs/hanlp/dictionary/stopword/CoreStopWordDictionary;->load(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static remove(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/dictionary/stopword/CoreStopWordDictionary;->dictionary:Lcom/hankcs/hanlp/dictionary/stopword/StopWordDictionary;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/hankcs/hanlp/collection/MDAG/MDAGSet;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static shouldInclude(Lcom/hankcs/hanlp/seg/common/Term;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/dictionary/stopword/CoreStopWordDictionary;->FILTER:Lcom/hankcs/hanlp/dictionary/stopword/Filter;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lcom/hankcs/hanlp/dictionary/stopword/Filter;->shouldInclude(Lcom/hankcs/hanlp/seg/common/Term;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static shouldRemove(Lcom/hankcs/hanlp/seg/common/Term;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/hankcs/hanlp/dictionary/stopword/CoreStopWordDictionary;->shouldInclude(Lcom/hankcs/hanlp/seg/common/Term;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method
