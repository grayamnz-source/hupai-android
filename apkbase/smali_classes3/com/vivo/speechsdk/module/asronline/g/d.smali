.class public Lcom/vivo/speechsdk/module/asronline/g/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/api/net/IHostSelector;


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x14

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/asronline/g/d;->a:Ljava/lang/String;

    const/16 v0, 0x18

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v2, v1, [B

    fill-array-data v2, :array_3

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/asronline/g/d;->b:Ljava/lang/String;

    const/16 v0, 0x21

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v2, v1, [B

    fill-array-data v2, :array_5

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/asronline/g/d;->c:Ljava/lang/String;

    const/16 v0, 0x25

    new-array v0, v0, [B

    fill-array-data v0, :array_6

    new-array v1, v1, [B

    fill-array-data v1, :array_7

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/asronline/g/d;->d:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        -0x9t
        0x2at
        -0x56t
        0x59t
        0x43t
        -0x64t
        -0x20t
        -0x51t
        -0x48t
        0x35t
        -0x50t
        0x5ft
        0x49t
        -0x29t
        -0x20t
        -0x58t
        -0x5t
        0x6dt
        -0x46t
        0x47t
    .end array-data

    :array_1
    .array-data 1
        -0x6at
        0x43t
        -0x27t
        0x29t
        0x26t
        -0x7t
        -0x7dt
        -0x39t
    .end array-data

    :array_2
    .array-data 1
        0x72t
        0x65t
        0x41t
        0x24t
        0x6t
        0x4et
        0x6at
        -0x3et
        0x3et
        0x6dt
        0x5et
        0x3dt
        0x4dt
        0x5dt
        0x60t
        -0x24t
        0x7ct
        0x22t
        0x51t
        0x3bt
        0xet
        0x5t
        0x6at
        -0x3ct
    .end array-data

    :array_3
    .array-data 1
        0x13t
        0xct
        0x32t
        0x54t
        0x63t
        0x2bt
        0x9t
        -0x56t
    .end array-data

    :array_4
    .array-data 1
        -0x7ft
        -0x4dt
        0x63t
        0x25t
        -0x3ft
        0x5ft
        0x3ct
        0x56t
        -0x7bt
        -0x50t
        0x75t
        0x7at
        -0x73t
        0x18t
        0x73t
        0x49t
        -0x61t
        -0x4at
        0x7ft
        0x31t
        -0x73t
        0x1ft
        0x30t
        0x11t
        -0x6bt
        -0x52t
        0x3ft
        0x7et
        -0x63t
        0x2t
        0x72t
        0x49t
        -0x3ct
    .end array-data

    nop

    :array_5
    .array-data 1
        -0xat
        -0x40t
        0x10t
        0x1ft
        -0x12t
        0x70t
        0x5dt
        0x3ft
    .end array-data

    :array_6
    .array-data 1
        0x40t
        -0x23t
        -0x1et
        0x1t
        -0x1dt
        -0x4bt
        0x2ft
        -0x55t
        0x44t
        -0x22t
        -0xct
        0x5et
        -0x51t
        -0xet
        0x63t
        -0x5dt
        0x5bt
        -0x39t
        -0x41t
        0x4dt
        -0x5bt
        -0x14t
        0x21t
        -0x14t
        0x54t
        -0x3ft
        -0x4t
        0x15t
        -0x51t
        -0xct
        0x61t
        -0x5dt
        0x44t
        -0x24t
        -0x42t
        0x4dt
        -0x2t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x37t
        -0x52t
        -0x6ft
        0x3bt
        -0x34t
        -0x66t
        0x4et
        -0x3et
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
.method public backupHost()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/vivo/speechsdk/module/asronline/g/d;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public defaultHost()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/vivo/speechsdk/module/asronline/g/d;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hosts()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/vivo/speechsdk/module/asronline/g/d;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/vivo/speechsdk/module/asronline/g/d;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
