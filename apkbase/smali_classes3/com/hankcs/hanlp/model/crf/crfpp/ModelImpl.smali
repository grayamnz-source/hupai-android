.class public Lcom/hankcs/hanlp/model/crf/crfpp/ModelImpl;
.super Lcom/hankcs/hanlp/model/crf/crfpp/Model;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hankcs/hanlp/model/crf/crfpp/ModelImpl$Option;
    }
.end annotation


# instance fields
.field private featureIndex_:Lcom/hankcs/hanlp/model/crf/crfpp/DecoderFeatureIndex;

.field private nbest_:I

.field private vlevel_:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/hankcs/hanlp/model/crf/crfpp/Model;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/ModelImpl;->vlevel_:I

    .line 6
    .line 7
    iput v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/ModelImpl;->nbest_:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/ModelImpl;->featureIndex_:Lcom/hankcs/hanlp/model/crf/crfpp/DecoderFeatureIndex;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public createTagger()Lcom/hankcs/hanlp/model/crf/crfpp/Tagger;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/ModelImpl;->featureIndex_:Lcom/hankcs/hanlp/model/crf/crfpp/DecoderFeatureIndex;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;

    .line 8
    .line 9
    sget-object v1, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$Mode;->TEST:Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$Mode;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;-><init>(Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$Mode;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/ModelImpl;->featureIndex_:Lcom/hankcs/hanlp/model/crf/crfpp/DecoderFeatureIndex;

    .line 15
    .line 16
    iget v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/ModelImpl;->nbest_:I

    .line 17
    .line 18
    iget v3, p0, Lcom/hankcs/hanlp/model/crf/crfpp/ModelImpl;->vlevel_:I

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->open(Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;II)Z

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public getFeatureIndex_()Lcom/hankcs/hanlp/model/crf/crfpp/DecoderFeatureIndex;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/ModelImpl;->featureIndex_:Lcom/hankcs/hanlp/model/crf/crfpp/DecoderFeatureIndex;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNbest_()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/ModelImpl;->nbest_:I

    .line 2
    .line 3
    return v0
.end method

.method public getTemplate()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/ModelImpl;->featureIndex_:Lcom/hankcs/hanlp/model/crf/crfpp/DecoderFeatureIndex;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->getTemplate()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getVlevel_()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/ModelImpl;->vlevel_:I

    .line 2
    .line 3
    return v0
.end method

.method public open(Ljava/io/InputStream;IID)Z
    .locals 2

    .line 10
    new-instance v0, Lcom/hankcs/hanlp/model/crf/crfpp/DecoderFeatureIndex;

    invoke-direct {v0}, Lcom/hankcs/hanlp/model/crf/crfpp/DecoderFeatureIndex;-><init>()V

    iput-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/ModelImpl;->featureIndex_:Lcom/hankcs/hanlp/model/crf/crfpp/DecoderFeatureIndex;

    .line 11
    iput p2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/ModelImpl;->nbest_:I

    .line 12
    iput p3, p0, Lcom/hankcs/hanlp/model/crf/crfpp/ModelImpl;->vlevel_:I

    const-wide/16 p2, 0x0

    cmpl-double v1, p4, p2

    if-lez v1, :cond_0

    .line 13
    invoke-virtual {v0, p4, p5}, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->setCostFactor_(D)V

    .line 14
    :cond_0
    iget-object p2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/ModelImpl;->featureIndex_:Lcom/hankcs/hanlp/model/crf/crfpp/DecoderFeatureIndex;

    invoke-virtual {p2, p1}, Lcom/hankcs/hanlp/model/crf/crfpp/DecoderFeatureIndex;->open(Ljava/io/InputStream;)Z

    move-result p1

    return p1
.end method

.method public open(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string v0, " "

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/model/crf/crfpp/ModelImpl;->open([Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public open(Ljava/lang/String;IID)Z
    .locals 6

    .line 15
    :try_start_0
    invoke-static {p1}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->newInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    move-object v0, p0

    move v2, p2

    move v3, p3

    move-wide v4, p4

    .line 16
    invoke-virtual/range {v0 .. v5}, Lcom/hankcs/hanlp/model/crf/crfpp/ModelImpl;->open(Ljava/io/InputStream;IID)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public open([Ljava/lang/String;)Z
    .locals 8

    .line 2
    new-instance v0, Lcom/hankcs/hanlp/model/crf/crfpp/ModelImpl$Option;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hankcs/hanlp/model/crf/crfpp/ModelImpl$Option;-><init>(Lcom/hankcs/hanlp/model/crf/crfpp/ModelImpl$1;)V

    .line 3
    :try_start_0
    invoke-static {v0, p1}, Lcom/hankcs/hanlp/model/perceptron/cli/Args;->parse(Ljava/lang/Object;[Ljava/lang/String;)Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    iget-object v3, v0, Lcom/hankcs/hanlp/model/crf/crfpp/ModelImpl$Option;->model:Ljava/lang/String;

    .line 5
    iget-object p1, v0, Lcom/hankcs/hanlp/model/crf/crfpp/ModelImpl$Option;->nbest:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 6
    iget-object p1, v0, Lcom/hankcs/hanlp/model/crf/crfpp/ModelImpl$Option;->verbose:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 7
    iget-object p1, v0, Lcom/hankcs/hanlp/model/crf/crfpp/ModelImpl$Option;->cost_factor:Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    move-object v2, p0

    .line 8
    invoke-virtual/range {v2 .. v7}, Lcom/hankcs/hanlp/model/crf/crfpp/ModelImpl;->open(Ljava/lang/String;IID)Z

    move-result p1

    return p1

    .line 9
    :catch_0
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    return p1
.end method

.method public setFeatureIndex_(Lcom/hankcs/hanlp/model/crf/crfpp/DecoderFeatureIndex;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/ModelImpl;->featureIndex_:Lcom/hankcs/hanlp/model/crf/crfpp/DecoderFeatureIndex;

    .line 2
    .line 3
    return-void
.end method

.method public setNbest_(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/ModelImpl;->nbest_:I

    .line 2
    .line 3
    return-void
.end method

.method public setVlevel_(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/ModelImpl;->vlevel_:I

    .line 2
    .line 3
    return-void
.end method
