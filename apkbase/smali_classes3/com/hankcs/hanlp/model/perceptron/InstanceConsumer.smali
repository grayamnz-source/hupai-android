.class public abstract Lcom/hankcs/hanlp/model/perceptron/InstanceConsumer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static tableChar:[C


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/dictionary/other/CharTable;->CONVERT:[C

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    new-array v1, v1, [C

    .line 5
    .line 6
    sput-object v1, Lcom/hankcs/hanlp/model/perceptron/InstanceConsumer;->tableChar:[C

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    .line 12
    .line 13
    :goto_0
    const/16 v0, 0x20

    .line 14
    .line 15
    if-gt v3, v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/hankcs/hanlp/model/perceptron/InstanceConsumer;->tableChar:[C

    .line 18
    .line 19
    const/16 v1, 0x26

    .line 20
    .line 21
    aput-char v1, v0, v3

    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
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


# virtual methods
.method public abstract createInstance(Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)Lcom/hankcs/hanlp/model/perceptron/instance/Instance;
.end method

.method public evaluate(Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;)[D
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    new-instance v1, Lcom/hankcs/hanlp/model/perceptron/InstanceConsumer$1;

    invoke-direct {v1, p0, p2, v0}, Lcom/hankcs/hanlp/model/perceptron/InstanceConsumer$1;-><init>(Lcom/hankcs/hanlp/model/perceptron/InstanceConsumer;Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;[I)V

    invoke-static {p1, v1}, Lcom/hankcs/hanlp/model/perceptron/utility/IOUtility;->loadInstance(Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/instance/InstanceHandler;)I

    const/4 p1, 0x1

    .line 4
    aget p2, v0, p1

    int-to-double v1, p2

    const/4 p2, 0x0

    aget v0, v0, p2

    int-to-double v3, v0

    div-double/2addr v1, v3

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    mul-double v1, v1, v3

    new-array p1, p1, [D

    aput-wide v1, p1, p2

    return-object p1
.end method

.method public evaluate(Ljava/lang/String;Ljava/lang/String;)[D
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;

    invoke-direct {v0, p2}, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/hankcs/hanlp/model/perceptron/InstanceConsumer;->evaluate(Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;)[D

    move-result-object p1

    return-object p1
.end method

.method public normalize(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [C

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_0

    .line 9
    .line 10
    sget-object v3, Lcom/hankcs/hanlp/model/perceptron/InstanceConsumer;->tableChar:[C

    .line 11
    .line 12
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    aget-char v3, v3, v4

    .line 17
    .line 18
    aput-char v3, v1, v2

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {p1, v1}, Ljava/lang/String;-><init>([C)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method
