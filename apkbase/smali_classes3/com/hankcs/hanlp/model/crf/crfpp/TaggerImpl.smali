.class public Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;
.super Lcom/hankcs/hanlp/model/crf/crfpp/Tagger;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$ReadStatus;,
        Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$Mode;,
        Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$QueueElement;
    }
.end annotation


# instance fields
.field Z_:D

.field agenda_:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$QueueElement;",
            ">;"
        }
    .end annotation
.end field

.field answer_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field cost_:D

.field featureCache_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field feature_id_:I

.field feature_index_:Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;

.field lastError:Ljava/lang/String;

.field mode_:Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$Mode;

.field nbest_:I

.field node_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/model/crf/crfpp/Node;",
            ">;>;"
        }
    .end annotation
.end field

.field penalty_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation
.end field

.field result_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field thread_id_:I

.field vlevel_:I

.field x_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field ysize_:I


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$Mode;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/hankcs/hanlp/model/crf/crfpp/Tagger;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$Mode;->TEST:Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$Mode;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->mode_:Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$Mode;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->vlevel_:I

    .line 10
    .line 11
    iput p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->nbest_:I

    .line 12
    .line 13
    iput p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->ysize_:I

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->Z_:D

    .line 18
    .line 19
    iput p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->feature_id_:I

    .line 20
    .line 21
    iput p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->thread_id_:I

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->lastError:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->feature_index_:Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->x_:Ljava/util/List;

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->node_:Ljava/util/List;

    .line 41
    .line 42
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->answer_:Ljava/util/List;

    .line 48
    .line 49
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->result_:Ljava/util/List;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->agenda_:Ljava/util/PriorityQueue;

    .line 57
    .line 58
    new-instance p1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->penalty_:Ljava/util/List;

    .line 64
    .line 65
    new-instance p1, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->featureCache_:Ljava/util/List;

    .line 71
    .line 72
    return-void
.end method

