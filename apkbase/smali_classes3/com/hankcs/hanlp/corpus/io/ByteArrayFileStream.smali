.class public Lcom/hankcs/hanlp/corpus/io/ByteArrayFileStream;
.super Lcom/hankcs/hanlp/corpus/io/ByteArrayStream;
.source "SourceFile"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private fileChannel:Ljava/nio/channels/FileChannel;


# direct methods
.method public constructor <init>([BILjava/nio/channels/FileChannel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/hankcs/hanlp/corpus/io/ByteArrayStream;-><init>([BI)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/hankcs/hanlp/corpus/io/ByteArrayFileStream;->fileChannel:Ljava/nio/channels/FileChannel;

    .line 5
    .line 6
    return-void
.end method

.method public static createByteArrayFileStream(Ljava/io/FileInputStream;)Lcom/hankcs/hanlp/corpus/io/ByteArrayFileStream;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    invoke-virtual {p0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v0

    const-wide/32 v2, 0x100000

    .line 6
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v3, v2

    .line 7
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 8
    invoke-virtual {p0, v2}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v4

    int-to-long v4, v4

    cmp-long v6, v4, v0

    if-nez v6, :cond_0

    .line 9
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    const/4 p0, 0x0

    .line 10
    :cond_0
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 11
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    .line 12
    new-instance v1, Lcom/hankcs/hanlp/corpus/io/ByteArrayFileStream;

    invoke-direct {v1, v0, v3, p0}, Lcom/hankcs/hanlp/corpus/io/ByteArrayFileStream;-><init>([BILjava/nio/channels/FileChannel;)V

    return-object v1
.end method

.method public static createByteArrayFileStream(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/io/ByteArrayFileStream;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/hankcs/hanlp/corpus/io/ByteArrayFileStream;->createByteArrayFileStream(Ljava/io/FileInputStream;)Lcom/hankcs/hanlp/corpus/io/ByteArrayFileStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 3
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
    :try_start_0
    iget-object v0, p0, Lcom/hankcs/hanlp/corpus/io/ByteArrayFileStream;->fileChannel:Ljava/nio/channels/FileChannel;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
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
    add-int/2addr v0, p1

    .line 4
    iget p1, p0, Lcom/hankcs/hanlp/corpus/io/ByteArrayStream;->bufferSize:I

    .line 5
    .line 6
    if-le v0, p1, :cond_1

    .line 7
    .line 8
    :try_start_0
    iget-object p1, p0, Lcom/hankcs/hanlp/corpus/io/ByteArrayFileStream;->fileChannel:Ljava/nio/channels/FileChannel;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->size()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-object p1, p0, Lcom/hankcs/hanlp/corpus/io/ByteArrayFileStream;->fileChannel:Ljava/nio/channels/FileChannel;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->position()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    sub-long/2addr v0, v2

    .line 21
    long-to-int p1, v0

    .line 22
    iget v0, p0, Lcom/hankcs/hanlp/corpus/io/ByteArray;->offset:I

    .line 23
    .line 24
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/hankcs/hanlp/corpus/io/ByteArrayFileStream;->fileChannel:Ljava/nio/channels/FileChannel;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-ne v1, p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Lcom/hankcs/hanlp/corpus/io/ByteArrayFileStream;->fileChannel:Ljava/nio/channels/FileChannel;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iput-object p1, p0, Lcom/hankcs/hanlp/corpus/io/ByteArrayFileStream;->fileChannel:Ljava/nio/channels/FileChannel;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p1

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v0, p0, Lcom/hankcs/hanlp/corpus/io/ByteArray;->bytes:[B

    .line 59
    .line 60
    iget v2, p0, Lcom/hankcs/hanlp/corpus/io/ByteArray;->offset:I

    .line 61
    .line 62
    sub-int v3, v2, v1

    .line 63
    .line 64
    iget v4, p0, Lcom/hankcs/hanlp/corpus/io/ByteArrayStream;->bufferSize:I

    .line 65
    .line 66
    sub-int/2addr v4, v2

    .line 67
    invoke-static {v0, v2, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/hankcs/hanlp/corpus/io/ByteArray;->bytes:[B

    .line 71
    .line 72
    iget v2, p0, Lcom/hankcs/hanlp/corpus/io/ByteArrayStream;->bufferSize:I

    .line 73
    .line 74
    sub-int/2addr v2, v1

    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 77
    .line 78
    .line 79
    iget p1, p0, Lcom/hankcs/hanlp/corpus/io/ByteArray;->offset:I

    .line 80
    .line 81
    sub-int/2addr p1, v1

    .line 82
    iput p1, p0, Lcom/hankcs/hanlp/corpus/io/ByteArray;->offset:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :goto_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 86
    .line 87
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    throw v0

    .line 91
    :cond_1
    :goto_2
    return-void
.end method

.method public hasMore()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/corpus/io/ByteArray;->offset:I

    .line 2
    .line 3
    iget v1, p0, Lcom/hankcs/hanlp/corpus/io/ByteArrayStream;->bufferSize:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/hankcs/hanlp/corpus/io/ByteArrayFileStream;->fileChannel:Ljava/nio/channels/FileChannel;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method
