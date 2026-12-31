.class Lcom/hankcs/hanlp/model/crf/CRFNERecognizer$1;
.super Lcom/hankcs/hanlp/model/perceptron/instance/NERInstance;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hankcs/hanlp/model/crf/CRFNERecognizer;->createInstance([Ljava/lang/String;[Ljava/lang/String;)Lcom/hankcs/hanlp/model/perceptron/instance/NERInstance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hankcs/hanlp/model/crf/CRFNERecognizer;

.field final synthetic val$featureTemplateArray:[Lcom/hankcs/hanlp/model/crf/FeatureTemplate;


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/model/crf/CRFNERecognizer;[Ljava/lang/String;[Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;[Lcom/hankcs/hanlp/model/crf/FeatureTemplate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/model/crf/CRFNERecognizer$1;->this$0:Lcom/hankcs/hanlp/model/crf/CRFNERecognizer;

    .line 2
    .line 3
    iput-object p5, p0, Lcom/hankcs/hanlp/model/crf/CRFNERecognizer$1;->val$featureTemplateArray:[Lcom/hankcs/hanlp/model/crf/FeatureTemplate;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3, p4}, Lcom/hankcs/hanlp/model/perceptron/instance/NERInstance;-><init>([Ljava/lang/String;[Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public extractFeature([Ljava/lang/String;[Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;I)[I
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    iget-object v4, p0, Lcom/hankcs/hanlp/model/crf/CRFNERecognizer$1;->val$featureTemplateArray:[Lcom/hankcs/hanlp/model/crf/FeatureTemplate;

    .line 14
    .line 15
    array-length v5, v4

    .line 16
    if-ge v3, v5, :cond_6

    .line 17
    .line 18
    aget-object v4, v4, v3

    .line 19
    .line 20
    iget-object v4, v4, Lcom/hankcs/hanlp/model/crf/FeatureTemplate;->offsetList:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v5, p0, Lcom/hankcs/hanlp/model/crf/CRFNERecognizer$1;->val$featureTemplateArray:[Lcom/hankcs/hanlp/model/crf/FeatureTemplate;

    .line 27
    .line 28
    aget-object v5, v5, v3

    .line 29
    .line 30
    iget-object v5, v5, Lcom/hankcs/hanlp/model/crf/FeatureTemplate;->delimiterList:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_5

    .line 44
    .line 45
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, [I

    .line 50
    .line 51
    aget v7, v6, v2

    .line 52
    .line 53
    add-int/2addr v7, p4

    .line 54
    const/4 v8, 0x1

    .line 55
    aget v6, v6, v8

    .line 56
    .line 57
    if-nez v6, :cond_0

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_0
    const/4 v8, 0x0

    .line 61
    :goto_2
    if-gez v7, :cond_1

    .line 62
    .line 63
    sget-object v6, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->BOS:[Ljava/lang/String;

    .line 64
    .line 65
    add-int/lit8 v7, v7, 0x1

    .line 66
    .line 67
    neg-int v7, v7

    .line 68
    aget-object v6, v6, v7

    .line 69
    .line 70
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_1
    array-length v6, p1

    .line 75
    if-lt v7, v6, :cond_2

    .line 76
    .line 77
    sget-object v6, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->EOS:[Ljava/lang/String;

    .line 78
    .line 79
    array-length v8, p1

    .line 80
    sub-int/2addr v7, v8

    .line 81
    aget-object v6, v6, v7

    .line 82
    .line 83
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_2
    if-eqz v8, :cond_3

    .line 88
    .line 89
    aget-object v6, p1, v7

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    aget-object v6, p2, v7

    .line 93
    .line 94
    :goto_3
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_4

    .line 102
    .line 103
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    invoke-static {v0, v1, p3}, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->addFeatureThenClear(Ljava/lang/StringBuilder;Ljava/util/List;Lcom/hankcs/hanlp/model/perceptron/feature/FeatureMap;)V

    .line 118
    .line 119
    .line 120
    add-int/lit8 v3, v3, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_6
    invoke-static {v1}, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->toFeatureArray(Ljava/util/List;)[I

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    return-object p1
.end method
