.class public Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field diag_:[D

.field iflag_:I

.field info:I

.field iscn:I

.field ispt:I

.field isyt:I

.field iter:I

.field iycn:I

.field iypt:I

.field maxfev:I

.field mcsrch_:Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;

.field nfev:I

.field npt:I

.field point:I

.field stp:D

.field stp1:D

.field v_:[D

.field w_:[D

.field xi_:[D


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
    iput-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->diag_:[D

    .line 6
    .line 7
    iput-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->w_:[D

    .line 8
    .line 9
    iput-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->v_:[D

    .line 10
    .line 11
    iput-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->xi_:[D

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->nfev:I

    .line 15
    .line 16
    iput v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->iscn:I

    .line 17
    .line 18
    iput v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->iflag_:I

    .line 19
    .line 20
    iput v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->maxfev:I

    .line 21
    .line 22
    iput v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->iypt:I

    .line 23
    .line 24
    iput v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->isyt:I

    .line 25
    .line 26
    iput v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->ispt:I

    .line 27
    .line 28
    iput v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->info:I

    .line 29
    .line 30
    iput v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->iter:I

    .line 31
    .line 32
    iput v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->npt:I

    .line 33
    .line 34
    iput v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->point:I

    .line 35
    .line 36
    iput v1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->iycn:I

    .line 37
    .line 38
    iput-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->mcsrch_:Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->iypt:I

    .line 3
    .line 4
    iput v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->isyt:I

    .line 5
    .line 6
    iput v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->ispt:I

    .line 7
    .line 8
    iput v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->info:I

    .line 9
    .line 10
    iput v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->iter:I

    .line 11
    .line 12
    iput v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->npt:I

    .line 13
    .line 14
    iput v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->point:I

    .line 15
    .line 16
    iput v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->iycn:I

    .line 17
    .line 18
    iput v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->nfev:I

    .line 19
    .line 20
    iput v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->iscn:I

    .line 21
    .line 22
    iput v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->iflag_:I

    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->stp1:D

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->stp:D

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->diag_:[D

    .line 32
    .line 33
    iput-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->w_:[D

    .line 34
    .line 35
    iput-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->v_:[D

    .line 36
    .line 37
    iput-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->mcsrch_:Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;

    .line 38
    .line 39
    return-void
.end method

.method public init(II)I
    .locals 3

    .line 1
    const/4 p2, 0x0

    .line 2
    iput p2, p0, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->iflag_:I

    .line 3
    .line 4
    mul-int/lit8 v0, p1, 0xb

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0xa

    .line 7
    .line 8
    new-array v0, v0, [D

    .line 9
    .line 10
    iput-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->w_:[D

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([DD)V

    .line 15
    .line 16
    .line 17
    new-array v0, p1, [D

    .line 18
    .line 19
    iput-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->diag_:[D

    .line 20
    .line 21
    new-array p1, p1, [D

    .line 22
    .line 23
    iput-object p1, p0, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->v_:[D

    .line 24
    .line 25
    return p2
.end method

.method public lbfgs_optimize(II[DD[D[D[DZD[D[DI)I
    .locals 27

    move-object/from16 v7, p0

    move/from16 v15, p1

    move/from16 v14, p2

    move-object/from16 v13, p3

    move-object/from16 v11, p8

    move-object/from16 v12, p12

    move/from16 v10, p14

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-eqz p9, :cond_0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p12

    move-object/from16 v3, p3

    move-object/from16 v4, p6

    const/4 v9, 0x1

    move-wide/from16 v5, p10

    .line 1
    invoke-virtual/range {v0 .. v6}, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->pseudo_gradient(I[D[D[DD)V

    goto :goto_0

    :cond_0
    const/4 v9, 0x1

    .line 2
    :goto_0
    iget-object v0, v7, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->mcsrch_:Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;

    invoke-direct {v0}, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;-><init>()V

    iput-object v0, v7, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->mcsrch_:Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;

    :cond_1
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    if-nez v10, :cond_4

    .line 4
    iput v8, v7, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->point:I

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v15, :cond_2

    .line 5
    aput-wide v5, p7, v0

    add-int/2addr v0, v9

    goto :goto_1

    :cond_2
    shl-int/lit8 v0, v14, 0x1

    add-int/2addr v0, v15

    .line 6
    iput v0, v7, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->ispt:I

    mul-int v1, v15, v14

    add-int/2addr v1, v0

    .line 7
    iput v1, v7, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->iypt:I

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v15, :cond_3

    .line 8
    iget v1, v7, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->ispt:I

    add-int/2addr v1, v0

    aget-wide v2, v12, v0

    neg-double v2, v2

    aget-wide v17, p7, v0

    mul-double v2, v2, v17

    aput-wide v2, v11, v1

    add-int/2addr v0, v9

    goto :goto_2

    .line 9
    :cond_3
    invoke-static {v15, v12, v8, v12, v8}, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->ddot_(I[DI[DI)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    div-double v0, v5, v0

    iput-wide v0, v7, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->stp1:D

    :cond_4
    const-wide/16 v20, 0x0

    move-wide/from16 v0, v20

    const/16 v17, 0x1

    :goto_3
    if-eqz v17, :cond_5

    if-eqz v17, :cond_8

    if-eq v10, v9, :cond_8

    const/4 v2, 0x2

    if-eq v10, v2, :cond_8

    .line 10
    :cond_5
    iget v2, v7, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->iter:I

    add-int/2addr v2, v9

    iput v2, v7, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->iter:I

    .line 11
    iput v8, v7, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->info:I

    if-eqz p9, :cond_7

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v15, :cond_7

    .line 12
    aget-wide v3, v13, v2

    cmpl-double v18, v3, v20

    if-eqz v18, :cond_6

    :goto_5
    invoke-static {v3, v4}, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->sigma(D)D

    move-result-wide v3

    goto :goto_6

    :cond_6
    aget-wide v3, v12, v2

    neg-double v3, v3

    goto :goto_5

    :goto_6
    aput-wide v3, p13, v2

    add-int/2addr v2, v9

    goto :goto_4

    .line 13
    :cond_7
    iget v2, v7, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->iter:I

    if-eq v2, v9, :cond_8

    .line 14
    iget v0, v7, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->iypt:I

    iget v1, v7, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->npt:I

    add-int/2addr v0, v1

    iget v2, v7, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->ispt:I

    add-int/2addr v2, v1

    invoke-static {v15, v11, v0, v11, v2}, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->ddot_(I[DI[DI)D

    move-result-wide v0

    .line 15
    iget v2, v7, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->iypt:I

    iget v3, v7, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->npt:I

    add-int v4, v2, v3

    add-int/2addr v2, v3

    invoke-static {v15, v11, v4, v11, v2}, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->ddot_(I[DI[DI)D

    move-result-wide v2

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v15, :cond_8

    div-double v18, v0, v2

    .line 16
    aput-wide v18, p7, v4

    add-int/2addr v4, v9

    goto :goto_7

    :cond_8
    move-wide/from16 v22, v0

    .line 17
    iget v0, v7, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->iter:I

    if-eq v0, v9, :cond_9

    if-eqz v17, :cond_a

    if-eq v10, v9, :cond_9

    if-eqz v17, :cond_9

    goto :goto_8

    :cond_9
    const/16 v24, -0x1

    goto/16 :goto_11

    .line 18
    :cond_a
    :goto_8
    iget v0, v7, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->point:I

    if-nez v0, :cond_b

    move v0, v14

    :cond_b
    add-int/2addr v0, v15

    sub-int/2addr v0, v9

    div-double v1, v5, v22

    .line 19
    aput-wide v1, v11, v0

    const/4 v0, 0x0

    :goto_9
    if-ge v0, v15, :cond_c

    .line 20
    aget-wide v1, v12, v0

    neg-double v1, v1

    aput-wide v1, v11, v0

    add-int/2addr v0, v9

    goto :goto_9

    .line 21
    :cond_c
    iget v0, v7, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->iter:I

    sub-int/2addr v0, v9

    invoke-static {v0, v14}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 22
    iget v0, v7, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->point:I

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v4, :cond_e

    const/4 v1, -0x1

    add-int/2addr v0, v1

    if-ne v0, v1, :cond_d

    add-int/lit8 v0, v14, -0x1

    :cond_d
    move/from16 v16, v0

    .line 23
    iget v0, v7, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->ispt:I

    mul-int v2, v16, v15

    add-int/2addr v0, v2

    invoke-static {v15, v11, v0, v11, v8}, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->ddot_(I[DI[DI)D

    move-result-wide v18

    add-int v0, v15, v14

    add-int v0, v0, v16

    .line 24
    iget v1, v7, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->iypt:I

    add-int/2addr v1, v2

    iput v1, v7, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->iycn:I

    add-int v2, v15, v16

    .line 25
    aget-wide v24, v11, v2

    mul-double v5, v24, v18

    aput-wide v5, v11, v0

    neg-double v5, v5

    const/16 v18, 0x0

    move/from16 v0, p1

    move/from16 v19, v1

    const/16 v24, -0x1

    move-wide v1, v5

    move/from16 v25, v3

    move-object/from16 v3, p8

    move v6, v4

    move/from16 v4, v19

    move-object/from16 v5, p8

    move v8, v6

    move/from16 v6, v18

    .line 26
    invoke-static/range {v0 .. v6}, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->daxpy_(ID[DI[DI)V

    add-int/lit8 v3, v25, 0x1

    move v4, v8

    move/from16 v0, v16

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const/4 v8, 0x0

    goto :goto_a

    :cond_e
    move v8, v4

    const/16 v24, -0x1

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v15, :cond_f

    .line 27
    aget-wide v2, p7, v1

    aget-wide v4, v11, v1

    mul-double v2, v2, v4

    aput-wide v2, v11, v1

    add-int/2addr v1, v9

    goto :goto_b

    :cond_f
    move/from16 v16, v0

    const/4 v6, 0x0

    :goto_c
    if-ge v6, v8, :cond_11

    .line 28
    iget v0, v7, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->iypt:I

    mul-int v1, v16, v15

    add-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {v15, v11, v0, v11, v2}, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->ddot_(I[DI[DI)D

    move-result-wide v3

    add-int v0, v15, v16

    .line 29
    aget-wide v25, v11, v0

    mul-double v25, v25, v3

    add-int v0, v15, v14

    add-int v0, v0, v16

    .line 30
    aget-wide v2, v11, v0

    sub-double v2, v2, v25

    .line 31
    iget v0, v7, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->ispt:I

    add-int v4, v0, v1

    iput v4, v7, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->iscn:I

    const/16 v18, 0x0

    move/from16 v0, p1

    move-wide v1, v2

    move-object/from16 v3, p8

    move-object/from16 v5, p8

    move/from16 v25, v6

    move/from16 v6, v18

    .line 32
    invoke-static/range {v0 .. v6}, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->daxpy_(ID[DI[DI)V

    add-int/lit8 v0, v16, 0x1

    if-ne v0, v14, :cond_10

    const/16 v16, 0x0

    goto :goto_d

    :cond_10
    move/from16 v16, v0

    :goto_d
    add-int/lit8 v6, v25, 0x1

    goto :goto_c

    :cond_11
    if-eqz p9, :cond_13

    const/4 v0, 0x0

    :goto_e
    if-ge v0, v15, :cond_13

    .line 33
    aget-wide v1, v11, v0

    invoke-static {v1, v2}, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->sigma(D)D

    move-result-wide v1

    aget-wide v3, v12, v0

    neg-double v3, v3

    invoke-static {v3, v4}, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->sigma(D)D

    move-result-wide v3

    cmpl-double v5, v1, v3

    if-nez v5, :cond_12

    aget-wide v1, v11, v0

    goto :goto_f

    :cond_12
    move-wide/from16 v1, v20

    :goto_f
    aput-wide v1, v11, v0

    add-int/2addr v0, v9

    goto :goto_e

    :cond_13
    const/4 v0, 0x0

    :goto_10
    if-ge v0, v15, :cond_14

    .line 34
    iget v1, v7, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->ispt:I

    iget v2, v7, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->point:I

    mul-int v2, v2, v15

    add-int/2addr v2, v1

    add-int/2addr v2, v0

    aget-wide v3, v11, v0

    aput-wide v3, v11, v2

    add-int/2addr v0, v9

    goto :goto_10

    :cond_14
    :goto_11
    if-eqz v17, :cond_15

    if-eqz v17, :cond_16

    if-eq v10, v9, :cond_16

    :cond_15
    const/4 v0, 0x0

    goto :goto_12

    :cond_16
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_14

    .line 35
    :goto_12
    iput v0, v7, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->nfev:I

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 36
    iput-wide v0, v7, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->stp:D

    .line 37
    iget v2, v7, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->iter:I

    if-ne v2, v9, :cond_17

    .line 38
    iget-wide v2, v7, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->stp1:D

    iput-wide v2, v7, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->stp:D

    :cond_17
    const/4 v2, 0x0

    :goto_13
    if-ge v2, v15, :cond_18

    .line 39
    aget-wide v3, p6, v2

    aput-wide v3, v11, v2

    add-int/2addr v2, v9

    goto :goto_13

    .line 40
    :cond_18
    :goto_14
    iget-wide v2, v7, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->stp:D

    new-array v4, v9, [D

    const/4 v5, 0x0

    aput-wide v2, v4, v5

    .line 41
    iget v2, v7, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->info:I

    filled-new-array {v2}, [I

    move-result-object v2

    .line 42
    iget v3, v7, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->nfev:I

    filled-new-array {v3}, [I

    move-result-object v3

    .line 43
    iget-object v8, v7, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->mcsrch_:Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;

    iget v6, v7, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->ispt:I

    iget v5, v7, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->point:I

    mul-int v5, v5, v15

    add-int/2addr v5, v6

    const/4 v6, 0x0

    const/4 v0, 0x1

    const/4 v1, -0x1

    move/from16 v9, p1

    move-object/from16 v10, p3

    move-wide/from16 v11, p4

    move-object v0, v13

    move-object/from16 v13, p12

    move-object/from16 v14, p8

    move v15, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, p7

    invoke-virtual/range {v8 .. v19}, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->mcsrch(I[DD[D[DI[D[I[I[D)V

    .line 44
    aget-wide v8, v4, v6

    iput-wide v8, v7, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->stp:D

    .line 45
    aget v2, v2, v6

    iput v2, v7, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->info:I

    .line 46
    aget v3, v3, v6

    iput v3, v7, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->nfev:I

    if-ne v2, v1, :cond_1b

    if-eqz p9, :cond_1a

    move/from16 v3, p1

    const/4 v8, 0x0

    :goto_15
    if-ge v8, v3, :cond_1a

    .line 47
    aget-wide v1, v0, v8

    invoke-static {v1, v2}, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->sigma(D)D

    move-result-wide v1

    aget-wide v4, p13, v8

    invoke-static {v4, v5}, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->sigma(D)D

    move-result-wide v4

    cmpl-double v6, v1, v4

    if-nez v6, :cond_19

    aget-wide v1, v0, v8

    goto :goto_16

    :cond_19
    move-wide/from16 v1, v20

    :goto_16
    aput-wide v1, v0, v8

    const/4 v4, 0x1

    add-int/2addr v8, v4

    goto :goto_15

    :cond_1a
    const/4 v4, 0x1

    return v4

    :cond_1b
    move/from16 v3, p1

    const/4 v4, 0x1

    if-eq v2, v4, :cond_1c

    .line 48
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1

    .line 49
    :cond_1c
    iget v2, v7, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->point:I

    mul-int v2, v2, v3

    iput v2, v7, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->npt:I

    const/4 v8, 0x0

    :goto_17
    if-ge v8, v3, :cond_1d

    .line 50
    iget v2, v7, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->ispt:I

    iget v4, v7, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->npt:I

    add-int v5, v2, v4

    add-int/2addr v5, v8

    iget-wide v9, v7, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->stp:D

    add-int/2addr v2, v4

    add-int/2addr v2, v8

    aget-wide v11, p8, v2

    mul-double v9, v9, v11

    aput-wide v9, p8, v5

    .line 51
    iget v2, v7, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->iypt:I

    add-int/2addr v2, v4

    add-int/2addr v2, v8

    aget-wide v4, p6, v8

    aget-wide v9, p8, v8

    sub-double/2addr v4, v9

    aput-wide v4, p8, v2

    const/4 v2, 0x1

    add-int/2addr v8, v2

    goto :goto_17

    :cond_1d
    const/4 v2, 0x1

    .line 52
    iget v4, v7, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->point:I

    add-int/2addr v4, v2

    iput v4, v7, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->point:I

    move/from16 v5, p2

    if-ne v4, v5, :cond_1e

    .line 53
    iput v6, v7, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->point:I

    :cond_1e
    move-object/from16 v4, p12

    .line 54
    invoke-static {v3, v4, v6, v4, v6}, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->ddot_(I[DI[DI)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    .line 55
    invoke-static {v3, v0, v6, v0, v6}, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->ddot_(I[DI[DI)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    div-double/2addr v8, v10

    const-wide v10, 0x3e7ad7f29abcaf48L    # 1.0E-7

    cmpg-double v14, v8, v10

    if-gtz v14, :cond_1f

    return v6

    :cond_1f
    move-object/from16 v11, p8

    move/from16 v10, p14

    move v15, v3

    move v14, v5

    move-wide v5, v12

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/16 v17, 0x0

    move-object v13, v0

    move-object v12, v4

    move-wide/from16 v0, v22

    goto/16 :goto_3
.end method

.method public optimize(I[DD[DZD)I
    .locals 19

    move-object/from16 v15, p0

    move/from16 v1, p1

    .line 2
    iget-object v0, v15, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->w_:[D

    const/4 v14, 0x0

    const/16 v16, -0x1

    if-nez v0, :cond_0

    .line 3
    iput v14, v15, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->iflag_:I

    mul-int/lit8 v0, v1, 0xb

    add-int/lit8 v0, v0, 0xa

    .line 4
    new-array v0, v0, [D

    iput-object v0, v15, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->w_:[D

    const-wide/16 v2, 0x0

    .line 5
    invoke-static {v0, v2, v3}, Ljava/util/Arrays;->fill([DD)V

    .line 6
    new-array v0, v1, [D

    iput-object v0, v15, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->diag_:[D

    .line 7
    new-array v0, v1, [D

    iput-object v0, v15, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->v_:[D

    if-eqz p6, :cond_2

    .line 8
    new-array v0, v1, [D

    iput-object v0, v15, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->xi_:[D

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, v15, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->diag_:[D

    array-length v0, v0

    if-ne v0, v1, :cond_6

    iget-object v0, v15, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->v_:[D

    array-length v2, v0

    if-eq v2, v1, :cond_1

    goto :goto_2

    :cond_1
    if-eqz p6, :cond_2

    .line 10
    array-length v0, v0

    if-eq v0, v1, :cond_2

    .line 11
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v16

    :cond_2
    :goto_0
    const/4 v2, 0x5

    if-eqz p6, :cond_3

    .line 12
    iget-object v7, v15, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->diag_:[D

    iget-object v8, v15, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->w_:[D

    iget-object v12, v15, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->v_:[D

    iget-object v13, v15, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->xi_:[D

    iget v10, v15, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->iflag_:I

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v9, p6

    move/from16 v17, v10

    move-wide/from16 v10, p7

    const/16 v18, 0x0

    move/from16 v14, v17

    invoke-virtual/range {v0 .. v14}, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->lbfgs_optimize(II[DD[D[D[DZD[D[DI)I

    move-result v0

    .line 13
    iput v0, v15, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->iflag_:I

    goto :goto_1

    :cond_3
    const/16 v18, 0x0

    .line 14
    iget-object v7, v15, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->diag_:[D

    iget-object v8, v15, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->w_:[D

    iget-object v13, v15, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->xi_:[D

    iget v14, v15, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->iflag_:I

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v9, p6

    move-wide/from16 v10, p7

    move-object/from16 v12, p5

    invoke-virtual/range {v0 .. v14}, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->lbfgs_optimize(II[DD[D[D[DZD[D[DI)I

    move-result v0

    .line 15
    iput v0, v15, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->iflag_:I

    :goto_1
    if-gez v0, :cond_4

    .line 16
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v16

    :cond_4
    if-nez v0, :cond_5

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->clear()V

    return v18

    :cond_5
    const/4 v0, 0x1

    return v0

    .line 18
    :cond_6
    :goto_2
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v16
.end method

.method public optimize([DD[D)I
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->diag_:[D

    array-length v2, v0

    const/4 v7, 0x0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    move-object v1, p0

    move-object v3, p1

    move-wide v4, p2

    move-object v6, p4

    invoke-virtual/range {v1 .. v9}, Lcom/hankcs/hanlp/model/crf/crfpp/LbfgsOptimizer;->optimize(I[DD[DZD)I

    move-result p1

    return p1
.end method

.method public pseudo_gradient(I[D[D[DD)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p1, :cond_3

    .line 3
    .line 4
    aget-wide v1, p3, v0

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmpl-double v5, v1, v3

    .line 9
    .line 10
    if-nez v5, :cond_2

    .line 11
    .line 12
    aget-wide v1, p4, v0

    .line 13
    .line 14
    add-double v5, v1, p5

    .line 15
    .line 16
    cmpg-double v7, v5, v3

    .line 17
    .line 18
    if-gez v7, :cond_0

    .line 19
    .line 20
    add-double/2addr v1, p5

    .line 21
    aput-wide v1, p2, v0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    sub-double v5, v1, p5

    .line 25
    .line 26
    cmpl-double v7, v5, v3

    .line 27
    .line 28
    if-lez v7, :cond_1

    .line 29
    .line 30
    sub-double/2addr v1, p5

    .line 31
    aput-wide v1, p2, v0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    aput-wide v3, p2, v0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    aget-wide v3, p4, v0

    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/hankcs/hanlp/model/crf/crfpp/Mcsrch;->sigma(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    mul-double v1, v1, p5

    .line 44
    .line 45
    add-double/2addr v1, v3

    .line 46
    aput-wide v1, p2, v0

    .line 47
    .line 48
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return-void
.end method
