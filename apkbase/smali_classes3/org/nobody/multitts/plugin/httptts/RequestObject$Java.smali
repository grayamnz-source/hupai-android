.class public Lorg/nobody/multitts/plugin/httptts/RequestObject$Java;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/nobody/multitts/plugin/httptts/RequestObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Java"
.end annotation


# static fields
.field static INSTANCE:Lorg/nobody/multitts/plugin/httptts/RequestObject$Java;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/nobody/multitts/plugin/httptts/RequestObject$Java;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/nobody/multitts/plugin/httptts/RequestObject$Java;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/nobody/multitts/plugin/httptts/RequestObject$Java;->INSTANCE:Lorg/nobody/multitts/plugin/httptts/RequestObject$Java;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static ajax(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x9

    .line 1
    new-array v1, v0, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    const/16 v1, 0xc

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v3, v2, [B

    fill-array-data v3, :array_3

    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 2
    new-instance v1, Ljava/lang/String;

    new-instance v3, Lorg/nobody/multitts/plugin/httptts/RequestObject;

    invoke-direct {v3, p0}, Lorg/nobody/multitts/plugin/httptts/RequestObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/nobody/multitts/plugin/httptts/RequestObject;->request()[B

    move-result-object p0

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 3
    new-array p0, v0, [B

    fill-array-data p0, :array_4

    new-array v0, v2, [B

    fill-array-data v0, :array_5

    invoke-static {p0, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    const/16 p0, 0xa

    new-array p0, p0, [B

    fill-array-data p0, :array_6

    new-array v0, v2, [B

    fill-array-data v0, :array_7

    invoke-static {p0, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    return-object v1

    nop

    :array_0
    .array-data 1
        -0x46t
        -0x6dt
        0x7ct
        0x22t
        0x51t
        0x7at
        0x34t
        0x30t
        -0x63t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x11t
        -0x1ft
        0x10t
        0x72t
        0x30t
        0x8t
        0x47t
        0x55t
    .end array-data

    :array_2
    .array-data 1
        0x76t
        0x4at
        0x15t
        0x5ft
        -0x47t
        0x6dt
        -0x72t
        0x76t
        0x67t
        0x55t
        0x0t
        0x1at
    .end array-data

    :array_3
    .array-data 1
        0x17t
        0x20t
        0x74t
        0x27t
        -0x7dt
        0x4dt
        -0x19t
        0x18t
    .end array-data

    :array_4
    .array-data 1
        -0x74t
        -0x13t
        0x1t
        -0x2at
        -0x34t
        0x3et
        -0x65t
        -0x3et
        -0x55t
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x27t
        -0x61t
        0x6dt
        -0x7at
        -0x53t
        0x4ct
        -0x18t
        -0x59t
    .end array-data

    :array_6
    .array-data 1
        -0x75t
        -0x6bt
        -0x7ft
        0x46t
        -0x77t
        -0x1dt
        0x1t
        -0x70t
        -0x62t
        -0x3et
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x16t
        -0x1t
        -0x20t
        0x3et
        -0x4dt
        -0x3dt
        0x73t
        -0xbt
    .end array-data
.end method

.method public static ajax(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const/16 v0, 0x9

    .line 4
    new-array v1, v0, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    const/16 v1, 0xa

    new-array v3, v1, [B

    fill-array-data v3, :array_2

    new-array v4, v2, [B

    fill-array-data v4, :array_3

    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    new-array v3, v1, [B

    fill-array-data v3, :array_4

    new-array v4, v2, [B

    fill-array-data v4, :array_5

    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 5
    new-instance v3, Ljava/lang/String;

    new-instance v4, Lorg/nobody/multitts/plugin/httptts/RequestObject;

    .line 6
    invoke-static {p0}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/4 v5, 0x1

    .line 7
    new-array v5, v5, [B

    const/16 v6, -0x6b

    const/4 v7, 0x0

    aput-byte v6, v5, v7

    new-array v6, v2, [B

    fill-array-data v6, :array_6

    .line 8
    invoke-static {v5, v6, p0, p1}, LB/i;->r([B[BLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 9
    invoke-direct {v4, p0}, Lorg/nobody/multitts/plugin/httptts/RequestObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/nobody/multitts/plugin/httptts/RequestObject;->request()[B

    move-result-object p0

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, p0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 10
    new-array p0, v0, [B

    fill-array-data p0, :array_7

    new-array p1, v2, [B

    fill-array-data p1, :array_8

    invoke-static {p0, p1}, Lo0/c;->l([B[B)Ljava/lang/String;

    new-array p0, v1, [B

    fill-array-data p0, :array_9

    new-array p1, v2, [B

    fill-array-data p1, :array_a

    invoke-static {p0, p1}, Lo0/c;->l([B[B)Ljava/lang/String;

    return-object v3

    nop

    :array_0
    .array-data 1
        -0x5ct
        -0x4at
        0x2bt
        0x45t
        -0x5ft
        0x23t
        0x63t
        0x2et
        -0x7dt
    .end array-data

    nop

    :array_1
    .array-data 1
        -0xft
        -0x3ct
        0x47t
        0x15t
        -0x40t
        0x51t
        0x10t
        0x4bt
    .end array-data

    :array_2
    .array-data 1
        0xet
        -0x29t
        -0x7bt
        -0x2ct
        0x2et
        -0x7et
        0xdt
        -0x64t
        0x3t
        -0x80t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x6ft
        -0x43t
        -0x1ct
        -0x54t
        0x14t
        -0x5et
        0x78t
        -0x12t
    .end array-data

    :array_4
    .array-data 1
        -0x76t
        0x12t
        0x77t
        -0x7bt
        -0x36t
        -0x39t
        0x62t
        -0x14t
        -0x2bt
        0xft
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x5at
        0x32t
        0x18t
        -0xbt
        -0x42t
        -0x52t
        0xdt
        -0x7et
    .end array-data

    :array_6
    .array-data 1
        -0x47t
        -0x66t
        0x17t
        -0x6ft
        0x74t
        -0x22t
        -0x5ft
        -0x60t
    .end array-data

    :array_7
    .array-data 1
        0x5ft
        -0x70t
        -0x2et
        -0x7ct
        0x34t
        0x74t
        -0x6ft
        0x21t
        0x78t
    .end array-data

    nop

    :array_8
    .array-data 1
        0xat
        -0x1et
        -0x42t
        -0x2ct
        0x55t
        0x6t
        -0x1et
        0x44t
    .end array-data

    :array_9
    .array-data 1
        0x2bt
        -0x36t
        0x72t
        -0x66t
        0x39t
        0x44t
        -0x45t
        0x42t
        0x3et
        -0x63t
    .end array-data

    nop

    :array_a
    .array-data 1
        0x4at
        -0x60t
        0x13t
        -0x1et
        0x3t
        0x64t
        -0x37t
        0x27t
    .end array-data
.end method

.method public static encodeURI(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    :try_start_0
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    return-object p0

    .line 23
    :catch_0
    const-string p0, ""

    .line 24
    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :array_0
    .array-data 1
        0x35t
        -0x5et
        -0x7t
        -0x7ct
        0x9t
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    nop

    .line 35
    :array_1
    .array-data 1
        0x60t
        -0xat
        -0x41t
        -0x57t
        0x31t
        -0x1dt
        0x17t
        -0x73t
    .end array-data
.end method

.method public static fetch(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/nobody/multitts/plugin/httptts/RequestObject$Java;->ajax(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static fetch(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lorg/nobody/multitts/plugin/httptts/RequestObject$Java;->ajax(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static log(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x4

    const/4 v1, 0x5

    .line 1
    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    .line 2
    sget-object v2, Lh7/a;->a:Lz6/a;

    iget-boolean v2, v2, Lz6/a;->F:Z

    if-eqz v2, :cond_0

    .line 3
    new-instance v2, LB2/b;

    invoke-direct {v2}, LB2/b;-><init>()V

    .line 4
    iput-object v1, v2, LB2/b;->a:Ljava/lang/String;

    .line 5
    invoke-virtual {v2}, LB2/b;->a()Lc2/a;

    move-result-object v1

    .line 6
    invoke-virtual {v1, v0, p0}, Lc2/a;->C(ILjava/lang/String;)V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 1
        0x4t
        0x25t
        0x5ft
        0x65t
        0x2ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x56t
        0x4dt
        0x36t
        0xbt
        0x40t
        0x31t
        -0x1ct
        -0x51t
    .end array-data
.end method

.method public static log(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 7
    sget-object v0, Lh7/a;->a:Lz6/a;

    iget-boolean v0, v0, Lz6/a;->F:Z

    if-eqz v0, :cond_0

    .line 8
    new-instance v0, LB2/b;

    invoke-direct {v0}, LB2/b;-><init>()V

    .line 9
    iput-object p0, v0, LB2/b;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v0}, LB2/b;->a()Lc2/a;

    move-result-object p0

    const/4 v0, 0x4

    .line 11
    invoke-virtual {p0, v0, p1}, Lc2/a;->C(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static sleep(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroid/os/SystemClock;->sleep(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
