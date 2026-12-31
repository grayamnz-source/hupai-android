.class public Lcom/vivo/speechsdk/module/ttsonline/VivoParser;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/api/IParser;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vivo/speechsdk/module/api/IParser<",
        "Lcom/vivo/speechsdk/module/api/tts/TtsResult;",
        ">;"
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/ttsonline/VivoParser;->a:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        -0xct
        -0x3dt
        0x15t
        -0x46t
        -0xat
        0x2t
        -0x7ct
        0x45t
        -0x39t
        -0x28t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x5et
        -0x56t
        0x63t
        -0x2bt
        -0x5at
        0x63t
        -0xat
        0x36t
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


# virtual methods
.method public prase(Ljava/lang/String;Z)Lcom/vivo/speechsdk/module/api/tts/TtsResult;
    .locals 11

    const/4 p2, 0x0

    const/4 v0, 0x1

    const/16 v1, 0x8

    .line 2
    const-string v2, ""

    .line 3
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/16 p1, 0xa

    .line 4
    new-array p1, p1, [B

    fill-array-data p1, :array_0

    new-array v4, v1, [B

    fill-array-data v4, :array_1

    invoke-static {p1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    const/16 v4, 0x9

    .line 5
    new-array v4, v4, [B

    fill-array-data v4, :array_2

    new-array v5, v1, [B

    fill-array-data v5, :array_3

    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    .line 6
    new-array v5, v5, [B

    fill-array-data v5, :array_4

    new-array v6, v1, [B

    fill-array-data v6, :array_5

    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    .line 7
    new-array v6, v6, [B

    fill-array-data v6, :array_6

    new-array v7, v1, [B

    fill-array-data v7, :array_7

    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x3

    .line 8
    new-array v7, v7, [B

    fill-array-data v7, :array_8

    new-array v8, v1, [B

    fill-array-data v8, :array_9

    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz p1, :cond_0

    .line 9
    new-instance p2, Lcom/vivo/speechsdk/module/api/tts/TtsResult;

    invoke-direct {p2, v4, p1, v5}, Lcom/vivo/speechsdk/module/api/tts/TtsResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object p2

    :catch_0
    move-exception p1

    goto/16 :goto_3

    .line 10
    :cond_0
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    .line 11
    sget-object v6, Lcom/vivo/speechsdk/module/ttsonline/VivoParser;->a:Ljava/lang/String;

    const/16 v7, 0x18

    new-array v7, v7, [B

    fill-array-data v7, :array_a

    new-array v9, v1, [B

    fill-array-data v9, :array_b

    invoke-static {v7, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lb5/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v8

    goto :goto_0

    .line 12
    :cond_1
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_0
    if-nez v7, :cond_2

    return-object v8

    :cond_2
    const/4 v6, 0x6

    .line 13
    new-array v6, v6, [B

    fill-array-data v6, :array_c

    new-array v8, v1, [B

    fill-array-data v8, :array_d

    invoke-static {v6, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    const/4 v8, 0x5

    .line 14
    new-array v8, v8, [B

    fill-array-data v8, :array_e

    new-array v9, v1, [B

    fill-array-data v9, :array_f

    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-array v9, v0, [B

    const/16 v10, 0x3e

    aput-byte v10, v9, p2

    new-array v10, v1, [B

    fill-array-data v10, :array_10

    invoke-static {v9, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, p2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v8

    .line 15
    new-array v9, v1, [B

    fill-array-data v9, :array_11

    new-array v10, v1, [B

    fill-array-data v10, :array_12

    invoke-static {v9, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x5

    .line 16
    new-array v9, v9, [B

    fill-array-data v9, :array_13

    new-array v10, v1, [B

    fill-array-data v10, :array_14

    invoke-static {v9, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    .line 17
    new-instance v9, Lcom/vivo/speechsdk/module/api/tts/TtsResult;

    invoke-direct {v9, v4, p1, v5}, Lcom/vivo/speechsdk/module/api/tts/TtsResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x2

    .line 18
    :try_start_1
    new-array p1, p1, [Ljava/lang/String;

    .line 19
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 20
    new-array p1, v0, [B

    const/16 v4, -0x79

    aput-byte v4, p1, p2

    new-array v4, v1, [B

    fill-array-data v4, :array_15

    invoke-static {p1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    .line 21
    :cond_3
    :goto_1
    aget-object p2, p1, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v9, p2}, Lcom/vivo/speechsdk/module/api/tts/TtsResult;->setOffset(I)V

    .line 22
    aget-object p1, p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v9, p1}, Lcom/vivo/speechsdk/module/api/tts/TtsResult;->setTotal(I)V

    .line 23
    invoke-virtual {v9, v7}, Lcom/vivo/speechsdk/module/api/tts/TtsResult;->setSlice(I)V

    .line 24
    invoke-virtual {v9, v6}, Lcom/vivo/speechsdk/module/api/tts/TtsResult;->setStatus(I)V

    .line 25
    invoke-virtual {v9, v3}, Lcom/vivo/speechsdk/module/api/tts/TtsResult;->setVer(Ljava/lang/String;)V

    if-eqz v8, :cond_4

    .line 26
    invoke-virtual {v9, v8}, Lcom/vivo/speechsdk/module/api/tts/TtsResult;->setAudio([B)V

    .line 27
    array-length p1, v8

    invoke-virtual {v9, p1}, Lcom/vivo/speechsdk/module/api/tts/TtsResult;->setAudioLength(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    return-object v9

    .line 28
    :goto_2
    :try_start_2
    sget-object p2, Lcom/vivo/speechsdk/module/ttsonline/VivoParser;->a:Ljava/lang/String;

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_16

    new-array v1, v1, [B

    fill-array-data v1, :array_17

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p1}, Lb5/g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v9

    .line 29
    :goto_3
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :array_0
    .array-data 1
        -0x37t
        -0x65t
        -0x80t
        -0x7et
        -0x60t
        0x6ft
        -0x2ct
        -0x8t
        -0x38t
        -0x74t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x54t
        -0x17t
        -0xet
        -0x13t
        -0x2et
        0x30t
        -0x49t
        -0x69t
    .end array-data

    :array_2
    .array-data 1
        -0x76t
        0x24t
        0x4at
        0x62t
        0x5ct
        -0x6dt
        0x59t
        0x25t
        -0x78t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x11t
        0x56t
        0x38t
        0xdt
        0x2et
        -0x34t
        0x34t
        0x56t
    .end array-data

    :array_4
    .array-data 1
        -0x33t
        -0x3ct
        -0x12t
    .end array-data

    :array_5
    .array-data 1
        -0x42t
        -0x53t
        -0x76t
        -0x50t
        -0x65t
        0x58t
        0x4at
        0xft
    .end array-data

    :array_6
    .array-data 1
        -0x72t
        0x39t
        0x1ct
        -0x29t
    .end array-data

    :array_7
    .array-data 1
        -0x16t
        0x58t
        0x68t
        -0x4at
        -0x43t
        0x7at
        0x58t
        -0x62t
    .end array-data

    :array_8
    .array-data 1
        -0x29t
        -0x2ft
        -0x32t
    .end array-data

    :array_9
    .array-data 1
        -0x5ft
        -0x4ct
        -0x44t
        0x27t
        0x12t
        -0x63t
        -0x12t
        -0x7ct
    .end array-data

    :array_a
    .array-data 1
        -0x66t
        0x17t
        0x53t
        0x68t
        -0x7et
        -0x7at
        0x1et
        -0x63t
        -0x70t
        0x59t
        0x74t
        0x7et
        -0x62t
        -0x65t
        0x5ft
        -0x62t
        -0x6ct
        0xdt
        0x7ft
        0x2dt
        -0x61t
        -0x80t
        0x13t
        -0x6at
    .end array-data

    :array_b
    .array-data 1
        -0xbt
        0x79t
        0x1et
        0xdt
        -0xft
        -0xbt
        0x7ft
        -0x6t
    .end array-data

    :array_c
    .array-data 1
        -0x58t
        -0x69t
        -0x3at
        -0x23t
        -0x11t
        -0x15t
    .end array-data

    nop

    :array_d
    .array-data 1
        -0x25t
        -0x1dt
        -0x59t
        -0x57t
        -0x66t
        -0x68t
        -0x6et
        -0x22t
    .end array-data

    :array_e
    .array-data 1
        -0x2ct
        -0x37t
        -0x76t
        -0x33t
        0x42t
    .end array-data

    nop

    :array_f
    .array-data 1
        -0x4bt
        -0x44t
        -0x12t
        -0x5ct
        0x2dt
        -0xft
        0x76t
        -0x2et
    .end array-data

    :array_10
    .array-data 1
        0x62t
        -0x2t
        -0x5dt
        0x29t
        -0x41t
        -0x2t
        0x4t
        -0x4ct
    .end array-data

    :array_11
    .array-data 1
        -0x75t
        -0x35t
        0x20t
        -0x5at
        0x15t
        0x19t
        -0x4ft
        0x23t
    .end array-data

    :array_12
    .array-data 1
        -0x5t
        -0x47t
        0x4ft
        -0x3ft
        0x67t
        0x7ct
        -0x3et
        0x50t
    .end array-data

    :array_13
    .array-data 1
        -0x77t
        0x6at
        -0x29t
        -0x43t
        -0x62t
    .end array-data

    nop

    :array_14
    .array-data 1
        -0x6t
        0x6t
        -0x42t
        -0x22t
        -0x5t
        0x3ct
        0x3dt
        0xct
    .end array-data

    :array_15
    .array-data 1
        -0x56t
        -0xft
        -0x4at
        0x60t
        0x19t
        0x74t
        0x51t
        0x1ct
    .end array-data

    :array_16
    .array-data 1
        0x5ct
        -0x39t
        -0x55t
        -0x5dt
        0x45t
        -0x21t
        0x73t
        0x3at
        0x77t
    .end array-data

    nop

    :array_17
    .array-data 1
        0x19t
        -0x41t
        -0x38t
        -0x3at
        0x35t
        -0x55t
        0x1at
        0x55t
    .end array-data
.end method

.method public bridge synthetic prase(Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vivo/speechsdk/module/ttsonline/VivoParser;->prase(Ljava/lang/String;Z)Lcom/vivo/speechsdk/module/api/tts/TtsResult;

    move-result-object p1

    return-object p1
.end method
