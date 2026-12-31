.class public Lcom/vivo/speechsdk/module/record/AudioRecord;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/api/record/IRecord;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/speechsdk/module/record/AudioRecord$a;
    }
.end annotation


# static fields
.field private static final p:Ljava/lang/String;

.field private static final q:I = 0x1

.field private static final r:I = 0x2

.field private static final s:I = 0x3

.field private static final t:I = 0x4

.field private static final u:I = 0x5

.field private static final v:I = 0x6

.field private static final w:I = 0x19

.field private static final x:I = 0x3e7

.field private static final y:B


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:I

.field private f:I

.field private g:Lcom/vivo/speechsdk/module/api/record/RecordListener;

.field private h:Landroid/media/AudioRecord;

.field private i:Ljava/lang/Thread;

.field private volatile j:I

.field private k:Z

.field private l:Z

.field private m:I

.field private final n:Ljava/lang/Object;

.field private o:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/record/AudioRecord;->p:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x38t
        -0x6dt
        -0x4ft
        0x18t
        -0x10t
        0x1et
        0x12t
        0x9t
        0x16t
        -0x6ct
        -0x4ft
    .end array-data

    :array_1
    .array-data 1
        0x79t
        -0x1at
        -0x2bt
        0x71t
        -0x61t
        0x4ct
        0x77t
        0x6at
    .end array-data
.end method

.method public constructor <init>(IIIII)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 1
    invoke-direct/range {v0 .. v7}, Lcom/vivo/speechsdk/module/record/AudioRecord;-><init>(IIIIIZZ)V

    return-void
.end method

.method public constructor <init>(IIIIIZZ)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lcom/vivo/speechsdk/module/record/AudioRecord;->j:I

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/record/AudioRecord;->k:Z

    .line 5
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/record/AudioRecord;->l:Z

    .line 6
    iput v0, p0, Lcom/vivo/speechsdk/module/record/AudioRecord;->m:I

    .line 7
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/vivo/speechsdk/module/record/AudioRecord;->n:Ljava/lang/Object;

    .line 8
    new-instance v0, Lcom/vivo/speechsdk/module/record/AudioRecord$a;

    invoke-direct {v0, p0}, Lcom/vivo/speechsdk/module/record/AudioRecord$a;-><init>(Lcom/vivo/speechsdk/module/record/AudioRecord;)V

    iput-object v0, p0, Lcom/vivo/speechsdk/module/record/AudioRecord;->o:Ljava/lang/Runnable;

    .line 9
    iput p1, p0, Lcom/vivo/speechsdk/module/record/AudioRecord;->a:I

    .line 10
    iput p2, p0, Lcom/vivo/speechsdk/module/record/AudioRecord;->b:I

    .line 11
    iput p3, p0, Lcom/vivo/speechsdk/module/record/AudioRecord;->c:I

    .line 12
    iput p4, p0, Lcom/vivo/speechsdk/module/record/AudioRecord;->d:I

    .line 13
    iput p5, p0, Lcom/vivo/speechsdk/module/record/AudioRecord;->e:I

    .line 14
    iput-boolean p6, p0, Lcom/vivo/speechsdk/module/record/AudioRecord;->k:Z

    .line 15
    iput-boolean p7, p0, Lcom/vivo/speechsdk/module/record/AudioRecord;->l:Z

    return-void
.end method

