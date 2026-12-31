.class public Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final eps:D = 1.0E-7

.field public static final ftol:D = 1.0E-4

.field public static final lb3_1_gtol:D = 0.9

.field public static final lb3_1_lp:I = 0x6

.field public static final lb3_1_mp:I = 0x6

.field public static final lb3_1_stpmax:D = 1.0E20

.field public static final lb3_1_stpmin:D = 1.0E-20

.field public static final xtol:D = 1.0E-16


# instance fields
.field brackt:Z

.field dginit:D

.field dgtest:D

.field dgx:D

.field dgy:D

.field finit:D

.field fx:D

.field fy:D

.field infoc:I

.field stage1:Z

.field stmax:D

.field stmin:D

.field stx:D

.field sty:D

.field width:D

.field width1:D


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->infoc:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->brackt:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->stage1:Z

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->width1:D

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->width:D

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->dgtest:D

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->dginit:D

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->finit:D

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->stmax:D

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->stmin:D

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->dgy:D

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->fy:D

    .line 30
    .line 31
    iput-wide v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->sty:D

    .line 32
    .line 33
    iput-wide v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->dgx:D

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->fx:D

    .line 36
    .line 37
    iput-wide v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->stx:D

    .line 38
    .line 39
    return-void
.end method

.method public static daxpy_(ID[DI[DI)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p0, :cond_0

    .line 3
    .line 4
    add-int v1, v0, p6

    .line 5
    .line 6
    aget-wide v2, p5, v1

    .line 7
    .line 8
    add-int v4, v0, p4

    .line 9
    .line 10
    aget-wide v4, p3, v4

    .line 11
    .line 12
    mul-double v4, v4, p1

    .line 13
    .line 14
    add-double/2addr v4, v2

    .line 15
    aput-wide v4, p5, v1

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public static ddot_(I[DI[DI)D
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, p0, :cond_0

    .line 5
    .line 6
    add-int v3, v2, p2

    .line 7
    .line 8
    aget-wide v3, p1, v3

    .line 9
    .line 10
    add-int v5, v2, p4

    .line 11
    .line 12
    aget-wide v5, p3, v5

    .line 13
    .line 14
    mul-double v3, v3, v5

    .line 15
    .line 16
    add-double/2addr v0, v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-wide v0
.end method

.method public static mcstep([D[D[D[D[D[D[DDD[ZDD[I)V
    .locals 22

    move-wide/from16 v0, p12

    move-wide/from16 v2, p14

    const/4 v4, 0x0

    .line 1
    aput v4, p16, v4

    .line 2
    aget-boolean v5, p11, v4

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_1

    aget-wide v8, p6, v4

    aget-wide v10, p0, v4

    aget-wide v12, p3, v4

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    cmpg-double v5, v8, v10

    if-lez v5, :cond_0

    aget-wide v8, p6, v4

    aget-wide v10, p0, v4

    aget-wide v12, p3, v4

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    cmpl-double v5, v8, v10

    if-gez v5, :cond_0

    aget-wide v8, p2, v4

    aget-wide v10, p6, v4

    aget-wide v12, p0, v4

    sub-double/2addr v10, v12

    mul-double v10, v10, v8

    cmpl-double v5, v10, v6

    if-gez v5, :cond_0

    cmpg-double v5, v2, v0

    if-gez v5, :cond_1

    :cond_0
    return-void

    .line 3
    :cond_1
    aget-wide v8, p2, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    div-double/2addr v8, v10

    mul-double v8, v8, p9

    .line 4
    aget-wide v10, p1, v4

    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    const/4 v5, 0x1

    cmpl-double v14, p7, v10

    if-lez v14, :cond_4

    .line 5
    aput v5, p16, v4

    sub-double v10, v10, p7

    mul-double v10, v10, v12

    .line 6
    aget-wide v12, p6, v4

    aget-wide v14, p0, v4

    sub-double/2addr v12, v14

    div-double/2addr v10, v12

    aget-wide v12, p2, v4

    add-double/2addr v10, v12

    add-double v10, v10, p9

    .line 7
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    .line 8
    aget-wide v14, p2, v4

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    .line 9
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    .line 10
    invoke-static/range {p9 .. p10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    .line 11
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    div-double v14, v10, v12

    mul-double v14, v14, v14

    .line 12
    aget-wide v16, p2, v4

    div-double v16, v16, v12

    div-double v18, p9, v12

    mul-double v18, v18, v16

    sub-double v14, v14, v18

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    mul-double v14, v14, v12

    .line 13
    aget-wide v12, p6, v4

    aget-wide v16, p0, v4

    cmpg-double v18, v12, v16

    if-gez v18, :cond_2

    neg-double v14, v14

    .line 14
    :cond_2
    aget-wide v18, p2, v4

    sub-double v20, v14, v18

    add-double v20, v20, v10

    sub-double v10, v14, v18

    add-double/2addr v10, v14

    add-double v10, v10, p9

    div-double v20, v20, v10

    sub-double v10, v12, v16

    mul-double v10, v10, v20

    add-double v10, v10, v16

    .line 15
    aget-wide v14, p1, v4

    sub-double v14, v14, p7

    sub-double v20, v12, v16

    div-double v14, v14, v20

    add-double v14, v14, v18

    div-double v18, v18, v14

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    div-double v18, v18, v14

    sub-double v12, v12, v16

    mul-double v12, v12, v18

    add-double v12, v12, v16

    sub-double v18, v10, v16

    sub-double v16, v12, v16

    .line 16
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    move-result-wide v18

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    cmpg-double v20, v18, v16

    if-gez v20, :cond_3

    goto :goto_0

    :cond_3
    sub-double/2addr v12, v10

    div-double/2addr v12, v14

    add-double/2addr v10, v12

    .line 17
    :goto_0
    aput-boolean v5, p11, v4

    goto/16 :goto_5

    :cond_4
    cmpg-double v14, v8, v6

    if-gez v14, :cond_7

    const/4 v14, 0x2

    .line 18
    aput v14, p16, v4

    sub-double v10, v10, p7

    mul-double v10, v10, v12

    .line 19
    aget-wide v12, p6, v4

    aget-wide v14, p0, v4

    sub-double/2addr v12, v14

    div-double/2addr v10, v12

    aget-wide v12, p2, v4

    add-double/2addr v10, v12

    add-double v10, v10, p9

    .line 20
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    .line 21
    aget-wide v14, p2, v4

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    .line 22
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    .line 23
    invoke-static/range {p9 .. p10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    .line 24
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    div-double v14, v10, v12

    mul-double v14, v14, v14

    .line 25
    aget-wide v16, p2, v4

    div-double v16, v16, v12

    div-double v18, p9, v12

    mul-double v18, v18, v16

    sub-double v14, v14, v18

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    mul-double v14, v14, v12

    .line 26
    aget-wide v12, p6, v4

    aget-wide v16, p0, v4

    cmpl-double v18, v12, v16

    if-lez v18, :cond_5

    neg-double v14, v14

    :cond_5
    sub-double v18, v14, p9

    add-double v10, v18, v10

    add-double v18, v18, v14

    .line 27
    aget-wide v14, p2, v4

    add-double v18, v18, v14

    div-double v10, v10, v18

    sub-double v18, v16, v12

    mul-double v18, v18, v10

    add-double v18, v18, v12

    sub-double v10, p9, v14

    div-double v10, p9, v10

    sub-double v16, v16, v12

    mul-double v16, v16, v10

    add-double v16, v16, v12

    sub-double v10, v18, v12

    sub-double v12, v16, v12

    .line 28
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    cmpl-double v14, v10, v12

    if-lez v14, :cond_6

    move-wide/from16 v10, v18

    goto :goto_1

    :cond_6
    move-wide/from16 v10, v16

    .line 29
    :goto_1
    aput-boolean v5, p11, v4

    :goto_2
    const/4 v5, 0x0

    goto/16 :goto_5

    .line 30
    :cond_7
    invoke-static/range {p9 .. p10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    aget-wide v14, p2, v4

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    cmpg-double v16, v10, v14

    if-gez v16, :cond_c

    const/4 v10, 0x3

    .line 31
    aput v10, p16, v4

    .line 32
    aget-wide v10, p1, v4

    sub-double v10, v10, p7

    mul-double v10, v10, v12

    aget-wide v12, p6, v4

    aget-wide v14, p0, v4

    sub-double/2addr v12, v14

    div-double/2addr v10, v12

    aget-wide v12, p2, v4

    add-double/2addr v10, v12

    add-double v10, v10, p9

    .line 33
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    .line 34
    aget-wide v14, p2, v4

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    .line 35
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    .line 36
    invoke-static/range {p9 .. p10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    .line 37
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    div-double v14, v10, v12

    mul-double v14, v14, v14

    .line 38
    aget-wide v16, p2, v4

    div-double v16, v16, v12

    div-double v18, p9, v12

    mul-double v18, v18, v16

    sub-double v14, v14, v18

    .line 39
    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    mul-double v14, v14, v12

    .line 40
    aget-wide v12, p6, v4

    aget-wide v16, p0, v4

    cmpl-double v18, v12, v16

    if-lez v18, :cond_8

    neg-double v14, v14

    :cond_8
    sub-double v18, v14, p9

    add-double v18, v18, v10

    .line 41
    aget-wide v10, p2, v4

    sub-double v20, v10, p9

    add-double v20, v20, v14

    add-double v20, v20, v14

    div-double v18, v18, v20

    cmpg-double v20, v18, v6

    if-gez v20, :cond_9

    cmpl-double v20, v14, v6

    if-eqz v20, :cond_9

    sub-double v14, v16, v12

    mul-double v14, v14, v18

    add-double/2addr v14, v12

    goto :goto_3

    :cond_9
    cmpl-double v14, v12, v16

    if-lez v14, :cond_a

    move-wide v14, v2

    goto :goto_3

    :cond_a
    move-wide v14, v0

    :goto_3
    sub-double v10, p9, v10

    div-double v10, p9, v10

    sub-double v16, v16, v12

    mul-double v16, v16, v10

    add-double v10, v16, v12

    .line 42
    aget-boolean v16, p11, v4

    if-eqz v16, :cond_b

    sub-double v16, v12, v14

    sub-double/2addr v12, v10

    .line 43
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    cmpg-double v18, v16, v12

    if-gez v18, :cond_10

    goto :goto_4

    :cond_b
    sub-double v16, v12, v14

    sub-double/2addr v12, v10

    .line 44
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    cmpl-double v18, v16, v12

    if-lez v18, :cond_10

    :goto_4
    move-wide v10, v14

    goto :goto_5

    :cond_c
    const/4 v5, 0x4

    .line 45
    aput v5, p16, v4

    .line 46
    aget-boolean v5, p11, v4

    if-eqz v5, :cond_e

    .line 47
    aget-wide v10, p4, v4

    sub-double v10, p7, v10

    mul-double v10, v10, v12

    aget-wide v12, p3, v4

    aget-wide v14, p6, v4

    sub-double/2addr v12, v14

    div-double/2addr v10, v12

    aget-wide v12, p5, v4

    add-double/2addr v10, v12

    add-double v10, v10, p9

    .line 48
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    .line 49
    aget-wide v14, p5, v4

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    .line 50
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    .line 51
    invoke-static/range {p9 .. p10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    .line 52
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    div-double v14, v10, v12

    mul-double v14, v14, v14

    .line 53
    aget-wide v16, p5, v4

    div-double v16, v16, v12

    div-double v18, p9, v12

    mul-double v18, v18, v16

    sub-double v14, v14, v18

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    mul-double v14, v14, v12

    .line 54
    aget-wide v12, p6, v4

    aget-wide v16, p3, v4

    cmpl-double v5, v12, v16

    if-lez v5, :cond_d

    neg-double v14, v14

    :cond_d
    sub-double v18, v14, p9

    add-double v10, v18, v10

    add-double v18, v18, v14

    .line 55
    aget-wide v14, p5, v4

    add-double v18, v18, v14

    div-double v10, v10, v18

    sub-double v16, v16, v12

    mul-double v16, v16, v10

    add-double v10, v16, v12

    goto/16 :goto_2

    .line 56
    :cond_e
    aget-wide v10, p6, v4

    aget-wide v12, p0, v4

    cmpl-double v5, v10, v12

    if-lez v5, :cond_f

    move-wide v10, v2

    goto/16 :goto_2

    :cond_f
    move-wide v10, v0

    goto/16 :goto_2

    .line 57
    :cond_10
    :goto_5
    aget-wide v12, p1, v4

    cmpl-double v14, p7, v12

    if-lez v14, :cond_11

    .line 58
    aget-wide v6, p6, v4

    aput-wide v6, p3, v4

    .line 59
    aput-wide p7, p4, v4

    .line 60
    aput-wide p9, p5, v4

    goto :goto_6

    :cond_11
    cmpg-double v12, v8, v6

    if-gez v12, :cond_12

    .line 61
    aget-wide v6, p0, v4

    aput-wide v6, p3, v4

    .line 62
    aget-wide v6, p1, v4

    aput-wide v6, p4, v4

    .line 63
    aget-wide v6, p2, v4

    aput-wide v6, p5, v4

    .line 64
    :cond_12
    aget-wide v6, p6, v4

    aput-wide v6, p0, v4

    .line 65
    aput-wide p7, p1, v4

    .line 66
    aput-wide p9, p2, v4

    .line 67
    :goto_6
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    .line 68
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    .line 69
    aput-wide v0, p6, v4

    .line 70
    aget-boolean v2, p11, v4

    if-eqz v2, :cond_14

    if-eqz v5, :cond_14

    .line 71
    aget-wide v2, p3, v4

    aget-wide v5, p0, v4

    const-wide v7, 0x3fe51eb851eb851fL    # 0.66

    cmpl-double v9, v2, v5

    if-lez v9, :cond_13

    sub-double/2addr v2, v5

    mul-double v2, v2, v7

    add-double/2addr v2, v5

    .line 72
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    aput-wide v0, p6, v4

    goto :goto_7

    :cond_13
    sub-double/2addr v2, v5

    mul-double v2, v2, v7

    add-double/2addr v2, v5

    .line 73
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    aput-wide v0, p6, v4

    :cond_14
    :goto_7
    return-void
.end method

.method public static sigma(D)D
    .locals 3

    const-wide/16 v0, 0x0

    cmpl-double v2, p0, v0

    if-lez v2, :cond_0

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    return-wide p0

    :cond_0
    cmpg-double v2, p0, v0

    if-gez v2, :cond_1

    const-wide/high16 p0, -0x4010000000000000L    # -1.0

    return-wide p0

    :cond_1
    return-wide v0
.end method


# virtual methods
.method public mcsrch(I[DD[D[DI[D[I[I[D)V
    .locals 35

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-wide/from16 v11, p3

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v8, p7

    const/4 v7, 0x0

    .line 1
    aget v2, p9, v7

    const/4 v15, 0x1

    const-wide/high16 v30, 0x3fe0000000000000L    # 0.5

    const/4 v14, -0x1

    if-eq v2, v14, :cond_4

    .line 2
    iput v15, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->infoc:I

    if-lez v1, :cond_3

    .line 3
    aget-wide v16, p8, v7

    const-wide/16 v3, 0x0

    cmpg-double v2, v16, v3

    if-gtz v2, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-static {v1, v9, v7, v10, v8}, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->ddot_(I[DI[DI)D

    move-result-wide v5

    iput-wide v5, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->dginit:D

    cmpl-double v2, v5, v3

    if-ltz v2, :cond_1

    return-void

    .line 5
    :cond_1
    iput-boolean v7, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->brackt:Z

    .line 6
    iput-boolean v15, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->stage1:Z

    .line 7
    aput v7, p10, v7

    .line 8
    iput-wide v11, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->finit:D

    const-wide v16, 0x3f1a36e2eb1c432dL    # 1.0E-4

    mul-double v5, v5, v16

    .line 9
    iput-wide v5, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->dgtest:D

    const-wide v5, 0x4415af1d78b58c40L    # 1.0E20

    .line 10
    iput-wide v5, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->width:D

    div-double v7, v5, v30

    .line 11
    iput-wide v7, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->width1:D

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 12
    aget-wide v5, p2, v2

    aput-wide v5, p11, v2

    add-int/2addr v2, v15

    goto :goto_0

    .line 13
    :cond_2
    iput-wide v3, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->stx:D

    .line 14
    iget-wide v5, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->finit:D

    iput-wide v5, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->fx:D

    .line 15
    iget-wide v7, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->dginit:D

    iput-wide v7, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->dgx:D

    .line 16
    iput-wide v3, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->sty:D

    .line 17
    iput-wide v5, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->fy:D

    .line 18
    iput-wide v7, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->dgy:D

    goto :goto_2

    :cond_3
    :goto_1
    return-void

    :cond_4
    :goto_2
    const/4 v2, 0x1

    :goto_3
    const-wide v3, 0x3c9cd2b297d889bcL    # 1.0E-16

    const-wide v5, 0x3bc79ca10c924223L    # 1.0E-20

    if-eqz v2, :cond_5

    if-eqz v2, :cond_6

    const/4 v2, 0x0

    .line 19
    aget v7, p9, v2

    if-eq v7, v14, :cond_7

    :cond_5
    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v34, -0x1

    goto/16 :goto_c

    :cond_6
    const/4 v2, 0x0

    .line 20
    :cond_7
    aput v2, p9, v2

    .line 21
    aget v7, p10, v2

    add-int/2addr v7, v15

    aput v7, p10, v2

    move/from16 v8, p7

    .line 22
    invoke-static {v1, v9, v2, v10, v8}, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->ddot_(I[DI[DI)D

    move-result-wide v22

    .line 23
    iget-wide v14, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->finit:D

    aget-wide v17, p8, v2

    iget-wide v7, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->dgtest:D

    mul-double v19, v17, v7

    add-double v19, v19, v14

    .line 24
    iget-boolean v13, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->brackt:Z

    if-eqz v13, :cond_8

    iget-wide v14, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->stmin:D

    cmpg-double v21, v17, v14

    if-lez v21, :cond_9

    iget-wide v14, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->stmax:D

    cmpl-double v21, v17, v14

    if-gez v21, :cond_9

    iget v14, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->infoc:I

    if-nez v14, :cond_8

    goto :goto_5

    :cond_8
    const/4 v15, 0x0

    :goto_4
    const-wide v32, 0x4415af1d78b58c40L    # 1.0E20

    goto :goto_6

    :cond_9
    :goto_5
    const/4 v14, 0x6

    const/4 v15, 0x0

    .line 25
    aput v14, p9, v15

    goto :goto_4

    :goto_6
    cmpl-double v14, v17, v32

    if-nez v14, :cond_a

    cmpg-double v14, v11, v19

    if-gtz v14, :cond_a

    cmpg-double v14, v22, v7

    if-gtz v14, :cond_a

    const/4 v14, 0x5

    .line 26
    aput v14, p9, v15

    :cond_a
    cmpl-double v14, v17, v5

    if-nez v14, :cond_b

    cmpl-double v5, v11, v19

    if-gtz v5, :cond_c

    cmpl-double v5, v22, v7

    if-ltz v5, :cond_b

    goto :goto_7

    :cond_b
    const/4 v6, 0x0

    goto :goto_8

    :cond_c
    :goto_7
    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 27
    aput v5, p9, v6

    .line 28
    :goto_8
    aget v5, p10, v6

    const/16 v7, 0x14

    if-lt v5, v7, :cond_d

    const/4 v5, 0x3

    .line 29
    aput v5, p9, v6

    :cond_d
    if-eqz v13, :cond_e

    .line 30
    iget-wide v7, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->stmax:D

    iget-wide v13, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->stmin:D

    sub-double v13, v7, v13

    mul-double v7, v7, v3

    cmpg-double v3, v13, v7

    if-gtz v3, :cond_e

    const/4 v3, 0x2

    .line 31
    aput v3, p9, v6

    :cond_e
    const-wide v3, 0x3feccccccccccccdL    # 0.9

    cmpg-double v5, v11, v19

    if-gtz v5, :cond_f

    .line 32
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    iget-wide v13, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->dginit:D

    neg-double v13, v13

    mul-double v13, v13, v3

    cmpg-double v8, v6, v13

    if-gtz v8, :cond_f

    const/4 v2, 0x0

    const/4 v6, 0x1

    .line 33
    aput v6, p9, v2

    goto :goto_9

    :cond_f
    const/4 v2, 0x0

    .line 34
    :goto_9
    aget v6, p9, v2

    if-eqz v6, :cond_10

    return-void

    .line 35
    :cond_10
    iget-boolean v6, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->stage1:Z

    if-eqz v6, :cond_11

    if-gtz v5, :cond_11

    const-wide v5, 0x3f1a36e2eb1c432dL    # 1.0E-4

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    iget-wide v13, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->dginit:D

    mul-double v3, v3, v13

    cmpl-double v8, v22, v3

    if-ltz v8, :cond_12

    .line 36
    iput-boolean v2, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->stage1:Z

    goto :goto_a

    :cond_11
    const-wide v5, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 37
    :cond_12
    :goto_a
    iget-boolean v2, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->stage1:Z

    if-eqz v2, :cond_13

    iget-wide v2, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->fx:D

    cmpg-double v4, v11, v2

    if-gtz v4, :cond_13

    cmpl-double v4, v11, v19

    if-lez v4, :cond_13

    const/4 v4, 0x0

    .line 38
    aget-wide v13, p8, v4

    iget-wide v5, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->dgtest:D

    mul-double v13, v13, v5

    sub-double v20, v11, v13

    .line 39
    iget-wide v14, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->stx:D

    mul-double v17, v14, v5

    sub-double v2, v2, v17

    .line 40
    iget-wide v7, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->fy:D

    iget-wide v9, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->sty:D

    mul-double v17, v9, v5

    sub-double v7, v7, v17

    sub-double v22, v22, v5

    .line 41
    iget-wide v11, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->dgx:D

    sub-double/2addr v11, v5

    move-wide/from16 v18, v7

    .line 42
    iget-wide v7, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->dgy:D

    sub-double/2addr v7, v5

    const/4 v4, 0x1

    .line 43
    new-array v5, v4, [D

    move-object v13, v5

    const/4 v6, 0x0

    aput-wide v14, v5, v6

    .line 44
    new-array v15, v4, [D

    const/16 v34, -0x1

    move-object v14, v15

    aput-wide v2, v15, v6

    .line 45
    new-array v2, v4, [D

    move-object v3, v15

    move-object v15, v2

    aput-wide v11, v2, v6

    .line 46
    new-array v11, v4, [D

    move-object/from16 v16, v11

    aput-wide v9, v11, v6

    .line 47
    new-array v9, v4, [D

    move-object/from16 v17, v9

    aput-wide v18, v9, v6

    .line 48
    new-array v10, v4, [D

    move-object/from16 v18, v10

    aput-wide v7, v10, v6

    .line 49
    iget-boolean v7, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->brackt:Z

    new-array v8, v4, [Z

    move-object/from16 v24, v8

    aput-boolean v7, v8, v6

    .line 50
    iget v7, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->infoc:I

    filled-new-array {v7}, [I

    move-result-object v7

    move-object/from16 v29, v7

    move-object v12, v5

    .line 51
    iget-wide v4, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->stmin:D

    move-wide/from16 v25, v4

    iget-wide v4, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->stmax:D

    move-wide/from16 v27, v4

    move-object/from16 v19, p8

    invoke-static/range {v13 .. v29}, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->mcstep([D[D[D[D[D[D[DDD[ZDD[I)V

    .line 52
    aget-wide v4, v12, v6

    iput-wide v4, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->stx:D

    .line 53
    aget-wide v12, v3, v6

    .line 54
    aget-wide v14, v2, v6

    .line 55
    aget-wide v2, v11, v6

    iput-wide v2, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->sty:D

    .line 56
    aget-wide v16, v9, v6

    .line 57
    aget-wide v9, v10, v6

    .line 58
    aget-boolean v8, v8, v6

    iput-boolean v8, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->brackt:Z

    .line 59
    aget v7, v7, v6

    iput v7, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->infoc:I

    .line 60
    iget-wide v6, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->dgtest:D

    mul-double v4, v4, v6

    add-double/2addr v4, v12

    iput-wide v4, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->fx:D

    mul-double v2, v2, v6

    add-double v2, v2, v16

    .line 61
    iput-wide v2, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->fy:D

    add-double/2addr v14, v6

    .line 62
    iput-wide v14, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->dgx:D

    add-double/2addr v9, v6

    .line 63
    iput-wide v9, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->dgy:D

    const-wide v19, 0x3f1a36e2eb1c432dL    # 1.0E-4

    const/16 v25, 0x0

    const/16 v26, 0x1

    goto/16 :goto_b

    :cond_13
    const/16 v34, -0x1

    .line 64
    iget-wide v3, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->stx:D

    const/4 v5, 0x1

    new-array v11, v5, [D

    move-object v2, v11

    const/4 v7, 0x0

    aput-wide v3, v11, v7

    .line 65
    iget-wide v8, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->fx:D

    new-array v12, v5, [D

    move-wide/from16 v14, v32

    move-object v3, v12

    aput-wide v8, v12, v7

    .line 66
    iget-wide v8, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->dgx:D

    new-array v10, v5, [D

    const/4 v13, 0x1

    move-object v4, v10

    aput-wide v8, v10, v7

    .line 67
    iget-wide v8, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->sty:D

    new-array v6, v13, [D

    const-wide v19, 0x3f1a36e2eb1c432dL    # 1.0E-4

    move-object v5, v6

    aput-wide v8, v6, v7

    .line 68
    iget-wide v8, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->fy:D

    new-array v1, v13, [D

    move-object/from16 v21, v6

    move-object v6, v1

    aput-wide v8, v1, v7

    .line 69
    iget-wide v8, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->dgy:D

    move-object/from16 v24, v1

    new-array v1, v13, [D

    const/16 v25, 0x0

    move-object v7, v1

    aput-wide v8, v1, v25

    .line 70
    iget-boolean v8, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->brackt:Z

    new-array v9, v13, [Z

    const/16 v26, 0x1

    move-object v13, v9

    aput-boolean v8, v9, v25

    .line 71
    iget v8, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->infoc:I

    filled-new-array {v8}, [I

    move-result-object v27

    move-object/from16 v18, v27

    .line 72
    iget-wide v14, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->stmin:D

    move-object/from16 v28, v9

    iget-wide v8, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->stmax:D

    move-wide/from16 v16, v8

    move-object/from16 v8, p8

    move-object/from16 v29, v28

    move-object/from16 v28, v10

    move-wide/from16 v9, p3

    move-object/from16 v32, v11

    move-object/from16 v33, v12

    move-wide/from16 v11, v22

    invoke-static/range {v2 .. v18}, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->mcstep([D[D[D[D[D[D[DDD[ZDD[I)V

    .line 73
    aget-wide v2, v32, v25

    iput-wide v2, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->stx:D

    .line 74
    aget-wide v2, v33, v25

    iput-wide v2, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->fx:D

    .line 75
    aget-wide v2, v28, v25

    iput-wide v2, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->dgx:D

    .line 76
    aget-wide v2, v21, v25

    iput-wide v2, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->sty:D

    .line 77
    aget-wide v2, v24, v25

    iput-wide v2, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->fy:D

    .line 78
    aget-wide v2, v1, v25

    iput-wide v2, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->dgy:D

    .line 79
    aget-boolean v1, v29, v25

    iput-boolean v1, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->brackt:Z

    .line 80
    aget v1, v27, v25

    iput v1, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->infoc:I

    .line 81
    :goto_b
    iget-boolean v1, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->brackt:Z

    if-eqz v1, :cond_15

    .line 82
    iget-wide v1, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->sty:D

    iget-wide v3, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->stx:D

    sub-double/2addr v1, v3

    .line 83
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    iget-wide v3, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->width1:D

    const-wide v5, 0x3fe51eb851eb851fL    # 0.66

    mul-double v5, v5, v3

    cmpl-double v3, v1, v5

    if-ltz v3, :cond_14

    .line 84
    iget-wide v1, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->stx:D

    iget-wide v3, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->sty:D

    sub-double/2addr v3, v1

    mul-double v3, v3, v30

    add-double/2addr v3, v1

    aput-wide v3, p8, v25

    .line 85
    :cond_14
    iget-wide v1, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->width:D

    iput-wide v1, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->width1:D

    .line 86
    iget-wide v1, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->sty:D

    iget-wide v3, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->stx:D

    sub-double/2addr v1, v3

    .line 87
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->width:D

    :cond_15
    move/from16 v1, p1

    move-wide/from16 v11, p3

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    const/4 v2, 0x0

    const/4 v14, -0x1

    const/4 v15, 0x1

    goto/16 :goto_3

    .line 88
    :goto_c
    iget-boolean v1, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->brackt:Z

    if-eqz v1, :cond_16

    .line 89
    iget-wide v1, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->stx:D

    iget-wide v7, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->sty:D

    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->stmin:D

    .line 90
    iget-wide v1, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->stx:D

    iget-wide v7, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->sty:D

    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->stmax:D

    goto :goto_d

    .line 91
    :cond_16
    iget-wide v1, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->stx:D

    iput-wide v1, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->stmin:D

    .line 92
    aget-wide v7, p8, v25

    sub-double v1, v7, v1

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    mul-double v1, v1, v9

    add-double/2addr v1, v7

    iput-wide v1, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->stmax:D

    .line 93
    :goto_d
    aget-wide v1, p8, v25

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    aput-wide v1, p8, v25

    const-wide v5, 0x4415af1d78b58c40L    # 1.0E20

    .line 94
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    aput-wide v1, p8, v25

    .line 95
    iget-boolean v5, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->brackt:Z

    if-eqz v5, :cond_17

    iget-wide v6, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->stmin:D

    cmpg-double v8, v1, v6

    if-lez v8, :cond_18

    iget-wide v6, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->stmax:D

    cmpl-double v8, v1, v6

    if-gez v8, :cond_18

    aget v1, p10, v25

    const/16 v2, 0x13

    if-ge v1, v2, :cond_18

    iget v1, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->infoc:I

    if-eqz v1, :cond_18

    :cond_17
    if-eqz v5, :cond_19

    iget-wide v1, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->stmax:D

    iget-wide v5, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->stmin:D

    sub-double v5, v1, v5

    mul-double v1, v1, v3

    cmpg-double v3, v5, v1

    if-gtz v3, :cond_19

    .line 96
    :cond_18
    iget-wide v1, v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->stx:D

    aput-wide v1, p8, v25

    :cond_19
    move/from16 v1, p1

    const/4 v7, 0x0

    :goto_e
    if-ge v7, v1, :cond_1a

    .line 97
    aget-wide v2, p11, v7

    aget-wide v4, p8, v25

    add-int v6, p7, v7

    aget-wide v8, p6, v6

    mul-double v4, v4, v8

    add-double/2addr v4, v2

    aput-wide v4, p2, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    .line 98
    :cond_1a
    aput v34, p9, v25

    return-void
.end method

.method public pi(DD)D
    .locals 3

    .line 1
    invoke-static {p1, p2}, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->sigma(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p3, p4}, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->sigma(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide p3

    .line 9
    cmpl-double v2, v0, p3

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 p1, 0x0

    .line 15
    .line 16
    :goto_0
    return-wide p1
.end method
