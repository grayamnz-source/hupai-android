.class public Lcom/vivo/speechsdk/module/asronline/JsonLasrParser;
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

    sput-object v0, Lcom/vivo/speechsdk/module/asronline/JsonLasrParser;->a:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        -0x1et
        -0x45t
        -0x9t
        -0x7ct
        0x70t
        -0x55t
        -0x52t
        -0x1t
        -0x33t
        -0x46t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x58t
        -0x38t
        -0x68t
        -0x16t
        0x20t
        -0x36t
        -0x24t
        -0x74t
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
.method public bridge synthetic prase(Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vivo/speechsdk/module/asronline/JsonLasrParser;->prase(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public prase(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    const/4 p2, 0x4

    const/16 v0, 0x8

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    const-string p1, ""

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    .line 4
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-array p1, p2, [B

    fill-array-data p1, :array_0

    new-array p2, v0, [B

    fill-array-data p2, :array_1

    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x7

    new-array p1, p1, [B

    fill-array-data p1, :array_2

    new-array p2, v0, [B

    fill-array-data p2, :array_3

    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 5
    :goto_0
    sget-object p2, Lcom/vivo/speechsdk/module/asronline/JsonLasrParser;->a:Ljava/lang/String;

    const/16 v1, 0x9

    new-array v1, v1, [B

    fill-array-data v1, :array_4

    new-array v0, v0, [B

    fill-array-data v0, :array_5

    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p1}, Lb5/g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1

    nop

    :array_0
    .array-data 1
        0x11t
        -0x21t
        0x74t
        0x51t
    .end array-data

    :array_1
    .array-data 1
        0x75t
        -0x42t
        0x0t
        0x30t
        0x18t
        -0x9t
        -0x59t
        0x3at
    .end array-data

    :array_2
    .array-data 1
        0x2ct
        0x5t
        0x10t
        -0x11t
        -0x72t
        0x61t
        -0x17t
    .end array-data

    :array_3
    .array-data 1
        0x43t
        0x6bt
        0x75t
        -0x73t
        -0x15t
        0x12t
        -0x63t
        0x71t
    .end array-data

    :array_4
    .array-data 1
        0x6bt
        -0x4ft
        -0x41t
        0x64t
        -0x42t
        -0x51t
        -0x5bt
        -0x3ct
        0x61t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x4t
        -0x21t
        -0xet
        0x1t
        -0x33t
        -0x24t
        -0x3ct
        -0x5dt
    .end array-data
.end method
