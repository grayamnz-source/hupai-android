.class public Lcom/vivo/speechsdk/module/asronline/g/c;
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

    const/16 v0, 0x12

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/asronline/g/c;->a:Ljava/lang/String;

    const/16 v0, 0x16

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v2, v1, [B

    fill-array-data v2, :array_3

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/asronline/g/c;->b:Ljava/lang/String;

    const/16 v0, 0x1f

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v2, v1, [B

    fill-array-data v2, :array_5

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/asronline/g/c;->c:Ljava/lang/String;

    const/16 v0, 0x23

    new-array v0, v0, [B

    fill-array-data v0, :array_6

    new-array v1, v1, [B

    fill-array-data v1, :array_7

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/asronline/g/c;->d:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x7dt
        0x4et
        0x71t
        0x22t
        -0xet
        -0x58t
        -0x4et
        -0x1t
        0x75t
        0x4bt
        0x6ct
        0x21t
        -0x19t
        -0xbt
        -0xft
        -0x59t
        0x7ft
        0x53t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x1ct
        0x3dt
        0x3t
        0xft
        -0x7ct
        -0x66t
        -0x64t
        -0x77t
    .end array-data

    :array_2
    .array-data 1
        -0x60t
        0x67t
        0x3bt
        0x61t
        -0x2et
        -0x33t
        0x5at
        0x6bt
        -0x49t
        0x26t
        0x67t
        0x3at
        -0x26t
        -0x29t
        0x5ct
        0x68t
        -0x5et
        0x7bt
        0x24t
        0x62t
        -0x30t
        -0x31t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x3ft
        0x14t
        0x49t
        0x4ct
        -0x4dt
        -0x5ft
        0x33t
        0x46t
    .end array-data

    :array_4
    .array-data 1
        0x76t
        0x0t
        -0x1dt
        -0x7dt
        -0x58t
        0x56t
        0x39t
        -0x17t
        0x73t
        0x5et
        -0x1at
        -0x75t
        -0x57t
        0xft
        0x31t
        -0x14t
        0x6et
        0x5dt
        -0xdt
        -0x2at
        -0x16t
        0x57t
        0x3bt
        -0xct
        0x2et
        0x12t
        -0x1dt
        -0x35t
        -0x58t
        0xft
        0x6at
    .end array-data

    :array_5
    .array-data 1
        0x1t
        0x73t
        -0x70t
        -0x47t
        -0x79t
        0x79t
        0x58t
        -0x66t
    .end array-data

    :array_6
    .array-data 1
        0x2t
        0x40t
        0x15t
        0x48t
        0x61t
        0x36t
        -0x42t
        0x5ft
        0x7t
        0x1et
        0x7t
        0x1et
        0x27t
        0x34t
        -0x57t
        0x1et
        0x5bt
        0x45t
        0xft
        0x4t
        0x21t
        0x37t
        -0x44t
        0x43t
        0x18t
        0x1dt
        0x5t
        0x1ct
        0x61t
        0x78t
        -0x54t
        0x5et
        0x5at
        0x45t
        0x54t
    .end array-data

    :array_7
    .array-data 1
        0x75t
        0x33t
        0x66t
        0x72t
        0x4et
        0x19t
        -0x21t
        0x2ct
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
    sget-object v0, Lcom/vivo/speechsdk/module/asronline/g/c;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public defaultHost()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/vivo/speechsdk/module/asronline/g/c;->a:Ljava/lang/String;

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
    sget-object v1, Lcom/vivo/speechsdk/module/asronline/g/c;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/vivo/speechsdk/module/asronline/g/c;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
