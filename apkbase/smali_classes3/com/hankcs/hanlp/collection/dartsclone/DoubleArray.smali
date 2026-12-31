.class public Lcom/hankcs/hanlp/collection/dartsclone/DoubleArray;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final UNIT_SIZE:I = 0x4

.field static utf8:Ljava/nio/charset/Charset;


# instance fields
.field private _array:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/hankcs/hanlp/collection/dartsclone/DoubleArray;->utf8:Ljava/nio/charset/Charset;

    .line 8
    .line 9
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

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, [I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/hankcs/hanlp/collection/dartsclone/DoubleArray;->_array:[I

    .line 8
    .line 9
    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/DoubleArray;->_array:[I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public build(Ljava/util/List;[I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;[I)V"
        }
    .end annotation

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [[B

    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 8
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/hankcs/hanlp/collection/dartsclone/DoubleArray;->utf8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0, v0, p2}, Lcom/hankcs/hanlp/collection/dartsclone/DoubleArray;->build([[B[I)V

    return-void
.end method

.method public build([[B[I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/collection/dartsclone/details/Keyset;

    invoke-direct {v0, p1, p2}, Lcom/hankcs/hanlp/collection/dartsclone/details/Keyset;-><init>([[B[I)V

    .line 2
    new-instance p1, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;

    invoke-direct {p1}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;-><init>()V

    .line 3
    invoke-virtual {p1, v0}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->build(Lcom/hankcs/hanlp/collection/dartsclone/details/Keyset;)V

    .line 4
    invoke-virtual {p1}, Lcom/hankcs/hanlp/collection/dartsclone/details/DoubleArrayBuilder;->copy()[I

    move-result-object p1

    iput-object p1, p0, Lcom/hankcs/hanlp/collection/dartsclone/DoubleArray;->_array:[I

    return-void
.end method

.method public commonPrefixSearch([BII)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII)",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/collection/dartsclone/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/dartsclone/DoubleArray;->_array:[I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aget v1, v1, v2

    .line 10
    .line 11
    ushr-int/lit8 v2, v1, 0xa

    .line 12
    .line 13
    and-int/lit16 v1, v1, 0x200

    .line 14
    .line 15
    ushr-int/lit8 v1, v1, 0x6

    .line 16
    .line 17
    shl-int v1, v2, v1

    .line 18
    .line 19
    :goto_0
    array-length v2, p1

    .line 20
    if-ge p2, v2, :cond_2

    .line 21
    .line 22
    aget-byte v2, p1, p2

    .line 23
    .line 24
    and-int/lit16 v2, v2, 0xff

    .line 25
    .line 26
    xor-int/2addr v1, v2

    .line 27
    iget-object v3, p0, Lcom/hankcs/hanlp/collection/dartsclone/DoubleArray;->_array:[I

    .line 28
    .line 29
    aget v3, v3, v1

    .line 30
    .line 31
    const v4, -0x7fffff01

    .line 32
    .line 33
    .line 34
    and-int/2addr v4, v3

    .line 35
    if-eq v4, v2, :cond_0

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_0
    ushr-int/lit8 v2, v3, 0xa

    .line 39
    .line 40
    and-int/lit16 v4, v3, 0x200

    .line 41
    .line 42
    ushr-int/lit8 v4, v4, 0x6

    .line 43
    .line 44
    shl-int/2addr v2, v4

    .line 45
    xor-int/2addr v1, v2

    .line 46
    ushr-int/lit8 v2, v3, 0x8

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    and-int/2addr v2, v3

    .line 50
    if-ne v2, v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-ge v2, p3, :cond_1

    .line 57
    .line 58
    new-instance v2, Lcom/hankcs/hanlp/collection/dartsclone/Pair;

    .line 59
    .line 60
    add-int/lit8 v3, p2, 0x1

    .line 61
    .line 62
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object v4, p0, Lcom/hankcs/hanlp/collection/dartsclone/DoubleArray;->_array:[I

    .line 67
    .line 68
    aget v4, v4, v1

    .line 69
    .line 70
    const v5, 0x7fffffff

    .line 71
    .line 72
    .line 73
    and-int/2addr v4, v5

    .line 74
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-direct {v2, v3, v4}, Lcom/hankcs/hanlp/collection/dartsclone/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    return-object v0
.end method

.method public exactMatchSearch(Ljava/lang/String;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/collection/dartsclone/DoubleArray;->utf8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/collection/dartsclone/DoubleArray;->exactMatchSearch([B)I

    move-result p1

    return p1
.end method

.method public exactMatchSearch([B)I
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/DoubleArray;->_array:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    .line 3
    array-length v2, p1

    const/4 v3, 0x0

    :goto_0
    const/4 v4, -0x1

    if-ge v1, v2, :cond_1

    aget-byte v5, p1, v1

    ushr-int/lit8 v6, v0, 0xa

    and-int/lit16 v0, v0, 0x200

    ushr-int/lit8 v0, v0, 0x6

    shl-int v0, v6, v0

    and-int/lit16 v5, v5, 0xff

    xor-int/2addr v0, v5

    xor-int/2addr v3, v0

    .line 4
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/DoubleArray;->_array:[I

    aget v0, v0, v3

    const v6, -0x7fffff01

    and-int/2addr v6, v0

    if-eq v6, v5, :cond_0

    return v4

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    ushr-int/lit8 p1, v0, 0x8

    const/4 v1, 0x1

    and-int/2addr p1, v1

    if-eq p1, v1, :cond_2

    return v4

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/hankcs/hanlp/collection/dartsclone/DoubleArray;->_array:[I

    ushr-int/lit8 v1, v0, 0xa

    and-int/lit16 v0, v0, 0x200

    ushr-int/lit8 v0, v0, 0x6

    shl-int v0, v1, v0

    xor-int/2addr v0, v3

    aget p1, p1, v0

    const v0, 0x7fffffff

    and-int/2addr p1, v0

    return p1
.end method

.method public open(Ljava/io/InputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x4

    .line 6
    .line 7
    new-array v1, v0, [I

    .line 8
    .line 9
    iput-object v1, p0, Lcom/hankcs/hanlp/collection/dartsclone/DoubleArray;->_array:[I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_0
    new-instance v2, Ljava/io/DataInputStream;

    .line 13
    .line 14
    new-instance v3, Ljava/io/BufferedInputStream;

    .line 15
    .line 16
    invoke-direct {v3, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    :goto_0
    if-ge p1, v0, :cond_0

    .line 24
    .line 25
    :try_start_1
    iget-object v1, p0, Lcom/hankcs/hanlp/collection/dartsclone/DoubleArray;->_array:[I

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    aput v3, v1, p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    add-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    move-object v1, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_1
    move-exception p1

    .line 44
    :goto_1
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 47
    .line 48
    .line 49
    :cond_1
    throw p1
.end method

.method public save(Ljava/io/OutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/DataOutputStream;

    .line 3
    .line 4
    new-instance v2, Ljava/io/BufferedOutputStream;

    .line 5
    .line 6
    invoke-direct {v2, p1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/DoubleArray;->_array:[I

    .line 14
    .line 15
    array-length v2, v0

    .line 16
    if-ge p1, v2, :cond_0

    .line 17
    .line 18
    aget v0, v0, p1

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    add-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    move-object v0, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_1
    move-exception p1

    .line 34
    :goto_1
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 37
    .line 38
    .line 39
    :cond_1
    throw p1
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/collection/dartsclone/DoubleArray;->_array:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method
