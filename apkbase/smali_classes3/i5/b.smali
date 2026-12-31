.class public final Li5/b;
.super Landroid/content/pm/PackageManager;
.source "SourceFile"


# instance fields
.field public final a:[[B

.field public final b:Landroid/content/pm/PackageManager;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final synthetic e:Li5/c;


# direct methods
.method public constructor <init>(Li5/c;Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Li5/b;->e:Li5/c;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/pm/PackageManager;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance p1, Ljava/io/DataInputStream;

    .line 7
    .line 8
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 9
    .line 10
    const/16 v1, 0x4ac

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_0

    .line 15
    .line 16
    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    new-array v2, v2, [B

    .line 20
    .line 21
    fill-array-data v2, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    and-int/lit16 v0, v0, 0xff

    .line 44
    .line 45
    new-array v1, v0, [[B

    .line 46
    .line 47
    :goto_0
    if-ge v2, v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    new-array v3, v3, [B

    .line 54
    .line 55
    aput-object v3, v1, v2

    .line 56
    .line 57
    invoke-virtual {p1, v3}, Ljava/io/DataInputStream;->readFully([B)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p1

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    iput-object v1, p0, Li5/b;->a:[[B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    iput-object p2, p0, Li5/b;->b:Landroid/content/pm/PackageManager;

    .line 68
    .line 69
    iput-object p3, p0, Li5/b;->d:Ljava/lang/String;

    .line 70
    .line 71
    iput-object p4, p0, Li5/b;->c:Ljava/lang/String;

    .line 72
    .line 73
    return-void

    .line 74
    :goto_1
    new-instance p2, Ljava/lang/RuntimeException;

    .line 75
    .line 76
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    throw p2

    .line 80
    nop

    .line 81
    :array_0
    .array-data 1
        0x55t
        -0x69t
        -0x43t
        -0xet
        -0x41t
        -0x37t
        -0x5bt
        -0x2t
        0x73t
        -0x5ft
        -0x4et
        -0x79t
        -0x4dt
        -0x4dt
        -0x65t
        -0x36t
        0x4dt
        -0x73t
        -0x43t
        -0x9t
        -0x41t
        -0x63t
        -0x69t
        -0x36t
        0x55t
        -0x5ft
        -0x52t
        -0x2t
        -0x77t
        -0x77t
        -0x16t
        -0x23t
        0x59t
        -0x79t
        -0x34t
        -0xct
        -0x43t
        -0x57t
        -0x5dt
        -0x32t
        0x47t
        -0x71t
        -0x62t
        -0x80t
        -0x46t
        -0x55t
        -0x69t
        -0x35t
        0x56t
        -0x69t
        -0x57t
        -0xet
        -0x4dt
        -0x4et
        -0x1at
        -0xft
        0x57t
        -0x44t
        -0x43t
        -0x7t
        -0x44t
        -0x63t
        -0x64t
        -0x21t
        0x56t
        -0x79t
        -0x5bt
        -0x19t
        -0x41t
        -0x69t
        -0x7ct
        -0xdt
        0x59t
        -0x6ct
        -0x4bt
        -0x3ct
        -0x45t
        -0x45t
        -0x75t
        -0x33t
        0x42t
        -0x69t
        -0x53t
        -0x6t
        -0x45t
        -0x73t
        -0x42t
        -0x36t
        0x4dt
        -0x62t
        -0x4at
        -0x27t
        -0x5ct
        -0x53t
        -0x56t
        -0x1t
        0x76t
        -0x55t
        -0x47t
        -0x35t
        -0x45t
        -0x52t
        -0x6dt
        -0x27t
        0x56t
        -0x5ft
        -0x4et
        -0x1bt
        -0x44t
        -0x45t
        -0x4ft
        -0x23t
        0x57t
        -0x80t
        -0x52t
        -0x21t
        -0x63t
        -0x6ct
        -0x68t
        -0x1ft
        0x77t
        -0xbt
        -0x4et
        -0x25t
        -0x4dt
        -0x58t
        -0x5ft
        -0x2t
        0x53t
        -0x69t
        -0x5bt
        -0x9t
        -0x58t
        -0x55t
        -0x7dt
        -0x3et
        0x51t
        -0x42t
        -0x4at
        -0x9t
        -0x64t
        -0x38t
        -0x80t
        -0x1bt
        0x5dt
        -0x7dt
        -0x5at
        -0x25t
        -0x59t
        -0x37t
        -0x80t
        -0x1t
        0x77t
        -0x58t
        -0x69t
        -0x40t
        -0x49t
        -0x44t
        -0x61t
        -0x4t
        0x40t
        -0x7bt
        -0x38t
        -0x35t
        -0x48t
        -0x42t
        -0x6dt
        -0x26t
        0x56t
        -0x5ft
        -0x4et
        -0x1bt
        -0x44t
        -0x45t
        -0x5ft
        -0x23t
        0x57t
        -0xat
        -0x52t
        -0x21t
        -0x66t
        -0x69t
        -0x7ct
        -0x6t
        0x76t
        -0xbt
        -0x42t
        -0x39t
        -0x5ct
        -0x53t
        -0x19t
        -0x47t
        0x59t
        -0x6ct
        -0x57t
        -0x3ct
        -0x45t
        -0x73t
        -0x75t
        -0x33t
        0x42t
        -0x69t
        -0x53t
        -0x9t
        -0x45t
        -0x73t
        -0x56t
        -0x33t
        0x76t
        -0xct
        -0x52t
        -0x21t
        -0x49t
        -0x41t
        -0x78t
        -0x1ft
        0x4dt
        -0xbt
        -0x52t
        -0x3bt
        -0x63t
        -0x6ct
        -0x47t
        -0x2t
        0x5ct
        -0x52t
        -0x61t
        -0x3t
        -0x4dt
        -0x52t
        -0x6dt
        -0xft
        0x59t
        -0x7et
        -0x4bt
        -0x37t
        -0x4dt
        -0x52t
        -0x65t
        -0x2t
        0x59t
        -0x44t
        -0x4ft
        -0x35t
        -0x57t
        -0x6et
        -0x4ft
        -0x39t
        0x59t
        -0x44t
        -0x65t
        -0x3ct
        -0x4dt
        -0x80t
        -0x69t
        -0x2t
        0x59t
        -0x6et
        -0x4bt
        -0x3ct
        -0x4dt
        -0x80t
        -0x61t
        -0xft
        0x43t
        -0x54t
        -0x42t
        -0x68t
        -0x4dt
        -0x55t
        -0x5ft
        -0x2t
        0x57t
        -0x69t
        -0x5bt
        -0x9t
        -0x58t
        -0x55t
        -0x7dt
        -0x32t
        0x51t
        -0x4ft
        -0x4at
        -0x21t
        -0x63t
        -0x80t
        -0x69t
        -0x26t
        0x59t
        -0x7ct
        -0x43t
        -0xct
        -0x41t
        -0x35t
        -0x79t
        -0x34t
        0x57t
        -0x7ct
        -0x4ft
        -0x7t
        -0x51t
        -0x69t
        -0x6ct
        -0x10t
        0x4dt
        -0xct
        -0x56t
        -0x40t
        -0x64t
        -0x38t
        -0x19t
        -0x1ft
        0x59t
        -0x6ct
        -0x47t
        -0x3ct
        -0x46t
        -0x73t
        -0x75t
        -0x33t
        0x42t
        -0x69t
        -0x53t
        -0x5t
        -0x45t
        -0x73t
        -0x46t
        -0x24t
        0x4et
        -0x62t
        -0x4at
        -0x36t
        -0x59t
        -0x5et
        -0x64t
        -0xdt
        0x4dt
        -0x6et
        -0x47t
        -0x2ft
        -0x4dt
        -0x48t
        -0x47t
        -0x32t
        0x55t
        -0x9t
        -0x57t
        -0xat
        -0x43t
        -0x6et
        -0x61t
        -0x26t
        0x45t
        -0xct
        -0x3bt
        -0x28t
        -0x5ct
        -0x57t
        -0x70t
        -0x32t
        0x4dt
        -0x6ft
        -0x4et
        -0x7dt
        -0x64t
        -0x37t
        -0x68t
        -0x44t
        0x58t
        -0x7bt
        -0x42t
        -0x19t
        -0x4et
        -0x6ft
        -0x5bt
        -0x4t
        0x59t
        -0x6ct
        -0x53t
        -0x3ct
        -0x45t
        -0x63t
        -0x75t
        -0x33t
        0x42t
        -0x69t
        -0x53t
        -0x1t
        -0x45t
        -0x73t
        -0x5at
        -0x34t
        0x4et
        -0x62t
        -0x5at
        -0x21t
        -0x64t
        -0x43t
        -0x15t
        -0x2t
        0x76t
        -0x6ft
        -0x56t
        -0x3at
        -0x66t
        -0x42t
        -0x69t
        -0x21t
        0x59t
        -0x7ct
        -0x4ft
        -0xct
        -0x41t
        -0x35t
        -0x79t
        -0x34t
        0x55t
        -0x42t
        -0x4ft
        -0x2t
        -0x51t
        -0x38t
        -0x15t
        -0x1et
        0x4et
        -0x6bt
        -0x42t
        -0xct
        -0x59t
        -0x53t
        -0x64t
        -0x47t
        0x76t
        -0xbt
        -0x4at
        -0x7at
        -0x4dt
        -0x4dt
        -0x65t
        -0x35t
        0x5dt
        -0x54t
        -0x43t
        -0x3t
        -0x44t
        -0x63t
        -0x47t
        -0x8t
        0x7ct
        -0x53t
        -0x6bt
        -0xct
        -0x39t
        -0x73t
        -0x1et
        -0x35t
        0x55t
        -0x69t
        -0x47t
        -0xbt
        -0x41t
        -0x45t
        -0x63t
        -0x36t
        0x55t
        -0x69t
        -0x3ct
        -0xet
        -0x4dt
        -0x4dt
        -0x65t
        -0x35t
        0x57t
        -0x5ft
        -0x49t
        -0x10t
        -0x41t
        -0x55t
        -0x69t
        -0x38t
        0x7dt
        -0x60t
        -0x78t
        -0x7t
        -0x47t
        -0x4et
        -0x7at
        -0x3at
        0x52t
        -0x4at
        -0x48t
        -0xct
        -0x5at
        -0x60t
        -0x49t
        -0x2dt
        0x20t
        -0x4bt
        -0x38t
        -0x2ft
        -0x57t
        -0x60t
        -0x50t
        -0x3bt
        0x51t
        -0xbt
        -0x4dt
        -0x39t
        -0x6dt
        -0x60t
        -0x59t
        -0x1t
        0x41t
        -0x5et
        -0x53t
        -0x37t
        -0x44t
        -0x72t
        -0x47t
        -0x24t
        0x55t
        -0x80t
        -0x7at
        -0x39t
        -0x5at
        -0x4at
        -0x62t
        -0x1ft
        0x55t
        -0xct
        -0x5ct
        -0x7dt
        -0x6ft
        -0x63t
        -0x6bt
        -0x43t
        0x5ft
        -0x7ft
        -0x6et
        -0x76t
        -0x44t
        -0x65t
        -0x16t
        -0x16t
        0x40t
        -0x58t
        -0x4et
        -0x3ft
        -0x44t
        -0x4at
        -0x6at
        -0x14t
        0x25t
        -0x64t
        -0x54t
        -0x2ct
        -0x41t
        -0x2bt
        -0x4ct
        -0x23t
        0x7dt
        -0x54t
        -0x41t
        -0x2ft
        -0x44t
        -0x54t
        -0x7et
        -0x21t
        0x6dt
        -0x6ft
        -0x4dt
        -0x2ft
        -0x4at
        -0x48t
        -0x68t
        -0x16t
        0x44t
        -0x5dt
        -0x58t
        -0x26t
        -0x48t
        -0x4dt
        -0x15t
        -0x3bt
        0x7dt
        -0x51t
        -0x34t
        -0x1ft
        -0x37t
        -0x35t
        -0x56t
        -0x22t
        0x5et
        -0x76t
        -0x6at
        -0xft
        -0x37t
        -0x78t
        -0x63t
        -0x13t
        0x5bt
        -0xat
        -0x61t
        -0x3ct
        -0x6ct
        -0x55t
        -0x15t
        -0x1dt
        0x5et
        -0x58t
        -0x4et
        -0x2et
        -0x4bt
        -0x61t
        -0x4ft
        -0x11t
        0x22t
        -0xct
        -0x5bt
        -0x7ft
        -0x7at
        -0x65t
        -0x65t
        -0x1bt
        0x5et
        -0x4bt
        -0x42t
        -0x7ct
        -0x72t
        -0x78t
        -0x7at
        -0x1at
        0x56t
        -0x5bt
        -0x38t
        -0x7dt
        -0x61t
        -0x50t
        -0x66t
        -0x7t
        0x50t
        -0x51t
        -0x6bt
        -0x35t
        -0x36t
        -0x80t
        -0x61t
        -0x23t
        0x50t
        -0x7ft
        -0x76t
        -0x1ft
        -0x51t
        -0x6et
        -0x70t
        -0x18t
        0x52t
        -0x49t
        -0x47t
        -0x2ft
        -0x78t
        -0x73t
        -0x75t
        -0x32t
        0x42t
        -0x50t
        -0x52t
        -0x6t
        -0x7ct
        -0x57t
        -0x55t
        -0x3at
        0x63t
        -0x5ct
        -0x36t
        -0x30t
        -0x67t
        -0x4ct
        -0x7et
        -0x1t
        0x27t
        -0x4ft
        -0x77t
        -0x3ct
        -0x7at
        -0x72t
        -0x44t
        -0x3ft
        0x5ft
        -0xft
        -0x51t
        -0x2t
        -0x75t
        -0x72t
        -0x70t
        -0x25t
        0x58t
        -0x60t
        -0x57t
        -0x2t
        -0x32t
        -0x4dt
        -0x41t
        -0x28t
        0x55t
        -0x55t
        -0x5ct
        -0x22t
        -0x59t
        -0x48t
        -0x67t
        -0x1ft
        0x20t
        -0x58t
        -0x41t
        -0x76t
        -0x58t
        -0x68t
        -0x45t
        -0x5t
        0x53t
        -0x73t
        -0x72t
        -0x3ct
        -0x68t
        -0x6bt
        -0x7ct
        -0x6t
        0x25t
        -0x7dt
        -0x45t
        -0x15t
        -0x6dt
        -0x5et
        -0x44t
        -0x34t
        0x53t
        -0x44t
        -0x34t
        -0x16t
        -0x35t
        -0x5et
        -0x5bt
        -0x21t
        0x4et
        -0xat
        -0x7at
        -0x7ct
        -0x45t
        -0x38t
        -0x1bt
        -0x35t
        0x5bt
        -0x53t
        -0x5ct
        -0x3ct
        -0x37t
        -0x64t
        -0x5at
        -0x3ct
        0x4ct
        -0x6at
        -0x73t
        -0x35t
        -0x31t
        -0x43t
        -0x6ft
        -0x11t
        0x64t
        -0x2t
        -0x38t
        -0x7dt
        -0x52t
        -0x77t
        -0x49t
        -0x3et
        0x53t
        -0xct
        -0x5at
        -0x4t
        -0x55t
        -0x4at
        -0x4ct
        -0x25t
        0x3ft
        -0x52t
        -0x6et
        -0x1at
        -0x49t
        -0x6et
        -0x6ct
        -0x28t
        0x52t
        -0x7bt
        -0x52t
        -0x4t
        -0x4ft
        -0x3et
        -0x7bt
        -0x28t
        0x42t
        -0x49t
        -0x4at
        -0x3dt
        -0x41t
        -0x50t
        -0x43t
        -0x46t
        0x62t
        -0x49t
        -0x71t
        -0x1ft
        -0x4at
        -0x6et
        -0x5ft
        -0x1bt
        0x77t
        -0x13t
        -0x37t
        -0x10t
        -0x45t
        -0x73t
        -0x65t
        -0x33t
        0x55t
        -0x69t
        -0x43t
        -0xft
        -0x4dt
        -0x45t
        -0x1et
        -0x32t
        0x57t
        -0x6bt
        -0x73t
        -0xct
        -0x53t
        -0x4dt
        -0x50t
        -0x46t
        0x50t
        -0x69t
        -0x47t
        -0xft
        -0x44t
        -0x55t
        -0x79t
        -0x38t
        0x55t
        -0xet
        -0x4bt
        -0xft
        -0x41t
        -0x55t
        -0x6dt
        -0x2dt
        0x55t
        -0x54t
        -0x34t
        -0x2at
        -0x39t
        -0x3dt
        -0x41t
        -0x24t
        0x7ct
        -0x7ct
        -0x56t
        -0x2bt
        -0x73t
        -0x2ft
        -0x7at
        -0x1t
        0x7et
        -0x5dt
        -0x3bt
        -0x37t
        -0x72t
        -0x64t
        -0x61t
        -0x42t
        0x2ct
        -0x52t
        -0x66t
        -0x1et
        -0x6at
        -0x76t
        -0x48t
        -0x36t
        0x7at
        -0x78t
        -0x32t
        -0x8t
        -0x38t
        -0x37t
        -0x5bt
        -0x14t
        0x73t
        -0x5ft
        -0x72t
        -0x28t
        -0x57t
        -0x50t
        -0x5ft
        -0xft
        0x42t
        -0x6et
        -0x61t
        -0x1t
        -0x44t
        -0x5et
        -0x55t
        -0x35t
        0x60t
        -0xat
        -0x47t
        -0x37t
        -0x58t
        -0x31t
        -0x7ct
        -0x40t
        0x50t
        -0x52t
        -0x53t
        -0x7dt
        -0x72t
        -0x61t
        -0x5dt
        -0x25t
        0x41t
        -0x60t
        -0x54t
        -0xbt
        -0x49t
        -0x4et
        -0x4ft
        -0x5et
        0x65t
        -0x50t
        -0x32t
        -0x7bt
        -0x2ft
        -0x6dt
        -0x6ct
        -0x27t
        0x77t
        -0x5ct
        -0x57t
        -0x7ft
        -0x35t
        -0x44t
        -0x4at
        -0x3bt
        0x63t
        -0x71t
        -0x32t
        -0x7ft
        -0x71t
        -0x67t
        -0x16t
        -0xdt
        0x55t
        -0x6at
        -0x66t
        -0x9t
        -0x57t
        -0x7dt
        -0x65t
        -0x1ct
        0x50t
        -0x4bt
        -0x46t
        -0x22t
        -0x3at
        -0x68t
        -0x76t
        -0x39t
        0x76t
        -0x5dt
        -0x2dt
        -0x22t
        -0x70t
        -0x77t
        -0x5bt
        -0x5at
        0x78t
        -0x79t
        -0x7at
        -0xbt
        -0x74t
        -0x6ft
        -0x4dt
        -0x5t
        0x4et
        -0x74t
        -0x55t
        -0xat
        -0x57t
        -0x42t
        -0x4at
        -0x24t
        0x55t
        -0x64t
        -0x48t
        -0x3ct
        -0x6at
        -0x4et
        -0x5ft
        -0x38t
        0x4dt
        -0x55t
        -0x5at
        -0xft
        -0x57t
        -0x63t
        -0x4dt
        -0x3t
        0x5et
        -0x58t
        -0x55t
        -0x35t
        -0x71t
        -0x5dt
        -0x7t
        -0x3t
        0x5ft
        -0x75t
        -0x4dt
        -0x7ct
        -0x2bt
        -0x53t
        -0x4ft
        -0x38t
        0x72t
        -0x1t
        -0x74t
        -0x3bt
        -0x34t
        -0x78t
        -0x5bt
        -0x3dt
        0x2ct
        -0x4ft
        -0x4et
        -0x75t
        -0x47t
        -0x65t
        -0x3t
        -0x16t
        0x4dt
        -0x7et
        -0x75t
        -0x2ct
        -0x7at
        -0x4ft
        -0x7at
        -0x2dt
        0x66t
        -0x7bt
        -0x52t
        -0xat
        -0x54t
        -0x6bt
        -0x19t
        -0x1at
        0x5at
        -0x1t
        -0x66t
        -0x7dt
        -0x44t
        -0x69t
        -0x6dt
        -0x3ft
        0x5at
        -0x5dt
        -0x56t
        -0x64t
        -0x7ct
        -0x45t
        -0x7dt
        -0x42t
        0x50t
        -0x7bt
        -0x57t
        -0x26t
        -0x63t
        -0x44t
        -0x7bt
        -0x28t
        0x7ct
        -0xft
        -0x37t
        -0x64t
        -0x55t
        -0x72t
        -0x6at
        -0x20t
        0x4et
        -0x5dt
        -0x45t
        -0x2et
        -0x3at
        -0x35t
        -0x63t
        -0xft
        0x4dt
        -0x6ct
        -0x3bt
        -0x1bt
        -0x78t
        -0x4at
        -0x42t
        -0x8t
        0x21t
        -0x5ct
        -0x61t
        -0x3dt
        -0x70t
        -0x42t
        -0x4ft
        -0x25t
        0x5dt
        -0x5et
        -0x4et
        -0x2ct
        -0x5ct
        -0x4ct
        -0x5dt
        -0x40t
        0x7ft
        -0xdt
        -0x46t
        -0x1ct
        -0x4at
        -0x45t
        -0x4bt
        -0x1ft
        0x22t
        -0x49t
        -0x4dt
        -0x17t
        -0x59t
        -0x73t
        -0x80t
        -0x42t
        0x66t
        -0x75t
        -0x4ft
        -0x1dt
        -0x66t
        -0x75t
        -0x79t
        -0x47t
        0x42t
        -0x2t
        -0x7bt
        -0x1at
        -0x33t
        -0x67t
        -0x5et
        -0x13t
        0x55t
        -0x4ft
        -0x68t
        -0x26t
        -0x7at
        -0x69t
        -0x5bt
        -0x41t
        0x6et
        -0x7bt
        -0x72t
        -0x24t
        -0x44t
        -0x45t
        -0x69t
        -0x23t
        0x62t
        -0x70t
        -0x6bt
        -0x1ft
        -0x74t
        -0x6dt
        -0x4at
        -0x4t
        0x51t
        -0x6et
        -0x47t
        -0x1ct
        -0x5at
        -0x55t
        -0x45t
        -0x5at
        0x7ct
        -0x76t
        -0x6ft
        -0x2bt
    .end array-data

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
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
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    :array_1
    .array-data 1
        0x14t
        -0x3at
        -0x4t
        -0x4dt
        -0x2t
        -0x6t
        -0x2et
        -0x77t
    .end array-data
.end method


# virtual methods
.method public final addPackageToPreferred(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final addPermission(Landroid/content/pm/PermissionInfo;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final addPermissionAsync(Landroid/content/pm/PermissionInfo;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final addPreferredActivity(Landroid/content/IntentFilter;I[Landroid/content/ComponentName;Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final canRequestPackageInstalls()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final canonicalToCurrentPackageNames([Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    new-array p1, p1, [Ljava/lang/String;

    .line 3
    .line 4
    return-object p1
.end method

.method public final checkPermission(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final checkSignatures(II)I
    .locals 0

    .line 2
    const/4 p1, 0x0

    return p1
.end method

.method public final checkSignatures(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public final clearInstantAppCookie()V
    .locals 0

    .line 1
    return-void
.end method

.method public final clearPackagePreferredActivities(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final currentToCanonicalPackageNames([Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    new-array p1, p1, [Ljava/lang/String;

    .line 3
    .line 4
    return-object p1
.end method

.method public final extendVerificationTimeout(IIJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final getActivityBanner(Landroid/content/ComponentName;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getActivityBanner(Landroid/content/Intent;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getActivityIcon(Landroid/content/ComponentName;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Li5/b;->b:Landroid/content/pm/PackageManager;

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getActivityIcon(Landroid/content/ComponentName;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public final getActivityIcon(Landroid/content/Intent;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 2
    iget-object v0, p0, Li5/b;->b:Landroid/content/pm/PackageManager;

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getActivityIcon(Landroid/content/Intent;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public final getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Li5/b;->b:Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getActivityLogo(Landroid/content/ComponentName;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getActivityLogo(Landroid/content/Intent;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getAllPermissionGroups(I)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Li5/b;->b:Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getAllPermissionGroups(I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getApplicationBanner(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getApplicationBanner(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getApplicationEnabledSetting(Ljava/lang/String;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Li5/b;->b:Landroid/content/pm/PackageManager;

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public final getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 2
    iget-object p1, p0, Li5/b;->b:Landroid/content/pm/PackageManager;

    iget-object v0, p0, Li5/b;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public final getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;
    .locals 1

    .line 1
    iget-object p1, p0, Li5/b;->b:Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    iget-object v0, p0, Li5/b;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0, p2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Li5/b;->b:Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getApplicationLogo(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getApplicationLogo(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getChangedPackages(I)Landroid/content/pm/ChangedPackages;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final getComponentEnabledSetting(Landroid/content/ComponentName;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final getDefaultActivityIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Li5/b;->b:Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->getDefaultActivityIcon()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getDrawable(Ljava/lang/String;ILandroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final getInstalledApplications(I)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Li5/b;->b:Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getInstalledApplications(I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getInstalledPackages(I)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Li5/b;->b:Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object p1, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/16 p1, 0x19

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
    iget-object p1, p0, Li5/b;->c:Ljava/lang/String;

    .line 21
    .line 22
    return-object p1

    .line 23
    :array_0
    .array-data 1
        0x4ct
        0x7bt
        -0x2at
        -0x7bt
        0x24t
        0x45t
        0x30t
        0x5at
        0x47t
        0x72t
        -0x39t
        -0x42t
        0x1at
        0x57t
        0x27t
        0x50t
        0x4at
        0x79t
        -0x39t
        -0x7et
        0x2bt
        0x5bt
        0x21t
        0x1t
        0xbt
    .end array-data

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
        0x2bt
        0x1et
        -0x5et
        -0x34t
        0x4at
        0x36t
        0x44t
        0x3bt
    .end array-data
.end method

.method public final getInstantAppCookie()[B
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    return-object v0
.end method

.method public final getInstantAppCookieMaxBytes()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final getInstrumentationInfo(Landroid/content/ComponentName;I)Landroid/content/pm/InstrumentationInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Li5/b;->b:Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->getInstrumentationInfo(Landroid/content/ComponentName;I)Landroid/content/pm/InstrumentationInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final getLeanbackLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final getNameForUid(I)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final getPackageGids(Ljava/lang/String;)[I
    .locals 0

    const/4 p1, 0x0

    .line 1
    new-array p1, p1, [I

    return-object p1
.end method

.method public final getPackageGids(Ljava/lang/String;I)[I
    .locals 0

    const/4 p1, 0x0

    .line 2
    new-array p1, p1, [I

    return-object p1
.end method

.method public final getPackageInfo(Landroid/content/pm/VersionedPackage;I)Landroid/content/pm/PackageInfo;
    .locals 4

    .line 7
    new-instance p1, Landroid/content/pm/PackageInfo;

    invoke-direct {p1}, Landroid/content/pm/PackageInfo;-><init>()V

    .line 8
    iget-object p2, p0, Li5/b;->a:[[B

    array-length v0, p2

    new-array v0, v0, [Landroid/content/pm/Signature;

    iput-object v0, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 10
    new-instance v2, Landroid/content/pm/Signature;

    aget-object v3, p2, v0

    invoke-direct {v2, v3}, Landroid/content/pm/Signature;-><init>([B)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 11
    :cond_0
    iget-object p2, p0, Li5/b;->e:Li5/c;

    invoke-virtual {p2}, Li5/c;->getPackageName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 12
    sget-object p2, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    const/16 p2, 0x15

    new-array p2, p2, [B

    fill-array-data p2, :array_0

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-object p1

    nop

    :array_0
    .array-data 1
        0x6ct
        0xdt
        -0x64t
        -0x46t
        -0x5dt
        0x61t
        -0x44t
        -0x28t
        0x6ct
        0xdt
        -0x5ft
        -0x7ct
        -0x5ct
        0x6dt
        -0x13t
        -0x67t
        0x62t
        0x6t
        -0x72t
        -0x7bt
        -0x1t
    .end array-data

    nop

    :array_1
    .array-data 1
        0xbt
        0x68t
        -0x18t
        -0x16t
        -0x3et
        0x2t
        -0x29t
        -0x47t
    .end array-data
.end method

.method public final getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    .locals 4

    .line 1
    new-instance p1, Landroid/content/pm/PackageInfo;

    invoke-direct {p1}, Landroid/content/pm/PackageInfo;-><init>()V

    .line 2
    iget-object p2, p0, Li5/b;->a:[[B

    array-length v0, p2

    new-array v0, v0, [Landroid/content/pm/Signature;

    iput-object v0, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 4
    new-instance v2, Landroid/content/pm/Signature;

    aget-object v3, p2, v0

    invoke-direct {v2, v3}, Landroid/content/pm/Signature;-><init>([B)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 5
    :cond_0
    iget-object p2, p0, Li5/b;->e:Li5/c;

    invoke-virtual {p2}, Li5/c;->getPackageName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 6
    sget-object p2, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    const/16 p2, 0x15

    new-array p2, p2, [B

    fill-array-data p2, :array_0

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-object p1

    nop

    :array_0
    .array-data 1
        0x5et
        -0x3bt
        0x73t
        -0x4ct
        -0x54t
        0x59t
        0x30t
        -0x3at
        0x5et
        -0x3bt
        0x4et
        -0x76t
        -0x55t
        0x55t
        0x61t
        -0x79t
        0x50t
        -0x32t
        0x61t
        -0x75t
        -0x10t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x39t
        -0x60t
        0x7t
        -0x1ct
        -0x33t
        0x3at
        0x5bt
        -0x59t
    .end array-data
.end method

.method public final getPackageInstaller()Landroid/content/pm/PackageInstaller;
    .locals 1

    .line 1
    iget-object v0, p0, Li5/b;->b:Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getPackageUid(Ljava/lang/String;I)I
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v1, 0x18

    .line 5
    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Li5/b;->b:Landroid/content/pm/PackageManager;

    .line 9
    .line 10
    iget-object v0, p0, Li5/b;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1, v0, p2}, Lh/x;->b(Landroid/content/pm/PackageManager;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    sget-object p2, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 17
    .line 18
    const/16 p2, 0xf

    .line 19
    .line 20
    new-array p2, p2, [B

    .line 21
    .line 22
    fill-array-data p2, :array_0

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    new-array v0, v0, [B

    .line 28
    .line 29
    fill-array-data v0, :array_1

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    :cond_0
    return p1

    .line 36
    nop

    .line 37
    :array_0
    .array-data 1
        0x15t
        0x32t
        0x0t
        -0x80t
        -0x32t
        0x6at
        0x7at
        -0x53t
        0x15t
        0x32t
        0x21t
        -0x47t
        -0x35t
        0x33t
        0x31t
    .end array-data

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
        0x72t
        0x57t
        0x74t
        -0x30t
        -0x51t
        0x9t
        0x11t
        -0x34t
    .end array-data
.end method

.method public final getPackagesForUid(I)[Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    new-array p1, p1, [Ljava/lang/String;

    .line 3
    .line 4
    return-object p1
.end method

.method public final getPackagesHoldingPermissions([Ljava/lang/String;I)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Li5/b;->b:Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->getPackagesHoldingPermissions([Ljava/lang/String;I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getPermissionGroupInfo(Ljava/lang/String;I)Landroid/content/pm/PermissionGroupInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Li5/b;->b:Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->getPermissionGroupInfo(Ljava/lang/String;I)Landroid/content/pm/PermissionGroupInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getPermissionInfo(Ljava/lang/String;I)Landroid/content/pm/PermissionInfo;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final getPreferredActivities(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final getPreferredPackages(I)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Li5/b;->b:Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getPreferredPackages(I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getProviderInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ProviderInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Li5/b;->b:Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->getProviderInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ProviderInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getReceiverInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Li5/b;->b:Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->getReceiverInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getResourcesForActivity(Landroid/content/ComponentName;)Landroid/content/res/Resources;
    .locals 1

    .line 1
    iget-object v0, p0, Li5/b;->b:Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getResourcesForActivity(Landroid/content/ComponentName;)Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getResourcesForApplication(Landroid/content/pm/ApplicationInfo;)Landroid/content/res/Resources;
    .locals 1

    .line 1
    iget-object v0, p0, Li5/b;->b:Landroid/content/pm/PackageManager;

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Landroid/content/pm/ApplicationInfo;)Landroid/content/res/Resources;

    move-result-object p1

    return-object p1
.end method

.method public final getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;
    .locals 1

    .line 2
    iget-object p1, p0, Li5/b;->b:Landroid/content/pm/PackageManager;

    iget-object v0, p0, Li5/b;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object p1

    return-object p1
.end method

.method public final getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Li5/b;->b:Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getSharedLibraries(I)Ljava/util/List;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Li5/b;->b:Landroid/content/pm/PackageManager;

    .line 8
    .line 9
    invoke-static {v0, p1}, Li5/a;->m(Landroid/content/pm/PackageManager;I)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final getSystemAvailableFeatures()[Landroid/content/pm/FeatureInfo;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Landroid/content/pm/FeatureInfo;

    .line 3
    .line 4
    return-object v0
.end method

.method public final getSystemSharedLibraryNames()[Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    return-object v0
.end method

.method public final getText(Ljava/lang/String;ILandroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final getUserBadgedDrawableForDensity(Landroid/graphics/drawable/Drawable;Landroid/os/UserHandle;Landroid/graphics/Rect;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Li5/b;->b:Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/content/pm/PackageManager;->getUserBadgedDrawableForDensity(Landroid/graphics/drawable/Drawable;Landroid/os/UserHandle;Landroid/graphics/Rect;I)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getUserBadgedIcon(Landroid/graphics/drawable/Drawable;Landroid/os/UserHandle;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Li5/b;->b:Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->getUserBadgedIcon(Landroid/graphics/drawable/Drawable;Landroid/os/UserHandle;)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getUserBadgedLabel(Ljava/lang/CharSequence;Landroid/os/UserHandle;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Li5/b;->b:Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->getUserBadgedLabel(Ljava/lang/CharSequence;Landroid/os/UserHandle;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getXml(Ljava/lang/String;ILandroid/content/pm/ApplicationInfo;)Landroid/content/res/XmlResourceParser;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final hasSystemFeature(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public final hasSystemFeature(Ljava/lang/String;I)Z
    .locals 0

    .line 2
    const/4 p1, 0x0

    return p1
.end method

.method public final isInstantApp()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final isInstantApp(Ljava/lang/String;)Z
    .locals 0

    .line 2
    const/4 p1, 0x1

    return p1
.end method

.method public final isPermissionRevokedByPolicy(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final isSafeMode()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Li5/b;->b:Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final queryContentProviders(Ljava/lang/String;II)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Li5/b;->b:Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/pm/PackageManager;->queryContentProviders(Ljava/lang/String;II)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final queryInstrumentation(Ljava/lang/String;I)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Li5/b;->b:Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->queryInstrumentation(Ljava/lang/String;I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Li5/b;->b:Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final queryIntentActivityOptions(Landroid/content/ComponentName;[Landroid/content/Intent;Landroid/content/Intent;I)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Li5/b;->b:Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/content/pm/PackageManager;->queryIntentActivityOptions(Landroid/content/ComponentName;[Landroid/content/Intent;Landroid/content/Intent;I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final queryIntentContentProviders(Landroid/content/Intent;I)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Li5/b;->b:Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->queryIntentContentProviders(Landroid/content/Intent;I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Li5/b;->b:Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final queryPermissionsByGroup(Ljava/lang/String;I)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Li5/b;->b:Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->queryPermissionsByGroup(Ljava/lang/String;I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final removePackageFromPreferred(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final removePermission(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final setApplicationCategoryHint(Ljava/lang/String;I)V
    .locals 1

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1a

    .line 4
    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Li5/b;->b:Landroid/content/pm/PackageManager;

    .line 8
    .line 9
    iget-object v0, p0, Li5/b;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1, v0, p2}, Li5/a;->n(Landroid/content/pm/PackageManager;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setApplicationEnabledSetting(Ljava/lang/String;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setComponentEnabledSetting(Landroid/content/ComponentName;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setInstallerPackageName(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final updateInstantAppCookie([B)V
    .locals 0

    .line 1
    return-void
.end method

.method public final verifyPendingInstall(II)V
    .locals 0

    .line 1
    return-void
.end method
