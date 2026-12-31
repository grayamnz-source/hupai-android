.class public final Li5/c;
.super Landroid/content/Context;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Li5/b;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroid/content/Context;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 9
    .line 10
    const/16 v1, 0x1b

    .line 11
    .line 12
    new-array v2, v1, [B

    .line 13
    .line 14
    fill-array-data v2, :array_0

    .line 15
    .line 16
    .line 17
    const/16 v3, 0x8

    .line 18
    .line 19
    new-array v4, v3, [B

    .line 20
    .line 21
    fill-array-data v4, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, p0, Li5/c;->c:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v2, Li5/b;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-array v1, v1, [B

    .line 41
    .line 42
    fill-array-data v1, :array_2

    .line 43
    .line 44
    .line 45
    new-array v3, v3, [B

    .line 46
    .line 47
    fill-array-data v3, :array_3

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {v2, p0, v4, v0, v1}, Li5/b;-><init>(Li5/c;Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Li5/c;->b:Li5/b;

    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :array_0
    .array-data 1
        -0x4ft
        0x1ct
        -0x17t
        0x57t
        -0x46t
        0x5ct
        -0x42t
        0xdt
        -0x4bt
        0xct
        -0x4dt
        0x5bt
        -0x59t
        0x41t
        -0xbt
        0x1dt
        -0x45t
        0xct
        -0x5at
        0x58t
        -0x44t
        0x42t
        -0x42t
        0x19t
        -0x60t
        0x1bt
        -0x4ct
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
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :array_1
    .array-data 1
        -0x2ct
        0x6ft
        -0x39t
        0x34t
        -0x2bt
        0x38t
        -0x25t
        0x6bt
    .end array-data

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    :array_2
    .array-data 1
        0x54t
        -0x27t
        0x65t
        -0x34t
        0x57t
        0x29t
        -0x75t
        -0x29t
        0x50t
        -0x37t
        0x3ft
        -0x40t
        0x4at
        0x34t
        -0x40t
        -0x39t
        0x5et
        -0x37t
        0x2at
        -0x3dt
        0x51t
        0x37t
        -0x75t
        -0x3dt
        0x45t
        -0x22t
        0x38t
    .end array-data

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :array_3
    .array-data 1
        0x31t
        -0x56t
        0x4bt
        -0x51t
        0x38t
        0x4dt
        -0x12t
        -0x4ft
    .end array-data
.end method


# virtual methods
.method public final bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0xd

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :array_0
    .array-data 1
        -0x6et
        -0x52t
        0x7ft
        0x73t
        0x6ct
        -0x2dt
        -0x61t
        -0x23t
        -0x67t
        -0x5ct
        0x74t
        0x2dt
        0x1ft
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    nop

    .line 39
    :array_1
    .array-data 1
        -0x10t
        -0x39t
        0x11t
        0x17t
        0x3ft
        -0x4at
        -0x13t
        -0x55t
    .end array-data
.end method

.method public final checkCallingOrSelfPermission(Ljava/lang/String;)I
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0x1e

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :array_0
    .array-data 1
        -0x3at
        -0x2bt
        -0x62t
        0x63t
        -0x71t
        -0x48t
        -0x58t
        -0x6et
        -0x37t
        -0x2ct
        -0x6bt
        0x67t
        -0x55t
        -0x77t
        -0x66t
        -0x65t
        -0x37t
        -0x25t
        -0x55t
        0x65t
        -0x6at
        -0x6at
        -0x60t
        -0x73t
        -0x2at
        -0x2ct
        -0x6ct
        0x6et
        -0x22t
        -0x25t
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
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
        -0x5bt
        -0x43t
        -0x5t
        0x0t
        -0x1ct
        -0x5t
        -0x37t
        -0x2t
    .end array-data
.end method

.method public final checkCallingOrSelfUriPermission(Landroid/net/Uri;I)I
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0x21

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->checkCallingOrSelfUriPermission(Landroid/net/Uri;I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :array_0
    .array-data 1
        -0x5ct
        -0x44t
        -0x5ft
        -0x5t
        0x6ft
        0x1at
        0x4ft
        0x3bt
        -0x55t
        -0x43t
        -0x56t
        -0x1t
        0x4bt
        0x2bt
        0x7dt
        0x32t
        -0x55t
        -0x4et
        -0x6ft
        -0x16t
        0x6dt
        0x9t
        0x4bt
        0x25t
        -0x56t
        -0x43t
        -0x49t
        -0x15t
        0x6dt
        0x36t
        0x40t
        0x6dt
        -0x19t
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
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
    .line 47
    .line 48
    nop

    .line 49
    :array_1
    .array-data 1
        -0x39t
        -0x2ct
        -0x3ct
        -0x68t
        0x4t
        0x59t
        0x2et
        0x57t
    .end array-data
.end method

.method public final checkCallingPermission(Ljava/lang/String;)I
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0x18

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/content/Context;->checkCallingPermission(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :array_0
    .array-data 1
        0x21t
        0x25t
        -0x17t
        0x58t
        0x6dt
        -0x1bt
        0xct
        -0xet
        0x2et
        0x24t
        -0x1et
        0x5ct
        0x56t
        -0x3dt
        0x1ft
        -0xdt
        0x2bt
        0x3et
        -0x1t
        0x52t
        0x69t
        -0x38t
        0x57t
        -0x42t
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_1
    .array-data 1
        0x42t
        0x4dt
        -0x74t
        0x3bt
        0x6t
        -0x5at
        0x6dt
        -0x62t
    .end array-data
.end method

.method public final checkCallingUriPermission(Landroid/net/Uri;I)I
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0x1b

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->checkCallingUriPermission(Landroid/net/Uri;I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :array_0
    .array-data 1
        -0x9t
        0x35t
        0x33t
        0x43t
        0x7ft
        0x66t
        -0x6t
        -0x16t
        -0x8t
        0x34t
        0x38t
        0x47t
        0x41t
        0x57t
        -0xet
        -0x2at
        -0xft
        0x2ft
        0x3bt
        0x49t
        0x67t
        0x56t
        -0xet
        -0x17t
        -0x6t
        0x67t
        0x76t
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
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
    :array_1
    .array-data 1
        -0x6ct
        0x5dt
        0x56t
        0x20t
        0x14t
        0x25t
        -0x65t
        -0x7at
    .end array-data
.end method

.method public final checkPermission(Ljava/lang/String;II)I
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0x11

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :array_0
    .array-data 1
        0x77t
        -0x61t
        -0x7dt
        0x71t
        -0x21t
        0x3at
        -0x49t
        -0x20t
        0x79t
        -0x62t
        -0x6bt
        0x61t
        -0x23t
        0x5t
        -0x44t
        -0x58t
        0x34t
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    nop

    .line 41
    :array_1
    .array-data 1
        0x14t
        -0x9t
        -0x1at
        0x12t
        -0x4ct
        0x6at
        -0x2et
        -0x6et
    .end array-data
.end method

.method public final checkSelfPermission(Ljava/lang/String;)I
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0x15

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v1, 0x17

    .line 23
    .line 24
    if-lt v0, v1, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {v0, p1}, LU/i;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    return p1

    .line 35
    :array_0
    .array-data 1
        -0x4dt
        0x22t
        0x4at
        -0x3ct
        0x70t
        -0x2bt
        -0x3ct
        -0x6bt
        -0x4at
        0x1at
        0x4at
        -0x2bt
        0x76t
        -0x11t
        -0x2et
        -0x76t
        -0x47t
        0x25t
        0x41t
        -0x63t
        0x3bt
    .end array-data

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
    .line 47
    .line 48
    .line 49
    .line 50
    nop

    .line 51
    :array_1
    .array-data 1
        -0x30t
        0x4at
        0x2ft
        -0x59t
        0x1bt
        -0x7at
        -0x5ft
        -0x7t
    .end array-data
.end method

.method public final checkUriPermission(Landroid/net/Uri;III)I
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    const/16 v0, 0x14

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 2
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/content/Context;->checkUriPermission(Landroid/net/Uri;III)I

    move-result p1

    return p1

    :array_0
    .array-data 1
        0x4at
        0x22t
        0x7dt
        0x3ft
        -0x3at
        0x70t
        0x1et
        -0x23t
        0x79t
        0x2ft
        0x6at
        0x31t
        -0x3ct
        0x56t
        0x1ft
        -0x23t
        0x46t
        0x24t
        0x22t
        0x7ct
    .end array-data

    :array_1
    .array-data 1
        0x29t
        0x4at
        0x18t
        0x5ct
        -0x53t
        0x25t
        0x6ct
        -0x4ct
    .end array-data
.end method

.method public final checkUriPermission(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;III)I
    .locals 0

    .line 3
    sget-object p2, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    const/16 p2, 0x14

    new-array p2, p2, [B

    fill-array-data p2, :array_0

    const/16 p3, 0x8

    new-array p3, p3, [B

    fill-array-data p3, :array_1

    invoke-static {p2, p3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 4
    iget-object p2, p0, Li5/c;->a:Landroid/content/Context;

    invoke-virtual {p2, p1, p4, p5, p6}, Landroid/content/Context;->checkUriPermission(Landroid/net/Uri;III)I

    move-result p1

    return p1

    :array_0
    .array-data 1
        -0x5at
        0x51t
        0x7at
        -0x4ft
        0x6et
        0x2dt
        -0x57t
        -0x36t
        -0x6bt
        0x5ct
        0x6dt
        -0x41t
        0x6ct
        0xbt
        -0x58t
        -0x36t
        -0x56t
        0x57t
        0x25t
        -0xet
    .end array-data

    :array_1
    .array-data 1
        -0x3bt
        0x39t
        0x1ft
        -0x2et
        0x5t
        0x78t
        -0x25t
        -0x5dt
    .end array-data
.end method

.method public final clearWallpaper()V
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->clearWallpaper()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 1
        0x7ft
        -0x30t
        0x9t
        0x76t
        -0x6ct
        0x51t
        -0x70t
        0x9t
        0x70t
        -0x34t
        0xdt
        0x67t
        -0x7dt
        0x74t
        -0x35t
        0x45t
    .end array-data

    .line 28
    .line 29
    :array_1
    .array-data 1
        0x1ct
        -0x44t
        0x6ct
        0x17t
        -0x1at
        0x6t
        -0xft
        0x65t
    .end array-data
.end method

.method public final createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0x1c

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :array_0
    .array-data 1
        -0xbt
        -0x66t
        -0x6et
        -0x6dt
        -0x72t
        -0x26t
        0x25t
        0x42t
        -0x8t
        -0x72t
        -0x62t
        -0x6bt
        -0x71t
        -0x33t
        0x7t
        0x59t
        -0x1t
        -0x79t
        -0x67t
        -0x4ft
        -0x6bt
        -0x2ft
        0x12t
        0x48t
        -0x12t
        -0x64t
        -0x33t
        -0x2et
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_1
    .array-data 1
        -0x6at
        -0x18t
        -0x9t
        -0xet
        -0x6t
        -0x41t
        0x66t
        0x2dt
    .end array-data
.end method

.method public final createContextForSplit(Ljava/lang/String;)Landroid/content/Context;
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0x17

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v1, 0x1a

    .line 23
    .line 24
    if-lt v0, v1, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/google/common/io/b;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    return-object p1

    .line 35
    :array_0
    .array-data 1
        -0x2ft
        -0x40t
        -0x71t
        0x62t
        0x6dt
        0x11t
        -0x59t
        0x2t
        -0x24t
        -0x3at
        -0x71t
        0x7bt
        0x6dt
        0x32t
        -0x75t
        0x1ft
        -0x1ft
        -0x3et
        -0x7at
        0x6at
        0x6dt
        0x4et
        -0x3ct
    .end array-data

    .line 36
    .line 37
    .line 38
    .line 39
    :array_1
    .array-data 1
        -0x4et
        -0x4et
        -0x16t
        0x3t
        0x19t
        0x74t
        -0x1ct
        0x6dt
    .end array-data
.end method

.method public final createDeviceProtectedStorageContext()Landroid/content/Context;
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0x25

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v1, 0x18

    .line 23
    .line 24
    if-lt v0, v1, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {v0}, Lw0/s;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    return-object v0

    .line 35
    :array_0
    .array-data 1
        -0x70t
        0x62t
        -0x24t
        0x73t
        0x59t
        -0x77t
        0x24t
        -0xft
        -0x7bt
        0x79t
        -0x26t
        0x77t
        0x7dt
        -0x62t
        0xft
        -0x20t
        -0x6at
        0x73t
        -0x33t
        0x77t
        0x49t
        -0x41t
        0x14t
        -0x5t
        -0x7ft
        0x71t
        -0x22t
        0x77t
        0x6et
        -0x7dt
        0xet
        -0x20t
        -0x6at
        0x68t
        -0x33t
        0x28t
        0xdt
    .end array-data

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
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    nop

    .line 59
    :array_1
    .array-data 1
        -0xdt
        0x10t
        -0x47t
        0x12t
        0x2dt
        -0x14t
        0x60t
        -0x6ct
    .end array-data
.end method

.method public final createDisplayContext(Landroid/view/Display;)Landroid/content/Context;
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0x16

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/content/Context;->createDisplayContext(Landroid/view/Display;)Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :array_0
    .array-data 1
        0x6t
        -0x62t
        -0x68t
        -0x67t
        0x54t
        -0x4at
        0x24t
        0x1t
        0x16t
        -0x64t
        -0x6ft
        -0x67t
        0x59t
        -0x70t
        0xft
        0x6t
        0x11t
        -0x77t
        -0x7bt
        -0x74t
        0x1at
        -0xdt
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    nop

    .line 43
    :array_1
    .array-data 1
        0x65t
        -0x14t
        -0x3t
        -0x8t
        0x20t
        -0x2dt
        0x60t
        0x68t
    .end array-data
.end method

.method public final createPackageContext(Ljava/lang/String;I)Landroid/content/Context;
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0x16

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :array_0
    .array-data 1
        -0x79t
        -0x54t
        -0x4at
        -0x18t
        -0x7t
        -0x21t
        0x6t
        0x50t
        -0x79t
        -0x4bt
        -0x4et
        -0x12t
        -0x18t
        -0x7t
        0x39t
        0x5ft
        -0x70t
        -0x45t
        -0x55t
        -0x3t
        -0x49t
        -0x66t
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    nop

    .line 43
    :array_1
    .array-data 1
        -0x1ct
        -0x22t
        -0x2dt
        -0x77t
        -0x73t
        -0x46t
        0x56t
        0x31t
    .end array-data
.end method

.method public final databaseList()[Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0xe

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->databaseList()[Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :array_0
    .array-data 1
        -0x37t
        0x45t
        0x19t
        0x27t
        0x75t
        0x5ct
        0x0t
        -0x2bt
        -0x1ft
        0x4dt
        0x1et
        0x32t
        0x2dt
        0x1dt
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    nop

    .line 39
    :array_1
    .array-data 1
        -0x53t
        0x24t
        0x6dt
        0x46t
        0x17t
        0x3dt
        0x73t
        -0x50t
    .end array-data
.end method

.method public final deleteDatabase(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :array_0
    .array-data 1
        0x54t
        -0x4bt
        -0x15t
        -0x3ct
        0x59t
        0x4ct
        0x2ft
        0x29t
        0x44t
        -0x4ft
        -0x1bt
        -0x40t
        0x5et
        0x4ct
        0x51t
        0x68t
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_1
    .array-data 1
        0x30t
        -0x30t
        -0x79t
        -0x5ft
        0x2dt
        0x29t
        0x6bt
        0x48t
    .end array-data
.end method

.method public final deleteFile(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :array_0
    .array-data 1
        0x2bt
        -0x79t
        -0x3t
        -0x78t
        0x48t
        -0x34t
        -0x31t
        -0x7ct
        0x23t
        -0x79t
        -0x55t
        -0x33t
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    :array_1
    .array-data 1
        0x4ft
        -0x1et
        -0x6ft
        -0x13t
        0x3ct
        -0x57t
        -0x77t
        -0x13t
    .end array-data
.end method

.method public final deleteSharedPreferences(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0x19

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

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
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v2, 0x18

    .line 24
    .line 25
    if-lt v0, v2, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {v0, p1}, Lh/x;->u(Landroid/content/Context;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_0
    return v1

    .line 35
    :array_0
    .array-data 1
        0x1bt
        0x36t
        0x2et
        0x56t
        -0x2ct
        0x35t
        0x3t
        0x68t
        0x1et
        0x21t
        0x27t
        0x57t
        -0x10t
        0x22t
        0x35t
        0x66t
        0x1at
        0x21t
        0x27t
        0x5dt
        -0x3dt
        0x35t
        0x23t
        0x3at
        0x5ft
    .end array-data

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
        0x7ft
        0x53t
        0x42t
        0x33t
        -0x60t
        0x50t
        0x50t
        0x0t
    .end array-data
.end method

.method public final enforceCallingOrSelfPermission(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0x20

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->enforceCallingOrSelfPermission(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 1
        -0x9t
        0x32t
        -0x16t
        -0x64t
        0x72t
        -0x76t
        0x70t
        0x5at
        -0xdt
        0x30t
        -0x20t
        -0x66t
        0x6et
        -0x72t
        0x5at
        0x6bt
        -0x3ft
        0x39t
        -0x20t
        -0x6bt
        0x50t
        -0x74t
        0x67t
        0x74t
        -0x5t
        0x2ft
        -0x1t
        -0x66t
        0x6ft
        -0x79t
        0x2ft
        0x39t
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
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
    .line 47
    :array_1
    .array-data 1
        -0x6et
        0x5ct
        -0x74t
        -0xdt
        0x0t
        -0x17t
        0x15t
        0x19t
    .end array-data
.end method

.method public final enforceCallingOrSelfUriPermission(Landroid/net/Uri;ILjava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0x23

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/Context;->enforceCallingOrSelfUriPermission(Landroid/net/Uri;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 1
        0x60t
        -0x45t
        -0x1dt
        -0x19t
        0x57t
        -0x1at
        0x6t
        -0x44t
        0x64t
        -0x47t
        -0x17t
        -0x1ft
        0x4bt
        -0x1et
        0x2ct
        -0x73t
        0x56t
        -0x50t
        -0x17t
        -0x12t
        0x70t
        -0x9t
        0xat
        -0x51t
        0x60t
        -0x59t
        -0x18t
        -0x1ft
        0x56t
        -0xat
        0xat
        -0x70t
        0x6bt
        -0x11t
        -0x5bt
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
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
    .line 47
    .line 48
    .line 49
    :array_1
    .array-data 1
        0x5t
        -0x2bt
        -0x7bt
        -0x78t
        0x25t
        -0x7bt
        0x63t
        -0x1t
    .end array-data
.end method

.method public final enforceCallingPermission(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0x1a

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->enforceCallingPermission(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 1
        -0x46t
        0x61t
        0x5bt
        0x38t
        -0x49t
        0x55t
        0x40t
        0x40t
        -0x42t
        0x63t
        0x51t
        0x3et
        -0x55t
        0x51t
        0x75t
        0x66t
        -0x53t
        0x62t
        0x54t
        0x24t
        -0x4at
        0x5ft
        0x4at
        0x6dt
        -0x1bt
        0x2ft
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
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
    nop

    .line 45
    :array_1
    .array-data 1
        -0x21t
        0xft
        0x3dt
        0x57t
        -0x3bt
        0x36t
        0x25t
        0x3t
    .end array-data
.end method

.method public final enforceCallingUriPermission(Landroid/net/Uri;ILjava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0x1d

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/Context;->enforceCallingUriPermission(Landroid/net/Uri;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 1
        0x47t
        -0x1ct
        0x5at
        -0x4t
        0x7dt
        -0x1ft
        -0x26t
        0x22t
        0x43t
        -0x1at
        0x50t
        -0x6t
        0x61t
        -0x1bt
        -0x16t
        0x13t
        0x4bt
        -0x26t
        0x59t
        -0x1ft
        0x62t
        -0x15t
        -0x34t
        0x12t
        0x4bt
        -0x1bt
        0x52t
        -0x57t
        0x2ft
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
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
        0x22t
        -0x76t
        0x3ct
        -0x6dt
        0xft
        -0x7et
        -0x41t
        0x61t
    .end array-data
.end method

.method public final enforcePermission(Ljava/lang/String;IILjava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0x13

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/content/Context;->enforcePermission(Ljava/lang/String;IILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 1
        0x7bt
        0x9t
        0x2ft
        0x64t
        0x7ct
        -0x64t
        -0x1dt
        0x23t
        0x7bt
        0x15t
        0x24t
        0x62t
        0x7dt
        -0x74t
        -0x11t
        0x1ct
        0x70t
        0x5dt
        0x69t
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    :array_1
    .array-data 1
        0x1et
        0x67t
        0x49t
        0xbt
        0xet
        -0x1t
        -0x7at
        0x73t
    .end array-data
.end method

.method public final enforceUriPermission(Landroid/net/Uri;IIILjava/lang/String;)V
    .locals 8

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    const/16 v0, 0x16

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 2
    iget-object v2, p0, Li5/c;->a:Landroid/content/Context;

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, Landroid/content/Context;->enforceUriPermission(Landroid/net/Uri;IIILjava/lang/String;)V

    return-void

    :array_0
    .array-data 1
        -0x6ft
        -0x68t
        0x6at
        0x5ft
        -0x69t
        0xat
        -0x2bt
        0x45t
        -0x7at
        -0x61t
        0x5ct
        0x55t
        -0x69t
        0x4t
        -0x27t
        0x63t
        -0x79t
        -0x61t
        0x63t
        0x5et
        -0x21t
        0x49t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0xct
        -0xat
        0xct
        0x30t
        -0x1bt
        0x69t
        -0x50t
        0x10t
    .end array-data
.end method

.method public final enforceUriPermission(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V
    .locals 9

    .line 3
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    const/16 v0, 0x16

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-object v0, p0

    .line 4
    iget-object v1, v0, Li5/c;->a:Landroid/content/Context;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v1 .. v8}, Landroid/content/Context;->enforceUriPermission(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    return-void

    :array_0
    .array-data 1
        0x47t
        0x3et
        0x6ct
        0x60t
        -0x14t
        0x5t
        -0x10t
        -0x29t
        0x50t
        0x39t
        0x5at
        0x6at
        -0x14t
        0xbt
        -0x4t
        -0xft
        0x51t
        0x39t
        0x65t
        0x61t
        -0x5ct
        0x46t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x22t
        0x50t
        0xat
        0xft
        -0x62t
        0x66t
        -0x6bt
        -0x7et
    .end array-data
.end method

.method public final fileList()[Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->fileList()[Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :array_0
    .array-data 1
        -0x26t
        -0x4bt
        -0x28t
        0x7t
        0x47t
        -0x25t
        -0x5bt
        -0x30t
        -0x7at
        -0x4t
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    nop

    .line 37
    :array_1
    .array-data 1
        -0x44t
        -0x24t
        -0x4ct
        0x62t
        0xbt
        -0x4et
        -0x2at
        -0x5ct
    .end array-data
.end method

.method public final getApplicationContext()Landroid/content/Context;
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0x17

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :array_0
    .array-data 1
        0x55t
        -0x56t
        -0x64t
        -0x6at
        0x7ct
        -0x1bt
        -0x5ft
        0x5ft
        0x51t
        -0x52t
        -0x64t
        -0x42t
        0x63t
        -0x5t
        -0x72t
        0x59t
        0x5ct
        -0x45t
        -0x73t
        -0x51t
        0x78t
        -0x51t
        -0x13t
    .end array-data

    .line 28
    .line 29
    :array_1
    .array-data 1
        0x32t
        -0x31t
        -0x18t
        -0x29t
        0xct
        -0x6bt
        -0x33t
        0x36t
    .end array-data
.end method

.method public final getApplicationInfo()Landroid/content/pm/ApplicationInfo;
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0x14

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :array_0
    .array-data 1
        -0x5dt
        0xft
        0x41t
        -0x6t
        0x5dt
        0x1dt
        -0x79t
        0x1ct
        -0x59t
        0xbt
        0x41t
        -0x2et
        0x42t
        0x3t
        -0x5et
        0x1bt
        -0x5et
        0x5t
        0xft
        -0x65t
    .end array-data

    .line 28
    .line 29
    :array_1
    .array-data 1
        -0x3ct
        0x6at
        0x35t
        -0x45t
        0x2dt
        0x6dt
        -0x15t
        0x75t
    .end array-data
.end method

.method public final getAssets()Landroid/content/res/AssetManager;
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0xb

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :array_0
    .array-data 1
        0x7dt
        -0x7ft
        -0x5ct
        -0x3ft
        0x63t
        -0xft
        0x3ft
        0x11t
        0x69t
        -0x22t
        -0x10t
    .end array-data

    .line 28
    .line 29
    :array_1
    .array-data 1
        0x1at
        -0x1ct
        -0x30t
        -0x80t
        0x10t
        -0x7et
        0x5at
        0x65t
    .end array-data
.end method

.method public final getCacheDir()Ljava/io/File;
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0xd

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :array_0
    .array-data 1
        0xat
        -0xbt
        0xdt
        -0x37t
        0x6ft
        -0x41t
        -0x34t
        -0x33t
        0x29t
        -0x7t
        0xbt
        -0x50t
        0x2et
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    nop

    .line 39
    :array_1
    .array-data 1
        0x6dt
        -0x70t
        0x79t
        -0x76t
        0xet
        -0x24t
        -0x5ct
        -0x58t
    .end array-data
.end method

.method public final getClassLoader()Ljava/lang/ClassLoader;
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :array_0
    .array-data 1
        -0x6et
        -0x43t
        -0x5ct
        -0x65t
        0x43t
        0x56t
        -0x1et
        -0x59t
        -0x47t
        -0x49t
        -0x4ft
        -0x44t
        0x4at
        0x45t
        -0x55t
        -0xct
    .end array-data

    .line 28
    .line 29
    :array_1
    .array-data 1
        -0xbt
        -0x28t
        -0x30t
        -0x28t
        0x2ft
        0x37t
        -0x6ft
        -0x2ct
    .end array-data
.end method

.method public final getCodeCacheDir()Ljava/io/File;
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0x11

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getCodeCacheDir()Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :array_0
    .array-data 1
        -0x7ct
        -0x4ft
        0x6ct
        0x74t
        -0x1bt
        0x26t
        -0x6at
        0x51t
        -0x7et
        -0x49t
        0x70t
        0x52t
        -0x32t
        0x2bt
        -0x7ft
        0x28t
        -0x3dt
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    nop

    .line 41
    :array_1
    .array-data 1
        -0x1dt
        -0x2ct
        0x18t
        0x37t
        -0x76t
        0x42t
        -0xdt
        0x12t
    .end array-data
.end method

.method public final getContentResolver()Landroid/content/ContentResolver;
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0x14

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :array_0
    .array-data 1
        -0x7ft
        -0xct
        0x0t
        -0x71t
        -0x22t
        0x37t
        -0x32t
        0x32t
        -0x78t
        -0x1bt
        0x26t
        -0x57t
        -0x3et
        0x36t
        -0x2at
        0x21t
        -0x7dt
        -0x1dt
        0x4et
        -0x14t
    .end array-data

    .line 28
    .line 29
    :array_1
    .array-data 1
        -0x1at
        -0x6ft
        0x74t
        -0x34t
        -0x4ft
        0x59t
        -0x46t
        0x57t
    .end array-data
.end method

.method public final getDataDir()Ljava/io/File;
    .locals 3

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x18

    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    new-array v2, v2, [B

    .line 15
    .line 16
    fill-array-data v2, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    if-lt v0, v1, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {v0}, Lh/x;->h(Landroid/content/Context;)Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    return-object v0

    .line 35
    :array_0
    .array-data 1
        -0x5et
        0x7dt
        -0x59t
        0x29t
        -0xct
        -0x5bt
        0x5ct
        0x3dt
        -0x54t
        0x6at
        -0x17t
        0x4dt
    .end array-data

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
    :array_1
    .array-data 1
        -0x3bt
        0x18t
        -0x2dt
        0x6dt
        -0x6bt
        -0x2ft
        0x3dt
        0x79t
    .end array-data
.end method

.method public final getDatabasePath(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0x11

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :array_0
    .array-data 1
        -0x13t
        -0x61t
        0x4et
        -0x53t
        0x37t
        -0x5bt
        0x3dt
        0x1at
        -0x15t
        -0x77t
        0x5ft
        -0x47t
        0x37t
        -0x5bt
        0x34t
        0x42t
        -0x56t
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    nop

    .line 41
    :array_1
    .array-data 1
        -0x76t
        -0x6t
        0x3at
        -0x17t
        0x56t
        -0x2ft
        0x5ct
        0x78t
    .end array-data
.end method

.method public final getDir(Ljava/lang/String;I)Ljava/io/File;
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    new-array v1, v0, [B

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :array_0
    .array-data 1
        -0x3ft
        0x1t
        0x48t
        -0x31t
        0x5ft
        0x6dt
        0x79t
        0x62t
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 1
        -0x5at
        0x64t
        0x3ct
        -0x75t
        0x36t
        0x1ft
        0x43t
        0x42t
    .end array-data
.end method

.method public final getExternalCacheDir()Ljava/io/File;
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0x15

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :array_0
    .array-data 1
        0x2ct
        -0x3ct
        0x7t
        -0x17t
        0x27t
        -0xet
        0x24t
        0x69t
        0x25t
        -0x40t
        0x1ft
        -0x11t
        0x3et
        -0x1bt
        0x29t
        0x7et
        0xft
        -0x38t
        0x1t
        -0x6at
        0x7ft
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    nop

    .line 43
    :array_1
    .array-data 1
        0x4bt
        -0x5ft
        0x73t
        -0x54t
        0x5ft
        -0x7at
        0x41t
        0x1bt
    .end array-data
.end method

.method public final getExternalCacheDirs()[Ljava/io/File;
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0x16

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getExternalCacheDirs()[Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :array_0
    .array-data 1
        0x5bt
        -0x5et
        -0x64t
        -0x55t
        -0x43t
        0x6et
        0x5bt
        0x45t
        0x52t
        -0x5at
        -0x7ct
        -0x53t
        -0x5ct
        0x79t
        0x56t
        0x52t
        0x78t
        -0x52t
        -0x66t
        -0x63t
        -0x1t
        0x3at
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    nop

    .line 43
    :array_1
    .array-data 1
        0x3ct
        -0x39t
        -0x18t
        -0x12t
        -0x3bt
        0x1at
        0x3et
        0x37t
    .end array-data
.end method

.method public final getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0x15

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :array_0
    .array-data 1
        0x7bt
        0x64t
        0x4et
        0x75t
        -0x30t
        -0x68t
        0xct
        -0x19t
        0x72t
        0x60t
        0x56t
        0x76t
        -0x3ft
        -0x80t
        0xct
        -0x1at
        0x58t
        0x68t
        0x48t
        0xat
        -0x78t
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    nop

    .line 43
    :array_1
    .array-data 1
        0x1ct
        0x1t
        0x3at
        0x30t
        -0x58t
        -0x14t
        0x69t
        -0x6bt
    .end array-data
.end method

.method public final getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0x16

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :array_0
    .array-data 1
        0x7at
        -0x5t
        -0x52t
        0x5at
        0x66t
        0x22t
        -0x56t
        0x13t
        0x73t
        -0x1t
        -0x4at
        0x59t
        0x77t
        0x3at
        -0x56t
        0x12t
        0x59t
        -0x9t
        -0x58t
        0x6ct
        0x24t
        0x76t
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    nop

    .line 43
    :array_1
    .array-data 1
        0x1dt
        -0x62t
        -0x26t
        0x1ft
        0x1et
        0x56t
        -0x31t
        0x61t
    .end array-data
.end method

.method public final getExternalMediaDirs()[Ljava/io/File;
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0x16

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getExternalMediaDirs()[Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :array_0
    .array-data 1
        -0x30t
        0x1ct
        0x41t
        0x2dt
        -0x67t
        -0x5t
        0x2bt
        0x3dt
        -0x27t
        0x18t
        0x59t
        0x25t
        -0x7ct
        -0x15t
        0x27t
        0x2et
        -0xdt
        0x10t
        0x47t
        0x1bt
        -0x25t
        -0x51t
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    nop

    .line 43
    :array_1
    .array-data 1
        -0x49t
        0x79t
        0x35t
        0x68t
        -0x1ft
        -0x71t
        0x4et
        0x4ft
    .end array-data
.end method

.method public final getFileStreamPath(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0x13

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/content/Context;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :array_0
    .array-data 1
        -0x1bt
        -0x62t
        0x17t
        -0x10t
        -0x6et
        0x2bt
        0x37t
        0x4dt
        -0xat
        -0x77t
        0x6t
        -0x29t
        -0x6at
        0x17t
        0x33t
        0x6at
        -0x16t
        -0x3ft
        0x43t
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_1
    .array-data 1
        -0x7et
        -0x5t
        0x63t
        -0x4at
        -0x5t
        0x47t
        0x52t
        0x1et
    .end array-data
.end method

.method public final getFilesDir()Ljava/io/File;
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0xd

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :array_0
    .array-data 1
        0x1bt
        -0x37t
        -0x1ct
        0x29t
        -0x5bt
        -0x40t
        -0x68t
        -0x1ft
        0x38t
        -0x3bt
        -0x1et
        0x55t
        -0x14t
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    nop

    .line 39
    :array_1
    .array-data 1
        0x7ct
        -0x54t
        -0x70t
        0x6ft
        -0x34t
        -0x54t
        -0x3t
        -0x6et
    .end array-data
.end method

.method public final getMainLooper()Landroid/os/Looper;
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0xf

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :array_0
    .array-data 1
        -0x40t
        0x14t
        0x14t
        0x59t
        0x6ft
        -0x4at
        -0x2dt
        0x76t
        -0x38t
        0x1et
        0x10t
        0x71t
        0x7ct
        -0x1bt
        -0x63t
    .end array-data

    .line 28
    .line 29
    :array_1
    .array-data 1
        -0x59t
        0x71t
        0x60t
        0x14t
        0xet
        -0x21t
        -0x43t
        0x3at
    .end array-data
.end method

.method public final getNoBackupFilesDir()Ljava/io/File;
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0x15

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :array_0
    .array-data 1
        -0x2ct
        0x17t
        0x5at
        -0x27t
        -0x58t
        0x33t
        0x48t
        -0x5et
        -0x28t
        0x7t
        0x5et
        -0x2ft
        -0x52t
        0x1dt
        0x4ct
        -0x4et
        -0x9t
        0x1bt
        0x5ct
        -0x53t
        -0x19t
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    nop

    .line 43
    :array_1
    .array-data 1
        -0x4dt
        0x72t
        0x2et
        -0x69t
        -0x39t
        0x71t
        0x29t
        -0x3ft
    .end array-data
.end method

.method public final getObbDir()Ljava/io/File;
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0xb

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getObbDir()Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :array_0
    .array-data 1
        0x1ct
        -0x3t
        0x65t
        -0xet
        0xet
        -0x6dt
        0x3et
        0x5at
        0x9t
        -0x5et
        0x31t
    .end array-data

    .line 28
    .line 29
    :array_1
    .array-data 1
        0x7bt
        -0x68t
        0x11t
        -0x43t
        0x6ct
        -0xft
        0x7at
        0x33t
    .end array-data
.end method

.method public final getObbDirs()[Ljava/io/File;
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getObbDirs()[Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :array_0
    .array-data 1
        0x27t
        0x75t
        0x2dt
        -0x43t
        0x30t
        -0x28t
        -0x70t
        -0x3et
        0x32t
        0x63t
        0x63t
        -0x2et
    .end array-data

    .line 28
    .line 29
    :array_1
    .array-data 1
        0x40t
        0x10t
        0x59t
        -0xet
        0x52t
        -0x46t
        -0x2ct
        -0x55t
    .end array-data
.end method

.method public final getPackageCodePath()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0x14

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :array_0
    .array-data 1
        -0x3ft
        0x41t
        0x77t
        0x4at
        -0x2at
        0x2at
        0x4at
        -0x5at
        -0x3ft
        0x41t
        0x40t
        0x75t
        -0x2dt
        0x2ct
        0x71t
        -0x5at
        -0x2et
        0x4ct
        0x39t
        0x3at
    .end array-data

    .line 28
    .line 29
    :array_1
    .array-data 1
        -0x5at
        0x24t
        0x3t
        0x1at
        -0x49t
        0x49t
        0x21t
        -0x39t
    .end array-data
.end method

.method public final getPackageManager()Landroid/content/pm/PackageManager;
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0x13

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->b:Li5/b;

    .line 21
    .line 22
    return-object v0

    .line 23
    :array_0
    .array-data 1
        0x2et
        -0x77t
        0x71t
        0x2dt
        0x37t
        -0x5bt
        -0x1t
        -0x79t
        0x2et
        -0x77t
        0x48t
        0x1ct
        0x38t
        -0x59t
        -0xdt
        -0x7dt
        0x3bt
        -0x2at
        0x25t
    .end array-data

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    :array_1
    .array-data 1
        0x49t
        -0x14t
        0x5t
        0x7dt
        0x56t
        -0x3at
        -0x6ct
        -0x1at
    .end array-data
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0x2b

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->c:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0

    .line 23
    :array_0
    .array-data 1
        0x5ct
        0x6ct
        0x9t
        0x46t
        0xct
        0x4at
        0x55t
        -0x33t
        0x5ct
        0x6ct
        0x33t
        0x77t
        0x0t
        0x4ct
        0x4t
        -0x74t
        0x5et
        0x7at
        0x53t
        0x75t
        0x2t
        0x4dt
        0x5bt
        -0x36t
        0x5at
        0x6at
        0x9t
        0x79t
        0x1ft
        0x50t
        0x10t
        -0x26t
        0x54t
        0x6at
        0x1ct
        0x7at
        0x4t
        0x53t
        0x5bt
        -0x22t
        0x4ft
        0x7dt
        0xet
    .end array-data

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    :array_1
    .array-data 1
        0x3bt
        0x9t
        0x7dt
        0x16t
        0x6dt
        0x29t
        0x3et
        -0x54t
    .end array-data
.end method

.method public final getPackageResourcePath()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0x18

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getPackageResourcePath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :array_0
    .array-data 1
        -0x7et
        -0x75t
        -0x36t
        0x6bt
        -0xft
        0x5bt
        -0x24t
        -0x21t
        -0x7et
        -0x75t
        -0x14t
        0x5et
        -0x1dt
        0x57t
        -0x3et
        -0x34t
        -0x7at
        -0x75t
        -0x12t
        0x5at
        -0x1ct
        0x50t
        -0x73t
        -0x62t
    .end array-data

    .line 28
    .line 29
    :array_1
    .array-data 1
        -0x1bt
        -0x12t
        -0x42t
        0x3bt
        -0x70t
        0x38t
        -0x49t
        -0x42t
    .end array-data
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    new-array v1, v1, [B

    .line 8
    .line 9
    fill-array-data v1, :array_0

    .line 10
    .line 11
    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :array_0
    .array-data 1
        0x7t
        -0x10t
        -0x55t
        0x38t
        0x57t
        0x67t
        -0x52t
        0x7et
        0x12t
        -0xat
        -0x46t
        0x19t
        0x8t
        0x34t
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    nop

    .line 39
    :array_1
    .array-data 1
        0x60t
        -0x6bt
        -0x21t
        0x6at
        0x32t
        0x14t
        -0x3ft
        0xbt
    .end array-data
.end method

.method public final getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0x16

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :array_0
    .array-data 1
        0x77t
        0x13t
        0x4et
        -0x77t
        0x1ct
        0x79t
        -0x35t
        0x3at
        0x74t
        0x26t
        0x48t
        -0x41t
        0x12t
        0x7dt
        -0x35t
        0x3at
        0x7et
        0x15t
        0x5ft
        -0x57t
        0x4et
        0x38t
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    nop

    .line 43
    :array_1
    .array-data 1
        0x10t
        0x76t
        0x3at
        -0x26t
        0x74t
        0x18t
        -0x47t
        0x5ft
    .end array-data
.end method

.method public final getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    new-array v1, v1, [B

    .line 8
    .line 9
    fill-array-data v1, :array_0

    .line 10
    .line 11
    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :array_0
    .array-data 1
        0x43t
        0x48t
        0x43t
        -0x6ct
        0x7t
        0x1ft
        -0x7dt
        -0x2ft
        0x49t
        0x7et
        0x52t
        -0x4bt
        0x8t
        0x5t
        -0x6ct
        -0x2ft
        0x1et
        0xdt
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    nop

    .line 41
    :array_1
    .array-data 1
        0x24t
        0x2dt
        0x37t
        -0x39t
        0x7et
        0x6ct
        -0x9t
        -0x4ct
    .end array-data
.end method

.method public final getSystemServiceName(Ljava/lang/Class;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0x16

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v1, 0x17

    .line 23
    .line 24
    if-lt v0, v1, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {v0, p1}, LU/i;->r(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    return-object p1

    .line 35
    :array_0
    .array-data 1
        0x1ct
        0x15t
        0x66t
        -0x2bt
        0x79t
        0x66t
        0x5at
        0x6t
        0x16t
        0x23t
        0x77t
        -0xct
        0x76t
        0x7ct
        0x4dt
        0x6t
        0x35t
        0x11t
        0x7ft
        -0x1dt
        0x3at
        0x35t
    .end array-data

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
    .line 47
    .line 48
    .line 49
    .line 50
    nop

    .line 51
    :array_1
    .array-data 1
        0x7bt
        0x70t
        0x12t
        -0x7at
        0x0t
        0x15t
        0x2et
        0x63t
    .end array-data
.end method

.method public final getTheme()Landroid/content/res/Resources$Theme;
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :array_0
    .array-data 1
        -0x2ft
        0xbt
        -0x8t
        -0x77t
        -0x7at
        -0x27t
        -0x77t
        0x7et
        -0x74t
        0x4et
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    nop

    .line 37
    :array_1
    .array-data 1
        -0x4at
        0x6et
        -0x74t
        -0x23t
        -0x12t
        -0x44t
        -0x1ct
        0x1bt
    .end array-data
.end method

.method public final getWallpaper()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0xe

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getWallpaper()Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :array_0
    .array-data 1
        -0xft
        -0x24t
        -0x42t
        -0x54t
        0x47t
        -0x54t
        0x27t
        0x41t
        -0x9t
        -0x37t
        -0x51t
        -0x77t
        0x1ct
        -0x20t
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    nop

    .line 39
    :array_1
    .array-data 1
        -0x6at
        -0x47t
        -0x36t
        -0x5t
        0x26t
        -0x40t
        0x4bt
        0x31t
    .end array-data
.end method

.method public final getWallpaperDesiredMinimumHeight()I
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0x22

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getWallpaperDesiredMinimumHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :array_0
    .array-data 1
        -0xdt
        -0xet
        0x22t
        0x4ct
        -0x4at
        -0x35t
        0x13t
        0x16t
        -0xbt
        -0x19t
        0x33t
        0x69t
        -0x6dt
        -0x3et
        0xct
        0xft
        -0x1at
        -0xet
        0x32t
        0x56t
        -0x42t
        -0x37t
        0x16t
        0xbt
        -0x1ft
        -0x6t
        0x1et
        0x7et
        -0x42t
        -0x40t
        0x17t
        0x12t
        -0x52t
        -0x49t
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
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
    .line 47
    .line 48
    nop

    .line 49
    :array_1
    .array-data 1
        -0x6ct
        -0x69t
        0x56t
        0x1bt
        -0x29t
        -0x59t
        0x7ft
        0x66t
    .end array-data
.end method

.method public final getWallpaperDesiredMinimumWidth()I
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    new-array v1, v1, [B

    .line 8
    .line 9
    fill-array-data v1, :array_0

    .line 10
    .line 11
    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getWallpaperDesiredMinimumWidth()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :array_0
    .array-data 1
        -0x45t
        -0x43t
        -0x6t
        -0x36t
        -0x66t
        0x47t
        0xct
        -0x2t
        -0x43t
        -0x58t
        -0x15t
        -0x11t
        -0x41t
        0x4et
        0x13t
        -0x19t
        -0x52t
        -0x43t
        -0x16t
        -0x30t
        -0x6et
        0x45t
        0x9t
        -0x1dt
        -0x57t
        -0x4bt
        -0x27t
        -0xct
        -0x61t
        0x5ft
        0x8t
        -0x4ct
        -0x4t
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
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
    .line 47
    .line 48
    nop

    .line 49
    :array_1
    .array-data 1
        -0x24t
        -0x28t
        -0x72t
        -0x63t
        -0x5t
        0x2bt
        0x60t
        -0x72t
    .end array-data
.end method

.method public final grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    new-array v1, v1, [B

    .line 8
    .line 9
    fill-array-data v1, :array_0

    .line 10
    .line 11
    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 1
        -0x74t
        0x14t
        0x16t
        -0x32t
        0x35t
        -0x62t
        -0x20t
        0x54t
        -0x45t
        0x3t
        0x5t
        -0x33t
        0x28t
        -0x48t
        -0x1ft
        0x54t
        -0x7ct
        0x8t
        0x4dt
        -0x80t
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    :array_1
    .array-data 1
        -0x15t
        0x66t
        0x77t
        -0x60t
        0x41t
        -0x35t
        -0x6et
        0x3dt
    .end array-data
.end method

.method public final isDeviceProtectedStorage()Z
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0x1a

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v1, 0x18

    .line 23
    .line 24
    if-lt v0, v1, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {v0}, Lh/x;->s(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    return v0

    .line 35
    :array_0
    .array-data 1
        0x4ft
        0x66t
        -0x73t
        0x1ft
        -0x3et
        0x70t
        -0x23t
        0x77t
        0x76t
        0x67t
        -0x5at
        0xet
        -0x2ft
        0x7at
        -0x36t
        0x77t
        0x42t
        0x46t
        -0x43t
        0x15t
        -0x3at
        0x78t
        -0x27t
        0x77t
        0x1ct
        0x35t
    .end array-data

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
        0x26t
        0x15t
        -0x37t
        0x7at
        -0x4ct
        0x19t
        -0x42t
        0x12t
    .end array-data
.end method

.method public final moveDatabaseFrom(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0x12

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v1, 0x18

    .line 23
    .line 24
    if-lt v0, v1, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {v0, p1, p2}, Lh/x;->t(Landroid/content/Context;Landroid/content/Context;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    return p1

    .line 35
    :array_0
    .array-data 1
        -0x31t
        -0x4ct
        -0x45t
        -0x1bt
        -0x2bt
        0x33t
        -0x6bt
        -0xdt
        -0x40t
        -0x46t
        -0x42t
        -0x1bt
        -0x29t
        0x20t
        -0x72t
        -0x1t
        -0x68t
        -0x5t
    .end array-data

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
    .line 47
    .line 48
    nop

    .line 49
    :array_1
    .array-data 1
        -0x5et
        -0x25t
        -0x33t
        -0x80t
        -0x6ft
        0x52t
        -0x1ft
        -0x6et
    .end array-data
.end method

.method public final moveSharedPreferencesFrom(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0x1b

    .line 5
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
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v2, 0x18

    .line 24
    .line 25
    if-lt v1, v2, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {v0, p1, p2}, Lh/x;->A(Landroid/content/Context;Landroid/content/Context;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_0
    return v0

    .line 35
    :array_0
    .array-data 1
        -0x51t
        -0x6bt
        -0x7t
        -0x74t
        -0x31t
        0xft
        0x0t
        -0x4ft
        -0x59t
        -0x62t
        -0x21t
        -0x65t
        -0x7t
        0x1t
        0x4t
        -0x4ft
        -0x59t
        -0x6ct
        -0x14t
        -0x74t
        -0x11t
        0x21t
        0x13t
        -0x54t
        -0x51t
        -0x40t
        -0x51t
    .end array-data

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
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    :array_1
    .array-data 1
        -0x3et
        -0x6t
        -0x71t
        -0x17t
        -0x64t
        0x67t
        0x61t
        -0x3dt
    .end array-data
.end method

.method public final openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0xf

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :array_0
    .array-data 1
        -0x3t
        -0x8t
        -0x5ct
        0x29t
        -0x5at
        0xct
        -0x37t
        0x60t
        -0x25t
        -0x1at
        -0x4ft
        0x32t
        -0x6ct
        0x5ft
        -0x7bt
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_1
    .array-data 1
        -0x6et
        -0x78t
        -0x3ft
        0x47t
        -0x20t
        0x65t
        -0x5bt
        0x5t
    .end array-data
.end method

.method public final openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    new-array v1, v1, [B

    .line 8
    .line 9
    fill-array-data v1, :array_0

    .line 10
    .line 11
    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :array_0
    .array-data 1
        -0x69t
        0xdt
        -0x1ft
        -0x43t
        -0x12t
        0x74t
        0x38t
        -0x53t
        -0x49t
        0x8t
        -0x10t
        -0x5dt
        -0x23t
        0x69t
        0x6et
        -0x18t
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_1
    .array-data 1
        -0x8t
        0x7dt
        -0x7ct
        -0x2dt
        -0x58t
        0x1dt
        0x54t
        -0x38t
    .end array-data
.end method

.method public final openOrCreateDatabase(Ljava/lang/String;ILandroid/database/sqlite/SQLiteDatabase$CursorFactory;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    const/16 v0, 0x16

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 2
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    invoke-virtual {v0, p1, p2, p3}, Landroid/content/Context;->openOrCreateDatabase(Ljava/lang/String;ILandroid/database/sqlite/SQLiteDatabase$CursorFactory;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    return-object p1

    :array_0
    .array-data 1
        -0x44t
        0x70t
        -0xft
        -0x1bt
        0xdt
        -0x5bt
        -0x16t
        0x7et
        -0x4at
        0x61t
        -0x20t
        -0x12t
        0x6t
        -0x4at
        -0x23t
        0x6dt
        -0x4ft
        0x61t
        -0x19t
        -0x12t
        0x78t
        -0x9t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x2dt
        0x0t
        -0x6ct
        -0x75t
        0x42t
        -0x29t
        -0x57t
        0xct
    .end array-data
.end method

.method public final openOrCreateDatabase(Ljava/lang/String;ILandroid/database/sqlite/SQLiteDatabase$CursorFactory;Landroid/database/DatabaseErrorHandler;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 2

    .line 3
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    const/16 v0, 0x16

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 4
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/content/Context;->openOrCreateDatabase(Ljava/lang/String;ILandroid/database/sqlite/SQLiteDatabase$CursorFactory;Landroid/database/DatabaseErrorHandler;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    return-object p1

    :array_0
    .array-data 1
        -0x34t
        -0x1at
        -0x10t
        -0x76t
        0x19t
        -0x29t
        -0x36t
        -0xdt
        -0x3at
        -0x9t
        -0x1ft
        -0x7ft
        0x12t
        -0x3ct
        -0x3t
        -0x20t
        -0x3ft
        -0x9t
        -0x1at
        -0x7ft
        0x6ct
        -0x7bt
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x5dt
        -0x6at
        -0x6bt
        -0x1ct
        0x56t
        -0x5bt
        -0x77t
        -0x7ft
    .end array-data
.end method

.method public final peekWallpaper()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0xf

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->peekWallpaper()Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :array_0
    .array-data 1
        0x4bt
        0x2ft
        0x54t
        -0x46t
        -0x73t
        0x16t
        -0x37t
        -0x36t
        0x4bt
        0x2bt
        0x41t
        -0x4ct
        -0x58t
        0x4dt
        -0x7bt
    .end array-data

    .line 28
    .line 29
    :array_1
    .array-data 1
        0x3bt
        0x4at
        0x31t
        -0x2ft
        -0x26t
        0x77t
        -0x5bt
        -0x5at
    .end array-data
.end method

.method public final registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    const/16 v0, 0x12

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 2
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :array_0
    .array-data 1
        -0x9t
        0x46t
        -0x64t
        -0x11t
        -0x58t
        0x65t
        0x23t
        0x54t
        -0x29t
        0x46t
        -0x68t
        -0x1dt
        -0x4et
        0x67t
        0x23t
        0x54t
        -0x41t
        0x3t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x7bt
        0x23t
        -0x5t
        -0x7at
        -0x25t
        0x11t
        0x46t
        0x26t
    .end array-data
.end method

.method public final registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    .locals 2

    .line 3
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    const/16 v0, 0x12

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    .line 5
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    invoke-static {v0, p1, p2, p3}, Lcom/google/common/io/b;->d(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :array_0
    .array-data 1
        -0x46t
        -0x49t
        -0x4dt
        -0x54t
        -0x55t
        -0x5et
        -0x74t
        -0x44t
        -0x66t
        -0x49t
        -0x49t
        -0x60t
        -0x4ft
        -0x60t
        -0x74t
        -0x44t
        -0xet
        -0xet
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x38t
        -0x2et
        -0x2ct
        -0x3bt
        -0x28t
        -0x2at
        -0x17t
        -0x32t
    .end array-data
.end method

.method public final registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    .locals 2

    .line 6
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    const/16 v0, 0x12

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 7
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :array_0
    .array-data 1
        -0x1ct
        -0x59t
        -0x1et
        0x7ct
        0x27t
        0x68t
        0x3t
        -0x56t
        -0x3ct
        -0x59t
        -0x1at
        0x70t
        0x3dt
        0x6at
        0x3t
        -0x56t
        -0x54t
        -0x1et
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x6at
        -0x3et
        -0x7bt
        0x15t
        0x54t
        0x1ct
        0x66t
        -0x28t
    .end array-data
.end method

.method public final registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;
    .locals 8

    .line 8
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    const/16 v0, 0x12

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    .line 10
    iget-object v2, p0, Li5/c;->a:Landroid/content/Context;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-static/range {v2 .. v7}, Lcom/google/common/io/b;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    nop

    :array_0
    .array-data 1
        0x38t
        -0x18t
        0x5et
        -0x7t
        -0x20t
        -0x65t
        0x7t
        -0x2et
        0x18t
        -0x18t
        0x5at
        -0xbt
        -0x6t
        -0x67t
        0x7t
        -0x2et
        0x70t
        -0x53t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4at
        -0x73t
        0x39t
        -0x70t
        -0x6dt
        -0x11t
        0x62t
        -0x60t
    .end array-data
.end method

.method public final removeStickyBroadcast(Landroid/content/Intent;)V
    .locals 1

    .line 1
    sget-object p1, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 p1, 0x17

    .line 4
    .line 5
    new-array p1, p1, [B

    .line 6
    .line 7
    fill-array-data p1, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :array_0
    .array-data 1
        -0x6bt
        0x4ct
        -0x12t
        0x61t
        0x36t
        0x3t
        -0x17t
        0x60t
        -0x72t
        0x4at
        -0x18t
        0x77t
        0x2t
        0x14t
        -0x2bt
        0x75t
        -0x7dt
        0x4at
        -0x1et
        0x7dt
        0x34t
        0x5ct
        -0x66t
    .end array-data

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    :array_1
    .array-data 1
        -0x19t
        0x29t
        -0x7dt
        0xet
        0x40t
        0x66t
        -0x46t
        0x14t
    .end array-data
.end method

.method public final removeStickyBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V
    .locals 0

    .line 1
    sget-object p1, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 p1, 0x1d

    .line 4
    .line 5
    new-array p1, p1, [B

    .line 6
    .line 7
    fill-array-data p1, :array_0

    .line 8
    .line 9
    .line 10
    const/16 p2, 0x8

    .line 11
    .line 12
    new-array p2, p2, [B

    .line 13
    .line 14
    fill-array-data p2, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :array_0
    .array-data 1
        -0x4ct
        -0x74t
        0x1t
        -0x26t
        0x2dt
        0x6ft
        -0x21t
        0x51t
        -0x51t
        -0x76t
        0x7t
        -0x34t
        0x19t
        0x78t
        -0x1dt
        0x44t
        -0x5et
        -0x76t
        0xdt
        -0x3at
        0x2ft
        0x4bt
        -0x1t
        0x70t
        -0x4bt
        -0x74t
        0x1et
        -0x71t
        0x7bt
    .end array-data

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    nop

    .line 41
    :array_1
    .array-data 1
        -0x3at
        -0x17t
        0x6ct
        -0x4bt
        0x5bt
        0xat
        -0x74t
        0x25t
    .end array-data
.end method

.method public final revokeUriPermission(Landroid/net/Uri;I)V
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    const/16 v0, 0x15

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 2
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->revokeUriPermission(Landroid/net/Uri;I)V

    return-void

    nop

    :array_0
    .array-data 1
        -0x4dt
        -0x4bt
        0x1et
        -0x2et
        -0xdt
        0x4dt
        0x3bt
        0x71t
        -0x58t
        -0x80t
        0xdt
        -0x31t
        -0xbt
        0x41t
        0x1dt
        0x70t
        -0x58t
        -0x41t
        0x6t
        -0x79t
        -0x48t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x3ft
        -0x30t
        0x68t
        -0x43t
        -0x68t
        0x28t
        0x6et
        0x3t
    .end array-data
.end method

.method public final revokeUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V
    .locals 2

    .line 3
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    const/16 v0, 0x15

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    .line 5
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    invoke-static {v0, p1, p2, p3}, Lcom/google/common/io/b;->v(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;I)V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 1
        -0x5ft
        0x2dt
        0x4dt
        0x7et
        0x2ft
        -0x38t
        -0x1t
        0x5t
        -0x46t
        0x18t
        0x5et
        0x63t
        0x29t
        -0x3ct
        -0x27t
        0x4t
        -0x46t
        0x27t
        0x55t
        0x2bt
        0x64t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x2dt
        0x48t
        0x3bt
        0x11t
        0x44t
        -0x53t
        -0x56t
        0x77t
    .end array-data
.end method

.method public final sendBroadcast(Landroid/content/Intent;)V
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 2
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    nop

    :array_0
    .array-data 1
        -0x4bt
        0x59t
        -0x17t
        0x3ct
        0x5bt
        -0x6ct
        -0x4dt
        0x56t
        -0x5et
        0x5ft
        -0x1at
        0x2bt
        0x6dt
        -0x24t
        -0x4t
    .end array-data

    :array_1
    .array-data 1
        -0x3at
        0x3ct
        -0x79t
        0x58t
        0x19t
        -0x1at
        -0x24t
        0x37t
    .end array-data
.end method

.method public final sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 2

    .line 3
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 4
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x10t
        0x63t
        0x64t
        0x7et
        -0x22t
        0x14t
        -0x14t
        -0x63t
        0x7t
        0x65t
        0x6bt
        0x69t
        -0x18t
        0x5ct
        -0x5dt
    .end array-data

    :array_1
    .array-data 1
        0x63t
        0x6t
        0xat
        0x1at
        -0x64t
        0x66t
        -0x7dt
        -0x4t
    .end array-data
.end method

.method public final sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V
    .locals 0

    .line 1
    sget-object p1, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    const/16 p1, 0x15

    new-array p1, p1, [B

    fill-array-data p1, :array_0

    const/16 p2, 0x8

    new-array p2, p2, [B

    fill-array-data p2, :array_1

    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        -0x6ft
        -0x54t
        0x38t
        -0x9t
        0xat
        -0xft
        -0x25t
        -0x17t
        -0x7at
        -0x56t
        0x37t
        -0x20t
        0x3ct
        -0x3et
        -0x39t
        -0x23t
        -0x6ft
        -0x54t
        0x24t
        -0x57t
        0x68t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x1et
        -0x37t
        0x56t
        -0x6dt
        0x48t
        -0x7dt
        -0x4ct
        -0x78t
    .end array-data
.end method

.method public final sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;)V
    .locals 0

    .line 2
    sget-object p1, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    const/16 p1, 0x15

    new-array p1, p1, [B

    fill-array-data p1, :array_0

    const/16 p2, 0x8

    new-array p2, p2, [B

    fill-array-data p2, :array_1

    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x55t
        -0x66t
        -0x4ct
        -0x21t
        -0x7t
        0x6dt
        -0x42t
        0x63t
        0x42t
        -0x64t
        -0x45t
        -0x38t
        -0x31t
        0x5et
        -0x5et
        0x57t
        0x55t
        -0x66t
        -0x58t
        -0x7ft
        -0x65t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x26t
        -0x1t
        -0x26t
        -0x45t
        -0x45t
        0x1ft
        -0x2ft
        0x2t
    .end array-data
.end method

.method public final sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    const/16 v0, 0x16

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 2
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x17t
        0x1dt
        -0x75t
        -0x25t
        0x58t
        0x68t
        0x61t
        -0xat
        0x16t
        0x1dt
        -0x7ft
        -0x3t
        0x65t
        0x75t
        0x64t
        -0x9t
        0x7t
        0x19t
        -0x6at
        -0x35t
        0x2dt
        0x3at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x64t
        0x78t
        -0x1bt
        -0x41t
        0x17t
        0x1at
        0x5t
        -0x6dt
    .end array-data
.end method

.method public final sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 9

    .line 3
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    const/16 v0, 0x16

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-object v0, p0

    .line 4
    iget-object v1, v0, Li5/c;->a:Landroid/content/Context;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v1 .. v8}, Landroid/content/Context;->sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V

    return-void

    :array_0
    .array-data 1
        0x3bt
        -0x49t
        0x25t
        0x34t
        0x3ct
        -0x6ct
        -0x63t
        -0x2bt
        0x3at
        -0x49t
        0x2ft
        0x12t
        0x1t
        -0x77t
        -0x68t
        -0x2ct
        0x2bt
        -0x4dt
        0x38t
        0x24t
        0x49t
        -0x3at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x48t
        -0x2et
        0x4bt
        0x50t
        0x73t
        -0x1at
        -0x7t
        -0x50t
    .end array-data
.end method

.method public final sendOrderedBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    sget-object p1, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 p1, 0x1c

    .line 4
    .line 5
    new-array p1, p1, [B

    .line 6
    .line 7
    fill-array-data p1, :array_0

    .line 8
    .line 9
    .line 10
    const/16 p2, 0x8

    .line 11
    .line 12
    new-array p2, p2, [B

    .line 13
    .line 14
    fill-array-data p2, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :array_0
    .array-data 1
        -0x64t
        -0x28t
        0x30t
        -0x50t
        -0x6ct
        0x49t
        -0x6at
        -0x71t
        -0x63t
        -0x28t
        0x3at
        -0x6at
        -0x57t
        0x54t
        -0x6dt
        -0x72t
        -0x74t
        -0x24t
        0x2dt
        -0x60t
        -0x66t
        0x48t
        -0x59t
        -0x67t
        -0x76t
        -0x31t
        0x64t
        -0xct
    .end array-data

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_1
    .array-data 1
        -0x11t
        -0x43t
        0x5et
        -0x2ct
        -0x25t
        0x3bt
        -0xet
        -0x16t
    .end array-data
.end method

.method public final sendStickyBroadcast(Landroid/content/Intent;)V
    .locals 1

    .line 1
    sget-object p1, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 p1, 0x15

    .line 4
    .line 5
    new-array p1, p1, [B

    .line 6
    .line 7
    fill-array-data p1, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :array_0
    .array-data 1
        -0x35t
        -0x23t
        -0xct
        -0x18t
        0x2bt
        -0x62t
        0x39t
        -0x37t
        -0x2dt
        -0x3ft
        -0x28t
        -0x2t
        0x17t
        -0x75t
        0x34t
        -0x37t
        -0x27t
        -0x35t
        -0x12t
        -0x4at
        0x58t
    .end array-data

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    nop

    .line 37
    :array_1
    .array-data 1
        -0x48t
        -0x48t
        -0x66t
        -0x74t
        0x78t
        -0x16t
        0x50t
        -0x56t
    .end array-data
.end method

.method public final sendStickyBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V
    .locals 0

    .line 1
    sget-object p1, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 p1, 0x1b

    .line 4
    .line 5
    new-array p1, p1, [B

    .line 6
    .line 7
    fill-array-data p1, :array_0

    .line 8
    .line 9
    .line 10
    const/16 p2, 0x8

    .line 11
    .line 12
    new-array p2, p2, [B

    .line 13
    .line 14
    fill-array-data p2, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :array_0
    .array-data 1
        -0x4ct
        0x65t
        -0x3et
        0x6ct
        -0x69t
        -0x54t
        0x56t
        0x11t
        -0x54t
        0x79t
        -0x12t
        0x7at
        -0x55t
        -0x47t
        0x5bt
        0x11t
        -0x5at
        0x73t
        -0x28t
        0x49t
        -0x49t
        -0x73t
        0x4ct
        0x17t
        -0x4bt
        0x3at
        -0x74t
    .end array-data

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_1
    .array-data 1
        -0x39t
        0x0t
        -0x54t
        0x8t
        -0x3ct
        -0x28t
        0x3ft
        0x72t
    .end array-data
.end method

.method public final sendStickyOrderedBroadcast(Landroid/content/Intent;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    sget-object p1, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 p1, 0x1c

    .line 4
    .line 5
    new-array p1, p1, [B

    .line 6
    .line 7
    fill-array-data p1, :array_0

    .line 8
    .line 9
    .line 10
    const/16 p2, 0x8

    .line 11
    .line 12
    new-array p2, p2, [B

    .line 13
    .line 14
    fill-array-data p2, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :array_0
    .array-data 1
        0x46t
        0x69t
        -0x77t
        0x58t
        -0x53t
        -0x1at
        -0x24t
        -0x53t
        0x5et
        0x75t
        -0x58t
        0x4et
        -0x66t
        -0x9t
        -0x39t
        -0x55t
        0x51t
        0x4et
        -0x6bt
        0x53t
        -0x61t
        -0xat
        -0x2at
        -0x51t
        0x46t
        0x78t
        -0x23t
        0x1ct
    .end array-data

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_1
    .array-data 1
        0x35t
        0xct
        -0x19t
        0x3ct
        -0x2t
        -0x6et
        -0x4bt
        -0x32t
    .end array-data
.end method

.method public final sendStickyOrderedBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    sget-object p1, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 p1, 0x22

    .line 4
    .line 5
    new-array p1, p1, [B

    .line 6
    .line 7
    fill-array-data p1, :array_0

    .line 8
    .line 9
    .line 10
    const/16 p2, 0x8

    .line 11
    .line 12
    new-array p2, p2, [B

    .line 13
    .line 14
    fill-array-data p2, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :array_0
    .array-data 1
        0x4bt
        0x74t
        -0x3et
        0x4at
        -0x17t
        0x17t
        0x3at
        -0x20t
        0x53t
        0x68t
        -0x1dt
        0x5ct
        -0x22t
        0x6t
        0x21t
        -0x1at
        0x5ct
        0x53t
        -0x22t
        0x41t
        -0x25t
        0x7t
        0x30t
        -0x1et
        0x4bt
        0x65t
        -0x13t
        0x5dt
        -0x11t
        0x10t
        0x36t
        -0xft
        0x2t
        0x31t
    .end array-data

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    nop

    .line 43
    :array_1
    .array-data 1
        0x38t
        0x11t
        -0x54t
        0x2et
        -0x46t
        0x63t
        0x53t
        -0x7dt
    .end array-data
.end method

.method public final setTheme(I)V
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/content/Context;->setTheme(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 1
        0x35t
        -0x2dt
        0x30t
        -0x12t
        0x33t
        -0x6et
        -0x40t
        0x2et
        0x7ct
        -0x6at
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    nop

    .line 37
    :array_1
    .array-data 1
        0x46t
        -0x4at
        0x44t
        -0x46t
        0x5bt
        -0x9t
        -0x53t
        0x4bt
    .end array-data
.end method

.method public final setWallpaper(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 2
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->setWallpaper(Landroid/graphics/Bitmap;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x24t
        0x4t
        -0x7bt
        -0x3ft
        -0x1et
        0x0t
        0x78t
        0x58t
        0x36t
        0x11t
        -0x6ct
        -0x1ct
        -0x47t
        0x4ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x57t
        0x61t
        -0xft
        -0x6at
        -0x7dt
        0x6ct
        0x14t
        0x28t
    .end array-data
.end method

.method public final setWallpaper(Ljava/io/InputStream;)V
    .locals 2

    .line 3
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 4
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->setWallpaper(Ljava/io/InputStream;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x5dt
        0x34t
        0x4et
        0x6ft
        0x3ft
        0x2ft
        -0x64t
        -0x77t
        0x4ft
        0x21t
        0x5ft
        0x4at
        0x64t
        0x63t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x2et
        0x51t
        0x3at
        0x38t
        0x5et
        0x43t
        -0x10t
        -0x7t
    .end array-data
.end method

.method public final startActivities([Landroid/content/Intent;)V
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 2
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivities([Landroid/content/Intent;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x22t
        -0x3ft
        0x1ct
        0x77t
        0x62t
        0x60t
        0x27t
        -0x3ct
        0x38t
        -0x3dt
        0x14t
        0x71t
        0x7ft
        0x44t
        0x37t
        -0x76t
        0x71t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x51t
        -0x4bt
        0x7dt
        0x5t
        0x16t
        0x21t
        0x44t
        -0x50t
    .end array-data
.end method

.method public final startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 2

    .line 3
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 4
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void

    nop

    :array_0
    .array-data 1
        -0x6dt
        0x2et
        -0x4ft
        -0x24t
        0x27t
        -0x16t
        0x4at
        0x44t
        -0x77t
        0x2ct
        -0x47t
        -0x26t
        0x3at
        -0x32t
        0x5at
        0xat
        -0x40t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x20t
        0x5at
        -0x30t
        -0x52t
        0x53t
        -0x55t
        0x29t
        0x30t
    .end array-data
.end method

.method public final startActivity(Landroid/content/Intent;)V
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 2
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    nop

    :array_0
    .array-data 1
        0xet
        0x47t
        0x21t
        0x50t
        0x67t
        -0x29t
        0x23t
        -0x79t
        0x14t
        0x45t
        0x29t
        0x56t
        0x6at
        -0x54t
        0x60t
    .end array-data

    :array_1
    .array-data 1
        0x7dt
        0x33t
        0x40t
        0x22t
        0x13t
        -0x6at
        0x40t
        -0xdt
    .end array-data
.end method

.method public final startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 2

    .line 3
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 4
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x57t
        -0x5et
        -0x1ft
        -0x1et
        0x58t
        0xat
        0x21t
        -0x49t
        0x4dt
        -0x60t
        -0x17t
        -0x1ct
        0x55t
        0x71t
        0x62t
    .end array-data

    :array_1
    .array-data 1
        0x24t
        -0x2at
        -0x80t
        -0x70t
        0x2ct
        0x4bt
        0x42t
        -0x3dt
    .end array-data
.end method

.method public final startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0x18

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v1, 0x1a

    .line 23
    .line 24
    if-lt v0, v1, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/google/common/io/b;->b(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    return-object p1

    .line 35
    :array_0
    .array-data 1
        -0x11t
        -0x10t
        -0x47t
        -0x45t
        -0x7bt
        -0x74t
        0x16t
        0x70t
        -0x7t
        -0x1dt
        -0x56t
        -0x5at
        -0x7ct
        -0x5ct
        0x1dt
        0x51t
        -0x7t
        -0xat
        -0x52t
        -0x60t
        -0x6et
        -0x51t
        0x43t
        0x22t
    .end array-data

    .line 36
    .line 37
    .line 38
    .line 39
    :array_1
    .array-data 1
        -0x64t
        -0x7ct
        -0x28t
        -0x37t
        -0xft
        -0x36t
        0x79t
        0x2t
    .end array-data
.end method

.method public final startInstrumentation(Landroid/content/ComponentName;Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0x16

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/Context;->startInstrumentation(Landroid/content/ComponentName;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :array_0
    .array-data 1
        0x55t
        0x60t
        -0x3at
        -0x76t
        -0x26t
        0xct
        0x59t
        0x6at
        0x52t
        0x66t
        -0x2et
        -0x6bt
        -0x35t
        0x2bt
        0x43t
        0x78t
        0x52t
        0x7dt
        -0x38t
        -0x6at
        -0x6ct
        0x65t
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    nop

    .line 43
    :array_1
    .array-data 1
        0x26t
        0x14t
        -0x59t
        -0x8t
        -0x52t
        0x45t
        0x37t
        0x19t
    .end array-data
.end method

.method public final startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;III)V
    .locals 8

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    const/16 v0, 0x13

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 2
    iget-object v2, p0, Li5/c;->a:Landroid/content/Context;

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-virtual/range {v2 .. v7}, Landroid/content/Context;->startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;III)V

    return-void

    :array_0
    .array-data 1
        0x48t
        -0x50t
        0x16t
        0x59t
        -0x4et
        0x6ct
        0x64t
        -0x71t
        0x5et
        -0x56t
        0x3t
        0x78t
        -0x5dt
        0x4bt
        0x6et
        -0x62t
        0x49t
        -0x2t
        0x57t
    .end array-data

    :array_1
    .array-data 1
        0x3bt
        -0x3ct
        0x77t
        0x2bt
        -0x3at
        0x25t
        0xat
        -0x5t
    .end array-data
.end method

.method public final startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 9

    .line 3
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    const/16 v0, 0x13

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 4
    iget-object v2, p0, Li5/c;->a:Landroid/content/Context;

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move-object v8, p6

    invoke-virtual/range {v2 .. v8}, Landroid/content/Context;->startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void

    nop

    :array_0
    .array-data 1
        -0x75t
        0x36t
        0x22t
        -0x11t
        0x1et
        -0x7dt
        -0x72t
        -0xat
        -0x63t
        0x2ct
        0x37t
        -0x32t
        0xft
        -0x5ct
        -0x7ct
        -0x19t
        -0x76t
        0x78t
        0x63t
    .end array-data

    :array_1
    .array-data 1
        -0x8t
        0x42t
        0x43t
        -0x63t
        0x6at
        -0x36t
        -0x20t
        -0x7et
    .end array-data
.end method

.method public final startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0xe

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :array_0
    .array-data 1
        0x46t
        -0xct
        -0x62t
        0x34t
        -0x63t
        0x54t
        -0x43t
        -0xct
        0x43t
        -0x17t
        -0x64t
        0x23t
        -0x2dt
        0x27t
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    nop

    .line 39
    :array_1
    .array-data 1
        0x35t
        -0x80t
        -0x1t
        0x46t
        -0x17t
        0x7t
        -0x28t
        -0x7at
    .end array-data
.end method

.method public final stopService(Landroid/content/Intent;)Z
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0xd

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :array_0
    .array-data 1
        -0x13t
        -0x18t
        0x5ct
        0x37t
        -0x6et
        0x43t
        -0x42t
        0x65t
        -0x9t
        -0x1t
        0x56t
        0x7dt
        -0x1ft
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    nop

    .line 39
    :array_1
    .array-data 1
        -0x62t
        -0x64t
        0x33t
        0x47t
        -0x3ft
        0x26t
        -0x34t
        0x13t
    .end array-data
.end method

.method public final unbindService(Landroid/content/ServiceConnection;)V
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0xf

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 1
        0x2dt
        0x4et
        0x38t
        0x5ft
        -0x69t
        -0x59t
        -0x77t
        -0x2t
        0x2at
        0x56t
        0x33t
        0x55t
        -0x64t
        -0x7t
        -0x6t
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_1
    .array-data 1
        0x58t
        0x20t
        0x5at
        0x36t
        -0x7t
        -0x3dt
        -0x26t
        -0x65t
    .end array-data
.end method

.method public final unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    .locals 2

    .line 1
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v0, 0x14

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Li5/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 1
        0x28t
        -0x3dt
        -0x5ct
        -0x4t
        0x68t
        0x7et
        0x70t
        0x30t
        0x38t
        -0x21t
        -0x7ct
        -0x4t
        0x6ct
        0x72t
        0x6at
        0x32t
        0x38t
        -0x21t
        -0x14t
        -0x47t
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_1
    .array-data 1
        0x5dt
        -0x53t
        -0x2at
        -0x67t
        0xft
        0x17t
        0x3t
        0x44t
    .end array-data
.end method
