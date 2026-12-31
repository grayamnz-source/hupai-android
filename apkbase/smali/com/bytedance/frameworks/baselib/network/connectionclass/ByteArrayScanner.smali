.class Lcom/bytedance/frameworks/baselib/network/connectionclass/ByteArrayScanner;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mCurrentOffset:I

.field private mData:[B

.field private mDelimiter:C

.field private mDelimiterSet:Z

.field private mTotalLength:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private advance()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/NoSuchElementException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/ByteArrayScanner;->throwIfNotReset()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/ByteArrayScanner;->throwIfDelimiterNotSet()V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ByteArrayScanner;->mTotalLength:I

    .line 8
    .line 9
    iget v1, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ByteArrayScanner;->mCurrentOffset:I

    .line 10
    .line 11
    if-le v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ByteArrayScanner;->mData:[B

    .line 14
    .line 15
    iget-char v3, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ByteArrayScanner;->mDelimiter:C

    .line 16
    .line 17
    invoke-static {v2, v1, v0, v3}, Lcom/bytedance/frameworks/baselib/network/connectionclass/ByteArrayScanner;->indexOf([BIIC)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, -0x1

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ByteArrayScanner;->mTotalLength:I

    .line 25
    .line 26
    iget v1, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ByteArrayScanner;->mCurrentOffset:I

    .line 27
    .line 28
    sub-int v1, v0, v1

    .line 29
    .line 30
    :goto_0
    iput v0, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ByteArrayScanner;->mCurrentOffset:I

    .line 31
    .line 32
    return v1

    .line 33
    :cond_0
    iget v1, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ByteArrayScanner;->mCurrentOffset:I

    .line 34
    .line 35
    sub-int v1, v0, v1

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v2, "Reading past end of input stream at "

    .line 45
    .line 46
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget v2, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ByteArrayScanner;->mCurrentOffset:I

    .line 50
    .line 51
    const-string v3, "."

    .line 52
    .line 53
    invoke-static {v3, v2, v1}, Ly/d;->b(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method

.method private static indexOf([BIIC)I
    .locals 1

    :goto_0
    if-ge p1, p2, :cond_1

    aget-byte v0, p0, p1

    if-ne v0, p3, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private static parseInt([BII)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge p1, p2, :cond_1

    .line 3
    .line 4
    add-int/lit8 v1, p1, 0x1

    .line 5
    .line 6
    aget-byte v2, p0, p1

    .line 7
    .line 8
    add-int/lit8 v2, v2, -0x30

    .line 9
    .line 10
    if-ltz v2, :cond_0

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    if-gt v2, v3, :cond_0

    .line 15
    .line 16
    mul-int/lit8 v0, v0, 0xa

    .line 17
    .line 18
    add-int/2addr v0, v2

    .line 19
    move p1, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 22
    .line 23
    const-string p2, "Invalid int in buffer at "

    .line 24
    .line 25
    const-string v0, "."

    .line 26
    .line 27
    invoke-static {p1, p2, v0}, LB/i;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_1
    return v0
.end method

.method private throwIfDelimiterNotSet()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ByteArrayScanner;->mDelimiterSet:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Must call useDelimiter first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private throwIfNotReset()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ByteArrayScanner;->mData:[B

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Must call reset first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public nextInt()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/NoSuchElementException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/ByteArrayScanner;->throwIfNotReset()V

    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/ByteArrayScanner;->throwIfDelimiterNotSet()V

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ByteArrayScanner;->mCurrentOffset:I

    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/ByteArrayScanner;->advance()I

    move-result v1

    iget-object v2, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ByteArrayScanner;->mData:[B

    add-int/2addr v1, v0

    invoke-static {v2, v0, v1}, Lcom/bytedance/frameworks/baselib/network/connectionclass/ByteArrayScanner;->parseInt([BII)I

    move-result v0

    return v0
.end method

.method public nextString()Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/NoSuchElementException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/ByteArrayScanner;->throwIfNotReset()V

    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/ByteArrayScanner;->throwIfDelimiterNotSet()V

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ByteArrayScanner;->mCurrentOffset:I

    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/ByteArrayScanner;->advance()I

    move-result v1

    new-instance v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ByteArrayScanner;->mData:[B

    invoke-direct {v2, v3, v0, v1}, Ljava/lang/String;-><init>([BII)V

    return-object v2
.end method

.method public nextStringEquals(Ljava/lang/String;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/NoSuchElementException;
        }
    .end annotation

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ByteArrayScanner;->mCurrentOffset:I

    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/ByteArrayScanner;->advance()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    if-eq v2, v1, :cond_0

    return v3

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    iget-object v4, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ByteArrayScanner;->mData:[B

    aget-byte v4, v4, v0

    if-eq v2, v4, :cond_1

    return v3

    :cond_1
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public reset([BI)Lcom/bytedance/frameworks/baselib/network/connectionclass/ByteArrayScanner;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ByteArrayScanner;->mData:[B

    const/4 p1, 0x0

    iput p1, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ByteArrayScanner;->mCurrentOffset:I

    iput p2, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ByteArrayScanner;->mTotalLength:I

    iput-boolean p1, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ByteArrayScanner;->mDelimiterSet:Z

    return-object p0
.end method

.method public skip()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/NoSuchElementException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/ByteArrayScanner;->throwIfNotReset()V

    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/ByteArrayScanner;->throwIfDelimiterNotSet()V

    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/ByteArrayScanner;->advance()I

    return-void
.end method

.method public useDelimiter(C)Lcom/bytedance/frameworks/baselib/network/connectionclass/ByteArrayScanner;
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/ByteArrayScanner;->throwIfNotReset()V

    iput-char p1, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ByteArrayScanner;->mDelimiter:C

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/frameworks/baselib/network/connectionclass/ByteArrayScanner;->mDelimiterSet:Z

    return-object p0
.end method
