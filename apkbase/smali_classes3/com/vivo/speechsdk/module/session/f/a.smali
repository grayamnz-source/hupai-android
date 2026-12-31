.class public Lcom/vivo/speechsdk/module/session/f/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final c:Ljava/lang/String;

.field private static final d:I = 0xea60

.field private static e:Lcom/vivo/speechsdk/module/session/f/a;


# instance fields
.field private a:Lcom/vivo/speechsdk/module/api/tracker/IDataTracker;

.field private b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/session/f/a;->c:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x5bt
        0x11t
        0x14t
        0x53t
        -0x4dt
        -0x72t
        0x61t
    .end array-data

    :array_1
    .array-data 1
        0xft
        0x63t
        0x75t
        0x30t
        -0x28t
        -0x15t
        0x13t
        0x40t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x7

    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_0

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    new-array v2, v2, [B

    .line 17
    .line 18
    fill-array-data v2, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getService(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/vivo/speechsdk/module/api/tracker/IDataTracker;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/vivo/speechsdk/module/session/f/a;->a:Lcom/vivo/speechsdk/module/api/tracker/IDataTracker;

    .line 33
    .line 34
    return-void

    .line 35
    :array_0
    .array-data 1
        0x57t
        0x10t
        0x47t
        -0x79t
        0x34t
        -0x21t
        -0x15t
    .end array-data

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    :array_1
    .array-data 1
        0x3t
        0x62t
        0x26t
        -0x1ct
        0x5ft
        -0x46t
        -0x67t
        -0x35t
    .end array-data
.end method

.method public static a()Lcom/vivo/speechsdk/module/session/f/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/vivo/speechsdk/module/session/f/a;->e:Lcom/vivo/speechsdk/module/session/f/a;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/vivo/speechsdk/module/session/f/a;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/vivo/speechsdk/module/session/f/a;->e:Lcom/vivo/speechsdk/module/session/f/a;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/vivo/speechsdk/module/session/f/a;

    invoke-direct {v1}, Lcom/vivo/speechsdk/module/session/f/a;-><init>()V

    sput-object v1, Lcom/vivo/speechsdk/module/session/f/a;->e:Lcom/vivo/speechsdk/module/session/f/a;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_2
    sget-object v0, Lcom/vivo/speechsdk/module/session/f/a;->e:Lcom/vivo/speechsdk/module/session/f/a;

    return-object v0
.end method

.method private a(J)Ljava/lang/String;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    const-wide/32 v0, 0xea60

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    .line 116
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    .line 117
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a(ILcom/vivo/speechsdk/module/api/session/EngineInfo;)V
    .locals 7

    const/4 p1, 0x7

    const/4 v0, 0x3

    const/16 v1, 0x8

    .line 8
    iget-object v2, p0, Lcom/vivo/speechsdk/module/session/f/a;->a:Lcom/vivo/speechsdk/module/api/tracker/IDataTracker;

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lcom/vivo/speechsdk/module/session/f/a;->b:Z

    if-eqz v2, :cond_0

    goto/16 :goto_0

    .line 9
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 10
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    new-array v3, v1, [B

    fill-array-data v3, :array_1

    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    iget v3, p2, Lcom/vivo/speechsdk/module/api/session/EngineInfo;->ent:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    new-array v0, v1, [B

    fill-array-data v0, :array_2

    new-array v3, v1, [B

    fill-array-data v3, :array_3

    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    iget-wide v3, p2, Lcom/vivo/speechsdk/module/api/session/EngineInfo;->initEndTime:J

    iget-wide v5, p2, Lcom/vivo/speechsdk/module/api/session/EngineInfo;->initStartTime:J

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    new-array v0, p1, [B

    fill-array-data v0, :array_4

    new-array v3, v1, [B

    fill-array-data v3, :array_5

    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p2, Lcom/vivo/speechsdk/module/api/session/EngineInfo;->mdName:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    .line 13
    new-array v0, v0, [B

    fill-array-data v0, :array_6

    new-array v3, v1, [B

    fill-array-data v3, :array_7

    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p2, Lcom/vivo/speechsdk/module/api/session/EngineInfo;->mdVersion:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    new-array v0, v1, [B

    fill-array-data v0, :array_8

    new-array v3, v1, [B

    fill-array-data v3, :array_9

    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p2, Lcom/vivo/speechsdk/module/api/session/EngineInfo;->bizName:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    new-array p1, p1, [B

    fill-array-data p1, :array_a

    new-array v0, v1, [B

    fill-array-data v0, :array_b

    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p1

    iget p2, p2, Lcom/vivo/speechsdk/module/api/session/EngineInfo;->errorCode:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iget-object p1, p0, Lcom/vivo/speechsdk/module/session/f/a;->a:Lcom/vivo/speechsdk/module/api/tracker/IDataTracker;

    const/4 p2, 0x5

    invoke-interface {p1, p2, v2}, Lcom/vivo/speechsdk/module/api/tracker/IDataTracker;->upload(ILjava/util/Map;)V

    :cond_1
    :goto_0
    return-void

    :array_0
    .array-data 1
        0xdt
        0x5dt
        -0x2t
    .end array-data

    :array_1
    .array-data 1
        0x68t
        0x33t
        -0x76t
        0x47t
        0x72t
        0x1dt
        -0x60t
        0x6t
    .end array-data

    :array_2
    .array-data 1
        0x19t
        0x3ft
        -0x37t
        0x44t
        -0x2bt
        0x7dt
        0x16t
        0x49t
    .end array-data

    :array_3
    .array-data 1
        0x70t
        0x51t
        -0x60t
        0x30t
        -0x76t
        0x19t
        0x63t
        0x3bt
    .end array-data

    :array_4
    .array-data 1
        0x9t
        0x6t
        -0x1bt
        0x7at
        0x2ft
        0x4et
        0x66t
    .end array-data

    :array_5
    .array-data 1
        0x64t
        0x62t
        -0x46t
        0x14t
        0x4et
        0x23t
        0x3t
        -0x3et
    .end array-data

    :array_6
    .array-data 1
        0x72t
        -0x11t
        -0x44t
        0x79t
    .end array-data

    :array_7
    .array-data 1
        0x1ft
        -0x75t
        -0x1dt
        0xft
        -0x8t
        -0x32t
        0xat
        -0x2et
    .end array-data

    :array_8
    .array-data 1
        -0x5ct
        -0x73t
        -0x6ft
        0x69t
        0x12t
        -0x13t
        0x12t
        -0x19t
    .end array-data

    :array_9
    .array-data 1
        -0x3at
        -0x1ct
        -0x15t
        0x36t
        0x7ct
        -0x74t
        0x7ft
        -0x7et
    .end array-data

    :array_a
    .array-data 1
        0x45t
        0x8t
        -0x40t
        0xct
        -0x36t
        0x2bt
        0x58t
    .end array-data

    :array_b
    .array-data 1
        0x20t
        0x7at
        -0x4et
        0x6ft
        -0x5bt
        0x4ft
        0x3dt
        -0x1et
    .end array-data
.end method

.method public a(ILcom/vivo/speechsdk/module/api/session/HotwordInfo;)V
    .locals 5

    const/4 v0, 0x7

    const/4 v1, 0x5

    const/16 v2, 0x8

    .line 17
    iget-object v3, p0, Lcom/vivo/speechsdk/module/session/f/a;->a:Lcom/vivo/speechsdk/module/api/tracker/IDataTracker;

    if-eqz v3, :cond_1

    iget-boolean v3, p0, Lcom/vivo/speechsdk/module/session/f/a;->b:Z

    if-nez v3, :cond_1

    const/16 v3, 0x12

    if-eq p1, v3, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, v1}, Ljava/util/HashMap;-><init>(I)V

    const/4 v3, 0x3

    .line 19
    new-array v3, v3, [B

    fill-array-data v3, :array_0

    new-array v4, v2, [B

    fill-array-data v4, :array_1

    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p2, Lcom/vivo/speechsdk/module/api/session/HotwordInfo;->engineName:Ljava/lang/String;

    invoke-virtual {p1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0xa

    .line 20
    new-array v3, v3, [B

    fill-array-data v3, :array_2

    new-array v4, v2, [B

    fill-array-data v4, :array_3

    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p2, Lcom/vivo/speechsdk/module/api/session/HotwordInfo;->mMessage:Ljava/lang/String;

    invoke-virtual {p1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    new-array v3, v0, [B

    fill-array-data v3, :array_4

    new-array v4, v2, [B

    fill-array-data v4, :array_5

    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    iget v4, p2, Lcom/vivo/speechsdk/module/api/session/HotwordInfo;->mError:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    new-array v1, v1, [B

    fill-array-data v1, :array_6

    new-array v3, v2, [B

    fill-array-data v3, :array_7

    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p2, Lcom/vivo/speechsdk/module/api/session/HotwordInfo;->mStrMaxLength:Ljava/lang/String;

    invoke-virtual {p1, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x9

    .line 23
    new-array v1, v1, [B

    fill-array-data v1, :array_8

    new-array v2, v2, [B

    fill-array-data v2, :array_9

    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    iget-object p2, p2, Lcom/vivo/speechsdk/module/api/session/HotwordInfo;->mOutstripLimitedNum:Ljava/lang/String;

    invoke-virtual {p1, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    iget-object p2, p0, Lcom/vivo/speechsdk/module/session/f/a;->a:Lcom/vivo/speechsdk/module/api/tracker/IDataTracker;

    invoke-interface {p2, v0, p1}, Lcom/vivo/speechsdk/module/api/tracker/IDataTracker;->upload(ILjava/util/Map;)V

    :cond_1
    :goto_0
    return-void

    :array_0
    .array-data 1
        -0x11t
        0x53t
        -0x26t
    .end array-data

    :array_1
    .array-data 1
        -0x76t
        0x3dt
        -0x52t
        -0x7ct
        -0x60t
        -0x2at
        -0x67t
        -0x57t
    .end array-data

    :array_2
    .array-data 1
        -0x6bt
        0x6t
        0x64t
        -0x10t
        0x76t
        -0x44t
        0x30t
        -0x37t
        -0x61t
        0x6t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x10t
        0x68t
        0x0t
        -0x51t
        0x4t
        -0x27t
        0x51t
        -0x46t
    .end array-data

    :array_4
    .array-data 1
        -0x7dt
        -0x62t
        0x39t
        -0x73t
        -0x7t
        -0x56t
        -0x4ct
    .end array-data

    :array_5
    .array-data 1
        -0x1at
        -0x14t
        0x4bt
        -0x12t
        -0x6at
        -0x32t
        -0x2ft
        0x3ft
    .end array-data

    :array_6
    .array-data 1
        0x27t
        -0x1at
        -0x3ft
        -0x7ct
        -0x6at
    .end array-data

    nop

    :array_7
    .array-data 1
        0x4ft
        -0x6ft
        -0x62t
        -0x17t
        -0x6t
        0x3ct
        -0x3ct
        -0x18t
    .end array-data

    :array_8
    .array-data 1
        0x2bt
        0x76t
        -0xet
        0x30t
        0x43t
        -0x7t
        0x6bt
        0x49t
        0x2dt
    .end array-data

    nop

    :array_9
    .array-data 1
        0x43t
        0x1t
        -0x53t
        0x59t
        0x2ft
        -0x6bt
        0x34t
        0x2at
    .end array-data
.end method

.method public a(ILcom/vivo/speechsdk/module/session/d/ASRBean;)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x5

    const/16 v4, 0x17

    const/16 v6, 0xa

    const/4 v7, 0x7

    const/4 v8, 0x3

    const/16 v9, 0xb

    const/16 v10, 0x8

    .line 25
    iget-object v11, v0, Lcom/vivo/speechsdk/module/session/f/a;->a:Lcom/vivo/speechsdk/module/api/tracker/IDataTracker;

    if-eqz v11, :cond_11

    iget-boolean v11, v0, Lcom/vivo/speechsdk/module/session/f/a;->b:Z

    if-eqz v11, :cond_0

    goto/16 :goto_8

    .line 26
    :cond_0
    iget-object v11, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->b:Lcom/vivo/speechsdk/module/api/session/EngineInfo;

    if-nez v11, :cond_1

    .line 27
    new-array v1, v4, [B

    fill-array-data v1, :array_0

    new-array v2, v10, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object v1, Lb5/g;->a:Ljava/lang/String;

    return-void

    :cond_1
    if-ne v1, v6, :cond_10

    .line 28
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 29
    new-array v12, v8, [B

    fill-array-data v12, :array_2

    new-array v13, v10, [B

    fill-array-data v13, :array_3

    invoke-static {v12, v13}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->b:Lcom/vivo/speechsdk/module/api/session/EngineInfo;

    iget v13, v13, Lcom/vivo/speechsdk/module/api/session/EngineInfo;->ent:I

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x6

    .line 30
    new-array v12, v12, [B

    fill-array-data v12, :array_4

    new-array v13, v10, [B

    fill-array-data v13, :array_5

    invoke-static {v12, v13}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->a:Landroid/os/Bundle;

    const/16 v14, 0xe

    new-array v14, v14, [B

    fill-array-data v14, :array_6

    new-array v15, v10, [B

    fill-array-data v15, :array_7

    invoke-static {v14, v15}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    new-array v12, v7, [B

    fill-array-data v12, :array_8

    new-array v13, v10, [B

    fill-array-data v13, :array_9

    invoke-static {v12, v13}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->b:Lcom/vivo/speechsdk/module/api/session/EngineInfo;

    iget-object v13, v13, Lcom/vivo/speechsdk/module/api/session/EngineInfo;->mdName:Ljava/lang/String;

    invoke-virtual {v11, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x4

    .line 32
    new-array v12, v12, [B

    fill-array-data v12, :array_a

    new-array v13, v10, [B

    fill-array-data v13, :array_b

    invoke-static {v12, v13}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->b:Lcom/vivo/speechsdk/module/api/session/EngineInfo;

    iget-object v13, v13, Lcom/vivo/speechsdk/module/api/session/EngineInfo;->mdVersion:Ljava/lang/String;

    invoke-virtual {v11, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    iget-object v12, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->b:Lcom/vivo/speechsdk/module/api/session/EngineInfo;

    iget v12, v12, Lcom/vivo/speechsdk/module/api/session/EngineInfo;->ent:I

    if-eq v12, v8, :cond_2

    if-eq v12, v3, :cond_2

    .line 34
    new-array v12, v10, [B

    fill-array-data v12, :array_c

    new-array v13, v10, [B

    fill-array-data v13, :array_d

    invoke-static {v12, v13}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->a:Landroid/os/Bundle;

    const/16 v14, 0x10

    new-array v14, v14, [B

    fill-array-data v14, :array_e

    new-array v15, v10, [B

    fill-array-data v15, :array_f

    invoke-static {v14, v15}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 35
    :cond_2
    new-array v12, v10, [B

    fill-array-data v12, :array_10

    new-array v13, v10, [B

    fill-array-data v13, :array_11

    invoke-static {v12, v13}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v12

    iget v13, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->D:I

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    :goto_0
    new-array v12, v7, [B

    fill-array-data v12, :array_12

    new-array v13, v10, [B

    fill-array-data v13, :array_13

    invoke-static {v12, v13}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v12

    iget-wide v13, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->j:J

    iget-wide v7, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->d:J

    sub-long/2addr v13, v7

    invoke-direct {v0, v13, v14}, Lcom/vivo/speechsdk/module/session/f/a;->a(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v12, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    new-array v7, v6, [B

    fill-array-data v7, :array_14

    new-array v8, v10, [B

    fill-array-data v8, :array_15

    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v7

    iget-wide v12, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->f:J

    iget-wide v5, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->e:J

    sub-long/2addr v12, v5

    invoke-direct {v0, v12, v13}, Lcom/vivo/speechsdk/module/session/f/a;->a(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    new-array v5, v9, [B

    fill-array-data v5, :array_16

    new-array v6, v10, [B

    fill-array-data v6, :array_17

    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v5

    iget-wide v6, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->k:J

    iget-wide v12, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->e:J

    sub-long/2addr v6, v12

    invoke-direct {v0, v6, v7}, Lcom/vivo/speechsdk/module/session/f/a;->a(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    iget-wide v5, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->h:J

    const-wide/16 v12, 0x0

    const/16 v16, 0x0

    cmp-long v17, v5, v12

    if-eqz v17, :cond_3

    .line 40
    iget-wide v12, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->l:J

    :goto_1
    move-wide v9, v5

    move-object v6, v11

    move-object/from16 v3, v16

    goto/16 :goto_7

    .line 41
    :cond_3
    iget-wide v5, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->m:J

    cmp-long v17, v5, v12

    if-eqz v17, :cond_4

    .line 42
    iget-wide v12, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->l:J

    goto :goto_1

    .line 43
    :cond_4
    iget-wide v5, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->i:J

    cmp-long v17, v5, v12

    if-eqz v17, :cond_5

    .line 44
    iget-wide v12, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->l:J

    goto :goto_1

    .line 45
    :cond_5
    new-array v8, v9, [B

    fill-array-data v8, :array_18

    new-array v14, v10, [B

    fill-array-data v14, :array_19

    invoke-static {v8, v14}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v12, v13}, Lcom/vivo/speechsdk/module/session/f/a;->a(J)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    iget-wide v7, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->o:J

    cmp-long v14, v7, v12

    move-object/from16 v18, v11

    if-nez v14, :cond_6

    .line 47
    iget-wide v10, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->n:J

    sub-long/2addr v7, v10

    move-wide v10, v7

    goto :goto_2

    :cond_6
    move-wide v10, v12

    .line 48
    :goto_2
    iget-wide v7, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->m:J

    cmp-long v14, v7, v12

    if-nez v14, :cond_a

    .line 49
    iget v3, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->u:I

    if-eq v3, v9, :cond_9

    const/16 v7, 0x16

    if-eq v3, v7, :cond_8

    if-eq v3, v4, :cond_7

    .line 50
    const-string v3, ""

    goto :goto_3

    :cond_7
    const/16 v3, 0xc

    new-array v3, v3, [B

    fill-array-data v3, :array_1a

    const/16 v4, 0x8

    new-array v7, v4, [B

    fill-array-data v7, :array_1b

    invoke-static {v3, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_8
    const/16 v4, 0x8

    new-array v3, v9, [B

    fill-array-data v3, :array_1c

    new-array v7, v4, [B

    fill-array-data v7, :array_1d

    invoke-static {v3, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_9
    const/16 v3, 0x9

    const/16 v4, 0x8

    new-array v7, v3, [B

    fill-array-data v7, :array_1e

    new-array v3, v4, [B

    fill-array-data v3, :array_1f

    invoke-static {v7, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    :goto_3
    move-wide/from16 v19, v5

    const/16 v5, 0xa

    const/16 v7, 0x8

    goto/16 :goto_6

    .line 51
    :cond_a
    iget v4, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->q:I

    if-eqz v4, :cond_c

    iget-wide v8, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->n:J

    cmp-long v7, v8, v12

    if-nez v7, :cond_c

    .line 52
    iget v7, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->r:I

    if-eqz v7, :cond_b

    .line 53
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0x8

    goto :goto_4

    :cond_b
    new-array v3, v3, [B

    fill-array-data v3, :array_20

    const/16 v7, 0x8

    new-array v8, v7, [B

    fill-array-data v8, :array_21

    invoke-static {v3, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    :goto_4
    move-wide/from16 v19, v5

    :goto_5
    const/16 v5, 0xa

    goto :goto_6

    :cond_c
    const/16 v7, 0x8

    .line 54
    iget v8, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->t:I

    if-eqz v8, :cond_d

    const/16 v8, 0x9

    .line 55
    new-array v3, v8, [B

    fill-array-data v3, :array_22

    new-array v9, v7, [B

    fill-array-data v9, :array_23

    invoke-static {v3, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_d
    move-wide/from16 v19, v5

    const/16 v8, 0x9

    .line 56
    iget-wide v4, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->h:J

    cmp-long v9, v4, v12

    if-eqz v9, :cond_e

    .line 57
    new-array v3, v8, [B

    fill-array-data v3, :array_24

    new-array v4, v7, [B

    fill-array-data v4, :array_25

    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    .line 58
    :cond_e
    iget-boolean v4, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->C:Z

    if-eqz v4, :cond_f

    const/16 v4, 0xb

    new-array v3, v4, [B

    fill-array-data v3, :array_26

    new-array v5, v7, [B

    fill-array-data v5, :array_27

    invoke-static {v3, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_f
    new-array v3, v3, [B

    fill-array-data v3, :array_28

    new-array v5, v7, [B

    fill-array-data v5, :array_29

    invoke-static {v3, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    .line 59
    :goto_6
    new-array v6, v5, [B

    fill-array-data v6, :array_2a

    new-array v5, v7, [B

    fill-array-data v5, :array_2b

    invoke-static {v6, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, v18

    invoke-virtual {v6, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x7

    .line 60
    new-array v9, v5, [B

    fill-array-data v9, :array_2c

    new-array v5, v7, [B

    fill-array-data v5, :array_2d

    invoke-static {v9, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v10, v11}, Lcom/vivo/speechsdk/module/session/f/a;->a(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    new-array v5, v7, [B

    fill-array-data v5, :array_2e

    new-array v9, v7, [B

    fill-array-data v9, :array_2f

    invoke-static {v5, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v5

    iget-object v9, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->b:Lcom/vivo/speechsdk/module/api/session/EngineInfo;

    iget-object v9, v9, Lcom/vivo/speechsdk/module/api/session/EngineInfo;->bizName:Ljava/lang/String;

    invoke-virtual {v6, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v5, 0xa

    .line 62
    new-array v9, v5, [B

    fill-array-data v9, :array_30

    new-array v5, v7, [B

    fill-array-data v5, :array_31

    invoke-static {v9, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v5

    iget v9, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->s:I

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x3

    .line 63
    new-array v9, v5, [B

    fill-array-data v9, :array_32

    new-array v10, v7, [B

    fill-array-data v10, :array_33

    invoke-static {v9, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->b:Lcom/vivo/speechsdk/module/api/session/EngineInfo;

    iget-object v10, v10, Lcom/vivo/speechsdk/module/api/session/EngineInfo;->mPkg:Ljava/lang/String;

    invoke-virtual {v6, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    new-array v9, v5, [B

    fill-array-data v9, :array_34

    new-array v5, v7, [B

    fill-array-data v5, :array_35

    invoke-static {v9, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v5

    iget-object v9, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->v:Ljava/lang/String;

    invoke-virtual {v6, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x7

    .line 65
    new-array v9, v5, [B

    fill-array-data v9, :array_36

    new-array v5, v7, [B

    fill-array-data v5, :array_37

    invoke-static {v9, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v5

    iget v9, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->q:I

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x3

    .line 66
    new-array v9, v5, [B

    fill-array-data v9, :array_38

    new-array v5, v7, [B

    fill-array-data v5, :array_39

    invoke-static {v9, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v5

    iget v9, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->E:I

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x7

    .line 67
    new-array v9, v5, [B

    fill-array-data v9, :array_3a

    new-array v5, v7, [B

    fill-array-data v5, :array_3b

    invoke-static {v9, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v5

    iget-object v9, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->a:Landroid/os/Bundle;

    const/16 v4, 0xb

    new-array v10, v4, [B

    fill-array-data v10, :array_3c

    new-array v11, v7, [B

    fill-array-data v11, :array_3d

    invoke-static {v10, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    iget-object v5, v0, Lcom/vivo/speechsdk/module/session/f/a;->a:Lcom/vivo/speechsdk/module/api/tracker/IDataTracker;

    const/4 v7, 0x6

    invoke-interface {v5, v7, v6}, Lcom/vivo/speechsdk/module/api/tracker/IDataTracker;->upload(ILjava/util/Map;)V

    move-wide/from16 v9, v19

    :goto_7
    sub-long/2addr v12, v9

    const/16 v4, 0xb

    .line 69
    new-array v5, v4, [B

    fill-array-data v5, :array_3e

    const/16 v7, 0x8

    new-array v11, v7, [B

    fill-array-data v11, :array_3f

    invoke-static {v5, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v12, v13}, Lcom/vivo/speechsdk/module/session/f/a;->a(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v5, 0xa

    .line 70
    new-array v11, v5, [B

    fill-array-data v11, :array_40

    new-array v5, v7, [B

    fill-array-data v5, :array_41

    invoke-static {v11, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x7

    .line 71
    new-array v5, v3, [B

    fill-array-data v5, :array_42

    new-array v3, v7, [B

    fill-array-data v3, :array_43

    invoke-static {v5, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v9, v10}, Lcom/vivo/speechsdk/module/session/f/a;->a(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    new-array v3, v7, [B

    fill-array-data v3, :array_44

    new-array v5, v7, [B

    fill-array-data v5, :array_45

    invoke-static {v3, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->b:Lcom/vivo/speechsdk/module/api/session/EngineInfo;

    iget-object v5, v5, Lcom/vivo/speechsdk/module/api/session/EngineInfo;->bizName:Ljava/lang/String;

    invoke-virtual {v6, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0xa

    .line 73
    new-array v3, v3, [B

    fill-array-data v3, :array_46

    new-array v5, v7, [B

    fill-array-data v5, :array_47

    invoke-static {v3, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    iget v5, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->s:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x3

    .line 74
    new-array v5, v3, [B

    fill-array-data v5, :array_48

    new-array v9, v7, [B

    fill-array-data v9, :array_49

    invoke-static {v5, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v5

    iget-object v9, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->b:Lcom/vivo/speechsdk/module/api/session/EngineInfo;

    iget-object v9, v9, Lcom/vivo/speechsdk/module/api/session/EngineInfo;->mPkg:Ljava/lang/String;

    invoke-virtual {v6, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    new-array v5, v3, [B

    fill-array-data v5, :array_4a

    new-array v3, v7, [B

    fill-array-data v3, :array_4b

    invoke-static {v5, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->v:Ljava/lang/String;

    invoke-virtual {v6, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x7

    .line 76
    new-array v5, v3, [B

    fill-array-data v5, :array_4c

    new-array v3, v7, [B

    fill-array-data v3, :array_4d

    invoke-static {v5, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    iget v5, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->q:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x3

    .line 77
    new-array v5, v3, [B

    fill-array-data v5, :array_4e

    new-array v3, v7, [B

    fill-array-data v3, :array_4f

    invoke-static {v5, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    iget v5, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->E:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x7

    .line 78
    new-array v5, v3, [B

    fill-array-data v5, :array_50

    new-array v3, v7, [B

    fill-array-data v3, :array_51

    invoke-static {v5, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->a:Landroid/os/Bundle;

    const/16 v4, 0xb

    new-array v9, v4, [B

    fill-array-data v9, :array_52

    new-array v10, v7, [B

    fill-array-data v10, :array_53

    invoke-static {v9, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    iget-object v3, v0, Lcom/vivo/speechsdk/module/session/f/a;->a:Lcom/vivo/speechsdk/module/api/tracker/IDataTracker;

    const/4 v5, 0x6

    invoke-interface {v3, v5, v6}, Lcom/vivo/speechsdk/module/api/tracker/IDataTracker;->upload(ILjava/util/Map;)V

    .line 80
    :cond_10
    iget-object v3, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->b:Lcom/vivo/speechsdk/module/api/session/EngineInfo;

    iget v3, v3, Lcom/vivo/speechsdk/module/api/session/EngineInfo;->ent:I

    const/4 v5, 0x4

    if-ne v3, v5, :cond_11

    const/4 v3, 0x7

    if-ne v1, v3, :cond_11

    iget-object v1, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->v:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    .line 81
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/16 v3, 0x9

    .line 82
    new-array v3, v3, [B

    fill-array-data v3, :array_54

    const/16 v5, 0x8

    new-array v6, v5, [B

    fill-array-data v6, :array_55

    invoke-static {v3, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    iget-object v6, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->a:Landroid/os/Bundle;

    const/16 v7, 0xe

    new-array v7, v7, [B

    fill-array-data v7, :array_56

    new-array v8, v5, [B

    fill-array-data v8, :array_57

    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x3

    .line 83
    new-array v3, v3, [B

    fill-array-data v3, :array_58

    new-array v5, v5, [B

    fill-array-data v5, :array_59

    invoke-static {v3, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lcom/vivo/speechsdk/module/session/d/ASRBean;->v:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    iget-object v2, v0, Lcom/vivo/speechsdk/module/session/f/a;->a:Lcom/vivo/speechsdk/module/api/tracker/IDataTracker;

    const/16 v3, 0xb

    invoke-interface {v2, v3, v1}, Lcom/vivo/speechsdk/module/api/tracker/IDataTracker;->upload(ILjava/util/Map;)V

    :cond_11
    :goto_8
    return-void

    nop

    :array_0
    .array-data 1
        0x44t
        -0x79t
        0x27t
        -0xat
        -0x1bt
        -0x55t
        -0x2ct
        0xbt
        0x67t
        -0x7at
        0x60t
        -0xat
        -0x8t
        -0x12t
        -0x2dt
        0x10t
        0x6dt
        -0x7bt
        0x60t
        -0x42t
        -0x56t
        -0x11t
        -0x43t
    .end array-data

    :array_1
    .array-data 1
        0x1t
        -0x17t
        0x40t
        -0x61t
        -0x75t
        -0x32t
        -0x63t
        0x65t
    .end array-data

    :array_2
    .array-data 1
        -0x6dt
        -0x4bt
        -0x3bt
    .end array-data

    :array_3
    .array-data 1
        -0xat
        -0x25t
        -0x4ft
        0x3bt
        0x78t
        0x69t
        0x21t
        0x67t
    .end array-data

    :array_4
    .array-data 1
        0x70t
        -0x22t
        0x7ct
        -0x2bt
        -0x66t
        0x13t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x2t
        -0x45t
        0xdt
        -0x76t
        -0xdt
        0x77t
        0x72t
        -0xdt
    .end array-data

    :array_6
    .array-data 1
        -0x5t
        -0x2et
        -0xbt
        0x53t
        -0x5et
        -0x29t
        -0x79t
        0x70t
        -0xbt
        -0x3ct
        -0x8t
        0x53t
        -0x47t
        -0x2at
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x70t
        -0x49t
        -0x74t
        0xct
        -0x30t
        -0x4et
        -0xat
        0x5t
    .end array-data

    :array_8
    .array-data 1
        0xdt
        -0x2bt
        -0x65t
        -0x63t
        -0x49t
        -0x5dt
        -0x7bt
    .end array-data

    :array_9
    .array-data 1
        0x60t
        -0x4ft
        -0x3ct
        -0xdt
        -0x2at
        -0x32t
        -0x20t
        -0x1at
    .end array-data

    :array_a
    .array-data 1
        -0x7bt
        0x72t
        0xet
        -0x1at
    .end array-data

    :array_b
    .array-data 1
        -0x18t
        0x16t
        0x51t
        -0x70t
        0x49t
        -0x44t
        -0x1bt
        -0x51t
    .end array-data

    :array_c
    .array-data 1
        -0x32t
        0x51t
        0x44t
        -0x2t
        -0x5t
        0x20t
        0x12t
        -0x10t
    .end array-data

    :array_d
    .array-data 1
        -0x51t
        0x22t
        0x36t
        -0x5ft
        -0x6at
        0x4ft
        0x76t
        -0x6bt
    .end array-data

    :array_e
    .array-data 1
        -0x5et
        0x6ft
        0x53t
        -0x21t
        0x15t
        0x65t
        -0x49t
        0x5at
        -0x54t
        0x79t
        0x5et
        -0x21t
        0xat
        0x6ft
        -0x5et
        0x4at
    .end array-data

    :array_f
    .array-data 1
        -0x37t
        0xat
        0x2at
        -0x80t
        0x67t
        0x0t
        -0x3at
        0x2ft
    .end array-data

    :array_10
    .array-data 1
        -0x47t
        0x3at
        0x4ct
        0x78t
        -0x1t
        -0xat
        0x22t
        0x2ct
    .end array-data

    :array_11
    .array-data 1
        -0x28t
        0x49t
        0x3et
        0x27t
        -0x6et
        -0x67t
        0x46t
        0x49t
    .end array-data

    :array_12
    .array-data 1
        -0x5dt
        0x3ct
        -0x5dt
        -0xft
        0xbt
        0x3ct
        -0x74t
    .end array-data

    :array_13
    .array-data 1
        -0x3et
        0x50t
        -0x31t
        -0x52t
        0x6ft
        0x49t
        -0x2t
        -0x29t
    .end array-data

    :array_14
    .array-data 1
        -0x69t
        -0x1at
        -0x6at
        -0x7dt
        -0x29t
        -0x7t
        -0x7bt
        -0xat
        -0x6ft
        -0x1ct
    .end array-data

    nop

    :array_15
    .array-data 1
        -0x1ct
        -0x6at
        -0xdt
        -0x1at
        -0x4ct
        -0x6ft
        -0x26t
        -0x6et
    .end array-data

    :array_16
    .array-data 1
        0x49t
        0x5ft
        0x6ft
        -0x1bt
        0x75t
        -0x79t
        0x5ct
        0x2bt
        0x4bt
        0x43t
        0x6ft
    .end array-data

    :array_17
    .array-data 1
        0x2ft
        0x36t
        0x1dt
        -0x46t
        0x1t
        -0x1t
        0x28t
        0x74t
    .end array-data

    :array_18
    .array-data 1
        -0x35t
        0x36t
        -0x22t
        0x22t
        -0x54t
        0x50t
        0x6et
        -0x6ct
        -0x3dt
        0x22t
        -0x21t
    .end array-data

    :array_19
    .array-data 1
        -0x59t
        0x57t
        -0x53t
        0x7dt
        -0x28t
        0x28t
        0x1at
        -0x35t
    .end array-data

    :array_1a
    .array-data 1
        -0x3ct
        0x30t
        0x2bt
        0x36t
        -0x70t
        -0xbt
        0x3bt
        0x7at
        -0x3bt
        0x31t
        0x21t
        0x3dt
    .end array-data

    :array_1b
    .array-data 1
        -0x4ft
        0x43t
        0x4et
        0x44t
        -0x31t
        -0x6ft
        0x5et
        0x9t
    .end array-data

    :array_1c
    .array-data 1
        0x2ct
        0x7t
        -0x10t
        0x70t
        0x50t
        -0xct
        -0x2ct
        -0xdt
        0x3at
        0x11t
        -0x7t
    .end array-data

    :array_1d
    .array-data 1
        0x59t
        0x74t
        -0x6bt
        0x2t
        0xft
        -0x69t
        -0x4bt
        -0x63t
    .end array-data

    :array_1e
    .array-data 1
        -0x6bt
        0x18t
        0x14t
        -0x54t
        0x76t
        0x1dt
        -0x46t
        0x79t
        -0x70t
    .end array-data

    nop

    :array_1f
    .array-data 1
        -0x20t
        0x6bt
        0x71t
        -0x22t
        0x29t
        0x6et
        -0x32t
        0x16t
    .end array-data

    :array_20
    .array-data 1
        0x69t
        -0xat
        -0x36t
        -0x4ct
        -0x79t
    .end array-data

    nop

    :array_21
    .array-data 1
        0xct
        -0x7ct
        -0x48t
        -0x25t
        -0xbt
        0x65t
        0x5bt
        0x5ft
    .end array-data

    :array_22
    .array-data 1
        0x2ct
        0x7ft
        0x61t
        0x37t
        -0x9t
        -0x7ct
        -0x4bt
        -0x30t
        0x2bt
    .end array-data

    nop

    :array_23
    .array-data 1
        0x4ft
        0x13t
        0xet
        0x42t
        -0x6dt
        -0x25t
        -0x3dt
        -0x4ft
    .end array-data

    :array_24
    .array-data 1
        -0x51t
        0x11t
        -0x59t
        -0x53t
        -0x14t
        0x4t
        -0x31t
        -0x67t
        -0x59t
    .end array-data

    nop

    :array_25
    .array-data 1
        -0x3dt
        0x7et
        -0x3ct
        -0x34t
        -0x80t
        0x5bt
        -0x47t
        -0x8t
    .end array-data

    :array_26
    .array-data 1
        -0x3at
        0x50t
        -0x36t
        0x69t
        0x32t
        0x3at
        0x17t
        0x8t
        -0x21t
        0x5dt
        -0x33t
    .end array-data

    :array_27
    .array-data 1
        -0x56t
        0x31t
        -0x47t
        0x1dt
        0x6dt
        0x48t
        0x72t
        0x7bt
    .end array-data

    :array_28
    .array-data 1
        -0x13t
        -0x2ft
        -0x66t
        0x32t
        -0x2et
    .end array-data

    nop

    :array_29
    .array-data 1
        -0x7et
        -0x5bt
        -0xet
        0x57t
        -0x60t
        -0x7at
        -0x10t
        0x63t
    .end array-data

    :array_2a
    .array-data 1
        -0x56t
        -0x58t
        0x13t
        0x7ct
        0x20t
        -0x80t
        0x2at
        -0x28t
        -0x60t
        -0x58t
    .end array-data

    nop

    :array_2b
    .array-data 1
        -0x31t
        -0x3at
        0x77t
        0x23t
        0x52t
        -0x1bt
        0x4bt
        -0x55t
    .end array-data

    :array_2c
    .array-data 1
        0x25t
        -0x3ct
        0x3et
        -0x52t
        0x42t
        -0x6et
        0x35t
    .end array-data

    :array_2d
    .array-data 1
        0x4bt
        -0x58t
        0x4bt
        -0xft
        0x26t
        -0x19t
        0x47t
        0x52t
    .end array-data

    :array_2e
    .array-data 1
        0x5t
        0x7et
        0x33t
        0x19t
        0x30t
        -0x64t
        0x7at
        -0xct
    .end array-data

    :array_2f
    .array-data 1
        0x67t
        0x17t
        0x49t
        0x46t
        0x5et
        -0x3t
        0x17t
        -0x6ft
    .end array-data

    :array_30
    .array-data 1
        0x3at
        0x79t
        -0x33t
        -0x49t
        0x20t
        -0x6bt
        0x1bt
        -0xdt
        0x26t
        0x72t
    .end array-data

    nop

    :array_31
    .array-data 1
        0x48t
        0x1ct
        -0x48t
        -0x3ct
        0x45t
        -0x36t
        0x78t
        -0x64t
    .end array-data

    :array_32
    .array-data 1
        0x3t
        0x14t
        -0x59t
    .end array-data

    :array_33
    .array-data 1
        0x73t
        0x7ft
        -0x40t
        -0x1dt
        0x12t
        -0x2dt
        -0x37t
        -0x79t
    .end array-data

    :array_34
    .array-data 1
        -0x62t
        0xft
        -0x46t
    .end array-data

    :array_35
    .array-data 1
        -0x13t
        0x66t
        -0x22t
        -0x41t
        -0xft
        0x1dt
        0xbt
        0x2at
    .end array-data

    :array_36
    .array-data 1
        -0x2et
        0x4et
        -0x34t
        0x68t
        0x13t
        -0x7at
        0x3ft
    .end array-data

    :array_37
    .array-data 1
        -0x49t
        0x3ct
        -0x42t
        0xbt
        0x7ct
        -0x1et
        0x5at
        0x30t
    .end array-data

    :array_38
    .array-data 1
        0x2ct
        0x3ct
        0x3ft
    .end array-data

    :array_39
    .array-data 1
        0x41t
        0x55t
        0x5ct
        -0x5dt
        0x11t
        -0x5dt
        0x1ft
        0x5bt
    .end array-data

    :array_3a
    .array-data 1
        0x76t
        -0x2et
        0x7ft
        0x13t
        0x4dt
        0x13t
        0x55t
    .end array-data

    :array_3b
    .array-data 1
        0x12t
        -0x49t
        0x11t
        0x7ct
        0x24t
        0x60t
        0x30t
        -0x5bt
    .end array-data

    :array_3c
    .array-data 1
        -0xet
        -0x1ct
        -0x7t
        -0x60t
        0x55t
        -0x75t
        0xdt
        0x5ft
        -0x10t
        -0xet
        -0x1bt
    .end array-data

    :array_3d
    .array-data 1
        -0x67t
        -0x7ft
        -0x80t
        -0x1t
        0x31t
        -0x12t
        0x63t
        0x30t
    .end array-data

    :array_3e
    .array-data 1
        0x7et
        -0x43t
        -0xet
        -0x1ft
        -0x2ft
        -0x25t
        0x4at
        -0x42t
        0x76t
        -0x57t
        -0xdt
    .end array-data

    :array_3f
    .array-data 1
        0x12t
        -0x24t
        -0x7ft
        -0x42t
        -0x5bt
        -0x5dt
        0x3et
        -0x1ft
    .end array-data

    :array_40
    .array-data 1
        0x6dt
        0x0t
        0x5ft
        0x78t
        -0xct
        0xat
        0x2ft
        -0x28t
        0x67t
        0x0t
    .end array-data

    nop

    :array_41
    .array-data 1
        0x8t
        0x6et
        0x3bt
        0x27t
        -0x7at
        0x6ft
        0x4et
        -0x55t
    .end array-data

    :array_42
    .array-data 1
        -0x1et
        0x21t
        0x5ft
        0x75t
        -0x54t
        -0x22t
        -0x3et
    .end array-data

    :array_43
    .array-data 1
        -0x74t
        0x4dt
        0x2at
        0x2at
        -0x38t
        -0x55t
        -0x50t
        -0x1bt
    .end array-data

    :array_44
    .array-data 1
        0x31t
        -0x2ct
        -0xft
        0x9t
        0x2ct
        -0x34t
        0x59t
        -0x2et
    .end array-data

    :array_45
    .array-data 1
        0x53t
        -0x43t
        -0x75t
        0x56t
        0x42t
        -0x53t
        0x34t
        -0x49t
    .end array-data

    :array_46
    .array-data 1
        -0x1bt
        0x1bt
        0x73t
        0x37t
        -0x51t
        -0x50t
        0x75t
        0x70t
        -0x7t
        0x10t
    .end array-data

    nop

    :array_47
    .array-data 1
        -0x69t
        0x7et
        0x6t
        0x44t
        -0x36t
        -0x11t
        0x16t
        0x1ft
    .end array-data

    :array_48
    .array-data 1
        -0x45t
        -0x7t
        0x38t
    .end array-data

    :array_49
    .array-data 1
        -0x35t
        -0x6et
        0x5ft
        0x1dt
        0xdt
        -0x45t
        -0x2ft
        0x7at
    .end array-data

    :array_4a
    .array-data 1
        0x3t
        0x38t
        -0x4at
    .end array-data

    :array_4b
    .array-data 1
        0x70t
        0x51t
        -0x2et
        0x25t
        0x4dt
        0x5et
        -0x28t
        0x36t
    .end array-data

    :array_4c
    .array-data 1
        -0x42t
        -0x37t
        0x65t
        -0x45t
        -0x15t
        0x50t
        0x10t
    .end array-data

    :array_4d
    .array-data 1
        -0x25t
        -0x45t
        0x17t
        -0x28t
        -0x7ct
        0x34t
        0x75t
        0x72t
    .end array-data

    :array_4e
    .array-data 1
        -0x7ft
        0x3ct
        0x76t
    .end array-data

    :array_4f
    .array-data 1
        -0x14t
        0x55t
        0x15t
        -0xdt
        0x5ft
        -0x34t
        0x69t
        -0x4et
    .end array-data

    :array_50
    .array-data 1
        0x60t
        -0x43t
        -0x63t
        0x2t
        0x43t
        -0x4dt
        0x29t
    .end array-data

    :array_51
    .array-data 1
        0x4t
        -0x28t
        -0xdt
        0x6dt
        0x2at
        -0x40t
        0x4ct
        0x69t
    .end array-data

    :array_52
    .array-data 1
        -0x41t
        -0x22t
        -0x63t
        0x54t
        -0x54t
        -0x22t
        -0x36t
        0x42t
        -0x43t
        -0x38t
        -0x7ft
    .end array-data

    :array_53
    .array-data 1
        -0x2ct
        -0x45t
        -0x1ct
        0xbt
        -0x38t
        -0x45t
        -0x5ct
        0x2dt
    .end array-data

    :array_54
    .array-data 1
        0x75t
        -0x36t
        0x12t
        -0x4dt
        -0x19t
        0x6dt
        -0x1et
        0x44t
        0x63t
    .end array-data

    nop

    :array_55
    .array-data 1
        0x7t
        -0x51t
        0x63t
        -0x3at
        -0x7et
        0x1et
        -0x6at
        0xdt
    .end array-data

    :array_56
    .array-data 1
        0x7dt
        0x1ft
        -0x10t
        0x63t
        -0x32t
        0x5t
        -0x32t
        -0xft
        0x73t
        0x9t
        -0x3t
        0x63t
        -0x2bt
        0x4t
    .end array-data

    nop

    :array_57
    .array-data 1
        0x16t
        0x7at
        -0x77t
        0x3ct
        -0x44t
        0x60t
        -0x41t
        -0x7ct
    .end array-data

    :array_58
    .array-data 1
        -0x71t
        0x8t
        -0x16t
    .end array-data

    :array_59
    .array-data 1
        -0x4t
        0x61t
        -0x72t
        -0x6bt
        -0x1et
        0x4dt
        0x67t
        0x79t
    .end array-data
.end method

.method public a(ILcom/vivo/speechsdk/module/session/d/TTSBean;)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/16 v7, 0xa

    const/4 v8, 0x7

    const/4 v9, 0x3

    const/16 v10, 0x8

    .line 85
    iget-object v11, v0, Lcom/vivo/speechsdk/module/session/f/a;->a:Lcom/vivo/speechsdk/module/api/tracker/IDataTracker;

    if-eqz v11, :cond_a

    iget-boolean v11, v0, Lcom/vivo/speechsdk/module/session/f/a;->b:Z

    if-eqz v11, :cond_0

    goto/16 :goto_3

    :cond_0
    if-ne v1, v7, :cond_9

    .line 86
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 87
    new-array v12, v9, [B

    fill-array-data v12, :array_0

    new-array v13, v10, [B

    fill-array-data v13, :array_1

    invoke-static {v12, v13}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v2, Lcom/vivo/speechsdk/module/session/d/TTSBean;->b:Lcom/vivo/speechsdk/module/api/session/EngineInfo;

    iget v13, v13, Lcom/vivo/speechsdk/module/api/session/EngineInfo;->ent:I

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    iget-object v12, v2, Lcom/vivo/speechsdk/module/session/d/TTSBean;->a:Lcom/vivo/speechsdk/module/api/session/SessionInfo;

    if-eqz v12, :cond_1

    .line 89
    new-array v3, v3, [B

    fill-array-data v3, :array_2

    new-array v13, v10, [B

    fill-array-data v13, :array_3

    invoke-static {v3, v13}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    iget-object v12, v12, Lcom/vivo/speechsdk/module/api/session/SessionInfo;->mRequestId:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v3, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    :cond_1
    new-array v3, v7, [B

    fill-array-data v3, :array_4

    new-array v12, v10, [B

    fill-array-data v12, :array_5

    invoke-static {v3, v12}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    iget-wide v12, v2, Lcom/vivo/speechsdk/module/session/d/TTSBean;->i:J

    invoke-direct {v0, v12, v13}, Lcom/vivo/speechsdk/module/session/f/a;->a(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v3, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    new-array v3, v8, [B

    fill-array-data v3, :array_6

    new-array v12, v10, [B

    fill-array-data v12, :array_7

    invoke-static {v3, v12}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    iget-object v12, v2, Lcom/vivo/speechsdk/module/session/d/TTSBean;->b:Lcom/vivo/speechsdk/module/api/session/EngineInfo;

    iget-object v12, v12, Lcom/vivo/speechsdk/module/api/session/EngineInfo;->mdName:Ljava/lang/String;

    invoke-virtual {v11, v3, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    new-array v3, v6, [B

    fill-array-data v3, :array_8

    new-array v12, v10, [B

    fill-array-data v12, :array_9

    invoke-static {v3, v12}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    iget-object v12, v2, Lcom/vivo/speechsdk/module/session/d/TTSBean;->b:Lcom/vivo/speechsdk/module/api/session/EngineInfo;

    iget-object v12, v12, Lcom/vivo/speechsdk/module/api/session/EngineInfo;->mdVersion:Ljava/lang/String;

    invoke-virtual {v11, v3, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    new-array v3, v8, [B

    fill-array-data v3, :array_a

    new-array v12, v10, [B

    fill-array-data v12, :array_b

    invoke-static {v3, v12}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    iget-wide v12, v2, Lcom/vivo/speechsdk/module/session/d/TTSBean;->f:J

    iget-wide v14, v2, Lcom/vivo/speechsdk/module/session/d/TTSBean;->c:J

    sub-long/2addr v12, v14

    invoke-direct {v0, v12, v13}, Lcom/vivo/speechsdk/module/session/f/a;->a(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v3, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    new-array v3, v10, [B

    fill-array-data v3, :array_c

    new-array v12, v10, [B

    fill-array-data v12, :array_d

    invoke-static {v3, v12}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    iget-wide v12, v2, Lcom/vivo/speechsdk/module/session/d/TTSBean;->e:J

    iget-wide v14, v2, Lcom/vivo/speechsdk/module/session/d/TTSBean;->d:J

    sub-long/2addr v12, v14

    invoke-direct {v0, v12, v13}, Lcom/vivo/speechsdk/module/session/f/a;->a(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v3, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0xc

    .line 95
    new-array v3, v3, [B

    fill-array-data v3, :array_e

    new-array v12, v10, [B

    fill-array-data v12, :array_f

    invoke-static {v3, v12}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    iget-wide v12, v2, Lcom/vivo/speechsdk/module/session/d/TTSBean;->g:J

    iget-wide v14, v2, Lcom/vivo/speechsdk/module/session/d/TTSBean;->c:J

    sub-long/2addr v12, v14

    invoke-direct {v0, v12, v13}, Lcom/vivo/speechsdk/module/session/f/a;->a(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v3, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    iget-wide v12, v2, Lcom/vivo/speechsdk/module/session/d/TTSBean;->k:J

    const-wide/16 v14, 0x0

    cmp-long v3, v12, v14

    if-eqz v3, :cond_2

    const/16 v3, 0x9

    .line 97
    new-array v3, v3, [B

    fill-array-data v3, :array_10

    new-array v5, v10, [B

    fill-array-data v5, :array_11

    invoke-static {v3, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 98
    :cond_2
    iget v3, v2, Lcom/vivo/speechsdk/module/session/d/TTSBean;->m:I

    if-eqz v3, :cond_4

    .line 99
    iget v3, v2, Lcom/vivo/speechsdk/module/session/d/TTSBean;->n:I

    if-eqz v3, :cond_3

    .line 100
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    new-array v3, v5, [B

    fill-array-data v3, :array_12

    new-array v5, v10, [B

    fill-array-data v5, :array_13

    invoke-static {v3, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 101
    :cond_4
    iget-wide v12, v2, Lcom/vivo/speechsdk/module/session/d/TTSBean;->e:J

    const-wide/16 v14, 0x0

    cmp-long v3, v12, v14

    if-eqz v3, :cond_5

    new-array v3, v10, [B

    fill-array-data v3, :array_14

    new-array v5, v10, [B

    fill-array-data v5, :array_15

    invoke-static {v3, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_5
    new-array v3, v5, [B

    fill-array-data v3, :array_16

    new-array v5, v10, [B

    fill-array-data v5, :array_17

    invoke-static {v3, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    .line 102
    :goto_0
    new-array v5, v7, [B

    fill-array-data v5, :array_18

    new-array v12, v10, [B

    fill-array-data v12, :array_19

    invoke-static {v5, v12}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    new-array v3, v10, [B

    fill-array-data v3, :array_1a

    new-array v5, v10, [B

    fill-array-data v5, :array_1b

    invoke-static {v3, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v2, Lcom/vivo/speechsdk/module/session/d/TTSBean;->b:Lcom/vivo/speechsdk/module/api/session/EngineInfo;

    iget-object v5, v5, Lcom/vivo/speechsdk/module/api/session/EngineInfo;->bizName:Ljava/lang/String;

    invoke-virtual {v11, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    new-array v3, v9, [B

    fill-array-data v3, :array_1c

    new-array v5, v10, [B

    fill-array-data v5, :array_1d

    invoke-static {v3, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v2, Lcom/vivo/speechsdk/module/session/d/TTSBean;->b:Lcom/vivo/speechsdk/module/api/session/EngineInfo;

    iget-object v5, v5, Lcom/vivo/speechsdk/module/api/session/EngineInfo;->mPkg:Ljava/lang/String;

    invoke-virtual {v11, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    iget-object v3, v2, Lcom/vivo/speechsdk/module/session/d/TTSBean;->r:Lcom/vivo/speechsdk/module/api/tts/AudioInfo;

    if-eqz v3, :cond_8

    .line 106
    new-array v3, v9, [B

    fill-array-data v3, :array_1e

    new-array v5, v10, [B

    fill-array-data v5, :array_1f

    invoke-static {v3, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    new-array v5, v6, [B

    fill-array-data v5, :array_20

    new-array v12, v10, [B

    fill-array-data v12, :array_21

    invoke-static {v5, v12}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v5

    iget-wide v12, v2, Lcom/vivo/speechsdk/module/session/d/TTSBean;->j:J

    const-wide/16 v14, 0x0

    cmp-long v16, v12, v14

    if-eqz v16, :cond_7

    iget v14, v2, Lcom/vivo/speechsdk/module/session/d/TTSBean;->t:I

    if-nez v14, :cond_6

    goto :goto_1

    :cond_6
    iget-wide v6, v2, Lcom/vivo/speechsdk/module/session/d/TTSBean;->c:J

    sub-long/2addr v12, v6

    long-to-double v6, v12

    int-to-double v12, v14

    iget v14, v2, Lcom/vivo/speechsdk/module/session/d/TTSBean;->u:I

    mul-int/lit8 v14, v14, 0x2

    int-to-double v8, v14

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    mul-double v8, v8, v17

    div-double/2addr v12, v8

    const-wide v8, 0x408f400000000000L    # 1000.0

    mul-double v12, v12, v8

    div-double/2addr v6, v12

    goto :goto_2

    :cond_7
    :goto_1
    const-wide/16 v6, 0x0

    :goto_2
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v6, v7, v4

    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const/4 v3, 0x3

    .line 107
    new-array v4, v3, [B

    fill-array-data v4, :array_22

    new-array v3, v10, [B

    fill-array-data v3, :array_23

    invoke-static {v4, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lcom/vivo/speechsdk/module/session/d/TTSBean;->p:Ljava/lang/String;

    invoke-virtual {v11, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0xa

    .line 108
    new-array v3, v3, [B

    fill-array-data v3, :array_24

    new-array v4, v10, [B

    fill-array-data v4, :array_25

    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    iget v4, v2, Lcom/vivo/speechsdk/module/session/d/TTSBean;->o:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x7

    .line 109
    new-array v4, v3, [B

    fill-array-data v4, :array_26

    new-array v3, v10, [B

    fill-array-data v3, :array_27

    invoke-static {v4, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    iget v4, v2, Lcom/vivo/speechsdk/module/session/d/TTSBean;->m:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    iget-object v3, v0, Lcom/vivo/speechsdk/module/session/f/a;->a:Lcom/vivo/speechsdk/module/api/tracker/IDataTracker;

    invoke-interface {v3, v10, v11}, Lcom/vivo/speechsdk/module/api/tracker/IDataTracker;->upload(ILjava/util/Map;)V

    .line 111
    :cond_9
    iget-object v3, v2, Lcom/vivo/speechsdk/module/session/d/TTSBean;->b:Lcom/vivo/speechsdk/module/api/session/EngineInfo;

    iget v3, v3, Lcom/vivo/speechsdk/module/api/session/EngineInfo;->ent:I

    const/4 v4, 0x4

    if-ne v3, v4, :cond_a

    const/4 v3, 0x7

    if-ne v1, v3, :cond_a

    iget-object v1, v2, Lcom/vivo/speechsdk/module/session/d/TTSBean;->p:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 112
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/16 v3, 0x9

    .line 113
    new-array v3, v3, [B

    fill-array-data v3, :array_28

    new-array v4, v10, [B

    fill-array-data v4, :array_29

    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x3

    .line 114
    new-array v3, v3, [B

    fill-array-data v3, :array_2a

    new-array v4, v10, [B

    fill-array-data v4, :array_2b

    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lcom/vivo/speechsdk/module/session/d/TTSBean;->p:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    iget-object v2, v0, Lcom/vivo/speechsdk/module/session/f/a;->a:Lcom/vivo/speechsdk/module/api/tracker/IDataTracker;

    const/16 v3, 0xc

    invoke-interface {v2, v3, v1}, Lcom/vivo/speechsdk/module/api/tracker/IDataTracker;->upload(ILjava/util/Map;)V

    :cond_a
    :goto_3
    return-void

    nop

    :array_0
    .array-data 1
        0x70t
        0x55t
        -0x8t
    .end array-data

    :array_1
    .array-data 1
        0x15t
        0x3bt
        -0x74t
        -0x11t
        -0x19t
        0x32t
        0x37t
        0x8t
    .end array-data

    :array_2
    .array-data 1
        0x46t
        -0x58t
        0x49t
        0x45t
        -0xat
        0x3et
    .end array-data

    nop

    :array_3
    .array-data 1
        0x34t
        -0x33t
        0x38t
        0x1at
        -0x61t
        0x5at
        0x66t
        0x3t
    .end array-data

    :array_4
    .array-data 1
        -0x16t
        -0x4t
        0x37t
        0x68t
        0x6t
        -0x1ct
        -0x72t
        0x25t
        -0xct
        -0x13t
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x67t
        -0x78t
        0x42t
        0xbt
        0x6dt
        -0x45t
        -0x6t
        0x4ct
    .end array-data

    :array_6
    .array-data 1
        0x46t
        0x7t
        0x34t
        -0x80t
        -0x6bt
        0x63t
        -0x2et
    .end array-data

    :array_7
    .array-data 1
        0x2bt
        0x63t
        0x6bt
        -0x12t
        -0xct
        0xet
        -0x49t
        0x10t
    .end array-data

    :array_8
    .array-data 1
        0x40t
        -0x6t
        -0x51t
        0xat
    .end array-data

    :array_9
    .array-data 1
        0x2dt
        -0x62t
        -0x10t
        0x7ct
        -0x63t
        -0xdt
        -0x15t
        0x68t
    .end array-data

    :array_a
    .array-data 1
        0x44t
        -0x6ft
        -0x45t
        -0x50t
        -0x38t
        0x23t
        0x75t
    .end array-data

    :array_b
    .array-data 1
        0x25t
        -0x3t
        -0x29t
        -0x11t
        -0x54t
        0x56t
        0x7t
        -0xft
    .end array-data

    :array_c
    .array-data 1
        -0x3et
        -0x44t
        0x50t
        0x4t
        0x6at
        0x42t
        -0x6dt
        0x60t
    .end array-data

    :array_d
    .array-data 1
        -0x4et
        -0x30t
        0x31t
        0x7dt
        0x35t
        0x26t
        -0x1at
        0x12t
    .end array-data

    :array_e
    .array-data 1
        -0x12t
        -0x37t
        0x2t
        -0x2ct
        0x1ct
        -0x2ft
        0x5t
        0x6bt
        -0x29t
        -0x3ct
        0x5t
        -0x7t
    .end array-data

    :array_f
    .array-data 1
        -0x78t
        -0x60t
        0x70t
        -0x75t
        0x7et
        -0x58t
        0x71t
        0xet
    .end array-data

    :array_10
    .array-data 1
        -0x18t
        -0x3bt
        -0x15t
        -0x2ct
        0x6t
        -0x6ct
        0x77t
        -0x37t
        -0x13t
    .end array-data

    nop

    :array_11
    .array-data 1
        -0x63t
        -0x4at
        -0x72t
        -0x5at
        0x59t
        -0x19t
        0x3t
        -0x5at
    .end array-data

    :array_12
    .array-data 1
        -0x3dt
        -0x76t
        -0x5dt
        -0x40t
        0x5dt
    .end array-data

    nop

    :array_13
    .array-data 1
        -0x5at
        -0x8t
        -0x2ft
        -0x51t
        0x2ft
        -0x60t
        -0x6t
        -0x3t
    .end array-data

    :array_14
    .array-data 1
        0x34t
        0x21t
        -0x3dt
        0x4ft
        0x24t
        0x6at
        0x63t
        -0x69t
    .end array-data

    :array_15
    .array-data 1
        0x44t
        0x4dt
        -0x5et
        0x36t
        0x7bt
        0xft
        0xdt
        -0xdt
    .end array-data

    :array_16
    .array-data 1
        -0x8t
        -0x74t
        0x2dt
        0x64t
        -0x6et
    .end array-data

    nop

    :array_17
    .array-data 1
        -0x69t
        -0x8t
        0x45t
        0x1t
        -0x20t
        -0x24t
        -0x61t
        0x71t
    .end array-data

    :array_18
    .array-data 1
        0x55t
        0x3ct
        0x0t
        -0x75t
        -0x37t
        0x18t
        0x6et
        -0x35t
        0x5ft
        0x3ct
    .end array-data

    nop

    :array_19
    .array-data 1
        0x30t
        0x52t
        0x64t
        -0x2ct
        -0x45t
        0x7dt
        0xft
        -0x48t
    .end array-data

    :array_1a
    .array-data 1
        0x51t
        -0x1dt
        -0x53t
        0x1ft
        0x6et
        0x6ct
        0x16t
        0x23t
    .end array-data

    :array_1b
    .array-data 1
        0x33t
        -0x76t
        -0x29t
        0x40t
        0x0t
        0xdt
        0x7bt
        0x46t
    .end array-data

    :array_1c
    .array-data 1
        0xdt
        0x59t
        -0x30t
    .end array-data

    :array_1d
    .array-data 1
        0x7dt
        0x32t
        -0x49t
        -0x38t
        0x46t
        0x21t
        -0x69t
        -0x4ft
    .end array-data

    :array_1e
    .array-data 1
        0x66t
        -0x2bt
        -0x55t
    .end array-data

    :array_1f
    .array-data 1
        0x14t
        -0x5ft
        -0x33t
        0x3ct
        -0x5t
        0x63t
        0x29t
        0x33t
    .end array-data

    :array_20
    .array-data 1
        0x42t
        -0x58t
        0x2t
        -0x7ct
    .end array-data

    :array_21
    .array-data 1
        0x67t
        -0x7at
        0x30t
        -0x1et
        -0x71t
        0x57t
        0x44t
        -0x58t
    .end array-data

    :array_22
    .array-data 1
        -0xbt
        -0x1dt
        -0x43t
    .end array-data

    :array_23
    .array-data 1
        -0x7at
        -0x76t
        -0x27t
        -0x40t
        -0x68t
        0x76t
        0x11t
        0x0t
    .end array-data

    :array_24
    .array-data 1
        0x3ft
        -0x7t
        -0x5at
        -0x23t
        -0x4bt
        0x50t
        0x2ct
        -0x6ft
        0x23t
        -0xet
    .end array-data

    nop

    :array_25
    .array-data 1
        0x4dt
        -0x64t
        -0x2dt
        -0x52t
        -0x30t
        0xft
        0x4ft
        -0x2t
    .end array-data

    :array_26
    .array-data 1
        0x7ct
        0x3bt
        -0x1t
        -0x2ft
        -0x4ct
        0xat
        0x4et
    .end array-data

    :array_27
    .array-data 1
        0x19t
        0x49t
        -0x73t
        -0x4et
        -0x25t
        0x6et
        0x2bt
        -0x7dt
    .end array-data

    :array_28
    .array-data 1
        0x7ft
        -0x1ct
        -0x4dt
        -0x10t
        -0x6ct
        -0x62t
        -0x51t
        -0x4ct
        0x69t
    .end array-data

    nop

    :array_29
    .array-data 1
        0xdt
        -0x7ft
        -0x3et
        -0x7bt
        -0xft
        -0x13t
        -0x25t
        -0x3t
    .end array-data

    :array_2a
    .array-data 1
        -0x5at
        -0x4dt
        -0x6ct
    .end array-data

    :array_2b
    .array-data 1
        -0x2bt
        -0x26t
        -0x10t
        0x4ft
        0x8t
        0x50t
        -0x1at
        0x70t
    .end array-data
.end method

.method public a(Z)V
    .locals 0

    .line 7
    iput-boolean p1, p0, Lcom/vivo/speechsdk/module/session/f/a;->b:Z

    return-void
.end method
