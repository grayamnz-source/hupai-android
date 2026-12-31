.class public Lcom/vivo/speechsdk/module/ttsonline/a;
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

    sput-object v0, Lcom/vivo/speechsdk/module/ttsonline/a;->a:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x60t
        0x23t
        0x53t
        0x24t
        0x5ct
        0x3bt
        0x5ct
        0x61t
        0x4ft
        0x22t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x2at
        0x50t
        0x3ct
        0x4at
        0xct
        0x5at
        0x2et
        0x12t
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
    invoke-virtual {p0, p1, p2}, Lcom/vivo/speechsdk/module/ttsonline/a;->prase(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public prase(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    const/16 p2, 0x8

    .line 2
    :try_start_0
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

    :catch_0
    move-exception p1

    .line 3
    sget-object v0, Lcom/vivo/speechsdk/module/ttsonline/a;->a:Ljava/lang/String;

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
        0x28t
        -0x68t
        -0x8t
        -0x5at
    .end array-data

    :array_1
    .array-data 1
        0x5ct
        -0x3t
        -0x80t
        -0x2et
        0x33t
        0x32t
        -0x2et
        0x47t
    .end array-data

    :array_2
    .array-data 1
        -0x6bt
        -0x69t
        -0x14t
        0x45t
        -0x4t
        0x4dt
        0x0t
        0x70t
        -0x61t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x6t
        -0x7t
        -0x5ft
        0x20t
        -0x71t
        0x3et
        0x61t
        0x17t
    .end array-data
.end method
