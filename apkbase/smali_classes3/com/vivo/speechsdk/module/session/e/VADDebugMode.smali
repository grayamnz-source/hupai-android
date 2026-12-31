.class public Lcom/vivo/speechsdk/module/session/e/VADDebugMode;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final d:Ljava/lang/String;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Z

.field private c:LX4/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/session/e/VADDebugMode;->d:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        -0xct
        0x20t
        0x37t
        0xbt
        -0x65t
        -0x3dt
        0x69t
        -0x2dt
        -0x11t
        0xet
        0x17t
        0x2at
    .end array-data

    :array_1
    .array-data 1
        -0x5et
        0x61t
        0x73t
        0x4ft
        -0x2t
        -0x5ft
        0x1ct
        -0x4ct
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vivo/speechsdk/module/session/e/VADDebugMode;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/vivo/speechsdk/module/session/e/VADDebugMode;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 57
    iget-object v0, p0, Lcom/vivo/speechsdk/module/session/e/VADDebugMode;->c:LX4/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, v1}, LX4/a;->c(Z)V

    const/4 v0, 0x0

    .line 59
    iput-object v0, p0, Lcom/vivo/speechsdk/module/session/e/VADDebugMode;->c:LX4/a;

    :cond_0
    return-void
.end method

.method public a(IIILjava/lang/Object;Landroid/os/Bundle;)V
    .locals 7

    const/4 p2, 0x1

    const/4 p3, 0x4

    const/4 v0, 0x3

    const/16 v1, 0x8

    .line 1
    iget-boolean v2, p0, Lcom/vivo/speechsdk/module/session/e/VADDebugMode;->b:Z

    if-eqz v2, :cond_3

    if-ne p1, p2, :cond_3

    if-eqz p4, :cond_3

    .line 2
    check-cast p4, [B

    .line 3
    iget-object v2, p0, Lcom/vivo/speechsdk/module/session/e/VADDebugMode;->c:LX4/a;

    if-nez v2, :cond_2

    .line 4
    invoke-static {}, LX4/c;->a()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz p5, :cond_1

    const/16 v4, 0x15

    .line 5
    new-array v4, v4, [B

    fill-array-data v4, :array_0

    new-array v5, v1, [B

    fill-array-data v5, :array_1

    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    invoke-virtual {p5, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    new-array v5, p3, [B

    fill-array-data v5, :array_2

    new-array v6, v1, [B

    fill-array-data v6, :array_3

    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 7
    iget-object v4, p0, Lcom/vivo/speechsdk/module/session/e/VADDebugMode;->a:Ljava/lang/String;

    new-array v5, v0, [B

    fill-array-data v5, :array_4

    new-array v6, v1, [B

    fill-array-data v6, :array_5

    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v5

    new-array v0, v0, [B

    fill-array-data v0, :array_6

    new-array v6, v1, [B

    fill-array-data v6, :array_7

    invoke-static {v0, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lr2/p;->E(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {v0}, LX4/c;->b(Ljava/lang/String;)V

    .line 9
    new-instance v4, LX4/g;

    .line 10
    invoke-static {v0}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 11
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p3, p3, [B

    fill-array-data p3, :array_8

    new-array v2, v1, [B

    fill-array-data v2, :array_9

    .line 12
    invoke-static {p3, v2, v0}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p3

    const/16 v0, 0xf

    .line 13
    new-array v0, v0, [B

    fill-array-data v0, :array_a

    new-array v1, v1, [B

    fill-array-data v1, :array_b

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3e80

    invoke-virtual {p5, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p5

    .line 14
    new-instance v0, LR/q;

    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput p2, v0, LR/q;->a:I

    .line 17
    iput p5, v0, LR/q;->b:I

    .line 18
    invoke-direct {v4, p3, v3, v0}, LX4/g;-><init>(Ljava/lang/String;ZLR/q;)V

    .line 19
    iput-object v4, p0, Lcom/vivo/speechsdk/module/session/e/VADDebugMode;->c:LX4/a;

    goto/16 :goto_0

    .line 20
    :cond_0
    iget-object p2, p0, Lcom/vivo/speechsdk/module/session/e/VADDebugMode;->a:Ljava/lang/String;

    new-array p5, v0, [B

    fill-array-data p5, :array_c

    new-array v4, v1, [B

    fill-array-data v4, :array_d

    invoke-static {p5, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p5

    new-array v0, v0, [B

    fill-array-data v0, :array_e

    new-array v4, v1, [B

    fill-array-data v4, :array_f

    invoke-static {v0, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p5, v0}, [Ljava/lang/String;

    move-result-object p5

    invoke-static {p2, p5}, Lr2/p;->E(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 21
    invoke-static {p2}, LX4/c;->b(Ljava/lang/String;)V

    .line 22
    new-instance p5, LX4/e;

    .line 23
    invoke-static {p2}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 24
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p3, p3, [B

    fill-array-data p3, :array_10

    new-array v0, v1, [B

    fill-array-data v0, :array_11

    .line 25
    invoke-static {p3, v0, p2}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    .line 26
    invoke-direct {p5, p2, v3}, LX4/a;-><init>(Ljava/lang/String;Z)V

    .line 27
    iput-object p5, p0, Lcom/vivo/speechsdk/module/session/e/VADDebugMode;->c:LX4/a;

    goto :goto_0

    .line 28
    :cond_1
    iget-object p2, p0, Lcom/vivo/speechsdk/module/session/e/VADDebugMode;->a:Ljava/lang/String;

    new-array p5, v0, [B

    fill-array-data p5, :array_12

    new-array v4, v1, [B

    fill-array-data v4, :array_13

    invoke-static {p5, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p5

    new-array v0, v0, [B

    fill-array-data v0, :array_14

    new-array v4, v1, [B

    fill-array-data v4, :array_15

    invoke-static {v0, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p5, v0}, [Ljava/lang/String;

    move-result-object p5

    invoke-static {p2, p5}, Lr2/p;->E(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 29
    invoke-static {p2}, LX4/c;->b(Ljava/lang/String;)V

    .line 30
    new-instance p5, LX4/e;

    .line 31
    invoke-static {p2}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 32
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p3, p3, [B

    fill-array-data p3, :array_16

    new-array v0, v1, [B

    fill-array-data v0, :array_17

    .line 33
    invoke-static {p3, v0, p2}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    .line 34
    invoke-direct {p5, p2, v3}, LX4/a;-><init>(Ljava/lang/String;Z)V

    .line 35
    iput-object p5, p0, Lcom/vivo/speechsdk/module/session/e/VADDebugMode;->c:LX4/a;

    .line 36
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/vivo/speechsdk/module/session/e/VADDebugMode;->c:LX4/a;

    array-length p3, p4

    invoke-virtual {p2, p4, p3}, LX4/a;->d([BI)V

    .line 37
    :cond_3
    iget-boolean p2, p0, Lcom/vivo/speechsdk/module/session/e/VADDebugMode;->b:Z

    if-eqz p2, :cond_4

    const/4 p2, 0x2

    if-ne p1, p2, :cond_4

    .line 38
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/session/e/VADDebugMode;->a()V

    :cond_4
    return-void

    nop

    :array_0
    .array-data 1
        -0x4ft
        0x61t
        0x52t
        0x73t
        -0x32t
        0x30t
        0x75t
        0x3at
        -0x7bt
        0x65t
        0x5et
        0x48t
        -0x2ct
        0x3et
        0x5ct
        0x39t
        -0x4bt
        0x76t
        0x46t
        0x4dt
        -0x37t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x26t
        0x4t
        0x2bt
        0x2ct
        -0x43t
        0x51t
        0x3t
        0x5ft
    .end array-data

    :array_2
    .array-data 1
        -0x3dt
        -0x11t
        0xet
        -0xdt
    .end array-data

    :array_3
    .array-data 1
        -0x13t
        -0x68t
        0x6ft
        -0x7bt
        0x66t
        0x58t
        -0x6ct
        -0x4dt
    .end array-data

    :array_4
    .array-data 1
        0x44t
        -0x7dt
        0x55t
    .end array-data

    :array_5
    .array-data 1
        0x32t
        -0x1et
        0x31t
        0x31t
        -0xat
        0xft
        -0x25t
        0x8t
    .end array-data

    :array_6
    .array-data 1
        -0x56t
        -0x51t
        -0x34t
    .end array-data

    :array_7
    .array-data 1
        -0x23t
        -0x32t
        -0x46t
        -0x55t
        0x58t
        -0x8t
        -0x42t
        0x1bt
    .end array-data

    :array_8
    .array-data 1
        -0x1ft
        -0x53t
        -0x32t
        -0x20t
    .end array-data

    :array_9
    .array-data 1
        -0x31t
        -0x26t
        -0x51t
        -0x6at
        0x6t
        -0x1at
        -0x5ft
        0x31t
    .end array-data

    :array_a
    .array-data 1
        0x30t
        -0x7dt
        -0x11t
        0x55t
        0x5t
        -0x47t
        -0x26t
        0x37t
        0x37t
        -0x7dt
        -0x37t
        0x78t
        0x17t
        -0x54t
        -0x2et
    .end array-data

    :array_b
    .array-data 1
        0x5bt
        -0x1at
        -0x6at
        0xat
        0x76t
        -0x28t
        -0x49t
        0x47t
    .end array-data

    :array_c
    .array-data 1
        -0x4at
        0x60t
        0x3ft
    .end array-data

    :array_d
    .array-data 1
        -0x40t
        0x1t
        0x5bt
        0x1dt
        -0x4t
        0x28t
        -0x49t
        -0x7at
    .end array-data

    :array_e
    .array-data 1
        -0x13t
        -0x27t
        -0x40t
    .end array-data

    :array_f
    .array-data 1
        -0x63t
        -0x46t
        -0x53t
        0x7t
        0x5ct
        -0xbt
        -0x75t
        0x31t
    .end array-data

    :array_10
    .array-data 1
        0x53t
        -0x30t
        -0x64t
        -0x14t
    .end array-data

    :array_11
    .array-data 1
        0x7dt
        -0x60t
        -0x1t
        -0x7ft
        0x59t
        -0xdt
        0x6at
        -0x4ct
    .end array-data

    :array_12
    .array-data 1
        -0x1et
        -0x36t
        -0x10t
    .end array-data

    :array_13
    .array-data 1
        -0x6ct
        -0x55t
        -0x6ct
        0x18t
        0x4dt
        -0x52t
        -0x27t
        0x74t
    .end array-data

    :array_14
    .array-data 1
        -0xdt
        0x67t
        -0x5bt
    .end array-data

    :array_15
    .array-data 1
        -0x7dt
        0x4t
        -0x38t
        -0xct
        0x2at
        -0x36t
        -0x80t
        -0x57t
    .end array-data

    :array_16
    .array-data 1
        -0x2et
        -0x40t
        0x5bt
        -0x2dt
    .end array-data

    :array_17
    .array-data 1
        -0x4t
        -0x50t
        0x38t
        -0x42t
        0x14t
        0x5et
        -0x1at
        -0x57t
    .end array-data
.end method
