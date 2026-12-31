.class public Lcom/hankcs/hanlp/dictionary/other/CharType;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CT_CHINESE:B = 0x7t

.field public static final CT_CNUM:B = 0xbt

.field public static final CT_DELIMITER:B = 0x6t

.field public static final CT_INDEX:B = 0xat

.field public static final CT_LETTER:B = 0x8t

.field public static final CT_NUM:B = 0x9t

.field public static final CT_OTHER:B = 0x11t

.field public static final CT_SINGLE:B = 0x5t

.field public static type:[B


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/high16 v0, 0x10000

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    sput-object v0, Lcom/hankcs/hanlp/dictionary/other/CharType;->type:[B

    .line 6
    .line 7
    sget-object v0, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "\u5b57\u7b26\u7c7b\u578b\u5bf9\u5e94\u8868\u5f00\u59cb\u52a0\u8f7d "

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Lcom/hankcs/hanlp/HanLP$Config;->CharTypePath:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    sget-object v2, Lcom/hankcs/hanlp/HanLP$Config;->CharTypePath:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->createByteArray(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/io/ByteArray;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    :try_start_0
    invoke-static {}, Lcom/hankcs/hanlp/dictionary/other/CharType;->generate()Lcom/hankcs/hanlp/corpus/io/ByteArray;

    .line 41
    .line 42
    .line 43
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v0

    .line 46
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v3, "\u5b57\u7b26\u7c7b\u578b\u5bf9\u5e94\u8868 "

    .line 51
    .line 52
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v3, Lcom/hankcs/hanlp/HanLP$Config;->CharTypePath:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v3, " \u52a0\u8f7d\u5931\u8d25\uff1a "

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lcom/hankcs/hanlp/utility/TextUtility;->exceptionToString(Ljava/lang/Exception;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v1

    .line 80
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->hasMore()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_1

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextChar()C

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {v2}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextChar()C

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-virtual {v2}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextByte()B

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    :goto_1
    if-gt v3, v4, :cond_0

    .line 99
    .line 100
    sget-object v6, Lcom/hankcs/hanlp/dictionary/other/CharType;->type:[B

    .line 101
    .line 102
    aput-byte v5, v6, v3

    .line 103
    .line 104
    add-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    sget-object v2, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 108
    .line 109
    new-instance v3, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v4, "\u5b57\u7b26\u7c7b\u578b\u5bf9\u5e94\u8868\u52a0\u8f7d\u6210\u529f\uff0c\u8017\u65f6"

    .line 112
    .line 113
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    sub-long/2addr v4, v0

    .line 121
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v0, " ms"

    .line 125
    .line 126
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v2, v0}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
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

.method private static generate()Lcom/hankcs/hanlp/corpus/io/ByteArray;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    const v5, 0xffff

    .line 11
    .line 12
    .line 13
    if-gt v3, v5, :cond_1

    .line 14
    .line 15
    int-to-char v5, v3

    .line 16
    invoke-static {v5}, Lcom/hankcs/hanlp/utility/TextUtility;->charType(C)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eq v5, v1, :cond_0

    .line 21
    .line 22
    add-int/lit8 v6, v3, -0x1

    .line 23
    .line 24
    filled-new-array {v4, v6, v1}, [I

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move v4, v3

    .line 32
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    move v1, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    filled-new-array {v4, v5, v1}, [I

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    new-instance v1, Ljava/io/DataOutputStream;

    .line 44
    .line 45
    sget-object v3, Lcom/hankcs/hanlp/HanLP$Config;->CharTypePath:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v3}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->newOutputStream(Ljava/lang/String;)Ljava/io/OutputStream;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-direct {v1, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, [I

    .line 69
    .line 70
    aget v4, v3, v2

    .line 71
    .line 72
    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeChar(I)V

    .line 73
    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    aget v4, v3, v4

    .line 77
    .line 78
    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeChar(I)V

    .line 79
    .line 80
    .line 81
    const/4 v4, 0x2

    .line 82
    aget v3, v3, v4

    .line 83
    .line 84
    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lcom/hankcs/hanlp/HanLP$Config;->CharTypePath:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->createByteArray(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/io/ByteArray;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0
.end method

.method public static get(C)B
    .locals 1

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/dictionary/other/CharType;->type:[B

    .line 2
    .line 3
    aget-byte p0, v0, p0

    .line 4
    .line 5
    return p0
.end method

.method public static set(CB)V
    .locals 1

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/dictionary/other/CharType;->type:[B

    .line 2
    .line 3
    aput-byte p1, v0, p0

    .line 4
    .line 5
    return-void
.end method
