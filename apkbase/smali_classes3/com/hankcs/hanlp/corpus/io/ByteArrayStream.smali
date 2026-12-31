.class public abstract Lcom/hankcs/hanlp/corpus/io/ByteArrayStream;
.super Lcom/hankcs/hanlp/corpus/io/ByteArray;
.source "SourceFile"


# instance fields
.field protected bufferSize:I


# direct methods
.method public constructor <init>([BI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/corpus/io/ByteArray;-><init>([B)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/hankcs/hanlp/corpus/io/ByteArrayStream;->bufferSize:I

    .line 5
    .line 6
    return-void
.end method

.method public static createByteArrayStream(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/io/ByteArrayStream;
    .locals 3

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/HanLP$Config;->IOAdapter:Lcom/hankcs/hanlp/corpus/io/IIOAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/hankcs/hanlp/corpus/io/ByteArrayFileStream;->createByteArrayFileStream(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/io/ByteArrayFileStream;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    :try_start_0
    invoke-interface {v0, p0}, Lcom/hankcs/hanlp/corpus/io/IIOAdapter;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v1, v0, Ljava/io/FileInputStream;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast v0, Ljava/io/FileInputStream;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/hankcs/hanlp/corpus/io/ByteArrayFileStream;->createByteArrayFileStream(Ljava/io/FileInputStream;)Lcom/hankcs/hanlp/corpus/io/ByteArrayFileStream;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-static {v0}, Lcom/hankcs/hanlp/corpus/io/ByteArrayOtherStream;->createByteArrayOtherStream(Ljava/io/InputStream;)Lcom/hankcs/hanlp/corpus/io/ByteArrayOtherStream;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    return-object p0

    .line 30
    :catch_0
    sget-object v0, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v2, "\u6253\u5f00\u5931\u8d25\uff1a"

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v0, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method


# virtual methods
.method public abstract ensureAvailableBytes(I)V
.end method

.method public nextByte()B
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/hankcs/hanlp/corpus/io/ByteArrayStream;->ensureAvailableBytes(I)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextByte()B

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public nextChar()C
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lcom/hankcs/hanlp/corpus/io/ByteArrayStream;->ensureAvailableBytes(I)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextChar()C

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public nextDouble()D
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/hankcs/hanlp/corpus/io/ByteArrayStream;->ensureAvailableBytes(I)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextDouble()D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public nextFloat()F
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lcom/hankcs/hanlp/corpus/io/ByteArrayStream;->ensureAvailableBytes(I)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextFloat()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public nextInt()I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lcom/hankcs/hanlp/corpus/io/ByteArrayStream;->ensureAvailableBytes(I)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
