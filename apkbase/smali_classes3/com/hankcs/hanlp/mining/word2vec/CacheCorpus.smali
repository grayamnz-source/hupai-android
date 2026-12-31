.class public Lcom/hankcs/hanlp/mining/word2vec/CacheCorpus;
.super Lcom/hankcs/hanlp/mining/word2vec/Corpus;
.source "SourceFile"


# instance fields
.field private raf:Ljava/io/RandomAccessFile;


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/mining/word2vec/Corpus;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/mining/word2vec/Corpus;-><init>(Lcom/hankcs/hanlp/mining/word2vec/Corpus;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 5
    .line 6
    check-cast p1, Lcom/hankcs/hanlp/mining/word2vec/TextFileCorpus;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->cacheFile:Ljava/io/File;

    .line 9
    .line 10
    const-string v1, "r"

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/hankcs/hanlp/mining/word2vec/CacheCorpus;->raf:Ljava/io/RandomAccessFile;

    .line 16
    .line 17
    return-void
.end method

.method private nextId()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/word2vec/CacheCorpus;->raf:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lcom/hankcs/hanlp/mining/word2vec/CacheCorpus;->raf:Ljava/io/RandomAccessFile;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    sub-long/2addr v0, v2

    .line 14
    const-wide/16 v2, 0x4

    .line 15
    .line 16
    cmp-long v4, v0, v2

    .line 17
    .line 18
    if-ltz v4, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/word2vec/CacheCorpus;->raf:Ljava/io/RandomAccessFile;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readInt()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-gez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v1, p0, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->table:[I

    .line 30
    .line 31
    aget v0, v1, v0

    .line 32
    .line 33
    :goto_0
    return v0

    .line 34
    :cond_1
    const/4 v0, -0x2

    .line 35
    return v0
.end method


# virtual methods
.method public nextWord()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public readWordIndex()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/hankcs/hanlp/mining/word2vec/CacheCorpus;->nextId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    const/4 v1, -0x4

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/hankcs/hanlp/mining/word2vec/CacheCorpus;->nextId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return v0
.end method

.method public rewind(II)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/hankcs/hanlp/mining/word2vec/Corpus;->rewind(II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/hankcs/hanlp/mining/word2vec/CacheCorpus;->raf:Ljava/io/RandomAccessFile;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const-wide/16 v3, 0x4

    .line 11
    .line 12
    div-long/2addr v1, v3

    .line 13
    int-to-long v5, p1

    .line 14
    div-long/2addr v1, v5

    .line 15
    int-to-long p1, p2

    .line 16
    mul-long v1, v1, p1

    .line 17
    .line 18
    mul-long v1, v1, v3

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
