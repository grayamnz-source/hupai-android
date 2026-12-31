.class public Lcom/hankcs/hanlp/corpus/io/EasyReader;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field root:Ljava/lang/String;

.field verbose:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/hankcs/hanlp/corpus/io/EasyReader;->verbose:Z

    .line 3
    iput-object p1, p0, Lcom/hankcs/hanlp/corpus/io/EasyReader;->root:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/hankcs/hanlp/corpus/io/EasyReader;->root:Ljava/lang/String;

    .line 6
    iput-boolean p2, p0, Lcom/hankcs/hanlp/corpus/io/EasyReader;->verbose:Z

    return-void
.end method


# virtual methods
.method public read(Lcom/hankcs/hanlp/corpus/io/LineHandler;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const v0, 0x7fffffff

    .line 18
    invoke-virtual {p0, p1, v0}, Lcom/hankcs/hanlp/corpus/io/EasyReader;->read(Lcom/hankcs/hanlp/corpus/io/LineHandler;I)V

    return-void
.end method

.method public read(Lcom/hankcs/hanlp/corpus/io/LineHandler;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    new-instance v2, Ljava/io/File;

    iget-object v3, v0, Lcom/hankcs/hanlp/corpus/io/EasyReader;->root:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    .line 3
    new-instance v3, Lcom/hankcs/hanlp/corpus/io/EasyReader$1;

    invoke-direct {v3, v0}, Lcom/hankcs/hanlp/corpus/io/EasyReader$1;-><init>(Lcom/hankcs/hanlp/corpus/io/EasyReader;)V

    invoke-virtual {v2, v3}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_2

    .line 4
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 5
    new-array v3, v5, [Ljava/io/File;

    aput-object v2, v3, v4

    goto :goto_0

    :cond_0
    return-void

    .line 6
    :cond_1
    new-array v3, v5, [Ljava/io/File;

    aput-object v2, v3, v4

    .line 7
    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 8
    array-length v2, v3

    move/from16 v8, p2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_1
    if-ge v9, v2, :cond_3

    aget-object v12, v3, v9

    add-int/lit8 v13, v8, -0x1

    if-nez v8, :cond_4

    :cond_3
    move-object/from16 v12, p1

    goto :goto_4

    .line 9
    :cond_4
    invoke-virtual {v12}, Ljava/io/File;->isDirectory()Z

    move-result v8

    if-eqz v8, :cond_5

    move-object/from16 v12, p1

    goto :goto_3

    .line 10
    :cond_5
    iget-boolean v8, v0, Lcom/hankcs/hanlp/corpus/io/EasyReader;->verbose:Z

    if-eqz v8, :cond_6

    sget-object v8, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14

    add-int/2addr v11, v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    array-length v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v14, v5, v4

    const/4 v14, 0x1

    aput-object v15, v5, v14

    const/4 v14, 0x2

    aput-object v1, v5, v14

    const-string v1, "\u6b63\u5728\u5904\u7406%s, %d / %d\n"

    invoke-virtual {v8, v1, v5}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 11
    :cond_6
    new-instance v1, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;-><init>(Ljava/lang/String;)V

    .line 12
    :goto_2
    invoke-virtual {v1}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    const/4 v5, 0x1

    add-int/2addr v10, v5

    .line 13
    invoke-virtual {v1}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;->next()Ljava/lang/String;

    move-result-object v8

    .line 14
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_7

    move-object/from16 v12, p1

    goto :goto_2

    :cond_7
    move-object/from16 v12, p1

    .line 15
    invoke-virtual {v12, v8}, Lcom/hankcs/hanlp/corpus/io/LineHandler;->handle(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object/from16 v12, p1

    const/4 v5, 0x1

    :goto_3
    add-int/2addr v9, v5

    move v8, v13

    goto :goto_1

    .line 16
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/hankcs/hanlp/corpus/io/LineHandler;->done()V

    .line 17
    iget-boolean v1, v0, Lcom/hankcs/hanlp/corpus/io/EasyReader;->verbose:Z

    if-eqz v1, :cond_9

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    int-to-double v2, v10

    const-wide v8, 0x40c3880000000000L    # 10000.0

    div-double/2addr v2, v8

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    long-to-double v5, v8

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double/2addr v5, v7

    const-wide/high16 v7, 0x404e000000000000L    # 60.0

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v2, v5, v4

    const/4 v2, 0x1

    aput-object v3, v5, v2

    const-string v2, "\u5904\u7406\u4e86 %.2f \u4e07\u884c\uff0c\u82b1\u8d39\u4e86 %.2f min\n"

    invoke-virtual {v1, v2, v5}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    :cond_9
    return-void
.end method
