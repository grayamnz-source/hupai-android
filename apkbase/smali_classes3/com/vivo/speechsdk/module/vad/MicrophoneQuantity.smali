.class public Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final d:Ljava/lang/String;

.field public static final e:I = 0x0

.field public static final f:I = 0x1

.field public static final g:I = 0x2

.field private static final h:I = 0x3

.field private static final i:Ljava/lang/String;

.field private static j:Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;

.field private static k:I


# instance fields
.field private a:I

.field private b:Z

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x8

    const/16 v1, 0xd

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    new-array v2, v0, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;->d:Ljava/lang/String;

    const/16 v1, 0x17

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;->i:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x3t
        0x43t
        0x2t
        0x64t
        -0x27t
        0xdt
        -0x5ft
        -0x71t
        0x20t
        0x5et
        0x8t
        0x62t
        -0x31t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x2at
        0x61t
        0x16t
        -0x4at
        0x5ct
        -0x2ct
        -0x12t
    .end array-data

    :array_2
    .array-data 1
        -0x30t
        0x4at
        0xbt
        0x3ft
        0x7bt
        0x22t
        -0x33t
        0x49t
        -0x2ct
        0x5ft
        0x1at
        0xft
        0x78t
        0x2et
        -0xft
        0x4at
        -0x32t
        0x4et
        0x1ct
        0x14t
        0x7ft
        0x3ft
        -0x29t
    .end array-data

    :array_3
    .array-data 1
        -0x45t
        0x2ft
        0x72t
        0x60t
        0x16t
        0x4bt
        -0x52t
        0x3bt
    .end array-data
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;->a:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;->b:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;->c:Z

    .line 10
    .line 11
    return-void
.end method

.method public static c()Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;
    .locals 2

    .line 1
    sget-object v0, Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;->j:Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;->j:Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;->j:Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;->j:Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;

    .line 27
    .line 28
    return-object v0
.end method

.method private d()V
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    :try_start_0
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
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;->c:Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;->c:Z

    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    nop

    .line 31
    :array_0
    .array-data 1
        0x53t
        0x17t
        0x14t
        -0x1at
        0x28t
        -0x32t
        -0x19t
        0x7ct
        0x5dt
        0xat
    .end array-data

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
        0x3et
        0x7et
        0x77t
        -0x47t
        0x4ct
        -0x55t
        -0x6dt
        0x19t
    .end array-data
.end method

