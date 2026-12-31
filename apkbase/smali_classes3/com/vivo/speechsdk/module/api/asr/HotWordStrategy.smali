.class public Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy$EngineType;
    }
.end annotation


# static fields
.field public static final ASR_ENGINE_IPC:Ljava/lang/String;

.field public static final ASR_ENGINE_OFFLINE:Ljava/lang/String;

.field public static final ASR_ENGINE_ONLINE:Ljava/lang/String;

.field public static final ASR_ENGINE_YM:Ljava/lang/String;

.field private static final b:Ljava/lang/String;

.field private static final c:I = 0xf

.field private static d:I

.field private static e:I

.field private static f:I

.field private static g:I

.field private static h:I

.field private static i:I


# instance fields
.field private a:LX4/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->ASR_ENGINE_IPC:Ljava/lang/String;

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v2, v1, [B

    fill-array-data v2, :array_3

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->ASR_ENGINE_OFFLINE:Ljava/lang/String;

    const/16 v0, 0x9

    const/16 v2, 0xd

    new-array v2, v2, [B

    fill-array-data v2, :array_4

    new-array v3, v1, [B

    fill-array-data v3, :array_5

    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->ASR_ENGINE_ONLINE:Ljava/lang/String;

    new-array v0, v0, [B

    fill-array-data v0, :array_6

    new-array v2, v1, [B

    fill-array-data v2, :array_7

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->ASR_ENGINE_YM:Ljava/lang/String;

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_8

    new-array v1, v1, [B

    fill-array-data v1, :array_9

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->b:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x52t
        -0x68t
        -0x63t
        0x5dt
        -0x43t
        -0x3ct
        -0x28t
        0x63t
        0x47t
        -0x6bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x17t
        -0x2at
        -0x26t
        0x14t
        -0xdt
        -0x7ft
        -0x79t
        0x2at
    .end array-data

    :array_2
    .array-data 1
        -0x19t
        0x64t
        -0x58t
        -0x5et
        -0x51t
        -0x60t
        0x35t
        0x0t
        -0x1ct
        0x6ct
        -0x5dt
        -0x5et
        -0x51t
        -0x60t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x5et
        0x2at
        -0x11t
        -0x15t
        -0x1ft
        -0x1bt
        0x6at
        0x4ft
    .end array-data

    :array_4
    .array-data 1
        0x9t
        0x61t
        -0x59t
        -0x58t
        0x14t
        0x26t
        0x12t
        -0x44t
        0x2t
        0x63t
        -0x57t
        -0x51t
        0x1ft
    .end array-data

    nop

    :array_5
    .array-data 1
        0x4ct
        0x2ft
        -0x20t
        -0x1ft
        0x5at
        0x63t
        0x4dt
        -0xdt
    .end array-data

    :array_6
    .array-data 1
        0x5ct
        0x5at
        0x7dt
        0x62t
        -0x6et
        -0x7at
        0x7dt
        -0x2bt
        0x54t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x19t
        0x14t
        0x3at
        0x2bt
        -0x24t
        -0x3dt
        0x22t
        -0x74t
    .end array-data

    :array_8
    .array-data 1
        -0x27t
        -0x6at
        -0x69t
        -0x15t
        0x21t
        -0x47t
        0x4bt
        -0x45t
        -0x1bt
        -0x75t
        -0x7et
        -0x38t
        0x2bt
        -0x54t
        0x56t
    .end array-data

    :array_9
    .array-data 1
        -0x6ft
        -0x7t
        -0x1dt
        -0x44t
        0x4et
        -0x35t
        0x2ft
        -0x18t
    .end array-data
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

.method private static a(Ljava/lang/String;)I
    .locals 5

    .line 130
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 132
    :sswitch_0
    sget-object v0, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->ASR_ENGINE_IPC:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    goto :goto_1

    .line 133
    :sswitch_1
    sget-object v0, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->ASR_ENGINE_ONLINE:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    goto :goto_1

    .line 134
    :sswitch_2
    sget-object v0, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->ASR_ENGINE_OFFLINE:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_1

    .line 135
    :sswitch_3
    sget-object v0, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->ASR_ENGINE_YM:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    const p0, 0xffff

    :goto_1
    if-eqz p0, :cond_4

    if-eq p0, v3, :cond_3

    if-eq p0, v4, :cond_2

    if-eq p0, v2, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x6

    return p0

    :cond_2
    return v3

    :cond_3
    return v4

    :cond_4
    const/4 p0, 0x4

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x361a3dcf -> :sswitch_3
        -0x1bf1333a -> :sswitch_2
        -0x10f77510 -> :sswitch_1
        0x72d2487f -> :sswitch_0
    .end sparse-switch
.end method

.method private a()LX4/f;
    .locals 5

    const/4 v0, 0x1

    const/16 v1, 0x8

    .line 136
    iget-object v2, p0, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->a:LX4/f;

    if-nez v2, :cond_1

    .line 137
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getSpeechContext()LU4/c;

    move-result-object v3

    .line 138
    iget-object v3, v3, LU4/c;->a:Landroid/content/Context;

    .line 139
    invoke-virtual {v3}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xb

    new-array v3, v3, [B

    fill-array-data v3, :array_0

    new-array v4, v1, [B

    fill-array-data v4, :array_1

    .line 140
    invoke-static {v3, v4, v2}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x14

    .line 141
    new-array v3, v3, [B

    fill-array-data v3, :array_2

    new-array v4, v1, [B

    fill-array-data v4, :array_3

    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object v3, Lb5/g;->a:Ljava/lang/String;

    .line 142
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 143
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x1d

    .line 144
    new-array v4, v4, [B

    fill-array-data v4, :array_4

    new-array v1, v1, [B

    fill-array-data v1, :array_5

    invoke-static {v4, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 145
    :cond_0
    new-instance v1, LX4/f;

    .line 146
    invoke-direct {v1, v2, v0}, LX4/a;-><init>(Ljava/lang/String;Z)V

    .line 147
    iput-object v1, p0, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->a:LX4/f;

    .line 148
    :cond_1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->a:LX4/f;

    return-object v0

    :array_0
    .array-data 1
        -0x60t
        -0x7bt
        -0x1et
        -0x76t
        -0x72t
        -0x4dt
        0x5bt
        0x58t
        -0x49t
        -0x6et
        -0x8t
    .end array-data

    :array_1
    .array-data 1
        -0x3dt
        -0x16t
        -0x74t
        -0x2t
        -0x11t
        -0x30t
        0x2ft
        0x76t
    .end array-data

    :array_2
    .array-data 1
        0x3at
        0x47t
        -0x7dt
        -0x35t
        0x77t
        -0x5t
        0x25t
        -0x68t
        0x3ft
        0x41t
        -0x7ft
        -0x26t
        0x36t
        -0x18t
        0x30t
        -0x34t
        0x31t
        0x8t
        -0x29t
        -0x7bt
    .end array-data

    :array_3
    .array-data 1
        0x59t
        0x28t
        -0x13t
        -0x41t
        0x16t
        -0x68t
        0x51t
        -0x48t
    .end array-data

    :array_4
    .array-data 1
        0x49t
        -0x2ct
        -0x9t
        -0x4bt
        0x4ft
        0x44t
        -0x57t
        0x50t
        0x42t
        -0x21t
        -0x11t
        -0x4ft
        0x58t
        0x55t
        -0x57t
        0x55t
        0x44t
        -0x23t
        -0x2t
        -0x10t
        0x48t
        0x54t
        -0x16t
        0x50t
        0x48t
        -0x3et
        -0x18t
        -0x16t
        0x1t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x2dt
        -0x4ft
        -0x65t
        -0x30t
        0x3bt
        0x21t
        -0x77t
        0x33t
    .end array-data
.end method

.method private a(Landroid/os/Bundle;Ljava/lang/String;ZLcom/vivo/speechsdk/module/api/asr/UpdateHotwordListener;)Ljava/lang/String;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    const/16 v4, 0x13

    const/16 v5, 0x1c

    const/4 v6, 0x4

    const/4 v7, 0x6

    const/16 v8, 0x15

    const/16 v9, 0x1f

    const/16 v10, 0x26

    const/16 v11, 0x8

    .line 7
    invoke-static {v0, v3}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->a(Landroid/os/Bundle;Lcom/vivo/speechsdk/module/api/asr/UpdateHotwordListener;)Z

    move-result v12

    const-string v13, ""

    if-eqz v12, :cond_0

    return-object v13

    :cond_0
    const/16 v12, 0x2b

    .line 8
    new-array v12, v12, [B

    fill-array-data v12, :array_0

    new-array v14, v11, [B

    fill-array-data v14, :array_1

    invoke-static {v12, v14}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object v12, Lb5/g;->a:Ljava/lang/String;

    .line 9
    new-array v12, v4, [B

    fill-array-data v12, :array_2

    new-array v14, v11, [B

    fill-array-data v14, :array_3

    invoke-static {v12, v14}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    const/16 v14, 0x10

    .line 10
    new-array v14, v14, [B

    fill-array-data v14, :array_4

    new-array v15, v11, [B

    fill-array-data v15, :array_5

    invoke-static {v14, v15}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v12, :cond_3

    .line 11
    :try_start_0
    array-length v14, v12

    if-lez v14, :cond_3

    .line 12
    invoke-direct {v1, v2}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->b(Ljava/lang/String;)I

    move-result v0

    new-array v4, v6, [B

    fill-array-data v4, :array_6

    new-array v6, v11, [B

    fill-array-data v6, :array_7

    invoke-static {v4, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v0, v12, v4}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->a(I[Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 13
    new-array v4, v10, [B

    fill-array-data v4, :array_8

    new-array v6, v11, [B

    fill-array-data v6, :array_9

    invoke-static {v4, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    new-array v4, v5, [B

    fill-array-data v4, :array_a

    new-array v6, v11, [B

    fill-array-data v6, :array_b

    invoke-static {v4, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    new-instance v4, Ljava/util/ArrayList;

    const/4 v6, 0x1

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez p3, :cond_2

    .line 16
    invoke-direct {v1, v4}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->a(Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-direct {v1, v2}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v3, :cond_1

    .line 17
    invoke-interface/range {p4 .. p4}, Lcom/vivo/speechsdk/module/api/asr/UpdateHotwordListener;->onSuccess()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_1
    :goto_0
    const/16 v0, 0x1a

    .line 18
    new-array v0, v0, [B

    fill-array-data v0, :array_c

    new-array v2, v11, [B

    fill-array-data v2, :array_d

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    return-object v13

    .line 19
    :cond_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const/4 v4, 0x1

    .line 20
    new-array v4, v4, [B

    const/16 v6, 0x43

    const/4 v7, 0x0

    aput-byte v6, v4, v7

    new-array v6, v11, [B

    fill-array-data v6, :array_e

    invoke-static {v4, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    new-array v0, v9, [B

    fill-array-data v0, :array_f

    new-array v4, v11, [B

    fill-array-data v4, :array_10

    invoke-static {v0, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 22
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 23
    :cond_3
    new-instance v12, Ljava/util/ArrayList;

    const/4 v14, 0x3

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 25
    new-array v0, v0, [B

    const/4 v15, 0x0

    aput-byte v4, v0, v15

    new-array v4, v11, [B

    fill-array-data v4, :array_11

    invoke-static {v0, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const/16 v4, 0x1b

    .line 26
    new-array v4, v4, [B

    fill-array-data v4, :array_12

    new-array v15, v11, [B

    fill-array-data v15, :array_13

    invoke-static {v4, v15}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4, v0}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->a(Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 27
    invoke-direct {v1, v2}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->b(Ljava/lang/String;)I

    move-result v4

    new-array v15, v6, [B

    fill-array-data v15, :array_14

    new-array v9, v11, [B

    fill-array-data v9, :array_15

    invoke-static {v15, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v1, v4, v0, v9}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->a(ILorg/json/JSONArray;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    .line 28
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v9, 0x18

    .line 29
    new-array v9, v9, [B

    fill-array-data v9, :array_16

    new-array v15, v11, [B

    fill-array-data v15, :array_17

    invoke-static {v9, v15}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v1, v9, v4}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 30
    new-array v9, v10, [B

    fill-array-data v9, :array_18

    new-array v15, v11, [B

    fill-array-data v15, :array_19

    invoke-static {v9, v15}, Lo0/c;->l([B[B)Ljava/lang/String;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    new-array v0, v5, [B

    fill-array-data v0, :array_1a

    new-array v9, v11, [B

    fill-array-data v9, :array_1b

    invoke-static {v0, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x7

    .line 32
    new-array v9, v9, [B

    fill-array-data v9, :array_1c

    new-array v15, v11, [B

    fill-array-data v15, :array_1d

    invoke-static {v9, v15}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v9}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x7

    .line 33
    new-array v0, v0, [B

    fill-array-data v0, :array_1e

    new-array v9, v11, [B

    fill-array-data v9, :array_1f

    invoke-static {v0, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const/16 v9, 0x1b

    .line 34
    new-array v9, v9, [B

    fill-array-data v9, :array_20

    new-array v15, v11, [B

    fill-array-data v15, :array_21

    invoke-static {v9, v15}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v1, v9, v0}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->a(Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 35
    invoke-direct {v1, v2}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->b(Ljava/lang/String;)I

    move-result v9

    new-array v15, v6, [B

    fill-array-data v15, :array_22

    new-array v6, v11, [B

    fill-array-data v6, :array_23

    invoke-static {v15, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v9, v0, v6}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->a(ILorg/json/JSONArray;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    .line 36
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    new-array v8, v8, [B

    fill-array-data v8, :array_24

    new-array v9, v11, [B

    fill-array-data v9, :array_25

    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v1, v8, v6}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 38
    new-array v8, v10, [B

    fill-array-data v8, :array_26

    new-array v9, v11, [B

    fill-array-data v9, :array_27

    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 39
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 40
    new-array v0, v5, [B

    fill-array-data v0, :array_28

    new-array v8, v11, [B

    fill-array-data v8, :array_29

    invoke-static {v0, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 41
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-object v0, v6

    .line 42
    :goto_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 43
    new-array v8, v7, [B

    fill-array-data v8, :array_2a

    new-array v9, v11, [B

    fill-array-data v9, :array_2b

    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x1f

    .line 44
    new-array v8, v8, [B

    fill-array-data v8, :array_2c

    new-array v9, v11, [B

    fill-array-data v9, :array_2d

    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    goto/16 :goto_2

    .line 45
    :cond_5
    new-array v6, v7, [B

    fill-array-data v6, :array_2e

    new-array v8, v11, [B

    fill-array-data v8, :array_2f

    invoke-static {v6, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    const/16 v8, 0x1b

    .line 46
    new-array v8, v8, [B

    fill-array-data v8, :array_30

    new-array v9, v11, [B

    fill-array-data v9, :array_31

    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v1, v8, v6}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->a(Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 47
    invoke-direct {v1, v2}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->b(Ljava/lang/String;)I

    move-result v8

    const/4 v9, 0x4

    new-array v9, v9, [B

    fill-array-data v9, :array_32

    new-array v14, v11, [B

    fill-array-data v14, :array_33

    invoke-static {v9, v14}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v1, v8, v6, v9}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->a(ILorg/json/JSONArray;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    .line 48
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v9, 0x18

    .line 49
    new-array v9, v9, [B

    fill-array-data v9, :array_34

    new-array v14, v11, [B

    fill-array-data v14, :array_35

    invoke-static {v9, v14}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v1, v9, v8}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->a(Ljava/lang/String;Ljava/util/List;)V

    const/16 v9, 0x1f

    .line 50
    new-array v9, v9, [B

    fill-array-data v9, :array_36

    new-array v14, v11, [B

    fill-array-data v14, :array_37

    invoke-static {v9, v14}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 51
    new-array v9, v10, [B

    fill-array-data v9, :array_38

    new-array v10, v11, [B

    fill-array-data v10, :array_39

    invoke-static {v9, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 52
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 53
    new-array v6, v5, [B

    fill-array-data v6, :array_3a

    new-array v9, v11, [B

    fill-array-data v9, :array_3b

    invoke-static {v6, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 54
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-object v6, v8

    :goto_2
    const/16 v8, 0x22

    .line 55
    new-array v8, v8, [B

    fill-array-data v8, :array_3c

    new-array v9, v11, [B

    fill-array-data v9, :array_3d

    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 56
    invoke-direct/range {p0 .. p0}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->c()V

    .line 57
    invoke-direct {v1, v12}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->a(Ljava/util/List;)Z

    move-result v8

    if-nez v8, :cond_7

    invoke-direct {v1, v2}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    if-nez p3, :cond_7

    if-eqz v3, :cond_6

    .line 58
    invoke-interface/range {p4 .. p4}, Lcom/vivo/speechsdk/module/api/asr/UpdateHotwordListener;->onSuccess()V

    :cond_6
    const/16 v0, 0x1a

    .line 59
    new-array v0, v0, [B

    fill-array-data v0, :array_3e

    new-array v2, v11, [B

    fill-array-data v2, :array_3f

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    return-object v13

    .line 60
    :cond_7
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const/4 v8, 0x1

    .line 61
    new-array v8, v8, [B

    const/16 v9, -0x36

    const/4 v10, 0x0

    aput-byte v9, v8, v10

    new-array v9, v11, [B

    fill-array-data v9, :array_40

    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v4, 0x7

    .line 62
    new-array v4, v4, [B

    fill-array-data v4, :array_41

    new-array v8, v11, [B

    fill-array-data v8, :array_42

    invoke-static {v4, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    new-array v0, v7, [B

    fill-array-data v0, :array_43

    new-array v4, v11, [B

    fill-array-data v4, :array_44

    invoke-static {v0, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v6}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 65
    :goto_3
    sget-object v2, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->b:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v5, [B

    fill-array-data v5, :array_45

    new-array v6, v11, [B

    fill-array-data v6, :array_46

    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lb5/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_8

    const/16 v2, 0x765d

    const/4 v4, 0x0

    .line 66
    invoke-interface {v3, v2, v4}, Lcom/vivo/speechsdk/module/api/asr/UpdateHotwordListener;->onError(ILjava/lang/String;)V

    .line 67
    :cond_8
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :array_0
    .array-data 1
        -0x76t
        -0x30t
        -0x1ft
        0x56t
        0x1et
        0xbt
        0x8t
        -0x61t
        -0x73t
        -0x6ct
        -0x6t
        0x17t
        0x1ft
        0xct
        0xct
        -0x33t
        -0x6ft
        -0x25t
        -0x2t
        0x56t
        0x1at
        0x10t
        0x1bt
        -0x77t
        -0x2bt
        -0x6ct
        -0x11t
        0x18t
        0xat
        0x16t
        0x7t
        -0x78t
        -0x53t
        -0x33t
        -0x6t
        0x13t
        0x4dt
        0x11t
        0x8t
        -0x80t
        -0x64t
        -0x72t
        -0x50t
    .end array-data

    :array_1
    .array-data 1
        -0x7t
        -0x4ct
        -0x76t
        0x76t
        0x6dt
        0x7ft
        0x69t
        -0x13t
    .end array-data

    :array_2
    .array-data 1
        0x2at
        -0x60t
        0x79t
        0x5t
        0x58t
        0x37t
        -0x3at
        0x46t
        0x2et
        -0x49t
        0x64t
        0x5t
        0x53t
        0x37t
        -0x24t
        0x45t
        0x24t
        -0x55t
        0x74t
    .end array-data

    :array_3
    .array-data 1
        0x41t
        -0x3bt
        0x0t
        0x5at
        0x30t
        0x58t
        -0x4et
        0x31t
    .end array-data

    :array_4
    .array-data 1
        -0x35t
        0x2t
        -0x6ct
        0x42t
        -0x7dt
        -0x2t
        0x1dt
        0x56t
        -0x31t
        0x15t
        -0x77t
        0x42t
        -0x7ft
        -0x1et
        0x6t
        0x4ft
    .end array-data

    :array_5
    .array-data 1
        -0x60t
        0x67t
        -0x13t
        0x1dt
        -0x15t
        -0x6ft
        0x69t
        0x21t
    .end array-data

    :array_6
    .array-data 1
        -0xct
        -0x40t
        0x1ft
        0x74t
    .end array-data

    :array_7
    .array-data 1
        -0x66t
        -0x5ft
        0x72t
        0x11t
        -0x7at
        0x6t
        0x67t
        0x32t
    .end array-data

    :array_8
    .array-data 1
        -0x25t
        -0x4t
        0x47t
        -0x58t
        -0x1t
        0x16t
        0x3ft
        0x32t
        -0x38t
        -0x4t
        0x41t
        -0x54t
        -0xbt
        0x42t
        0x7ct
        0x28t
        -0x2at
        -0x1ct
        0x4ft
        -0x52t
        -0x1bt
        0x42t
        0x71t
        0x26t
        -0x2bt
        -0xbt
        0xet
        -0x52t
        -0x2t
        0x17t
        0x71t
        0x33t
        -0x68t
        -0x7t
        0x5dt
        -0x13t
        -0x55t
        0x58t
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x48t
        -0x70t
        0x2et
        -0x33t
        -0x6ft
        0x62t
        0x1ft
        0x47t
    .end array-data

    :array_a
    .array-data 1
        0x11t
        0x74t
        0x74t
        -0x58t
        0x2t
        0x57t
        -0x42t
        -0x72t
        0x11t
        0x3et
        0x3dt
        -0x5bt
        0x10t
        0x46t
        -0x57t
        -0x24t
        0x52t
        0x37t
        0x21t
        -0x59t
        0x10t
        0x3t
        -0x4et
        -0x71t
        0x11t
        0x62t
        0x6et
        -0x17t
    .end array-data

    :array_b
    .array-data 1
        0x31t
        0x58t
        0x54t
        -0x37t
        0x64t
        0x23t
        -0x25t
        -0x4t
    .end array-data

    :array_c
    .array-data 1
        -0x6at
        0x2bt
        -0x1t
        0x74t
        -0x42t
        0x3bt
        0xet
        -0x5et
        -0x63t
        0x31t
        -0x7t
        0x26t
        -0x54t
        0x3at
        0x8t
        -0x1at
        -0x2bt
        0x37t
        -0x2t
        0x26t
        -0x49t
        0x34t
        0xet
        -0x19t
        -0x7at
        0x2at
    .end array-data

    nop

    :array_d
    .array-data 1
        -0xbt
        0x5et
        -0x73t
        0x6t
        -0x25t
        0x55t
        0x7at
        -0x7et
    .end array-data

    :array_e
    .array-data 1
        0x73t
        0x4t
        -0x11t
        -0x4et
        -0x6et
        -0x2t
        0x46t
        0x4et
    .end array-data

    :array_f
    .array-data 1
        0x23t
        -0x70t
        -0x4t
        0x72t
        -0x1at
        -0x9t
        0x3bt
        -0x3dt
        0x36t
        -0x63t
        -0x5t
        0x26t
        -0x15t
        -0x1ct
        0x68t
        -0x7et
        0x3et
        -0x70t
        -0x49t
        0x21t
        -0x6t
        -0x9t
        0x3at
        -0x69t
        0x70t
        -0x7ft
        -0x19t
        0x3et
        -0x1ft
        -0x9t
        0x2ct
    .end array-data

    :array_10
    .array-data 1
        0x50t
        -0xct
        -0x69t
        0x52t
        -0x72t
        -0x6at
        0x48t
        -0x1dt
    .end array-data

    :array_11
    .array-data 1
        0x23t
        0x3et
        0x5ft
        0x6bt
        0x55t
        -0x5ct
        0x1dt
        0x4t
    .end array-data

    :array_12
    .array-data 1
        -0x1ct
        0x59t
        -0x7dt
        0x1t
        -0xct
        -0x32t
        0x14t
        0x7t
        -0x52t
        0x13t
        -0x67t
        0x6dt
        -0x68t
        -0x3bt
        0x53t
        0x4bt
        -0x6bt
        0x5ft
        -0x39t
        0x6ft
        -0x35t
        -0x64t
        0x63t
        0x21t
        -0x1ct
        0x5at
        -0x4at
    .end array-data

    :array_13
    .array-data 1
        0x1t
        -0x9t
        0x21t
        -0x19t
        0x7ct
        0x79t
        -0xdt
        -0x54t
    .end array-data

    :array_14
    .array-data 1
        0x41t
        -0x1t
        0x39t
        -0x54t
    .end array-data

    :array_15
    .array-data 1
        0x2ft
        -0x62t
        0x54t
        -0x37t
        -0x8t
        0x36t
        -0x5t
        -0x4t
    .end array-data

    :array_16
    .array-data 1
        -0x2t
        -0xbt
        -0x2ft
        -0x76t
        -0x20t
        -0x3dt
        -0x1et
        0x14t
        0x9t
        0x55t
        0x23t
        -0x17t
        -0x46t
        -0x2ct
        -0x76t
        0x48t
        0x37t
        0x35t
        0x7ft
        -0xet
        -0x2et
        -0x5ft
        -0x57t
        0x38t
    .end array-data

    :array_17
    .array-data 1
        -0x53t
        -0x4ft
        -0x66t
        0x62t
        0x5ft
        0x44t
        0x4t
        -0x51t
    .end array-data

    :array_18
    .array-data 1
        0x7et
        0x23t
        0x70t
        0xet
        -0x3ct
        -0x5bt
        0x44t
        0x66t
        0x6dt
        0x23t
        0x76t
        0xat
        -0x32t
        -0xft
        0x7t
        0x7ct
        0x73t
        0x3bt
        0x78t
        0x8t
        -0x22t
        -0xft
        0xat
        0x72t
        0x70t
        0x2at
        0x39t
        0x8t
        -0x3bt
        -0x5ct
        0xat
        0x67t
        0x3dt
        0x26t
        0x6at
        0x4bt
        -0x70t
        -0x15t
    .end array-data

    nop

    :array_19
    .array-data 1
        0x1dt
        0x4ft
        0x19t
        0x6bt
        -0x56t
        -0x2ft
        0x64t
        0x13t
    .end array-data

    :array_1a
    .array-data 1
        0x17t
        -0x7ft
        -0x9t
        0x7dt
        0x2at
        0xet
        0x55t
        -0x8t
        0x17t
        -0x35t
        -0x42t
        0x70t
        0x38t
        0x1ft
        0x42t
        -0x56t
        0x54t
        -0x3et
        -0x5et
        0x72t
        0x38t
        0x5at
        0x59t
        -0x7t
        0x17t
        -0x69t
        -0x13t
        0x3ct
    .end array-data

    :array_1b
    .array-data 1
        0x37t
        -0x53t
        -0x29t
        0x1ct
        0x4ct
        0x7at
        0x30t
        -0x76t
    .end array-data

    :array_1c
    .array-data 1
        -0x57t
        0x47t
        -0x13t
        0x4ft
        -0x48t
        -0x1ft
        -0x34t
    .end array-data

    :array_1d
    .array-data 1
        -0x39t
        0x2et
        -0x72t
        0x27t
        -0x23t
        -0x71t
        -0x55t
        0x70t
    .end array-data

    :array_1e
    .array-data 1
        -0x76t
        -0x76t
        -0x70t
        -0x8t
        -0x1ft
        -0x2ft
        0x2ft
    .end array-data

    :array_1f
    .array-data 1
        -0x1ct
        -0x1dt
        -0xdt
        -0x70t
        -0x7ct
        -0x41t
        0x48t
        -0x5ct
    .end array-data

    :array_20
    .array-data 1
        -0x79t
        0x3t
        0x5t
        -0x56t
        0x2at
        0x2et
        0x4et
        -0x3et
        -0x33t
        0x49t
        0x1ft
        -0x3at
        0x46t
        0x25t
        0x9t
        -0x72t
        -0xat
        0x5t
        0x41t
        -0x3ct
        0x15t
        0x7ft
        0x31t
        -0x24t
        -0x7bt
        0xat
        0x17t
    .end array-data

    :array_21
    .array-data 1
        0x62t
        -0x53t
        -0x59t
        0x4ct
        -0x5et
        -0x67t
        -0x57t
        0x69t
    .end array-data

    :array_22
    .array-data 1
        -0x60t
        0x4ct
        0x29t
        0x6t
    .end array-data

    :array_23
    .array-data 1
        -0x32t
        0x25t
        0x4at
        0x6dt
        -0x16t
        -0x4at
        -0x41t
        0x4ft
    .end array-data

    :array_24
    .array-data 1
        -0x20t
        0x10t
        0x20t
        0x2et
        -0x75t
        -0x7et
        0x2et
        0x64t
        0x17t
        -0x4ft
        -0x5t
        0x48t
        -0x2dt
        -0x61t
        0x4ct
        0x39t
        0x2bt
        -0x1ft
        -0x74t
        0x61t
        -0x7ct
    .end array-data

    nop

    :array_25
    .array-data 1
        -0x4dt
        0x54t
        0x6bt
        -0x3at
        0x34t
        0x5t
        -0x38t
        -0x21t
    .end array-data

    :array_26
    .array-data 1
        0x19t
        -0x77t
        0x64t
        0x6dt
        -0x2et
        -0xft
        -0xbt
        0x60t
        0xat
        -0x77t
        0x62t
        0x69t
        -0x28t
        -0x5bt
        -0x4at
        0x7at
        0x14t
        -0x6ft
        0x6ct
        0x6bt
        -0x38t
        -0x5bt
        -0x45t
        0x7ct
        0x19t
        -0x72t
        0x2dt
        0x6bt
        -0x2dt
        -0x10t
        -0x45t
        0x61t
        0x5at
        -0x74t
        0x7et
        0x28t
        -0x7at
        -0x41t
    .end array-data

    nop

    :array_27
    .array-data 1
        0x7at
        -0x1bt
        0xdt
        0x8t
        -0x44t
        -0x7bt
        -0x2bt
        0x15t
    .end array-data

    :array_28
    .array-data 1
        0x7at
        0x28t
        0x44t
        -0x2dt
        0x7dt
        0x52t
        0x36t
        -0x22t
        0x7at
        0x62t
        0xdt
        -0x22t
        0x6ft
        0x43t
        0x21t
        -0x74t
        0x39t
        0x6bt
        0x11t
        -0x24t
        0x6ft
        0x6t
        0x3at
        -0x21t
        0x7at
        0x3et
        0x5et
        -0x6et
    .end array-data

    :array_29
    .array-data 1
        0x5at
        0x4t
        0x64t
        -0x4et
        0x1bt
        0x26t
        0x53t
        -0x54t
    .end array-data

    :array_2a
    .array-data 1
        -0x25t
        0x6bt
        0x61t
        -0x66t
        0x28t
        -0xat
    .end array-data

    nop

    :array_2b
    .array-data 1
        -0x47t
        0xet
        0x8t
        -0x20t
        0x40t
        -0x7dt
        0x5ft
        -0x5dt
    .end array-data

    :array_2c
    .array-data 1
        0x76t
        -0x33t
        -0x5at
        -0x6bt
        0xft
        0x6et
        -0x6ft
        0x11t
        0x63t
        -0x40t
        -0x5ft
        -0x3ft
        0x2t
        0x7dt
        -0x3et
        0x50t
        0x6bt
        -0x33t
        -0x13t
        -0x3at
        0x13t
        0x6et
        -0x70t
        0x45t
        0x25t
        -0x24t
        -0x43t
        -0x27t
        0x8t
        0x6et
        -0x7at
    .end array-data

    :array_2d
    .array-data 1
        0x5t
        -0x57t
        -0x33t
        -0x4bt
        0x67t
        0xft
        -0x1et
        0x31t
    .end array-data

    :array_2e
    .array-data 1
        0x7bt
        0x70t
        0x3bt
        -0x6at
        0xdt
        0xct
    .end array-data

    nop

    :array_2f
    .array-data 1
        0x19t
        0x15t
        0x52t
        -0x14t
        0x65t
        0x79t
        0x7ct
        0x42t
    .end array-data

    :array_30
    .array-data 1
        -0x2et
        0x25t
        0xft
        0xft
        0x70t
        -0x51t
        0xet
        0x1ft
        -0x68t
        0x6ft
        0x15t
        0x63t
        0x1ct
        -0x5ct
        0x49t
        0x53t
        -0x5dt
        0x23t
        0x4bt
        0x61t
        0x4ft
        -0x3t
        0x4dt
        0x33t
        -0x2ft
        0x38t
        0x5t
    .end array-data

    :array_31
    .array-data 1
        0x37t
        -0x75t
        -0x53t
        -0x17t
        -0x8t
        0x18t
        -0x17t
        -0x4ct
    .end array-data

    :array_32
    .array-data 1
        0x4t
        -0x1ct
        0x49t
        0x4et
    .end array-data

    :array_33
    .array-data 1
        0x69t
        -0x7bt
        0x3bt
        0x25t
        0x5t
        0x16t
        0x3t
        0x33t
    .end array-data

    :array_34
    .array-data 1
        -0x59t
        0x79t
        0x3dt
        -0x79t
        -0x31t
        -0x5dt
        -0xft
        0x3et
        0x50t
        -0x26t
        -0x14t
        -0x15t
        -0x69t
        -0x50t
        -0x41t
        0x63t
        0x7ct
        -0x76t
        -0x6dt
        -0x35t
        -0x9t
        -0x3et
        -0x5ct
        0x2dt
    .end array-data

    :array_35
    .array-data 1
        -0xct
        0x3dt
        0x76t
        0x6ft
        0x70t
        0x24t
        0x17t
        -0x7bt
    .end array-data

    :array_36
    .array-data 1
        0x6ct
        -0x5at
        -0x79t
        0x22t
        -0x80t
        0x77t
        0x79t
        0x2t
        0x79t
        -0x55t
        -0x80t
        0x76t
        -0x73t
        0x64t
        0x2at
        0x43t
        0x71t
        -0x5at
        -0x34t
        0x71t
        -0x64t
        0x77t
        0x78t
        0x56t
        0x3ft
        -0x49t
        -0x64t
        0x6et
        -0x79t
        0x77t
        0x6et
    .end array-data

    :array_37
    .array-data 1
        0x1ft
        -0x3et
        -0x14t
        0x2t
        -0x18t
        0x16t
        0xat
        0x22t
    .end array-data

    :array_38
    .array-data 1
        0x3at
        -0x31t
        -0x2dt
        0x3bt
        -0x52t
        -0x7dt
        0x30t
        0x57t
        0x29t
        -0x31t
        -0x2bt
        0x3ft
        -0x5ct
        -0x29t
        0x73t
        0x4dt
        0x37t
        -0x29t
        -0x25t
        0x3dt
        -0x4ct
        -0x29t
        0x7dt
        0x43t
        0x2bt
        -0x38t
        -0x66t
        0x3dt
        -0x51t
        -0x7et
        0x7et
        0x56t
        0x79t
        -0x36t
        -0x37t
        0x7et
        -0x6t
        -0x33t
    .end array-data

    nop

    :array_39
    .array-data 1
        0x59t
        -0x5dt
        -0x46t
        0x5et
        -0x40t
        -0x9t
        0x10t
        0x22t
    .end array-data

    :array_3a
    .array-data 1
        -0x4at
        0x3t
        0x37t
        -0x2et
        -0x52t
        0x33t
        0x75t
        -0x30t
        -0x4at
        0x49t
        0x7et
        -0x21t
        -0x44t
        0x22t
        0x62t
        -0x7et
        -0xbt
        0x40t
        0x62t
        -0x23t
        -0x44t
        0x67t
        0x79t
        -0x2ft
        -0x4at
        0x15t
        0x2dt
        -0x6dt
    .end array-data

    :array_3b
    .array-data 1
        -0x6at
        0x2ft
        0x17t
        -0x4dt
        -0x38t
        0x47t
        0x10t
        -0x5et
    .end array-data

    :array_3c
    .array-data 1
        -0x67t
        -0x3ft
        0x44t
        0x65t
        0x7ct
        0x13t
        0x58t
        -0x19t
        -0x76t
        -0x3ft
        0x42t
        0x61t
        0x76t
        0x47t
        0x1ct
        -0xdt
        -0x72t
        -0x34t
        0xdt
        0x66t
        0x7dt
        0x15t
        0x15t
        -0xdt
        -0x72t
        -0x73t
        0x44t
        0x73t
        0x32t
        0x15t
        0x11t
        -0xbt
        -0x6et
        -0x27t
    .end array-data

    nop

    :array_3d
    .array-data 1
        -0x6t
        -0x53t
        0x2dt
        0x0t
        0x12t
        0x67t
        0x78t
        -0x6et
    .end array-data

    :array_3e
    .array-data 1
        0x31t
        0x27t
        0x49t
        0x18t
        0x66t
        0x21t
        0x43t
        -0x56t
        0x3at
        0x3dt
        0x4ft
        0x4at
        0x74t
        0x20t
        0x45t
        -0x12t
        0x72t
        0x3bt
        0x48t
        0x4at
        0x6ft
        0x2et
        0x43t
        -0x11t
        0x21t
        0x26t
    .end array-data

    nop

    :array_3f
    .array-data 1
        0x52t
        0x52t
        0x3bt
        0x6at
        0x3t
        0x4ft
        0x37t
        -0x76t
    .end array-data

    :array_40
    .array-data 1
        -0x6t
        0x4bt
        0x18t
        -0x4ct
        0xet
        -0x65t
        -0x3t
        0x70t
    .end array-data

    :array_41
    .array-data 1
        -0x3ft
        -0x6t
        0x6t
        0x54t
        -0x3ft
        -0x61t
        0x55t
    .end array-data

    :array_42
    .array-data 1
        -0x51t
        -0x6dt
        0x65t
        0x3ct
        -0x5ct
        -0xft
        0x32t
        -0x7ft
    .end array-data

    :array_43
    .array-data 1
        -0x77t
        -0x13t
        -0x7bt
        -0x39t
        -0x3bt
        -0x66t
    .end array-data

    nop

    :array_44
    .array-data 1
        -0x15t
        -0x78t
        -0x14t
        -0x43t
        -0x53t
        -0x11t
        -0x4dt
        -0x9t
    .end array-data

    :array_45
    .array-data 1
        -0x43t
        -0x34t
        0x2ft
        -0x78t
        0x32t
        0x4ct
        -0x2t
        0x1ct
        -0x4ft
        -0x2ct
        0x66t
        -0x66t
        0x33t
        0x4at
        -0x46t
        0x54t
        -0x49t
        -0x2dt
        0x66t
        -0x7ct
        0x30t
        0x54t
        -0x45t
        0x13t
        -0x41t
        -0x34t
        0x7ct
        -0x29t
    .end array-data

    :array_46
    .array-data 1
        -0x22t
        -0x60t
        0x46t
        -0x13t
        0x5ct
        0x38t
        -0x22t
        0x74t
    .end array-data
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 125
    invoke-static {}, Lb5/h;->a()Lb5/h;

    move-result-object v0

    const/16 v1, 0xd

    new-array v2, v1, [B

    fill-array-data v2, :array_0

    const/16 v3, 0x8

    new-array v4, v3, [B

    fill-array-data v4, :array_1

    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    :try_start_0
    iget-object v0, v0, Lb5/h;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 127
    sget-object v2, Lb5/h;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lb5/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    :goto_0
    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 129
    invoke-static {}, Lb5/h;->a()Lb5/h;

    move-result-object v0

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v2, v3, [B

    fill-array-data v2, :array_3

    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lb5/h;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p1

    :array_0
    .array-data 1
        -0xbt
        0x29t
        0x2dt
        -0x8t
        -0x38t
        -0x5dt
        0x4ft
        -0x72t
        -0x1et
        0x2et
        0x38t
        -0xct
        -0x29t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x43t
        0x66t
        0x79t
        -0x59t
        -0x61t
        -0x14t
        0x1dt
        -0x36t
    .end array-data

    :array_2
    .array-data 1
        0x4et
        -0x64t
        -0x1at
        0xct
        0x30t
        -0x2ft
        -0x67t
        -0x50t
        0x59t
        -0x65t
        -0xdt
        0x0t
        0x2ft
    .end array-data

    nop

    :array_3
    .array-data 1
        0x6t
        -0x2dt
        -0x4et
        0x53t
        0x67t
        -0x62t
        -0x35t
        -0xct
    .end array-data
.end method

.method private a(ILorg/json/JSONArray;Ljava/lang/String;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lorg/json/JSONArray;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-nez p2, :cond_0

    .line 80
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    .line 81
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 82
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v1, v4, :cond_3

    .line 83
    :try_start_0
    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 84
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/16 v5, 0xf

    .line 85
    invoke-static {v5, v4}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->a(ILjava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 86
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-le v4, v5, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :catch_0
    move-exception v4

    goto :goto_1

    .line 87
    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v4, p1, :cond_2

    goto :goto_3

    .line 89
    :goto_1
    sget-object v5, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->b:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x1c

    new-array v7, v7, [B

    fill-array-data v7, :array_0

    const/16 v8, 0x8

    new-array v8, v8, [B

    fill-array-data v8, :array_1

    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lb5/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 90
    :cond_3
    :goto_3
    invoke-direct {p0, v3, v2, p3}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->a(IILjava/lang/String;)V

    return-object v0

    :array_0
    .array-data 1
        -0x38t
        -0x4et
        0x23t
        -0x7ft
        0x26t
        0x67t
        -0x28t
        -0x70t
        -0x3ct
        -0x56t
        0x6at
        -0x6dt
        0x27t
        0x61t
        -0x64t
        -0x28t
        -0x3et
        -0x53t
        0x6at
        -0x73t
        0x24t
        0x7ft
        -0x63t
        -0x61t
        -0x36t
        -0x4et
        0x70t
        -0x22t
    .end array-data

    :array_1
    .array-data 1
        -0x55t
        -0x22t
        0x4at
        -0x1ct
        0x48t
        0x13t
        -0x8t
        -0x8t
    .end array-data
.end method

.method private a(I[Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-nez p2, :cond_0

    .line 102
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    .line 103
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p2

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    array-length v1, p2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v5, p2, v2

    if-eqz v5, :cond_2

    .line 105
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/16 v6, 0xf

    .line 106
    invoke-static {v6, v5}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->a(ILjava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 107
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-le v5, v6, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 108
    :cond_1
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ne v5, p1, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 110
    :cond_3
    :goto_2
    invoke-direct {p0, v4, v3, p3}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->a(IILjava/lang/String;)V

    return-object v0
.end method

.method private a(IILjava/lang/String;)V
    .locals 6

    const/16 v0, 0x8

    const/4 v1, 0x4

    .line 91
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, 0x3306cd

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eq v2, v3, :cond_2

    const v3, 0x337a8b

    if-eq v2, v3, :cond_1

    const v3, 0x339763

    if-eq v2, v3, :cond_0

    goto :goto_0

    .line 93
    :cond_0
    new-array v1, v1, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    const/4 p3, 0x2

    goto :goto_1

    .line 94
    :cond_1
    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    const/4 p3, 0x1

    goto :goto_1

    .line 95
    :cond_2
    new-array v1, v1, [B

    fill-array-data v1, :array_4

    new-array v0, v0, [B

    fill-array-data v0, :array_5

    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    const/4 p3, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const p3, 0xffff

    :goto_1
    if-eqz p3, :cond_6

    if-eq p3, v4, :cond_5

    if-eq p3, v5, :cond_4

    return-void

    .line 96
    :cond_4
    sput p1, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->e:I

    .line 97
    sput p2, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->h:I

    return-void

    .line 98
    :cond_5
    sput p1, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->d:I

    .line 99
    sput p2, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->g:I

    return-void

    .line 100
    :cond_6
    sput p1, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->f:I

    .line 101
    sput p2, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->i:I

    return-void

    nop

    :array_0
    .array-data 1
        -0x72t
        -0x3at
        -0x4at
        0x9t
    .end array-data

    :array_1
    .array-data 1
        -0x20t
        -0x51t
        -0x2bt
        0x62t
        0x67t
        -0x32t
        0x76t
        -0x39t
    .end array-data

    :array_2
    .array-data 1
        -0x7dt
        0x3t
        -0x1dt
        0x4dt
    .end array-data

    :array_3
    .array-data 1
        -0x13t
        0x62t
        -0x72t
        0x28t
        0x6t
        -0x3dt
        0x38t
        -0x57t
    .end array-data

    :array_4
    .array-data 1
        -0x66t
        0x6at
        -0x2at
        0x51t
    .end array-data

    :array_5
    .array-data 1
        -0x9t
        0xbt
        -0x5ct
        0x3at
        -0x3at
        0x62t
        -0x35t
        -0x5t
    .end array-data
.end method

.method private static a(ILjava/lang/String;I)V
    .locals 9

    const/16 v0, 0x12

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 111
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v5, 0x7

    new-array v5, v5, [B

    fill-array-data v5, :array_0

    const/16 v6, 0x8

    new-array v7, v6, [B

    fill-array-data v7, :array_1

    invoke-static {v5, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getFactory(Ljava/lang/String;)LU4/b;

    move-result-object v3

    check-cast v3, Lcom/vivo/speechsdk/module/api/session/ISessionFactory;

    if-eqz v3, :cond_2

    .line 112
    invoke-interface {v3}, Lcom/vivo/speechsdk/module/api/session/ISessionFactory;->getASRSessionManager()Lcom/vivo/speechsdk/module/api/session/ISessionManager;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 113
    new-instance v5, Lcom/vivo/speechsdk/module/api/session/HotwordInfo;

    invoke-direct {v5}, Lcom/vivo/speechsdk/module/api/session/HotwordInfo;-><init>()V

    .line 114
    iput p0, v5, Lcom/vivo/speechsdk/module/api/session/HotwordInfo;->mError:I

    .line 115
    iput-object p1, v5, Lcom/vivo/speechsdk/module/api/session/HotwordInfo;->mMessage:Ljava/lang/String;

    .line 116
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v5, Lcom/vivo/speechsdk/module/api/session/HotwordInfo;->engineName:Ljava/lang/String;

    if-lez p0, :cond_0

    .line 117
    const-string p0, ""

    iput-object p0, v5, Lcom/vivo/speechsdk/module/api/session/HotwordInfo;->mStrMaxLength:Ljava/lang/String;

    .line 118
    iput-object p0, v5, Lcom/vivo/speechsdk/module/api/session/HotwordInfo;->mOutstripLimitedNum:Ljava/lang/String;

    goto/16 :goto_0

    .line 119
    :cond_0
    new-array p0, v6, [B

    fill-array-data p0, :array_2

    new-array p1, v6, [B

    fill-array-data p1, :array_3

    invoke-static {p0, p1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p0

    sget p1, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget p2, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->e:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget v7, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->f:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-array v8, v4, [Ljava/lang/Object;

    aput-object p1, v8, v1

    const/4 p1, 0x1

    aput-object p2, v8, p1

    aput-object v7, v8, v2

    invoke-static {p0, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v5, Lcom/vivo/speechsdk/module/api/session/HotwordInfo;->mOutstripLimitedNum:Ljava/lang/String;

    .line 120
    new-array p0, v6, [B

    fill-array-data p0, :array_4

    new-array p1, v6, [B

    fill-array-data p1, :array_5

    invoke-static {p0, p1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p0

    sget p1, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->g:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget p2, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->h:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget v7, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->i:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v1

    const/4 p1, 0x1

    aput-object p2, v4, p1

    aput-object v7, v4, v2

    invoke-static {p0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v5, Lcom/vivo/speechsdk/module/api/session/HotwordInfo;->mStrMaxLength:Ljava/lang/String;

    const/16 p0, 0x2c

    .line 121
    new-array p0, p0, [B

    fill-array-data p0, :array_6

    new-array p1, v6, [B

    fill-array-data p1, :array_7

    invoke-static {p0, p1}, Lo0/c;->l([B[B)Ljava/lang/String;

    const/16 p0, 0x16

    new-array p0, p0, [B

    fill-array-data p0, :array_8

    new-array p1, v6, [B

    fill-array-data p1, :array_9

    invoke-static {p0, p1}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object p0, Lb5/g;->a:Ljava/lang/String;

    .line 122
    :goto_0
    invoke-interface {v3, v0, v1, v1, v5}, Lcom/vivo/speechsdk/module/api/session/ISessionManager;->event(IIILjava/lang/Object;)V

    return-void

    .line 123
    :cond_1
    sget-object p0, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->b:Ljava/lang/String;

    const/16 p1, 0x1d

    new-array p1, p1, [B

    fill-array-data p1, :array_a

    new-array p2, v6, [B

    fill-array-data p2, :array_b

    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lb5/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 124
    :cond_2
    sget-object p0, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->b:Ljava/lang/String;

    const/16 p1, 0x19

    new-array p1, p1, [B

    fill-array-data p1, :array_c

    new-array p2, v6, [B

    fill-array-data p2, :array_d

    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lb5/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 1
        -0x7ft
        0x68t
        0x4at
        -0x75t
        0x3t
        -0x74t
        0x3et
    .end array-data

    :array_1
    .array-data 1
        -0x2et
        0xdt
        0x39t
        -0x8t
        0x6at
        -0x1dt
        0x50t
        -0x4bt
    .end array-data

    :array_2
    .array-data 1
        -0x7et
        0xbt
        0x12t
        -0x6bt
        -0x11t
        0x6bt
        0x2dt
        -0x4dt
    .end array-data

    :array_3
    .array-data 1
        -0x59t
        0x78t
        0x3et
        -0x50t
        -0x64t
        0x47t
        0x8t
        -0x40t
    .end array-data

    :array_4
    .array-data 1
        0x13t
        0x3ft
        -0x56t
        0x63t
        0x1et
        -0x19t
        0x2bt
        0xdt
    .end array-data

    :array_5
    .array-data 1
        0x36t
        0x4ct
        -0x7at
        0x46t
        0x6dt
        -0x35t
        0xet
        0x7et
    .end array-data

    :array_6
    .array-data 1
        0x35t
        -0x9t
        -0x2ft
        0x26t
        0x6at
        -0x25t
        0x1at
        -0x11t
        0x28t
        -0x1at
        -0x7ft
        0x3et
        0x77t
        -0x23t
        0x5et
        -0x59t
        0x2bt
        -0x9t
        -0x31t
        0x2et
        0x6ct
        -0x39t
        0x1at
        -0x18t
        0x32t
        -0x1at
        -0x2et
        0x3dt
        0x6at
        -0x3at
        0x4at
        -0x59t
        0x76t
        -0x59t
        -0x7ft
        0x2at
        0x77t
        -0x26t
        0x54t
        -0xdt
        0x67t
        -0x58t
        -0x65t
        0x69t
    .end array-data

    :array_7
    .array-data 1
        0x47t
        -0x6et
        -0x5ft
        0x49t
        0x18t
        -0x51t
        0x3at
        -0x79t
    .end array-data

    :array_8
    .array-data 1
        -0x7dt
        0x4et
        -0x19t
        0x27t
        0x66t
        0x6t
        0x5dt
        0x44t
        -0x7dt
        0x5ct
        -0x3t
        0x31t
        0x66t
        0x7t
        0x59t
        0x52t
        -0x3ct
        0x5bt
        -0x1ft
        0x63t
        0x7ct
        0x51t
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x5dt
        0x2ft
        -0x77t
        0x43t
        0x46t
        0x6bt
        0x3ct
        0x3ct
    .end array-data

    :array_a
    .array-data 1
        0x39t
        -0x3ft
        0x4at
        0x46t
        -0x6bt
        -0x12t
        0x5ft
        -0x51t
        0x31t
        -0x23t
        0x56t
        0x46t
        -0x75t
        -0x1ct
        0x48t
        -0x57t
        0x34t
        -0x29t
        0x18t
        0x8t
        -0x77t
        -0x1t
        0xct
        -0x46t
        0x37t
        -0x39t
        0x56t
        0x2t
        -0x3at
    .end array-data

    nop

    :array_b
    .array-data 1
        0x58t
        -0x4et
        0x38t
        0x66t
        -0x1at
        -0x75t
        0x2ct
        -0x24t
    .end array-data

    :array_c
    .array-data 1
        0x3ct
        -0x5ft
        0x53t
        -0x65t
        0x6et
        -0x11t
        0x2t
        -0x6et
        0x22t
        -0x55t
        0x44t
        -0x63t
        0x6bt
        -0x1bt
        0x4ct
        -0x24t
        0x20t
        -0x50t
        0x0t
        -0x72t
        0x68t
        -0xbt
        0x2t
        -0x2at
        0x6ft
    .end array-data

    nop

    :array_d
    .array-data 1
        0x4ft
        -0x3ct
        0x20t
        -0x18t
        0x7t
        -0x80t
        0x6ct
        -0x4et
    .end array-data
.end method

.method private a(Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x8

    .line 163
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getSpeechContext()LU4/c;

    move-result-object v3

    .line 164
    iget-boolean v3, v3, LU4/c;->c:Z

    if-eqz v3, :cond_2

    .line 165
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x3

    new-array p1, p1, [B

    fill-array-data p1, :array_0

    new-array v4, v2, [B

    fill-array-data v4, :array_1

    invoke-static {p1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->d(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 166
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-ge p1, v3, :cond_1

    .line 167
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 168
    rem-int/lit8 v4, p1, 0xa

    if-nez v4, :cond_0

    .line 169
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->d(Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    .line 170
    :cond_0
    invoke-direct {p0, v3}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->d(Ljava/lang/String;)V

    .line 171
    :goto_1
    new-array v3, v0, [B

    const/16 v4, -0x18

    aput-byte v4, v3, v1

    new-array v4, v2, [B

    fill-array-data v4, :array_2

    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->d(Ljava/lang/String;)V

    add-int/2addr p1, v0

    goto :goto_0

    .line 172
    :cond_1
    const-string p1, "\n\n"

    invoke-direct {p0, p1}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 173
    :goto_2
    sget-object p2, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x18

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    new-array v2, v2, [B

    fill-array-data v2, :array_4

    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lb5/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_3
    return-void

    nop

    :array_0
    .array-data 1
        -0x19t
        0x6bt
        0x52t
    .end array-data

    :array_1
    .array-data 1
        -0x23t
        0x51t
        0x58t
        0x76t
        0x11t
        -0x52t
        0x25t
        -0x41t
    .end array-data

    :array_2
    .array-data 1
        -0x3ct
        -0x2bt
        0x12t
        -0x7bt
        -0x12t
        0x73t
        -0x71t
        -0x25t
    .end array-data

    :array_3
    .array-data 1
        -0x6ft
        -0x74t
        0x66t
        -0x79t
        0x21t
        -0x4t
        0x7at
        0x59t
        -0x7et
        -0x21t
        -0x1ft
        0x4et
        -0x3dt
        0x68t
        -0x6at
        -0x58t
        0x1et
        0x43t
        -0x75t
        0xct
        -0x28t
        0x36t
        0x32t
        0x2t
    .end array-data

    :array_4
    .array-data 1
        -0x5t
        -0x1t
        0x9t
        -0x17t
        0x60t
        -0x72t
        0x8t
        0x38t
    .end array-data
.end method

.method private a(Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x8

    .line 152
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getSpeechContext()LU4/c;

    move-result-object v3

    .line 153
    iget-boolean v3, v3, LU4/c;->c:Z

    if-eqz v3, :cond_2

    .line 154
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x3

    new-array p1, p1, [B

    fill-array-data p1, :array_0

    new-array v4, v2, [B

    fill-array-data v4, :array_1

    invoke-static {p1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->d(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 155
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge p1, v3, :cond_1

    .line 156
    invoke-virtual {p2, p1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 157
    rem-int/lit8 v4, p1, 0xa

    if-nez v4, :cond_0

    .line 158
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->d(Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    .line 159
    :cond_0
    invoke-direct {p0, v3}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->d(Ljava/lang/String;)V

    .line 160
    :goto_1
    new-array v3, v0, [B

    const/16 v4, 0x48

    aput-byte v4, v3, v1

    new-array v4, v2, [B

    fill-array-data v4, :array_2

    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->d(Ljava/lang/String;)V

    add-int/2addr p1, v0

    goto :goto_0

    .line 161
    :cond_1
    const-string p1, "\n\n"

    invoke-direct {p0, p1}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 162
    :goto_2
    sget-object p2, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x18

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    new-array v2, v2, [B

    fill-array-data v2, :array_4

    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lb5/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_3
    return-void

    nop

    :array_0
    .array-data 1
        0x6ft
        -0x14t
        -0x14t
    .end array-data

    :array_1
    .array-data 1
        0x55t
        -0x2at
        -0x1at
        0x50t
        0x2dt
        0xft
        0x39t
        -0x75t
    .end array-data

    :array_2
    .array-data 1
        0x64t
        0x43t
        -0x1at
        0x21t
        -0x8t
        0x12t
        -0x6bt
        -0x4at
    .end array-data

    :array_3
    .array-data 1
        0x29t
        -0x5t
        0x6at
        0x2t
        0x71t
        -0x28t
        -0x21t
        -0x4ct
        0x3at
        -0x58t
        -0x13t
        -0x35t
        -0x6dt
        0x4ct
        0x33t
        0x45t
        -0x5at
        0x34t
        -0x79t
        -0x77t
        -0x78t
        0x12t
        -0x69t
        -0x11t
    .end array-data

    :array_4
    .array-data 1
        0x43t
        -0x78t
        0x5t
        0x6ct
        0x30t
        -0x56t
        -0x53t
        -0x2bt
    .end array-data
.end method

.method private static a(Z)V
    .locals 3

    const/16 v0, 0x8

    const/16 v1, 0x13

    .line 174
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getSpeechContext()LU4/c;

    move-result-object v2

    .line 175
    iget-boolean v2, v2, LU4/c;->c:Z

    if-eqz v2, :cond_1

    if-eqz p0, :cond_0

    .line 176
    new-array p0, v1, [B

    fill-array-data p0, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {p0, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LW4/a;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 177
    :cond_0
    new-array p0, v1, [B

    fill-array-data p0, :array_2

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    invoke-static {p0, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LW4/a;->b(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :array_0
    .array-data 1
        0x7at
        -0x72t
        -0x64t
        -0x54t
        0x4ct
        -0x53t
        -0x34t
        0x63t
        0x68t
        -0x72t
        -0x29t
        -0x1ct
        0x56t
        -0x57t
        -0x80t
        0x7bt
        0x66t
        -0x68t
        -0x6dt
    .end array-data

    :array_1
    .array-data 1
        0x9t
        -0x16t
        -0x9t
        -0x74t
        0x39t
        -0x23t
        -0x60t
        0xct
    .end array-data

    :array_2
    .array-data 1
        0x3ct
        0x2dt
        -0x53t
        -0x4ct
        0x2bt
        0x29t
        0x4at
        -0x4dt
        0x2et
        0x2dt
        -0x1at
        -0x4t
        0x31t
        0x2dt
        0x6t
        -0x55t
        0x20t
        0x3bt
        -0x5et
    .end array-data

    :array_3
    .array-data 1
        0x4ft
        0x49t
        -0x3at
        -0x6ct
        0x5et
        0x59t
        0x26t
        -0x24t
    .end array-data
.end method

.method private static a(ILjava/lang/String;)Z
    .locals 2

    const/4 v0, 0x4

    .line 79
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-le p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0

    :array_0
    .array-data 1
        -0x6dt
        -0x67t
        -0x64t
        0x64t
    .end array-data

    :array_1
    .array-data 1
        -0x3t
        -0x14t
        -0x10t
        0x8t
        0xft
        -0x53t
        0x64t
        0x22t
    .end array-data
.end method

.method private static a(Landroid/os/Bundle;Lcom/vivo/speechsdk/module/api/asr/UpdateHotwordListener;)Z
    .locals 4

    const/16 v0, 0x13

    .line 1
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x10

    .line 2
    new-array v2, v2, [B

    fill-array-data v2, :array_2

    new-array v3, v1, [B

    fill-array-data v3, :array_3

    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 3
    array-length v0, v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    if-eqz p0, :cond_1

    .line 4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    return v2

    :cond_1
    if-eqz p1, :cond_2

    const/16 p0, 0x765d

    const/4 v0, 0x0

    .line 5
    invoke-interface {p1, p0, v0}, Lcom/vivo/speechsdk/module/api/asr/UpdateHotwordListener;->onError(ILjava/lang/String;)V

    .line 6
    :cond_2
    sget-object p0, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->b:Ljava/lang/String;

    const/16 p1, 0x17

    new-array p1, p1, [B

    fill-array-data p1, :array_4

    new-array v0, v1, [B

    fill-array-data v0, :array_5

    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lb5/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    nop

    :array_0
    .array-data 1
        -0x12t
        0x48t
        0x7t
        -0x4et
        -0xet
        -0x6dt
        -0xbt
        -0x5et
        -0x16t
        0x5ft
        0x1at
        -0x4et
        -0x7t
        -0x6dt
        -0x11t
        -0x5ft
        -0x20t
        0x43t
        0xat
    .end array-data

    :array_1
    .array-data 1
        -0x7bt
        0x2dt
        0x7et
        -0x13t
        -0x66t
        -0x4t
        -0x7ft
        -0x2bt
    .end array-data

    :array_2
    .array-data 1
        0x6dt
        -0x48t
        0x4t
        0x2ft
        0x43t
        -0x1t
        0x35t
        -0x1ft
        0x69t
        -0x51t
        0x19t
        0x2ft
        0x41t
        -0x1dt
        0x2et
        -0x8t
    .end array-data

    :array_3
    .array-data 1
        0x6t
        -0x23t
        0x7dt
        0x70t
        0x2bt
        -0x70t
        0x41t
        -0x6at
    .end array-data

    :array_4
    .array-data 1
        -0x7bt
        0x77t
        -0xdt
        0xct
        -0x2dt
        -0x51t
        0x3bt
        -0x54t
        -0x77t
        0x6ft
        -0x46t
        0x1et
        -0x2et
        -0x57t
        0x7ft
        -0x1ct
        -0x71t
        0x68t
        -0x46t
        0x7t
        -0x38t
        -0x49t
        0x77t
    .end array-data

    :array_5
    .array-data 1
        -0x1at
        0x1bt
        -0x66t
        0x69t
        -0x43t
        -0x25t
        0x1bt
        -0x3ct
    .end array-data
.end method

.method private a(Ljava/util/List;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)Z"
        }
    .end annotation

    const/16 v0, 0xf

    .line 68
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    move-result-object v1

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_0

    new-array v4, v2, [B

    fill-array-data v4, :array_1

    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getService(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vivo/speechsdk/module/api/security/ISignTool;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    return v3

    .line 69
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 71
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 73
    invoke-static {v6}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->b(Ljava/util/List;)V

    .line 74
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/vivo/speechsdk/module/api/security/ISignTool;->hash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 76
    const-string v1, ""

    invoke-direct {p0, v1, p1}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x1c

    .line 77
    new-array v4, v4, [B

    fill-array-data v4, :array_2

    new-array v5, v2, [B

    fill-array-data v5, :array_3

    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v2, v2, [B

    fill-array-data v2, :array_5

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 78
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    return v3

    nop

    :array_0
    .array-data 1
        0x6et
        -0x8t
        -0x7dt
        0x3dt
        0x49t
        -0x76t
        -0x69t
        -0x79t
    .end array-data

    :array_1
    .array-data 1
        0x3dt
        -0x63t
        -0x20t
        0x48t
        0x3bt
        -0x1dt
        -0x1dt
        -0x2t
    .end array-data

    :array_2
    .array-data 1
        0x4bt
        -0x60t
        -0x46t
        0x16t
        -0x57t
        0xdt
        -0x69t
        -0x39t
        0x3t
        -0x41t
        -0x44t
        0x53t
        -0x58t
        0xbt
        -0x76t
        -0x2at
        0x50t
        -0x11t
        -0x5at
        0x57t
        -0x53t
        0xat
        -0x3bt
        -0x36t
        0x50t
        -0x11t
        -0xct
        0xct
    .end array-data

    :array_3
    .array-data 1
        0x23t
        -0x31t
        -0x32t
        0x36t
        -0x22t
        0x62t
        -0x1bt
        -0x5dt
    .end array-data

    :array_4
    .array-data 1
        -0x55t
        0x4bt
        0x77t
        0x76t
        0x73t
        -0x18t
        0x50t
        -0x9t
        -0x8t
        0xft
        0x39t
        0x7at
        0x77t
        -0xet
        0x2t
    .end array-data

    :array_5
    .array-data 1
        -0x75t
        0x67t
        0x19t
        0x13t
        0x4t
        -0x38t
        0x38t
        -0x6at
    .end array-data
.end method

.method private b(Ljava/lang/String;)I
    .locals 2

    .line 1
    sget-object v0, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->ASR_ENGINE_ONLINE:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, 0x2710

    return p1

    .line 2
    :cond_0
    sget-object v0, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->ASR_ENGINE_YM:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p1, 0x7d0

    return p1

    .line 3
    :cond_1
    sget-object v0, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->ASR_ENGINE_OFFLINE:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x1388

    if-eqz v0, :cond_2

    return v1

    .line 4
    :cond_2
    sget-object v0, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->ASR_ENGINE_IPC:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return v1
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr p0, p1

    return p0
.end method

.method private static b()V
    .locals 1

    const/4 v0, 0x0

    .line 5
    sput v0, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->d:I

    .line 6
    sput v0, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->e:I

    .line 7
    sput v0, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->f:I

    .line 8
    sput v0, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->g:I

    .line 9
    sput v0, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->h:I

    .line 10
    sput v0, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->i:I

    return-void
.end method

.method private static b(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 12
    new-instance v0, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy$1;

    invoke-direct {v0}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy$1;-><init>()V

    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method private c()V
    .locals 2

    .line 4
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getSpeechContext()LU4/c;

    move-result-object v0

    .line 5
    iget-boolean v0, v0, LU4/c;->c:Z

    if-eqz v0, :cond_0

    .line 6
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->a()LX4/f;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX4/a;->c(Z)V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->a:LX4/f;

    :cond_0
    return-void
.end method

.method private c(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {}, Lb5/h;->a()Lb5/h;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v0, v0, Lb5/h;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    sget-object v0, Lb5/h;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lb5/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v1
.end method

.method private d(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->a()LX4/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x5

    .line 6
    new-array v1, v1, [B

    .line 7
    .line 8
    fill-array-data v1, :array_0

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    new-array v2, v2, [B

    .line 14
    .line 15
    fill-array-data v2, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, p1, v1}, LX4/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 1
        0x2ct
        0x5ft
        -0x2t
        -0x6t
        0x49t
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    nop

    .line 35
    :array_1
    .array-data 1
        0x59t
        0x2bt
        -0x68t
        -0x29t
        0x71t
        -0x52t
        -0x1t
        -0x30t
    .end array-data
.end method

.method public static updateUploadFlag(Ljava/lang/String;ILjava/lang/String;)V
    .locals 5

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-static {}, Lb5/h;->a()Lb5/h;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v4, 0x0

    .line 15
    :goto_0
    invoke-virtual {v2, p0, v4}, Lb5/h;->c(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {v3}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->a(Z)V

    .line 19
    .line 20
    .line 21
    const/16 v2, 0x16

    .line 22
    .line 23
    new-array v2, v2, [B

    .line 24
    .line 25
    fill-array-data v2, :array_0

    .line 26
    .line 27
    .line 28
    new-array v3, v1, [B

    .line 29
    .line 30
    fill-array-data v3, :array_1

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    const/16 v2, 0x26

    .line 37
    .line 38
    new-array v2, v2, [B

    .line 39
    .line 40
    fill-array-data v2, :array_2

    .line 41
    .line 42
    .line 43
    new-array v3, v1, [B

    .line 44
    .line 45
    fill-array-data v3, :array_3

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    new-array v0, v0, [B

    .line 52
    .line 53
    fill-array-data v0, :array_4

    .line 54
    .line 55
    .line 56
    new-array v1, v1, [B

    .line 57
    .line 58
    fill-array-data v1, :array_5

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p0}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->a(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    invoke-static {p1, p2, p0}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->a(ILjava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :array_0
    .array-data 1
        -0x7ft
        0x5bt
        0x72t
        0x4ft
        0x35t
        0x46t
        -0x10t
        -0x6bt
        -0x79t
        0x40t
        0x67t
        0x54t
        0x3et
        0x4dt
        -0x36t
        -0x2ct
        -0x71t
        0x4bt
        0x20t
        0x54t
        0x23t
        0x8t
    .end array-data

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
        -0x1et
        0x2et
        0x0t
        0x3dt
        0x50t
        0x28t
        -0x7ct
        -0x4bt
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
        -0x80t
        0xat
        0x3et
        -0x9t
        0x4at
        -0x7at
        0x51t
        -0x1ct
        -0x3ct
        0x10t
        0x3at
        -0x4dt
        0x5ct
        -0x63t
        0x46t
        -0x60t
        -0x74t
        0xdt
        0x2bt
        -0x20t
        0x5et
        -0x62t
        0x40t
        -0x1ct
        -0x3bt
        0xct
        0x6et
        -0xat
        0x59t
        -0x80t
        0x5bt
        -0x4at
        -0x11t
        0x10t
        0x2at
        -0xat
        0x11t
        -0x38t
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
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    nop

    .line 123
    :array_3
    .array-data 1
        -0x54t
        0x7ft
        0x4et
        -0x6dt
        0x2bt
        -0xet
        0x34t
        -0x3ct
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :array_4
    .array-data 1
        0x74t
        0xbt
        -0x30t
        -0x57t
        -0x6ct
        -0x3t
        -0x34t
        -0xat
        0x62t
        0x5ct
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    nop

    .line 141
    :array_5
    .array-data 1
        0x58t
        0x66t
        -0x4bt
        -0x26t
        -0x19t
        -0x64t
        -0x55t
        -0x6dt
    .end array-data
.end method


# virtual methods
.method public getHotWords(Landroid/os/Bundle;Ljava/lang/String;ZLcom/vivo/speechsdk/module/api/asr/UpdateHotwordListener;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->a(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->b()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->a(Landroid/os/Bundle;Ljava/lang/String;ZLcom/vivo/speechsdk/module/api/asr/UpdateHotwordListener;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/16 p2, 0x12

    .line 13
    .line 14
    new-array p2, p2, [B

    .line 15
    .line 16
    fill-array-data p2, :array_0

    .line 17
    .line 18
    .line 19
    const/16 p3, 0x8

    .line 20
    .line 21
    new-array p3, p3, [B

    .line 22
    .line 23
    fill-array-data p3, :array_1

    .line 24
    .line 25
    .line 26
    invoke-static {p2, p3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    sget-object p2, Lb5/g;->a:Ljava/lang/String;

    .line 30
    .line 31
    return-object p1

    .line 32
    nop

    .line 33
    :array_0
    .array-data 1
        -0x42t
        -0x3dt
        0x21t
        -0x4at
        0x24t
        -0x30t
        -0x8t
        0x40t
        -0x5bt
        -0x3dt
        0x3bt
        -0x3ft
        0x22t
        -0x2ft
        -0x44t
        0x30t
        -0x14t
        -0x74t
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
    nop

    .line 47
    :array_1
    .array-data 1
        -0x2at
        -0x54t
        0x55t
        -0x1ft
        0x4bt
        -0x5et
        -0x64t
        0xat
    .end array-data
.end method

.method public getHotWords2(Landroid/os/Bundle;Ljava/lang/String;Lcom/vivo/speechsdk/module/api/asr/UpdateHotwordListener;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            "Lcom/vivo/speechsdk/module/api/asr/UpdateHotwordListener;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    invoke-static {}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->b()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p3}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->a(Landroid/os/Bundle;Lcom/vivo/speechsdk/module/api/asr/UpdateHotwordListener;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    const/16 v2, 0x2b

    .line 19
    .line 20
    new-array v2, v2, [B

    .line 21
    .line 22
    fill-array-data v2, :array_0

    .line 23
    .line 24
    .line 25
    new-array v3, v1, [B

    .line 26
    .line 27
    fill-array-data v3, :array_1

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    sget-object v2, Lb5/g;->a:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v2}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->a(Z)V

    .line 37
    .line 38
    .line 39
    const/16 v2, 0x13

    .line 40
    .line 41
    :try_start_0
    new-array v2, v2, [B

    .line 42
    .line 43
    fill-array-data v2, :array_2

    .line 44
    .line 45
    .line 46
    new-array v3, v1, [B

    .line 47
    .line 48
    fill-array-data v3, :array_3

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/16 v3, 0x10

    .line 60
    .line 61
    new-array v3, v3, [B

    .line 62
    .line 63
    fill-array-data v3, :array_4

    .line 64
    .line 65
    .line 66
    new-array v4, v1, [B

    .line 67
    .line 68
    fill-array-data v4, :array_5

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    array-length v3, v2

    .line 82
    if-lez v3, :cond_1

    .line 83
    .line 84
    invoke-direct {p0, p2}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->b(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    new-array p2, v0, [B

    .line 89
    .line 90
    fill-array-data p2, :array_6

    .line 91
    .line 92
    .line 93
    new-array v0, v1, [B

    .line 94
    .line 95
    fill-array-data v0, :array_7

    .line 96
    .line 97
    .line 98
    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-direct {p0, p1, v2, p2}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->a(I[Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    goto :goto_0

    .line 107
    :catch_0
    nop

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-direct {p0, p2}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->b(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    new-instance v2, Lorg/json/JSONObject;

    .line 114
    .line 115
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const/4 p1, 0x1

    .line 119
    new-array p1, p1, [B

    .line 120
    .line 121
    const/16 v3, -0x40

    .line 122
    .line 123
    const/4 v4, 0x0

    .line 124
    aput-byte v3, p1, v4

    .line 125
    .line 126
    new-array v3, v1, [B

    .line 127
    .line 128
    fill-array-data v3, :array_8

    .line 129
    .line 130
    .line 131
    invoke-static {p1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    new-array v0, v0, [B

    .line 140
    .line 141
    fill-array-data v0, :array_9

    .line 142
    .line 143
    .line 144
    new-array v2, v1, [B

    .line 145
    .line 146
    fill-array-data v2, :array_a

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-direct {p0, p2, p1, v0}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->a(ILorg/json/JSONArray;Ljava/lang/String;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    :goto_0
    const/16 p2, 0x1f

    .line 158
    .line 159
    new-array p2, p2, [B

    .line 160
    .line 161
    fill-array-data p2, :array_b

    .line 162
    .line 163
    .line 164
    new-array v0, v1, [B

    .line 165
    .line 166
    fill-array-data v0, :array_c

    .line 167
    .line 168
    .line 169
    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 170
    .line 171
    .line 172
    return-object p1

    .line 173
    :goto_1
    sget-object p1, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->b:Ljava/lang/String;

    .line 174
    .line 175
    const/16 p2, 0x1a

    .line 176
    .line 177
    new-array p2, p2, [B

    .line 178
    .line 179
    fill-array-data p2, :array_d

    .line 180
    .line 181
    .line 182
    new-array v0, v1, [B

    .line 183
    .line 184
    fill-array-data v0, :array_e

    .line 185
    .line 186
    .line 187
    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-static {p1, p2}, Lb5/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    if-eqz p3, :cond_2

    .line 195
    .line 196
    const/16 p1, 0x765d

    .line 197
    .line 198
    const/4 p2, 0x0

    .line 199
    invoke-interface {p3, p1, p2}, Lcom/vivo/speechsdk/module/api/asr/UpdateHotwordListener;->onError(ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    return-object p1

    .line 207
    :array_0
    .array-data 1
        0x22t
        0x56t
        0x20t
        -0x7at
        0x5dt
        -0x73t
        -0x33t
        0x51t
        0x25t
        0x12t
        0x3bt
        -0x39t
        0x5ct
        -0x76t
        -0x37t
        0x3t
        0x39t
        0x5dt
        0x3ft
        -0x7at
        0x59t
        -0x6at
        -0x22t
        0x47t
        0x7dt
        0x12t
        0x2et
        -0x38t
        0x49t
        -0x70t
        -0x3et
        0x46t
        0x5t
        0x4bt
        0x3bt
        -0x3dt
        0xet
        -0x69t
        -0x33t
        0x4et
        0x34t
        0x8t
        0x71t
    .end array-data

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :array_1
    .array-data 1
        0x51t
        0x32t
        0x4bt
        -0x5at
        0x2et
        -0x7t
        -0x54t
        0x23t
    .end array-data

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :array_2
    .array-data 1
        -0x1t
        -0x4ct
        0x48t
        0x74t
        -0x53t
        -0x25t
        -0xbt
        0x58t
        -0x5t
        -0x5dt
        0x55t
        0x74t
        -0x5at
        -0x25t
        -0x11t
        0x5bt
        -0xft
        -0x41t
        0x45t
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    :array_3
    .array-data 1
        -0x6ct
        -0x2ft
        0x31t
        0x2bt
        -0x3bt
        -0x4ct
        -0x7ft
        0x2ft
    .end array-data

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    :array_4
    .array-data 1
        -0x4dt
        -0x80t
        0x5t
        -0x47t
        0x0t
        -0x2ft
        -0x5dt
        0x47t
        -0x49t
        -0x69t
        0x18t
        -0x47t
        0x2t
        -0x33t
        -0x48t
        0x5et
    .end array-data

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    :array_5
    .array-data 1
        -0x28t
        -0x1bt
        0x7ct
        -0x1at
        0x68t
        -0x42t
        -0x29t
        0x30t
    .end array-data

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    :array_6
    .array-data 1
        0x7bt
        0x24t
        -0x7bt
        -0x18t
    .end array-data

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    :array_7
    .array-data 1
        0x15t
        0x45t
        -0x18t
        -0x73t
        0xet
        0x32t
        0x75t
        0x1ft
    .end array-data

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    :array_8
    .array-data 1
        -0x10t
        -0x4at
        -0x5t
        -0x2at
        -0x62t
        0x37t
        0x4et
        -0x1t
    .end array-data

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    :array_9
    .array-data 1
        -0x23t
        -0x5ct
        -0x23t
        -0x6t
    .end array-data

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    :array_a
    .array-data 1
        -0x4dt
        -0x3bt
        -0x50t
        -0x61t
        0x17t
        0xft
        -0x2et
        -0x78t
    .end array-data

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    :array_b
    .array-data 1
        0x3t
        -0x74t
        0x3ct
        -0x61t
        -0x9t
        -0x2at
        0x24t
        -0x1dt
        0x16t
        -0x7ft
        0x3bt
        -0x35t
        -0x6t
        -0x3bt
        0x77t
        -0x5et
        0x1et
        -0x74t
        0x77t
        -0x34t
        -0x15t
        -0x2at
        0x25t
        -0x49t
        0x50t
        -0x63t
        0x27t
        -0x2dt
        -0x10t
        -0x2at
        0x33t
    .end array-data

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    :array_c
    .array-data 1
        0x70t
        -0x18t
        0x57t
        -0x41t
        -0x61t
        -0x49t
        0x57t
        -0x3dt
    .end array-data

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    :array_d
    .array-data 1
        0x53t
        0x7dt
        -0x3ft
        0x2at
        -0x70t
        0x1bt
        0x40t
        -0x24t
        0x5ft
        0x65t
        -0x78t
        0x38t
        -0x6ft
        0x1dt
        0x4t
        -0x6ct
        0x59t
        0x62t
        -0x78t
        0x26t
        -0x6et
        0x3t
        0x5t
        -0x2dt
        0x51t
        0x7dt
    .end array-data

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    nop

    .line 365
    :array_e
    .array-data 1
        0x30t
        0x11t
        -0x58t
        0x4ft
        -0x2t
        0x6ft
        0x60t
        -0x4ct
    .end array-data
.end method