.method private a()I
    .locals 18

    move-object/from16 v1, p0

    .line 2
    iget v0, v1, Lcom/vivo/speechsdk/module/record/AudioRecord;->b:I

    iget v2, v1, Lcom/vivo/speechsdk/module/record/AudioRecord;->c:I

    iget v3, v1, Lcom/vivo/speechsdk/module/record/AudioRecord;->d:I

    invoke-static {v0, v2, v3}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v0

    iput v0, v1, Lcom/vivo/speechsdk/module/record/AudioRecord;->f:I

    .line 3
    sget-object v0, Lcom/vivo/speechsdk/module/record/AudioRecord;->p:Ljava/lang/String;

    const/4 v3, 0x5

    new-array v4, v3, [B

    fill-array-data v4, :array_0

    const/16 v6, 0x8

    new-array v7, v6, [B

    fill-array-data v7, :array_1

    invoke-static {v4, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v4

    iget v7, v1, Lcom/vivo/speechsdk/module/record/AudioRecord;->e:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x9

    new-array v8, v8, [B

    fill-array-data v8, :array_2

    new-array v9, v6, [B

    fill-array-data v9, :array_3

    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v8

    iget v9, v1, Lcom/vivo/speechsdk/module/record/AudioRecord;->a:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v11, 0xc

    new-array v12, v11, [B

    fill-array-data v12, :array_4

    new-array v13, v6, [B

    fill-array-data v13, :array_5

    invoke-static {v12, v13}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v12

    iget v13, v1, Lcom/vivo/speechsdk/module/record/AudioRecord;->b:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v14, 0x10

    new-array v14, v14, [B

    fill-array-data v14, :array_6

    new-array v5, v6, [B

    fill-array-data v5, :array_7

    invoke-static {v14, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v5

    iget v14, v1, Lcom/vivo/speechsdk/module/record/AudioRecord;->c:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v10, 0xe

    new-array v10, v10, [B

    fill-array-data v10, :array_8

    new-array v2, v6, [B

    fill-array-data v2, :array_9

    invoke-static {v10, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v2

    iget v10, v1, Lcom/vivo/speechsdk/module/record/AudioRecord;->d:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0xd

    new-array v11, v11, [B

    fill-array-data v11, :array_a

    new-array v15, v6, [B

    fill-array-data v15, :array_b

    invoke-static {v11, v15}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v11

    iget v15, v1, Lcom/vivo/speechsdk/module/record/AudioRecord;->f:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v3, 0x11

    new-array v3, v3, [B

    fill-array-data v3, :array_c

    move-object/from16 v16, v0

    new-array v0, v6, [B

    fill-array-data v0, :array_d

    invoke-static {v3, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    iget-boolean v3, v1, Lcom/vivo/speechsdk/module/record/AudioRecord;->l:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v6, 0xe

    new-array v6, v6, [Ljava/lang/Object;

    const/16 v17, 0x0

    aput-object v4, v6, v17

    const/4 v4, 0x1

    aput-object v7, v6, v4

    const/4 v4, 0x2

    aput-object v8, v6, v4

    const/4 v4, 0x3

    aput-object v9, v6, v4

    const/4 v4, 0x4

    aput-object v12, v6, v4

    const/4 v4, 0x5

    aput-object v13, v6, v4

    const/4 v4, 0x6

    aput-object v5, v6, v4

    const/4 v4, 0x7

    aput-object v14, v6, v4

    const/16 v5, 0x8

    aput-object v2, v6, v5

    const/16 v2, 0x9

    aput-object v10, v6, v2

    const/16 v2, 0xa

    aput-object v11, v6, v2

    const/16 v2, 0xb

    aput-object v15, v6, v2

    const/16 v2, 0xc

    aput-object v0, v6, v2

    const/16 v0, 0xd

    aput-object v3, v6, v0

    invoke-static {v6}, Lb5/i;->b([Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 4
    iget v0, v1, Lcom/vivo/speechsdk/module/record/AudioRecord;->f:I

    const/4 v2, -0x2

    if-eq v0, v2, :cond_3

    const/4 v2, -0x1

    if-eq v0, v2, :cond_3

    .line 5
    iget v0, v1, Lcom/vivo/speechsdk/module/record/AudioRecord;->e:I

    const/16 v2, 0x2f46

    if-eqz v0, :cond_0

    .line 6
    :try_start_0
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 7
    const-class v3, Landroid/media/AudioRecord;

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Class;

    const-class v6, Landroid/media/AudioAttributes;

    aput-object v6, v5, v17

    const-class v6, Landroid/media/AudioFormat;

    const/4 v7, 0x1

    aput-object v6, v5, v7

    const/4 v6, 0x2

    aput-object v0, v5, v6

    const/4 v6, 0x3

    aput-object v0, v5, v6

    invoke-virtual {v3, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    .line 8
    const-class v5, Landroid/media/AudioAttributes$Builder;

    const/16 v6, 0x18

    new-array v7, v6, [B

    fill-array-data v7, :array_e

    const/16 v6, 0x8

    new-array v8, v6, [B

    fill-array-data v8, :array_f

    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Class;

    aput-object v0, v8, v17

    invoke-virtual {v5, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-instance v5, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v5}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const-class v6, Landroid/media/MediaRecorder$AudioSource;

    new-array v4, v4, [B

    fill-array-data v4, :array_10

    const/16 v7, 0x8

    new-array v8, v7, [B

    fill-array-data v8, :array_11

    invoke-static {v4, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    aput-object v4, v7, v17

    invoke-virtual {v0, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioAttributes$Builder;

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    new-instance v4, Landroid/media/AudioFormat$Builder;

    invoke-direct {v4}, Landroid/media/AudioFormat$Builder;-><init>()V

    iget v5, v1, Lcom/vivo/speechsdk/module/record/AudioRecord;->c:I

    invoke-virtual {v4, v5}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v4

    iget v5, v1, Lcom/vivo/speechsdk/module/record/AudioRecord;->d:I

    invoke-virtual {v4, v5}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v4

    iget v5, v1, Lcom/vivo/speechsdk/module/record/AudioRecord;->b:I

    invoke-virtual {v4, v5}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v4

    iget v5, v1, Lcom/vivo/speechsdk/module/record/AudioRecord;->f:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, v1, Lcom/vivo/speechsdk/module/record/AudioRecord;->e:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x4

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v0, v7, v17

    const/4 v0, 0x1

    aput-object v4, v7, v0

    const/4 v0, 0x2

    aput-object v5, v7, v0

    const/4 v0, 0x3

    aput-object v6, v7, v0

    invoke-virtual {v3, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioRecord;

    iput-object v0, v1, Lcom/vivo/speechsdk/module/record/AudioRecord;->h:Landroid/media/AudioRecord;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 9
    sget-object v3, Lcom/vivo/speechsdk/module/record/AudioRecord;->p:Ljava/lang/String;

    const/16 v4, 0x22

    new-array v4, v4, [B

    fill-array-data v4, :array_12

    const/16 v5, 0x8

    new-array v5, v5, [B

    fill-array-data v5, :array_13

    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v0}, Lb5/g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2

    .line 10
    :cond_0
    :try_start_1
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    move-result-object v0

    const/16 v3, 0x1f

    new-array v3, v3, [B

    fill-array-data v3, :array_14

    const/16 v4, 0x8

    new-array v5, v4, [B

    fill-array-data v5, :array_15

    invoke-static {v3, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LF/g;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v0, :cond_1

    return v2

    .line 11
    :cond_1
    :goto_0
    iget-object v0, v1, Lcom/vivo/speechsdk/module/record/AudioRecord;->h:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getState()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/16 v2, 0x18

    .line 12
    new-array v0, v2, [B

    fill-array-data v0, :array_16

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_17

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v16

    invoke-static {v2, v0}, Lb5/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2f45

    return v0

    :cond_2
    const/16 v0, 0x12

    const/16 v2, 0x8

    .line 13
    new-array v0, v0, [B

    fill-array-data v0, :array_18

    new-array v2, v2, [B

    fill-array-data v2, :array_19

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    return v17

    :catch_1
    move-exception v0

    .line 14
    sget-object v3, Lcom/vivo/speechsdk/module/record/AudioRecord;->p:Ljava/lang/String;

    const/16 v4, 0x18

    new-array v4, v4, [B

    fill-array-data v4, :array_1a

    const/16 v5, 0x8

    new-array v5, v5, [B

    fill-array-data v5, :array_1b

    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v0}, Lb5/g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2

    :cond_3
    move-object/from16 v2, v16

    const/16 v5, 0x8

    const/16 v0, 0x2a

    .line 15
    new-array v0, v0, [B

    fill-array-data v0, :array_1c

    new-array v3, v5, [B

    fill-array-data v3, :array_1d

    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lb5/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2f47

    return v0

    nop

    :array_0
    .array-data 1
        -0x43t
        -0x2t
        -0x7at
        -0x6et
        0x32t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x32t
        -0x69t
        -0x1et
        -0x58t
        0x12t
        0x13t
        0x7ct
        -0x2t
    .end array-data

    :array_2
    .array-data 1
        -0x4dt
        -0x61t
        -0x76t
        0x59t
        -0x3at
        0x31t
        0x77t
        0x11t
        -0x4dt
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x6dt
        -0x14t
        -0x1bt
        0x2ct
        -0x4ct
        0x52t
        0x12t
        0x2bt
    .end array-data

    :array_4
    .array-data 1
        -0x6ct
        -0x39t
        0x18t
        0x4at
        0x78t
        0x7ft
        0x3et
        -0x3ct
        -0x2bt
        -0x40t
        0x1ct
        0x1dt
    .end array-data

    :array_5
    .array-data 1
        -0x4ct
        -0x4ct
        0x79t
        0x27t
        0x8t
        0x13t
        0x5bt
        -0x6at
    .end array-data

    :array_6
    .array-data 1
        -0x4dt
        0x1ct
        0x52t
        -0x2bt
        -0x66t
        0x1ft
        0x70t
        0x47t
        -0x30t
        0x10t
        0x54t
        -0x2et
        -0x63t
        0x16t
        0x2ft
        0xbt
    .end array-data

    :array_7
    .array-data 1
        -0x6dt
        0x7ft
        0x3at
        -0x4ct
        -0xct
        0x71t
        0x15t
        0x2bt
    .end array-data

    :array_8
    .array-data 1
        -0xdt
        -0x19t
        -0x16t
        0x36t
        -0x35t
        0x4bt
        -0x25t
        0x44t
        -0x5ft
        -0x15t
        -0x2t
        0x26t
        -0x68t
        0x4t
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x2dt
        -0x7at
        -0x61t
        0x52t
        -0x5et
        0x24t
        -0x63t
        0x2bt
    .end array-data

    :array_a
    .array-data 1
        -0x27t
        0x69t
        0x65t
        0x41t
        0x1et
        -0x7et
        0x7et
        -0x36t
        -0x70t
        0x71t
        0x75t
        0x1dt
        0x58t
    .end array-data

    nop

    :array_b
    .array-data 1
        -0x7t
        0xbt
        0x10t
        0x27t
        0x78t
        -0x19t
        0xct
        -0x67t
    .end array-data

    :array_c
    .array-data 1
        -0x60t
        -0x1dt
        -0xat
        0x47t
        -0x2ft
        0x1t
        0x7bt
        -0x4t
        -0xct
        -0x37t
        -0x37t
        0x51t
        -0x25t
        0x3at
        0x7at
        -0x57t
        -0x60t
    .end array-data

    nop

    :array_d
    .array-data 1
        -0x80t
        -0x5ft
        -0x66t
        0x32t
        -0x4ct
        0x75t
        0x14t
        -0x6dt
    .end array-data

    :array_e
    .array-data 1
        0x20t
        -0x72t
        -0xat
        -0xct
        -0x2t
        -0x33t
        0x5t
        0x6bt
        0x3dt
        -0x76t
        -0x12t
        -0x2t
        -0xft
        -0x37t
        0x14t
        0x6ct
        0x21t
        -0x72t
        -0x2et
        -0x31t
        -0xbt
        -0x36t
        0x5t
        0x6dt
    .end array-data

    :array_f
    .array-data 1
        0x53t
        -0x15t
        -0x7et
        -0x43t
        -0x70t
        -0x47t
        0x60t
        0x19t
    .end array-data

    :array_10
    .array-data 1
        0xct
        -0x28t
        -0x6t
        0x1ft
        0x75t
        0x76t
        0x2bt
    .end array-data

    :array_11
    .array-data 1
        0x44t
        -0x69t
        -0x52t
        0x48t
        0x3at
        0x24t
        0x6ft
        -0xdt
    .end array-data

    :array_12
    .array-data 1
        -0x23t
        -0x31t
        0x58t
        -0x75t
        -0x6at
        -0x5ct
        -0x5dt
        0x35t
        -0x16t
        -0x76t
        0x6at
        -0x73t
        -0x65t
        -0x5et
        -0x5et
        0x2et
        -0x15t
        -0x37t
        0x44t
        -0x76t
        -0x65t
        -0x15t
        -0x52t
        0xet
        -0x15t
        -0x35t
        0x5ft
        -0x63t
        -0x21t
        -0x52t
        -0x41t
        0xet
        -0x1ft
        -0x28t
    .end array-data

    nop

    :array_13
    .array-data 1
        -0x72t
        -0x56t
        0x2bt
        -0x8t
        -0x1t
        -0x35t
        -0x33t
        0x7ct
    .end array-data

    :array_14
    .array-data 1
        0x29t
        0x3ct
        0x1dt
        -0x28t
        -0x1ct
        0x3bt
        0x14t
        0x10t
        0x38t
        0x37t
        0xbt
        -0x39t
        -0x1et
        0x21t
        0x3t
        0x57t
        0x27t
        0x3ct
        0x57t
        -0x8t
        -0x32t
        0x11t
        0x3ft
        0x6ct
        0xct
        0xdt
        0x38t
        -0x1t
        -0x31t
        0x1bt
        0x3ft
    .end array-data

    :array_15
    .array-data 1
        0x48t
        0x52t
        0x79t
        -0x56t
        -0x75t
        0x52t
        0x70t
        0x3et
    .end array-data

    :array_16
    .array-data 1
        0x35t
        0x36t
        0x58t
        0x59t
        -0x78t
        0x2t
        -0xbt
        0x18t
        0x1bt
        0x31t
        0x58t
        0x10t
        -0x72t
        0x3et
        -0x7t
        0xft
        0x54t
        0x25t
        0x5dt
        0x59t
        -0x75t
        0x35t
        -0xct
        0x5bt
    .end array-data

    :array_17
    .array-data 1
        0x74t
        0x43t
        0x3ct
        0x30t
        -0x19t
        0x50t
        -0x70t
        0x7bt
    .end array-data

    :array_18
    .array-data 1
        -0x9t
        0x7ct
        0x62t
        0x72t
        -0x16t
        0x2ft
        0x42t
        -0x24t
        -0x14t
        0x76t
        0x2bt
        0x75t
        -0x33t
        0x29t
        0x42t
        -0x2at
        -0x13t
        0x61t
    .end array-data

    nop

    :array_19
    .array-data 1
        -0x62t
        0x12t
        0xbt
        0x6t
        -0x48t
        0x4at
        0x21t
        -0x4dt
    .end array-data

    :array_1a
    .array-data 1
        -0x45t
        -0xbt
        -0x52t
        -0x1ft
        0x20t
        0x74t
        -0x5et
        -0x54t
        -0x6bt
        -0xet
        -0x52t
        -0x58t
        0x2ct
        0x54t
        -0x5et
        -0x52t
        -0x72t
        -0x1bt
        -0x16t
        -0x13t
        0x3dt
        0x54t
        -0x58t
        -0x43t
    .end array-data

    :array_1b
    .array-data 1
        -0x6t
        -0x80t
        -0x36t
        -0x78t
        0x4ft
        0x26t
        -0x39t
        -0x31t
    .end array-data

    :array_1c
    .array-data 1
        -0x64t
        0x69t
        0x7t
        -0x2ct
        0x70t
        -0x6dt
        -0x59t
        -0xft
        -0x4et
        0x6et
        0x7t
        -0x63t
        0x7dt
        -0x4ct
        -0x5ct
        -0xct
        -0x48t
        0x6et
        0x43t
        -0x32t
        0x76t
        -0x45t
        -0x59t
        -0x4et
        -0x41t
        0x7dt
        0x7t
        -0x63t
        0x69t
        -0x60t
        -0x52t
        -0x19t
        -0x48t
        0x3ct
        0xct
        -0x31t
        0x3ft
        -0x5ct
        -0x50t
        -0x20t
        -0x4et
        0x6et
    .end array-data

    nop

    :array_1d
    .array-data 1
        -0x23t
        0x1ct
        0x63t
        -0x43t
        0x1ft
        -0x3ft
        -0x3et
        -0x6et
    .end array-data
.end method

.method public static bridge synthetic a(Lcom/vivo/speechsdk/module/record/AudioRecord;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vivo/speechsdk/module/record/AudioRecord;->f:I

    return p0
.end method

.method public static bridge synthetic b(Lcom/vivo/speechsdk/module/record/AudioRecord;)Lcom/vivo/speechsdk/module/api/record/RecordListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/record/AudioRecord;->g:Lcom/vivo/speechsdk/module/api/record/RecordListener;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/vivo/speechsdk/module/record/AudioRecord;)Landroid/media/AudioRecord;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/record/AudioRecord;->h:Landroid/media/AudioRecord;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/vivo/speechsdk/module/record/AudioRecord;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vivo/speechsdk/module/record/AudioRecord;->j:I

    return p0
.end method

.method public static e(Lcom/vivo/speechsdk/module/record/AudioRecord;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/vivo/speechsdk/module/record/AudioRecord;->m:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/vivo/speechsdk/module/record/AudioRecord;->m:I

    .line 6
    .line 7
    return v0
.end method

.method public static bridge synthetic f(Lcom/vivo/speechsdk/module/record/AudioRecord;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vivo/speechsdk/module/record/AudioRecord;->k:Z

    return p0
.end method

.method public static bridge synthetic g(Lcom/vivo/speechsdk/module/record/AudioRecord;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vivo/speechsdk/module/record/AudioRecord;->l:Z

    return p0
.end method

.method public static bridge synthetic h(Lcom/vivo/speechsdk/module/record/AudioRecord;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vivo/speechsdk/module/record/AudioRecord;->m:I

    return p0
.end method

.method public static bridge synthetic i(Lcom/vivo/speechsdk/module/record/AudioRecord;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/record/AudioRecord;->n:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic j(Lcom/vivo/speechsdk/module/record/AudioRecord;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    iput v0, p0, Lcom/vivo/speechsdk/module/record/AudioRecord;->j:I

    return-void
.end method

.method public static bridge synthetic k(Lcom/vivo/speechsdk/module/record/AudioRecord;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/vivo/speechsdk/module/record/AudioRecord;->m:I

    return-void
.end method


# virtual methods
.method public a([B)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 16
    :cond_0
    array-length v1, p1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_2

    .line 17
    aget-byte v3, p1, v1

    if-eqz v3, :cond_1

    return v0

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public b()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/vivo/speechsdk/module/record/AudioRecord;->n:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget v1, p0, Lcom/vivo/speechsdk/module/record/AudioRecord;->j:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    const/4 v1, 0x4

    .line 4
    iput v1, p0, Lcom/vivo/speechsdk/module/record/AudioRecord;->j:I

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public init()I
    .locals 5

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    iget-object v2, p0, Lcom/vivo/speechsdk/module/record/AudioRecord;->n:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v3}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getSpeechContext()LU4/c;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v3, v3, LU4/c;->a:Landroid/content/Context;

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_0

    .line 21
    .line 22
    .line 23
    new-array v4, v1, [B

    .line 24
    .line 25
    fill-array-data v4, :array_1

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v3, v0}, Lr2/q;->x(Landroid/content/Context;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget v0, p0, Lcom/vivo/speechsdk/module/record/AudioRecord;->j:I

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    if-ne v0, v3, :cond_1

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/record/AudioRecord;->a()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    const/16 v3, 0x19

    .line 50
    .line 51
    new-array v3, v3, [B

    .line 52
    .line 53
    fill-array-data v3, :array_2

    .line 54
    .line 55
    .line 56
    new-array v1, v1, [B

    .line 57
    .line 58
    fill-array-data v1, :array_3

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    sget-object v1, Lb5/g;->a:Ljava/lang/String;

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    iput v1, p0, Lcom/vivo/speechsdk/module/record/AudioRecord;->j:I

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    :goto_0
    monitor-exit v2

    .line 73
    return v0

    .line 74
    :cond_1
    const/16 v0, 0x14

    .line 75
    .line 76
    new-array v0, v0, [B

    .line 77
    .line 78
    fill-array-data v0, :array_4

    .line 79
    .line 80
    .line 81
    new-array v1, v1, [B

    .line 82
    .line 83
    fill-array-data v1, :array_5

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 90
    .line 91
    monitor-exit v2

    .line 92
    const/16 v0, 0x2f45

    .line 93
    .line 94
    return v0

    .line 95
    :cond_2
    const/16 v0, 0x1a

    .line 96
    .line 97
    new-array v0, v0, [B

    .line 98
    .line 99
    fill-array-data v0, :array_6

    .line 100
    .line 101
    .line 102
    new-array v1, v1, [B

    .line 103
    .line 104
    fill-array-data v1, :array_7

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 111
    .line 112
    monitor-exit v2

    .line 113
    const/16 v0, 0x2afa

    .line 114
    .line 115
    return v0

    .line 116
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    throw v0

    .line 118
    nop

    .line 119
    :array_0
    .array-data 1
        -0x43t
        -0x5et
        0x72t
        -0xft
        0x63t
        0x56t
        -0x51t
        -0x3t
        -0x54t
        -0x57t
        0x64t
        -0x12t
        0x65t
        0x4ct
        -0x48t
        -0x46t
        -0x4dt
        -0x5et
        0x38t
        -0x2ft
        0x49t
        0x7ct
        -0x7ct
        -0x7ft
        -0x68t
        -0x6dt
        0x57t
        -0x2at
        0x48t
        0x76t
        -0x7ct
    .end array-data

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :array_1
    .array-data 1
        -0x24t
        -0x34t
        0x16t
        -0x7dt
        0xct
        0x3ft
        -0x35t
        -0x2dt
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    :array_2
    .array-data 1
        0x76t
        0x44t
        0x4ft
        -0x57t
        0x17t
        0x1t
        0x72t
        -0x75t
        0x35t
        0x6at
        0x48t
        -0x57t
        0x5et
        0x7t
        0x4et
        -0x79t
        0x22t
        0x25t
        0x49t
        -0x48t
        0x1dt
        0xdt
        0x45t
        -0x63t
        0x25t
    .end array-data

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    nop

    .line 165
    :array_3
    .array-data 1
        0x56t
        0x5t
        0x3at
        -0x33t
        0x7et
        0x6et
        0x20t
        -0x12t
    .end array-data

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    :array_4
    .array-data 1
        0x46t
        0x7ct
        -0x7dt
        0x19t
        -0x73t
        0x2bt
        -0x59t
        -0x72t
        0x4ct
        0x69t
        -0x33t
        0x4dt
        -0x73t
        0x6at
        -0x46t
        -0x6bt
        0x56t
        0x3dt
        -0x6ft
        0x1et
    .end array-data

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    :array_5
    .array-data 1
        0x25t
        0x1dt
        -0x13t
        0x3et
        -0x7t
        0xbt
        -0x32t
        -0x20t
    .end array-data

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    :array_6
    .array-data 1
        -0x55t
        0x6bt
        0x7et
        0x6ft
        0x2ft
        -0x71t
        -0x3dt
        -0x42t
        -0x4at
        0x77t
        0x37t
        0x70t
        0x24t
        -0x23t
        -0x24t
        -0x4et
        -0x5at
        0x6bt
        0x2ct
        0x7bt
        0x6at
        -0x64t
        -0x25t
        -0x4dt
        -0x54t
        0x6bt
    .end array-data

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    nop

    .line 213
    :array_7
    .array-data 1
        -0x3bt
        0x4t
        0x5et
        0x1ft
        0x4at
        -0x3t
        -0x52t
        -0x29t
    .end array-data
.end method

.method public isInit()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/record/AudioRecord;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-exit v0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :catchall_0
    move-exception v1

    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw v1
.end method

.method public release()V
    .locals 3

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vivo/speechsdk/module/record/AudioRecord;->n:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    const/4 v2, 0x6

    .line 7
    :try_start_0
    iput v2, p0, Lcom/vivo/speechsdk/module/record/AudioRecord;->j:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    :try_start_1
    iget-object v2, p0, Lcom/vivo/speechsdk/module/record/AudioRecord;->h:Landroid/media/AudioRecord;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/media/AudioRecord;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_1

    .line 19
    :catch_0
    :try_start_2
    new-array v0, v0, [B

    .line 20
    .line 21
    fill-array-data v0, :array_0

    .line 22
    .line 23
    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    new-array v2, v2, [B

    .line 27
    .line 28
    fill-array-data v2, :array_1

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 35
    .line 36
    :cond_0
    :goto_0
    monitor-exit v1

    .line 37
    return-void

    .line 38
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    throw v0

    .line 40
    nop

    .line 41
    :array_0
    .array-data 1
        0x13t
        0x62t
        -0x73t
        -0x54t
        -0x35t
        -0x10t
        0x6at
        0x66t
        0x0t
        0x72t
        -0x7bt
        -0x60t
        -0x3bt
        -0x2ft
        0x6at
        0x25t
        0xet
        0x75t
        -0x7bt
    .end array-data

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    :array_1
    .array-data 1
        0x61t
        0x7t
        -0x1ft
        -0x37t
        -0x56t
        -0x7dt
        0xft
        0x46t
    .end array-data
.end method

.method public start(Lcom/vivo/speechsdk/module/api/record/RecordListener;)I
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vivo/speechsdk/module/record/AudioRecord;->n:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iput-object p1, p0, Lcom/vivo/speechsdk/module/record/AudioRecord;->g:Lcom/vivo/speechsdk/module/api/record/RecordListener;

    .line 7
    .line 8
    iget p1, p0, Lcom/vivo/speechsdk/module/record/AudioRecord;->j:I

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq p1, v2, :cond_0

    .line 12
    .line 13
    iget p1, p0, Lcom/vivo/speechsdk/module/record/AudioRecord;->j:I

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    if-ne p1, v2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    const/4 p1, 0x3

    .line 22
    iput p1, p0, Lcom/vivo/speechsdk/module/record/AudioRecord;->j:I

    .line 23
    .line 24
    new-instance p1, Ljava/lang/Thread;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/vivo/speechsdk/module/record/AudioRecord;->o:Ljava/lang/Runnable;

    .line 27
    .line 28
    const/16 v3, 0xd

    .line 29
    .line 30
    new-array v3, v3, [B

    .line 31
    .line 32
    fill-array-data v3, :array_0

    .line 33
    .line 34
    .line 35
    new-array v0, v0, [B

    .line 36
    .line 37
    fill-array-data v0, :array_1

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p1, v2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/vivo/speechsdk/module/record/AudioRecord;->i:Ljava/lang/Thread;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 50
    .line 51
    .line 52
    :cond_1
    monitor-exit v1

    .line 53
    const/4 p1, 0x0

    .line 54
    return p1

    .line 55
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    throw p1

    .line 57
    :array_0
    .array-data 1
        -0x37t
        -0x30t
        0x25t
        0x60t
        -0x2bt
        0x5at
        -0x22t
        0x6at
        -0x19t
        -0x29t
        0x25t
        0x56t
        -0x12t
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    nop

    .line 69
    :array_1
    .array-data 1
        -0x78t
        -0x5bt
        0x41t
        0x9t
        -0x46t
        0x8t
        -0x45t
        0x9t
    .end array-data
.end method

.method public stop()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/record/AudioRecord;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
