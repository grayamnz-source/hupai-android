.class public Lcom/vivo/speechsdk/module/ym/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/api/IParser;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vivo/speechsdk/module/api/IParser<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field private static final c:Ljava/lang/String;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/ym/a;->c:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x5dt
        0x0t
        -0x2ct
        0x41t
        -0x3ct
        0x1t
        0x28t
        -0x46t
        0x76t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4t
        0x6dt
        -0x75t
        0x11t
        -0x5bt
        0x73t
        0x5bt
        -0x21t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/vivo/speechsdk/module/ym/a;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/vivo/speechsdk/module/ym/a;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic prase(Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vivo/speechsdk/module/ym/a;->prase(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public prase(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 10

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x6

    const/16 v3, 0x8

    .line 2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    new-instance v6, Lorg/json/JSONTokener;

    invoke-direct {v6, p1}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Lorg/json/JSONTokener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x5

    .line 4
    :try_start_1
    new-array p1, p1, [B

    fill-array-data p1, :array_0

    new-array v6, v3, [B

    fill-array-data v6, :array_1

    invoke-static {p1, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p1

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    new-array v6, v3, [B

    fill-array-data v6, :array_3

    invoke-static {v2, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    const-string p1, ""
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto/16 :goto_2

    .line 6
    :catch_1
    :try_start_2
    new-array p1, v3, [B

    fill-array-data p1, :array_4

    new-array v2, v3, [B

    fill-array-data v2, :array_5

    invoke-static {p1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 7
    :cond_0
    new-array p1, v1, [B

    fill-array-data p1, :array_6

    new-array v2, v3, [B

    fill-array-data v2, :array_7

    invoke-static {p1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 8
    new-array v2, v0, [B

    fill-array-data v2, :array_8

    new-array v6, v3, [B

    fill-array-data v6, :array_9

    invoke-static {v2, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    new-array v6, v3, [B

    fill-array-data v6, :array_b

    invoke-static {v0, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v5, 0x0

    .line 9
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_1

    .line 10
    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    new-array v7, v1, [B

    fill-array-data v7, :array_c

    new-array v8, v3, [B

    fill-array-data v8, :array_d

    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v6, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const/4 v7, 0x1

    new-array v7, v7, [B

    const/16 v8, 0x17

    const/4 v9, 0x0

    aput-byte v8, v7, v9

    new-array v8, v3, [B

    fill-array-data v8, :array_e

    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_2

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/vivo/speechsdk/module/ym/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vivo/speechsdk/module/ym/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vivo/speechsdk/module/ym/a;->a:Ljava/lang/String;

    :cond_2
    if-eqz p2, :cond_3

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/vivo/speechsdk/module/ym/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/vivo/speechsdk/module/ym/a;->a:Ljava/lang/String;

    goto :goto_1

    .line 14
    :cond_3
    iput-object p1, p0, Lcom/vivo/speechsdk/module/ym/a;->b:Ljava/lang/String;

    :goto_1
    if-eqz p2, :cond_4

    .line 15
    iget-object p1, p0, Lcom/vivo/speechsdk/module/ym/a;->a:Ljava/lang/String;

    return-object p1

    .line 16
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/vivo/speechsdk/module/ym/a;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/vivo/speechsdk/module/ym/a;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    .line 17
    :goto_2
    sget-object p2, Lcom/vivo/speechsdk/module/ym/a;->c:Ljava/lang/String;

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_f

    new-array v1, v3, [B

    fill-array-data v1, :array_10

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p1}, Lb5/g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1

    :array_0
    .array-data 1
        -0x7et
        0x41t
        -0x1ft
        -0x37t
        -0x64t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x12t
        0x2et
        -0x7et
        -0x58t
        -0x10t
        -0x6t
        0x6ct
        0x24t
    .end array-data

    :array_2
    .array-data 1
        -0x9t
        -0x3bt
        -0x80t
        -0x67t
        -0x5bt
        0x18t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x6et
        -0x55t
        -0x19t
        -0x10t
        -0x35t
        0x7dt
        -0x3dt
        0x5ct
    .end array-data

    :array_4
    .array-data 1
        0x51t
        -0x6t
        -0x14t
        -0x3dt
        -0x3at
        0x3at
        0x50t
        -0x36t
    .end array-data

    :array_5
    .array-data 1
        0x26t
        -0x61t
        -0x72t
        -0x1dt
        -0x54t
        0x49t
        0x3ft
        -0x5ct
    .end array-data

    :array_6
    .array-data 1
        0x5dt
        -0x17t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x2at
        -0x66t
        -0x49t
        0x2ft
        0x20t
        0x25t
        -0x74t
        0x7at
    .end array-data

    :array_8
    .array-data 1
        -0x5ft
        0x6t
        -0x60t
    .end array-data

    :array_9
    .array-data 1
        -0x40t
        0x76t
        -0x3ct
        -0x55t
        -0x5at
        -0x4et
        0x6ft
        -0x44t
    .end array-data

    :array_a
    .array-data 1
        0x6ft
        -0x3bt
        -0x49t
    .end array-data

    :array_b
    .array-data 1
        0x1ft
        -0x5et
        -0x3ct
        0x8t
        -0x24t
        0x28t
        -0x46t
        -0x48t
    .end array-data

    :array_c
    .array-data 1
        0x78t
        0x5ft
    .end array-data

    nop

    :array_d
    .array-data 1
        0x1bt
        0x28t
        0x34t
        0x78t
        -0x44t
        0x7bt
        -0x59t
        -0x4et
    .end array-data

    :array_e
    .array-data 1
        0x60t
        -0x50t
        0x63t
        -0x34t
        -0x5t
        0x71t
        0x70t
        -0x77t
    .end array-data

    :array_f
    .array-data 1
        -0x5at
        -0x60t
        -0x3at
        -0x3at
        -0x50t
        0x1ct
        0x1et
        0x1at
        -0x5dt
        -0x53t
        -0x40t
        -0x6bt
        -0x50t
        0x3ct
        0x9t
        0x6t
        -0x5ct
    .end array-data

    nop

    :array_10
    .array-data 1
        -0x2at
        -0x3ft
        -0x4ct
        -0x4bt
        -0x2bt
        0x4et
        0x7bt
        0x69t
    .end array-data
.end method
