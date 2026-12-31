.class public abstract Lcom/hankcs/hanlp/model/crf/CRFTagger;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected model:Lcom/hankcs/hanlp/model/crf/LogLinearModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, Lcom/hankcs/hanlp/model/crf/LogLinearModel;

    invoke-direct {v0, p1}, Lcom/hankcs/hanlp/model/crf/LogLinearModel;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hankcs/hanlp/model/crf/CRFTagger;->model:Lcom/hankcs/hanlp/model/crf/LogLinearModel;

    return-void
.end method

.method private convert(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/model/crf/LogLinearModel;

    .line 2
    .line 3
    const-string v1, ".txt"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lg0/U;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1, p1}, Lcom/hankcs/hanlp/model/crf/LogLinearModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/hankcs/hanlp/model/crf/CRFTagger;->model:Lcom/hankcs/hanlp/model/crf/LogLinearModel;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public abstract convertCorpus(Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;Ljava/io/BufferedWriter;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public convertCorpus(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->newBufferedWriter(Ljava/lang/String;)Ljava/io/BufferedWriter;

    move-result-object p2

    .line 2
    new-instance v0, Lcom/hankcs/hanlp/model/crf/CRFTagger$1;

    invoke-direct {v0, p0, p2}, Lcom/hankcs/hanlp/model/crf/CRFTagger$1;-><init>(Lcom/hankcs/hanlp/model/crf/CRFTagger;Ljava/io/BufferedWriter;)V

    invoke-static {p1, v0}, Lcom/hankcs/hanlp/model/perceptron/utility/IOUtility;->loadInstance(Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/instance/InstanceHandler;)I

    .line 3
    invoke-virtual {p2}, Ljava/io/BufferedWriter;->close()V

    return-void
.end method

.method public dumpTemplate(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->newBufferedWriter(Ljava/lang/String;)Ljava/io/BufferedWriter;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/hankcs/hanlp/model/crf/CRFTagger;->getTemplate()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/io/BufferedWriter;->close()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public abstract getDefaultFeatureTemplate()Ljava/lang/String;
.end method

.method public getTemplate()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/model/crf/CRFTagger;->getDefaultFeatureTemplate()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/hankcs/hanlp/model/crf/CRFTagger;->model:Lcom/hankcs/hanlp/model/crf/LogLinearModel;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/hankcs/hanlp/model/crf/LogLinearModel;->getFeatureTemplateArray()[Lcom/hankcs/hanlp/model/crf/FeatureTemplate;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/hankcs/hanlp/model/crf/CRFTagger;->model:Lcom/hankcs/hanlp/model/crf/LogLinearModel;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/hankcs/hanlp/model/crf/LogLinearModel;->getFeatureTemplateArray()[Lcom/hankcs/hanlp/model/crf/FeatureTemplate;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    array-length v2, v1

    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    if-ge v3, v2, :cond_0

    .line 24
    .line 25
    aget-object v4, v1, v3

    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/hankcs/hanlp/model/crf/FeatureTemplate;->getTemplate()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object v0
.end method

.method public train(Ljava/lang/String;Ljava/lang/String;)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    new-instance v0, Lcom/hankcs/hanlp/model/crf/crfpp/crf_learn$Option;

    invoke-direct {v0}, Lcom/hankcs/hanlp/model/crf/crfpp/crf_learn$Option;-><init>()V

    .line 6
    iget-object v1, v0, Lcom/hankcs/hanlp/model/crf/crfpp/crf_learn$Option;->maxiter:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v1, v0, Lcom/hankcs/hanlp/model/crf/crfpp/crf_learn$Option;->freq:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v1, v0, Lcom/hankcs/hanlp/model/crf/crfpp/crf_learn$Option;->eta:Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    iget-object v1, v0, Lcom/hankcs/hanlp/model/crf/crfpp/crf_learn$Option;->cost:Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    iget-object v1, v0, Lcom/hankcs/hanlp/model/crf/crfpp/crf_learn$Option;->thread:Ljava/lang/Integer;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v1, v0, Lcom/hankcs/hanlp/model/crf/crfpp/crf_learn$Option;->shrinking_size:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v0, v0, Lcom/hankcs/hanlp/model/crf/crfpp/crf_learn$Option;->algorithm:Ljava/lang/String;

    invoke-static {v0}, Lcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;->fromString(Ljava/lang/String;)Lcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;

    move-result-object v13

    move-object v2, p0

    move-object v3, p1

    move-object/from16 v4, p2

    .line 8
    invoke-virtual/range {v2 .. v13}, Lcom/hankcs/hanlp/model/crf/CRFTagger;->train(Ljava/lang/String;Ljava/lang/String;IIDDIILcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;)V

    return-void
.end method

.method public train(Ljava/lang/String;Ljava/lang/String;IIDDIILcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v15, p2

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "crfpp-template-"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, ".txt"

    invoke-static {v1, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/io/File;->deleteOnExit()V

    .line 11
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/hankcs/hanlp/model/crf/CRFTagger;->getDefaultFeatureTemplate()Ljava/lang/String;

    move-result-object v1

    .line 13
    invoke-static {v3, v1}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->saveTxt(Ljava/lang/String;Ljava/lang/String;)Z

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "crfpp-train-"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/io/File;->deleteOnExit()V

    .line 16
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, p1

    invoke-virtual {v0, v4, v2}, Lcom/hankcs/hanlp/model/crf/CRFTagger;->convertCorpus(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    .line 18
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 19
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {p5 .. p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    .line 20
    invoke-static/range {p7 .. p8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x5f

    const/16 v12, 0x2d

    invoke-virtual {v10, v11, v12}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0xa

    new-array v11, v11, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v2, v11, v12

    const/4 v2, 0x1

    aput-object v5, v11, v2

    const/4 v2, 0x2

    aput-object v6, v11, v2

    const/4 v2, 0x3

    aput-object v7, v11, v2

    const/4 v2, 0x4

    aput-object v8, v11, v2

    const/4 v2, 0x5

    aput-object v9, v11, v2

    const/4 v2, 0x6

    aput-object v10, v11, v2

    const/4 v2, 0x7

    aput-object v3, v11, v2

    const/16 v2, 0x8

    aput-object v4, v11, v2

    const/16 v2, 0x9

    aput-object v15, v11, v2

    .line 21
    const-string v2, "Java\u6548\u7387\u4f4e\uff0c\u5efa\u8bae\u5b89\u88c5CRF++\uff0c\u6267\u884c\u4e0b\u5217\u7b49\u4ef7\u8bad\u7ec3\u547d\u4ee4\uff08\u4e0d\u8981\u7ec8\u6b62\u672c\u8fdb\u7a0b\uff0c\u5426\u5219\u4e34\u65f6\u8bed\u6599\u5e93\u548c\u7279\u5f81\u6a21\u677f\u5c06\u88ab\u6e05\u9664\uff09\uff1a\ncrf_learn -m %d -f %d -e %f -c %f -p %d -H %d -a %s -t %s %s %s\n"

    invoke-virtual {v1, v2, v11}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 22
    new-instance v1, Lcom/hankcs/hanlp/model/crf/crfpp/Encoder;

    invoke-direct {v1}, Lcom/hankcs/hanlp/model/crf/crfpp/Encoder;-><init>()V

    const/4 v5, 0x1

    move-object v2, v3

    move-object v3, v4

    move-object/from16 v4, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move-wide/from16 v8, p5

    move-wide/from16 v10, p7

    move/from16 v12, p9

    move/from16 v13, p10

    move-object/from16 v14, p11

    .line 23
    invoke-virtual/range {v1 .. v14}, Lcom/hankcs/hanlp/model/crf/crfpp/Encoder;->learn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIDDIILcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 24
    invoke-direct {v0, v15}, Lcom/hankcs/hanlp/model/crf/CRFTagger;->convert(Ljava/lang/String;)V

    return-void

    .line 25
    :cond_0
    new-instance v1, Ljava/io/IOException;

    const-string v2, "fail to learn model"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public train(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIDDIILcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/model/crf/crfpp/Encoder;

    invoke-direct {v0}, Lcom/hankcs/hanlp/model/crf/crfpp/Encoder;-><init>()V

    const/4 v4, 0x1

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    .line 2
    invoke-virtual/range {v0 .. v13}, Lcom/hankcs/hanlp/model/crf/crfpp/Encoder;->learn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIDDIILcom/hankcs/hanlp/model/crf/crfpp/Encoder$Algorithm;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p0

    move-object/from16 v1, p3

    .line 3
    invoke-direct {p0, v1}, Lcom/hankcs/hanlp/model/crf/CRFTagger;->convert(Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v0, p0

    .line 4
    new-instance v1, Ljava/io/IOException;

    const-string v2, "fail to learn model"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