.method public static main([Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    array-length v1, p0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-ge v1, v2, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    new-instance v1, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;

    .line 8
    .line 9
    sget-object v3, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$Mode;->TEST:Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$Mode;

    .line 10
    .line 11
    invoke-direct {v1, v3}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;-><init>(Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$Mode;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    aget-object v3, p0, v0

    .line 15
    .line 16
    invoke-static {v3}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->newInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 17
    .line 18
    .line 19
    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    move-object v3, v1

    .line 27
    invoke-virtual/range {v3 .. v8}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->open(Ljava/io/InputStream;IID)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    array-length v0, p0

    .line 45
    const/4 v3, 0x2

    .line 46
    if-lt v0, v3, :cond_6

    .line 47
    .line 48
    aget-object p0, p0, v2

    .line 49
    .line 50
    invoke-static {p0}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->newInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance v0, Ljava/io/InputStreamReader;

    .line 55
    .line 56
    const-string v2, "UTF-8"

    .line 57
    .line 58
    invoke-direct {v0, p0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance p0, Ljava/io/BufferedReader;

    .line 62
    .line 63
    invoke-direct {p0, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-virtual {v1, p0}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->read(Ljava/io/BufferedReader;)Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$ReadStatus;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v2, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$ReadStatus;->ERROR:Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$ReadStatus;

    .line 71
    .line 72
    if-ne v2, v0, :cond_2

    .line 73
    .line 74
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    sget-object v2, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$ReadStatus;->EOF:Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$ReadStatus;

    .line 81
    .line 82
    if-ne v2, v0, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {v1}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->getX_()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    :goto_1
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-virtual {v1}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->parse()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_5
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    :goto_2
    return-void

    .line 121
    :catch_0
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 122
    .line 123
    aget-object p0, p0, v0

    .line 124
    .line 125
    new-array v2, v2, [Ljava/lang/Object;

    .line 126
    .line 127
    aput-object p0, v2, v0

    .line 128
    .line 129
    const-string p0, "model not exits for %s"

    .line 130
    .line 131
    invoke-virtual {v1, p0, v2}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method private static toProb(Lcom/hankcs/hanlp/model/crf/crfpp/Node;D)D
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->alpha:D

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->beta:D

    .line 4
    .line 5
    add-double/2addr v0, v2

    .line 6
    iget-wide v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->cost:D

    .line 7
    .line 8
    sub-double/2addr v0, v2

    .line 9
    sub-double/2addr v0, p1

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method


# virtual methods
.method public add(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string v0, "[\t ]"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->add([Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public add([Ljava/lang/String;)Z
    .locals 6

    .line 3
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->feature_index_:Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;

    invoke-virtual {v0}, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->getXsize_()I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->mode_:Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$Mode;

    sget-object v2, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$Mode;->LEARN:Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$Mode;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    array-length v4, p1

    add-int/lit8 v5, v0, 0x1

    if-lt v4, v5, :cond_1

    :cond_0
    sget-object v4, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$Mode;->TEST:Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$Mode;

    if-ne v1, v4, :cond_2

    array-length v1, p1

    if-ge v1, v0, :cond_2

    .line 5
    :cond_1
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    array-length p1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v3

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->x_:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->result_:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->mode_:Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$Mode;

    if-ne v1, v2, :cond_6

    .line 9
    iget v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->ysize_:I

    const/4 v2, 0x0

    .line 10
    :goto_0
    iget v4, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->ysize_:I

    if-ge v2, v4, :cond_4

    .line 11
    aget-object v4, p1, v0

    invoke-virtual {p0, v2}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->yname(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move v1, v2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    if-ne v1, v4, :cond_5

    .line 12
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v3

    :cond_5
    move v3, v1

    .line 13
    :cond_6
    iget-object p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->answer_:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    iget p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->ysize_:I

    new-array p1, p1, [Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->node_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public alpha(II)D
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->node_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 14
    .line 15
    iget-wide p1, p1, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->alpha:D

    .line 16
    .line 17
    return-wide p1
.end method

.method public answer(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->answer_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public bestCost(II)D
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->node_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 14
    .line 15
    iget-wide p1, p1, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->bestCost:D

    .line 16
    .line 17
    return-wide p1
.end method

.method public beta(II)D
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->node_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 14
    .line 15
    iget-wide p1, p1, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->beta:D

    .line 16
    .line 17
    return-wide p1
.end method

.method public buildLattice()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->x_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->feature_index_:Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->rebuildFeatures(Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    iget-object v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->x_:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ge v1, v2, :cond_2

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_1
    iget v3, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->ysize_:I

    .line 26
    .line 27
    if-ge v2, v3, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->feature_index_:Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->node_:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->calcCost(Lcom/hankcs/hanlp/model/crf/crfpp/Node;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->node_:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 61
    .line 62
    iget-object v3, v3, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->lpath:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_0

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lcom/hankcs/hanlp/model/crf/crfpp/Path;

    .line 79
    .line 80
    iget-object v5, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->feature_index_:Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;

    .line 81
    .line 82
    invoke-virtual {v5, v4}, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->calcCost(Lcom/hankcs/hanlp/model/crf/crfpp/Path;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    iget-object v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->penalty_:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_4

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    :goto_3
    iget-object v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->x_:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-ge v1, v2, :cond_4

    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    :goto_4
    iget v3, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->ysize_:I

    .line 111
    .line 112
    if-ge v2, v3, :cond_3

    .line 113
    .line 114
    iget-object v3, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->node_:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 127
    .line 128
    iget-wide v4, v3, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->cost:D

    .line 129
    .line 130
    iget-object v6, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->penalty_:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    check-cast v6, Ljava/lang/Double;

    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 145
    .line 146
    .line 147
    move-result-wide v6

    .line 148
    add-double/2addr v6, v4

    .line 149
    iput-wide v6, v3, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->cost:D

    .line 150
    .line 151
    add-int/lit8 v2, v2, 0x1

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_4
    return-void
.end method

.method public clear()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->mode_:Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$Mode;

    .line 2
    .line 3
    sget-object v1, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$Mode;->TEST:Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$Mode;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->feature_index_:Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->clear()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->lastError:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->x_:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->node_:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->answer_:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->result_:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->featureCache_:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 38
    .line 39
    .line 40
    const-wide/16 v0, 0x0

    .line 41
    .line 42
    iput-wide v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->cost_:D

    .line 43
    .line 44
    iput-wide v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->Z_:D

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    return v0
.end method

.method public clearNodes()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->node_:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->node_:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/List;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-ge v2, v3, :cond_0

    .line 35
    .line 36
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->clear()V

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-interface {v1, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    return-void
.end method

.method public close()V
    .locals 0

    return-void
.end method

.method public collins(Ljava/util/List;)D
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)D"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->x_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-wide v1

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->buildLattice()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->viterbi()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    :goto_0
    iget-object v5, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->x_:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-ge v3, v5, :cond_2

    .line 28
    .line 29
    iget-object v5, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->answer_:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Ljava/lang/Integer;

    .line 36
    .line 37
    iget-object v6, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->result_:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v5, v6}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v3, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->x_:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-ne v4, v3, :cond_3

    .line 61
    .line 62
    return-wide v1

    .line 63
    :cond_3
    const/4 v3, 0x0

    .line 64
    :goto_1
    iget-object v4, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->x_:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-ge v3, v4, :cond_c

    .line 71
    .line 72
    iget-object v4, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->node_:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Ljava/util/List;

    .line 79
    .line 80
    iget-object v5, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->answer_:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 97
    .line 98
    iget-wide v4, v4, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->cost:D

    .line 99
    .line 100
    add-double/2addr v1, v4

    .line 101
    iget-object v4, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->node_:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Ljava/util/List;

    .line 108
    .line 109
    iget-object v5, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->answer_:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 126
    .line 127
    iget-object v4, v4, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->fVector:Ljava/util/List;

    .line 128
    .line 129
    const/4 v5, 0x0

    .line 130
    :goto_2
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 141
    .line 142
    const/4 v9, -0x1

    .line 143
    if-eq v6, v9, :cond_4

    .line 144
    .line 145
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    iget-object v9, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->answer_:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    check-cast v9, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    add-int/2addr v9, v6

    .line 168
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    check-cast v6, Ljava/lang/Double;

    .line 173
    .line 174
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 175
    .line 176
    .line 177
    move-result-wide v10

    .line 178
    add-double/2addr v10, v7

    .line 179
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-interface {p1, v9, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    add-int/lit8 v5, v5, 0x1

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_4
    iget-object v5, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->node_:Ljava/util/List;

    .line 190
    .line 191
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    check-cast v5, Ljava/util/List;

    .line 196
    .line 197
    iget-object v6, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->answer_:Ljava/util/List;

    .line 198
    .line 199
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    check-cast v6, Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    check-cast v5, Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 214
    .line 215
    iget-object v5, v5, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->lpath:Ljava/util/List;

    .line 216
    .line 217
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-eqz v6, :cond_7

    .line 226
    .line 227
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    check-cast v6, Lcom/hankcs/hanlp/model/crf/crfpp/Path;

    .line 232
    .line 233
    iget-object v10, v6, Lcom/hankcs/hanlp/model/crf/crfpp/Path;->lnode:Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 234
    .line 235
    iget v11, v10, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->y:I

    .line 236
    .line 237
    iget-object v12, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->answer_:Ljava/util/List;

    .line 238
    .line 239
    iget v10, v10, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->x:I

    .line 240
    .line 241
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    check-cast v10, Ljava/lang/Integer;

    .line 246
    .line 247
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    if-ne v11, v10, :cond_5

    .line 252
    .line 253
    const/4 v5, 0x0

    .line 254
    :goto_3
    iget-object v10, v6, Lcom/hankcs/hanlp/model/crf/crfpp/Path;->fvector:Ljava/util/List;

    .line 255
    .line 256
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    check-cast v10, Ljava/lang/Integer;

    .line 261
    .line 262
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    if-eq v10, v9, :cond_6

    .line 267
    .line 268
    iget-object v10, v6, Lcom/hankcs/hanlp/model/crf/crfpp/Path;->fvector:Ljava/util/List;

    .line 269
    .line 270
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    check-cast v10, Ljava/lang/Integer;

    .line 275
    .line 276
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    iget-object v11, v6, Lcom/hankcs/hanlp/model/crf/crfpp/Path;->lnode:Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 281
    .line 282
    iget v11, v11, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->y:I

    .line 283
    .line 284
    iget v12, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->ysize_:I

    .line 285
    .line 286
    mul-int v11, v11, v12

    .line 287
    .line 288
    add-int/2addr v11, v10

    .line 289
    iget-object v10, v6, Lcom/hankcs/hanlp/model/crf/crfpp/Path;->rnode:Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 290
    .line 291
    iget v10, v10, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->y:I

    .line 292
    .line 293
    add-int/2addr v11, v10

    .line 294
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    check-cast v10, Ljava/lang/Double;

    .line 299
    .line 300
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 301
    .line 302
    .line 303
    move-result-wide v12

    .line 304
    add-double/2addr v12, v7

    .line 305
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    invoke-interface {p1, v11, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    add-int/lit8 v5, v5, 0x1

    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_6
    iget-wide v5, v6, Lcom/hankcs/hanlp/model/crf/crfpp/Path;->cost:D

    .line 316
    .line 317
    add-double/2addr v1, v5

    .line 318
    :cond_7
    iget-object v5, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->node_:Ljava/util/List;

    .line 319
    .line 320
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    check-cast v5, Ljava/util/List;

    .line 325
    .line 326
    iget-object v6, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->result_:Ljava/util/List;

    .line 327
    .line 328
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    check-cast v6, Ljava/lang/Integer;

    .line 333
    .line 334
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    check-cast v5, Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 343
    .line 344
    iget-wide v5, v5, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->cost:D

    .line 345
    .line 346
    sub-double/2addr v1, v5

    .line 347
    iget-object v5, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->node_:Ljava/util/List;

    .line 348
    .line 349
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    check-cast v5, Ljava/util/List;

    .line 354
    .line 355
    iget-object v6, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->result_:Ljava/util/List;

    .line 356
    .line 357
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    check-cast v6, Ljava/lang/Integer;

    .line 362
    .line 363
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    check-cast v5, Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 372
    .line 373
    iget-object v5, v5, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->fVector:Ljava/util/List;

    .line 374
    .line 375
    const/4 v6, 0x0

    .line 376
    :goto_4
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    check-cast v10, Ljava/lang/Integer;

    .line 381
    .line 382
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 383
    .line 384
    .line 385
    move-result v10

    .line 386
    if-eq v10, v9, :cond_8

    .line 387
    .line 388
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    check-cast v10, Ljava/lang/Integer;

    .line 393
    .line 394
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 395
    .line 396
    .line 397
    move-result v10

    .line 398
    iget-object v11, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->result_:Ljava/util/List;

    .line 399
    .line 400
    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    check-cast v11, Ljava/lang/Integer;

    .line 405
    .line 406
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 407
    .line 408
    .line 409
    move-result v11

    .line 410
    add-int/2addr v11, v10

    .line 411
    invoke-interface {p1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v10

    .line 415
    check-cast v10, Ljava/lang/Double;

    .line 416
    .line 417
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 418
    .line 419
    .line 420
    move-result-wide v12

    .line 421
    sub-double/2addr v12, v7

    .line 422
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    invoke-interface {p1, v11, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    add-int/lit8 v6, v6, 0x1

    .line 430
    .line 431
    goto :goto_4

    .line 432
    :cond_8
    iget-object v4, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->node_:Ljava/util/List;

    .line 433
    .line 434
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    check-cast v4, Ljava/util/List;

    .line 439
    .line 440
    iget-object v5, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->result_:Ljava/util/List;

    .line 441
    .line 442
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    check-cast v5, Ljava/lang/Integer;

    .line 447
    .line 448
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    check-cast v4, Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 457
    .line 458
    iget-object v4, v4, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->lpath:Ljava/util/List;

    .line 459
    .line 460
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    if-eqz v5, :cond_b

    .line 469
    .line 470
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    check-cast v5, Lcom/hankcs/hanlp/model/crf/crfpp/Path;

    .line 475
    .line 476
    iget-object v6, v5, Lcom/hankcs/hanlp/model/crf/crfpp/Path;->lnode:Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 477
    .line 478
    iget v10, v6, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->y:I

    .line 479
    .line 480
    iget-object v11, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->result_:Ljava/util/List;

    .line 481
    .line 482
    iget v6, v6, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->x:I

    .line 483
    .line 484
    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    check-cast v6, Ljava/lang/Integer;

    .line 489
    .line 490
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 491
    .line 492
    .line 493
    move-result v6

    .line 494
    if-ne v10, v6, :cond_9

    .line 495
    .line 496
    const/4 v4, 0x0

    .line 497
    :goto_5
    iget-object v6, v5, Lcom/hankcs/hanlp/model/crf/crfpp/Path;->fvector:Ljava/util/List;

    .line 498
    .line 499
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    check-cast v6, Ljava/lang/Integer;

    .line 504
    .line 505
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 506
    .line 507
    .line 508
    move-result v6

    .line 509
    if-eq v6, v9, :cond_a

    .line 510
    .line 511
    iget-object v6, v5, Lcom/hankcs/hanlp/model/crf/crfpp/Path;->fvector:Ljava/util/List;

    .line 512
    .line 513
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    check-cast v6, Ljava/lang/Integer;

    .line 518
    .line 519
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    iget-object v10, v5, Lcom/hankcs/hanlp/model/crf/crfpp/Path;->lnode:Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 524
    .line 525
    iget v10, v10, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->y:I

    .line 526
    .line 527
    iget v11, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->ysize_:I

    .line 528
    .line 529
    mul-int v10, v10, v11

    .line 530
    .line 531
    add-int/2addr v10, v6

    .line 532
    iget-object v6, v5, Lcom/hankcs/hanlp/model/crf/crfpp/Path;->rnode:Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 533
    .line 534
    iget v6, v6, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->y:I

    .line 535
    .line 536
    add-int/2addr v10, v6

    .line 537
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    check-cast v6, Ljava/lang/Double;

    .line 542
    .line 543
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 544
    .line 545
    .line 546
    move-result-wide v11

    .line 547
    sub-double/2addr v11, v7

    .line 548
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    invoke-interface {p1, v10, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    add-int/lit8 v4, v4, 0x1

    .line 556
    .line 557
    goto :goto_5

    .line 558
    :cond_a
    iget-wide v4, v5, Lcom/hankcs/hanlp/model/crf/crfpp/Path;->cost:D

    .line 559
    .line 560
    sub-double/2addr v1, v4

    .line 561
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 562
    .line 563
    goto/16 :goto_1

    .line 564
    .line 565
    :cond_c
    neg-double v0, v1

    .line 566
    return-wide v0
.end method

.method public costFactor()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->feature_index_:Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->getCostFactor_()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    double-to-float v0, v0

    .line 8
    return v0
.end method

.method public dsize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->feature_index_:Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public emissionCost(II)D
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->node_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 14
    .line 15
    iget-wide p1, p1, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->cost:D

    .line 16
    .line 17
    return-wide p1
.end method

.method public emissionVector(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->node_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->fVector:Ljava/util/List;

    .line 16
    .line 17
    return-object p1
.end method

.method public empty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->x_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public eval()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->x_:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v0, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->answer_:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Integer;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->result_:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return v1
.end method

.method public forwardbackward()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->x_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    iget-object v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->x_:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_1
    iget v3, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->ysize_:I

    .line 21
    .line 22
    if-ge v2, v3, :cond_0

    .line 23
    .line 24
    iget-object v3, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->node_:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->calcAlpha()V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->x_:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v2, 0x1

    .line 54
    sub-int/2addr v1, v2

    .line 55
    :goto_2
    if-ltz v1, :cond_3

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    :goto_3
    iget v4, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->ysize_:I

    .line 59
    .line 60
    if-ge v3, v4, :cond_2

    .line 61
    .line 62
    iget-object v4, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->node_:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->calcBeta()V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const-wide/16 v3, 0x0

    .line 86
    .line 87
    iput-wide v3, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->Z_:D

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    :goto_4
    iget v3, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->ysize_:I

    .line 91
    .line 92
    if-ge v1, v3, :cond_5

    .line 93
    .line 94
    iget-wide v3, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->Z_:D

    .line 95
    .line 96
    iget-object v5, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->node_:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 109
    .line 110
    iget-wide v5, v5, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->beta:D

    .line 111
    .line 112
    if-nez v1, :cond_4

    .line 113
    .line 114
    const/4 v7, 0x1

    .line 115
    goto :goto_5

    .line 116
    :cond_4
    const/4 v7, 0x0

    .line 117
    :goto_5
    invoke-static {v3, v4, v5, v6, v7}, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->logsumexp(DDZ)D

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    iput-wide v3, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->Z_:D

    .line 122
    .line 123
    add-int/lit8 v1, v1, 0x1

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    return-void
.end method

.method public getAnswer_()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->answer_:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCost_()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->cost_:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFeatureCache_()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->featureCache_:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeature_id_()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->feature_id_:I

    .line 2
    .line 3
    return v0
.end method

.method public getFeature_index_()Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->feature_index_:Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMode_()Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$Mode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->mode_:Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$Mode;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNbest_()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->nbest_:I

    .line 2
    .line 3
    return v0
.end method

.method public getNode_()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/model/crf/crfpp/Node;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->node_:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResult_()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->result_:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getThread_id_()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->thread_id_:I

    .line 2
    .line 3
    return v0
.end method

.method public getVlevel_()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->vlevel_:I

    .line 2
    .line 3
    return v0
.end method

.method public getX_()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->x_:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getYsize_()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->ysize_:I

    .line 2
    .line 3
    return v0
.end method

.method public getZ_()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->Z_:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public gradient([D)D
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->x_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-wide v1

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->buildLattice()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->forwardbackward()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    iget-object v4, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->x_:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-ge v3, v4, :cond_2

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    :goto_1
    iget v5, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->ysize_:I

    .line 30
    .line 31
    if-ge v4, v5, :cond_1

    .line 32
    .line 33
    iget-object v5, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->node_:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 46
    .line 47
    iget-wide v6, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->Z_:D

    .line 48
    .line 49
    iget v8, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->ysize_:I

    .line 50
    .line 51
    invoke-virtual {v5, p1, v6, v7, v8}, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->calcExpectation([DDI)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 v3, 0x0

    .line 61
    :goto_2
    iget-object v4, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->x_:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-ge v3, v4, :cond_7

    .line 68
    .line 69
    iget-object v4, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->node_:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Ljava/util/List;

    .line 76
    .line 77
    iget-object v5, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->answer_:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 94
    .line 95
    iget-object v4, v4, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->fVector:Ljava/util/List;

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    :goto_3
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 109
    .line 110
    const/4 v9, -0x1

    .line 111
    if-eq v6, v9, :cond_3

    .line 112
    .line 113
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    iget-object v9, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->answer_:Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    check-cast v9, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    add-int/2addr v9, v6

    .line 136
    aget-wide v10, p1, v9

    .line 137
    .line 138
    sub-double/2addr v10, v7

    .line 139
    aput-wide v10, p1, v9

    .line 140
    .line 141
    add-int/lit8 v5, v5, 0x1

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_3
    iget-object v4, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->node_:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Ljava/util/List;

    .line 151
    .line 152
    iget-object v5, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->answer_:Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 169
    .line 170
    iget-wide v4, v4, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->cost:D

    .line 171
    .line 172
    add-double/2addr v1, v4

    .line 173
    iget-object v4, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->node_:Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    check-cast v4, Ljava/util/List;

    .line 180
    .line 181
    iget-object v5, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->answer_:Ljava/util/List;

    .line 182
    .line 183
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    check-cast v5, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 198
    .line 199
    iget-object v4, v4, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->lpath:Ljava/util/List;

    .line 200
    .line 201
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_6

    .line 210
    .line 211
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    check-cast v5, Lcom/hankcs/hanlp/model/crf/crfpp/Path;

    .line 216
    .line 217
    iget-object v6, v5, Lcom/hankcs/hanlp/model/crf/crfpp/Path;->lnode:Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 218
    .line 219
    iget v10, v6, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->y:I

    .line 220
    .line 221
    iget-object v11, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->answer_:Ljava/util/List;

    .line 222
    .line 223
    iget v6, v6, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->x:I

    .line 224
    .line 225
    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    check-cast v6, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-ne v10, v6, :cond_4

    .line 236
    .line 237
    const/4 v4, 0x0

    .line 238
    :goto_4
    iget-object v6, v5, Lcom/hankcs/hanlp/model/crf/crfpp/Path;->fvector:Ljava/util/List;

    .line 239
    .line 240
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    check-cast v6, Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-eq v6, v9, :cond_5

    .line 251
    .line 252
    iget-object v6, v5, Lcom/hankcs/hanlp/model/crf/crfpp/Path;->fvector:Ljava/util/List;

    .line 253
    .line 254
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    check-cast v6, Ljava/lang/Integer;

    .line 259
    .line 260
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    iget-object v10, v5, Lcom/hankcs/hanlp/model/crf/crfpp/Path;->lnode:Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 265
    .line 266
    iget v10, v10, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->y:I

    .line 267
    .line 268
    iget v11, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->ysize_:I

    .line 269
    .line 270
    mul-int v10, v10, v11

    .line 271
    .line 272
    add-int/2addr v10, v6

    .line 273
    iget-object v6, v5, Lcom/hankcs/hanlp/model/crf/crfpp/Path;->rnode:Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 274
    .line 275
    iget v6, v6, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->y:I

    .line 276
    .line 277
    add-int/2addr v10, v6

    .line 278
    aget-wide v11, p1, v10

    .line 279
    .line 280
    sub-double/2addr v11, v7

    .line 281
    aput-wide v11, p1, v10

    .line 282
    .line 283
    add-int/lit8 v4, v4, 0x1

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_5
    iget-wide v4, v5, Lcom/hankcs/hanlp/model/crf/crfpp/Path;->cost:D

    .line 287
    .line 288
    add-double/2addr v1, v4

    .line 289
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 290
    .line 291
    goto/16 :goto_2

    .line 292
    .line 293
    :cond_7
    invoke-virtual {p0}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->viterbi()V

    .line 294
    .line 295
    .line 296
    iget-wide v3, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->Z_:D

    .line 297
    .line 298
    sub-double/2addr v3, v1

    .line 299
    return-wide v3
.end method

.method public initNbest()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->agenda_:Ljava/util/PriorityQueue;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/PriorityQueue;

    .line 6
    .line 7
    new-instance v1, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$1;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$1;-><init>(Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;)V

    .line 10
    .line 11
    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    invoke-direct {v0, v2, v1}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->agenda_:Ljava/util/PriorityQueue;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->agenda_:Ljava/util/PriorityQueue;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->x_:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    sub-int/2addr v0, v1

    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_0
    iget v3, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->ysize_:I

    .line 34
    .line 35
    if-ge v2, v3, :cond_1

    .line 36
    .line 37
    new-instance v3, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$QueueElement;

    .line 38
    .line 39
    invoke-direct {v3, p0}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$QueueElement;-><init>(Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;)V

    .line 40
    .line 41
    .line 42
    iget-object v4, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->node_:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 55
    .line 56
    iput-object v4, v3, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$QueueElement;->node:Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 57
    .line 58
    iget-object v4, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->node_:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 71
    .line 72
    iget-wide v4, v4, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->bestCost:D

    .line 73
    .line 74
    neg-double v4, v4

    .line 75
    iput-wide v4, v3, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$QueueElement;->fx:D

    .line 76
    .line 77
    iget-object v4, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->node_:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 90
    .line 91
    iget-wide v4, v4, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->cost:D

    .line 92
    .line 93
    neg-double v4, v4

    .line 94
    iput-wide v4, v3, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$QueueElement;->gx:D

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    iput-object v4, v3, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$QueueElement;->next:Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$QueueElement;

    .line 98
    .line 99
    iget-object v4, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->agenda_:Ljava/util/PriorityQueue;

    .line 100
    .line 101
    invoke-virtual {v4, v3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    return v1
.end method

.method public next()Z
    .locals 11

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->agenda_:Ljava/util/PriorityQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->agenda_:Ljava/util/PriorityQueue;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$QueueElement;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$QueueElement;->node:Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->agenda_:Ljava/util/PriorityQueue;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget v2, v1, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->x:I

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    move-object v1, v0

    .line 29
    :goto_0
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->result_:Ljava/util/List;

    .line 32
    .line 33
    iget-object v3, v1, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$QueueElement;->node:Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 34
    .line 35
    iget v4, v3, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->x:I

    .line 36
    .line 37
    iget v3, v3, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->y:I

    .line 38
    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v2, v4, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object v1, v1, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$QueueElement;->next:Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$QueueElement;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-wide v0, v0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$QueueElement;->gx:D

    .line 50
    .line 51
    iput-wide v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->cost_:D

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    return v0

    .line 55
    :cond_2
    iget-object v1, v1, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->lpath:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lcom/hankcs/hanlp/model/crf/crfpp/Path;

    .line 72
    .line 73
    new-instance v3, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$QueueElement;

    .line 74
    .line 75
    invoke-direct {v3, p0}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$QueueElement;-><init>(Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;)V

    .line 76
    .line 77
    .line 78
    iget-object v4, v2, Lcom/hankcs/hanlp/model/crf/crfpp/Path;->lnode:Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 79
    .line 80
    iput-object v4, v3, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$QueueElement;->node:Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 81
    .line 82
    iget-wide v5, v4, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->cost:D

    .line 83
    .line 84
    neg-double v5, v5

    .line 85
    iget-wide v7, v2, Lcom/hankcs/hanlp/model/crf/crfpp/Path;->cost:D

    .line 86
    .line 87
    sub-double/2addr v5, v7

    .line 88
    iget-wide v9, v0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$QueueElement;->gx:D

    .line 89
    .line 90
    add-double/2addr v5, v9

    .line 91
    iput-wide v5, v3, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$QueueElement;->gx:D

    .line 92
    .line 93
    iget-wide v4, v4, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->bestCost:D

    .line 94
    .line 95
    neg-double v4, v4

    .line 96
    sub-double/2addr v4, v7

    .line 97
    iget-wide v6, v0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$QueueElement;->gx:D

    .line 98
    .line 99
    add-double/2addr v4, v6

    .line 100
    iput-wide v4, v3, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$QueueElement;->fx:D

    .line 101
    .line 102
    iput-object v0, v3, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$QueueElement;->next:Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$QueueElement;

    .line 103
    .line 104
    iget-object v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->agenda_:Ljava/util/PriorityQueue;

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    const/4 v0, 0x0

    .line 111
    return v0
.end method

.method public nextTransitionCost(III)D
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->node_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->rpath:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/hankcs/hanlp/model/crf/crfpp/Path;

    .line 22
    .line 23
    iget-wide p1, p1, Lcom/hankcs/hanlp/model/crf/crfpp/Path;->cost:D

    .line 24
    .line 25
    return-wide p1
.end method

.method public nextTransitionVector(III)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->node_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->rpath:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/hankcs/hanlp/model/crf/crfpp/Path;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/hankcs/hanlp/model/crf/crfpp/Path;->fvector:Ljava/util/List;

    .line 24
    .line 25
    return-object p1
.end method

.method public node(II)Lcom/hankcs/hanlp/model/crf/crfpp/Node;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->node_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 14
    .line 15
    return-object p1
.end method

.method public open(Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;)Z
    .locals 1

    .line 2
    sget-object v0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$Mode;->LEARN:Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$Mode;

    iput-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->mode_:Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$Mode;

    .line 3
    iput-object p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->feature_index_:Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;

    .line 4
    invoke-virtual {p1}, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->ysize()I

    move-result p1

    iput p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->ysize_:I

    const/4 p1, 0x1

    return p1
.end method

.method public open(Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;II)Z
    .locals 6

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    .line 5
    invoke-virtual/range {v0 .. v5}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->open(Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;IID)Z

    move-result p1

    return p1
.end method

.method public open(Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;IID)Z
    .locals 3

    const-wide/16 v0, 0x0

    cmpg-double v2, p4, v0

    if-gtz v2, :cond_0

    .line 6
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    return p1

    .line 7
    :cond_0
    iput p2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->nbest_:I

    .line 8
    iput p3, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->vlevel_:I

    .line 9
    iput-object p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->feature_index_:Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;

    .line 10
    invoke-virtual {p1, p4, p5}, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->setCostFactor_(D)V

    .line 11
    iget-object p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->feature_index_:Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;

    invoke-virtual {p1}, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->ysize()I

    move-result p1

    iput p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->ysize_:I

    const/4 p1, 0x1

    return p1
.end method

.method public open(Ljava/io/InputStream;IID)Z
    .locals 4

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    cmpg-double v3, p4, v0

    if-gtz v3, :cond_0

    .line 12
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v2

    .line 13
    :cond_0
    new-instance v0, Lcom/hankcs/hanlp/model/crf/crfpp/DecoderFeatureIndex;

    invoke-direct {v0}, Lcom/hankcs/hanlp/model/crf/crfpp/DecoderFeatureIndex;-><init>()V

    iput-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->feature_index_:Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;

    .line 14
    invoke-virtual {v0, p1}, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->open(Ljava/io/InputStream;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 15
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v2

    .line 16
    :cond_1
    iput p2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->nbest_:I

    .line 17
    iput p3, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->vlevel_:I

    .line 18
    iget-object p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->feature_index_:Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;

    invoke-virtual {p1, p4, p5}, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->setCostFactor_(D)V

    .line 19
    iget-object p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->feature_index_:Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;

    invoke-virtual {p1}, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->ysize()I

    move-result p1

    iput p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->ysize_:I

    const/4 p1, 0x1

    return p1
.end method

.method public open(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public parse(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p1, ""

    return-object p1
.end method

.method public parse(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 2
    const-string p1, ""

    return-object p1
.end method

.method public parse(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 3
    const-string p1, ""

    return-object p1
.end method

.method public parse()Z
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->feature_index_:Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;

    invoke-virtual {v0, p0}, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->buildFeatures(Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->x_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    return v1

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->buildLattice()V

    .line 8
    iget v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->nbest_:I

    if-nez v0, :cond_2

    iget v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->vlevel_:I

    if-lt v0, v1, :cond_3

    .line 9
    :cond_2
    invoke-virtual {p0}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->forwardbackward()V

    .line 10
    :cond_3
    invoke-virtual {p0}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->viterbi()V

    .line 11
    iget v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->nbest_:I

    if-eqz v0, :cond_4

    .line 12
    invoke-virtual {p0}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->initNbest()Z

    :cond_4
    return v1
.end method

.method public penalty(II)D
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->penalty_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-wide/16 p1, 0x0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->penalty_:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Double;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    :goto_0
    return-wide p1
.end method

.method public prevTransitionCost(III)D
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->node_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->lpath:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/hankcs/hanlp/model/crf/crfpp/Path;

    .line 22
    .line 23
    iget-wide p1, p1, Lcom/hankcs/hanlp/model/crf/crfpp/Path;->cost:D

    .line 24
    .line 25
    return-wide p1
.end method

.method public prevTransitionVector(III)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->node_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->lpath:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/hankcs/hanlp/model/crf/crfpp/Path;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/hankcs/hanlp/model/crf/crfpp/Path;->fvector:Ljava/util/List;

    .line 24
    .line 25
    return-object p1
.end method

.method public prob()D
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->cost_:D

    neg-double v0, v0

    iget-wide v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->Z_:D

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public prob(I)D
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->node_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->result_:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    iget-wide v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->Z_:D

    invoke-static {p1, v0, v1}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->toProb(Lcom/hankcs/hanlp/model/crf/crfpp/Node;D)D

    move-result-wide v0

    return-wide v0
.end method

.method public prob(II)D
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->node_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    iget-wide v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->Z_:D

    invoke-static {p1, v0, v1}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->toProb(Lcom/hankcs/hanlp/model/crf/crfpp/Node;D)D

    move-result-wide p1

    return-wide p1
.end method

.method public read(Ljava/io/BufferedReader;)Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$ReadStatus;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->clear()Z

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$ReadStatus;->SUCCESS:Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$ReadStatus;

    .line 5
    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    sget-object p1, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$ReadStatus;->EOF:Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$ReadStatus;

    .line 13
    .line 14
    return-object p1

    .line 15
    :catch_0
    move-exception p1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_2
    invoke-virtual {p0, v1}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->add(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$ReadStatus;->ERROR:Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$ReadStatus;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    return-object p1

    .line 38
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object p1, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$ReadStatus;->ERROR:Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$ReadStatus;

    .line 47
    .line 48
    return-object p1
.end method

.method public result(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->result_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public setAnswer_(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->answer_:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setCostFactor(F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->feature_index_:Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;

    .line 7
    .line 8
    float-to-double v1, p1

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->setCostFactor_(D)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setCost_(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->cost_:D

    .line 2
    .line 3
    return-void
.end method

.method public setFeatureCache_(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->featureCache_:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setFeature_id_(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->feature_id_:I

    .line 2
    .line 3
    return-void
.end method

.method public setFeature_index_(Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->feature_index_:Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;

    .line 2
    .line 3
    return-void
.end method

.method public setMode_(Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$Mode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->mode_:Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$Mode;

    .line 2
    .line 3
    return-void
.end method

.method public setModel(Lcom/hankcs/hanlp/model/crf/crfpp/ModelImpl;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$Mode;->TEST:Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$Mode;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->mode_:Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$Mode;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/hankcs/hanlp/model/crf/crfpp/ModelImpl;->getFeatureIndex_()Lcom/hankcs/hanlp/model/crf/crfpp/DecoderFeatureIndex;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->feature_index_:Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/hankcs/hanlp/model/crf/crfpp/ModelImpl;->getNbest_()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->nbest_:I

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/hankcs/hanlp/model/crf/crfpp/ModelImpl;->getVlevel_()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->vlevel_:I

    .line 22
    .line 23
    iget-object p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->feature_index_:Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->ysize()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->ysize_:I

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1
.end method

.method public setNbest(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->nbest_:I

    .line 2
    .line 3
    return-void
.end method

.method public setNbest_(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->nbest_:I

    .line 2
    .line 3
    return-void
.end method

.method public setNode_(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/model/crf/crfpp/Node;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->node_:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setPenalty(IID)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->penalty_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->node_:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    iget v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->ysize_:I

    .line 19
    .line 20
    new-array v1, v1, [Ljava/lang/Double;

    .line 21
    .line 22
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->penalty_:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->penalty_:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/util/List;

    .line 41
    .line 42
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-interface {p1, p2, p3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public setResult_(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->result_:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setThread_id_(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->thread_id_:I

    .line 2
    .line 3
    return-void
.end method

.method public setVlevel_(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->vlevel_:I

    .line 2
    .line 3
    return-void
.end method

.method public setX_(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->x_:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setYsize_(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->ysize_:I

    .line 2
    .line 3
    return-void
.end method

.method public setZ_(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->Z_:D

    .line 2
    .line 3
    return-void
.end method

.method public set_node(Lcom/hankcs/hanlp/model/crf/crfpp/Node;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->node_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p2, p3, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public shrink()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->feature_index_:Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->buildFeatures(Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->x_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->nbest_:I

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    const-string v3, "# "

    .line 10
    .line 11
    const-string v4, "\n"

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    if-ge v1, v6, :cond_5

    .line 16
    .line 17
    iget v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->vlevel_:I

    .line 18
    .line 19
    if-lt v1, v6, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->prob()D

    .line 25
    .line 26
    .line 27
    move-result-wide v7

    .line 28
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    :goto_0
    iget-object v3, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->x_:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-ge v1, v3, :cond_4

    .line 42
    .line 43
    iget-object v3, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->x_:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    const-string v8, "\t"

    .line 60
    .line 61
    if-eqz v7, :cond_1

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    check-cast v7, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {p0, v1}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->y(I)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-virtual {p0, v3}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->yname(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget v3, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->vlevel_:I

    .line 88
    .line 89
    const-string v7, "/"

    .line 90
    .line 91
    if-lt v3, v6, :cond_2

    .line 92
    .line 93
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v1}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->prob(I)D

    .line 97
    .line 98
    .line 99
    move-result-wide v9

    .line 100
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    :cond_2
    iget v3, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->vlevel_:I

    .line 104
    .line 105
    if-lt v3, v2, :cond_3

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    :goto_2
    iget v9, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->ysize_:I

    .line 109
    .line 110
    if-ge v3, v9, :cond_3

    .line 111
    .line 112
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v3}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->yname(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v1, v3}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->prob(II)D

    .line 126
    .line 127
    .line 128
    move-result-wide v9

    .line 129
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    add-int/lit8 v3, v3, 0x1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    add-int/lit8 v1, v1, 0x1

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_4
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    goto/16 :goto_7

    .line 145
    .line 146
    :cond_5
    const/4 v1, 0x0

    .line 147
    :goto_3
    iget v7, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->nbest_:I

    .line 148
    .line 149
    if-ge v1, v7, :cond_b

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->next()Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-nez v7, :cond_6

    .line 156
    .line 157
    goto/16 :goto_7

    .line 158
    .line 159
    :cond_6
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v7, " "

    .line 166
    .line 167
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->prob()D

    .line 171
    .line 172
    .line 173
    move-result-wide v7

    .line 174
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const/4 v7, 0x0

    .line 181
    :goto_4
    iget-object v8, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->x_:Ljava/util/List;

    .line 182
    .line 183
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    const/16 v9, 0xa

    .line 188
    .line 189
    if-ge v7, v8, :cond_a

    .line 190
    .line 191
    iget-object v8, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->x_:Ljava/util/List;

    .line 192
    .line 193
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    check-cast v8, Ljava/util/List;

    .line 198
    .line 199
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    const/16 v11, 0x9

    .line 208
    .line 209
    if-eqz v10, :cond_7

    .line 210
    .line 211
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    check-cast v10, Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_7
    invoke-virtual {p0, v7}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->y(I)I

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    invoke-virtual {p0, v8}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->yname(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget v8, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->vlevel_:I

    .line 236
    .line 237
    const/16 v10, 0x2f

    .line 238
    .line 239
    if-lt v8, v6, :cond_8

    .line 240
    .line 241
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v7}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->prob(I)D

    .line 245
    .line 246
    .line 247
    move-result-wide v12

    .line 248
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    :cond_8
    iget v8, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->vlevel_:I

    .line 252
    .line 253
    if-lt v8, v2, :cond_9

    .line 254
    .line 255
    const/4 v8, 0x0

    .line 256
    :goto_6
    iget v12, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->ysize_:I

    .line 257
    .line 258
    if-ge v8, v12, :cond_9

    .line 259
    .line 260
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, v8}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->yname(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, v7, v8}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->prob(II)D

    .line 274
    .line 275
    .line 276
    move-result-wide v12

    .line 277
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    add-int/lit8 v8, v8, 0x1

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_9
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    add-int/lit8 v7, v7, 0x1

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_a
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    add-int/lit8 v1, v1, 0x1

    .line 293
    .line 294
    goto/16 :goto_3

    .line 295
    .line 296
    :cond_b
    :goto_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    return-object v0
.end method

.method public viterbi()V
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->x_:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const-wide v4, -0x3861e847bca896e5L    # -1.0E37

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    if-ge v1, v2, :cond_4

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_1
    iget v6, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->ysize_:I

    .line 19
    .line 20
    if-ge v2, v6, :cond_3

    .line 21
    .line 22
    iget-object v6, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->node_:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 35
    .line 36
    iget-object v6, v6, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->lpath:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    move-object v7, v3

    .line 43
    move-wide v8, v4

    .line 44
    :cond_0
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    if-eqz v10, :cond_1

    .line 49
    .line 50
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    check-cast v10, Lcom/hankcs/hanlp/model/crf/crfpp/Path;

    .line 55
    .line 56
    iget-object v11, v10, Lcom/hankcs/hanlp/model/crf/crfpp/Path;->lnode:Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 57
    .line 58
    iget-wide v11, v11, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->bestCost:D

    .line 59
    .line 60
    iget-wide v13, v10, Lcom/hankcs/hanlp/model/crf/crfpp/Path;->cost:D

    .line 61
    .line 62
    add-double/2addr v11, v13

    .line 63
    iget-object v13, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->node_:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    check-cast v13, Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    check-cast v13, Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 76
    .line 77
    iget-wide v13, v13, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->cost:D

    .line 78
    .line 79
    add-double/2addr v11, v13

    .line 80
    cmpl-double v13, v11, v8

    .line 81
    .line 82
    if-lez v13, :cond_0

    .line 83
    .line 84
    iget-object v7, v10, Lcom/hankcs/hanlp/model/crf/crfpp/Path;->lnode:Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 85
    .line 86
    move-wide v8, v11

    .line 87
    goto :goto_2

    .line 88
    :cond_1
    iget-object v6, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->node_:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 101
    .line 102
    iput-object v7, v6, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->prev:Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 103
    .line 104
    iget-object v6, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->node_:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 117
    .line 118
    if-eqz v7, :cond_2

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_2
    iget-object v7, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->node_:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 134
    .line 135
    iget-wide v8, v7, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->cost:D

    .line 136
    .line 137
    :goto_3
    iput-wide v8, v6, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->bestCost:D

    .line 138
    .line 139
    add-int/lit8 v2, v2, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :cond_4
    iget-object v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->x_:Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    add-int/lit8 v1, v1, -0x1

    .line 153
    .line 154
    :goto_4
    iget v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->ysize_:I

    .line 155
    .line 156
    if-ge v0, v2, :cond_6

    .line 157
    .line 158
    iget-object v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->node_:Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Ljava/util/List;

    .line 165
    .line 166
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 171
    .line 172
    iget-wide v6, v2, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->bestCost:D

    .line 173
    .line 174
    cmpg-double v2, v4, v6

    .line 175
    .line 176
    if-gez v2, :cond_5

    .line 177
    .line 178
    iget-object v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->node_:Ljava/util/List;

    .line 179
    .line 180
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Ljava/util/List;

    .line 185
    .line 186
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 191
    .line 192
    iget-object v3, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->node_:Ljava/util/List;

    .line 193
    .line 194
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Ljava/util/List;

    .line 199
    .line 200
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 205
    .line 206
    iget-wide v3, v3, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->bestCost:D

    .line 207
    .line 208
    move-wide v4, v3

    .line 209
    move-object v3, v2

    .line 210
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_6
    :goto_5
    if-eqz v3, :cond_7

    .line 214
    .line 215
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->result_:Ljava/util/List;

    .line 216
    .line 217
    iget v1, v3, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->x:I

    .line 218
    .line 219
    iget v2, v3, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->y:I

    .line 220
    .line 221
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-interface {v0, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    iget-object v3, v3, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->prev:Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_7
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->node_:Ljava/util/List;

    .line 232
    .line 233
    iget-object v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->x_:Ljava/util/List;

    .line 234
    .line 235
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    add-int/lit8 v1, v1, -0x1

    .line 240
    .line 241
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Ljava/util/List;

    .line 246
    .line 247
    iget-object v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->result_:Ljava/util/List;

    .line 248
    .line 249
    iget-object v2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->x_:Ljava/util/List;

    .line 250
    .line 251
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    add-int/lit8 v2, v2, -0x1

    .line 256
    .line 257
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Lcom/hankcs/hanlp/model/crf/crfpp/Node;

    .line 272
    .line 273
    iget-wide v0, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Node;->bestCost:D

    .line 274
    .line 275
    neg-double v0, v0

    .line 276
    iput-wide v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->cost_:D

    .line 277
    .line 278
    return-void
.end method

.method public weightVector()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->feature_index_:Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->getAlphaFloat_()[F

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public x(II)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->x_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public x(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->x_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public xsize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->feature_index_:Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->getXsize_()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public y(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->result_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public y2(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->result_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->yname(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public yname(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->feature_index_:Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hankcs/hanlp/model/crf/crfpp/FeatureIndex;->getY_()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    return-object p1
.end method
