.class public final LJ4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ4/c;


# static fields
.field public static e:LJ4/b;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public a:Z

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final c:Lcom/tencent/btts/jni/SynthesizerNative;

.field public final d:Lcom/tencent/btts/jni/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, LJ4/b;->f:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    sput-object v0, LJ4/b;->e:LJ4/b;

    .line 23
    .line 24
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 28
    .line 29
    .line 30
    sput-object v0, LJ4/b;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    return-void

    .line 33
    :array_0
    .array-data 1
        0x10t
        0x48t
        0x5bt
        0x76t
        0xct
        0x2ct
        -0x2ct
        0x57t
        0x1t
        0x50t
        0x46t
        0x67t
        0x28t
        0x28t
        -0x2bt
        0x55t
        0x28t
        0x4ct
        0x5at
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    :array_1
    .array-data 1
        0x52t
        0x29t
        0x28t
        0x13t
        0x40t
        0x4dt
        -0x5at
        0x3ct
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LJ4/b;->a:Z

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/btts/jni/SynthesizerNative;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/btts/jni/SynthesizerNative;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LJ4/b;->c:Lcom/tencent/btts/jni/SynthesizerNative;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/btts/jni/a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/btts/jni/a;-><init>(LJ4/c;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LJ4/b;->d:Lcom/tencent/btts/jni/a;

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, LJ4/b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a([BZZLjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, LJ4/b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, LJ4/c;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1, p1, p2, p3, p4}, LJ4/c;->a([BZZLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-void
.end method

.method public final b(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v2, v1, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    const/16 v0, 0xa

    .line 19
    .line 20
    new-array v0, v0, [B

    .line 21
    .line 22
    fill-array-data v0, :array_2

    .line 23
    .line 24
    .line 25
    new-array v2, v1, [B

    .line 26
    .line 27
    fill-array-data v2, :array_3

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    const/16 v0, 0x9

    .line 34
    .line 35
    new-array v0, v0, [B

    .line 36
    .line 37
    fill-array-data v0, :array_4

    .line 38
    .line 39
    .line 40
    new-array v1, v1, [B

    .line 41
    .line 42
    fill-array-data v1, :array_5

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, LJ4/b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, LJ4/c;

    .line 65
    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    invoke-interface {v1, p1, p2, p3}, LJ4/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    return-void

    .line 73
    :array_0
    .array-data 1
        -0x1ft
        0x3bt
        0x15t
        0x4bt
        0x2at
        0xft
        -0x61t
        0x75t
        -0x6t
        0x3ct
        0x33t
        0x4bt
        0x1et
        0x5t
        -0x7at
        0x38t
        -0x52t
        0x3ct
        0xet
        0x40t
        0x38t
        0x23t
        -0x63t
        0x70t
        -0x15t
        0x6ft
    .end array-data

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    nop

    .line 91
    :array_1
    .array-data 1
        -0x72t
        0x55t
        0x5ct
        0x25t
        0x4ct
        0x60t
        -0xet
        0x14t
    .end array-data

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    :array_2
    .array-data 1
        0x43t
        -0x58t
        0x5t
        -0x73t
        -0x2bt
        0x42t
        0x1et
        0x72t
        0x8t
        -0x4et
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    nop

    .line 109
    :array_3
    .array-data 1
        0x6ft
        -0x78t
        0x76t
        -0x21t
        -0x50t
        0x36t
        0x53t
        0x1t
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    :array_4
    .array-data 1
        -0x7t
        -0x41t
        0x11t
        0x6ft
        0x6bt
        0x32t
        -0xdt
        -0x56t
        -0x11t
    .end array-data

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    nop

    .line 127
    :array_5
    .array-data 1
        -0x2bt
        -0x61t
        0x62t
        0x22t
        0x18t
        0x55t
        -0x46t
        -0x32t
    .end array-data
.end method

.method public final c(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 14

    move-object v1, p0

    move-object/from16 v5, p3

    const/4 v0, 0x2

    const/16 v2, 0x1e

    const/16 v3, 0x9

    const/4 v4, 0x7

    const/16 v6, 0x8

    .line 1
    iget-boolean v7, v1, LJ4/b;->a:Z

    sget-object v8, LJ4/b;->f:Ljava/lang/String;

    if-nez v7, :cond_0

    const/16 v0, 0x19

    .line 2
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    new-array v2, v6, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 4
    new-array v0, v2, [B

    fill-array-data v0, :array_2

    new-array v2, v6, [B

    fill-array-data v2, :array_3

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v7, -0x4554650f

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x1

    const/4 v11, 0x3

    const v12, 0xffff

    if-eq v2, v7, :cond_2

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 6
    :pswitch_0
    new-array v2, v4, [B

    fill-array-data v2, :array_4

    new-array v4, v6, [B

    fill-array-data v4, :array_5

    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v12, 0x3

    goto :goto_0

    .line 7
    :pswitch_1
    new-array v2, v4, [B

    fill-array-data v2, :array_6

    new-array v4, v6, [B

    fill-array-data v4, :array_7

    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v12, 0x2

    goto :goto_0

    .line 8
    :pswitch_2
    new-array v2, v4, [B

    fill-array-data v2, :array_8

    new-array v4, v6, [B

    fill-array-data v4, :array_9

    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v12, 0x1

    goto :goto_0

    .line 9
    :pswitch_3
    new-array v2, v4, [B

    fill-array-data v2, :array_a

    new-array v4, v6, [B

    fill-array-data v4, :array_b

    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v12, 0x0

    goto :goto_0

    .line 10
    :cond_2
    new-array v2, v4, [B

    fill-array-data v2, :array_c

    new-array v4, v6, [B

    fill-array-data v4, :array_d

    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v12, 0x4

    :cond_3
    :goto_0
    const/4 v2, -0x1

    if-eqz v12, :cond_8

    if-eq v12, v10, :cond_9

    if-eq v12, v0, :cond_7

    if-eq v12, v11, :cond_6

    if-eq v12, v9, :cond_5

    .line 11
    :try_start_0
    new-array v4, v0, [B

    fill-array-data v4, :array_e

    new-array v7, v6, [B

    fill-array-data v7, :array_f

    invoke-static {v4, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v4

    if-le v4, v0, :cond_4

    .line 12
    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x10

    invoke-static {v0, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v4, 0x14

    .line 13
    new-array v4, v4, [B

    fill-array-data v4, :array_10

    new-array v7, v6, [B

    fill-array-data v7, :array_11

    invoke-static {v4, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    const/4 v4, 0x4

    new-array v4, v4, [B

    fill-array-data v4, :array_12

    new-array v7, v6, [B

    fill-array-data v7, :array_13

    invoke-static {v4, v7}, Lo0/c;->l([B[B)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v0, -0x1

    goto :goto_3

    .line 14
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :goto_3
    move v10, v0

    goto :goto_4

    :cond_5
    const/16 v10, 0x9

    goto :goto_4

    :cond_6
    const/4 v10, 0x3

    goto :goto_4

    :cond_7
    const/4 v10, 0x2

    goto :goto_4

    :cond_8
    const/4 v10, 0x0

    :cond_9
    :goto_4
    const/4 v9, 0x0

    if-ne v10, v2, :cond_a

    const/16 v0, 0x12

    .line 15
    new-array v0, v0, [B

    fill-array-data v0, :array_14

    new-array v2, v6, [B

    fill-array-data v2, :array_15

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    const/16 v0, 0x13

    new-array v0, v0, [B

    fill-array-data v0, :array_16

    new-array v2, v6, [B

    fill-array-data v2, :array_17

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_18

    new-array v2, v6, [B

    fill-array-data v2, :array_19

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    new-array v0, v3, [B

    fill-array-data v0, :array_1a

    new-array v2, v6, [B

    fill-array-data v2, :array_1b

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    new-array v0, v3, [B

    fill-array-data v0, :array_1c

    new-array v2, v6, [B

    fill-array-data v2, :array_1d

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_1e

    new-array v2, v6, [B

    fill-array-data v2, :array_1f

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    iget-object v2, v1, LJ4/b;->c:Lcom/tencent/btts/jni/SynthesizerNative;

    move-object/from16 v3, p2

    move v4, v9

    move-object/from16 v5, p3

    move v6, p1

    move/from16 v7, p4

    move-object/from16 v8, p5

    invoke-virtual/range {v2 .. v8}, Lcom/tencent/btts/jni/SynthesizerNative;->synthesizeByName(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;)I

    return-void

    :cond_a
    const/16 v0, 0x12

    .line 17
    new-array v0, v0, [B

    fill-array-data v0, :array_20

    new-array v2, v6, [B

    fill-array-data v2, :array_21

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    const/16 v0, 0x13

    new-array v0, v0, [B

    fill-array-data v0, :array_22

    new-array v2, v6, [B

    fill-array-data v2, :array_23

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_24

    new-array v2, v6, [B

    fill-array-data v2, :array_25

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    new-array v0, v3, [B

    fill-array-data v0, :array_26

    new-array v2, v6, [B

    fill-array-data v2, :array_27

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    new-array v0, v3, [B

    fill-array-data v0, :array_28

    new-array v2, v6, [B

    fill-array-data v2, :array_29

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_2a

    new-array v2, v6, [B

    fill-array-data v2, :array_2b

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    iget-object v7, v1, LJ4/b;->c:Lcom/tencent/btts/jni/SynthesizerNative;

    move-object/from16 v8, p2

    move v11, p1

    move/from16 v12, p4

    move-object/from16 v13, p5

    invoke-virtual/range {v7 .. v13}, Lcom/tencent/btts/jni/SynthesizerNative;->synthesize(Ljava/lang/String;IIIILjava/lang/String;)I

    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x45546518
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 1
        0x7et
        0x71t
        0x5ft
        0x1et
        -0xet
        -0x9t
        0x6dt
        0x6bt
        0x6dt
        0x7at
        0x1at
        0x4at
        -0xbt
        -0x7t
        0x75t
        0x22t
        0x7et
        0x71t
        0x5ft
        0x1et
        -0x45t
        -0xdt
        0x73t
        0x70t
        0x36t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x17t
        0x1ft
        0x36t
        0x6at
        -0x65t
        -0x6at
        0x1t
        0x2t
    .end array-data

    :array_2
    .array-data 1
        0x2t
        0x77t
        -0x51t
        -0x53t
        0x6t
        0x76t
        -0x4ft
        0xdt
        0x11t
        0x7ct
        -0x16t
        -0x7t
        0x1ct
        0x43t
        -0x48t
        0x1ct
        0x1ft
        0x39t
        -0x51t
        -0x56t
        0x4ft
        0x79t
        -0x58t
        0x8t
        0x7t
        0x39t
        -0x5dt
        -0x55t
        0x1dt
        0x36t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x6bt
        0x19t
        -0x3at
        -0x27t
        0x6ft
        0x17t
        -0x23t
        0x64t
    .end array-data

    :array_4
    .array-data 1
        0x75t
        0x16t
        -0x38t
        -0x56t
        -0x2at
        -0x1at
        0x45t
    .end array-data

    :array_5
    .array-data 1
        0x45t
        0x6et
        -0x8t
        -0x66t
        -0x1at
        -0x2at
        0x76t
        -0x9t
    .end array-data

    :array_6
    .array-data 1
        -0x5t
        -0x3ct
        0x53t
        0x46t
        0x5et
        0x2dt
        -0x1et
    .end array-data

    :array_7
    .array-data 1
        -0x35t
        -0x44t
        0x63t
        0x76t
        0x6et
        0x1dt
        -0x30t
        0x5bt
    .end array-data

    :array_8
    .array-data 1
        -0x18t
        -0x76t
        0x79t
        0x66t
        -0x52t
        -0x4at
        0x5bt
    .end array-data

    :array_9
    .array-data 1
        -0x28t
        -0xet
        0x49t
        0x56t
        -0x62t
        -0x7at
        0x6at
        0x36t
    .end array-data

    :array_a
    .array-data 1
        0x46t
        0x2ft
        0x1ct
        -0x47t
        -0x3et
        -0x74t
        -0x30t
    .end array-data

    :array_b
    .array-data 1
        0x76t
        0x57t
        0x2ct
        -0x77t
        -0xet
        -0x44t
        -0x20t
        0x3et
    .end array-data

    :array_c
    .array-data 1
        0x47t
        -0x50t
        -0x32t
        -0x74t
        0x5bt
        -0x26t
        0x37t
    .end array-data

    :array_d
    .array-data 1
        0x77t
        -0x38t
        -0x2t
        -0x44t
        0x6bt
        -0x16t
        0xet
        -0x11t
    .end array-data

    :array_e
    .array-data 1
        -0x6ct
        -0x58t
    .end array-data

    nop

    :array_f
    .array-data 1
        -0x5ct
        -0x30t
        0x3ct
        0x55t
        0x39t
        -0x1dt
        0x3ct
        -0x7ft
    .end array-data

    :array_10
    .array-data 1
        -0xet
        0x8t
        0x2bt
        -0x73t
        0x79t
        -0x4bt
        0x1ft
        -0x1et
        -0x18t
        0x1ct
        0x62t
        -0x34t
        0x71t
        -0x41t
        0x3t
        -0x5at
        -0x1ct
        0xat
        0x3at
        -0x34t
    .end array-data

    :array_11
    .array-data 1
        -0x7ft
        0x78t
        0x4et
        -0x14t
        0x12t
        -0x30t
        0x6dt
        -0x30t
    .end array-data

    :array_12
    .array-data 1
        -0x78t
        0x1et
        -0x61t
        -0x33t
    .end array-data

    :array_13
    .array-data 1
        -0x58t
        0x6at
        -0x10t
        -0x13t
        -0x29t
        0xat
        -0x54t
        0xct
    .end array-data

    :array_14
    .array-data 1
        -0x64t
        0x10t
        0x1at
        0xet
        0x17t
        -0x4ft
        0x39t
        -0x3dt
        -0x6bt
        0xct
        0x58t
        0x5at
        0xct
        -0x80t
        0x2ft
        -0x2et
        -0x65t
        0x53t
    .end array-data

    nop

    :array_15
    .array-data 1
        -0x11t
        0x69t
        0x74t
        0x7at
        0x7ft
        -0x2ct
        0x4at
        -0x56t
    .end array-data

    :array_16
    .array-data 1
        0x44t
        -0x38t
        0x38t
        0x66t
        -0x64t
        0x62t
        0x3et
        0x15t
        0x1at
        -0x6ft
        0x1dt
        0x57t
        -0x80t
        0x6ct
        0x26t
        0x15t
        0xft
        -0x73t
        0x6bt
    .end array-data

    :array_17
    .array-data 1
        0x68t
        -0x18t
        0x51t
        0x36t
        -0x12t
        0xbt
        0x53t
        0x74t
    .end array-data

    :array_18
    .array-data 1
        0x54t
        -0x10t
        0x7dt
        -0x15t
        0x23t
        0x2et
        0x44t
        0x18t
        0x1dt
        -0x5et
        0x34t
    .end array-data

    :array_19
    .array-data 1
        0x78t
        -0x30t
        0xet
        -0x48t
        0x53t
        0x4bt
        0x25t
        0x73t
    .end array-data

    :array_1a
    .array-data 1
        0x61t
        -0x7dt
        -0x58t
        0x35t
        -0x28t
        0x5ct
        -0x2t
        -0x20t
        0x77t
    .end array-data

    nop

    :array_1b
    .array-data 1
        0x4dt
        -0x5dt
        -0x3ft
        0x66t
        -0x58t
        0x39t
        -0x65t
        -0x7ct
    .end array-data

    :array_1c
    .array-data 1
        0x5et
        0x78t
        -0x30t
        -0x6ct
        -0x70t
        0x4et
        0x26t
        0x10t
        0x48t
    .end array-data

    nop

    :array_1d
    .array-data 1
        0x72t
        0x58t
        -0x5dt
        -0x27t
        -0x1dt
        0x29t
        0x6ft
        0x74t
    .end array-data

    :array_1e
    .array-data 1
        -0x3ft
        -0x33t
        0x45t
        -0x7ct
        0x7t
        0x1at
    .end array-data

    nop

    :array_1f
    .array-data 1
        -0x13t
        -0x13t
        0x37t
        -0x1ft
        0x73t
        0x20t
        -0x7dt
        0xat
    .end array-data

    :array_20
    .array-data 1
        -0x18t
        0x12t
        0x3bt
        -0xft
        -0x41t
        0x1dt
        0x2dt
        0x2bt
        -0x1ft
        0xet
        0x79t
        -0x5bt
        -0x5ct
        0x2ct
        0x3bt
        0x3at
        -0x11t
        0x51t
    .end array-data

    nop

    :array_21
    .array-data 1
        -0x65t
        0x6bt
        0x55t
        -0x7bt
        -0x29t
        0x78t
        0x5et
        0x42t
    .end array-data

    :array_22
    .array-data 1
        0x79t
        -0x55t
        0x4t
        0x71t
        -0x45t
        -0x6ft
        -0x7at
        0x7t
        0x27t
        -0xet
        0x21t
        0x40t
        -0x59t
        -0x61t
        -0x62t
        0x7t
        0x32t
        -0x12t
        0x57t
    .end array-data

    :array_23
    .array-data 1
        0x55t
        -0x75t
        0x6dt
        0x21t
        -0x37t
        -0x8t
        -0x15t
        0x66t
    .end array-data

    :array_24
    .array-data 1
        0x78t
        -0x1ct
        -0x45t
        -0x77t
        0x4bt
        -0x36t
        -0x4dt
        0x39t
        0x31t
        -0x4at
        -0xet
    .end array-data

    :array_25
    .array-data 1
        0x54t
        -0x3ct
        -0x38t
        -0x26t
        0x3bt
        -0x51t
        -0x2et
        0x52t
    .end array-data

    :array_26
    .array-data 1
        0x7at
        -0x47t
        -0x44t
        0x69t
        -0x31t
        -0x30t
        -0x37t
        -0xdt
        0x6ct
    .end array-data

    nop

    :array_27
    .array-data 1
        0x56t
        -0x67t
        -0x2bt
        0x3at
        -0x41t
        -0x4bt
        -0x54t
        -0x69t
    .end array-data

    :array_28
    .array-data 1
        -0x2et
        0x5t
        -0x14t
        0x36t
        0x7t
        0x7et
        0x32t
        -0x4bt
        -0x3ct
    .end array-data

    nop

    :array_29
    .array-data 1
        -0x2t
        0x25t
        -0x61t
        0x7bt
        0x74t
        0x19t
        0x7bt
        -0x2ft
    .end array-data

    :array_2a
    .array-data 1
        0x50t
        0x51t
        0x34t
        0x74t
        -0x69t
        -0x70t
    .end array-data

    nop

    :array_2b
    .array-data 1
        0x7ct
        0x71t
        0x46t
        0x11t
        -0x1dt
        -0x56t
        -0xft
        -0x9t
    .end array-data
.end method

.method public final e(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v2, v1, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    const/16 v0, 0xa

    .line 19
    .line 20
    new-array v0, v0, [B

    .line 21
    .line 22
    fill-array-data v0, :array_2

    .line 23
    .line 24
    .line 25
    new-array v2, v1, [B

    .line 26
    .line 27
    fill-array-data v2, :array_3

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    const/16 v0, 0x9

    .line 34
    .line 35
    new-array v0, v0, [B

    .line 36
    .line 37
    fill-array-data v0, :array_4

    .line 38
    .line 39
    .line 40
    new-array v1, v1, [B

    .line 41
    .line 42
    fill-array-data v1, :array_5

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, LJ4/b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, LJ4/c;

    .line 65
    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    invoke-interface {v1, p1, p2, p3}, LJ4/c;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    return-void

    .line 73
    :array_0
    .array-data 1
        -0x71t
        0x6t
        -0x72t
        0x27t
        0x2bt
        -0x14t
        0x7et
        0x1t
        -0x7bt
        0x1ct
        -0x19t
        0x75t
        0x30t
        -0x2ft
        0x69t
        0x27t
        -0x5dt
        0x7t
        -0x51t
        0x30t
        0x63t
    .end array-data

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    nop

    .line 89
    :array_1
    .array-data 1
        -0x20t
        0x68t
        -0x35t
        0x55t
        0x59t
        -0x7dt
        0xct
        0x53t
    .end array-data

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    :array_2
    .array-data 1
        -0x79t
        0x5ct
        0x7et
        -0x64t
        0x7t
        0x30t
        0x7ft
        -0x41t
        -0x34t
        0x46t
    .end array-data

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    nop

    .line 107
    :array_3
    .array-data 1
        -0x55t
        0x7ct
        0xdt
        -0x32t
        0x62t
        0x44t
        0x32t
        -0x34t
    .end array-data

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    :array_4
    .array-data 1
        0x17t
        -0x1bt
        0x13t
        -0x33t
        0x7et
        0x2dt
        -0x13t
        -0x31t
        0x1t
    .end array-data

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    nop

    .line 125
    :array_5
    .array-data 1
        0x3bt
        -0x3bt
        0x60t
        -0x80t
        0xdt
        0x4at
        -0x5ct
        -0x55t
    .end array-data
.end method

.method public final f(ILjava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, LJ4/b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, LJ4/c;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1, p1, p2}, LJ4/c;->f(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    const/16 p2, 0xf

    .line 27
    .line 28
    new-array p2, p2, [B

    .line 29
    .line 30
    fill-array-data p2, :array_0

    .line 31
    .line 32
    .line 33
    const/16 v0, 0x8

    .line 34
    .line 35
    new-array v0, v0, [B

    .line 36
    .line 37
    fill-array-data v0, :array_1

    .line 38
    .line 39
    .line 40
    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    sget-object v0, LJ4/b;->f:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0, p2, p1}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void

    .line 50
    nop

    .line 51
    :array_0
    .array-data 1
        -0x4at
        -0x50t
        -0x10t
        0xdt
        0x6t
        0x73t
        0x28t
        -0x38t
        -0x26t
        -0x46t
        -0x1bt
        0x5ft
        0xat
        0x60t
        0x7et
    .end array-data

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :array_1
    .array-data 1
        -0x6t
        -0x21t
        -0x69t
        0x2dt
        0x65t
        0x12t
        0x44t
        -0x5ct
    .end array-data
.end method
