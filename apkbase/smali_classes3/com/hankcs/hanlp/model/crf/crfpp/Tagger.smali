.class public abstract Lcom/hankcs/hanlp/model/crf/crfpp/Tagger;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Z()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public add(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public add([Ljava/lang/String;)Z
    .locals 0

    .line 2
    const/4 p1, 0x1

    return p1
.end method

.method public alpha(II)D
    .locals 0

    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public answer(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public bestCost(II)D
    .locals 0

    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public beta(II)D
    .locals 0

    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public clear()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public close()V
    .locals 0

    return-void
.end method

.method public dsize()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public emissionCost(II)D
    .locals 0

    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public emissionVector(II)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public empty()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public next()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public nextTransitionCost(III)D
    .locals 0

    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public nextTransitionVector(III)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public open(Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;II)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public open(Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;IID)Z
    .locals 0

    .line 2
    const/4 p1, 0x1

    return p1
.end method

.method public open(Ljava/lang/String;)Z
    .locals 0

    .line 3
    const/4 p1, 0x1

    return p1
.end method

.method public open([Ljava/lang/String;)Z
    .locals 0

    .line 4
    const/4 p1, 0x1

    return p1
.end method

.method public parse(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    const-string p1, ""

    return-object p1
.end method

.method public parse(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 3
    const-string p1, ""

    return-object p1
.end method

.method public parse(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 4
    const-string p1, ""

    return-object p1
.end method

.method public parse()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public penalty(II)D
    .locals 0

    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public prevTransitionCost(III)D
    .locals 0

    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public prevTransitionVector(III)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public prob()D
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public prob(I)D
    .locals 2

    .line 2
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public prob(II)D
    .locals 0

    .line 3
    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public result(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setPenalty(IID)V
    .locals 0

    return-void
.end method

.method public size()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    return-object v0
.end method

.method public toString(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 2
    const-string p1, ""

    return-object p1
.end method

.method public weightVector()[F
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public x(II)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p1, ""

    .line 2
    .line 3
    return-object p1
.end method

.method public xsize()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public y(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/model/crf/crfpp/Tagger;->result(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public y2(I)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p1, ""

    .line 2
    .line 3
    return-object p1
.end method

.method public yname(I)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p1, ""

    .line 2
    .line 3
    return-object p1
.end method

.method public ysize()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
