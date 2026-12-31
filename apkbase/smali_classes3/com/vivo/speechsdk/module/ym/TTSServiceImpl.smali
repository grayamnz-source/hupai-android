.class public Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/api/tts/ITTSService;


# static fields
.field private static final l:Ljava/lang/String;

.field private static final m:I = 0x15f90

.field private static final n:I = 0xbb8

.field private static final o:I = 0xc8

.field private static final p:I = 0x0

.field private static final q:I = 0x1

.field private static final r:I = 0x2

.field private static final s:I = 0x64


# instance fields
.field private a:I

.field private c:Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

.field private d:Z

.field private e:Z

.field private f:Landroid/content/Context;

.field private g:I

.field private h:Landroid/os/Handler;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/Object;

.field private k:Landroid/os/Handler$Callback;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;->l:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x20t
        -0x46t
        0x1ft
        0x28t
        -0x21t
        -0x5at
        0x65t
        -0x63t
        0xbt
        -0x7ft
        0x29t
        0x1ft
        -0x12t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x79t
        -0x9t
        0x40t
        0x7ct
        -0x75t
        -0xbt
        0x36t
        -0x8t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;->a:I

    .line 6
    .line 7
    new-instance v0, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl$1;-><init>(Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;->j:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v0, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl$2;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl$2;-><init>(Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;->k:Landroid/os/Handler$Callback;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;->f:Landroid/content/Context;

    .line 22
    .line 23
    iput-boolean p3, p0, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;->d:Z

    .line 24
    .line 25
    new-instance p1, Landroid/os/Handler;

    .line 26
    .line 27
    iget-object p3, p0, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;->k:Landroid/os/Handler$Callback;

    .line 28
    .line 29
    invoke-direct {p1, p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;->h:Landroid/os/Handler;

    .line 33
    .line 34
    return-void
.end method

.method private a(Landroid/os/Bundle;)I
    .locals 5

    const/16 v0, 0x8

    .line 2
    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v2, v0, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;->i:Ljava/lang/String;

    const/16 v1, 0x9

    .line 3
    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v2, v0, [B

    fill-array-data v2, :array_3

    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;->e:Z

    const/16 v1, 0xb

    .line 4
    new-array v1, v1, [B

    fill-array-data v1, :array_4

    new-array v2, v0, [B

    fill-array-data v2, :array_5

    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa

    new-array v3, v2, [B

    fill-array-data v3, :array_6

    new-array v4, v0, [B

    fill-array-data v4, :array_7

    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/4 v1, 0x7

    .line 5
    new-array v1, v1, [B

    fill-array-data v1, :array_8

    new-array v3, v0, [B

    fill-array-data v3, :array_9

    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [B

    fill-array-data v2, :array_a

    new-array v3, v0, [B

    fill-array-data v3, :array_b

    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/16 v1, 0xc

    .line 6
    new-array v1, v1, [B

    fill-array-data v1, :array_c

    new-array v2, v0, [B

    fill-array-data v2, :array_d

    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [B

    fill-array-data v2, :array_e

    new-array v3, v0, [B

    fill-array-data v3, :array_f

    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/16 v1, 0x10

    .line 7
    new-array v1, v1, [B

    fill-array-data v1, :array_10

    new-array v2, v0, [B

    fill-array-data v2, :array_11

    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const/16 v1, 0xf

    .line 8
    new-array v1, v1, [B

    fill-array-data v1, :array_12

    new-array v2, v0, [B

    fill-array-data v2, :array_13

    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [B

    const/16 v3, 0x23

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    new-array v3, v0, [B

    fill-array-data v3, :array_14

    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/16 v1, 0xf

    .line 9
    new-array v1, v1, [B

    fill-array-data v1, :array_15

    new-array v2, v0, [B

    fill-array-data v2, :array_16

    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    const/16 v1, 0xf

    .line 10
    new-array v1, v1, [B

    fill-array-data v1, :array_17

    new-array v2, v0, [B

    fill-array-data v2, :array_18

    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    const/16 v1, 0x14

    .line 11
    new-array v1, v1, [B

    fill-array-data v1, :array_19

    new-array v0, v0, [B

    fill-array-data v0, :array_1a

    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1388

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 12
    invoke-virtual {p1}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    const/4 p1, 0x0

    return p1

    :array_0
    .array-data 1
        0x3at
        -0x5bt
        -0x6at
        -0x37t
        -0x2bt
        0x13t
        0x39t
        0x20t
    .end array-data

    :array_1
    .array-data 1
        0x51t
        -0x40t
        -0x11t
        -0x6at
        -0x5ft
        0x76t
        0x41t
        0x54t
    .end array-data

    :array_2
    .array-data 1
        -0x59t
        0x7bt
        -0x15t
        0x31t
        0x1at
        -0x26t
        0x4dt
        -0x71t
        -0x60t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x34t
        0x1et
        -0x6et
        0x6et
        0x76t
        -0x4bt
        0x2et
        -0x12t
    .end array-data

    :array_4
    .array-data 1
        -0x51t
        -0x21t
        0x70t
        -0x5at
        -0x5dt
        0x1at
        -0x1et
        -0x57t
        -0x51t
        -0x21t
        0x7bt
    .end array-data

    :array_5
    .array-data 1
        -0x3ct
        -0x46t
        0x9t
        -0x7t
        -0x30t
        0x6at
        -0x79t
        -0x38t
    .end array-data

    :array_6
    .array-data 1
        0x20t
        0xat
        0x19t
        0x1dt
        -0x1at
        0x40t
        -0x5at
        -0x20t
        0x33t
        0x11t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x56t
        0x63t
        0x6ft
        0x72t
        -0x52t
        0x25t
        -0x36t
        -0x70t
    .end array-data

    :array_8
    .array-data 1
        0x1ct
        -0x48t
        0x64t
        -0x21t
        0x66t
        0x62t
        0x57t
    .end array-data

    :array_9
    .array-data 1
        0x77t
        -0x23t
        0x1dt
        -0x80t
        0x7t
        0x17t
        0x32t
        0x1at
    .end array-data

    :array_a
    .array-data 1
        0x19t
        0x8t
        0x47t
        0x4at
        -0x79t
        0x40t
        0x38t
        0x8t
        0x51t
        0x4ft
    .end array-data

    nop

    :array_b
    .array-data 1
        0x6at
        0x78t
        0x22t
        0x2ft
        -0x1t
        0x6dt
        0x4ft
        0x6at
    .end array-data

    :array_c
    .array-data 1
        -0x3et
        -0x22t
        -0x7at
        -0x65t
        -0x6et
        -0x10t
        -0x1ft
        0x15t
        -0x24t
        -0x26t
        -0x68t
        -0x5ft
    .end array-data

    :array_d
    .array-data 1
        -0x57t
        -0x45t
        -0x1t
        -0x3ct
        -0x2t
        -0x6ft
        -0x71t
        0x72t
    .end array-data

    :array_e
    .array-data 1
        0x7dt
        0x71t
        -0x42t
        -0x61t
    .end array-data

    :array_f
    .array-data 1
        0x1ct
        0x4t
        -0x36t
        -0x10t
        -0x20t
        0x7t
        0x2ct
        -0x63t
    .end array-data

    :array_10
    .array-data 1
        0x9t
        0x66t
        0x42t
        0x4et
        0x1t
        -0x6t
        -0x7t
        -0x17t
        0x10t
        0x66t
        0x48t
        0x4et
        0x5t
        -0x11t
        -0x2t
        -0x22t
    .end array-data

    :array_11
    .array-data 1
        0x62t
        0x3t
        0x3bt
        0x11t
        0x75t
        -0x72t
        -0x76t
        -0x4at
    .end array-data

    :array_12
    .array-data 1
        -0x3ft
        0x47t
        0x71t
        0x40t
        -0x63t
        -0x11t
        0x24t
        0x4t
        -0x3ct
        0x47t
        0x57t
        0x6bt
        -0x7ft
        -0xft
        0x26t
    .end array-data

    :array_13
    .array-data 1
        -0x56t
        0x22t
        0x8t
        0x1ft
        -0x8t
        -0x7ft
        0x43t
        0x6dt
    .end array-data

    :array_14
    .array-data 1
        0x5bt
        0x60t
        -0x2dt
        -0xat
        0x23t
        0x6et
        0x6et
        0x1bt
    .end array-data

    :array_15
    .array-data 1
        -0x21t
        -0x62t
        0x7dt
        0xet
        -0x37t
        -0x3ft
        -0x13t
        -0x1dt
        -0x15t
        -0x78t
        0x70t
        0x23t
        -0x24t
        -0x34t
        -0x1ft
    .end array-data

    :array_16
    .array-data 1
        -0x4ct
        -0x5t
        0x4t
        0x51t
        -0x47t
        -0x53t
        -0x74t
        -0x66t
    .end array-data

    :array_17
    .array-data 1
        -0x51t
        -0x61t
        -0x1ct
        -0x48t
        0x15t
        0x53t
        0x68t
        -0x44t
        -0x55t
        -0x5bt
        -0x5t
        -0x78t
        0x17t
        0x53t
        0x7ft
    .end array-data

    :array_18
    .array-data 1
        -0x3ct
        -0x6t
        -0x63t
        -0x19t
        0x74t
        0x26t
        0xct
        -0x2bt
    .end array-data

    :array_19
    .array-data 1
        -0x56t
        -0x6at
        0x19t
        0x6t
        -0x3at
        0x47t
        -0x3et
        -0x76t
        -0x58t
        -0x64t
        0xet
        0x6t
        -0x3ft
        0x4bt
        -0x24t
        -0x64t
        -0x62t
        -0x64t
        0x15t
        0x2dt
    .end array-data

    :array_1a
    .array-data 1
        -0x3ft
        -0xdt
        0x60t
        0x59t
        -0x4bt
        0x22t
        -0x4ft
        -0x7t
    .end array-data
.end method

.method public static bridge synthetic a(Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;->c:Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;->e:Z

    return p0
.end method

.method public static bridge synthetic c(Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;->g:I

    return p0
.end method

.method public static bridge synthetic d(Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;->h:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;->i:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a(II)I
    .locals 4

    mul-int/lit8 p1, p1, 0x64

    int-to-double v0, p1

    int-to-double p1, p2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double p1, p1, v2

    div-double/2addr v0, p1

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    return p1
.end method

.method public connect()V
    .locals 0

    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    iput v0, p0, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;->a:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;->h:Landroid/os/Handler;

    .line 10
    .line 11
    const/16 v1, 0xc8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public getSupportSpeakers()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public init(Landroid/os/Bundle;)I
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v2, v1, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    const/16 v0, 0xa

    .line 23
    .line 24
    new-array v0, v0, [B

    .line 25
    .line 26
    fill-array-data v0, :array_2

    .line 27
    .line 28
    .line 29
    new-array v1, v1, [B

    .line 30
    .line 31
    fill-array-data v1, :array_3

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    return p1

    .line 43
    :array_0
    .array-data 1
        0x66t
        -0x1ct
        -0x29t
        -0x66t
        -0x2at
        0x29t
        0x31t
        -0x5at
        0x69t
    .end array-data

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    nop

    .line 53
    :array_1
    .array-data 1
        0xdt
        -0x7ft
        -0x52t
        -0x3bt
        -0x49t
        0x59t
        0x41t
        -0x31t
    .end array-data

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    :array_2
    .array-data 1
        0x73t
        0x53t
        -0x62t
        0x2dt
        0x63t
        0xct
        -0x5at
        0x3et
        0x7dt
        0x4ft
    .end array-data

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    nop

    .line 71
    :array_3
    .array-data 1
        0x18t
        0x36t
        -0x19t
        0x72t
        0x2t
        0x7ct
        -0x2at
        0x55t
    .end array-data
.end method

.method public isSpeaking()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public pause()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;->h:Landroid/os/Handler;

    .line 7
    .line 8
    const/16 v1, 0xc8

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public resume()V
    .locals 0

    return-void
.end method

.method public declared-synchronized start(Landroid/os/Bundle;Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;)I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;->a:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    fill-array-data v0, :array_0

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    new-array v1, v1, [B

    .line 19
    .line 20
    fill-array-data v1, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v1, 0x1388

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;->g:I

    .line 34
    .line 35
    iput-object p2, p0, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;->c:Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;->a(Landroid/os/Bundle;)I

    .line 38
    .line 39
    .line 40
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return p1

    .line 45
    :cond_0
    monitor-exit p0

    .line 46
    const/4 p1, 0x0

    .line 47
    return p1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    monitor-exit p0

    .line 51
    const p1, 0x9c41

    .line 52
    .line 53
    .line 54
    return p1

    .line 55
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p1

    .line 57
    :array_0
    .array-data 1
        -0x7ft
        -0x23t
        0x5ct
        0x4t
        -0x3bt
        0x45t
        -0x3bt
        -0x43t
        -0x62t
        -0x2ft
        0x48t
        0x3et
        -0x12t
        0x5et
        -0x3dt
        -0x6at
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
    .line 69
    :array_1
    .array-data 1
        -0x16t
        -0x48t
        0x25t
        0x5bt
        -0x4ft
        0x31t
        -0x4at
        -0x1et
    .end array-data
.end method

.method public stop()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;->h:Landroid/os/Handler;

    .line 7
    .line 8
    const/16 v1, 0xc8

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public uploadText(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method
