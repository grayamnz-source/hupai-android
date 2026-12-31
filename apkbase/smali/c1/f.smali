.class public abstract Lc1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lq0/y;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    const-string v1, "OpusHead"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lc1/f;->a:[B

    .line 12
    .line 13
    return-void
.end method

.method public static a(Lq0/r;)V
    .locals 3

    .line 1
    iget v0, p0, Lq0/r;->b:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {p0, v1}, Lq0/r;->K(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lq0/r;->k()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x68646c72    # 4.3148E24f

    .line 12
    .line 13
    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x4

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Lq0/r;->J(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static b(Lq0/r;IIIILjava/lang/String;ZLn0/k;LO3/o;I)V
    .locals 45

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/16 v7, 0x10

    add-int/lit8 v12, v2, 0x10

    .line 1
    invoke-virtual {v0, v12}, Lq0/r;->J(I)V

    const/4 v12, 0x6

    const/16 v8, 0x8

    if-eqz p6, :cond_0

    .line 2
    invoke-virtual/range {p0 .. p0}, Lq0/r;->D()I

    move-result v19

    .line 3
    invoke-virtual {v0, v12}, Lq0/r;->K(I)V

    move/from16 v11, v19

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, v8}, Lq0/r;->K(I)V

    const/4 v11, 0x0

    :goto_0
    const/4 v10, 0x4

    const/16 v20, 0x15

    const/high16 v22, 0x10000000

    const/16 v9, 0x20

    if-eqz v11, :cond_d

    if-ne v11, v15, :cond_1

    goto/16 :goto_4

    :cond_1
    if-ne v11, v14, :cond_c

    .line 5
    invoke-virtual {v0, v7}, Lq0/r;->K(I)V

    .line 6
    invoke-virtual/range {p0 .. p0}, Lq0/r;->r()J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v23

    .line 7
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->round(D)J

    move-result-wide v12

    long-to-int v11, v12

    .line 8
    invoke-virtual/range {p0 .. p0}, Lq0/r;->B()I

    move-result v12

    .line 9
    invoke-virtual {v0, v10}, Lq0/r;->K(I)V

    .line 10
    invoke-virtual/range {p0 .. p0}, Lq0/r;->B()I

    move-result v13

    .line 11
    invoke-virtual/range {p0 .. p0}, Lq0/r;->B()I

    move-result v23

    and-int/lit8 v24, v23, 0x1

    if-eqz v24, :cond_2

    const/16 v24, 0x1

    goto :goto_1

    :cond_2
    const/16 v24, 0x0

    :goto_1
    and-int/lit8 v23, v23, 0x2

    if-eqz v23, :cond_3

    const/16 v23, 0x1

    goto :goto_2

    :cond_3
    const/16 v23, 0x0

    :goto_2
    if-nez v24, :cond_a

    if-ne v13, v8, :cond_4

    const/4 v13, 0x3

    goto :goto_3

    :cond_4
    if-ne v13, v7, :cond_6

    if-eqz v23, :cond_5

    const/high16 v13, 0x10000000

    goto :goto_3

    :cond_5
    const/4 v13, 0x2

    goto :goto_3

    :cond_6
    const/16 v14, 0x18

    if-ne v13, v14, :cond_8

    if-eqz v23, :cond_7

    const/high16 v13, 0x50000000

    goto :goto_3

    :cond_7
    const/16 v13, 0x15

    goto :goto_3

    :cond_8
    if-ne v13, v9, :cond_b

    if-eqz v23, :cond_9

    const/high16 v13, 0x60000000

    goto :goto_3

    :cond_9
    const/16 v13, 0x16

    goto :goto_3

    :cond_a
    if-ne v13, v9, :cond_b

    const/4 v13, 0x4

    goto :goto_3

    :cond_b
    const/4 v13, -0x1

    .line 12
    :goto_3
    invoke-virtual {v0, v8}, Lq0/r;->K(I)V

    const/4 v14, 0x0

    goto :goto_5

    :cond_c
    return-void

    .line 13
    :cond_d
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lq0/r;->D()I

    move-result v12

    const/4 v13, 0x6

    .line 14
    invoke-virtual {v0, v13}, Lq0/r;->K(I)V

    .line 15
    invoke-virtual/range {p0 .. p0}, Lq0/r;->y()I

    move-result v13

    .line 16
    iget v14, v0, Lq0/r;->b:I

    sub-int/2addr v14, v10

    .line 17
    invoke-virtual {v0, v14}, Lq0/r;->J(I)V

    .line 18
    invoke-virtual/range {p0 .. p0}, Lq0/r;->k()I

    move-result v14

    if-ne v11, v15, :cond_e

    .line 19
    invoke-virtual {v0, v7}, Lq0/r;->K(I)V

    :cond_e
    move v11, v13

    const/4 v13, -0x1

    :goto_5
    const v9, 0x73617762

    const v7, 0x73616d72

    const v10, 0x69616d66

    if-ne v1, v10, :cond_f

    const/4 v11, -0x1

    const/4 v12, -0x1

    goto :goto_7

    :cond_f
    if-ne v1, v7, :cond_10

    const/16 v11, 0x1f40

    :goto_6
    const/4 v12, 0x1

    goto :goto_7

    :cond_10
    if-ne v1, v9, :cond_11

    const/16 v11, 0x3e80

    goto :goto_6

    .line 20
    :cond_11
    :goto_7
    iget v15, v0, Lq0/r;->b:I

    const v8, 0x656e6361

    if-ne v1, v8, :cond_14

    .line 21
    invoke-static {v0, v2, v3}, Lc1/f;->h(Lq0/r;II)Landroid/util/Pair;

    move-result-object v8

    if-eqz v8, :cond_13

    .line 22
    iget-object v1, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v5, :cond_12

    const/4 v10, 0x0

    goto :goto_8

    .line 23
    :cond_12
    iget-object v10, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Lc1/s;

    iget-object v10, v10, Lc1/s;->b:Ljava/lang/String;

    invoke-virtual {v5, v10}, Ln0/k;->a(Ljava/lang/String;)Ln0/k;

    move-result-object v5

    move-object v10, v5

    .line 24
    :goto_8
    iget-object v5, v6, LO3/o;->c:Ljava/lang/Cloneable;

    check-cast v5, [Lc1/s;

    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Lc1/s;

    aput-object v8, v5, p9

    goto :goto_9

    :cond_13
    move-object v10, v5

    .line 25
    :goto_9
    invoke-virtual {v0, v15}, Lq0/r;->J(I)V

    goto :goto_a

    :cond_14
    move-object v10, v5

    .line 26
    :goto_a
    const-string v8, "audio/mhm1"

    const-string v28, "audio/ac4"

    const-string v29, "audio/eac3"

    const-string v30, "audio/ac3"

    const v5, 0x61632d33

    const-string v31, "audio/raw"

    if-ne v1, v5, :cond_15

    move/from16 v22, v13

    move-object/from16 v5, v30

    goto/16 :goto_10

    :cond_15
    const v5, 0x65632d33

    if-ne v1, v5, :cond_16

    move/from16 v22, v13

    move-object/from16 v5, v29

    goto/16 :goto_10

    :cond_16
    const v5, 0x61632d34

    if-ne v1, v5, :cond_17

    move/from16 v22, v13

    move-object/from16 v5, v28

    goto/16 :goto_10

    :cond_17
    const v5, 0x64747363

    if-ne v1, v5, :cond_18

    .line 27
    const-string v5, "audio/vnd.dts"

    :goto_b
    move/from16 v22, v13

    goto/16 :goto_10

    :cond_18
    const v5, 0x64747368

    if-eq v1, v5, :cond_2d

    const v5, 0x6474736c

    if-ne v1, v5, :cond_19

    goto/16 :goto_f

    :cond_19
    const v5, 0x64747365

    if-ne v1, v5, :cond_1a

    .line 28
    const-string v5, "audio/vnd.dts.hd;profile=lbr"

    goto :goto_b

    :cond_1a
    const v5, 0x64747378

    if-ne v1, v5, :cond_1b

    .line 29
    const-string v5, "audio/vnd.dts.uhd;profile=p2"

    goto :goto_b

    :cond_1b
    if-ne v1, v7, :cond_1c

    .line 30
    const-string v5, "audio/3gpp"

    goto :goto_b

    :cond_1c
    if-ne v1, v9, :cond_1d

    .line 31
    const-string v5, "audio/amr-wb"

    goto :goto_b

    :cond_1d
    const v5, 0x736f7774

    if-ne v1, v5, :cond_1e

    :goto_c
    move-object/from16 v5, v31

    const/16 v22, 0x2

    goto/16 :goto_10

    :cond_1e
    const v5, 0x74776f73

    if-ne v1, v5, :cond_1f

    :goto_d
    move-object/from16 v5, v31

    goto/16 :goto_10

    :cond_1f
    const v5, 0x6c70636d

    if-ne v1, v5, :cond_21

    const/4 v5, -0x1

    if-ne v13, v5, :cond_20

    goto :goto_c

    :cond_20
    move/from16 v22, v13

    goto :goto_d

    :cond_21
    const v5, 0x2e6d7032

    if-eq v1, v5, :cond_2c

    const v5, 0x2e6d7033

    if-ne v1, v5, :cond_22

    goto :goto_e

    :cond_22
    const v5, 0x6d686131

    if-ne v1, v5, :cond_23

    .line 32
    const-string v5, "audio/mha1"

    goto :goto_b

    :cond_23
    const v5, 0x6d686d31

    if-ne v1, v5, :cond_24

    move-object v5, v8

    goto :goto_b

    :cond_24
    const v5, 0x616c6163

    if-ne v1, v5, :cond_25

    .line 33
    const-string v5, "audio/alac"

    goto :goto_b

    :cond_25
    const v5, 0x616c6177

    if-ne v1, v5, :cond_26

    .line 34
    const-string v5, "audio/g711-alaw"

    goto :goto_b

    :cond_26
    const v5, 0x756c6177

    if-ne v1, v5, :cond_27

    .line 35
    const-string v5, "audio/g711-mlaw"

    goto :goto_b

    :cond_27
    const v5, 0x4f707573

    if-ne v1, v5, :cond_28

    .line 36
    const-string v5, "audio/opus"

    goto/16 :goto_b

    :cond_28
    const v5, 0x664c6143

    if-ne v1, v5, :cond_29

    .line 37
    const-string v5, "audio/flac"

    goto/16 :goto_b

    :cond_29
    const v5, 0x6d6c7061

    if-ne v1, v5, :cond_2a

    .line 38
    const-string v5, "audio/true-hd"

    goto/16 :goto_b

    :cond_2a
    const v5, 0x69616d66

    if-ne v1, v5, :cond_2b

    .line 39
    const-string v5, "audio/iamf"

    goto/16 :goto_b

    :cond_2b
    move/from16 v22, v13

    const/4 v5, 0x0

    goto :goto_10

    .line 40
    :cond_2c
    :goto_e
    const-string v5, "audio/mpeg"

    goto/16 :goto_b

    .line 41
    :cond_2d
    :goto_f
    const-string v5, "audio/vnd.dts.hd"

    goto/16 :goto_b

    :goto_10
    const/4 v9, 0x0

    const/4 v13, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    :goto_11
    sub-int v7, v15, v2

    if-ge v7, v3, :cond_a1

    .line 42
    invoke-virtual {v0, v15}, Lq0/r;->J(I)V

    .line 43
    invoke-virtual/range {p0 .. p0}, Lq0/r;->k()I

    move-result v7

    if-lez v7, :cond_2e

    const/4 v2, 0x1

    goto :goto_12

    :cond_2e
    const/4 v2, 0x0

    .line 44
    :goto_12
    const-string v3, "childAtomSize must be positive"

    invoke-static {v3, v2}, LI0/b;->c(Ljava/lang/String;Z)V

    .line 45
    invoke-virtual/range {p0 .. p0}, Lq0/r;->k()I

    move-result v2

    move-object/from16 v27, v9

    const v9, 0x6d686143

    if-ne v2, v9, :cond_31

    const/16 v9, 0x8

    add-int/lit8 v2, v15, 0x8

    .line 46
    invoke-virtual {v0, v2}, Lq0/r;->J(I)V

    const/4 v2, 0x1

    .line 47
    invoke-virtual {v0, v2}, Lq0/r;->K(I)V

    .line 48
    invoke-virtual/range {p0 .. p0}, Lq0/r;->x()I

    move-result v3

    .line 49
    invoke-virtual {v0, v2}, Lq0/r;->K(I)V

    .line 50
    invoke-static {v5, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2f

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v9, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v9, v2

    const-string v3, "mhm1.%02X"

    invoke-static {v3, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object v9, v3

    move-object/from16 p7, v8

    goto :goto_13

    :cond_2f
    const/4 v2, 0x0

    .line 52
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 p7, v8

    const/4 v9, 0x1

    new-array v8, v9, [Ljava/lang/Object;

    aput-object v3, v8, v2

    const-string v3, "mha1.%02X"

    invoke-static {v3, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object v9, v3

    .line 53
    :goto_13
    invoke-virtual/range {p0 .. p0}, Lq0/r;->D()I

    move-result v3

    .line 54
    new-array v8, v3, [B

    .line 55
    invoke-virtual {v0, v2, v8, v3}, Lq0/r;->i(I[BI)V

    if-nez v13, :cond_30

    .line 56
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    move-object v13, v3

    goto :goto_14

    .line 57
    :cond_30
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v8, v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    move-object v13, v2

    :goto_14
    move/from16 v38, v1

    move-object v1, v6

    move-object/from16 v27, v9

    move/from16 v36, v12

    const/4 v2, 0x0

    move-object v9, v0

    :goto_15
    move-object v6, v4

    move v12, v7

    move v7, v15

    goto/16 :goto_5d

    :cond_31
    move-object/from16 p7, v8

    const v8, 0x6d686150

    if-ne v2, v8, :cond_34

    const/16 v8, 0x8

    add-int/lit8 v2, v15, 0x8

    .line 58
    invoke-virtual {v0, v2}, Lq0/r;->J(I)V

    .line 59
    invoke-virtual/range {p0 .. p0}, Lq0/r;->x()I

    move-result v2

    if-lez v2, :cond_33

    .line 60
    new-array v3, v2, [B

    const/4 v8, 0x0

    .line 61
    invoke-virtual {v0, v8, v3, v2}, Lq0/r;->i(I[BI)V

    if-nez v13, :cond_32

    .line 62
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    goto :goto_16

    .line 63
    :cond_32
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v2, v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    :cond_33
    :goto_16
    move-object v9, v0

    move/from16 v38, v1

    move-object v1, v6

    move/from16 v36, v12

    const/4 v2, 0x0

    goto :goto_15

    :cond_34
    const v8, 0x65736473

    if-eq v2, v8, :cond_35

    if-eqz p6, :cond_36

    const v9, 0x77617665

    if-ne v2, v9, :cond_36

    :cond_35
    move-object v9, v0

    move v0, v1

    move-object/from16 v37, v5

    move-object v1, v6

    move/from16 v41, v7

    move v5, v12

    move-object/from16 p9, v13

    move/from16 v39, v15

    const v7, 0x616c6163

    const/16 v12, 0xc

    const/4 v13, 0x4

    const/16 v15, 0x1f

    move-object v6, v4

    move v4, v11

    const/16 v11, 0x9

    goto/16 :goto_50

    :cond_36
    const v3, 0x62747274

    if-ne v2, v3, :cond_37

    const/16 v3, 0x8

    add-int/lit8 v8, v15, 0x8

    .line 64
    invoke-virtual {v0, v8}, Lq0/r;->J(I)V

    const/4 v2, 0x4

    .line 65
    invoke-virtual {v0, v2}, Lq0/r;->K(I)V

    .line 66
    invoke-virtual/range {p0 .. p0}, Lq0/r;->z()J

    move-result-wide v2

    .line 67
    invoke-virtual/range {p0 .. p0}, Lq0/r;->z()J

    move-result-wide v8

    move-object/from16 p9, v13

    .line 68
    new-instance v13, LG0/w;

    invoke-direct {v13, v8, v9, v2, v3}, LG0/w;-><init>(JJ)V

    move-object v9, v0

    move/from16 v38, v1

    move-object v1, v6

    move/from16 v36, v12

    move-object/from16 v33, v13

    const/4 v2, 0x0

    move-object/from16 v13, p9

    goto/16 :goto_15

    :cond_37
    move-object/from16 p9, v13

    .line 69
    sget-object v3, LI0/b;->f:[I

    sget-object v8, LI0/b;->d:[I

    const v9, 0x64616333

    if-ne v2, v9, :cond_39

    const/16 v9, 0x8

    add-int/lit8 v2, v15, 0x8

    .line 70
    invoke-virtual {v0, v2}, Lq0/r;->J(I)V

    .line 71
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 72
    new-instance v13, LI0/K;

    invoke-direct {v13}, LI0/K;-><init>()V

    .line 73
    invoke-virtual {v13, v0}, LI0/K;->q(Lq0/r;)V

    const/4 v9, 0x2

    .line 74
    invoke-virtual {v13, v9}, LI0/K;->i(I)I

    move-result v35

    .line 75
    aget v8, v8, v35

    const/16 v9, 0x8

    .line 76
    invoke-virtual {v13, v9}, LI0/K;->u(I)V

    const/4 v9, 0x3

    .line 77
    invoke-virtual {v13, v9}, LI0/K;->i(I)I

    move-result v35

    aget v3, v3, v35

    const/4 v9, 0x1

    .line 78
    invoke-virtual {v13, v9}, LI0/K;->i(I)I

    move-result v25

    if-eqz v25, :cond_38

    add-int/2addr v3, v9

    :cond_38
    const/4 v9, 0x5

    .line 79
    invoke-virtual {v13, v9}, LI0/K;->i(I)I

    move-result v9

    .line 80
    sget-object v34, LI0/b;->g:[I

    aget v9, v34, v9

    mul-int/lit16 v9, v9, 0x3e8

    .line 81
    invoke-virtual {v13}, LI0/K;->c()V

    .line 82
    invoke-virtual {v13}, LI0/K;->f()I

    move-result v13

    invoke-virtual {v0, v13}, Lq0/r;->J(I)V

    .line 83
    new-instance v13, Ln0/m;

    invoke-direct {v13}, Ln0/m;-><init>()V

    .line 84
    iput-object v2, v13, Ln0/m;->a:Ljava/lang/String;

    .line 85
    invoke-static/range {v30 .. v30}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v13, Ln0/m;->m:Ljava/lang/String;

    .line 86
    iput v3, v13, Ln0/m;->E:I

    .line 87
    iput v8, v13, Ln0/m;->F:I

    .line 88
    iput-object v10, v13, Ln0/m;->q:Ln0/k;

    .line 89
    iput-object v4, v13, Ln0/m;->d:Ljava/lang/String;

    .line 90
    iput v9, v13, Ln0/m;->h:I

    .line 91
    iput v9, v13, Ln0/m;->i:I

    .line 92
    new-instance v2, Ln0/n;

    invoke-direct {v2, v13}, Ln0/n;-><init>(Ln0/m;)V

    .line 93
    iput-object v2, v6, LO3/o;->d:Ljava/lang/Object;

    move-object v9, v0

    move v0, v1

    move-object/from16 v37, v5

    move-object v1, v6

    move/from16 v41, v7

    move v3, v12

    move/from16 v39, v15

    const v7, 0x616c6163

    const/16 v8, 0x20

    const/16 v12, 0xc

    const/4 v13, 0x4

    const/16 v15, 0x1f

    move-object v6, v4

    move v4, v11

    const/16 v11, 0x9

    goto/16 :goto_4f

    :cond_39
    const v9, 0x64656333

    const/16 v13, 0xd

    if-ne v2, v9, :cond_3e

    const/16 v9, 0x8

    add-int/lit8 v2, v15, 0x8

    .line 94
    invoke-virtual {v0, v2}, Lq0/r;->J(I)V

    .line 95
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 96
    new-instance v9, LI0/K;

    invoke-direct {v9}, LI0/K;-><init>()V

    .line 97
    invoke-virtual {v9, v0}, LI0/K;->q(Lq0/r;)V

    .line 98
    invoke-virtual {v9, v13}, LI0/K;->i(I)I

    move-result v13

    mul-int/lit16 v13, v13, 0x3e8

    move/from16 v35, v11

    const/4 v11, 0x3

    .line 99
    invoke-virtual {v9, v11}, LI0/K;->u(I)V

    const/4 v11, 0x2

    .line 100
    invoke-virtual {v9, v11}, LI0/K;->i(I)I

    move-result v34

    .line 101
    aget v8, v8, v34

    const/16 v11, 0xa

    .line 102
    invoke-virtual {v9, v11}, LI0/K;->u(I)V

    const/4 v11, 0x3

    .line 103
    invoke-virtual {v9, v11}, LI0/K;->i(I)I

    move-result v21

    aget v3, v3, v21

    const/4 v11, 0x1

    .line 104
    invoke-virtual {v9, v11}, LI0/K;->i(I)I

    move-result v25

    if-eqz v25, :cond_3a

    add-int/2addr v3, v11

    :cond_3a
    const/4 v11, 0x3

    .line 105
    invoke-virtual {v9, v11}, LI0/K;->u(I)V

    const/4 v11, 0x4

    .line 106
    invoke-virtual {v9, v11}, LI0/K;->i(I)I

    move-result v34

    const/4 v11, 0x1

    .line 107
    invoke-virtual {v9, v11}, LI0/K;->u(I)V

    move/from16 v36, v12

    if-lez v34, :cond_3c

    const/4 v12, 0x6

    .line 108
    invoke-virtual {v9, v12}, LI0/K;->u(I)V

    .line 109
    invoke-virtual {v9, v11}, LI0/K;->i(I)I

    move-result v12

    if-eqz v12, :cond_3b

    const/4 v12, 0x2

    add-int/2addr v3, v12

    .line 110
    :cond_3b
    invoke-virtual {v9, v11}, LI0/K;->u(I)V

    .line 111
    :cond_3c
    invoke-virtual {v9}, LI0/K;->b()I

    move-result v12

    const/4 v11, 0x7

    if-le v12, v11, :cond_3d

    .line 112
    invoke-virtual {v9, v11}, LI0/K;->u(I)V

    const/4 v11, 0x1

    .line 113
    invoke-virtual {v9, v11}, LI0/K;->i(I)I

    move-result v12

    if-eqz v12, :cond_3d

    .line 114
    const-string v11, "audio/eac3-joc"

    goto :goto_17

    :cond_3d
    move-object/from16 v11, v29

    .line 115
    :goto_17
    invoke-virtual {v9}, LI0/K;->c()V

    .line 116
    invoke-virtual {v9}, LI0/K;->f()I

    move-result v9

    invoke-virtual {v0, v9}, Lq0/r;->J(I)V

    .line 117
    new-instance v9, Ln0/m;

    invoke-direct {v9}, Ln0/m;-><init>()V

    .line 118
    iput-object v2, v9, Ln0/m;->a:Ljava/lang/String;

    .line 119
    invoke-static {v11}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, Ln0/m;->m:Ljava/lang/String;

    .line 120
    iput v3, v9, Ln0/m;->E:I

    .line 121
    iput v8, v9, Ln0/m;->F:I

    .line 122
    iput-object v10, v9, Ln0/m;->q:Ln0/k;

    .line 123
    iput-object v4, v9, Ln0/m;->d:Ljava/lang/String;

    .line 124
    iput v13, v9, Ln0/m;->i:I

    .line 125
    new-instance v2, Ln0/n;

    invoke-direct {v2, v9}, Ln0/n;-><init>(Ln0/m;)V

    .line 126
    iput-object v2, v6, LO3/o;->d:Ljava/lang/Object;

    move-object v9, v0

    move v0, v1

    move-object/from16 v37, v5

    move-object v1, v6

    move/from16 v41, v7

    move/from16 v39, v15

    move/from16 v3, v36

    const v7, 0x616c6163

    const/16 v8, 0x20

    const/16 v11, 0x9

    const/16 v12, 0xc

    const/4 v13, 0x4

    const/16 v15, 0x1f

    move-object v6, v4

    move/from16 v4, v35

    goto/16 :goto_4f

    :cond_3e
    move/from16 v35, v11

    move/from16 v36, v12

    const v8, 0x64616334

    if-ne v2, v8, :cond_7c

    const/16 v8, 0x8

    add-int/lit8 v2, v15, 0x8

    .line 127
    invoke-virtual {v0, v2}, Lq0/r;->J(I)V

    .line 128
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 129
    new-instance v8, LI0/K;

    invoke-direct {v8}, LI0/K;-><init>()V

    .line 130
    invoke-virtual {v8, v0}, LI0/K;->q(Lq0/r;)V

    .line 131
    invoke-virtual {v8}, LI0/K;->b()I

    move-result v9

    const/4 v11, 0x3

    .line 132
    invoke-virtual {v8, v11}, LI0/K;->i(I)I

    move-result v12

    const/4 v11, 0x1

    if-gt v12, v11, :cond_7b

    const/4 v13, 0x7

    .line 133
    invoke-virtual {v8, v13}, LI0/K;->i(I)I

    move-result v3

    .line 134
    invoke-virtual {v8}, LI0/K;->h()Z

    move-result v13

    if-eqz v13, :cond_3f

    const v13, 0xbb80

    :goto_18
    const/4 v11, 0x4

    goto :goto_19

    :cond_3f
    const v13, 0xac44

    goto :goto_18

    .line 135
    :goto_19
    invoke-virtual {v8, v11}, LI0/K;->u(I)V

    move-object/from16 v37, v5

    const/16 v11, 0x9

    .line 136
    invoke-virtual {v8, v11}, LI0/K;->i(I)I

    move-result v5

    const/4 v11, 0x1

    if-le v3, v11, :cond_42

    if-eqz v12, :cond_41

    .line 137
    invoke-virtual {v8}, LI0/K;->h()Z

    move-result v11

    if-eqz v11, :cond_40

    const/16 v11, 0x10

    .line 138
    invoke-virtual {v8, v11}, LI0/K;->u(I)V

    .line 139
    invoke-virtual {v8}, LI0/K;->h()Z

    move-result v11

    if-eqz v11, :cond_40

    const/16 v11, 0x80

    .line 140
    invoke-virtual {v8, v11}, LI0/K;->u(I)V

    :cond_40
    const/4 v11, 0x1

    goto :goto_1a

    .line 141
    :cond_41
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid AC-4 DSI version: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_42
    :goto_1a
    if-ne v12, v11, :cond_44

    .line 142
    invoke-virtual {v8}, LI0/K;->b()I

    move-result v11

    move/from16 v38, v1

    const/16 v1, 0x42

    if-lt v11, v1, :cond_43

    .line 143
    invoke-virtual {v8, v1}, LI0/K;->u(I)V

    .line 144
    invoke-virtual {v8}, LI0/K;->c()V

    goto :goto_1b

    .line 145
    :cond_43
    const-string v0, "Invalid AC-4 DSI bitrate."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_44
    move/from16 v38, v1

    .line 146
    :goto_1b
    new-instance v1, LI0/c;

    .line 147
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x1

    .line 148
    iput-boolean v11, v1, LI0/c;->a:Z

    const/4 v11, -0x1

    .line 149
    iput v11, v1, LI0/c;->b:I

    .line 150
    iput v11, v1, LI0/c;->c:I

    const/4 v11, 0x1

    .line 151
    iput-boolean v11, v1, LI0/c;->d:Z

    const/4 v0, 0x2

    .line 152
    iput v0, v1, LI0/c;->e:I

    .line 153
    iput v11, v1, LI0/c;->f:I

    const/4 v0, 0x0

    .line 154
    iput v0, v1, LI0/c;->g:I

    const/4 v0, 0x0

    :goto_1c
    if-ge v0, v5, :cond_6b

    if-nez v12, :cond_45

    .line 155
    invoke-virtual {v8}, LI0/K;->h()Z

    move-result v5

    const/4 v11, 0x5

    .line 156
    invoke-virtual {v8, v11}, LI0/K;->i(I)I

    move-result v39

    .line 157
    invoke-virtual {v8, v11}, LI0/K;->i(I)I

    move-result v40

    move/from16 v41, v7

    move/from16 v42, v14

    move/from16 v7, v39

    move/from16 v14, v40

    const/4 v11, 0x0

    const/16 v40, 0x0

    move/from16 v39, v15

    const/4 v15, 0x0

    goto :goto_20

    :cond_45
    move/from16 v26, v5

    const/16 v11, 0x8

    .line 158
    invoke-virtual {v8, v11}, LI0/K;->i(I)I

    move-result v5

    move/from16 v39, v15

    .line 159
    invoke-virtual {v8, v11}, LI0/K;->i(I)I

    move-result v15

    const/16 v11, 0xff

    if-ne v15, v11, :cond_46

    const/16 v11, 0x10

    .line 160
    invoke-virtual {v8, v11}, LI0/K;->i(I)I

    move-result v41

    add-int v41, v41, v15

    :goto_1d
    const/4 v11, 0x2

    goto :goto_1e

    :cond_46
    move/from16 v41, v15

    goto :goto_1d

    :goto_1e
    if-le v5, v11, :cond_47

    const/16 v11, 0x8

    mul-int/lit8 v5, v41, 0x8

    .line 161
    invoke-virtual {v8, v5}, LI0/K;->u(I)V

    const/4 v5, 0x1

    add-int/2addr v0, v5

    move/from16 v5, v26

    move/from16 v15, v39

    goto :goto_1c

    :cond_47
    const/16 v11, 0x8

    .line 162
    invoke-virtual {v8}, LI0/K;->b()I

    move-result v15

    sub-int v15, v9, v15

    div-int/2addr v15, v11

    move/from16 v40, v5

    const/4 v11, 0x5

    .line 163
    invoke-virtual {v8, v11}, LI0/K;->i(I)I

    move-result v5

    const/16 v11, 0x1f

    if-ne v5, v11, :cond_48

    const/4 v11, 0x1

    goto :goto_1f

    :cond_48
    const/4 v11, 0x0

    :goto_1f
    move/from16 v42, v14

    move/from16 v14, v40

    move/from16 v40, v15

    move/from16 v15, v41

    move/from16 v41, v7

    move v7, v5

    const/4 v5, 0x0

    .line 164
    :goto_20
    iput v14, v1, LI0/c;->f:I

    if-nez v5, :cond_49

    if-nez v11, :cond_49

    const/4 v6, 0x6

    if-ne v7, v6, :cond_49

    move-object/from16 v44, v10

    const/4 v4, 0x1

    goto/16 :goto_34

    :cond_49
    const/4 v6, 0x3

    .line 165
    invoke-virtual {v8, v6}, LI0/K;->i(I)I

    move-result v4

    iput v4, v1, LI0/c;->g:I

    .line 166
    invoke-virtual {v8}, LI0/K;->h()Z

    move-result v4

    if-eqz v4, :cond_4a

    const/4 v4, 0x5

    .line 167
    invoke-virtual {v8, v4}, LI0/K;->u(I)V

    :cond_4a
    const/4 v4, 0x2

    .line 168
    invoke-virtual {v8, v4}, LI0/K;->u(I)V

    const/4 v6, 0x1

    if-ne v12, v6, :cond_4b

    if-eq v14, v6, :cond_4c

    if-ne v14, v4, :cond_4b

    goto :goto_22

    :cond_4b
    :goto_21
    const/4 v4, 0x5

    goto :goto_23

    .line 169
    :cond_4c
    :goto_22
    invoke-virtual {v8, v4}, LI0/K;->u(I)V

    goto :goto_21

    .line 170
    :goto_23
    invoke-virtual {v8, v4}, LI0/K;->u(I)V

    const/16 v4, 0xa

    .line 171
    invoke-virtual {v8, v4}, LI0/K;->u(I)V

    if-ne v12, v6, :cond_53

    if-lez v14, :cond_4d

    .line 172
    invoke-virtual {v8}, LI0/K;->h()Z

    move-result v4

    iput-boolean v4, v1, LI0/c;->a:Z

    .line 173
    :cond_4d
    iget-boolean v4, v1, LI0/c;->a:Z

    if-eqz v4, :cond_52

    if-eq v14, v6, :cond_4e

    const/4 v4, 0x2

    if-ne v14, v4, :cond_4f

    :cond_4e
    const/4 v4, 0x5

    goto :goto_25

    :cond_4f
    :goto_24
    const/16 v6, 0x18

    goto :goto_26

    .line 174
    :goto_25
    invoke-virtual {v8, v4}, LI0/K;->i(I)I

    move-result v6

    if-ltz v6, :cond_50

    const/16 v4, 0xf

    if-gt v6, v4, :cond_50

    .line 175
    iput v6, v1, LI0/c;->b:I

    :cond_50
    const/16 v4, 0xb

    if-lt v6, v4, :cond_51

    const/16 v4, 0xe

    if-gt v6, v4, :cond_51

    .line 176
    invoke-virtual {v8}, LI0/K;->h()Z

    move-result v4

    iput-boolean v4, v1, LI0/c;->d:Z

    const/4 v4, 0x2

    .line 177
    invoke-virtual {v8, v4}, LI0/K;->i(I)I

    move-result v6

    iput v6, v1, LI0/c;->e:I

    goto :goto_24

    :cond_51
    const/4 v4, 0x2

    goto :goto_24

    .line 178
    :goto_26
    invoke-virtual {v8, v6}, LI0/K;->u(I)V

    :goto_27
    const/4 v6, 0x1

    goto :goto_28

    :cond_52
    const/4 v4, 0x2

    goto :goto_27

    :goto_28
    if-eq v14, v6, :cond_55

    if-ne v14, v4, :cond_53

    goto :goto_29

    :cond_53
    move-object/from16 v44, v10

    :cond_54
    const/4 v4, 0x1

    goto :goto_2b

    .line 179
    :cond_55
    :goto_29
    invoke-virtual {v8}, LI0/K;->h()Z

    move-result v6

    if-eqz v6, :cond_56

    .line 180
    invoke-virtual {v8}, LI0/K;->h()Z

    move-result v6

    if-eqz v6, :cond_56

    .line 181
    invoke-virtual {v8, v4}, LI0/K;->u(I)V

    .line 182
    :cond_56
    invoke-virtual {v8}, LI0/K;->h()Z

    move-result v4

    if-eqz v4, :cond_53

    .line 183
    invoke-virtual {v8}, LI0/K;->t()V

    const/16 v4, 0x8

    .line 184
    invoke-virtual {v8, v4}, LI0/K;->i(I)I

    move-result v6

    move-object/from16 v44, v10

    const/4 v10, 0x0

    :goto_2a
    if-ge v10, v6, :cond_54

    .line 185
    invoke-virtual {v8, v4}, LI0/K;->u(I)V

    const/4 v4, 0x1

    add-int/2addr v10, v4

    const/16 v4, 0x8

    goto :goto_2a

    :goto_2b
    if-nez v5, :cond_5e

    if-eqz v11, :cond_57

    goto/16 :goto_32

    .line 186
    :cond_57
    invoke-virtual {v8}, LI0/K;->t()V

    if-eqz v7, :cond_5c

    if-eq v7, v4, :cond_5c

    const/4 v5, 0x2

    if-eq v7, v5, :cond_5c

    const/4 v5, 0x3

    if-eq v7, v5, :cond_5a

    const/4 v5, 0x4

    if-eq v7, v5, :cond_5a

    const/4 v5, 0x5

    if-eq v7, v5, :cond_58

    const/4 v5, 0x7

    .line 187
    invoke-virtual {v8, v5}, LI0/K;->i(I)I

    move-result v6

    const/4 v5, 0x0

    :goto_2c
    if-ge v5, v6, :cond_60

    const/16 v7, 0x8

    .line 188
    invoke-virtual {v8, v7}, LI0/K;->u(I)V

    add-int/2addr v5, v4

    goto :goto_2c

    :cond_58
    if-nez v14, :cond_59

    .line 189
    invoke-static {v8, v1}, LI0/b;->p(LI0/K;LI0/c;)V

    goto :goto_33

    :cond_59
    const/4 v5, 0x3

    .line 190
    invoke-virtual {v8, v5}, LI0/K;->i(I)I

    move-result v6

    const/4 v5, 0x0

    :goto_2d
    const/4 v7, 0x2

    add-int/lit8 v10, v6, 0x2

    if-ge v5, v10, :cond_60

    .line 191
    invoke-static {v8, v1}, LI0/b;->q(LI0/K;LI0/c;)V

    add-int/2addr v5, v4

    goto :goto_2d

    :cond_5a
    if-nez v14, :cond_5b

    const/4 v5, 0x0

    const/4 v6, 0x3

    :goto_2e
    if-ge v5, v6, :cond_60

    .line 192
    invoke-static {v8, v1}, LI0/b;->p(LI0/K;LI0/c;)V

    add-int/2addr v5, v4

    goto :goto_2e

    :cond_5b
    const/4 v6, 0x3

    const/4 v5, 0x0

    :goto_2f
    if-ge v5, v6, :cond_60

    .line 193
    invoke-static {v8, v1}, LI0/b;->q(LI0/K;LI0/c;)V

    add-int/2addr v5, v4

    const/4 v6, 0x3

    goto :goto_2f

    :cond_5c
    if-nez v14, :cond_5d

    const/4 v5, 0x0

    const/4 v6, 0x2

    :goto_30
    if-ge v5, v6, :cond_60

    .line 194
    invoke-static {v8, v1}, LI0/b;->p(LI0/K;LI0/c;)V

    add-int/2addr v5, v4

    goto :goto_30

    :cond_5d
    const/4 v6, 0x2

    const/4 v5, 0x0

    :goto_31
    if-ge v5, v6, :cond_60

    .line 195
    invoke-static {v8, v1}, LI0/b;->q(LI0/K;LI0/c;)V

    add-int/2addr v5, v4

    const/4 v6, 0x2

    goto :goto_31

    :cond_5e
    :goto_32
    if-nez v14, :cond_5f

    .line 196
    invoke-static {v8, v1}, LI0/b;->p(LI0/K;LI0/c;)V

    goto :goto_33

    .line 197
    :cond_5f
    invoke-static {v8, v1}, LI0/b;->q(LI0/K;LI0/c;)V

    .line 198
    :cond_60
    :goto_33
    invoke-virtual {v8}, LI0/K;->t()V

    .line 199
    invoke-virtual {v8}, LI0/K;->h()Z

    move-result v4

    :goto_34
    if-eqz v4, :cond_61

    const/4 v4, 0x7

    .line 200
    invoke-virtual {v8, v4}, LI0/K;->i(I)I

    move-result v5

    const/4 v4, 0x0

    :goto_35
    if-ge v4, v5, :cond_61

    const/16 v6, 0xf

    .line 201
    invoke-virtual {v8, v6}, LI0/K;->u(I)V

    const/4 v7, 0x1

    add-int/2addr v4, v7

    goto :goto_35

    :cond_61
    if-lez v14, :cond_67

    .line 202
    invoke-virtual {v8}, LI0/K;->h()Z

    move-result v4

    if-eqz v4, :cond_64

    .line 203
    invoke-virtual {v8}, LI0/K;->b()I

    move-result v4

    const/16 v5, 0x42

    if-ge v4, v5, :cond_62

    const/4 v4, 0x0

    goto :goto_36

    .line 204
    :cond_62
    invoke-virtual {v8, v5}, LI0/K;->u(I)V

    const/4 v4, 0x1

    :goto_36
    if-eqz v4, :cond_63

    goto :goto_37

    .line 205
    :cond_63
    const-string v0, "Can\'t parse bitrate DSI."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_64
    const/16 v5, 0x42

    .line 206
    :goto_37
    invoke-virtual {v8}, LI0/K;->h()Z

    move-result v4

    if-eqz v4, :cond_66

    .line 207
    invoke-virtual {v8}, LI0/K;->c()V

    const/16 v4, 0x10

    .line 208
    invoke-virtual {v8, v4}, LI0/K;->i(I)I

    move-result v6

    .line 209
    invoke-virtual {v8, v6}, LI0/K;->v(I)V

    const/4 v6, 0x5

    .line 210
    invoke-virtual {v8, v6}, LI0/K;->i(I)I

    move-result v7

    const/4 v6, 0x0

    :goto_38
    if-ge v6, v7, :cond_65

    const/4 v10, 0x3

    .line 211
    invoke-virtual {v8, v10}, LI0/K;->u(I)V

    const/16 v10, 0x8

    .line 212
    invoke-virtual {v8, v10}, LI0/K;->u(I)V

    const/4 v11, 0x1

    add-int/2addr v6, v11

    goto :goto_38

    :cond_65
    :goto_39
    const/16 v10, 0x8

    const/4 v11, 0x1

    goto :goto_3a

    :cond_66
    const/16 v4, 0x10

    goto :goto_39

    :cond_67
    const/16 v4, 0x10

    const/16 v5, 0x42

    goto :goto_39

    .line 213
    :goto_3a
    invoke-virtual {v8}, LI0/K;->c()V

    if-ne v12, v11, :cond_69

    .line 214
    invoke-virtual {v8}, LI0/K;->b()I

    move-result v6

    sub-int/2addr v9, v6

    div-int/2addr v9, v10

    sub-int v9, v9, v40

    if-lt v15, v9, :cond_68

    sub-int/2addr v15, v9

    .line 215
    invoke-virtual {v8, v15}, LI0/K;->v(I)V

    goto :goto_3b

    .line 216
    :cond_68
    const-string v0, "pres_bytes is smaller than presentation bytes read."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 217
    :cond_69
    :goto_3b
    iget-boolean v6, v1, LI0/c;->a:Z

    if-eqz v6, :cond_6c

    iget v6, v1, LI0/c;->b:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_6a

    goto :goto_3c

    .line 218
    :cond_6a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Can\'t determine channel mode of presentation "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_6b
    move/from16 v41, v7

    move-object/from16 v44, v10

    move/from16 v42, v14

    move/from16 v39, v15

    const/16 v4, 0x10

    const/16 v5, 0x42

    .line 219
    :cond_6c
    :goto_3c
    iget-boolean v0, v1, LI0/c;->a:Z

    if-eqz v0, :cond_72

    .line 220
    iget v0, v1, LI0/c;->b:I

    iget-boolean v6, v1, LI0/c;->d:Z

    iget v7, v1, LI0/c;->e:I

    packed-switch v0, :pswitch_data_0

    const/16 v8, 0xb

    const/16 v34, -0x1

    goto :goto_3d

    :pswitch_0
    const/16 v8, 0xb

    const/16 v34, 0x18

    goto :goto_3d

    :pswitch_1
    const/16 v8, 0xb

    const/16 v34, 0xe

    goto :goto_3d

    :pswitch_2
    const/16 v8, 0xb

    const/16 v34, 0xd

    goto :goto_3d

    :pswitch_3
    const/16 v8, 0xb

    const/16 v34, 0xc

    goto :goto_3d

    :pswitch_4
    const/16 v8, 0xb

    const/16 v34, 0xb

    goto :goto_3d

    :pswitch_5
    const/16 v8, 0xb

    const/16 v34, 0x8

    goto :goto_3d

    :pswitch_6
    const/16 v8, 0xb

    const/16 v34, 0x7

    goto :goto_3d

    :pswitch_7
    const/16 v8, 0xb

    const/16 v34, 0x6

    goto :goto_3d

    :pswitch_8
    const/16 v8, 0xb

    const/16 v34, 0x5

    goto :goto_3d

    :pswitch_9
    const/16 v8, 0xb

    const/16 v34, 0x3

    goto :goto_3d

    :pswitch_a
    const/16 v8, 0xb

    const/16 v34, 0x2

    goto :goto_3d

    :pswitch_b
    const/16 v8, 0xb

    const/16 v34, 0x1

    :goto_3d
    if-eq v0, v8, :cond_6e

    const/16 v8, 0xc

    if-eq v0, v8, :cond_6e

    const/16 v8, 0xd

    if-eq v0, v8, :cond_6e

    const/16 v8, 0xe

    if-ne v0, v8, :cond_6d

    goto :goto_3e

    :cond_6d
    const/4 v0, 0x1

    goto :goto_3f

    :cond_6e
    :goto_3e
    if-nez v6, :cond_6f

    add-int/lit8 v34, v34, -0x2

    :cond_6f
    if-eqz v7, :cond_71

    const/4 v0, 0x1

    if-eq v7, v0, :cond_70

    goto :goto_3f

    :cond_70
    add-int/lit8 v34, v34, -0x2

    goto :goto_3f

    :cond_71
    const/4 v0, 0x1

    add-int/lit8 v34, v34, -0x4

    :goto_3f
    move/from16 v6, v34

    goto :goto_40

    :cond_72
    const/4 v0, 0x1

    .line 221
    iget v6, v1, LI0/c;->c:I

    if-lez v6, :cond_73

    add-int/2addr v6, v0

    .line 222
    iget v0, v1, LI0/c;->g:I

    const/4 v7, 0x4

    if-ne v0, v7, :cond_79

    const/16 v0, 0x11

    if-ne v6, v0, :cond_79

    const/16 v6, 0x15

    goto :goto_40

    .line 223
    :cond_73
    iget v0, v1, LI0/c;->g:I

    if-eqz v0, :cond_74

    const/4 v6, 0x1

    if-eq v0, v6, :cond_78

    const/4 v6, 0x2

    if-eq v0, v6, :cond_77

    const/4 v6, 0x3

    if-eq v0, v6, :cond_76

    const/4 v6, 0x4

    if-eq v0, v6, :cond_75

    .line 224
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "AC-4 level "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v1, LI0/c;->g:I

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " has not been defined."

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq0/a;->u(Ljava/lang/String;)V

    :cond_74
    const/4 v6, 0x2

    goto :goto_40

    :cond_75
    const/16 v6, 0xc

    goto :goto_40

    :cond_76
    const/16 v6, 0xa

    goto :goto_40

    :cond_77
    const/16 v6, 0x8

    goto :goto_40

    :cond_78
    const/4 v6, 0x6

    :cond_79
    :goto_40
    if-lez v6, :cond_7a

    .line 225
    iget v0, v1, LI0/c;->f:I

    iget v1, v1, LI0/c;->g:I

    .line 226
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x3

    new-array v8, v7, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v3, v8, v7

    const/4 v3, 0x1

    aput-object v0, v8, v3

    const/4 v0, 0x2

    aput-object v1, v8, v0

    .line 227
    sget-object v0, Lq0/y;->a:Ljava/lang/String;

    .line 228
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "ac-4.%02d.%02d.%02d"

    invoke-static {v0, v1, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 229
    new-instance v1, Ln0/m;

    invoke-direct {v1}, Ln0/m;-><init>()V

    .line 230
    iput-object v2, v1, Ln0/m;->a:Ljava/lang/String;

    .line 231
    invoke-static/range {v28 .. v28}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ln0/m;->m:Ljava/lang/String;

    .line 232
    iput v6, v1, Ln0/m;->E:I

    .line 233
    iput v13, v1, Ln0/m;->F:I

    move-object/from16 v10, v44

    .line 234
    iput-object v10, v1, Ln0/m;->q:Ln0/k;

    move-object/from16 v6, p5

    .line 235
    iput-object v6, v1, Ln0/m;->d:Ljava/lang/String;

    .line 236
    iput-object v0, v1, Ln0/m;->j:Ljava/lang/String;

    .line 237
    new-instance v0, Ln0/n;

    invoke-direct {v0, v1}, Ln0/n;-><init>(Ln0/m;)V

    move-object/from16 v1, p8

    .line 238
    iput-object v0, v1, LO3/o;->d:Ljava/lang/Object;

    move/from16 v4, v35

    move/from16 v3, v36

    move/from16 v0, v38

    move/from16 v14, v42

    const v7, 0x616c6163

    const/16 v8, 0x20

    const/16 v11, 0x9

    const/16 v12, 0xc

    const/4 v13, 0x4

    const/16 v15, 0x1f

    move-object/from16 v9, p0

    goto/16 :goto_4f

    .line 239
    :cond_7a
    const-string v0, "Cannot determine channel count of presentation."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 240
    :cond_7b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported AC-4 DSI version: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_7c
    move/from16 v38, v1

    move-object/from16 v37, v5

    move-object v1, v6

    move/from16 v41, v7

    move/from16 v42, v14

    move/from16 v39, v15

    const/16 v5, 0x42

    move-object v6, v4

    const/16 v4, 0x10

    const v0, 0x646d6c70

    if-ne v2, v0, :cond_7e

    if-lez v42, :cond_7d

    move-object/from16 v9, p0

    move-object/from16 v13, p9

    move-object/from16 v5, v37

    move/from16 v7, v39

    move/from16 v12, v41

    move/from16 v11, v42

    move v14, v11

    const/4 v2, 0x0

    const/16 v36, 0x2

    goto/16 :goto_5d

    .line 241
    :cond_7d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v14, v42

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_7e
    move/from16 v14, v42

    const v0, 0x64647473

    if-eq v2, v0, :cond_7f

    const v0, 0x75647473

    if-ne v2, v0, :cond_80

    :cond_7f
    move/from16 v0, v38

    const/4 v4, 0x2

    const/4 v5, 0x3

    const v7, 0x616c6163

    const/16 v8, 0x20

    const/16 v11, 0x9

    const/16 v12, 0xc

    const/4 v13, 0x4

    const/16 v15, 0x1f

    move-object/from16 v9, p0

    goto/16 :goto_4e

    :cond_80
    const v0, 0x644f7073

    if-ne v2, v0, :cond_82

    const/16 v0, 0x8

    add-int/lit8 v7, v41, -0x8

    .line 242
    sget-object v2, Lc1/f;->a:[B

    array-length v3, v2

    add-int/2addr v3, v7

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    add-int/lit8 v15, v39, 0x8

    move-object/from16 v9, p0

    .line 243
    invoke-virtual {v9, v15}, Lq0/r;->J(I)V

    .line 244
    array-length v2, v2

    invoke-virtual {v9, v2, v3, v7}, Lq0/r;->i(I[BI)V

    .line 245
    invoke-static {v3}, LI0/b;->a([B)Ljava/util/ArrayList;

    move-result-object v13

    :cond_81
    :goto_41
    move/from16 v11, v35

    :goto_42
    move-object/from16 v5, v37

    :goto_43
    move/from16 v7, v39

    move/from16 v12, v41

    const/4 v2, 0x0

    goto/16 :goto_5d

    :cond_82
    const/16 v0, 0x8

    move-object/from16 v9, p0

    const v3, 0x64664c61

    if-ne v2, v3, :cond_83

    const/16 v3, 0xc

    add-int/lit8 v7, v41, -0xc

    add-int/lit8 v2, v41, -0x8

    .line 246
    new-array v2, v2, [B

    const/16 v8, 0x66

    const/4 v11, 0x0

    .line 247
    aput-byte v8, v2, v11

    const/16 v8, 0x4c

    const/4 v11, 0x1

    .line 248
    aput-byte v8, v2, v11

    const/16 v8, 0x61

    const/4 v11, 0x2

    .line 249
    aput-byte v8, v2, v11

    const/16 v8, 0x43

    const/4 v11, 0x3

    .line 250
    aput-byte v8, v2, v11

    add-int/lit8 v15, v39, 0xc

    .line 251
    invoke-virtual {v9, v15}, Lq0/r;->J(I)V

    const/4 v8, 0x4

    .line 252
    invoke-virtual {v9, v8, v2, v7}, Lq0/r;->i(I[BI)V

    .line 253
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    goto :goto_41

    :cond_83
    const/16 v3, 0xc

    const v7, 0x616c6163

    if-ne v2, v7, :cond_84

    add-int/lit8 v2, v41, -0xc

    .line 254
    new-array v8, v2, [B

    add-int/lit8 v15, v39, 0xc

    .line 255
    invoke-virtual {v9, v15}, Lq0/r;->J(I)V

    const/4 v3, 0x0

    .line 256
    invoke-virtual {v9, v3, v8, v2}, Lq0/r;->i(I[BI)V

    .line 257
    sget-object v2, Lq0/c;->a:[B

    .line 258
    new-instance v2, Lq0/r;

    invoke-direct {v2, v8}, Lq0/r;-><init>([B)V

    const/16 v3, 0x9

    .line 259
    invoke-virtual {v2, v3}, Lq0/r;->J(I)V

    .line 260
    invoke-virtual {v2}, Lq0/r;->x()I

    move-result v3

    const/16 v11, 0x14

    .line 261
    invoke-virtual {v2, v11}, Lq0/r;->J(I)V

    .line 262
    invoke-virtual {v2}, Lq0/r;->B()I

    move-result v2

    .line 263
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    .line 264
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 265
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 266
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    move/from16 v36, v2

    move v11, v3

    goto/16 :goto_42

    :cond_84
    const v3, 0x69616362

    if-ne v2, v3, :cond_8e

    const/16 v11, 0x9

    add-int/lit8 v15, v39, 0x9

    .line 267
    invoke-virtual {v9, v15}, Lq0/r;->J(I)V

    const-wide/16 v2, 0x0

    move-wide v12, v2

    const/4 v8, 0x0

    :goto_44
    if-ge v8, v11, :cond_87

    .line 268
    iget v15, v9, Lq0/r;->b:I

    iget v0, v9, Lq0/r;->c:I

    if-eq v15, v0, :cond_86

    .line 269
    invoke-virtual/range {p0 .. p0}, Lq0/r;->x()I

    move-result v0

    int-to-long v4, v0

    const-wide/16 v42, 0x7f

    and-long v42, v4, v42

    const/4 v0, 0x7

    mul-int/lit8 v15, v8, 0x7

    shl-long v18, v42, v15

    or-long v12, v12, v18

    const-wide/16 v18, 0x80

    and-long v4, v4, v18

    cmp-long v15, v4, v2

    if-nez v15, :cond_85

    goto :goto_45

    :cond_85
    const/4 v4, 0x1

    add-int/2addr v8, v4

    const/16 v0, 0x8

    const/16 v4, 0x10

    const/16 v5, 0x42

    goto :goto_44

    .line 270
    :cond_86
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Attempting to read a byte over the limit."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_87
    const/4 v0, 0x7

    .line 271
    :goto_45
    invoke-static {v12, v13}, Lcom/google/common/primitives/Ints;->checkedCast(J)I

    move-result v2

    .line 272
    new-array v3, v2, [B

    const/4 v4, 0x0

    .line 273
    invoke-virtual {v9, v4, v3, v2}, Lq0/r;->i(I[BI)V

    .line 274
    sget-object v2, Lq0/c;->a:[B

    .line 275
    new-instance v2, Lq0/r;

    invoke-direct {v2, v3}, Lq0/r;-><init>([B)V

    .line 276
    :goto_46
    invoke-virtual {v2}, Lq0/r;->x()I

    move-result v4

    const/16 v5, 0x80

    and-int/2addr v4, v5

    if-eqz v4, :cond_88

    goto :goto_46

    :cond_88
    const/4 v4, 0x4

    .line 277
    invoke-virtual {v2, v4}, Lq0/r;->K(I)V

    .line 278
    invoke-virtual {v2}, Lq0/r;->x()I

    move-result v4

    .line 279
    invoke-virtual {v2}, Lq0/r;->x()I

    move-result v8

    const/4 v12, 0x1

    .line 280
    invoke-virtual {v2, v12}, Lq0/r;->K(I)V

    .line 281
    :goto_47
    invoke-virtual {v2}, Lq0/r;->x()I

    move-result v12

    and-int/2addr v12, v5

    if-eqz v12, :cond_89

    goto :goto_47

    .line 282
    :cond_89
    :goto_48
    invoke-virtual {v2}, Lq0/r;->x()I

    move-result v12

    and-int/2addr v12, v5

    if-eqz v12, :cond_8a

    goto :goto_48

    .line 283
    :cond_8a
    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v13, 0x4

    invoke-virtual {v2, v13, v12}, Lq0/r;->v(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v12

    .line 284
    const-string v15, "mp4a"

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8d

    .line 285
    :goto_49
    invoke-virtual {v2}, Lq0/r;->x()I

    move-result v15

    and-int/2addr v15, v5

    if-eqz v15, :cond_8b

    goto :goto_49

    :cond_8b
    const/4 v15, 0x2

    .line 286
    invoke-virtual {v2, v15}, Lq0/r;->K(I)V

    .line 287
    new-instance v5, LI0/K;

    invoke-direct {v5}, LI0/K;-><init>()V

    .line 288
    invoke-virtual {v5, v2}, LI0/K;->q(Lq0/r;)V

    const/4 v2, 0x5

    .line 289
    invoke-virtual {v5, v2}, LI0/K;->i(I)I

    move-result v2

    const/16 v15, 0x1f

    const/4 v0, 0x6

    if-ne v2, v15, :cond_8c

    .line 290
    invoke-virtual {v5, v0}, LI0/K;->i(I)I

    move-result v2

    const/16 v5, 0x20

    add-int/2addr v2, v5

    .line 291
    :cond_8c
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ".40."

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_4a

    :cond_8d
    const/4 v0, 0x6

    const/16 v15, 0x1f

    .line 292
    :goto_4a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x3

    new-array v8, v5, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v2, v8, v16

    const/4 v2, 0x1

    aput-object v4, v8, v2

    const/4 v4, 0x2

    aput-object v12, v8, v4

    sget-object v2, Lq0/y;->a:Ljava/lang/String;

    .line 293
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v12, "iamf.%03X.%03X.%s"

    invoke-static {v2, v12, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 294
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    move-object/from16 v27, v2

    move-object v13, v3

    goto/16 :goto_41

    :cond_8e
    const/4 v0, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/16 v11, 0x9

    const/4 v13, 0x4

    const/16 v15, 0x1f

    const v3, 0x70636d43

    if-ne v2, v3, :cond_93

    const/16 v12, 0xc

    add-int/lit8 v2, v39, 0xc

    .line 295
    invoke-virtual {v9, v2}, Lq0/r;->J(I)V

    .line 296
    invoke-virtual/range {p0 .. p0}, Lq0/r;->x()I

    move-result v2

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-eqz v2, :cond_8f

    .line 297
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_4b

    :cond_8f
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 298
    :goto_4b
    invoke-virtual/range {p0 .. p0}, Lq0/r;->x()I

    move-result v3

    const v8, 0x6970636d

    move/from16 v0, v38

    if-ne v0, v8, :cond_90

    .line 299
    invoke-static {v3, v2}, Lq0/y;->u(ILjava/nio/ByteOrder;)I

    move-result v2

    const/4 v3, -0x1

    const/16 v8, 0x20

    goto :goto_4d

    :cond_90
    const v8, 0x6670636d

    if-ne v0, v8, :cond_91

    const/16 v8, 0x20

    if-ne v3, v8, :cond_92

    .line 300
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 301
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_92

    const/4 v2, 0x4

    :goto_4c
    const/4 v3, -0x1

    goto :goto_4d

    :cond_91
    const/16 v8, 0x20

    :cond_92
    move/from16 v2, v22

    goto :goto_4c

    :goto_4d
    move-object/from16 v13, p9

    move/from16 v38, v0

    move/from16 v22, v2

    if-eq v2, v3, :cond_81

    move-object/from16 v5, v31

    move/from16 v11, v35

    goto/16 :goto_43

    :cond_93
    move/from16 v0, v38

    const/16 v8, 0x20

    const/16 v12, 0xc

    move/from16 v4, v35

    move/from16 v3, v36

    goto :goto_4f

    .line 302
    :goto_4e
    new-instance v2, Ln0/m;

    invoke-direct {v2}, Ln0/m;-><init>()V

    .line 303
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Ln0/m;->a:Ljava/lang/String;

    .line 304
    invoke-static/range {v37 .. v37}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Ln0/m;->m:Ljava/lang/String;

    move/from16 v3, v36

    .line 305
    iput v3, v2, Ln0/m;->E:I

    move/from16 v4, v35

    .line 306
    iput v4, v2, Ln0/m;->F:I

    .line 307
    iput-object v10, v2, Ln0/m;->q:Ln0/k;

    .line 308
    iput-object v6, v2, Ln0/m;->d:Ljava/lang/String;

    .line 309
    new-instance v5, Ln0/n;

    invoke-direct {v5, v2}, Ln0/n;-><init>(Ln0/m;)V

    .line 310
    iput-object v5, v1, LO3/o;->d:Ljava/lang/Object;

    :goto_4f
    move-object/from16 v13, p9

    move/from16 v38, v0

    move/from16 v36, v3

    move v11, v4

    goto/16 :goto_42

    :goto_50
    if-ne v2, v8, :cond_94

    move/from16 v2, v39

    move v7, v2

    move/from16 v12, v41

    :goto_51
    const/4 v3, -0x1

    goto :goto_56

    .line 311
    :cond_94
    iget v2, v9, Lq0/r;->b:I

    move/from16 v7, v39

    if-lt v2, v7, :cond_95

    const/4 v11, 0x1

    :goto_52
    const/4 v12, 0x0

    goto :goto_53

    :cond_95
    const/4 v11, 0x0

    goto :goto_52

    .line 312
    :goto_53
    invoke-static {v12, v11}, LI0/b;->c(Ljava/lang/String;Z)V

    :goto_54
    sub-int v11, v2, v7

    move/from16 v12, v41

    if-ge v11, v12, :cond_98

    .line 313
    invoke-virtual {v9, v2}, Lq0/r;->J(I)V

    .line 314
    invoke-virtual/range {p0 .. p0}, Lq0/r;->k()I

    move-result v11

    if-lez v11, :cond_96

    const/4 v13, 0x1

    goto :goto_55

    :cond_96
    const/4 v13, 0x0

    .line 315
    :goto_55
    invoke-static {v3, v13}, LI0/b;->c(Ljava/lang/String;Z)V

    .line 316
    invoke-virtual/range {p0 .. p0}, Lq0/r;->k()I

    move-result v13

    if-ne v13, v8, :cond_97

    goto :goto_51

    :cond_97
    add-int/2addr v2, v11

    move/from16 v41, v12

    const/4 v12, 0x0

    const/4 v13, 0x4

    goto :goto_54

    :cond_98
    const/4 v2, -0x1

    goto :goto_51

    :goto_56
    if-eq v2, v3, :cond_a0

    .line 317
    invoke-static {v2, v9}, Lc1/f;->c(ILq0/r;)LB0/c0;

    move-result-object v2

    .line 318
    iget-object v8, v2, LB0/c0;->c:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v11, v2, LB0/c0;->d:Ljava/lang/Object;

    check-cast v11, [B

    if-eqz v11, :cond_9f

    .line 319
    const-string v13, "audio/vorbis"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9d

    .line 320
    new-instance v13, Lq0/r;

    invoke-direct {v13, v11}, Lq0/r;-><init>([B)V

    const/4 v3, 0x1

    .line 321
    invoke-virtual {v13, v3}, Lq0/r;->K(I)V

    const/4 v15, 0x0

    .line 322
    :goto_57
    invoke-virtual {v13}, Lq0/r;->a()I

    move-result v25

    if-lez v25, :cond_99

    .line 323
    iget-object v3, v13, Lq0/r;->a:[B

    move/from16 v38, v0

    iget v0, v13, Lq0/r;->b:I

    aget-byte v0, v3, v0

    const/16 v3, 0xff

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_9a

    add-int/2addr v15, v3

    const/4 v0, 0x1

    .line 324
    invoke-virtual {v13, v0}, Lq0/r;->K(I)V

    move/from16 v0, v38

    const/4 v3, 0x1

    goto :goto_57

    :cond_99
    move/from16 v38, v0

    .line 325
    :cond_9a
    invoke-virtual {v13}, Lq0/r;->x()I

    move-result v0

    add-int/2addr v0, v15

    const/4 v3, 0x0

    .line 326
    :goto_58
    invoke-virtual {v13}, Lq0/r;->a()I

    move-result v15

    if-lez v15, :cond_9c

    .line 327
    iget-object v15, v13, Lq0/r;->a:[B

    move-object/from16 v32, v2

    iget v2, v13, Lq0/r;->b:I

    aget-byte v2, v15, v2

    const/16 v15, 0xff

    and-int/2addr v2, v15

    if-ne v2, v15, :cond_9b

    add-int/2addr v3, v15

    const/4 v2, 0x1

    .line 328
    invoke-virtual {v13, v2}, Lq0/r;->K(I)V

    move-object/from16 v2, v32

    goto :goto_58

    :cond_9b
    const/4 v2, 0x1

    goto :goto_59

    :cond_9c
    move-object/from16 v32, v2

    const/4 v2, 0x1

    const/16 v15, 0xff

    .line 329
    :goto_59
    invoke-virtual {v13}, Lq0/r;->x()I

    move-result v17

    add-int v17, v17, v3

    .line 330
    new-array v3, v0, [B

    .line 331
    iget v13, v13, Lq0/r;->b:I

    const/4 v2, 0x0

    .line 332
    invoke-static {v11, v13, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v13, v0

    add-int v13, v13, v17

    .line 333
    array-length v0, v11

    sub-int/2addr v0, v13

    .line 334
    new-array v15, v0, [B

    .line 335
    invoke-static {v11, v13, v15, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 336
    invoke-static {v3, v15}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    move v11, v4

    move v4, v5

    move-object v5, v8

    const/4 v2, 0x0

    goto :goto_5c

    :cond_9d
    move/from16 v38, v0

    move-object/from16 v32, v2

    .line 337
    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9e

    .line 338
    new-instance v0, LI0/K;

    .line 339
    array-length v2, v11

    invoke-direct {v0, v11, v2}, LI0/K;-><init>([BI)V

    const/4 v2, 0x0

    .line 340
    invoke-static {v0, v2}, LI0/b;->o(LI0/K;Z)LI0/a;

    move-result-object v0

    .line 341
    iget v3, v0, LI0/a;->b:I

    iget v4, v0, LI0/a;->c:I

    iget-object v0, v0, LI0/a;->a:Ljava/lang/String;

    goto :goto_5a

    :cond_9e
    const/4 v2, 0x0

    move v3, v4

    move v4, v5

    move-object/from16 v0, v27

    .line 342
    :goto_5a
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    move-object/from16 v27, v0

    move v11, v3

    :goto_5b
    move-object v5, v8

    goto :goto_5c

    :cond_9f
    move/from16 v38, v0

    move-object/from16 v32, v2

    const/4 v2, 0x0

    move-object/from16 v13, p9

    move v11, v4

    move v4, v5

    goto :goto_5b

    :cond_a0
    move/from16 v38, v0

    const/4 v2, 0x0

    move-object/from16 v13, p9

    move v11, v4

    move v4, v5

    move-object/from16 v5, v37

    :goto_5c
    move/from16 v36, v4

    :goto_5d
    add-int v15, v7, v12

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v8, p7

    move-object v4, v6

    move-object v0, v9

    move-object/from16 v9, v27

    move/from16 v12, v36

    move-object v6, v1

    move/from16 v1, v38

    goto/16 :goto_11

    :cond_a1
    move-object/from16 v37, v5

    move-object v1, v6

    move-object/from16 v27, v9

    move v5, v12

    move-object/from16 p9, v13

    move-object v6, v4

    move v4, v11

    .line 343
    iget-object v0, v1, LO3/o;->d:Ljava/lang/Object;

    check-cast v0, Ln0/n;

    if-nez v0, :cond_a4

    if-eqz v37, :cond_a4

    .line 344
    new-instance v0, Ln0/m;

    invoke-direct {v0}, Ln0/m;-><init>()V

    .line 345
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Ln0/m;->a:Ljava/lang/String;

    .line 346
    invoke-static/range {v37 .. v37}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Ln0/m;->m:Ljava/lang/String;

    move-object/from16 v2, v27

    .line 347
    iput-object v2, v0, Ln0/m;->j:Ljava/lang/String;

    .line 348
    iput v5, v0, Ln0/m;->E:I

    .line 349
    iput v4, v0, Ln0/m;->F:I

    move/from16 v2, v22

    .line 350
    iput v2, v0, Ln0/m;->G:I

    move-object/from16 v13, p9

    .line 351
    iput-object v13, v0, Ln0/m;->p:Ljava/util/List;

    .line 352
    iput-object v10, v0, Ln0/m;->q:Ln0/k;

    .line 353
    iput-object v6, v0, Ln0/m;->d:Ljava/lang/String;

    move-object/from16 v2, v32

    if-eqz v2, :cond_a2

    .line 354
    iget-wide v3, v2, LB0/c0;->a:J

    invoke-static {v3, v4}, Lcom/google/common/primitives/Ints;->saturatedCast(J)I

    move-result v3

    .line 355
    iput v3, v0, Ln0/m;->h:I

    .line 356
    iget-wide v2, v2, LB0/c0;->b:J

    invoke-static {v2, v3}, Lcom/google/common/primitives/Ints;->saturatedCast(J)I

    move-result v2

    .line 357
    iput v2, v0, Ln0/m;->i:I

    goto :goto_5e

    :cond_a2
    move-object/from16 v2, v33

    if-eqz v2, :cond_a3

    .line 358
    iget-wide v3, v2, LG0/w;->a:J

    invoke-static {v3, v4}, Lcom/google/common/primitives/Ints;->saturatedCast(J)I

    move-result v3

    .line 359
    iput v3, v0, Ln0/m;->h:I

    .line 360
    iget-wide v2, v2, LG0/w;->b:J

    invoke-static {v2, v3}, Lcom/google/common/primitives/Ints;->saturatedCast(J)I

    move-result v2

    .line 361
    iput v2, v0, Ln0/m;->i:I

    .line 362
    :cond_a3
    :goto_5e
    new-instance v2, Ln0/n;

    invoke-direct {v2, v0}, Ln0/n;-><init>(Ln0/m;)V

    .line 363
    iput-object v2, v1, LO3/o;->d:Ljava/lang/Object;

    :cond_a4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(ILq0/r;)LB0/c0;
    .locals 12

    .line 1
    add-int/lit8 p0, p0, 0xc

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lq0/r;->J(I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-virtual {p1, p0}, Lq0/r;->K(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lc1/f;->d(Lq0/r;)I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p1, v0}, Lq0/r;->K(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lq0/r;->x()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    and-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lq0/r;->K(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    and-int/lit8 v2, v1, 0x40

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lq0/r;->x()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v2}, Lq0/r;->K(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    and-int/lit8 v1, v1, 0x20

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lq0/r;->K(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p1, p0}, Lq0/r;->K(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lc1/f;->d(Lq0/r;)I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lq0/r;->x()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Ln0/C;->d(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v0, "audio/mpeg"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    const-string v0, "audio/vnd.dts"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_6

    .line 75
    .line 76
    const-string v0, "audio/vnd.dts.hd"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const/4 v0, 0x4

    .line 86
    invoke-virtual {p1, v0}, Lq0/r;->K(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lq0/r;->z()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-virtual {p1}, Lq0/r;->z()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-virtual {p1, p0}, Lq0/r;->K(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lc1/f;->d(Lq0/r;)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    new-array v5, p0, [B

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    invoke-virtual {p1, v6, v5, p0}, Lq0/r;->i(I[BI)V

    .line 108
    .line 109
    .line 110
    new-instance p0, LB0/c0;

    .line 111
    .line 112
    const-wide/16 v6, -0x1

    .line 113
    .line 114
    const-wide/16 v8, 0x0

    .line 115
    .line 116
    cmp-long p1, v3, v8

    .line 117
    .line 118
    if-lez p1, :cond_4

    .line 119
    .line 120
    move-wide v10, v3

    .line 121
    goto :goto_0

    .line 122
    :cond_4
    move-wide v10, v6

    .line 123
    :goto_0
    cmp-long p1, v0, v8

    .line 124
    .line 125
    if-lez p1, :cond_5

    .line 126
    .line 127
    move-wide v6, v0

    .line 128
    :cond_5
    move-object v1, p0

    .line 129
    move-object v3, v5

    .line 130
    move-wide v4, v10

    .line 131
    invoke-direct/range {v1 .. v7}, LB0/c0;-><init>(Ljava/lang/String;[BJJ)V

    .line 132
    .line 133
    .line 134
    return-object p0

    .line 135
    :cond_6
    :goto_1
    new-instance p0, LB0/c0;

    .line 136
    .line 137
    const-wide/16 v4, -0x1

    .line 138
    .line 139
    const-wide/16 v6, -0x1

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    move-object v1, p0

    .line 143
    invoke-direct/range {v1 .. v7}, LB0/c0;-><init>(Ljava/lang/String;[BJJ)V

    .line 144
    .line 145
    .line 146
    return-object p0
.end method

.method public static d(Lq0/r;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lq0/r;->x()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x7f

    .line 6
    .line 7
    :goto_0
    const/16 v2, 0x80

    .line 8
    .line 9
    and-int/2addr v0, v2

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lq0/r;->x()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    shl-int/lit8 v1, v1, 0x7

    .line 17
    .line 18
    and-int/lit8 v2, v0, 0x7f

    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v1
.end method

.method public static e(I)I
    .locals 0

    .line 1
    shr-int/lit8 p0, p0, 0x18

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method

.method public static f(Lr0/c;)Ln0/B;
    .locals 14

    .line 1
    const v0, 0x68646c72    # 4.3148E24f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lr0/c;->n(I)Lr0/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x6b657973

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lr0/c;->n(I)Lr0/d;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x696c7374

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lr0/c;->n(I)Lr0/d;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_8

    .line 24
    .line 25
    if-eqz v1, :cond_8

    .line 26
    .line 27
    if-eqz p0, :cond_8

    .line 28
    .line 29
    iget-object v0, v0, Lr0/d;->c:Lq0/r;

    .line 30
    .line 31
    const/16 v3, 0x10

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lq0/r;->J(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lq0/r;->k()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const v3, 0x6d647461

    .line 41
    .line 42
    .line 43
    if-eq v0, v3, :cond_0

    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_0
    iget-object v0, v1, Lr0/d;->c:Lq0/r;

    .line 48
    .line 49
    const/16 v1, 0xc

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lq0/r;->J(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lq0/r;->k()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    new-array v3, v1, [Ljava/lang/String;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    :goto_0
    const/16 v6, 0x8

    .line 63
    .line 64
    if-ge v5, v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Lq0/r;->k()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const/4 v8, 0x4

    .line 71
    invoke-virtual {v0, v8}, Lq0/r;->K(I)V

    .line 72
    .line 73
    .line 74
    sub-int/2addr v7, v6

    .line 75
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    invoke-virtual {v0, v7, v6}, Lq0/r;->v(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    aput-object v6, v3, v5

    .line 82
    .line 83
    add-int/lit8 v5, v5, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object p0, p0, Lr0/d;->c:Lq0/r;

    .line 87
    .line 88
    invoke-virtual {p0, v6}, Lq0/r;->J(I)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    :goto_1
    invoke-virtual {p0}, Lq0/r;->a()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-le v5, v6, :cond_6

    .line 101
    .line 102
    iget v5, p0, Lq0/r;->b:I

    .line 103
    .line 104
    invoke-virtual {p0}, Lq0/r;->k()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-virtual {p0}, Lq0/r;->k()I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    add-int/lit8 v8, v8, -0x1

    .line 113
    .line 114
    if-ltz v8, :cond_4

    .line 115
    .line 116
    if-ge v8, v1, :cond_4

    .line 117
    .line 118
    aget-object v8, v3, v8

    .line 119
    .line 120
    add-int v9, v5, v7

    .line 121
    .line 122
    :goto_2
    iget v10, p0, Lq0/r;->b:I

    .line 123
    .line 124
    if-ge v10, v9, :cond_3

    .line 125
    .line 126
    invoke-virtual {p0}, Lq0/r;->k()I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    invoke-virtual {p0}, Lq0/r;->k()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    const v13, 0x64617461

    .line 135
    .line 136
    .line 137
    if-ne v12, v13, :cond_2

    .line 138
    .line 139
    invoke-virtual {p0}, Lq0/r;->k()I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    invoke-virtual {p0}, Lq0/r;->k()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    add-int/lit8 v11, v11, -0x10

    .line 148
    .line 149
    new-array v12, v11, [B

    .line 150
    .line 151
    invoke-virtual {p0, v4, v12, v11}, Lq0/r;->i(I[BI)V

    .line 152
    .line 153
    .line 154
    new-instance v11, Lr0/a;

    .line 155
    .line 156
    invoke-direct {v11, v8, v12, v10, v9}, Lr0/a;-><init>(Ljava/lang/String;[BII)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_2
    add-int/2addr v10, v11

    .line 161
    invoke-virtual {p0, v10}, Lq0/r;->J(I)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_3
    move-object v11, v2

    .line 166
    :goto_3
    if-eqz v11, :cond_5

    .line 167
    .line 168
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_4
    const-string v9, "Skipped metadata with unknown key index: "

    .line 173
    .line 174
    invoke-static {v9, v8}, Lg0/U;->y(Ljava/lang/String;I)V

    .line 175
    .line 176
    .line 177
    :cond_5
    :goto_4
    add-int/2addr v5, v7

    .line 178
    invoke-virtual {p0, v5}, Lq0/r;->J(I)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_7

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_7
    new-instance v2, Ln0/B;

    .line 190
    .line 191
    invoke-direct {v2, v0}, Ln0/B;-><init>(Ljava/util/List;)V

    .line 192
    .line 193
    .line 194
    :cond_8
    :goto_5
    return-object v2
.end method

.method public static g(Lq0/r;)Lr0/g;
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lq0/r;->J(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lq0/r;->k()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Lc1/f;->e(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lq0/r;->z()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0}, Lq0/r;->z()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    :goto_0
    move-wide v5, v0

    .line 25
    move-wide v7, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0}, Lq0/r;->r()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0}, Lq0/r;->r()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    invoke-virtual {p0}, Lq0/r;->z()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    new-instance p0, Lr0/g;

    .line 41
    .line 42
    move-object v4, p0

    .line 43
    invoke-direct/range {v4 .. v10}, Lr0/g;-><init>(JJJ)V

    .line 44
    .line 45
    .line 46
    return-object p0
.end method

.method public static h(Lq0/r;II)Landroid/util/Pair;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lq0/r;->b:I

    .line 4
    .line 5
    :goto_0
    sub-int v2, v1, p1

    .line 6
    .line 7
    move/from16 v4, p2

    .line 8
    .line 9
    if-ge v2, v4, :cond_10

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lq0/r;->J(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p0 .. p0}, Lq0/r;->k()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 v7, 0x0

    .line 25
    :goto_1
    const-string v8, "childAtomSize must be positive"

    .line 26
    .line 27
    invoke-static {v8, v7}, LI0/b;->c(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Lq0/r;->k()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const v8, 0x73696e66

    .line 35
    .line 36
    .line 37
    if-ne v7, v8, :cond_f

    .line 38
    .line 39
    add-int/lit8 v7, v1, 0x8

    .line 40
    .line 41
    const/4 v8, -0x1

    .line 42
    const/4 v9, -0x1

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v15, 0x0

    .line 46
    :goto_2
    sub-int v12, v7, v1

    .line 47
    .line 48
    const/4 v13, 0x4

    .line 49
    if-ge v12, v2, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0, v7}, Lq0/r;->J(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual/range {p0 .. p0}, Lq0/r;->k()I

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    invoke-virtual/range {p0 .. p0}, Lq0/r;->k()I

    .line 59
    .line 60
    .line 61
    move-result v14

    .line 62
    const v3, 0x66726d61

    .line 63
    .line 64
    .line 65
    if-ne v14, v3, :cond_1

    .line 66
    .line 67
    invoke-virtual/range {p0 .. p0}, Lq0/r;->k()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v15

    .line 75
    goto :goto_3

    .line 76
    :cond_1
    const v3, 0x7363686d

    .line 77
    .line 78
    .line 79
    if-ne v14, v3, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0, v13}, Lq0/r;->K(I)V

    .line 82
    .line 83
    .line 84
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 85
    .line 86
    invoke-virtual {v0, v13, v3}, Lq0/r;->v(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    goto :goto_3

    .line 91
    :cond_2
    const v3, 0x73636869

    .line 92
    .line 93
    .line 94
    if-ne v14, v3, :cond_3

    .line 95
    .line 96
    move v9, v7

    .line 97
    move v10, v12

    .line 98
    :cond_3
    :goto_3
    add-int/2addr v7, v12

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    const-string v3, "cenc"

    .line 101
    .line 102
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-nez v3, :cond_6

    .line 107
    .line 108
    const-string v3, "cbc1"

    .line 109
    .line 110
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_6

    .line 115
    .line 116
    const-string v3, "cens"

    .line 117
    .line 118
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_6

    .line 123
    .line 124
    const-string v3, "cbcs"

    .line 125
    .line 126
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_5

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_5
    const/4 v3, 0x0

    .line 134
    goto/16 :goto_c

    .line 135
    .line 136
    :cond_6
    :goto_4
    if-eqz v15, :cond_7

    .line 137
    .line 138
    const/4 v3, 0x1

    .line 139
    goto :goto_5

    .line 140
    :cond_7
    const/4 v3, 0x0

    .line 141
    :goto_5
    const-string v7, "frma atom is mandatory"

    .line 142
    .line 143
    invoke-static {v7, v3}, LI0/b;->c(Ljava/lang/String;Z)V

    .line 144
    .line 145
    .line 146
    if-eq v9, v8, :cond_8

    .line 147
    .line 148
    const/4 v3, 0x1

    .line 149
    goto :goto_6

    .line 150
    :cond_8
    const/4 v3, 0x0

    .line 151
    :goto_6
    const-string v7, "schi atom is mandatory"

    .line 152
    .line 153
    invoke-static {v7, v3}, LI0/b;->c(Ljava/lang/String;Z)V

    .line 154
    .line 155
    .line 156
    add-int/lit8 v3, v9, 0x8

    .line 157
    .line 158
    :goto_7
    sub-int v7, v3, v9

    .line 159
    .line 160
    if-ge v7, v10, :cond_d

    .line 161
    .line 162
    invoke-virtual {v0, v3}, Lq0/r;->J(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {p0 .. p0}, Lq0/r;->k()I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    invoke-virtual/range {p0 .. p0}, Lq0/r;->k()I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    const v12, 0x74656e63

    .line 174
    .line 175
    .line 176
    if-ne v8, v12, :cond_c

    .line 177
    .line 178
    invoke-virtual/range {p0 .. p0}, Lq0/r;->k()I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    invoke-static {v3}, Lc1/f;->e(I)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    invoke-virtual {v0, v6}, Lq0/r;->K(I)V

    .line 187
    .line 188
    .line 189
    if-nez v3, :cond_9

    .line 190
    .line 191
    invoke-virtual {v0, v6}, Lq0/r;->K(I)V

    .line 192
    .line 193
    .line 194
    const/4 v3, 0x0

    .line 195
    const/4 v14, 0x0

    .line 196
    goto :goto_8

    .line 197
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lq0/r;->x()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    and-int/lit16 v7, v3, 0xf0

    .line 202
    .line 203
    shr-int/2addr v7, v13

    .line 204
    and-int/lit8 v3, v3, 0xf

    .line 205
    .line 206
    move v14, v7

    .line 207
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lq0/r;->x()I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    if-ne v7, v6, :cond_a

    .line 212
    .line 213
    const/4 v10, 0x1

    .line 214
    goto :goto_9

    .line 215
    :cond_a
    const/4 v10, 0x0

    .line 216
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lq0/r;->x()I

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    const/16 v7, 0x10

    .line 221
    .line 222
    new-array v13, v7, [B

    .line 223
    .line 224
    invoke-virtual {v0, v5, v13, v7}, Lq0/r;->i(I[BI)V

    .line 225
    .line 226
    .line 227
    if-eqz v10, :cond_b

    .line 228
    .line 229
    if-nez v12, :cond_b

    .line 230
    .line 231
    invoke-virtual/range {p0 .. p0}, Lq0/r;->x()I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    new-array v8, v7, [B

    .line 236
    .line 237
    invoke-virtual {v0, v5, v8, v7}, Lq0/r;->i(I[BI)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v16, v8

    .line 241
    .line 242
    goto :goto_a

    .line 243
    :cond_b
    const/16 v16, 0x0

    .line 244
    .line 245
    :goto_a
    new-instance v7, Lc1/s;

    .line 246
    .line 247
    move-object v9, v7

    .line 248
    move-object v8, v15

    .line 249
    move v15, v3

    .line 250
    invoke-direct/range {v9 .. v16}, Lc1/s;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 251
    .line 252
    .line 253
    move-object v3, v7

    .line 254
    goto :goto_b

    .line 255
    :cond_c
    move-object v8, v15

    .line 256
    add-int/2addr v3, v7

    .line 257
    goto :goto_7

    .line 258
    :cond_d
    move-object v8, v15

    .line 259
    const/4 v3, 0x0

    .line 260
    :goto_b
    if-eqz v3, :cond_e

    .line 261
    .line 262
    const/4 v5, 0x1

    .line 263
    :cond_e
    const-string v6, "tenc atom is mandatory"

    .line 264
    .line 265
    invoke-static {v6, v5}, LI0/b;->c(Ljava/lang/String;Z)V

    .line 266
    .line 267
    .line 268
    sget-object v5, Lq0/y;->a:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    :goto_c
    if-eqz v3, :cond_f

    .line 275
    .line 276
    return-object v3

    .line 277
    :cond_f
    add-int/2addr v1, v2

    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :cond_10
    const/4 v1, 0x0

    .line 281
    return-object v1
.end method

.method public static i(Lq0/r;Lc1/e;Ljava/lang/String;Ln0/k;Z)LO3/o;
    .locals 63

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    const/4 v4, 0x0

    const/16 v15, 0xc

    .line 1
    invoke-virtual {v10, v15}, Lq0/r;->J(I)V

    .line 2
    invoke-virtual/range {p0 .. p0}, Lq0/r;->k()I

    move-result v15

    .line 3
    new-instance v0, LO3/o;

    .line 4
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-array v6, v15, [Lc1/s;

    iput-object v6, v0, LO3/o;->c:Ljava/lang/Cloneable;

    .line 6
    iput v4, v0, LO3/o;->b:I

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v15, :cond_88

    .line 7
    iget v3, v10, Lq0/r;->b:I

    .line 8
    invoke-virtual/range {p0 .. p0}, Lq0/r;->k()I

    move-result v5

    if-lez v5, :cond_0

    const/4 v7, 0x1

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    .line 9
    :goto_1
    const-string v8, "childAtomSize must be positive"

    invoke-static {v8, v7}, LI0/b;->c(Ljava/lang/String;Z)V

    .line 10
    invoke-virtual/range {p0 .. p0}, Lq0/r;->k()I

    move-result v7

    .line 11
    iget v9, v11, Lc1/e;->a:I

    const v2, 0x61766331

    const v4, 0x48323633

    const v1, 0x6d317620

    const v14, 0x656e6376

    if-eq v7, v2, :cond_1

    const v2, 0x61766333

    if-eq v7, v2, :cond_1

    if-eq v7, v14, :cond_1

    if-eq v7, v1, :cond_1

    const v2, 0x6d703476

    if-eq v7, v2, :cond_1

    const v2, 0x68766331

    if-eq v7, v2, :cond_1

    const v2, 0x68657631

    if-eq v7, v2, :cond_1

    const v2, 0x73323633

    if-eq v7, v2, :cond_1

    if-eq v7, v4, :cond_1

    const v2, 0x68323633

    if-eq v7, v2, :cond_1

    const v2, 0x76703038

    if-eq v7, v2, :cond_1

    const v2, 0x76703039

    if-eq v7, v2, :cond_1

    const v2, 0x61763031

    if-eq v7, v2, :cond_1

    const v2, 0x64766176

    if-eq v7, v2, :cond_1

    const v2, 0x64766131

    if-eq v7, v2, :cond_1

    const v2, 0x64766865

    if-eq v7, v2, :cond_1

    const v2, 0x64766831

    if-eq v7, v2, :cond_1

    const v2, 0x61707631

    if-ne v7, v2, :cond_2

    :cond_1
    move-object/from16 v33, v0

    move v14, v3

    move/from16 v20, v6

    move/from16 v21, v15

    const v0, 0x656e6376

    const/16 v2, 0x8

    const/16 v12, 0x10

    move v15, v5

    goto/16 :goto_d

    :cond_2
    const v1, 0x6d703461

    if-eq v7, v1, :cond_3

    const v1, 0x656e6361

    if-eq v7, v1, :cond_3

    const v1, 0x61632d33

    if-eq v7, v1, :cond_3

    const v1, 0x65632d33

    if-eq v7, v1, :cond_3

    const v1, 0x61632d34

    if-eq v7, v1, :cond_3

    const v1, 0x6d6c7061

    if-eq v7, v1, :cond_3

    const v1, 0x64747363

    if-eq v7, v1, :cond_3

    const v1, 0x64747365

    if-eq v7, v1, :cond_3

    const v1, 0x64747368

    if-eq v7, v1, :cond_3

    const v1, 0x6474736c

    if-eq v7, v1, :cond_3

    const v1, 0x64747378

    if-eq v7, v1, :cond_3

    const v1, 0x73616d72

    if-eq v7, v1, :cond_3

    const v1, 0x73617762

    if-eq v7, v1, :cond_3

    const v1, 0x6c70636d

    if-eq v7, v1, :cond_3

    const v1, 0x736f7774

    if-eq v7, v1, :cond_3

    const v1, 0x74776f73

    if-eq v7, v1, :cond_3

    const v1, 0x2e6d7032

    if-eq v7, v1, :cond_3

    const v1, 0x2e6d7033

    if-eq v7, v1, :cond_3

    const v1, 0x6d686131

    if-eq v7, v1, :cond_3

    const v1, 0x6d686d31

    if-eq v7, v1, :cond_3

    const v1, 0x616c6163

    if-eq v7, v1, :cond_3

    const v1, 0x616c6177

    if-eq v7, v1, :cond_3

    const v1, 0x756c6177

    if-eq v7, v1, :cond_3

    const v1, 0x4f707573

    if-eq v7, v1, :cond_3

    const v1, 0x664c6143

    if-eq v7, v1, :cond_3

    const v1, 0x69616d66

    if-eq v7, v1, :cond_3

    const v1, 0x6970636d

    if-eq v7, v1, :cond_3

    const v1, 0x6670636d

    if-ne v7, v1, :cond_4

    :cond_3
    move/from16 v25, v6

    const/4 v6, 0x4

    const/4 v8, 0x0

    const/16 v19, 0x8

    const/16 v21, 0x2

    const/16 v28, 0x10

    goto/16 :goto_c

    :cond_4
    const v2, 0x63363038

    const v4, 0x73747070

    const v8, 0x77767474

    const v14, 0x74783367

    const v1, 0x54544d4c

    if-eq v7, v1, :cond_5

    if-eq v7, v14, :cond_5

    if-eq v7, v8, :cond_5

    if-eq v7, v4, :cond_5

    if-eq v7, v2, :cond_5

    const v2, 0x6d703473

    if-ne v7, v2, :cond_6

    :cond_5
    const/16 v2, 0x10

    goto :goto_4

    :cond_6
    const v1, 0x6d657474

    if-ne v7, v1, :cond_8

    const/16 v2, 0x10

    add-int/lit8 v4, v3, 0x10

    .line 12
    invoke-virtual {v10, v4}, Lq0/r;->J(I)V

    if-ne v7, v1, :cond_7

    .line 13
    invoke-virtual/range {p0 .. p0}, Lq0/r;->s()Ljava/lang/String;

    .line 14
    invoke-virtual/range {p0 .. p0}, Lq0/r;->s()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 15
    new-instance v2, Ln0/m;

    invoke-direct {v2}, Ln0/m;-><init>()V

    .line 16
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Ln0/m;->a:Ljava/lang/String;

    .line 17
    invoke-static {v1}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Ln0/m;->m:Ljava/lang/String;

    .line 18
    new-instance v1, Ln0/n;

    invoke-direct {v1, v2}, Ln0/n;-><init>(Ln0/m;)V

    .line 19
    iput-object v1, v0, LO3/o;->d:Ljava/lang/Object;

    :cond_7
    :goto_2
    move/from16 v49, v3

    move/from16 v50, v5

    move/from16 v20, v6

    move-object v6, v11

    move-object v5, v12

    move/from16 v21, v15

    :goto_3
    const/16 v1, 0xc

    const/4 v2, 0x3

    const/16 v3, 0x8

    const/4 v7, 0x5

    const/4 v8, 0x2

    const/4 v14, 0x0

    const/16 v16, 0xb

    goto/16 :goto_5b

    :cond_8
    const v1, 0x63616d6d

    if-ne v7, v1, :cond_7

    .line 20
    new-instance v1, Ln0/m;

    invoke-direct {v1}, Ln0/m;-><init>()V

    .line 21
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ln0/m;->a:Ljava/lang/String;

    .line 22
    const-string v2, "application/x-camera-motion"

    invoke-static {v2}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ln0/m;->m:Ljava/lang/String;

    .line 23
    new-instance v2, Ln0/n;

    invoke-direct {v2, v1}, Ln0/n;-><init>(Ln0/m;)V

    .line 24
    iput-object v2, v0, LO3/o;->d:Ljava/lang/Object;

    goto :goto_2

    :goto_4
    add-int/lit8 v4, v3, 0x10

    .line 25
    invoke-virtual {v10, v4}, Lq0/r;->J(I)V

    .line 26
    const-string v4, "application/ttml+xml"

    const-wide v31, 0x7fffffffffffffffL

    if-ne v7, v1, :cond_9

    :goto_5
    move/from16 v25, v6

    move-wide/from16 v1, v31

    const/4 v6, 0x4

    const/4 v8, 0x0

    const/4 v14, 0x0

    :goto_6
    const/16 v19, 0x8

    const/16 v21, 0x2

    const/16 v28, 0x10

    goto/16 :goto_a

    :cond_9
    if-ne v7, v14, :cond_a

    add-int/lit8 v1, v5, -0x10

    .line 27
    new-array v2, v1, [B

    const/4 v4, 0x0

    .line 28
    invoke-virtual {v10, v4, v2, v1}, Lq0/r;->i(I[BI)V

    .line 29
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    .line 30
    const-string v4, "application/x-quicktime-tx3g"

    move/from16 v25, v6

    move-wide/from16 v1, v31

    const/4 v6, 0x4

    const/4 v8, 0x0

    goto :goto_6

    :cond_a
    if-ne v7, v8, :cond_b

    .line 31
    const-string v4, "application/x-mp4-vtt"

    goto :goto_5

    :cond_b
    const v1, 0x73747070

    if-ne v7, v1, :cond_c

    const-wide/16 v31, 0x0

    goto :goto_5

    :cond_c
    const v1, 0x63363038

    if-ne v7, v1, :cond_d

    const/4 v1, 0x1

    .line 32
    iput v1, v0, LO3/o;->b:I

    const-string v4, "application/x-mp4-cea-608"

    goto :goto_5

    :cond_d
    const v1, 0x6d703473

    if-ne v7, v1, :cond_14

    .line 33
    iget v1, v10, Lq0/r;->b:I

    const/4 v2, 0x4

    .line 34
    invoke-virtual {v10, v2}, Lq0/r;->K(I)V

    .line 35
    invoke-virtual/range {p0 .. p0}, Lq0/r;->k()I

    move-result v2

    const v4, 0x65736473

    if-ne v2, v4, :cond_12

    .line 36
    invoke-static {v1, v10}, Lc1/f;->c(ILq0/r;)LB0/c0;

    move-result-object v1

    .line 37
    iget-object v1, v1, LB0/c0;->d:Ljava/lang/Object;

    check-cast v1, [B

    if-eqz v1, :cond_e

    array-length v2, v1

    const/16 v4, 0x40

    if-eq v2, v4, :cond_f

    :cond_e
    move/from16 v25, v6

    const/4 v6, 0x4

    const/4 v8, 0x0

    const/16 v19, 0x8

    const/16 v21, 0x2

    const/16 v28, 0x10

    goto/16 :goto_b

    .line 38
    :cond_f
    array-length v2, v1

    if-ne v2, v4, :cond_10

    const/4 v2, 0x1

    goto :goto_7

    :cond_10
    const/4 v2, 0x0

    :goto_7
    invoke-static {v2}, Lq0/a;->h(Z)V

    .line 39
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0x10

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    .line 40
    :goto_8
    array-length v7, v1

    const/4 v8, 0x3

    sub-int/2addr v7, v8

    if-ge v4, v7, :cond_11

    .line 41
    aget-byte v7, v1, v4

    const/4 v14, 0x1

    add-int/lit8 v22, v4, 0x1

    aget-byte v14, v1, v22

    const/16 v21, 0x2

    add-int/lit8 v22, v4, 0x2

    move/from16 v25, v6

    aget-byte v6, v1, v22

    add-int/lit8 v22, v4, 0x3

    aget-byte v8, v1, v22

    invoke-static {v7, v14, v6, v8}, Lcom/google/common/primitives/Ints;->fromBytes(BBBB)I

    move-result v6

    const/16 v7, 0x10

    shr-int/lit8 v8, v6, 0x10

    const/16 v7, 0xff

    and-int/2addr v8, v7

    move-object/from16 v22, v1

    const/16 v14, 0x8

    shr-int/lit8 v1, v6, 0x8

    and-int/2addr v1, v7

    and-int/2addr v6, v7

    add-int/lit8 v1, v1, -0x80

    mul-int/lit16 v14, v1, 0x36fb

    .line 42
    div-int/lit16 v14, v14, 0x2710

    add-int/2addr v14, v8

    add-int/lit8 v6, v6, -0x80

    mul-int/lit16 v7, v6, 0xd7f

    .line 43
    div-int/lit16 v7, v7, 0x2710

    sub-int v7, v8, v7

    mul-int/lit16 v1, v1, 0x1c01

    div-int/lit16 v1, v1, 0x2710

    sub-int/2addr v7, v1

    mul-int/lit16 v6, v6, 0x457e

    .line 44
    div-int/lit16 v6, v6, 0x2710

    add-int/2addr v6, v8

    const/16 v1, 0xff

    const/4 v8, 0x0

    .line 45
    invoke-static {v14, v8, v1}, Lq0/y;->g(III)I

    move-result v14

    const/16 v28, 0x10

    shl-int/lit8 v14, v14, 0x10

    .line 46
    invoke-static {v7, v8, v1}, Lq0/y;->g(III)I

    move-result v7

    const/16 v19, 0x8

    shl-int/lit8 v7, v7, 0x8

    or-int/2addr v7, v14

    .line 47
    invoke-static {v6, v8, v1}, Lq0/y;->g(III)I

    move-result v1

    or-int/2addr v1, v7

    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    aput-object v1, v7, v8

    const-string v1, "%06x"

    invoke-static {v1, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x4

    add-int/2addr v4, v6

    move-object/from16 v1, v22

    move/from16 v6, v25

    goto :goto_8

    :cond_11
    move/from16 v25, v6

    const/4 v6, 0x4

    const/4 v8, 0x0

    const/16 v19, 0x8

    const/16 v21, 0x2

    const/16 v28, 0x10

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "size: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v11, Lc1/e;->d:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "x"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v11, Lc1/e;->e:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\npalette: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-static {v4}, Lcom/google/common/base/Joiner;->on(Ljava/lang/String;)Lcom/google/common/base/Joiner;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/google/common/base/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 50
    sget-object v2, Lq0/y;->a:Ljava/lang/String;

    .line 51
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    .line 52
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    const-string v1, "application/vobsub"

    move-object/from16 v27, v1

    goto :goto_9

    :cond_12
    move/from16 v25, v6

    const/4 v6, 0x4

    const/4 v8, 0x0

    const/16 v19, 0x8

    const/16 v21, 0x2

    const/16 v28, 0x10

    const/4 v14, 0x0

    const/16 v27, 0x0

    :goto_9
    move-object/from16 v4, v27

    move-wide/from16 v1, v31

    :goto_a
    if-eqz v4, :cond_13

    .line 53
    new-instance v7, Ln0/m;

    invoke-direct {v7}, Ln0/m;-><init>()V

    .line 54
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v7, Ln0/m;->a:Ljava/lang/String;

    .line 55
    invoke-static {v4}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, Ln0/m;->m:Ljava/lang/String;

    .line 56
    iput-object v12, v7, Ln0/m;->d:Ljava/lang/String;

    .line 57
    iput-wide v1, v7, Ln0/m;->r:J

    .line 58
    iput-object v14, v7, Ln0/m;->p:Ljava/util/List;

    .line 59
    new-instance v1, Ln0/n;

    invoke-direct {v1, v7}, Ln0/n;-><init>(Ln0/m;)V

    .line 60
    iput-object v1, v0, LO3/o;->d:Ljava/lang/Object;

    :cond_13
    :goto_b
    move/from16 v49, v3

    move/from16 v50, v5

    move-object v6, v11

    move-object v5, v12

    move/from16 v21, v15

    move/from16 v20, v25

    goto/16 :goto_3

    .line 61
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 62
    :goto_c
    iget v4, v11, Lc1/e;->a:I

    move-object v9, v0

    const/16 v14, 0x8

    move-object/from16 v0, p0

    const/16 v2, 0x10

    move v1, v7

    const/16 v7, 0x10

    move v2, v3

    move v14, v3

    move v3, v5

    move/from16 v21, v15

    move v15, v5

    move-object/from16 v5, p2

    move/from16 v20, v25

    const/4 v12, 0x4

    move/from16 v6, p4

    const/16 v12, 0x10

    move-object/from16 v7, p3

    move-object v8, v9

    move-object/from16 v33, v9

    move/from16 v9, v20

    invoke-static/range {v0 .. v9}, Lc1/f;->b(Lq0/r;IIIILjava/lang/String;ZLn0/k;LO3/o;I)V

    move-object v6, v11

    move/from16 v49, v14

    move/from16 v50, v15

    move-object/from16 v0, v33

    goto/16 :goto_3

    :goto_d
    add-int/lit8 v3, v14, 0x10

    .line 63
    invoke-virtual {v10, v3}, Lq0/r;->J(I)V

    .line 64
    invoke-virtual {v10, v12}, Lq0/r;->K(I)V

    .line 65
    invoke-virtual/range {p0 .. p0}, Lq0/r;->D()I

    move-result v3

    .line 66
    invoke-virtual/range {p0 .. p0}, Lq0/r;->D()I

    move-result v5

    const/16 v6, 0x32

    .line 67
    invoke-virtual {v10, v6}, Lq0/r;->K(I)V

    .line 68
    iget v6, v10, Lq0/r;->b:I

    if-ne v7, v0, :cond_17

    .line 69
    invoke-static {v10, v14, v15}, Lc1/f;->h(Lq0/r;II)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 70
    iget-object v7, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-nez v13, :cond_15

    const/4 v12, 0x0

    goto :goto_e

    .line 71
    :cond_15
    iget-object v12, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v12, Lc1/s;

    iget-object v12, v12, Lc1/s;->b:Ljava/lang/String;

    invoke-virtual {v13, v12}, Ln0/k;->a(Ljava/lang/String;)Ln0/k;

    move-result-object v12

    .line 72
    :goto_e
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lc1/s;

    move-object/from16 v2, v33

    iget-object v4, v2, LO3/o;->c:Ljava/lang/Cloneable;

    check-cast v4, [Lc1/s;

    aput-object v0, v4, v20

    goto :goto_f

    :cond_16
    move-object/from16 v2, v33

    move-object v12, v13

    .line 73
    :goto_f
    invoke-virtual {v10, v6}, Lq0/r;->J(I)V

    goto :goto_10

    :cond_17
    move-object/from16 v2, v33

    move-object v12, v13

    .line 74
    :goto_10
    const-string v0, "video/3gpp"

    if-ne v7, v1, :cond_18

    .line 75
    const-string v1, "video/mpeg"

    goto :goto_11

    :cond_18
    const v1, 0x48323633

    if-ne v7, v1, :cond_19

    move-object v1, v0

    goto :goto_11

    :cond_19
    const/4 v1, 0x0

    :goto_11
    const/high16 v23, 0x3f800000    # 1.0f

    move-object/from16 v24, v0

    move/from16 v33, v3

    move/from16 v32, v5

    move v4, v6

    move/from16 v35, v9

    move-object/from16 v29, v12

    const/16 v0, 0x8

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v11, -0x1

    const/4 v12, -0x1

    const/4 v13, -0x1

    const/16 v23, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    const/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v41, -0x1

    const/16 v42, 0x0

    const/16 v43, -0x1

    const/16 v44, -0x1

    const/16 v45, -0x1

    const/16 v46, -0x1

    const/16 v47, 0x0

    const/16 v48, 0x0

    move-object v6, v1

    const/16 v1, 0x8

    :goto_12
    sub-int v9, v4, v14

    if-ge v9, v15, :cond_1a

    .line 76
    invoke-virtual {v10, v4}, Lq0/r;->J(I)V

    .line 77
    iget v9, v10, Lq0/r;->b:I

    move/from16 v36, v4

    .line 78
    invoke-virtual/range {p0 .. p0}, Lq0/r;->k()I

    move-result v4

    move/from16 v37, v7

    if-nez v4, :cond_1b

    .line 79
    iget v7, v10, Lq0/r;->b:I

    sub-int/2addr v7, v14

    if-ne v7, v15, :cond_1b

    :cond_1a
    move/from16 v40, v0

    move/from16 v39, v1

    move-object/from16 v51, v2

    move/from16 v52, v12

    move/from16 v49, v14

    move/from16 v50, v15

    move/from16 v57, v41

    const/16 v1, 0xc

    const/4 v2, 0x3

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/4 v8, 0x2

    const/4 v14, 0x0

    const/16 v16, 0xb

    goto/16 :goto_59

    :cond_1b
    if-lez v4, :cond_1c

    const/4 v7, 0x1

    goto :goto_13

    :cond_1c
    const/4 v7, 0x0

    .line 80
    :goto_13
    invoke-static {v8, v7}, LI0/b;->c(Ljava/lang/String;Z)V

    .line 81
    invoke-virtual/range {p0 .. p0}, Lq0/r;->k()I

    move-result v7

    move/from16 v49, v14

    const v14, 0x61766343

    if-ne v7, v14, :cond_1f

    if-nez v6, :cond_1d

    const/4 v0, 0x1

    :goto_14
    const/4 v1, 0x0

    goto :goto_15

    :cond_1d
    const/4 v0, 0x0

    goto :goto_14

    .line 82
    :goto_15
    invoke-static {v1, v0}, LI0/b;->c(Ljava/lang/String;Z)V

    const/16 v0, 0x8

    add-int/2addr v9, v0

    .line 83
    invoke-virtual {v10, v9}, Lq0/r;->J(I)V

    .line 84
    invoke-static/range {p0 .. p0}, LI0/d;->a(Lq0/r;)LI0/d;

    move-result-object v0

    .line 85
    iget v1, v0, LI0/d;->b:I

    iput v1, v2, LO3/o;->a:I

    if-nez v23, :cond_1e

    .line 86
    iget v1, v0, LI0/d;->k:F

    goto :goto_16

    :cond_1e
    move/from16 v1, v30

    .line 87
    :goto_16
    iget-object v5, v0, LI0/d;->a:Ljava/util/ArrayList;

    const-string v6, "video/avc"

    iget-object v7, v0, LI0/d;->l:Ljava/lang/String;

    iget v9, v0, LI0/d;->j:I

    iget v13, v0, LI0/d;->g:I

    iget v12, v0, LI0/d;->h:I

    iget v11, v0, LI0/d;->i:I

    iget v14, v0, LI0/d;->e:I

    iget v0, v0, LI0/d;->f:I

    move/from16 v40, v0

    move/from16 v30, v1

    move-object/from16 v51, v2

    move-object/from16 v34, v7

    move-object/from16 v38, v8

    move/from16 v43, v9

    move/from16 v39, v14

    move/from16 v50, v15

    :goto_17
    move/from16 v57, v41

    :goto_18
    const/4 v0, -0x1

    const/16 v1, 0xc

    const/4 v2, 0x3

    const/4 v8, 0x2

    const/4 v14, 0x0

    const/16 v16, 0xb

    move/from16 v41, v37

    move-object/from16 v37, v3

    const/16 v3, 0x8

    goto/16 :goto_58

    :cond_1f
    const v14, 0x68766343

    move/from16 v50, v15

    const-string v15, "video/hevc"

    if-ne v7, v14, :cond_23

    if-nez v6, :cond_20

    const/4 v0, 0x1

    :goto_19
    const/4 v1, 0x0

    goto :goto_1a

    :cond_20
    const/4 v0, 0x0

    goto :goto_19

    .line 88
    :goto_1a
    invoke-static {v1, v0}, LI0/b;->c(Ljava/lang/String;Z)V

    const/16 v0, 0x8

    add-int/2addr v9, v0

    .line 89
    invoke-virtual {v10, v9}, Lq0/r;->J(I)V

    const/4 v14, 0x0

    .line 90
    invoke-static {v10, v14, v1}, LI0/y;->a(Lq0/r;ZLr2/i0;)LI0/y;

    move-result-object v0

    .line 91
    iget v1, v0, LI0/y;->b:I

    iput v1, v2, LO3/o;->a:I

    if-nez v23, :cond_21

    .line 92
    iget v1, v0, LI0/y;->l:F

    goto :goto_1b

    :cond_21
    move/from16 v1, v30

    .line 93
    :goto_1b
    iget v3, v0, LI0/y;->k:I

    const/4 v5, -0x1

    if-eq v3, v5, :cond_22

    move/from16 v41, v3

    .line 94
    :cond_22
    iget-object v5, v0, LI0/y;->a:Ljava/util/List;

    iget v3, v0, LI0/y;->m:I

    iget v6, v0, LI0/y;->c:I

    iget-object v7, v0, LI0/y;->n:Ljava/lang/String;

    iget v9, v0, LI0/y;->d:I

    iget v11, v0, LI0/y;->e:I

    iget v13, v0, LI0/y;->h:I

    iget v12, v0, LI0/y;->i:I

    iget v14, v0, LI0/y;->j:I

    move/from16 v30, v1

    iget v1, v0, LI0/y;->f:I

    move/from16 v34, v1

    iget v1, v0, LI0/y;->g:I

    iget-object v0, v0, LI0/y;->o:Lr2/i0;

    move/from16 v40, v1

    move-object/from16 v51, v2

    move/from16 v43, v3

    move/from16 v44, v6

    move-object/from16 v38, v8

    move/from16 v45, v9

    move/from16 v46, v11

    move v11, v14

    move-object v6, v15

    move/from16 v39, v34

    move/from16 v57, v41

    const/16 v1, 0xc

    const/4 v2, 0x3

    const/16 v3, 0x8

    const/4 v8, 0x2

    const/4 v14, 0x0

    const/16 v16, 0xb

    move-object/from16 v34, v7

    move/from16 v41, v37

    move-object/from16 v37, v0

    :goto_1c
    const/4 v0, -0x1

    goto/16 :goto_58

    :cond_23
    const v14, 0x6c687643

    if-ne v7, v14, :cond_30

    .line 95
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "lhvC must follow hvcC atom"

    .line 96
    invoke-static {v7, v6}, LI0/b;->c(Ljava/lang/String;Z)V

    if-eqz v3, :cond_24

    .line 97
    iget-object v6, v3, Lr2/i0;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/common/collect/ImmutableList;

    .line 98
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v14, 0x2

    if-lt v6, v14, :cond_25

    const/4 v6, 0x1

    goto :goto_1d

    :cond_24
    const/4 v14, 0x2

    :cond_25
    const/4 v6, 0x0

    :goto_1d
    const-string v7, "must have at least two layers"

    .line 99
    invoke-static {v7, v6}, LI0/b;->c(Ljava/lang/String;Z)V

    const/16 v6, 0x8

    add-int/2addr v9, v6

    .line 100
    invoke-virtual {v10, v9}, Lq0/r;->J(I)V

    .line 101
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    .line 102
    invoke-static {v10, v6, v3}, LI0/y;->a(Lq0/r;ZLr2/i0;)LI0/y;

    move-result-object v7

    .line 103
    iget v6, v2, LO3/o;->a:I

    iget v9, v7, LI0/y;->b:I

    if-ne v6, v9, :cond_26

    const/4 v6, 0x1

    goto :goto_1e

    :cond_26
    const/4 v6, 0x0

    :goto_1e
    const-string v9, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    invoke-static {v9, v6}, LI0/b;->c(Ljava/lang/String;Z)V

    .line 104
    iget v6, v7, LI0/y;->h:I

    const/4 v9, -0x1

    if-eq v6, v9, :cond_28

    if-ne v13, v6, :cond_27

    const/4 v6, 0x1

    goto :goto_1f

    :cond_27
    const/4 v6, 0x0

    .line 105
    :goto_1f
    const-string v15, "colorSpace must be the same for both views"

    invoke-static {v15, v6}, LI0/b;->c(Ljava/lang/String;Z)V

    .line 106
    :cond_28
    iget v6, v7, LI0/y;->i:I

    if-eq v6, v9, :cond_2a

    if-ne v12, v6, :cond_29

    const/4 v6, 0x1

    goto :goto_20

    :cond_29
    const/4 v6, 0x0

    .line 107
    :goto_20
    const-string v15, "colorRange must be the same for both views"

    invoke-static {v15, v6}, LI0/b;->c(Ljava/lang/String;Z)V

    .line 108
    :cond_2a
    iget v6, v7, LI0/y;->j:I

    if-eq v6, v9, :cond_2c

    if-ne v11, v6, :cond_2b

    const/4 v6, 0x1

    goto :goto_21

    :cond_2b
    const/4 v6, 0x0

    .line 109
    :goto_21
    const-string v9, "colorTransfer must be the same for both views"

    invoke-static {v9, v6}, LI0/b;->c(Ljava/lang/String;Z)V

    .line 110
    :cond_2c
    iget v6, v7, LI0/y;->f:I

    if-ne v1, v6, :cond_2d

    const/4 v6, 0x1

    goto :goto_22

    :cond_2d
    const/4 v6, 0x0

    :goto_22
    const-string v9, "bitdepthLuma must be the same for both views"

    invoke-static {v9, v6}, LI0/b;->c(Ljava/lang/String;Z)V

    .line 111
    iget v6, v7, LI0/y;->g:I

    if-ne v0, v6, :cond_2e

    const/4 v6, 0x1

    goto :goto_23

    :cond_2e
    const/4 v6, 0x0

    :goto_23
    const-string v9, "bitdepthChroma must be the same for both views"

    invoke-static {v9, v6}, LI0/b;->c(Ljava/lang/String;Z)V

    if-eqz v5, :cond_2f

    .line 112
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    .line 113
    invoke-virtual {v6, v5}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    iget-object v6, v7, LI0/y;->a:Ljava/util/List;

    .line 114
    invoke-virtual {v5, v6}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    .line 115
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    .line 116
    const-string v6, "video/mv-hevc"

    iget-object v7, v7, LI0/y;->n:Ljava/lang/String;

    move/from16 v40, v0

    move/from16 v39, v1

    move-object/from16 v51, v2

    move-object/from16 v34, v7

    move-object/from16 v38, v8

    goto/16 :goto_17

    .line 117
    :cond_2f
    const-string v0, "initializationData must be already set from hvcC atom"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_30
    const/4 v14, 0x2

    const v15, 0x76657875

    if-ne v7, v15, :cond_40

    const/16 v15, 0x8

    add-int/lit8 v7, v9, 0x8

    .line 118
    invoke-virtual {v10, v7}, Lq0/r;->J(I)V

    .line 119
    iget v7, v10, Lq0/r;->b:I

    const/4 v15, 0x0

    :goto_24
    sub-int v14, v7, v9

    if-ge v14, v4, :cond_39

    .line 120
    invoke-virtual {v10, v7}, Lq0/r;->J(I)V

    .line 121
    invoke-virtual/range {p0 .. p0}, Lq0/r;->k()I

    move-result v14

    move-object/from16 v51, v2

    if-lez v14, :cond_31

    const/4 v2, 0x1

    goto :goto_25

    :cond_31
    const/4 v2, 0x0

    .line 122
    :goto_25
    invoke-static {v8, v2}, LI0/b;->c(Ljava/lang/String;Z)V

    .line 123
    invoke-virtual/range {p0 .. p0}, Lq0/r;->k()I

    move-result v2

    move/from16 v40, v0

    const v0, 0x65796573

    if-ne v2, v0, :cond_38

    const/16 v0, 0x8

    add-int/lit8 v2, v7, 0x8

    .line 124
    invoke-virtual {v10, v2}, Lq0/r;->J(I)V

    .line 125
    iget v0, v10, Lq0/r;->b:I

    :goto_26
    sub-int v2, v0, v7

    if-ge v2, v14, :cond_37

    .line 126
    invoke-virtual {v10, v0}, Lq0/r;->J(I)V

    .line 127
    invoke-virtual/range {p0 .. p0}, Lq0/r;->k()I

    move-result v2

    if-lez v2, :cond_32

    const/4 v15, 0x1

    goto :goto_27

    :cond_32
    const/4 v15, 0x0

    .line 128
    :goto_27
    invoke-static {v8, v15}, LI0/b;->c(Ljava/lang/String;Z)V

    .line 129
    invoke-virtual/range {p0 .. p0}, Lq0/r;->k()I

    move-result v15

    move-object/from16 v38, v8

    const v8, 0x73747269

    if-ne v15, v8, :cond_36

    const/4 v8, 0x4

    .line 130
    invoke-virtual {v10, v8}, Lq0/r;->K(I)V

    .line 131
    invoke-virtual/range {p0 .. p0}, Lq0/r;->x()I

    move-result v0

    .line 132
    new-instance v2, Ld5/a;

    new-instance v8, Lc1/c;

    move/from16 v39, v1

    const/4 v15, 0x1

    and-int/lit8 v1, v0, 0x1

    move/from16 v52, v12

    if-ne v1, v15, :cond_33

    const/4 v1, 0x1

    :goto_28
    const/4 v15, 0x2

    goto :goto_29

    :cond_33
    const/4 v1, 0x0

    goto :goto_28

    :goto_29
    and-int/lit8 v12, v0, 0x2

    if-ne v12, v15, :cond_34

    const/4 v12, 0x1

    :goto_2a
    const/16 v15, 0x8

    goto :goto_2b

    :cond_34
    const/4 v12, 0x0

    goto :goto_2a

    :goto_2b
    and-int/2addr v0, v15

    if-ne v0, v15, :cond_35

    const/4 v0, 0x1

    goto :goto_2c

    :cond_35
    const/4 v0, 0x0

    .line 133
    :goto_2c
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 134
    iput-boolean v1, v8, Lc1/c;->a:Z

    .line 135
    iput-boolean v12, v8, Lc1/c;->b:Z

    .line 136
    iput-boolean v0, v8, Lc1/c;->c:Z

    const/16 v1, 0x15

    .line 137
    invoke-direct {v2, v8, v1}, Ld5/a;-><init>(Ljava/lang/Object;I)V

    goto :goto_2d

    :cond_36
    move/from16 v39, v1

    move/from16 v52, v12

    const/16 v1, 0x15

    add-int/2addr v0, v2

    move-object/from16 v8, v38

    move/from16 v1, v39

    goto :goto_26

    :cond_37
    move/from16 v39, v1

    move-object/from16 v38, v8

    move/from16 v52, v12

    const/16 v1, 0x15

    const/4 v2, 0x0

    :goto_2d
    move-object v15, v2

    goto :goto_2e

    :cond_38
    move/from16 v39, v1

    move-object/from16 v38, v8

    move/from16 v52, v12

    const/16 v1, 0x15

    :goto_2e
    add-int/2addr v7, v14

    move-object/from16 v8, v38

    move/from16 v1, v39

    move/from16 v0, v40

    move-object/from16 v2, v51

    move/from16 v12, v52

    goto/16 :goto_24

    :cond_39
    move/from16 v40, v0

    move/from16 v39, v1

    move-object/from16 v51, v2

    move-object/from16 v38, v8

    move/from16 v52, v12

    const/16 v1, 0x15

    if-nez v15, :cond_3a

    const/4 v0, 0x0

    goto :goto_2f

    .line 138
    :cond_3a
    new-instance v0, Lw2/a;

    const/16 v2, 0x11

    invoke-direct {v0, v15, v2}, Lw2/a;-><init>(Ljava/lang/Object;I)V

    :goto_2f
    if-eqz v0, :cond_3c

    .line 139
    iget-object v0, v0, Lw2/a;->b:Ljava/lang/Object;

    check-cast v0, Ld5/a;

    .line 140
    iget-object v0, v0, Ld5/a;->b:Ljava/lang/Object;

    check-cast v0, Lc1/c;

    iget-boolean v2, v0, Lc1/c;->c:Z

    if-eqz v3, :cond_3d

    iget-object v7, v3, Lr2/i0;->b:Ljava/lang/Object;

    check-cast v7, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v8, 0x2

    if-lt v7, v8, :cond_3d

    .line 141
    iget-boolean v7, v0, Lc1/c;->a:Z

    if-eqz v7, :cond_3b

    .line 142
    iget-boolean v0, v0, Lc1/c;->b:Z

    if-eqz v0, :cond_3b

    const/4 v0, 0x1

    goto :goto_30

    :cond_3b
    const/4 v0, 0x0

    .line 143
    :goto_30
    const-string v7, "both eye views must be marked as available"

    .line 144
    invoke-static {v7, v0}, LI0/b;->c(Ljava/lang/String;Z)V

    const/4 v0, 0x1

    xor-int/2addr v2, v0

    .line 145
    const-string v0, "for MV-HEVC, eye_views_reversed must be set to false"

    .line 146
    invoke-static {v0, v2}, LI0/b;->c(Ljava/lang/String;Z)V

    :cond_3c
    move/from16 v0, v41

    goto :goto_31

    :cond_3d
    move/from16 v0, v41

    const/4 v7, -0x1

    if-ne v0, v7, :cond_3f

    if-eqz v2, :cond_3e

    const/4 v0, 0x5

    goto :goto_31

    :cond_3e
    const/4 v0, 0x4

    :cond_3f
    :goto_31
    move/from16 v41, v0

    move/from16 v57, v41

    move/from16 v12, v52

    goto/16 :goto_18

    :cond_40
    move/from16 v40, v0

    move/from16 v39, v1

    move-object/from16 v51, v2

    move-object/from16 v38, v8

    move/from16 v52, v12

    move/from16 v0, v41

    const/16 v1, 0x15

    const v2, 0x64766343

    if-eq v7, v2, :cond_41

    const v2, 0x64767643

    if-eq v7, v2, :cond_41

    const v2, 0x64767743

    if-ne v7, v2, :cond_42

    :cond_41
    move/from16 v57, v0

    move/from16 v41, v37

    const/4 v0, -0x1

    const/16 v1, 0xc

    const/4 v2, 0x3

    const/4 v8, 0x2

    const/16 v16, 0xb

    move-object/from16 v37, v3

    const/16 v3, 0x8

    goto/16 :goto_57

    :cond_42
    const v2, 0x76706343

    if-ne v7, v2, :cond_48

    if-nez v6, :cond_43

    const/4 v2, 0x1

    :goto_32
    const/4 v6, 0x0

    goto :goto_33

    :cond_43
    const/4 v2, 0x0

    goto :goto_32

    .line 147
    :goto_33
    invoke-static {v6, v2}, LI0/b;->c(Ljava/lang/String;Z)V

    .line 148
    const-string v2, "video/x-vnd.on2.vp9"

    move/from16 v12, v37

    const v8, 0x76703038

    if-ne v12, v8, :cond_44

    const-string v6, "video/x-vnd.on2.vp8"

    :goto_34
    const/16 v7, 0xc

    goto :goto_35

    :cond_44
    move-object v6, v2

    goto :goto_34

    :goto_35
    add-int/2addr v9, v7

    .line 149
    invoke-virtual {v10, v9}, Lq0/r;->J(I)V

    .line 150
    invoke-virtual/range {p0 .. p0}, Lq0/r;->x()I

    move-result v7

    int-to-byte v7, v7

    .line 151
    invoke-virtual/range {p0 .. p0}, Lq0/r;->x()I

    move-result v9

    int-to-byte v9, v9

    .line 152
    invoke-virtual/range {p0 .. p0}, Lq0/r;->x()I

    move-result v11

    const/4 v13, 0x4

    shr-int/lit8 v14, v11, 0x4

    const/4 v13, 0x1

    shr-int/lit8 v15, v11, 0x1

    const/4 v8, 0x7

    and-int/2addr v15, v8

    int-to-byte v15, v15

    .line 153
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    int-to-byte v2, v14

    .line 154
    sget-object v5, Lq0/c;->a:[B

    const/16 v5, 0xc

    .line 155
    new-array v1, v5, [B

    const/4 v5, 0x0

    aput-byte v13, v1, v5

    aput-byte v13, v1, v13

    const/4 v5, 0x2

    aput-byte v7, v1, v5

    const/4 v7, 0x3

    aput-byte v5, v1, v7

    const/4 v5, 0x4

    aput-byte v13, v1, v5

    const/16 v22, 0x5

    aput-byte v9, v1, v22

    const/4 v9, 0x6

    aput-byte v7, v1, v9

    aput-byte v13, v1, v8

    const/16 v7, 0x8

    aput-byte v2, v1, v7

    const/16 v2, 0x9

    aput-byte v5, v1, v2

    const/16 v2, 0xa

    aput-byte v13, v1, v2

    const/16 v5, 0xb

    aput-byte v15, v1, v5

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto :goto_36

    :cond_45
    const/16 v2, 0xa

    const/4 v9, 0x6

    :goto_36
    and-int/lit8 v1, v11, 0x1

    if-eqz v1, :cond_46

    const/4 v1, 0x1

    goto :goto_37

    :cond_46
    const/4 v1, 0x0

    .line 156
    :goto_37
    invoke-virtual/range {p0 .. p0}, Lq0/r;->x()I

    move-result v7

    .line 157
    invoke-virtual/range {p0 .. p0}, Lq0/r;->x()I

    move-result v11

    .line 158
    invoke-static {v7}, Ln0/f;->f(I)I

    move-result v13

    if-eqz v1, :cond_47

    const/4 v1, 0x1

    goto :goto_38

    :cond_47
    const/4 v1, 0x2

    .line 159
    :goto_38
    invoke-static {v11}, Ln0/f;->g(I)I

    move-result v11

    move/from16 v57, v0

    move-object/from16 v37, v3

    move/from16 v41, v12

    move/from16 v39, v14

    move/from16 v40, v39

    const/4 v0, -0x1

    const/4 v2, 0x3

    const/16 v3, 0x8

    const/4 v8, 0x2

    const/4 v14, 0x0

    const/16 v16, 0xb

    move v12, v1

    const/16 v1, 0xc

    goto/16 :goto_58

    :cond_48
    move/from16 v12, v37

    const/4 v1, 0x6

    const/16 v2, 0xa

    const/4 v8, 0x7

    const v14, 0x61763143

    if-ne v7, v14, :cond_62

    const/16 v14, 0x8

    add-int/lit8 v5, v4, -0x8

    .line 160
    new-array v6, v5, [B

    const/4 v7, 0x0

    .line 161
    invoke-virtual {v10, v7, v6, v5}, Lq0/r;->i(I[BI)V

    .line 162
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    add-int/2addr v9, v14

    .line 163
    invoke-virtual {v10, v9}, Lq0/r;->J(I)V

    .line 164
    new-instance v6, LI0/K;

    .line 165
    iget-object v7, v10, Lq0/r;->a:[B

    .line 166
    array-length v9, v7

    invoke-direct {v6, v7, v9}, LI0/K;-><init>([BI)V

    .line 167
    iget v7, v10, Lq0/r;->b:I

    const/16 v9, 0x8

    mul-int/lit8 v7, v7, 0x8

    .line 168
    invoke-virtual {v6, v7}, LI0/K;->r(I)V

    const/4 v7, 0x1

    .line 169
    invoke-virtual {v6, v7}, LI0/K;->v(I)V

    const/4 v7, 0x3

    .line 170
    invoke-virtual {v6, v7}, LI0/K;->i(I)I

    move-result v9

    .line 171
    invoke-virtual {v6, v1}, LI0/K;->u(I)V

    .line 172
    invoke-virtual {v6}, LI0/K;->h()Z

    move-result v7

    .line 173
    invoke-virtual {v6}, LI0/K;->h()Z

    move-result v11

    const/16 v55, -0x1

    const/4 v13, 0x2

    if-ne v9, v13, :cond_4b

    if-eqz v7, :cond_4b

    if-eqz v11, :cond_49

    const/16 v7, 0xc

    goto :goto_39

    :cond_49
    const/16 v7, 0xa

    :goto_39
    if-eqz v11, :cond_4a

    const/16 v9, 0xc

    goto :goto_3a

    :cond_4a
    const/16 v9, 0xa

    :goto_3a
    move/from16 v61, v7

    move/from16 v62, v9

    goto :goto_3d

    :cond_4b
    if-gt v9, v13, :cond_4e

    if-eqz v7, :cond_4c

    const/16 v9, 0xa

    goto :goto_3b

    :cond_4c
    const/16 v9, 0x8

    :goto_3b
    if-eqz v7, :cond_4d

    const/16 v7, 0xa

    goto :goto_3c

    :cond_4d
    const/16 v7, 0x8

    :goto_3c
    move/from16 v62, v7

    move/from16 v61, v9

    goto :goto_3d

    :cond_4e
    const/16 v61, -0x1

    const/16 v62, -0x1

    :goto_3d
    const/16 v7, 0xd

    .line 174
    invoke-virtual {v6, v7}, LI0/K;->u(I)V

    .line 175
    invoke-virtual {v6}, LI0/K;->t()V

    const/4 v9, 0x4

    .line 176
    invoke-virtual {v6, v9}, LI0/K;->i(I)I

    move-result v11

    const/16 v60, 0x0

    const/4 v9, 0x1

    if-eq v11, v9, :cond_4f

    .line 177
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Unsupported obu_type: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lq0/a;->q(Ljava/lang/String;)V

    .line 178
    new-instance v6, Ln0/f;

    move-object/from16 v52, v6

    move/from16 v53, v55

    move/from16 v54, v55

    move-object/from16 v56, v60

    move/from16 v57, v61

    move/from16 v58, v62

    invoke-direct/range {v52 .. v58}, Ln0/f;-><init>(III[BII)V

    :goto_3e
    const/4 v14, 0x5

    goto/16 :goto_46

    .line 179
    :cond_4f
    invoke-virtual {v6}, LI0/K;->h()Z

    move-result v9

    if-eqz v9, :cond_50

    .line 180
    const-string v6, "Unsupported obu_extension_flag"

    invoke-static {v6}, Lq0/a;->q(Ljava/lang/String;)V

    .line 181
    new-instance v6, Ln0/f;

    move-object/from16 v52, v6

    move/from16 v53, v55

    move/from16 v54, v55

    move-object/from16 v56, v60

    move/from16 v57, v61

    move/from16 v58, v62

    invoke-direct/range {v52 .. v58}, Ln0/f;-><init>(III[BII)V

    goto :goto_3e

    .line 182
    :cond_50
    invoke-virtual {v6}, LI0/K;->h()Z

    move-result v9

    .line 183
    invoke-virtual {v6}, LI0/K;->t()V

    if-eqz v9, :cond_51

    const/16 v9, 0x8

    .line 184
    invoke-virtual {v6, v9}, LI0/K;->i(I)I

    move-result v11

    const/16 v9, 0x7f

    if-le v11, v9, :cond_51

    .line 185
    const-string v6, "Excessive obu_size"

    invoke-static {v6}, Lq0/a;->q(Ljava/lang/String;)V

    .line 186
    new-instance v6, Ln0/f;

    move-object/from16 v52, v6

    move/from16 v53, v55

    move/from16 v54, v55

    move-object/from16 v56, v60

    move/from16 v57, v61

    move/from16 v58, v62

    invoke-direct/range {v52 .. v58}, Ln0/f;-><init>(III[BII)V

    goto :goto_3e

    :cond_51
    const/4 v9, 0x3

    .line 187
    invoke-virtual {v6, v9}, LI0/K;->i(I)I

    move-result v11

    .line 188
    invoke-virtual {v6}, LI0/K;->t()V

    .line 189
    invoke-virtual {v6}, LI0/K;->h()Z

    move-result v9

    if-eqz v9, :cond_52

    .line 190
    const-string v6, "Unsupported reduced_still_picture_header"

    invoke-static {v6}, Lq0/a;->q(Ljava/lang/String;)V

    .line 191
    new-instance v6, Ln0/f;

    move-object/from16 v52, v6

    move/from16 v53, v55

    move/from16 v54, v55

    move-object/from16 v56, v60

    move/from16 v57, v61

    move/from16 v58, v62

    invoke-direct/range {v52 .. v58}, Ln0/f;-><init>(III[BII)V

    goto :goto_3e

    .line 192
    :cond_52
    invoke-virtual {v6}, LI0/K;->h()Z

    move-result v9

    if-eqz v9, :cond_53

    .line 193
    const-string v6, "Unsupported timing_info_present_flag"

    invoke-static {v6}, Lq0/a;->q(Ljava/lang/String;)V

    .line 194
    new-instance v6, Ln0/f;

    move-object/from16 v52, v6

    move/from16 v53, v55

    move/from16 v54, v55

    move-object/from16 v56, v60

    move/from16 v57, v61

    move/from16 v58, v62

    invoke-direct/range {v52 .. v58}, Ln0/f;-><init>(III[BII)V

    goto/16 :goto_3e

    .line 195
    :cond_53
    invoke-virtual {v6}, LI0/K;->h()Z

    move-result v9

    if-eqz v9, :cond_54

    .line 196
    const-string v6, "Unsupported initial_display_delay_present_flag"

    invoke-static {v6}, Lq0/a;->q(Ljava/lang/String;)V

    .line 197
    new-instance v6, Ln0/f;

    move-object/from16 v52, v6

    move/from16 v53, v55

    move/from16 v54, v55

    move-object/from16 v56, v60

    move/from16 v57, v61

    move/from16 v58, v62

    invoke-direct/range {v52 .. v58}, Ln0/f;-><init>(III[BII)V

    goto/16 :goto_3e

    :cond_54
    const/4 v14, 0x5

    .line 198
    invoke-virtual {v6, v14}, LI0/K;->i(I)I

    move-result v9

    const/4 v13, 0x0

    :goto_3f
    if-gt v13, v9, :cond_56

    const/16 v15, 0xc

    .line 199
    invoke-virtual {v6, v15}, LI0/K;->u(I)V

    .line 200
    invoke-virtual {v6, v14}, LI0/K;->i(I)I

    move-result v15

    if-le v15, v8, :cond_55

    .line 201
    invoke-virtual {v6}, LI0/K;->t()V

    :cond_55
    const/4 v15, 0x1

    add-int/2addr v13, v15

    goto :goto_3f

    :cond_56
    const/4 v13, 0x4

    const/4 v15, 0x1

    .line 202
    invoke-virtual {v6, v13}, LI0/K;->i(I)I

    move-result v9

    .line 203
    invoke-virtual {v6, v13}, LI0/K;->i(I)I

    move-result v17

    add-int/2addr v9, v15

    .line 204
    invoke-virtual {v6, v9}, LI0/K;->u(I)V

    add-int/lit8 v9, v17, 0x1

    .line 205
    invoke-virtual {v6, v9}, LI0/K;->u(I)V

    .line 206
    invoke-virtual {v6}, LI0/K;->h()Z

    move-result v9

    if-eqz v9, :cond_57

    .line 207
    invoke-virtual {v6, v8}, LI0/K;->u(I)V

    .line 208
    :cond_57
    invoke-virtual {v6, v8}, LI0/K;->u(I)V

    .line 209
    invoke-virtual {v6}, LI0/K;->h()Z

    move-result v9

    if-eqz v9, :cond_58

    const/4 v13, 0x2

    .line 210
    invoke-virtual {v6, v13}, LI0/K;->u(I)V

    .line 211
    :cond_58
    invoke-virtual {v6}, LI0/K;->h()Z

    move-result v13

    if-eqz v13, :cond_59

    const/4 v13, 0x1

    const/4 v15, 0x2

    goto :goto_40

    :cond_59
    const/4 v13, 0x1

    .line 212
    invoke-virtual {v6, v13}, LI0/K;->i(I)I

    move-result v15

    :goto_40
    if-lez v15, :cond_5a

    .line 213
    invoke-virtual {v6}, LI0/K;->h()Z

    move-result v15

    if-nez v15, :cond_5a

    .line 214
    invoke-virtual {v6, v13}, LI0/K;->u(I)V

    :cond_5a
    if-eqz v9, :cond_5b

    const/4 v9, 0x3

    .line 215
    invoke-virtual {v6, v9}, LI0/K;->u(I)V

    goto :goto_41

    :cond_5b
    const/4 v9, 0x3

    .line 216
    :goto_41
    invoke-virtual {v6, v9}, LI0/K;->u(I)V

    .line 217
    invoke-virtual {v6}, LI0/K;->h()Z

    move-result v9

    const/4 v13, 0x2

    if-ne v11, v13, :cond_5c

    if-eqz v9, :cond_5c

    .line 218
    invoke-virtual {v6}, LI0/K;->t()V

    :cond_5c
    const/4 v9, 0x1

    if-eq v11, v9, :cond_5d

    .line 219
    invoke-virtual {v6}, LI0/K;->h()Z

    move-result v9

    if-eqz v9, :cond_5d

    const/4 v9, 0x1

    goto :goto_42

    :cond_5d
    const/4 v9, 0x0

    .line 220
    :goto_42
    invoke-virtual {v6}, LI0/K;->h()Z

    move-result v11

    if-eqz v11, :cond_61

    const/16 v11, 0x8

    .line 221
    invoke-virtual {v6, v11}, LI0/K;->i(I)I

    move-result v13

    .line 222
    invoke-virtual {v6, v11}, LI0/K;->i(I)I

    move-result v15

    .line 223
    invoke-virtual {v6, v11}, LI0/K;->i(I)I

    move-result v17

    if-nez v9, :cond_5e

    const/4 v9, 0x1

    if-ne v13, v9, :cond_5f

    if-ne v15, v7, :cond_5f

    if-nez v17, :cond_5f

    const/4 v6, 0x1

    goto :goto_43

    :cond_5e
    const/4 v9, 0x1

    .line 224
    :cond_5f
    invoke-virtual {v6, v9}, LI0/K;->i(I)I

    move-result v26

    move/from16 v6, v26

    .line 225
    :goto_43
    invoke-static {v13}, Ln0/f;->f(I)I

    move-result v55

    if-ne v6, v9, :cond_60

    const/4 v6, 0x1

    goto :goto_44

    :cond_60
    const/4 v6, 0x2

    .line 226
    :goto_44
    invoke-static {v15}, Ln0/f;->g(I)I

    move-result v7

    move/from16 v58, v6

    move/from16 v59, v7

    move/from16 v57, v55

    goto :goto_45

    :cond_61
    const/16 v57, -0x1

    const/16 v58, -0x1

    const/16 v59, -0x1

    .line 227
    :goto_45
    new-instance v6, Ln0/f;

    move-object/from16 v56, v6

    invoke-direct/range {v56 .. v62}, Ln0/f;-><init>(III[BII)V

    .line 228
    :goto_46
    const-string v7, "video/av01"

    iget v9, v6, Ln0/f;->e:I

    iget v11, v6, Ln0/f;->f:I

    iget v13, v6, Ln0/f;->a:I

    iget v15, v6, Ln0/f;->b:I

    iget v6, v6, Ln0/f;->c:I

    move/from16 v57, v0

    move-object/from16 v37, v3

    move/from16 v39, v9

    move/from16 v40, v11

    move/from16 v41, v12

    move v12, v15

    const/4 v0, -0x1

    const/16 v1, 0xc

    const/4 v2, 0x3

    const/16 v3, 0x8

    const/4 v8, 0x2

    const/4 v14, 0x0

    const/16 v16, 0xb

    move v11, v6

    move-object v6, v7

    goto/16 :goto_58

    :cond_62
    const/4 v14, 0x5

    const v15, 0x636c6c69

    const/16 v17, 0x19

    if-ne v7, v15, :cond_64

    if-nez v31, :cond_63

    .line 229
    invoke-static/range {v17 .. v17}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v31

    :cond_63
    move-object/from16 v7, v31

    const/16 v15, 0x15

    .line 230
    invoke-virtual {v7, v15}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 231
    invoke-virtual/range {p0 .. p0}, Lq0/r;->u()S

    move-result v9

    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 232
    invoke-virtual/range {p0 .. p0}, Lq0/r;->u()S

    move-result v9

    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move/from16 v57, v0

    move-object/from16 v37, v3

    move-object/from16 v31, v7

    move/from16 v41, v12

    :goto_47
    move/from16 v12, v52

    const/4 v0, -0x1

    const/16 v1, 0xc

    const/4 v2, 0x3

    :goto_48
    const/16 v3, 0x8

    const/4 v8, 0x2

    const/4 v14, 0x0

    const/16 v16, 0xb

    goto/16 :goto_58

    :cond_64
    const/16 v15, 0x15

    const v2, 0x6d646376

    if-ne v7, v2, :cond_66

    if-nez v31, :cond_65

    .line 233
    invoke-static/range {v17 .. v17}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v31

    :cond_65
    move-object/from16 v2, v31

    .line 234
    invoke-virtual/range {p0 .. p0}, Lq0/r;->u()S

    move-result v7

    .line 235
    invoke-virtual/range {p0 .. p0}, Lq0/r;->u()S

    move-result v9

    .line 236
    invoke-virtual/range {p0 .. p0}, Lq0/r;->u()S

    move-result v8

    .line 237
    invoke-virtual/range {p0 .. p0}, Lq0/r;->u()S

    move-result v14

    .line 238
    invoke-virtual/range {p0 .. p0}, Lq0/r;->u()S

    move-result v15

    .line 239
    invoke-virtual/range {p0 .. p0}, Lq0/r;->u()S

    move-result v1

    move-object/from16 v37, v3

    .line 240
    invoke-virtual/range {p0 .. p0}, Lq0/r;->u()S

    move-result v3

    move/from16 v41, v12

    .line 241
    invoke-virtual/range {p0 .. p0}, Lq0/r;->u()S

    move-result v12

    .line 242
    invoke-virtual/range {p0 .. p0}, Lq0/r;->z()J

    move-result-wide v53

    .line 243
    invoke-virtual/range {p0 .. p0}, Lq0/r;->z()J

    move-result-wide v55

    move/from16 v57, v0

    const/4 v0, 0x1

    .line 244
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 245
    invoke-virtual {v2, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 246
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 247
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 248
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 249
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 250
    invoke-virtual {v2, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 251
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 252
    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v0, 0x2710

    .line 253
    div-long v7, v53, v0

    long-to-int v3, v7

    int-to-short v3, v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 254
    div-long v0, v55, v0

    long-to-int v1, v0

    int-to-short v0, v1

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v31, v2

    goto :goto_47

    :cond_66
    move/from16 v57, v0

    move-object/from16 v37, v3

    move/from16 v41, v12

    const v0, 0x64323633

    if-ne v7, v0, :cond_68

    if-nez v6, :cond_67

    const/4 v0, 0x1

    :goto_49
    const/4 v1, 0x0

    goto :goto_4a

    :cond_67
    const/4 v0, 0x0

    goto :goto_49

    .line 255
    :goto_4a
    invoke-static {v1, v0}, LI0/b;->c(Ljava/lang/String;Z)V

    move-object/from16 v6, v24

    goto/16 :goto_47

    :cond_68
    const v0, 0x65736473

    const/4 v1, 0x0

    if-ne v7, v0, :cond_6b

    if-nez v6, :cond_69

    const/4 v2, 0x1

    goto :goto_4b

    :cond_69
    const/4 v2, 0x0

    .line 256
    :goto_4b
    invoke-static {v1, v2}, LI0/b;->c(Ljava/lang/String;Z)V

    .line 257
    invoke-static {v9, v10}, Lc1/f;->c(ILq0/r;)LB0/c0;

    move-result-object v1

    .line 258
    iget-object v2, v1, LB0/c0;->d:Ljava/lang/Object;

    check-cast v2, [B

    if-eqz v2, :cond_6a

    .line 259
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    .line 260
    :cond_6a
    iget-object v2, v1, LB0/c0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v48, v1

    move-object v6, v2

    goto/16 :goto_47

    :cond_6b
    const v1, 0x62747274

    if-ne v7, v1, :cond_6c

    const/16 v1, 0x8

    add-int/2addr v9, v1

    .line 261
    invoke-virtual {v10, v9}, Lq0/r;->J(I)V

    const/4 v2, 0x4

    .line 262
    invoke-virtual {v10, v2}, Lq0/r;->K(I)V

    .line 263
    invoke-virtual/range {p0 .. p0}, Lq0/r;->z()J

    move-result-wide v2

    .line 264
    invoke-virtual/range {p0 .. p0}, Lq0/r;->z()J

    move-result-wide v7

    .line 265
    new-instance v9, LG0/w;

    invoke-direct {v9, v7, v8, v2, v3}, LG0/w;-><init>(JJ)V

    move-object/from16 v47, v9

    goto/16 :goto_47

    :cond_6c
    const/16 v1, 0x8

    const v2, 0x70617370

    if-ne v7, v2, :cond_6d

    add-int/2addr v9, v1

    .line 266
    invoke-virtual {v10, v9}, Lq0/r;->J(I)V

    .line 267
    invoke-virtual/range {p0 .. p0}, Lq0/r;->B()I

    move-result v2

    .line 268
    invoke-virtual/range {p0 .. p0}, Lq0/r;->B()I

    move-result v3

    int-to-float v2, v2

    int-to-float v3, v3

    div-float/2addr v2, v3

    move/from16 v30, v2

    move/from16 v12, v52

    const/4 v0, -0x1

    const/16 v1, 0xc

    const/4 v2, 0x3

    const/16 v3, 0x8

    const/4 v8, 0x2

    const/4 v14, 0x0

    const/16 v16, 0xb

    const/16 v23, 0x1

    goto/16 :goto_58

    :cond_6d
    const v2, 0x73763364

    if-ne v7, v2, :cond_70

    add-int/lit8 v2, v9, 0x8

    :goto_4c
    sub-int v1, v2, v9

    if-ge v1, v4, :cond_6f

    .line 269
    invoke-virtual {v10, v2}, Lq0/r;->J(I)V

    .line 270
    invoke-virtual/range {p0 .. p0}, Lq0/r;->k()I

    move-result v1

    .line 271
    invoke-virtual/range {p0 .. p0}, Lq0/r;->k()I

    move-result v3

    const v7, 0x70726f6a

    if-ne v3, v7, :cond_6e

    .line 272
    iget-object v3, v10, Lq0/r;->a:[B

    add-int/2addr v1, v2

    .line 273
    invoke-static {v3, v2, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    move-object/from16 v42, v1

    goto/16 :goto_47

    :cond_6e
    add-int/2addr v2, v1

    goto :goto_4c

    :cond_6f
    const/16 v42, 0x0

    goto/16 :goto_47

    :cond_70
    const v1, 0x73743364

    if-ne v7, v1, :cond_76

    .line 274
    invoke-virtual/range {p0 .. p0}, Lq0/r;->x()I

    move-result v1

    const/4 v2, 0x3

    .line 275
    invoke-virtual {v10, v2}, Lq0/r;->K(I)V

    if-nez v1, :cond_75

    .line 276
    invoke-virtual/range {p0 .. p0}, Lq0/r;->x()I

    move-result v1

    if-eqz v1, :cond_74

    const/4 v3, 0x1

    if-eq v1, v3, :cond_73

    const/4 v3, 0x2

    if-eq v1, v3, :cond_72

    if-eq v1, v2, :cond_71

    goto :goto_4d

    :cond_71
    const/16 v57, 0x3

    goto :goto_4d

    :cond_72
    const/16 v57, 0x2

    goto :goto_4d

    :cond_73
    const/16 v57, 0x1

    goto :goto_4d

    :cond_74
    const/16 v57, 0x0

    :cond_75
    :goto_4d
    move/from16 v12, v52

    const/4 v0, -0x1

    const/16 v1, 0xc

    goto/16 :goto_48

    :cond_76
    const/4 v2, 0x3

    const v1, 0x61707643

    if-ne v7, v1, :cond_7b

    const/16 v1, 0xc

    add-int/lit8 v3, v4, -0xc

    .line 277
    new-array v5, v3, [B

    add-int/2addr v9, v1

    .line 278
    invoke-virtual {v10, v9}, Lq0/r;->J(I)V

    const/4 v6, 0x0

    .line 279
    invoke-virtual {v10, v6, v5, v3}, Lq0/r;->i(I[BI)V

    .line 280
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    .line 281
    new-instance v7, Lq0/r;

    invoke-direct {v7, v5}, Lq0/r;-><init>([B)V

    .line 282
    new-instance v8, LI0/K;

    .line 283
    invoke-direct {v8, v5, v3}, LI0/K;-><init>([BI)V

    .line 284
    iget v3, v7, Lq0/r;->b:I

    const/16 v5, 0x8

    mul-int/lit8 v3, v3, 0x8

    .line 285
    invoke-virtual {v8, v3}, LI0/K;->r(I)V

    const/4 v3, 0x1

    .line 286
    invoke-virtual {v8, v3}, LI0/K;->v(I)V

    .line 287
    invoke-virtual {v8, v5}, LI0/K;->i(I)I

    move-result v7

    const/4 v9, 0x0

    const/4 v11, -0x1

    const/4 v12, -0x1

    const/4 v13, -0x1

    const/4 v14, -0x1

    const/4 v15, -0x1

    :goto_4e
    if-ge v9, v7, :cond_7a

    .line 288
    invoke-virtual {v8, v3}, LI0/K;->v(I)V

    .line 289
    invoke-virtual {v8, v5}, LI0/K;->i(I)I

    move-result v3

    move/from16 v18, v15

    move v15, v14

    move v14, v13

    move v13, v12

    move v12, v11

    const/4 v11, 0x0

    :goto_4f
    if-ge v11, v3, :cond_79

    const/4 v0, 0x6

    .line 290
    invoke-virtual {v8, v0}, LI0/K;->u(I)V

    .line 291
    invoke-virtual {v8}, LI0/K;->h()Z

    move-result v12

    .line 292
    invoke-virtual {v8}, LI0/K;->t()V

    const/16 v13, 0xb

    .line 293
    invoke-virtual {v8, v13}, LI0/K;->v(I)V

    const/4 v0, 0x4

    .line 294
    invoke-virtual {v8, v0}, LI0/K;->u(I)V

    .line 295
    invoke-virtual {v8, v0}, LI0/K;->i(I)I

    move-result v16

    add-int/lit8 v16, v16, 0x8

    const/4 v0, 0x1

    .line 296
    invoke-virtual {v8, v0}, LI0/K;->v(I)V

    if-eqz v12, :cond_78

    .line 297
    invoke-virtual {v8, v5}, LI0/K;->i(I)I

    move-result v12

    .line 298
    invoke-virtual {v8, v5}, LI0/K;->i(I)I

    move-result v14

    .line 299
    invoke-virtual {v8, v0}, LI0/K;->v(I)V

    .line 300
    invoke-virtual {v8}, LI0/K;->h()Z

    move-result v5

    .line 301
    invoke-static {v12}, Ln0/f;->f(I)I

    move-result v12

    if-eqz v5, :cond_77

    const/4 v5, 0x1

    goto :goto_50

    :cond_77
    const/4 v5, 0x2

    .line 302
    :goto_50
    invoke-static {v14}, Ln0/f;->g(I)I

    move-result v14

    move v15, v5

    move/from16 v18, v12

    :cond_78
    add-int/2addr v11, v0

    move/from16 v12, v16

    move v13, v12

    const v0, 0x65736473

    const/16 v5, 0x8

    goto :goto_4f

    :cond_79
    const/4 v0, 0x1

    const/16 v16, 0xb

    add-int/2addr v9, v0

    move v11, v12

    move v12, v13

    move v13, v14

    move v14, v15

    move/from16 v15, v18

    const v0, 0x65736473

    const/4 v3, 0x1

    const/16 v5, 0x8

    goto :goto_4e

    :cond_7a
    const/16 v16, 0xb

    .line 303
    new-instance v0, Ln0/f;

    .line 304
    const-string v0, "video/apv"

    move-object v5, v6

    move/from16 v39, v11

    move/from16 v40, v12

    move v11, v13

    move v12, v14

    move v13, v15

    const/16 v3, 0x8

    const/4 v8, 0x2

    const/4 v14, 0x0

    move-object v6, v0

    goto/16 :goto_1c

    :cond_7b
    const/16 v1, 0xc

    const/16 v16, 0xb

    const v0, 0x636f6c72

    if-ne v7, v0, :cond_81

    const/4 v0, -0x1

    if-ne v13, v0, :cond_7d

    if-ne v11, v0, :cond_7d

    .line 305
    invoke-virtual/range {p0 .. p0}, Lq0/r;->k()I

    move-result v3

    const v7, 0x6e636c78

    if-eq v3, v7, :cond_7e

    const v7, 0x6e636c63

    if-ne v3, v7, :cond_7c

    goto :goto_52

    .line 306
    :cond_7c
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Unsupported color type: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lr0/e;->f(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lq0/a;->u(Ljava/lang/String;)V

    :cond_7d
    :goto_51
    const/4 v8, 0x2

    goto :goto_56

    .line 307
    :cond_7e
    :goto_52
    invoke-virtual/range {p0 .. p0}, Lq0/r;->D()I

    move-result v3

    .line 308
    invoke-virtual/range {p0 .. p0}, Lq0/r;->D()I

    move-result v7

    const/4 v8, 0x2

    .line 309
    invoke-virtual {v10, v8}, Lq0/r;->K(I)V

    const/16 v9, 0x13

    if-ne v4, v9, :cond_7f

    .line 310
    invoke-virtual/range {p0 .. p0}, Lq0/r;->x()I

    move-result v9

    and-int/lit16 v9, v9, 0x80

    if-eqz v9, :cond_7f

    const/4 v9, 0x1

    goto :goto_53

    :cond_7f
    const/4 v9, 0x0

    .line 311
    :goto_53
    invoke-static {v3}, Ln0/f;->f(I)I

    move-result v13

    if-eqz v9, :cond_80

    const/4 v3, 0x1

    goto :goto_54

    :cond_80
    const/4 v3, 0x2

    .line 312
    :goto_54
    invoke-static {v7}, Ln0/f;->g(I)I

    move-result v11

    move v12, v3

    :goto_55
    const/16 v3, 0x8

    const/4 v14, 0x0

    goto :goto_58

    :cond_81
    const/4 v0, -0x1

    goto :goto_51

    :goto_56
    move/from16 v12, v52

    goto :goto_55

    :goto_57
    add-int/lit8 v7, v4, -0x8

    .line 313
    new-array v12, v7, [B

    const/4 v14, 0x0

    .line 314
    invoke-virtual {v10, v14, v12, v7}, Lq0/r;->i(I[BI)V

    if-eqz v5, :cond_83

    .line 315
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    .line 316
    invoke-virtual {v7, v5}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    .line 317
    invoke-virtual {v5, v12}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    .line 318
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    add-int/2addr v9, v3

    .line 319
    invoke-virtual {v10, v9}, Lq0/r;->J(I)V

    .line 320
    invoke-static/range {p0 .. p0}, LB2/b;->b(Lq0/r;)LB2/b;

    move-result-object v7

    if-eqz v7, :cond_82

    .line 321
    iget-object v6, v7, LB2/b;->a:Ljava/lang/String;

    const-string v7, "video/dolby-vision"

    move-object/from16 v34, v6

    move-object v6, v7

    :cond_82
    move/from16 v12, v52

    :goto_58
    add-int v4, v36, v4

    move-object/from16 v3, v37

    move-object/from16 v8, v38

    move/from16 v1, v39

    move/from16 v0, v40

    move/from16 v7, v41

    move/from16 v14, v49

    move/from16 v15, v50

    move-object/from16 v2, v51

    move/from16 v41, v57

    goto/16 :goto_12

    .line 322
    :cond_83
    const-string v0, "initializationData must already be set from hvcC or avcC atom"

    const/4 v4, 0x0

    invoke-static {v4, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :goto_59
    if-nez v6, :cond_84

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    move-object/from16 v0, v51

    const/4 v7, 0x5

    goto/16 :goto_5b

    .line 323
    :cond_84
    new-instance v0, Ln0/m;

    invoke-direct {v0}, Ln0/m;-><init>()V

    .line 324
    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Ln0/m;->a:Ljava/lang/String;

    .line 325
    invoke-static {v6}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Ln0/m;->m:Ljava/lang/String;

    move-object/from16 v6, v34

    .line 326
    iput-object v6, v0, Ln0/m;->j:Ljava/lang/String;

    move/from16 v6, v33

    .line 327
    iput v6, v0, Ln0/m;->t:I

    move/from16 v6, v32

    .line 328
    iput v6, v0, Ln0/m;->u:I

    move/from16 v6, v45

    .line 329
    iput v6, v0, Ln0/m;->v:I

    move/from16 v6, v46

    .line 330
    iput v6, v0, Ln0/m;->w:I

    move/from16 v6, v30

    .line 331
    iput v6, v0, Ln0/m;->z:F

    move-object/from16 v6, p1

    .line 332
    iget v7, v6, Lc1/e;->c:I

    iput v7, v0, Ln0/m;->y:I

    move-object/from16 v7, v42

    .line 333
    iput-object v7, v0, Ln0/m;->A:[B

    move/from16 v7, v57

    .line 334
    iput v7, v0, Ln0/m;->B:I

    .line 335
    iput-object v5, v0, Ln0/m;->p:Ljava/util/List;

    move/from16 v5, v43

    .line 336
    iput v5, v0, Ln0/m;->o:I

    move/from16 v5, v44

    .line 337
    iput v5, v0, Ln0/m;->D:I

    move-object/from16 v12, v29

    .line 338
    iput-object v12, v0, Ln0/m;->q:Ln0/k;

    move-object/from16 v5, p2

    const/4 v7, 0x5

    .line 339
    iput-object v5, v0, Ln0/m;->d:Ljava/lang/String;

    if-eqz v31, :cond_85

    .line 340
    invoke-virtual/range {v31 .. v31}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    :cond_85
    move-object/from16 v38, v4

    .line 341
    new-instance v4, Ln0/f;

    move-object/from16 v34, v4

    move/from16 v35, v13

    move/from16 v36, v52

    move/from16 v37, v11

    invoke-direct/range {v34 .. v40}, Ln0/f;-><init>(III[BII)V

    .line 342
    iput-object v4, v0, Ln0/m;->C:Ln0/f;

    move-object/from16 v4, v47

    if-eqz v4, :cond_86

    .line 343
    iget-wide v11, v4, LG0/w;->a:J

    invoke-static {v11, v12}, Lcom/google/common/primitives/Ints;->saturatedCast(J)I

    move-result v9

    .line 344
    iput v9, v0, Ln0/m;->h:I

    .line 345
    iget-wide v11, v4, LG0/w;->b:J

    invoke-static {v11, v12}, Lcom/google/common/primitives/Ints;->saturatedCast(J)I

    move-result v4

    .line 346
    iput v4, v0, Ln0/m;->i:I

    goto :goto_5a

    :cond_86
    move-object/from16 v4, v48

    if-eqz v4, :cond_87

    .line 347
    iget-wide v11, v4, LB0/c0;->a:J

    invoke-static {v11, v12}, Lcom/google/common/primitives/Ints;->saturatedCast(J)I

    move-result v9

    .line 348
    iput v9, v0, Ln0/m;->h:I

    .line 349
    iget-wide v11, v4, LB0/c0;->b:J

    invoke-static {v11, v12}, Lcom/google/common/primitives/Ints;->saturatedCast(J)I

    move-result v4

    .line 350
    iput v4, v0, Ln0/m;->i:I

    .line 351
    :cond_87
    :goto_5a
    new-instance v4, Ln0/n;

    invoke-direct {v4, v0}, Ln0/n;-><init>(Ln0/m;)V

    move-object/from16 v0, v51

    .line 352
    iput-object v4, v0, LO3/o;->d:Ljava/lang/Object;

    :goto_5b
    add-int v4, v49, v50

    .line 353
    invoke-virtual {v10, v4}, Lq0/r;->J(I)V

    const/4 v4, 0x1

    add-int/lit8 v9, v20, 0x1

    move-object/from16 v13, p3

    move-object v12, v5

    move-object v11, v6

    move v6, v9

    move/from16 v15, v21

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_88
    return-object v0
.end method

.method public static j(Lr0/c;LI0/x;JLn0/k;ZZLcom/google/common/base/Function;)Ljava/util/ArrayList;
    .locals 54

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v7, -0x1

    const/4 v8, 0x1

    .line 1
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    .line 2
    :goto_0
    iget-object v12, v0, Lr0/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v11, v13, :cond_65

    .line 3
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lr0/c;

    .line 4
    iget v13, v12, Lr0/e;->b:I

    const v14, 0x7472616b

    if-eq v13, v14, :cond_0

    move-object v0, v9

    move/from16 v42, v11

    :goto_1
    const/4 v1, 0x1

    const/16 v18, 0x0

    goto/16 :goto_58

    :cond_0
    const v13, 0x6d766864

    .line 5
    invoke-virtual {v0, v13}, Lr0/c;->n(I)Lr0/d;

    move-result-object v13

    .line 6
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v14, 0x6d646961

    .line 7
    invoke-virtual {v12, v14}, Lr0/c;->m(I)Lr0/c;

    move-result-object v15

    .line 8
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x68646c72    # 4.3148E24f

    .line 9
    invoke-virtual {v15, v2}, Lr0/c;->n(I)Lr0/d;

    move-result-object v2

    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v2, v2, Lr0/d;->c:Lq0/r;

    const/16 v14, 0x10

    invoke-virtual {v2, v14}, Lq0/r;->J(I)V

    .line 12
    invoke-virtual {v2}, Lq0/r;->k()I

    move-result v2

    const v10, 0x736f756e

    if-ne v2, v10, :cond_1

    const/4 v2, 0x1

    goto :goto_3

    :cond_1
    const v10, 0x76696465

    if-ne v2, v10, :cond_2

    const/4 v2, 0x2

    goto :goto_3

    :cond_2
    const v10, 0x74657874

    if-eq v2, v10, :cond_5

    const v10, 0x7362746c

    if-eq v2, v10, :cond_5

    const v10, 0x73756274

    if-eq v2, v10, :cond_5

    const v10, 0x636c6370

    if-eq v2, v10, :cond_5

    const v10, 0x73756270

    if-ne v2, v10, :cond_3

    goto :goto_2

    :cond_3
    const v10, 0x6d657461

    if-ne v2, v10, :cond_4

    const/4 v2, 0x5

    goto :goto_3

    :cond_4
    const/4 v2, -0x1

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v2, 0x3

    :goto_3
    const-wide/16 v36, 0x0

    const/4 v4, 0x4

    if-ne v2, v7, :cond_6

    move-object/from16 v0, p7

    move/from16 v42, v11

    :goto_4
    const/4 v3, 0x0

    goto/16 :goto_21

    :cond_6
    const v10, 0x746b6864

    .line 13
    invoke-virtual {v12, v10}, Lr0/c;->n(I)Lr0/d;

    move-result-object v10

    .line 14
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object v10, v10, Lr0/d;->c:Lq0/r;

    const/16 v5, 0x8

    invoke-virtual {v10, v5}, Lq0/r;->J(I)V

    .line 16
    invoke-virtual {v10}, Lq0/r;->k()I

    move-result v19

    .line 17
    invoke-static/range {v19 .. v19}, Lc1/f;->e(I)I

    move-result v19

    if-nez v19, :cond_7

    goto :goto_5

    :cond_7
    const/16 v5, 0x10

    .line 18
    :goto_5
    invoke-virtual {v10, v5}, Lq0/r;->K(I)V

    .line 19
    invoke-virtual {v10}, Lq0/r;->k()I

    move-result v5

    .line 20
    invoke-virtual {v10, v4}, Lq0/r;->K(I)V

    .line 21
    iget v6, v10, Lq0/r;->b:I

    if-nez v19, :cond_8

    const/4 v14, 0x4

    goto :goto_6

    :cond_8
    const/16 v14, 0x8

    :goto_6
    const/4 v4, 0x0

    :goto_7
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v4, v14, :cond_c

    .line 22
    iget-object v3, v10, Lq0/r;->a:[B

    add-int v24, v6, v4

    .line 23
    aget-byte v3, v3, v24

    if-eq v3, v7, :cond_b

    if-nez v19, :cond_9

    .line 24
    invoke-virtual {v10}, Lq0/r;->z()J

    move-result-wide v3

    goto :goto_8

    :cond_9
    invoke-virtual {v10}, Lq0/r;->C()J

    move-result-wide v3

    :goto_8
    cmp-long v6, v3, v36

    if-nez v6, :cond_a

    :goto_9
    move-wide/from16 v3, v22

    :cond_a
    const/16 v6, 0xa

    goto :goto_a

    :cond_b
    add-int/2addr v4, v8

    goto :goto_7

    .line 25
    :cond_c
    invoke-virtual {v10, v14}, Lq0/r;->K(I)V

    goto :goto_9

    .line 26
    :goto_a
    invoke-virtual {v10, v6}, Lq0/r;->K(I)V

    .line 27
    invoke-virtual {v10}, Lq0/r;->D()I

    move-result v6

    const/4 v14, 0x4

    .line 28
    invoke-virtual {v10, v14}, Lq0/r;->K(I)V

    .line 29
    invoke-virtual {v10}, Lq0/r;->k()I

    move-result v8

    .line 30
    invoke-virtual {v10}, Lq0/r;->k()I

    move-result v7

    .line 31
    invoke-virtual {v10, v14}, Lq0/r;->K(I)V

    .line 32
    invoke-virtual {v10}, Lq0/r;->k()I

    move-result v14

    .line 33
    invoke-virtual {v10}, Lq0/r;->k()I

    move-result v0

    move-wide/from16 v24, v3

    const/high16 v3, -0x10000

    const/high16 v4, 0x10000

    if-nez v8, :cond_e

    if-ne v7, v4, :cond_e

    if-eq v14, v3, :cond_d

    if-ne v14, v4, :cond_e

    :cond_d
    if-nez v0, :cond_e

    const/16 v0, 0x5a

    :goto_b
    const/16 v3, 0x10

    goto :goto_c

    :cond_e
    if-nez v8, :cond_10

    if-ne v7, v3, :cond_10

    if-eq v14, v4, :cond_f

    if-ne v14, v3, :cond_10

    :cond_f
    if-nez v0, :cond_10

    const/16 v0, 0x10e

    goto :goto_b

    :cond_10
    if-eq v8, v3, :cond_11

    if-ne v8, v4, :cond_12

    :cond_11
    if-nez v7, :cond_12

    if-nez v14, :cond_12

    if-ne v0, v3, :cond_12

    const/16 v0, 0xb4

    goto :goto_b

    :cond_12
    const/4 v0, 0x0

    goto :goto_b

    .line 34
    :goto_c
    invoke-virtual {v10, v3}, Lq0/r;->K(I)V

    .line 35
    invoke-virtual {v10}, Lq0/r;->u()S

    move-result v4

    const/4 v7, 0x2

    .line 36
    invoke-virtual {v10, v7}, Lq0/r;->K(I)V

    .line 37
    invoke-virtual {v10}, Lq0/r;->u()S

    move-result v7

    .line 38
    new-instance v8, Lc1/e;

    .line 39
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 40
    iput v5, v8, Lc1/e;->a:I

    .line 41
    iput v6, v8, Lc1/e;->b:I

    .line 42
    iput v0, v8, Lc1/e;->c:I

    .line 43
    iput v4, v8, Lc1/e;->d:I

    .line 44
    iput v7, v8, Lc1/e;->e:I

    cmp-long v0, p2, v22

    if-nez v0, :cond_13

    move-wide/from16 v26, v24

    goto :goto_d

    :cond_13
    move-wide/from16 v26, p2

    .line 45
    :goto_d
    iget-object v0, v13, Lr0/d;->c:Lq0/r;

    invoke-static {v0}, Lc1/f;->g(Lq0/r;)Lr0/g;

    move-result-object v0

    .line 46
    iget-wide v4, v0, Lr0/g;->c:J

    cmp-long v0, v26, v22

    if-nez v0, :cond_14

    move-wide/from16 v26, v22

    :goto_e
    const v0, 0x6d696e66

    goto :goto_f

    .line 47
    :cond_14
    sget-object v0, Lq0/y;->a:Ljava/lang/String;

    .line 48
    sget-object v32, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v28, 0xf4240

    move-wide/from16 v30, v4

    invoke-static/range {v26 .. v32}, Lq0/y;->L(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    move-wide/from16 v26, v6

    goto :goto_e

    .line 49
    :goto_f
    invoke-virtual {v15, v0}, Lr0/c;->m(I)Lr0/c;

    move-result-object v6

    .line 50
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7374626c

    .line 51
    invoke-virtual {v6, v0}, Lr0/c;->m(I)Lr0/c;

    move-result-object v6

    .line 52
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x6d646864

    .line 53
    invoke-virtual {v15, v0}, Lr0/c;->n(I)Lr0/d;

    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    iget-object v0, v0, Lr0/d;->c:Lq0/r;

    const/16 v7, 0x8

    invoke-virtual {v0, v7}, Lq0/r;->J(I)V

    .line 56
    invoke-virtual {v0}, Lq0/r;->k()I

    move-result v7

    .line 57
    invoke-static {v7}, Lc1/f;->e(I)I

    move-result v7

    if-nez v7, :cond_15

    const/16 v14, 0x8

    goto :goto_10

    :cond_15
    const/16 v14, 0x10

    .line 58
    :goto_10
    invoke-virtual {v0, v14}, Lq0/r;->K(I)V

    .line 59
    invoke-virtual {v0}, Lq0/r;->z()J

    move-result-wide v13

    .line 60
    iget v3, v0, Lq0/r;->b:I

    if-nez v7, :cond_16

    const/4 v10, 0x4

    goto :goto_11

    :cond_16
    const/16 v10, 0x8

    :goto_11
    const/4 v15, 0x0

    :goto_12
    if-ge v15, v10, :cond_1a

    move/from16 v42, v11

    .line 61
    iget-object v11, v0, Lq0/r;->a:[B

    add-int v19, v3, v15

    .line 62
    aget-byte v11, v11, v19

    move/from16 v19, v3

    const/4 v3, -0x1

    if-eq v11, v3, :cond_19

    if-nez v7, :cond_17

    .line 63
    invoke-virtual {v0}, Lq0/r;->z()J

    move-result-wide v10

    :goto_13
    move-wide/from16 v28, v10

    goto :goto_14

    :cond_17
    invoke-virtual {v0}, Lq0/r;->C()J

    move-result-wide v10

    goto :goto_13

    :goto_14
    cmp-long v3, v28, v36

    if-nez v3, :cond_18

    :goto_15
    move-wide/from16 v28, v22

    goto :goto_16

    .line 64
    :cond_18
    sget-object v3, Lq0/y;->a:Ljava/lang/String;

    .line 65
    sget-object v34, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v30, 0xf4240

    move-wide/from16 v32, v13

    invoke-static/range {v28 .. v34}, Lq0/y;->L(JJJLjava/math/RoundingMode;)J

    move-result-wide v10

    move-wide/from16 v28, v10

    goto :goto_16

    :cond_19
    const/4 v3, 0x1

    add-int/2addr v15, v3

    move/from16 v3, v19

    move/from16 v11, v42

    goto :goto_12

    :cond_1a
    move/from16 v42, v11

    .line 66
    invoke-virtual {v0, v10}, Lq0/r;->K(I)V

    goto :goto_15

    .line 67
    :goto_16
    invoke-virtual {v0}, Lq0/r;->D()I

    move-result v0

    const/16 v3, 0xa

    shr-int/lit8 v7, v0, 0xa

    and-int/lit8 v7, v7, 0x1f

    add-int/lit8 v7, v7, 0x60

    int-to-char v7, v7

    const/4 v10, 0x5

    shr-int/lit8 v11, v0, 0x5

    and-int/lit8 v11, v11, 0x1f

    add-int/lit8 v11, v11, 0x60

    int-to-char v11, v11

    and-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, 0x60

    int-to-char v0, v0

    const/4 v15, 0x3

    .line 68
    new-array v3, v15, [C

    const/16 v18, 0x0

    aput-char v7, v3, v18

    const/4 v7, 0x1

    aput-char v11, v3, v7

    const/4 v11, 0x2

    aput-char v0, v3, v11

    const/4 v0, 0x0

    :goto_17
    if-ge v0, v15, :cond_1d

    .line 69
    aget-char v11, v3, v0

    const/16 v10, 0x61

    if-lt v11, v10, :cond_1c

    const/16 v10, 0x7a

    if-le v11, v10, :cond_1b

    goto :goto_18

    :cond_1b
    add-int/2addr v0, v7

    const/4 v10, 0x5

    goto :goto_17

    :cond_1c
    :goto_18
    const/4 v0, 0x0

    goto :goto_19

    .line 70
    :cond_1d
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([C)V

    :goto_19
    const v3, 0x73747364

    .line 71
    invoke-virtual {v6, v3}, Lr0/c;->n(I)Lr0/d;

    move-result-object v3

    if-eqz v3, :cond_64

    .line 72
    iget-object v3, v3, Lr0/d;->c:Lq0/r;

    move-object/from16 v6, p4

    move/from16 v7, p6

    invoke-static {v3, v8, v0, v6, v7}, Lc1/f;->i(Lq0/r;Lc1/e;Ljava/lang/String;Ln0/k;Z)LO3/o;

    move-result-object v0

    if-nez p5, :cond_23

    const v3, 0x65647473

    .line 73
    invoke-virtual {v12, v3}, Lr0/c;->m(I)Lr0/c;

    move-result-object v3

    if-eqz v3, :cond_23

    const v10, 0x656c7374

    .line 74
    invoke-virtual {v3, v10}, Lr0/c;->n(I)Lr0/d;

    move-result-object v3

    if-nez v3, :cond_1e

    const/4 v3, 0x0

    goto :goto_1d

    .line 75
    :cond_1e
    iget-object v3, v3, Lr0/d;->c:Lq0/r;

    const/16 v10, 0x8

    invoke-virtual {v3, v10}, Lq0/r;->J(I)V

    .line 76
    invoke-virtual {v3}, Lq0/r;->k()I

    move-result v10

    .line 77
    invoke-static {v10}, Lc1/f;->e(I)I

    move-result v10

    .line 78
    invoke-virtual {v3}, Lq0/r;->B()I

    move-result v11

    .line 79
    new-array v15, v11, [J

    .line 80
    new-array v6, v11, [J

    const/4 v7, 0x0

    :goto_1a
    if-ge v7, v11, :cond_22

    move/from16 v19, v11

    const/4 v11, 0x1

    if-ne v10, v11, :cond_1f

    .line 81
    invoke-virtual {v3}, Lq0/r;->C()J

    move-result-wide v20

    goto :goto_1b

    :cond_1f
    invoke-virtual {v3}, Lq0/r;->z()J

    move-result-wide v20

    :goto_1b
    aput-wide v20, v15, v7

    if-ne v10, v11, :cond_20

    .line 82
    invoke-virtual {v3}, Lq0/r;->r()J

    move-result-wide v20

    move-wide/from16 v52, v20

    move/from16 v20, v10

    move-wide/from16 v10, v52

    goto :goto_1c

    :cond_20
    invoke-virtual {v3}, Lq0/r;->k()I

    move-result v11

    move/from16 v20, v10

    int-to-long v10, v11

    :goto_1c
    aput-wide v10, v6, v7

    .line 83
    invoke-virtual {v3}, Lq0/r;->u()S

    move-result v10

    const/4 v11, 0x1

    if-ne v10, v11, :cond_21

    const/4 v10, 0x2

    .line 84
    invoke-virtual {v3, v10}, Lq0/r;->K(I)V

    add-int/2addr v7, v11

    move/from16 v11, v19

    move/from16 v10, v20

    goto :goto_1a

    .line 85
    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported media rate."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 86
    :cond_22
    invoke-static {v15, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    :goto_1d
    if-eqz v3, :cond_23

    .line 87
    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, [J

    .line 88
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, [J

    move-object/from16 v35, v3

    move-object/from16 v34, v6

    goto :goto_1e

    :cond_23
    const/16 v34, 0x0

    const/16 v35, 0x0

    .line 89
    :goto_1e
    iget-object v3, v0, LO3/o;->d:Ljava/lang/Object;

    check-cast v3, Ln0/n;

    if-nez v3, :cond_24

    move-object/from16 v0, p7

    goto/16 :goto_4

    .line 90
    :cond_24
    iget v6, v8, Lc1/e;->b:I

    if-eqz v6, :cond_26

    .line 91
    new-instance v7, Lr0/b;

    .line 92
    invoke-direct {v7, v6}, Lr0/b;-><init>(I)V

    .line 93
    invoke-virtual {v3}, Ln0/n;->a()Ln0/m;

    move-result-object v3

    .line 94
    iget-object v6, v0, LO3/o;->d:Ljava/lang/Object;

    check-cast v6, Ln0/n;

    iget-object v6, v6, Ln0/n;->l:Ln0/B;

    if-eqz v6, :cond_25

    const/4 v10, 0x1

    .line 95
    new-array v11, v10, [Ln0/A;

    const/4 v15, 0x0

    aput-object v7, v11, v15

    invoke-virtual {v6, v11}, Ln0/B;->a([Ln0/A;)Ln0/B;

    move-result-object v6

    goto :goto_1f

    :cond_25
    const/4 v10, 0x1

    const/4 v15, 0x0

    .line 96
    new-instance v6, Ln0/B;

    new-array v11, v10, [Ln0/A;

    aput-object v7, v11, v15

    invoke-direct {v6, v11}, Ln0/B;-><init>([Ln0/A;)V

    .line 97
    :goto_1f
    iput-object v6, v3, Ln0/m;->k:Ln0/B;

    .line 98
    new-instance v6, Ln0/n;

    invoke-direct {v6, v3}, Ln0/n;-><init>(Ln0/m;)V

    move-object/from16 v30, v6

    goto :goto_20

    :cond_26
    move-object/from16 v30, v3

    .line 99
    :goto_20
    new-instance v3, Lc1/r;

    .line 100
    iget v6, v0, LO3/o;->b:I

    move/from16 v31, v6

    iget v6, v0, LO3/o;->a:I

    move/from16 v33, v6

    iget-object v0, v0, LO3/o;->c:Ljava/lang/Cloneable;

    move-object/from16 v32, v0

    check-cast v32, [Lc1/s;

    iget v0, v8, Lc1/e;->a:I

    move/from16 v20, v0

    move-object/from16 v19, v3

    move/from16 v21, v2

    move-wide/from16 v22, v13

    move-wide/from16 v24, v4

    invoke-direct/range {v19 .. v35}, Lc1/r;-><init>(IIJJJJLn0/n;I[Lc1/s;I[J[J)V

    move-object/from16 v0, p7

    .line 101
    :goto_21
    invoke-interface {v0, v3}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc1/r;

    if-nez v2, :cond_27

    move-object v0, v9

    goto/16 :goto_1

    :cond_27
    const v3, 0x6d646961

    .line 102
    invoke-virtual {v12, v3}, Lr0/c;->m(I)Lr0/c;

    move-result-object v3

    .line 103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x6d696e66

    .line 104
    invoke-virtual {v3, v4}, Lr0/c;->m(I)Lr0/c;

    move-result-object v3

    .line 105
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7374626c

    .line 106
    invoke-virtual {v3, v4}, Lr0/c;->m(I)Lr0/c;

    move-result-object v3

    .line 107
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7374737a

    .line 108
    invoke-virtual {v3, v4}, Lr0/c;->n(I)Lr0/d;

    move-result-object v4

    .line 109
    iget-object v5, v2, Lc1/r;->g:Ln0/n;

    if-eqz v4, :cond_28

    .line 110
    new-instance v6, LB/g;

    invoke-direct {v6, v4, v5}, LB/g;-><init>(Lr0/d;Ln0/n;)V

    goto :goto_22

    :cond_28
    const v4, 0x73747a32

    .line 111
    invoke-virtual {v3, v4}, Lr0/c;->n(I)Lr0/d;

    move-result-object v4

    if-eqz v4, :cond_63

    .line 112
    new-instance v6, Lc1/d;

    .line 113
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 114
    iget-object v4, v4, Lr0/d;->c:Lq0/r;

    iput-object v4, v6, Lc1/d;->e:Ljava/lang/Object;

    const/16 v7, 0xc

    .line 115
    invoke-virtual {v4, v7}, Lq0/r;->J(I)V

    .line 116
    invoke-virtual {v4}, Lq0/r;->B()I

    move-result v7

    and-int/lit16 v7, v7, 0xff

    iput v7, v6, Lc1/d;->b:I

    .line 117
    invoke-virtual {v4}, Lq0/r;->B()I

    move-result v4

    iput v4, v6, Lc1/d;->a:I

    .line 118
    :goto_22
    invoke-interface {v6}, Lc1/b;->b()I

    move-result v4

    if-nez v4, :cond_29

    .line 119
    new-instance v3, Lc1/u;

    const/4 v4, 0x0

    new-array v5, v4, [J

    new-array v6, v4, [I

    new-array v7, v4, [J

    new-array v8, v4, [I

    const-wide/16 v26, 0x0

    const/16 v23, 0x0

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    invoke-direct/range {v19 .. v27}, Lc1/u;-><init>(Lc1/r;[J[II[J[IJ)V

    move-object v0, v9

    :goto_23
    const/16 v18, 0x0

    goto/16 :goto_57

    .line 120
    :cond_29
    iget v7, v2, Lc1/r;->b:I

    const/4 v8, 0x2

    if-ne v7, v8, :cond_2a

    iget-wide v7, v2, Lc1/r;->f:J

    cmp-long v10, v7, v36

    if-lez v10, :cond_2a

    int-to-float v10, v4

    long-to-float v7, v7

    const v8, 0x49742400    # 1000000.0f

    div-float/2addr v7, v8

    div-float/2addr v10, v7

    .line 121
    invoke-virtual {v5}, Ln0/n;->a()Ln0/m;

    move-result-object v5

    .line 122
    iput v10, v5, Ln0/m;->x:F

    .line 123
    new-instance v7, Ln0/n;

    invoke-direct {v7, v5}, Ln0/n;-><init>(Ln0/m;)V

    .line 124
    invoke-virtual {v2, v7}, Lc1/r;->a(Ln0/n;)Lc1/r;

    move-result-object v2

    :cond_2a
    const v5, 0x7374636f

    .line 125
    invoke-virtual {v3, v5}, Lr0/c;->n(I)Lr0/d;

    move-result-object v5

    if-nez v5, :cond_2b

    const v5, 0x636f3634

    .line 126
    invoke-virtual {v3, v5}, Lr0/c;->n(I)Lr0/d;

    move-result-object v5

    .line 127
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    goto :goto_24

    :cond_2b
    const/4 v7, 0x0

    :goto_24
    const v8, 0x73747363

    .line 128
    invoke-virtual {v3, v8}, Lr0/c;->n(I)Lr0/d;

    move-result-object v8

    .line 129
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x73747473

    .line 130
    invoke-virtual {v3, v10}, Lr0/c;->n(I)Lr0/d;

    move-result-object v10

    .line 131
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v11, 0x73747373

    .line 132
    invoke-virtual {v3, v11}, Lr0/c;->n(I)Lr0/d;

    move-result-object v11

    if-eqz v11, :cond_2c

    .line 133
    iget-object v11, v11, Lr0/d;->c:Lq0/r;

    goto :goto_25

    :cond_2c
    const/4 v11, 0x0

    :goto_25
    const v12, 0x63747473

    .line 134
    invoke-virtual {v3, v12}, Lr0/c;->n(I)Lr0/d;

    move-result-object v3

    if-eqz v3, :cond_2d

    .line 135
    iget-object v3, v3, Lr0/d;->c:Lq0/r;

    goto :goto_26

    :cond_2d
    const/4 v3, 0x0

    .line 136
    :goto_26
    new-instance v12, Lc1/a;

    iget-object v8, v8, Lr0/d;->c:Lq0/r;

    iget-object v5, v5, Lr0/d;->c:Lq0/r;

    invoke-direct {v12, v8, v5, v7}, Lc1/a;-><init>(Lq0/r;Lq0/r;Z)V

    .line 137
    iget-object v5, v10, Lr0/d;->c:Lq0/r;

    const/16 v7, 0xc

    invoke-virtual {v5, v7}, Lq0/r;->J(I)V

    .line 138
    invoke-virtual {v5}, Lq0/r;->B()I

    move-result v8

    const/4 v10, 0x1

    sub-int/2addr v8, v10

    .line 139
    invoke-virtual {v5}, Lq0/r;->B()I

    move-result v10

    .line 140
    invoke-virtual {v5}, Lq0/r;->B()I

    move-result v13

    if-eqz v3, :cond_2e

    .line 141
    invoke-virtual {v3, v7}, Lq0/r;->J(I)V

    .line 142
    invoke-virtual {v3}, Lq0/r;->B()I

    move-result v14

    goto :goto_27

    :cond_2e
    const/4 v14, 0x0

    :goto_27
    if-eqz v11, :cond_30

    .line 143
    invoke-virtual {v11, v7}, Lq0/r;->J(I)V

    .line 144
    invoke-virtual {v11}, Lq0/r;->B()I

    move-result v15

    if-lez v15, :cond_2f

    .line 145
    invoke-virtual {v11}, Lq0/r;->B()I

    move-result v16

    const/16 v17, 0x1

    add-int/lit8 v16, v16, -0x1

    goto :goto_29

    :cond_2f
    const/4 v11, 0x0

    :goto_28
    const/16 v16, -0x1

    goto :goto_29

    :cond_30
    const/4 v15, 0x0

    goto :goto_28

    .line 146
    :goto_29
    invoke-interface {v6}, Lc1/b;->a()I

    move-result v7

    .line 147
    iget-object v0, v2, Lc1/r;->g:Ln0/n;

    move/from16 v19, v10

    iget-object v10, v0, Ln0/n;->n:Ljava/lang/String;

    move-object/from16 v20, v9

    const/4 v9, -0x1

    if-eq v7, v9, :cond_31

    .line 148
    const-string v9, "audio/raw"

    .line 149
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_32

    const-string v9, "audio/g711-mlaw"

    .line 150
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_32

    const-string v9, "audio/g711-alaw"

    .line 151
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_31

    goto :goto_2a

    :cond_31
    move-object/from16 v21, v0

    goto/16 :goto_30

    :cond_32
    :goto_2a
    if-nez v8, :cond_31

    if-nez v14, :cond_31

    if-nez v15, :cond_31

    .line 152
    iget v3, v12, Lc1/a;->a:I

    new-array v5, v3, [J

    .line 153
    new-array v6, v3, [I

    .line 154
    :goto_2b
    invoke-virtual {v12}, Lc1/a;->a()Z

    move-result v8

    if-eqz v8, :cond_33

    .line 155
    iget v8, v12, Lc1/a;->b:I

    iget-wide v9, v12, Lc1/a;->d:J

    aput-wide v9, v5, v8

    .line 156
    iget v9, v12, Lc1/a;->c:I

    aput v9, v6, v8

    goto :goto_2b

    :cond_33
    int-to-long v8, v13

    const/16 v10, 0x2000

    .line 157
    div-int/2addr v10, v7

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_2c
    if-ge v11, v3, :cond_34

    .line 158
    aget v13, v6, v11

    .line 159
    invoke-static {v13, v10}, Lq0/y;->e(II)I

    move-result v13

    add-int/2addr v12, v13

    const/4 v13, 0x1

    add-int/2addr v11, v13

    goto :goto_2c

    .line 160
    :cond_34
    new-array v11, v12, [J

    .line 161
    new-array v13, v12, [I

    .line 162
    new-array v14, v12, [J

    .line 163
    new-array v12, v12, [I

    move-object/from16 v21, v0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    :goto_2d
    if-ge v15, v3, :cond_36

    .line 164
    aget v22, v6, v15

    .line 165
    aget-wide v23, v5, v15

    move/from16 v52, v19

    move/from16 v19, v3

    move/from16 v3, v16

    move/from16 v16, v52

    move/from16 v53, v22

    move-object/from16 v22, v5

    move/from16 v5, v53

    :goto_2e
    if-lez v5, :cond_35

    .line 166
    invoke-static {v10, v5}, Ljava/lang/Math;->min(II)I

    move-result v25

    .line 167
    aput-wide v23, v11, v16

    move-object/from16 v26, v6

    mul-int v6, v7, v25

    .line 168
    aput v6, v13, v16

    add-int/2addr v0, v6

    .line 169
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    move/from16 v27, v7

    int-to-long v6, v1

    mul-long v6, v6, v8

    .line 170
    aput-wide v6, v14, v16

    const/4 v6, 0x1

    .line 171
    aput v6, v12, v16

    .line 172
    aget v7, v13, v16

    int-to-long v6, v7

    add-long v23, v23, v6

    add-int v1, v1, v25

    sub-int v5, v5, v25

    const/4 v6, 0x1

    add-int/lit8 v16, v16, 0x1

    move-object/from16 v6, v26

    move/from16 v7, v27

    goto :goto_2e

    :cond_35
    move-object/from16 v26, v6

    move/from16 v27, v7

    const/4 v6, 0x1

    add-int/2addr v15, v6

    move-object/from16 v5, v22

    move-object/from16 v6, v26

    move/from16 v52, v16

    move/from16 v16, v3

    move/from16 v3, v19

    move/from16 v19, v52

    goto :goto_2d

    :cond_36
    int-to-long v5, v1

    mul-long v8, v8, v5

    int-to-long v0, v0

    move-object v5, v2

    move-wide v2, v8

    move-object v15, v14

    move-object v14, v13

    :goto_2f
    move-object v13, v11

    goto/16 :goto_3e

    .line 173
    :goto_30
    new-array v0, v4, [J

    .line 174
    new-array v1, v4, [I

    .line 175
    new-array v7, v4, [J

    .line 176
    new-array v9, v4, [I

    move-object/from16 v22, v5

    move/from16 v23, v8

    move/from16 v5, v16

    move/from16 v25, v19

    move-wide/from16 v26, v36

    move-wide/from16 v28, v26

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v24, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 v19, v2

    move/from16 v16, v14

    move v2, v15

    move v15, v13

    move-wide/from16 v13, v28

    :goto_31
    if-ge v8, v4, :cond_40

    const/16 v30, 0x1

    :goto_32
    if-nez v24, :cond_37

    .line 177
    invoke-virtual {v12}, Lc1/a;->a()Z

    move-result v30

    if-eqz v30, :cond_37

    move/from16 v31, v4

    move/from16 v32, v5

    .line 178
    iget-wide v4, v12, Lc1/a;->d:J

    move-wide/from16 v28, v4

    .line 179
    iget v4, v12, Lc1/a;->c:I

    move/from16 v24, v4

    move/from16 v4, v31

    move/from16 v5, v32

    goto :goto_32

    :cond_37
    move/from16 v31, v4

    move/from16 v32, v5

    if-nez v30, :cond_38

    .line 180
    const-string v4, "Unexpected end of chunk data"

    invoke-static {v4}, Lq0/a;->u(Ljava/lang/String;)V

    .line 181
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    .line 182
    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    .line 183
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    .line 184
    invoke-static {v9, v8}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    move-object v11, v0

    move-object v7, v4

    move-object v12, v5

    move v4, v8

    move/from16 v0, v24

    :goto_33
    move/from16 v5, v43

    goto/16 :goto_38

    :cond_38
    if-eqz v3, :cond_3a

    :goto_34
    if-nez v44, :cond_39

    if-lez v16, :cond_39

    .line 185
    invoke-virtual {v3}, Lq0/r;->B()I

    move-result v44

    .line 186
    invoke-virtual {v3}, Lq0/r;->k()I

    move-result v43

    const/4 v4, -0x1

    add-int/lit8 v16, v16, -0x1

    goto :goto_34

    :cond_39
    const/4 v4, -0x1

    add-int/lit8 v44, v44, -0x1

    :cond_3a
    move/from16 v4, v43

    .line 187
    aput-wide v28, v0, v8

    .line 188
    invoke-interface {v6}, Lc1/b;->c()I

    move-result v5

    aput v5, v1, v8

    move-object/from16 v30, v0

    move-object/from16 v33, v1

    int-to-long v0, v5

    add-long/2addr v13, v0

    if-le v5, v10, :cond_3b

    move v10, v5

    :cond_3b
    int-to-long v0, v4

    add-long v0, v26, v0

    .line 189
    aput-wide v0, v7, v8

    if-nez v11, :cond_3c

    const/4 v0, 0x1

    goto :goto_35

    :cond_3c
    const/4 v0, 0x0

    .line 190
    :goto_35
    aput v0, v9, v8

    move/from16 v0, v32

    if-ne v8, v0, :cond_3e

    const/4 v1, 0x1

    .line 191
    aput v1, v9, v8

    const/4 v5, -0x1

    add-int/2addr v2, v5

    if-lez v2, :cond_3d

    .line 192
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    invoke-virtual {v11}, Lq0/r;->B()I

    move-result v0

    sub-int/2addr v0, v1

    :cond_3d
    :goto_36
    move/from16 v32, v0

    goto :goto_37

    :cond_3e
    const/4 v5, -0x1

    goto :goto_36

    :goto_37
    int-to-long v0, v15

    add-long v26, v26, v0

    add-int/lit8 v25, v25, -0x1

    if-nez v25, :cond_3f

    if-lez v23, :cond_3f

    .line 194
    invoke-virtual/range {v22 .. v22}, Lq0/r;->B()I

    move-result v0

    .line 195
    invoke-virtual/range {v22 .. v22}, Lq0/r;->k()I

    move-result v1

    add-int/lit8 v23, v23, -0x1

    move/from16 v25, v0

    move v15, v1

    .line 196
    :cond_3f
    aget v0, v33, v8

    int-to-long v0, v0

    add-long v28, v28, v0

    add-int/lit8 v24, v24, -0x1

    const/4 v0, 0x1

    add-int/2addr v8, v0

    move/from16 v43, v4

    move-object/from16 v0, v30

    move/from16 v4, v31

    move/from16 v5, v32

    move-object/from16 v1, v33

    goto/16 :goto_31

    :cond_40
    move-object/from16 v30, v0

    move-object/from16 v33, v1

    move/from16 v31, v4

    move-object v12, v9

    move/from16 v0, v24

    move-object/from16 v11, v30

    goto/16 :goto_33

    :goto_38
    int-to-long v5, v5

    add-long v8, v26, v5

    if-eqz v3, :cond_42

    :goto_39
    if-lez v16, :cond_42

    .line 197
    invoke-virtual {v3}, Lq0/r;->B()I

    move-result v5

    if-eqz v5, :cond_41

    const/4 v3, 0x0

    const/4 v5, -0x1

    goto :goto_3a

    .line 198
    :cond_41
    invoke-virtual {v3}, Lq0/r;->k()I

    const/4 v5, -0x1

    add-int/lit8 v16, v16, -0x1

    goto :goto_39

    :cond_42
    const/4 v5, -0x1

    const/4 v3, 0x1

    :goto_3a
    if-nez v2, :cond_44

    if-nez v25, :cond_44

    if-nez v0, :cond_44

    if-nez v23, :cond_44

    move/from16 v6, v44

    if-nez v6, :cond_45

    if-nez v3, :cond_43

    goto :goto_3b

    :cond_43
    move-object/from16 v16, v1

    move-object/from16 v5, v19

    goto :goto_3d

    :cond_44
    move/from16 v6, v44

    .line 199
    :cond_45
    :goto_3b
    new-instance v15, Ljava/lang/StringBuilder;

    const-string v5, "Inconsistent stbl box for track "

    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v16, v1

    move-object/from16 v5, v19

    iget v1, v5, Lc1/r;->a:I

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": remainingSynchronizationSamples "

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", remainingSamplesAtTimestampDelta "

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v25

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", remainingSamplesInChunk "

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingTimestampDeltaChanges "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v23

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v3, :cond_46

    .line 200
    const-string v0, ", ctts invalid"

    goto :goto_3c

    :cond_46
    const-string v0, ""

    :goto_3c
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 201
    invoke-static {v0}, Lq0/a;->u(Ljava/lang/String;)V

    :goto_3d
    move-object v15, v7

    move-wide v2, v8

    move-wide v0, v13

    move-object/from16 v14, v16

    move/from16 v16, v10

    goto/16 :goto_2f

    :goto_3e
    const-wide/32 v22, 0x7fffffff

    .line 202
    iget-wide v6, v5, Lc1/r;->f:J

    cmp-long v8, v6, v36

    if-lez v8, :cond_47

    const-wide/16 v8, 0x8

    mul-long v24, v0, v8

    const-wide/32 v26, 0xf4240

    .line 203
    sget-object v30, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v28, v6

    .line 204
    invoke-static/range {v24 .. v30}, Lq0/y;->L(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    cmp-long v6, v0, v36

    if-lez v6, :cond_47

    cmp-long v6, v0, v22

    if-gez v6, :cond_47

    .line 205
    invoke-virtual/range {v21 .. v21}, Ln0/n;->a()Ln0/m;

    move-result-object v6

    long-to-int v1, v0

    .line 206
    iput v1, v6, Ln0/m;->h:I

    .line 207
    new-instance v0, Ln0/n;

    invoke-direct {v0, v6}, Ln0/n;-><init>(Ln0/m;)V

    .line 208
    invoke-virtual {v5, v0}, Lc1/r;->a(Ln0/n;)Lc1/r;

    move-result-object v0

    goto :goto_3f

    :cond_47
    move-object v0, v5

    .line 209
    :goto_3f
    sget-object v1, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v8, 0xf4240

    iget-wide v10, v0, Lc1/r;->c:J

    move-wide v6, v2

    move-object v5, v12

    move-object v12, v1

    invoke-static/range {v6 .. v12}, Lq0/y;->L(JJJLjava/math/RoundingMode;)J

    move-result-wide v24

    .line 210
    iget-wide v11, v0, Lc1/r;->c:J

    iget-object v9, v0, Lc1/r;->i:[J

    if-nez v9, :cond_48

    .line 211
    invoke-static {v15, v11, v12}, Lq0/y;->K([JJ)V

    .line 212
    new-instance v3, Lc1/u;

    move-object v6, v3

    move-object v7, v0

    move-object v8, v13

    move-object v9, v14

    move/from16 v10, v16

    move-object v11, v15

    move-object v12, v5

    move-wide/from16 v13, v24

    invoke-direct/range {v6 .. v14}, Lc1/u;-><init>(Lc1/r;[J[II[J[IJ)V

    :goto_40
    move-object/from16 v0, v20

    goto/16 :goto_23

    .line 213
    :cond_48
    array-length v6, v9

    iget-object v10, v0, Lc1/r;->g:Ln0/n;

    iget v7, v0, Lc1/r;->b:I

    iget-object v8, v0, Lc1/r;->j:[J

    move-object/from16 v19, v5

    const/4 v5, 0x1

    if-ne v6, v5, :cond_4d

    if-ne v7, v5, :cond_4d

    array-length v5, v15

    const/4 v6, 0x2

    if-lt v5, v6, :cond_4d

    .line 214
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    .line 215
    aget-wide v24, v8, v5

    .line 216
    aget-wide v26, v9, v5

    .line 217
    iget-wide v5, v0, Lc1/r;->c:J

    move-object/from16 v21, v9

    move-object/from16 v28, v10

    iget-wide v9, v0, Lc1/r;->d:J

    move-wide/from16 v30, v5

    move-object/from16 v29, v19

    move-wide/from16 v5, v26

    move-object/from16 v19, v8

    move-wide/from16 v26, v11

    move v12, v7

    move-wide/from16 v7, v30

    move-object/from16 v11, v21

    move/from16 v21, v4

    move-object/from16 v4, v28

    move/from16 v30, v12

    move-object/from16 v28, v13

    move-wide/from16 v12, v26

    move-object/from16 v26, v14

    move-object v14, v11

    move-object v11, v1

    invoke-static/range {v5 .. v11}, Lq0/y;->L(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    add-long v5, v24, v5

    .line 218
    array-length v7, v15

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    const/4 v8, 0x0

    const/4 v9, 0x4

    .line 219
    invoke-static {v9, v8, v7}, Lq0/y;->g(III)I

    move-result v10

    .line 220
    array-length v11, v15

    sub-int/2addr v11, v9

    .line 221
    invoke-static {v11, v8, v7}, Lq0/y;->g(III)I

    move-result v7

    .line 222
    aget-wide v31, v15, v8

    cmp-long v8, v31, v24

    if-gtz v8, :cond_49

    aget-wide v8, v15, v10

    cmp-long v10, v24, v8

    if-gez v10, :cond_49

    aget-wide v7, v15, v7

    cmp-long v9, v7, v5

    if-gez v9, :cond_49

    cmp-long v7, v5, v2

    if-gtz v7, :cond_49

    const/4 v7, 0x1

    goto :goto_41

    :cond_49
    const/4 v7, 0x0

    :goto_41
    if-eqz v7, :cond_4c

    sub-long v33, v2, v5

    sub-long v5, v24, v31

    .line 223
    iget v7, v4, Ln0/n;->G:I

    int-to-long v7, v7

    .line 224
    iget-wide v9, v0, Lc1/r;->c:J

    move-object v11, v1

    invoke-static/range {v5 .. v11}, Lq0/y;->L(JJJLjava/math/RoundingMode;)J

    move-result-wide v9

    .line 225
    iget v5, v4, Ln0/n;->G:I

    int-to-long v7, v5

    .line 226
    iget-wide v5, v0, Lc1/r;->c:J

    move-wide/from16 v24, v5

    move-wide/from16 v5, v33

    move-wide/from16 v31, v2

    move-wide v2, v9

    move-wide/from16 v9, v24

    move-object v11, v1

    invoke-static/range {v5 .. v11}, Lq0/y;->L(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    cmp-long v7, v2, v36

    if-nez v7, :cond_4b

    cmp-long v7, v5, v36

    if-eqz v7, :cond_4a

    goto :goto_43

    :cond_4a
    :goto_42
    move-object/from16 v2, p1

    goto :goto_44

    :cond_4b
    :goto_43
    cmp-long v7, v2, v22

    if-gtz v7, :cond_4a

    cmp-long v7, v5, v22

    if-gtz v7, :cond_4a

    long-to-int v3, v2

    move-object/from16 v2, p1

    .line 227
    iput v3, v2, LI0/x;->a:I

    long-to-int v3, v5

    .line 228
    iput v3, v2, LI0/x;->b:I

    .line 229
    invoke-static {v15, v12, v13}, Lq0/y;->K([JJ)V

    const/4 v3, 0x0

    .line 230
    aget-wide v5, v14, v3

    const-wide/32 v7, 0xf4240

    .line 231
    iget-wide v9, v0, Lc1/r;->d:J

    move-object v11, v1

    invoke-static/range {v5 .. v11}, Lq0/y;->L(JJJLjava/math/RoundingMode;)J

    move-result-wide v13

    .line 232
    new-instance v3, Lc1/u;

    move-object v6, v3

    move-object v7, v0

    move-object/from16 v8, v28

    move-object/from16 v9, v26

    move/from16 v10, v16

    move-object v11, v15

    move-object/from16 v12, v29

    invoke-direct/range {v6 .. v14}, Lc1/u;-><init>(Lc1/r;[J[II[J[IJ)V

    goto/16 :goto_40

    :cond_4c
    move-wide/from16 v31, v2

    goto :goto_42

    :cond_4d
    move-wide/from16 v31, v2

    move/from16 v21, v4

    move/from16 v30, v7

    move-object v4, v10

    move-object/from16 v28, v13

    move-object/from16 v26, v14

    move-object/from16 v29, v19

    move-object/from16 v2, p1

    move-object/from16 v19, v8

    move-object v14, v9

    .line 233
    :goto_44
    array-length v1, v14

    const/4 v3, 0x1

    const/16 v18, 0x0

    if-ne v1, v3, :cond_50

    aget-wide v5, v14, v18

    cmp-long v1, v5, v36

    if-nez v1, :cond_4f

    .line 234
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    aget-wide v3, v19, v18

    const/4 v1, 0x0

    .line 236
    :goto_45
    array-length v5, v15

    if-ge v1, v5, :cond_4e

    .line 237
    aget-wide v5, v15, v1

    sub-long v7, v5, v3

    .line 238
    sget-object v13, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v9, 0xf4240

    iget-wide v11, v0, Lc1/r;->c:J

    invoke-static/range {v7 .. v13}, Lq0/y;->L(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    .line 239
    aput-wide v5, v15, v1

    const/4 v5, 0x1

    add-int/2addr v1, v5

    goto :goto_45

    :cond_4e
    sub-long v6, v31, v3

    .line 240
    sget-object v12, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v8, 0xf4240

    iget-wide v10, v0, Lc1/r;->c:J

    invoke-static/range {v6 .. v12}, Lq0/y;->L(JJJLjava/math/RoundingMode;)J

    move-result-wide v13

    .line 241
    new-instance v3, Lc1/u;

    move-object v6, v3

    move-object v7, v0

    move-object/from16 v8, v28

    move-object/from16 v9, v26

    move/from16 v10, v16

    move-object v11, v15

    move-object/from16 v12, v29

    invoke-direct/range {v6 .. v14}, Lc1/u;-><init>(Lc1/r;[J[II[J[IJ)V

    :goto_46
    move-object/from16 v0, v20

    goto/16 :goto_57

    :cond_4f
    move/from16 v1, v30

    const/4 v3, 0x1

    goto :goto_47

    :cond_50
    move/from16 v1, v30

    :goto_47
    if-ne v1, v3, :cond_51

    const/4 v3, 0x1

    goto :goto_48

    :cond_51
    const/4 v3, 0x0

    .line 242
    :goto_48
    array-length v5, v14

    new-array v5, v5, [I

    .line 243
    array-length v6, v14

    new-array v6, v6, [I

    .line 244
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 245
    :goto_49
    array-length v11, v14

    if-ge v7, v11, :cond_57

    .line 246
    aget-wide v11, v19, v7

    const-wide/16 v22, -0x1

    cmp-long v13, v11, v22

    if-eqz v13, :cond_56

    .line 247
    aget-wide v43, v14, v7

    .line 248
    sget-object v49, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-object/from16 v22, v14

    iget-wide v13, v0, Lc1/r;->c:J

    move/from16 v23, v8

    move/from16 v24, v9

    iget-wide v8, v0, Lc1/r;->d:J

    move-wide/from16 v45, v13

    move-wide/from16 v47, v8

    invoke-static/range {v43 .. v49}, Lq0/y;->L(JJJLjava/math/RoundingMode;)J

    move-result-wide v8

    const/4 v13, 0x1

    .line 249
    invoke-static {v15, v11, v12, v13}, Lq0/y;->d([JJZ)I

    move-result v14

    aput v14, v5, v7

    add-long/2addr v11, v8

    .line 250
    invoke-static {v15, v11, v12, v3}, Lq0/y;->a([JJZ)I

    move-result v8

    aput v8, v6, v7

    .line 251
    aget v8, v5, v7

    .line 252
    :goto_4a
    aget v9, v5, v7

    move-object/from16 v14, v29

    if-ltz v9, :cond_52

    aget v25, v14, v9

    and-int/lit8 v25, v25, 0x1

    if-nez v25, :cond_52

    sub-int/2addr v9, v13

    .line 253
    aput v9, v5, v7

    move-object/from16 v29, v14

    const/4 v13, 0x1

    goto :goto_4a

    :cond_52
    if-gez v9, :cond_53

    .line 254
    aput v8, v5, v7

    .line 255
    :goto_4b
    aget v8, v5, v7

    aget v9, v6, v7

    if-ge v8, v9, :cond_53

    aget v9, v14, v8

    const/4 v13, 0x1

    and-int/2addr v9, v13

    if-nez v9, :cond_53

    add-int/2addr v8, v13

    .line 256
    aput v8, v5, v7

    goto :goto_4b

    :cond_53
    const/4 v8, 0x2

    if-ne v1, v8, :cond_54

    .line 257
    aget v9, v5, v7

    aget v13, v6, v7

    if-eq v9, v13, :cond_54

    .line 258
    :goto_4c
    aget v9, v6, v7

    array-length v13, v15

    const/16 v25, 0x1

    add-int/lit8 v13, v13, -0x1

    if-ge v9, v13, :cond_54

    add-int/lit8 v9, v9, 0x1

    aget-wide v29, v15, v9

    cmp-long v13, v29, v11

    if-gtz v13, :cond_54

    .line 259
    aput v9, v6, v7

    goto :goto_4c

    .line 260
    :cond_54
    aget v9, v6, v7

    aget v11, v5, v7

    sub-int v12, v9, v11

    add-int v12, v12, v24

    if-eq v10, v11, :cond_55

    const/4 v10, 0x1

    goto :goto_4d

    :cond_55
    const/4 v10, 0x0

    :goto_4d
    or-int v10, v23, v10

    move v11, v9

    move v9, v12

    :goto_4e
    const/4 v12, 0x1

    goto :goto_4f

    :cond_56
    move/from16 v23, v8

    move/from16 v24, v9

    move-object/from16 v22, v14

    move-object/from16 v14, v29

    const/4 v8, 0x2

    move v11, v10

    move/from16 v10, v23

    goto :goto_4e

    :goto_4f
    add-int/2addr v7, v12

    move v8, v10

    move v10, v11

    move-object/from16 v29, v14

    move-object/from16 v14, v22

    goto/16 :goto_49

    :cond_57
    move/from16 v23, v8

    move-object/from16 v22, v14

    move/from16 v7, v21

    move-object/from16 v14, v29

    const/4 v8, 0x2

    if-eq v9, v7, :cond_58

    const/4 v1, 0x1

    goto :goto_50

    :cond_58
    const/4 v1, 0x0

    :goto_50
    or-int v1, v23, v1

    if-eqz v1, :cond_59

    .line 261
    new-array v3, v9, [J

    goto :goto_51

    :cond_59
    move-object/from16 v3, v28

    :goto_51
    if-eqz v1, :cond_5a

    .line 262
    new-array v7, v9, [I

    goto :goto_52

    :cond_5a
    move-object/from16 v7, v26

    :goto_52
    if-eqz v1, :cond_5b

    const/16 v16, 0x0

    :cond_5b
    if-eqz v1, :cond_5c

    .line 263
    new-array v12, v9, [I

    goto :goto_53

    :cond_5c
    move-object v12, v14

    .line 264
    :goto_53
    new-array v9, v9, [J

    move/from16 v47, v16

    move-object/from16 v8, v22

    move-wide/from16 v21, v36

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    .line 265
    :goto_54
    array-length v2, v8

    if-ge v10, v2, :cond_61

    .line 266
    aget-wide v23, v19, v10

    .line 267
    aget v2, v5, v10

    move-object/from16 v16, v5

    .line 268
    aget v5, v6, v10

    if-eqz v1, :cond_5d

    move-object/from16 v25, v6

    sub-int v6, v5, v2

    move-object/from16 v27, v4

    move-object/from16 v4, v28

    .line 269
    invoke-static {v4, v2, v3, v13, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v4, v26

    .line 270
    invoke-static {v4, v2, v7, v13, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 271
    invoke-static {v14, v2, v12, v13, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_55

    :cond_5d
    move-object/from16 v27, v4

    move-object/from16 v25, v6

    move-object/from16 v4, v26

    :goto_55
    move/from16 v6, v47

    :goto_56
    if-ge v2, v5, :cond_60

    .line 272
    sget-object v26, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v31, 0xf4240

    move/from16 v39, v11

    move-object/from16 v38, v12

    iget-wide v11, v0, Lc1/r;->d:J

    move-wide/from16 v29, v21

    move-wide/from16 v33, v11

    move-object/from16 v35, v26

    invoke-static/range {v29 .. v35}, Lq0/y;->L(JJJLjava/math/RoundingMode;)J

    move-result-wide v11

    .line 273
    aget-wide v29, v15, v2

    sub-long v29, v29, v23

    const-wide/32 v31, 0xf4240

    move-object/from16 v41, v14

    move-object/from16 v40, v15

    .line 274
    iget-wide v14, v0, Lc1/r;->c:J

    move-wide/from16 v33, v14

    move-object/from16 v35, v26

    invoke-static/range {v29 .. v35}, Lq0/y;->L(JJJLjava/math/RoundingMode;)J

    move-result-wide v14

    cmp-long v26, v14, v36

    if-gez v26, :cond_5e

    const/16 v39, 0x1

    :cond_5e
    add-long/2addr v11, v14

    .line 275
    aput-wide v11, v9, v13

    if-eqz v1, :cond_5f

    .line 276
    aget v11, v7, v13

    if-le v11, v6, :cond_5f

    .line 277
    aget v6, v4, v2

    :cond_5f
    const/4 v11, 0x1

    add-int/2addr v13, v11

    add-int/2addr v2, v11

    move-object/from16 v12, v38

    move/from16 v11, v39

    move-object/from16 v15, v40

    move-object/from16 v14, v41

    goto :goto_56

    :cond_60
    move/from16 v39, v11

    move-object/from16 v38, v12

    move-object/from16 v41, v14

    move-object/from16 v40, v15

    const/4 v11, 0x1

    .line 278
    aget-wide v14, v8, v10

    add-long v21, v21, v14

    add-int/2addr v10, v11

    move-object/from16 v26, v4

    move/from16 v47, v6

    move-object/from16 v5, v16

    move-object/from16 v6, v25

    move-object/from16 v4, v27

    move/from16 v11, v39

    move-object/from16 v15, v40

    move-object/from16 v14, v41

    goto/16 :goto_54

    :cond_61
    move-object/from16 v27, v4

    move-object/from16 v38, v12

    .line 279
    sget-object v35, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v31, 0xf4240

    iget-wide v1, v0, Lc1/r;->d:J

    move-wide/from16 v29, v21

    move-wide/from16 v33, v1

    invoke-static/range {v29 .. v35}, Lq0/y;->L(JJJLjava/math/RoundingMode;)J

    move-result-wide v50

    if-eqz v11, :cond_62

    .line 280
    invoke-virtual/range {v27 .. v27}, Ln0/n;->a()Ln0/m;

    move-result-object v1

    const/4 v2, 0x1

    .line 281
    iput-boolean v2, v1, Ln0/m;->s:Z

    .line 282
    new-instance v2, Ln0/n;

    invoke-direct {v2, v1}, Ln0/n;-><init>(Ln0/m;)V

    .line 283
    invoke-virtual {v0, v2}, Lc1/r;->a(Ln0/n;)Lc1/r;

    move-result-object v0

    :cond_62
    move-object/from16 v44, v0

    .line 284
    new-instance v0, Lc1/u;

    move-object/from16 v43, v0

    move-object/from16 v45, v3

    move-object/from16 v46, v7

    move-object/from16 v48, v9

    move-object/from16 v49, v38

    invoke-direct/range {v43 .. v51}, Lc1/u;-><init>(Lc1/r;[J[II[J[IJ)V

    move-object v3, v0

    goto/16 :goto_46

    .line 285
    :goto_57
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    :goto_58
    add-int/lit8 v11, v42, 0x1

    move-object/from16 v1, p1

    move-object v9, v0

    const/4 v7, -0x1

    const/4 v8, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_0

    .line 286
    :cond_63
    const-string v0, "Track has no sample table size information"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_64
    const/4 v1, 0x0

    .line 287
    const-string v0, "Malformed sample table (stbl) missing sample description (stsd)"

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_65
    move-object v0, v9

    return-object v0
.end method

.method public static k(Lr0/d;)Ln0/B;
    .locals 17

    .line 1
    const/4 v2, 0x1

    .line 2
    move-object/from16 v3, p0

    .line 3
    .line 4
    iget-object v3, v3, Lr0/d;->c:Lq0/r;

    .line 5
    .line 6
    const/16 v4, 0x8

    .line 7
    .line 8
    invoke-virtual {v3, v4}, Lq0/r;->J(I)V

    .line 9
    .line 10
    .line 11
    new-instance v5, Ln0/B;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    new-array v7, v6, [Ln0/A;

    .line 15
    .line 16
    invoke-direct {v5, v7}, Ln0/B;-><init>([Ln0/A;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {v3}, Lq0/r;->a()I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    if-lt v7, v4, :cond_3d

    .line 24
    .line 25
    iget v7, v3, Lq0/r;->b:I

    .line 26
    .line 27
    invoke-virtual {v3}, Lq0/r;->k()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    invoke-virtual {v3}, Lq0/r;->k()I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    const/4 v10, 0x0

    .line 36
    const v11, 0x6d657461

    .line 37
    .line 38
    .line 39
    const/4 v12, 0x4

    .line 40
    if-ne v9, v11, :cond_2c

    .line 41
    .line 42
    invoke-virtual {v3, v7}, Lq0/r;->J(I)V

    .line 43
    .line 44
    .line 45
    add-int v9, v7, v8

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Lq0/r;->K(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Lc1/f;->a(Lq0/r;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    iget v11, v3, Lq0/r;->b:I

    .line 54
    .line 55
    if-ge v11, v9, :cond_2b

    .line 56
    .line 57
    invoke-virtual {v3}, Lq0/r;->k()I

    .line 58
    .line 59
    .line 60
    move-result v14

    .line 61
    invoke-virtual {v3}, Lq0/r;->k()I

    .line 62
    .line 63
    .line 64
    move-result v15

    .line 65
    const v0, 0x696c7374

    .line 66
    .line 67
    .line 68
    if-ne v15, v0, :cond_2a

    .line 69
    .line 70
    invoke-virtual {v3, v11}, Lq0/r;->J(I)V

    .line 71
    .line 72
    .line 73
    add-int/2addr v11, v14

    .line 74
    invoke-virtual {v3, v4}, Lq0/r;->K(I)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    :goto_2
    iget v9, v3, Lq0/r;->b:I

    .line 83
    .line 84
    if-ge v9, v11, :cond_28

    .line 85
    .line 86
    const-string v14, "Skipped unknown metadata entry: "

    .line 87
    .line 88
    invoke-virtual {v3}, Lq0/r;->k()I

    .line 89
    .line 90
    .line 91
    move-result v15

    .line 92
    add-int/2addr v15, v9

    .line 93
    invoke-virtual {v3}, Lq0/r;->k()I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    shr-int/lit8 v4, v9, 0x18

    .line 98
    .line 99
    and-int/lit16 v4, v4, 0xff

    .line 100
    .line 101
    const/16 v13, 0xa9

    .line 102
    .line 103
    const-string v1, "TCON"

    .line 104
    .line 105
    if-eq v4, v13, :cond_0

    .line 106
    .line 107
    const/16 v13, 0xfd

    .line 108
    .line 109
    if-ne v4, v13, :cond_1

    .line 110
    .line 111
    :cond_0
    const/4 v2, -0x1

    .line 112
    goto/16 :goto_8

    .line 113
    .line 114
    :cond_1
    const v4, 0x676e7265

    .line 115
    .line 116
    .line 117
    if-ne v9, v4, :cond_3

    .line 118
    .line 119
    :try_start_0
    invoke-static {v3}, Lc1/q;->f(Lq0/r;)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    sub-int/2addr v4, v2

    .line 124
    invoke-static {v4}, LW0/j;->a(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    if-eqz v4, :cond_2

    .line 129
    .line 130
    new-instance v9, LW0/n;

    .line 131
    .line 132
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-direct {v9, v1, v10, v4}, LW0/n;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/common/collect/ImmutableList;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_2
    const-string v1, "Failed to parse standard genre code"

    .line 141
    .line 142
    invoke-static {v1}, Lq0/a;->u(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    .line 145
    move-object v9, v10

    .line 146
    :goto_3
    invoke-virtual {v3, v15}, Lq0/r;->J(I)V

    .line 147
    .line 148
    .line 149
    const/4 v2, -0x1

    .line 150
    goto/16 :goto_c

    .line 151
    .line 152
    :cond_3
    const v1, 0x6469736b

    .line 153
    .line 154
    .line 155
    if-ne v9, v1, :cond_4

    .line 156
    .line 157
    :try_start_1
    const-string v1, "TPOS"

    .line 158
    .line 159
    invoke-static {v9, v1, v3}, Lc1/q;->e(ILjava/lang/String;Lq0/r;)LW0/n;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    goto :goto_3

    .line 164
    :catchall_0
    move-exception v0

    .line 165
    goto/16 :goto_d

    .line 166
    .line 167
    :cond_4
    const v1, 0x74726b6e

    .line 168
    .line 169
    .line 170
    if-ne v9, v1, :cond_5

    .line 171
    .line 172
    const-string v1, "TRCK"

    .line 173
    .line 174
    invoke-static {v9, v1, v3}, Lc1/q;->e(ILjava/lang/String;Lq0/r;)LW0/n;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    goto :goto_3

    .line 179
    :cond_5
    const v1, 0x746d706f

    .line 180
    .line 181
    .line 182
    if-ne v9, v1, :cond_6

    .line 183
    .line 184
    const-string v1, "TBPM"

    .line 185
    .line 186
    invoke-static {v9, v1, v3, v2, v6}, Lc1/q;->g(ILjava/lang/String;Lq0/r;ZZ)LW0/i;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    goto :goto_3

    .line 191
    :cond_6
    const v1, 0x6370696c

    .line 192
    .line 193
    .line 194
    if-ne v9, v1, :cond_7

    .line 195
    .line 196
    const-string v1, "TCMP"

    .line 197
    .line 198
    invoke-static {v9, v1, v3, v2, v2}, Lc1/q;->g(ILjava/lang/String;Lq0/r;ZZ)LW0/i;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    goto :goto_3

    .line 203
    :cond_7
    const v1, 0x636f7672

    .line 204
    .line 205
    .line 206
    if-ne v9, v1, :cond_8

    .line 207
    .line 208
    invoke-static {v3}, Lc1/q;->d(Lq0/r;)LW0/a;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    goto :goto_3

    .line 213
    :cond_8
    const v1, 0x61415254

    .line 214
    .line 215
    .line 216
    if-ne v9, v1, :cond_9

    .line 217
    .line 218
    const-string v1, "TPE2"

    .line 219
    .line 220
    invoke-static {v9, v1, v3}, Lc1/q;->h(ILjava/lang/String;Lq0/r;)LW0/n;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    goto :goto_3

    .line 225
    :cond_9
    const v1, 0x736f6e6d

    .line 226
    .line 227
    .line 228
    if-ne v9, v1, :cond_a

    .line 229
    .line 230
    const-string v1, "TSOT"

    .line 231
    .line 232
    invoke-static {v9, v1, v3}, Lc1/q;->h(ILjava/lang/String;Lq0/r;)LW0/n;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    goto :goto_3

    .line 237
    :cond_a
    const v1, 0x736f616c

    .line 238
    .line 239
    .line 240
    if-ne v9, v1, :cond_b

    .line 241
    .line 242
    const-string v1, "TSOA"

    .line 243
    .line 244
    invoke-static {v9, v1, v3}, Lc1/q;->h(ILjava/lang/String;Lq0/r;)LW0/n;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    goto :goto_3

    .line 249
    :cond_b
    const v1, 0x736f6172

    .line 250
    .line 251
    .line 252
    if-ne v9, v1, :cond_c

    .line 253
    .line 254
    const-string v1, "TSOP"

    .line 255
    .line 256
    invoke-static {v9, v1, v3}, Lc1/q;->h(ILjava/lang/String;Lq0/r;)LW0/n;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    goto :goto_3

    .line 261
    :cond_c
    const v1, 0x736f6161

    .line 262
    .line 263
    .line 264
    if-ne v9, v1, :cond_d

    .line 265
    .line 266
    const-string v1, "TSO2"

    .line 267
    .line 268
    invoke-static {v9, v1, v3}, Lc1/q;->h(ILjava/lang/String;Lq0/r;)LW0/n;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    goto :goto_3

    .line 273
    :cond_d
    const v1, 0x736f636f

    .line 274
    .line 275
    .line 276
    if-ne v9, v1, :cond_e

    .line 277
    .line 278
    const-string v1, "TSOC"

    .line 279
    .line 280
    invoke-static {v9, v1, v3}, Lc1/q;->h(ILjava/lang/String;Lq0/r;)LW0/n;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    goto/16 :goto_3

    .line 285
    .line 286
    :cond_e
    const v1, 0x72746e67

    .line 287
    .line 288
    .line 289
    if-ne v9, v1, :cond_f

    .line 290
    .line 291
    const-string v1, "ITUNESADVISORY"

    .line 292
    .line 293
    invoke-static {v9, v1, v3, v6, v6}, Lc1/q;->g(ILjava/lang/String;Lq0/r;ZZ)LW0/i;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    goto/16 :goto_3

    .line 298
    .line 299
    :cond_f
    const v1, 0x70676170

    .line 300
    .line 301
    .line 302
    if-ne v9, v1, :cond_10

    .line 303
    .line 304
    const-string v1, "ITUNESGAPLESS"

    .line 305
    .line 306
    invoke-static {v9, v1, v3, v6, v2}, Lc1/q;->g(ILjava/lang/String;Lq0/r;ZZ)LW0/i;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    goto/16 :goto_3

    .line 311
    .line 312
    :cond_10
    const v1, 0x736f736e

    .line 313
    .line 314
    .line 315
    if-ne v9, v1, :cond_11

    .line 316
    .line 317
    const-string v1, "TVSHOWSORT"

    .line 318
    .line 319
    invoke-static {v9, v1, v3}, Lc1/q;->h(ILjava/lang/String;Lq0/r;)LW0/n;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    goto/16 :goto_3

    .line 324
    .line 325
    :cond_11
    const v1, 0x74767368

    .line 326
    .line 327
    .line 328
    if-ne v9, v1, :cond_12

    .line 329
    .line 330
    const-string v1, "TVSHOW"

    .line 331
    .line 332
    invoke-static {v9, v1, v3}, Lc1/q;->h(ILjava/lang/String;Lq0/r;)LW0/n;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    goto/16 :goto_3

    .line 337
    .line 338
    :cond_12
    const v1, 0x2d2d2d2d

    .line 339
    .line 340
    .line 341
    if-ne v9, v1, :cond_19

    .line 342
    .line 343
    move-object v1, v10

    .line 344
    move-object v4, v1

    .line 345
    const/4 v9, -0x1

    .line 346
    const/4 v13, -0x1

    .line 347
    :goto_4
    iget v14, v3, Lq0/r;->b:I

    .line 348
    .line 349
    if-ge v14, v15, :cond_16

    .line 350
    .line 351
    invoke-virtual {v3}, Lq0/r;->k()I

    .line 352
    .line 353
    .line 354
    move-result v16

    .line 355
    invoke-virtual {v3}, Lq0/r;->k()I

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    invoke-virtual {v3, v12}, Lq0/r;->K(I)V

    .line 360
    .line 361
    .line 362
    const v6, 0x6d65616e

    .line 363
    .line 364
    .line 365
    if-ne v10, v6, :cond_13

    .line 366
    .line 367
    const/16 v6, 0xc

    .line 368
    .line 369
    add-int/lit8 v1, v16, -0xc

    .line 370
    .line 371
    invoke-virtual {v3, v1}, Lq0/r;->t(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    goto :goto_5

    .line 376
    :cond_13
    const/16 v6, 0xc

    .line 377
    .line 378
    const v2, 0x6e616d65

    .line 379
    .line 380
    .line 381
    if-ne v10, v2, :cond_14

    .line 382
    .line 383
    add-int/lit8 v2, v16, -0xc

    .line 384
    .line 385
    invoke-virtual {v3, v2}, Lq0/r;->t(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    goto :goto_5

    .line 390
    :cond_14
    const v2, 0x64617461

    .line 391
    .line 392
    .line 393
    if-ne v10, v2, :cond_15

    .line 394
    .line 395
    move v9, v14

    .line 396
    move/from16 v13, v16

    .line 397
    .line 398
    :cond_15
    add-int/lit8 v2, v16, -0xc

    .line 399
    .line 400
    invoke-virtual {v3, v2}, Lq0/r;->K(I)V

    .line 401
    .line 402
    .line 403
    :goto_5
    const/4 v2, 0x1

    .line 404
    const/4 v6, 0x0

    .line 405
    const/4 v10, 0x0

    .line 406
    goto :goto_4

    .line 407
    :cond_16
    if-eqz v1, :cond_18

    .line 408
    .line 409
    if-eqz v4, :cond_18

    .line 410
    .line 411
    const/4 v2, -0x1

    .line 412
    if-ne v9, v2, :cond_17

    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_17
    invoke-virtual {v3, v9}, Lq0/r;->J(I)V

    .line 416
    .line 417
    .line 418
    const/16 v6, 0x10

    .line 419
    .line 420
    invoke-virtual {v3, v6}, Lq0/r;->K(I)V

    .line 421
    .line 422
    .line 423
    sub-int/2addr v13, v6

    .line 424
    invoke-virtual {v3, v13}, Lq0/r;->t(I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    new-instance v9, LW0/k;

    .line 429
    .line 430
    invoke-direct {v9, v1, v4, v6}, LW0/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 431
    .line 432
    .line 433
    goto :goto_7

    .line 434
    :cond_18
    const/4 v2, -0x1

    .line 435
    :goto_6
    const/4 v9, 0x0

    .line 436
    :goto_7
    invoke-virtual {v3, v15}, Lq0/r;->J(I)V

    .line 437
    .line 438
    .line 439
    goto/16 :goto_c

    .line 440
    .line 441
    :cond_19
    const/4 v2, -0x1

    .line 442
    goto/16 :goto_9

    .line 443
    .line 444
    :goto_8
    const v4, 0xffffff

    .line 445
    .line 446
    .line 447
    and-int/2addr v4, v9

    .line 448
    const v6, 0x636d74

    .line 449
    .line 450
    .line 451
    if-ne v4, v6, :cond_1b

    .line 452
    .line 453
    :try_start_2
    invoke-virtual {v3}, Lq0/r;->k()I

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    invoke-virtual {v3}, Lq0/r;->k()I

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    const v6, 0x64617461

    .line 462
    .line 463
    .line 464
    if-ne v4, v6, :cond_1a

    .line 465
    .line 466
    const/16 v4, 0x8

    .line 467
    .line 468
    invoke-virtual {v3, v4}, Lq0/r;->K(I)V

    .line 469
    .line 470
    .line 471
    const/16 v4, 0x10

    .line 472
    .line 473
    sub-int/2addr v1, v4

    .line 474
    invoke-virtual {v3, v1}, Lq0/r;->t(I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    new-instance v4, LW0/e;

    .line 479
    .line 480
    const-string v6, "und"

    .line 481
    .line 482
    invoke-direct {v4, v6, v1, v1}, LW0/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    move-object v9, v4

    .line 486
    goto :goto_7

    .line 487
    :cond_1a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 488
    .line 489
    const-string v4, "Failed to parse comment attribute: "

    .line 490
    .line 491
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-static {v9}, Lr0/e;->f(I)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-static {v1}, Lq0/a;->u(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    goto :goto_6

    .line 509
    :cond_1b
    const v6, 0x6e616d

    .line 510
    .line 511
    .line 512
    if-eq v4, v6, :cond_26

    .line 513
    .line 514
    const v6, 0x74726b

    .line 515
    .line 516
    .line 517
    if-ne v4, v6, :cond_1c

    .line 518
    .line 519
    goto/16 :goto_b

    .line 520
    .line 521
    :cond_1c
    const v6, 0x636f6d

    .line 522
    .line 523
    .line 524
    if-eq v4, v6, :cond_25

    .line 525
    .line 526
    const v6, 0x777274

    .line 527
    .line 528
    .line 529
    if-ne v4, v6, :cond_1d

    .line 530
    .line 531
    goto/16 :goto_a

    .line 532
    .line 533
    :cond_1d
    const v6, 0x646179

    .line 534
    .line 535
    .line 536
    if-ne v4, v6, :cond_1e

    .line 537
    .line 538
    const-string v1, "TDRC"

    .line 539
    .line 540
    invoke-static {v9, v1, v3}, Lc1/q;->h(ILjava/lang/String;Lq0/r;)LW0/n;

    .line 541
    .line 542
    .line 543
    move-result-object v9

    .line 544
    goto :goto_7

    .line 545
    :cond_1e
    const v6, 0x415254

    .line 546
    .line 547
    .line 548
    if-ne v4, v6, :cond_1f

    .line 549
    .line 550
    const-string v1, "TPE1"

    .line 551
    .line 552
    invoke-static {v9, v1, v3}, Lc1/q;->h(ILjava/lang/String;Lq0/r;)LW0/n;

    .line 553
    .line 554
    .line 555
    move-result-object v9

    .line 556
    goto :goto_7

    .line 557
    :cond_1f
    const v6, 0x746f6f

    .line 558
    .line 559
    .line 560
    if-ne v4, v6, :cond_20

    .line 561
    .line 562
    const-string v1, "TSSE"

    .line 563
    .line 564
    invoke-static {v9, v1, v3}, Lc1/q;->h(ILjava/lang/String;Lq0/r;)LW0/n;

    .line 565
    .line 566
    .line 567
    move-result-object v9

    .line 568
    goto/16 :goto_7

    .line 569
    .line 570
    :cond_20
    const v6, 0x616c62

    .line 571
    .line 572
    .line 573
    if-ne v4, v6, :cond_21

    .line 574
    .line 575
    const-string v1, "TALB"

    .line 576
    .line 577
    invoke-static {v9, v1, v3}, Lc1/q;->h(ILjava/lang/String;Lq0/r;)LW0/n;

    .line 578
    .line 579
    .line 580
    move-result-object v9

    .line 581
    goto/16 :goto_7

    .line 582
    .line 583
    :cond_21
    const v6, 0x6c7972

    .line 584
    .line 585
    .line 586
    if-ne v4, v6, :cond_22

    .line 587
    .line 588
    const-string v1, "USLT"

    .line 589
    .line 590
    invoke-static {v9, v1, v3}, Lc1/q;->h(ILjava/lang/String;Lq0/r;)LW0/n;

    .line 591
    .line 592
    .line 593
    move-result-object v9

    .line 594
    goto/16 :goto_7

    .line 595
    .line 596
    :cond_22
    const v6, 0x67656e

    .line 597
    .line 598
    .line 599
    if-ne v4, v6, :cond_23

    .line 600
    .line 601
    invoke-static {v9, v1, v3}, Lc1/q;->h(ILjava/lang/String;Lq0/r;)LW0/n;

    .line 602
    .line 603
    .line 604
    move-result-object v9

    .line 605
    goto/16 :goto_7

    .line 606
    .line 607
    :cond_23
    const v1, 0x677270

    .line 608
    .line 609
    .line 610
    if-ne v4, v1, :cond_24

    .line 611
    .line 612
    const-string v1, "TIT1"

    .line 613
    .line 614
    invoke-static {v9, v1, v3}, Lc1/q;->h(ILjava/lang/String;Lq0/r;)LW0/n;

    .line 615
    .line 616
    .line 617
    move-result-object v9

    .line 618
    goto/16 :goto_7

    .line 619
    .line 620
    :cond_24
    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 621
    .line 622
    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    invoke-static {v9}, Lr0/e;->f(I)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    invoke-static {v1}, Lq0/a;->l(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 637
    .line 638
    .line 639
    invoke-virtual {v3, v15}, Lq0/r;->J(I)V

    .line 640
    .line 641
    .line 642
    const/4 v9, 0x0

    .line 643
    goto :goto_c

    .line 644
    :cond_25
    :goto_a
    :try_start_3
    const-string v1, "TCOM"

    .line 645
    .line 646
    invoke-static {v9, v1, v3}, Lc1/q;->h(ILjava/lang/String;Lq0/r;)LW0/n;

    .line 647
    .line 648
    .line 649
    move-result-object v9

    .line 650
    goto/16 :goto_7

    .line 651
    .line 652
    :cond_26
    :goto_b
    const-string v1, "TIT2"

    .line 653
    .line 654
    invoke-static {v9, v1, v3}, Lc1/q;->h(ILjava/lang/String;Lq0/r;)LW0/n;

    .line 655
    .line 656
    .line 657
    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 658
    goto/16 :goto_7

    .line 659
    .line 660
    :goto_c
    if-eqz v9, :cond_27

    .line 661
    .line 662
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    :cond_27
    const/4 v2, 0x1

    .line 666
    const/16 v4, 0x8

    .line 667
    .line 668
    const/4 v6, 0x0

    .line 669
    const/4 v10, 0x0

    .line 670
    goto/16 :goto_2

    .line 671
    .line 672
    :goto_d
    invoke-virtual {v3, v15}, Lq0/r;->J(I)V

    .line 673
    .line 674
    .line 675
    throw v0

    .line 676
    :cond_28
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    if-eqz v1, :cond_29

    .line 681
    .line 682
    goto :goto_e

    .line 683
    :cond_29
    new-instance v10, Ln0/B;

    .line 684
    .line 685
    invoke-direct {v10, v0}, Ln0/B;-><init>(Ljava/util/List;)V

    .line 686
    .line 687
    .line 688
    goto :goto_f

    .line 689
    :cond_2a
    const/4 v2, -0x1

    .line 690
    add-int/2addr v11, v14

    .line 691
    invoke-virtual {v3, v11}, Lq0/r;->J(I)V

    .line 692
    .line 693
    .line 694
    const/4 v2, 0x1

    .line 695
    const/16 v4, 0x8

    .line 696
    .line 697
    const/4 v6, 0x0

    .line 698
    const/4 v10, 0x0

    .line 699
    goto/16 :goto_1

    .line 700
    .line 701
    :cond_2b
    :goto_e
    const/4 v10, 0x0

    .line 702
    :goto_f
    invoke-virtual {v5, v10}, Ln0/B;->b(Ln0/B;)Ln0/B;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    move-object v5, v0

    .line 707
    const/4 v2, 0x0

    .line 708
    const/4 v6, 0x1

    .line 709
    const/16 v10, 0x10

    .line 710
    .line 711
    const/16 v11, 0x8

    .line 712
    .line 713
    const/16 v13, 0xc

    .line 714
    .line 715
    goto/16 :goto_1a

    .line 716
    .line 717
    :cond_2c
    const/4 v2, -0x1

    .line 718
    const v0, 0x736d7461

    .line 719
    .line 720
    .line 721
    const/4 v1, 0x2

    .line 722
    if-ne v9, v0, :cond_3c

    .line 723
    .line 724
    invoke-virtual {v3, v7}, Lq0/r;->J(I)V

    .line 725
    .line 726
    .line 727
    add-int v0, v7, v8

    .line 728
    .line 729
    const/16 v4, 0xc

    .line 730
    .line 731
    invoke-virtual {v3, v4}, Lq0/r;->K(I)V

    .line 732
    .line 733
    .line 734
    :goto_10
    iget v4, v3, Lq0/r;->b:I

    .line 735
    .line 736
    if-ge v4, v0, :cond_3a

    .line 737
    .line 738
    invoke-virtual {v3}, Lq0/r;->k()I

    .line 739
    .line 740
    .line 741
    move-result v6

    .line 742
    invoke-virtual {v3}, Lq0/r;->k()I

    .line 743
    .line 744
    .line 745
    move-result v9

    .line 746
    const v10, 0x73617574

    .line 747
    .line 748
    .line 749
    if-ne v9, v10, :cond_39

    .line 750
    .line 751
    const/16 v10, 0x10

    .line 752
    .line 753
    if-ge v6, v10, :cond_2d

    .line 754
    .line 755
    const/4 v1, 0x0

    .line 756
    const/16 v11, 0x8

    .line 757
    .line 758
    const/16 v13, 0xc

    .line 759
    .line 760
    goto/16 :goto_17

    .line 761
    .line 762
    :cond_2d
    invoke-virtual {v3, v12}, Lq0/r;->K(I)V

    .line 763
    .line 764
    .line 765
    const/4 v2, 0x0

    .line 766
    const/4 v4, 0x0

    .line 767
    const/4 v13, -0x1

    .line 768
    :goto_11
    if-ge v2, v1, :cond_30

    .line 769
    .line 770
    invoke-virtual {v3}, Lq0/r;->x()I

    .line 771
    .line 772
    .line 773
    move-result v6

    .line 774
    invoke-virtual {v3}, Lq0/r;->x()I

    .line 775
    .line 776
    .line 777
    move-result v9

    .line 778
    if-nez v6, :cond_2e

    .line 779
    .line 780
    move v13, v9

    .line 781
    const/4 v11, 0x1

    .line 782
    goto :goto_12

    .line 783
    :cond_2e
    const/4 v11, 0x1

    .line 784
    if-ne v6, v11, :cond_2f

    .line 785
    .line 786
    move v4, v9

    .line 787
    :cond_2f
    :goto_12
    add-int/2addr v2, v11

    .line 788
    goto :goto_11

    .line 789
    :cond_30
    const v1, -0x7fffffff

    .line 790
    .line 791
    .line 792
    const/16 v2, 0xc

    .line 793
    .line 794
    if-ne v13, v2, :cond_31

    .line 795
    .line 796
    const/16 v0, 0xf0

    .line 797
    .line 798
    :goto_13
    const/16 v11, 0x8

    .line 799
    .line 800
    const/16 v13, 0xc

    .line 801
    .line 802
    goto :goto_15

    .line 803
    :cond_31
    const/16 v2, 0xd

    .line 804
    .line 805
    if-ne v13, v2, :cond_32

    .line 806
    .line 807
    const/16 v0, 0x78

    .line 808
    .line 809
    goto :goto_13

    .line 810
    :cond_32
    const/16 v2, 0x15

    .line 811
    .line 812
    if-eq v13, v2, :cond_33

    .line 813
    .line 814
    const v0, -0x7fffffff

    .line 815
    .line 816
    .line 817
    goto :goto_13

    .line 818
    :cond_33
    invoke-virtual {v3}, Lq0/r;->a()I

    .line 819
    .line 820
    .line 821
    move-result v2

    .line 822
    const/16 v11, 0x8

    .line 823
    .line 824
    if-lt v2, v11, :cond_34

    .line 825
    .line 826
    iget v2, v3, Lq0/r;->b:I

    .line 827
    .line 828
    add-int/2addr v2, v11

    .line 829
    if-le v2, v0, :cond_35

    .line 830
    .line 831
    :cond_34
    const/16 v13, 0xc

    .line 832
    .line 833
    goto :goto_14

    .line 834
    :cond_35
    invoke-virtual {v3}, Lq0/r;->k()I

    .line 835
    .line 836
    .line 837
    move-result v0

    .line 838
    invoke-virtual {v3}, Lq0/r;->k()I

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    const/16 v13, 0xc

    .line 843
    .line 844
    if-lt v0, v13, :cond_37

    .line 845
    .line 846
    const v0, 0x73726672

    .line 847
    .line 848
    .line 849
    if-eq v2, v0, :cond_36

    .line 850
    .line 851
    goto :goto_14

    .line 852
    :cond_36
    invoke-virtual {v3}, Lq0/r;->y()I

    .line 853
    .line 854
    .line 855
    move-result v0

    .line 856
    goto :goto_15

    .line 857
    :cond_37
    :goto_14
    const v0, -0x7fffffff

    .line 858
    .line 859
    .line 860
    :goto_15
    if-ne v0, v1, :cond_38

    .line 861
    .line 862
    :goto_16
    const/4 v1, 0x0

    .line 863
    goto :goto_17

    .line 864
    :cond_38
    new-instance v1, Ln0/B;

    .line 865
    .line 866
    new-instance v2, LX0/d;

    .line 867
    .line 868
    int-to-float v0, v0

    .line 869
    invoke-direct {v2, v4, v0}, LX0/d;-><init>(IF)V

    .line 870
    .line 871
    .line 872
    const/4 v0, 0x1

    .line 873
    new-array v4, v0, [Ln0/A;

    .line 874
    .line 875
    const/4 v0, 0x0

    .line 876
    aput-object v2, v4, v0

    .line 877
    .line 878
    invoke-direct {v1, v4}, Ln0/B;-><init>([Ln0/A;)V

    .line 879
    .line 880
    .line 881
    goto :goto_17

    .line 882
    :cond_39
    const/16 v10, 0x10

    .line 883
    .line 884
    const/16 v11, 0x8

    .line 885
    .line 886
    const/16 v13, 0xc

    .line 887
    .line 888
    add-int/2addr v4, v6

    .line 889
    invoke-virtual {v3, v4}, Lq0/r;->J(I)V

    .line 890
    .line 891
    .line 892
    goto/16 :goto_10

    .line 893
    .line 894
    :cond_3a
    const/16 v10, 0x10

    .line 895
    .line 896
    const/16 v11, 0x8

    .line 897
    .line 898
    const/16 v13, 0xc

    .line 899
    .line 900
    goto :goto_16

    .line 901
    :goto_17
    invoke-virtual {v5, v1}, Ln0/B;->b(Ln0/B;)Ln0/B;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    move-object v5, v0

    .line 906
    :cond_3b
    const/4 v2, 0x0

    .line 907
    const/4 v6, 0x1

    .line 908
    goto :goto_1a

    .line 909
    :cond_3c
    const/16 v10, 0x10

    .line 910
    .line 911
    const/16 v11, 0x8

    .line 912
    .line 913
    const/16 v13, 0xc

    .line 914
    .line 915
    const v0, -0x56878686

    .line 916
    .line 917
    .line 918
    if-ne v9, v0, :cond_3b

    .line 919
    .line 920
    invoke-virtual {v3}, Lq0/r;->u()S

    .line 921
    .line 922
    .line 923
    move-result v0

    .line 924
    invoke-virtual {v3, v1}, Lq0/r;->K(I)V

    .line 925
    .line 926
    .line 927
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 928
    .line 929
    invoke-virtual {v3, v0, v1}, Lq0/r;->v(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    const/16 v1, 0x2b

    .line 934
    .line 935
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 936
    .line 937
    .line 938
    move-result v1

    .line 939
    const/16 v2, 0x2d

    .line 940
    .line 941
    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 942
    .line 943
    .line 944
    move-result v2

    .line 945
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 946
    .line 947
    .line 948
    move-result v1

    .line 949
    const/4 v2, 0x0

    .line 950
    :try_start_4
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v4
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_2

    .line 954
    :try_start_5
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 955
    .line 956
    .line 957
    move-result v2

    .line 958
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 959
    .line 960
    .line 961
    move-result v4
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_1

    .line 962
    const/4 v6, 0x1

    .line 963
    sub-int/2addr v4, v6

    .line 964
    :try_start_6
    invoke-virtual {v0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 969
    .line 970
    .line 971
    move-result v0

    .line 972
    new-instance v1, Ln0/B;

    .line 973
    .line 974
    new-instance v4, Lr0/f;

    .line 975
    .line 976
    invoke-direct {v4, v2, v0}, Lr0/f;-><init>(FF)V

    .line 977
    .line 978
    .line 979
    new-array v0, v6, [Ln0/A;
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_0

    .line 980
    .line 981
    const/4 v2, 0x0

    .line 982
    :try_start_7
    aput-object v4, v0, v2

    .line 983
    .line 984
    invoke-direct {v1, v0}, Ln0/B;-><init>([Ln0/A;)V
    :try_end_7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_3

    .line 985
    .line 986
    .line 987
    goto :goto_19

    .line 988
    :catch_0
    const/4 v2, 0x0

    .line 989
    goto :goto_18

    .line 990
    :catch_1
    const/4 v2, 0x0

    .line 991
    :catch_2
    const/4 v6, 0x1

    .line 992
    :catch_3
    :goto_18
    const/4 v1, 0x0

    .line 993
    :goto_19
    invoke-virtual {v5, v1}, Ln0/B;->b(Ln0/B;)Ln0/B;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    move-object v5, v0

    .line 998
    :goto_1a
    add-int/2addr v7, v8

    .line 999
    invoke-virtual {v3, v7}, Lq0/r;->J(I)V

    .line 1000
    .line 1001
    .line 1002
    const/4 v2, 0x1

    .line 1003
    const/16 v4, 0x8

    .line 1004
    .line 1005
    const/4 v6, 0x0

    .line 1006
    goto/16 :goto_0

    .line 1007
    .line 1008
    :cond_3d
    return-object v5
.end method
