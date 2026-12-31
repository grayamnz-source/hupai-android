.class public Lcom/vivo/speechsdk/module/volume/VolumeCalculater;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final b:Ljava/lang/String;

.field private static c:Z = false

.field private static final d:I = 0x0

.field private static final e:I = 0x1

.field private static final f:I = 0x28

.field private static g:Lcom/vivo/speechsdk/module/volume/VolumeCalculater;


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x10

    .line 3
    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    new-array v3, v2, [B

    .line 12
    .line 13
    fill-array-data v3, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Lcom/vivo/speechsdk/module/volume/VolumeCalculater;->b:Ljava/lang/String;

    .line 21
    .line 22
    sput-boolean v0, Lcom/vivo/speechsdk/module/volume/VolumeCalculater;->c:Z

    .line 23
    .line 24
    const/4 v1, 0x6

    .line 25
    :try_start_0
    new-array v1, v1, [B

    .line 26
    .line 27
    fill-array-data v1, :array_2

    .line 28
    .line 29
    .line 30
    new-array v2, v2, [B

    .line 31
    .line 32
    fill-array-data v2, :array_3

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    sput-boolean v1, Lcom/vivo/speechsdk/module/volume/VolumeCalculater;->c:Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    sput-boolean v0, Lcom/vivo/speechsdk/module/volume/VolumeCalculater;->c:Z

    .line 47
    .line 48
    :goto_0
    return-void

    .line 49
    :array_0
    .array-data 1
        -0x24t
        0x0t
        0x27t
        -0x75t
        0x26t
        0xet
        0x4et
        -0x66t
        -0x1at
        0xct
        0x3et
        -0x6et
        0x2at
        0x1ft
        0x68t
        -0x77t
    .end array-data

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    :array_1
    .array-data 1
        -0x76t
        0x6ft
        0x4bt
        -0x2t
        0x4bt
        0x6bt
        0xdt
        -0x5t
    .end array-data

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :array_2
    .array-data 1
        -0x16t
        0x28t
        -0x7at
        0x56t
        0x42t
        -0x43t
    .end array-data

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    nop

    .line 77
    :array_3
    .array-data 1
        -0x64t
        0x47t
        -0x16t
        0x23t
        0x2ft
        -0x28t
        -0x6t
        0x7et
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
    iput v0, p0, Lcom/vivo/speechsdk/module/volume/VolumeCalculater;->a:I

    .line 6
    .line 7
    return-void
.end method

.method public static b()Lcom/vivo/speechsdk/module/volume/VolumeCalculater;
    .locals 2

    .line 1
    sget-object v0, Lcom/vivo/speechsdk/module/volume/VolumeCalculater;->g:Lcom/vivo/speechsdk/module/volume/VolumeCalculater;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/vivo/speechsdk/module/volume/VolumeCalculater;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/vivo/speechsdk/module/volume/VolumeCalculater;->g:Lcom/vivo/speechsdk/module/volume/VolumeCalculater;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/vivo/speechsdk/module/volume/VolumeCalculater;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/vivo/speechsdk/module/volume/VolumeCalculater;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/vivo/speechsdk/module/volume/VolumeCalculater;->g:Lcom/vivo/speechsdk/module/volume/VolumeCalculater;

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
    sget-object v0, Lcom/vivo/speechsdk/module/volume/VolumeCalculater;->g:Lcom/vivo/speechsdk/module/volume/VolumeCalculater;

    .line 27
    .line 28
    return-object v0
.end method

.method private static native calculate([S)I
.end method

.method private static native init(I)Z
.end method

.method private static native release()V
.end method


# virtual methods
.method public declared-synchronized a([B)I
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    sget-boolean v0, Lcom/vivo/speechsdk/module/volume/VolumeCalculater;->c:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/vivo/speechsdk/module/volume/VolumeCalculater;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p1}, Lo0/c;->d([B)[S

    move-result-object p1

    invoke-static {p1}, Lcom/vivo/speechsdk/module/volume/VolumeCalculater;->calculate([S)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized a()V
    .locals 2

    monitor-enter p0

    .line 4
    :try_start_0
    sget-boolean v0, Lcom/vivo/speechsdk/module/volume/VolumeCalculater;->c:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/vivo/speechsdk/module/volume/VolumeCalculater;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 5
    invoke-static {}, Lcom/vivo/speechsdk/module/volume/VolumeCalculater;->release()V

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/vivo/speechsdk/module/volume/VolumeCalculater;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 7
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
.end method

.method public declared-synchronized c()Z
    .locals 3

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/vivo/speechsdk/module/volume/VolumeCalculater;->c:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget v0, p0, Lcom/vivo/speechsdk/module/volume/VolumeCalculater;->a:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/16 v0, 0x28

    .line 15
    .line 16
    invoke-static {v0}, Lcom/vivo/speechsdk/module/volume/VolumeCalculater;->init(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iput v1, p0, Lcom/vivo/speechsdk/module/volume/VolumeCalculater;->a:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iput v2, p0, Lcom/vivo/speechsdk/module/volume/VolumeCalculater;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    :goto_0
    monitor-exit p0

    .line 30
    return v0

    .line 31
    :cond_1
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    :cond_2
    monitor-exit p0

    .line 35
    return v2

    .line 36
    :cond_3
    :try_start_1
    new-array v0, v0, [B

    .line 37
    .line 38
    fill-array-data v0, :array_0

    .line 39
    .line 40
    .line 41
    const/16 v1, 0x8

    .line 42
    .line 43
    new-array v1, v1, [B

    .line 44
    .line 45
    fill-array-data v1, :array_1

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    sget-object v0, Lb5/g;->a:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return v2

    .line 55
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    throw v0

    .line 57
    :array_0
    .array-data 1
        0x10t
        0x22t
        0x6ft
        -0x7ct
        0x13t
        -0x18t
        -0xbt
        0x79t
        0x19t
        0x65t
        0x7et
        -0x63t
        0x5ct
        -0x18t
        -0x11t
        0x75t
        0x18t
        0x6bt
        0x6bt
        -0x6dt
        0x15t
        -0x18t
        -0x1bt
        0x70t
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
    .line 70
    .line 71
    .line 72
    .line 73
    :array_1
    .array-data 1
        0x7ct
        0x4bt
        0xdt
        -0xet
        0x7ct
        -0x7ct
        -0x80t
        0x14t
    .end array-data
.end method
