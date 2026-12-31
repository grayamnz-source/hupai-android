.class public Lcom/vivo/speechsdk/module/asronline/e;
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

    sput-object v0, Lcom/vivo/speechsdk/module/asronline/e;->a:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        -0x44t
        0x76t
        0x5dt
        0x68t
        -0x4t
        -0x34t
        0x14t
        0x49t
        -0x6dt
        0x77t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0xat
        0x5t
        0x32t
        0x6t
        -0x54t
        -0x53t
        0x66t
        0x3at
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
    invoke-virtual {p0, p1, p2}, Lcom/vivo/speechsdk/module/asronline/e;->prase(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public prase(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    const/16 p2, 0x8

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    const-string p1, ""

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x4

    new-array p1, p1, [B

    fill-array-data p1, :array_0

    new-array v1, p2, [B

    fill-array-data v1, :array_1

    invoke-static {p1, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 5
    :goto_0
    sget-object v0, Lcom/vivo/speechsdk/module/asronline/e;->a:Ljava/lang/String;

    const/16 v1, 0x9

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array p2, p2, [B

    fill-array-data p2, :array_3

    invoke-static {v1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, p1}, Lb5/g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1

    nop

    :array_0
    .array-data 1
        -0x24t
        -0x13t
        0x6dt
        0x17t
    .end array-data

    :array_1
    .array-data 1
        -0x58t
        -0x78t
        0x15t
        0x63t
        -0x2ft
        -0x10t
        -0x3ft
        -0x55t
    .end array-data

    :array_2
    .array-data 1
        -0x46t
        -0x65t
        -0x6bt
        -0x43t
        -0x79t
        0x15t
        0x5ct
        -0x3et
        -0x50t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x2bt
        -0xbt
        -0x28t
        -0x28t
        -0xct
        0x66t
        0x3dt
        -0x5bt
    .end array-data
.end method