.method private detectResult(I)V
    .locals 1

    .line 1
    sget v0, Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;->k:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;->b:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sput p1, Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;->k:I

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;->f()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/16 p1, 0x19

    .line 15
    .line 16
    new-array p1, p1, [B

    .line 17
    .line 18
    fill-array-data p1, :array_0

    .line 19
    .line 20
    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    fill-array-data v0, :array_1

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    nop

    .line 35
    :array_0
    .array-data 1
        0x42t
        0x1et
        0x64t
        0x47t
        0x30t
        -0x5ft
        -0x67t
        -0xbt
        0x41t
        0x12t
        0x27t
        0x51t
        0x3at
        -0x5bt
        -0x6ct
        -0x7t
        0x5bt
        0x57t
        0x75t
        0x50t
        0x2ct
        -0x5ct
        -0x63t
        -0x12t
        0xft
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
        0x2ft
        0x77t
        0x7t
        0x35t
        0x5ft
        -0x2ft
        -0xft
        -0x66t
    .end array-data
.end method

.method private f()V
    .locals 3

    .line 1
    invoke-static {}, Lb5/h;->a()Lb5/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;->i:Ljava/lang/String;

    .line 6
    .line 7
    sget v2, Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;->k:I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v0, v0, Lb5/h;->a:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    sget-object v1, Lb5/h;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v1, v0}, Lb5/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method private native nativeDetect([S)[S
.end method

.method private native nativeInit()I
.end method

.method private native nativeRelease()V
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 5

    const/16 v0, 0x33

    monitor-enter p0

    .line 19
    :try_start_0
    iget v1, p0, Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;->a:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    .line 20
    iput v1, p0, Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;->a:I

    .line 21
    sget v3, Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;->k:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    const/4 v3, 0x3

    if-lt v1, v3, :cond_0

    .line 22
    sput v2, Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;->k:I

    .line 23
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;->f()V

    .line 24
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object v0, Lb5/g;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :array_0
    .array-data 1
        -0x64t
        0x6ct
        -0x12t
        0x3bt
        -0x11t
        -0xft
        -0x7ct
        0x41t
        -0x6ct
        0x63t
        -0x20t
        0x32t
        -0x11t
        -0x1t
        -0x7dt
        0x52t
        -0x61t
        0x2dt
        -0xft
        0x36t
        -0x56t
        -0x4t
        -0x34t
        0x13t
        -0x26t
        0x79t
        -0x14t
        0x33t
        -0x56t
        -0x1ft
        -0x40t
        0x0t
        -0x77t
        0x68t
        -0xft
        0x7et
        -0x5et
        -0x5t
        -0x71t
        0x52t
        -0x6bt
        0x7dt
        -0x13t
        0x31t
        -0x5ft
        -0x9t
        -0x34t
        0x4dt
        -0x6bt
        0x63t
        -0x16t
    .end array-data

    :array_1
    .array-data 1
        -0x6t
        0xdt
        -0x7bt
        0x5et
        -0x31t
        -0x6et
        -0x14t
        0x20t
    .end array-data
.end method

.method public declared-synchronized a(Z)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iput-boolean p1, p0, Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;->b:Z

    .line 2
    sget p1, Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;->k:I

    if-nez p1, :cond_0

    .line 3
    invoke-static {}, Lb5/h;->a()Lb5/h;

    move-result-object p1

    sget-object v0, Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;->i:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    .line 4
    :try_start_1
    iget-object p1, p1, Lb5/h;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 5
    :try_start_2
    sget-object v0, Lb5/h;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lb5/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :goto_0
    sput v1, Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;->k:I

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    .line 7
    :cond_0
    :goto_1
    sget p1, Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;->k:I

    if-nez p1, :cond_2

    .line 8
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;->d()V

    .line 9
    iget-boolean p1, p0, Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;->c:Z

    if-eqz p1, :cond_1

    .line 10
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;->nativeInit()I

    goto :goto_2

    :cond_1
    const/16 p1, 0x1c

    .line 11
    new-array p1, p1, [B

    fill-array-data p1, :array_0

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object p1, Lb5/g;->a:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 12
    :cond_2
    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    nop

    :array_0
    .array-data 1
        -0x3bt
        -0x11t
        0xbt
        0x7t
        -0x78t
        0x5dt
        -0x53t
        -0x33t
        -0x34t
        -0xet
        0xct
        0x9t
        -0x6bt
        0x10t
        -0x7ft
        -0x3at
        -0x77t
        -0x16t
        0x6t
        0xbt
        -0x7bt
        0x1et
        -0x6ct
        -0x38t
        -0x40t
        -0x16t
        0xct
        0xet
    .end array-data

    :array_1
    .array-data 1
        -0x57t
        -0x7at
        0x69t
        0x6at
        -0x1ft
        0x3et
        -0xet
        -0x57t
    .end array-data
.end method

.method public a([S)[S
    .locals 6

    const/16 v0, 0x20

    const/4 v1, 0x0

    .line 13
    iget-boolean v2, p0, Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;->c:Z

    if-eqz v2, :cond_0

    .line 14
    invoke-direct {p0, p1}, Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;->nativeDetect([S)[S

    move-result-object p1

    return-object p1

    .line 15
    :cond_0
    array-length v2, p1

    .line 16
    div-int/lit8 v3, v2, 0x2

    new-array v3, v3, [S

    :goto_0
    if-ge v1, v2, :cond_1

    mul-int/lit8 v4, v1, 0x2

    .line 17
    aget-short v5, p1, v4

    add-int/lit8 v4, v4, 0x1

    aget-short v4, p1, v4

    add-int/2addr v5, v4

    div-int/lit8 v5, v5, 0x2

    int-to-short v4, v5

    aput-short v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 18
    :cond_1
    new-array p1, v0, [B

    fill-array-data p1, :array_0

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    return-object v3

    :array_0
    .array-data 1
        0x75t
        -0x4dt
        -0x50t
        0x4dt
        0x6et
        -0x47t
        0x34t
        0x45t
        0x62t
        -0x49t
        -0x43t
        0x1et
        0x3at
        -0xct
        0x39t
        0x43t
        0x64t
        -0x43t
        -0x52t
        0x2t
        0x75t
        -0x9t
        0x35t
        0x0t
        0x67t
        -0x59t
        -0x41t
        0x4t
        0x6et
        -0x10t
        0x24t
        0x59t
    .end array-data

    :array_1
    .array-data 1
        0x16t
        -0x2et
        -0x22t
        0x6at
        0x1at
        -0x67t
        0x50t
        0x20t
    .end array-data
.end method

.method public declared-synchronized b()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public declared-synchronized e()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;->c:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;->nativeRelease()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method
