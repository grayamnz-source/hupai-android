.class public Lcom/hankcs/hanlp/corpus/io/ByteArrayOtherStream;
.super Lcom/hankcs/hanlp/corpus/io/ByteArrayStream;
.source "SourceFile"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field is:Ljava/io/InputStream;


# direct methods
.method public constructor <init>([BI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/hankcs/hanlp/corpus/io/ByteArrayStream;-><init>([BI)V

    return-void
.end method

.method public constructor <init>([BILjava/io/InputStream;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/hankcs/hanlp/corpus/io/ByteArrayStream;-><init>([BI)V

    .line 3
    iput-object p3, p0, Lcom/hankcs/hanlp/corpus/io/ByteArrayOtherStream;->is:Ljava/io/InputStream;

    return-void
.end method

.method public static createByteArrayOtherStream(Ljava/io/InputStream;)Lcom/hankcs/hanlp/corpus/io/ByteArrayOtherStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v0

    const v1, 0x19000

    .line 5
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/high16 v1, 0x100000

    .line 6
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 7
    new-array v1, v0, [B

    .line 8
    invoke-static {p0, v1}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->readBytesFromOtherInputStream(Ljava/io/InputStream;[B)I

    move-result v2

    if-eqz v2, :cond_1

    .line 9
    new-instance v2, Lcom/hankcs/hanlp/corpus/io/ByteArrayOtherStream;

    invoke-direct {v2, v1, v0, p0}, Lcom/hankcs/hanlp/corpus/io/ByteArrayOtherStream;-><init>([BILjava/io/InputStream;)V

    return-object v2

    .line 10
    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "\u8bfb\u53d6\u4e86\u7a7a\u6587\u4ef6\uff0c\u6216\u53c2\u6570InputStream\u5df2\u7ecf\u5230\u4e86\u6587\u4ef6\u5c3e\u90e8"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static createByteArrayOtherStream(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/io/ByteArrayOtherStream;
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/hankcs/hanlp/HanLP$Config;->IOAdapter:Lcom/hankcs/hanlp/corpus/io/IIOAdapter;

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-interface {v0, p0}, Lcom/hankcs/hanlp/corpus/io/IIOAdapter;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    .line 2
    :goto_0
    invoke-static {v0}, Lcom/hankcs/hanlp/corpus/io/ByteArrayOtherStream;->createByteArrayOtherStream(Ljava/io/InputStream;)Lcom/hankcs/hanlp/corpus/io/ByteArrayOtherStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 3
    :goto_1
    sget-object v0, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    invoke-static {p0}, Lcom/hankcs/hanlp/utility/TextUtility;->exceptionToString(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->close()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/hankcs/hanlp/corpus/io/ByteArrayOtherStream;->is:Ljava/io/InputStream;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    sget-object v1, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/hankcs/hanlp/utility/TextUtility;->exceptionToString(Ljava/lang/Exception;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public ensureAvailableBytes(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/corpus/io/ByteArray;->offset:I

    .line 2
    .line 3
    add-int v1, v0, p1

    .line 4
    .line 5
    iget v2, p0, Lcom/hankcs/hanlp/corpus/io/ByteArrayStream;->bufferSize:I

    .line 6
    .line 7
    if-le v1, v2, :cond_0

    .line 8
    .line 9
    add-int/2addr v0, p1

    .line 10
    sub-int/2addr v0, v2

    .line 11
    :try_start_0
    iget-object p1, p0, Lcom/hankcs/hanlp/corpus/io/ByteArrayOtherStream;->is:Ljava/io/InputStream;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget v0, p0, Lcom/hankcs/hanlp/corpus/io/ByteArray;->offset:I

    .line 22
    .line 23
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    new-array v0, p1, [B

    .line 28
    .line 29
    iget-object v1, p0, Lcom/hankcs/hanlp/corpus/io/ByteArrayOtherStream;->is:Ljava/io/InputStream;

    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->readBytesFromOtherInputStream(Ljava/io/InputStream;[B)I

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/hankcs/hanlp/corpus/io/ByteArray;->bytes:[B

    .line 35
    .line 36
    iget v2, p0, Lcom/hankcs/hanlp/corpus/io/ByteArray;->offset:I

    .line 37
    .line 38
    sub-int v3, v2, p1

    .line 39
    .line 40
    iget v4, p0, Lcom/hankcs/hanlp/corpus/io/ByteArrayStream;->bufferSize:I

    .line 41
    .line 42
    sub-int/2addr v4, v2

    .line 43
    invoke-static {v1, v2, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/hankcs/hanlp/corpus/io/ByteArray;->bytes:[B

    .line 47
    .line 48
    iget v2, p0, Lcom/hankcs/hanlp/corpus/io/ByteArrayStream;->bufferSize:I

    .line 49
    .line 50
    sub-int/2addr v2, p1

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static {v0, v3, v1, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    iget v0, p0, Lcom/hankcs/hanlp/corpus/io/ByteArray;->offset:I

    .line 56
    .line 57
    sub-int/2addr v0, p1

    .line 58
    iput v0, p0, Lcom/hankcs/hanlp/corpus/io/ByteArray;->offset:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception p1

    .line 62
    new-instance v0, Ljava/lang/RuntimeException;

    .line 63
    .line 64
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_0
    :goto_0
    return-void
.end method
