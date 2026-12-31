.class public Lcom/vivo/speechsdk/module/tracker/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/api/tracker/IDataTracker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/speechsdk/module/tracker/b$a;
    }
.end annotation


# static fields
.field private static final b:Ljava/lang/String;

.field public static final c:I = 0x0

.field public static final d:I = 0x1

.field public static e:I


# instance fields
.field private va:Lcom/vivo/speechsdk/module/api/tracker/IDataTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/tracker/b;->b:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        -0x50t
        0x36t
        0x67t
        0x1et
        0x52t
        0x5at
        0x34t
        -0x6t
        -0x61t
        0x32t
        0x61t
    .end array-data

    :array_1
    .array-data 1
        -0xct
        0x57t
        0x13t
        0x7ft
        0x6t
        0x28t
        0x55t
        -0x67t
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

.method public static a()Lcom/vivo/speechsdk/module/tracker/b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/vivo/speechsdk/module/tracker/b$a;->a()Lcom/vivo/speechsdk/module/tracker/b;

    move-result-object v0

    return-object v0
.end method

.method private a(I)Ljava/lang/String;
    .locals 1

    .line 2
    sget v0, Lcom/vivo/speechsdk/module/tracker/b;->e:I

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/vivo/speechsdk/module/tracker/b;->va:Lcom/vivo/speechsdk/module/api/tracker/IDataTracker;

    instance-of v0, v0, Lcom/vivo/speechsdk/module/tracker/VCodeTracker;

    if-eqz v0, :cond_0

    .line 4
    sget-object v0, Lcom/vivo/speechsdk/module/tracker/VCodeTracker;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    .line 5
    :cond_0
    sget-object v0, Lcom/vivo/speechsdk/module/tracker/NoNetTracker;->g:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    .line 6
    :cond_1
    sget-object v0, Lcom/vivo/speechsdk/module/tracker/SDKTracker;->f:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const/16 v0, 0x8

    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-static {}, Lcom/vivo/speechsdk/module/tracker/NoNetTracker;->a()Lcom/vivo/speechsdk/module/tracker/NoNetTracker;

    move-result-object v2

    invoke-virtual {v2, p1, p2, p3}, Lcom/vivo/speechsdk/module/tracker/NoNetTracker;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    return v1

    :cond_0
    const/16 p1, 0x1e

    .line 8
    new-array p1, p1, [B

    fill-array-data p1, :array_0

    new-array p2, v0, [B

    fill-array-data p2, :array_1

    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 9
    invoke-static {}, Lcom/vivo/speechsdk/module/tracker/NoNetTracker;->a()Lcom/vivo/speechsdk/module/tracker/NoNetTracker;

    move-result-object p1

    iput-object p1, p0, Lcom/vivo/speechsdk/module/tracker/b;->va:Lcom/vivo/speechsdk/module/api/tracker/IDataTracker;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    .line 10
    sget-object p2, Lcom/vivo/speechsdk/module/tracker/b;->b:Ljava/lang/String;

    const/16 p3, 0x10

    new-array p3, p3, [B

    fill-array-data p3, :array_2

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    invoke-static {p3, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3, p1}, Lb5/g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1

    :array_0
    .array-data 1
        0x7bt
        -0x4at
        0x40t
        0x52t
        -0x76t
        0x36t
        -0x4ft
        -0x26t
        0x79t
        -0x5dt
        0x51t
        0x52t
        -0x72t
        0x36t
        -0x41t
        -0x3ft
        0x6bt
        -0x1at
        0x4at
        0x1ct
        -0x69t
        0x30t
        -0x10t
        -0x36t
        0x67t
        -0x5bt
        0x40t
        0x17t
        -0x73t
        0x37t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x12t
        -0x3at
        0x23t
        0x72t
        -0x2t
        0x44t
        -0x30t
        -0x47t
    .end array-data

    :array_2
    .array-data 1
        -0x9t
        0x7et
        -0x53t
        -0x6t
        0x62t
        0xdt
        0x31t
        0x7bt
        -0x25t
        0x2et
        -0x55t
        -0x58t
        0x46t
        0x21t
        0x2ct
        0x3ft
    .end array-data

    :array_3
    .array-data 1
        -0x42t
        0xet
        -0x32t
        -0x26t
        0x34t
        0x4et
        0x5et
        0x1ft
    .end array-data
.end method

.method private b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0xc

    .line 5
    .line 6
    const/16 v3, 0x12

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    :try_start_0
    invoke-static {}, Lcom/vivo/speechsdk/module/tracker/VCodeTracker;->a()Lcom/vivo/speechsdk/module/tracker/VCodeTracker;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-virtual {v5, p1, p2, p3}, Lcom/vivo/speechsdk/module/tracker/VCodeTracker;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-array p1, v3, [B

    .line 20
    .line 21
    fill-array-data p1, :array_0

    .line 22
    .line 23
    .line 24
    new-array p2, v0, [B

    .line 25
    .line 26
    fill-array-data p2, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {}, Lcom/vivo/speechsdk/module/tracker/VCodeTracker;->a()Lcom/vivo/speechsdk/module/tracker/VCodeTracker;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/vivo/speechsdk/module/tracker/b;->va:Lcom/vivo/speechsdk/module/api/tracker/IDataTracker;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    return v1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return v4

    .line 44
    :goto_0
    sget-object p2, Lcom/vivo/speechsdk/module/tracker/b;->b:Ljava/lang/String;

    .line 45
    .line 46
    new-array p3, v2, [B

    .line 47
    .line 48
    fill-array-data p3, :array_2

    .line 49
    .line 50
    .line 51
    new-array v0, v0, [B

    .line 52
    .line 53
    fill-array-data v0, :array_3

    .line 54
    .line 55
    .line 56
    invoke-static {p3, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-static {p2, p3, p1}, Lb5/g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    return v4

    .line 64
    nop

    .line 65
    :array_0
    .array-data 1
        -0x15t
        0xct
        -0x47t
        -0x70t
        0x1t
        -0x50t
        -0x29t
        0x10t
        -0x2ct
        0x3bt
        -0xat
        -0x79t
        0x11t
        -0xdt
        -0x23t
        0x1bt
        -0x32t
        0x3ct
    .end array-data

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
    nop

    .line 79
    :array_1
    .array-data 1
        -0x43t
        0x4ft
        -0x2at
        -0xct
        0x64t
        -0x70t
        -0x42t
        0x7et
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
        0x1dt
        -0x11t
        0xft
        -0x36t
        0x12t
        -0x68t
        0x49t
        -0x34t
        0x39t
        -0x3dt
        0x12t
        -0x72t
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
    :array_3
    .array-data 1
        0x4bt
        -0x54t
        0x60t
        -0x52t
        0x77t
        -0x48t
        0x2ct
        -0x42t
    .end array-data
.end method

.method private c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    invoke-static {}, Lcom/vivo/speechsdk/module/tracker/SDKTracker;->a()Lcom/vivo/speechsdk/module/tracker/SDKTracker;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {v3, p1, p2, p3}, Lcom/vivo/speechsdk/module/tracker/SDKTracker;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/16 p1, 0x1f

    .line 16
    .line 17
    new-array p1, p1, [B

    .line 18
    .line 19
    fill-array-data p1, :array_0

    .line 20
    .line 21
    .line 22
    new-array p2, v0, [B

    .line 23
    .line 24
    fill-array-data p2, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {}, Lcom/vivo/speechsdk/module/tracker/SDKTracker;->a()Lcom/vivo/speechsdk/module/tracker/SDKTracker;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/vivo/speechsdk/module/tracker/b;->va:Lcom/vivo/speechsdk/module/api/tracker/IDataTracker;

    .line 37
    .line 38
    sput v1, Lcom/vivo/speechsdk/module/tracker/b;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    return v1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return v2

    .line 44
    :goto_0
    sget-object p2, Lcom/vivo/speechsdk/module/tracker/b;->b:Ljava/lang/String;

    .line 45
    .line 46
    const/16 p3, 0xe

    .line 47
    .line 48
    new-array p3, p3, [B

    .line 49
    .line 50
    fill-array-data p3, :array_2

    .line 51
    .line 52
    .line 53
    new-array v0, v0, [B

    .line 54
    .line 55
    fill-array-data v0, :array_3

    .line 56
    .line 57
    .line 58
    invoke-static {p3, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-static {p2, p3, p1}, Lb5/g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    return v2

    .line 66
    nop

    .line 67
    :array_0
    .array-data 1
        0x79t
        -0x7ct
        0x13t
        0x11t
        -0xat
        -0x7bt
        -0x30t
        -0x51t
        0x73t
        -0x74t
        0x1et
        0x3t
        -0x1at
        -0x67t
        -0x30t
        -0x58t
        0x65t
        -0x7at
        0x5dt
        0x1t
        -0x13t
        -0x7et
        -0x7ct
        -0x5t
        0x72t
        -0x68t
        0x1et
        0xbt
        -0x1at
        -0x68t
        -0x7dt
    .end array-data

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
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    :array_1
    .array-data 1
        0x1t
        -0x13t
        0x7dt
        0x68t
        -0x7dt
        -0x15t
        -0x10t
        -0x25t
    .end array-data

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    :array_2
    .array-data 1
        -0x29t
        -0x30t
        -0x6at
        0x4ct
        0x5et
        -0x2t
        -0x1dt
        0x6ft
        -0x1at
        -0x30t
        -0x7bt
        0x40t
        0x47t
        -0x45t
    .end array-data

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
    nop

    .line 107
    :array_3
    .array-data 1
        -0x7dt
        -0x5et
        -0x9t
        0x2ft
        0x35t
        -0x65t
        -0x6ft
        0x4ft
    .end array-data
.end method


# virtual methods
.method public declared-synchronized init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getSpeechContext()LU4/c;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v2, 0x1a

    .line 14
    .line 15
    new-array v2, v2, [B

    .line 16
    .line 17
    fill-array-data v2, :array_0

    .line 18
    .line 19
    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    new-array v3, v3, [B

    .line 23
    .line 24
    fill-array-data v3, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v1, v1, LU4/c;->d:Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_2

    .line 40
    :cond_0
    :goto_0
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-direct {p0, p1, p2, p3}, Lcom/vivo/speechsdk/module/tracker/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    invoke-direct {p0, p1, p2, p3}, Lcom/vivo/speechsdk/module/tracker/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/vivo/speechsdk/module/tracker/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    invoke-direct {p0, p1, p2, p3}, Lcom/vivo/speechsdk/module/tracker/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    .line 64
    .line 65
    monitor-exit p0

    .line 66
    const/4 p1, 0x1

    .line 67
    return p1

    .line 68
    :cond_3
    :try_start_1
    invoke-direct {p0, p1, p2, p3}, Lcom/vivo/speechsdk/module/tracker/b;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    monitor-exit p0

    .line 73
    return p1

    .line 74
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    throw p1

    .line 76
    nop

    .line 77
    :array_0
    .array-data 1
        0x12t
        -0x71t
        -0x2bt
        0xbt
        0x0t
        0x75t
        -0x17t
        -0x3at
        0x12t
        -0x4bt
        -0x31t
        0x3ct
        0x15t
        0x69t
        -0x1at
        -0x40t
        0x15t
        -0x4bt
        -0x24t
        0x26t
        0x1dt
        0x68t
        -0x6t
        -0x34t
        0xdt
        -0x6dt
    .end array-data

    .line 78
    .line 79
    .line 80
    .line 81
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
    nop

    .line 95
    :array_1
    .array-data 1
        0x79t
        -0x16t
        -0x54t
        0x54t
        0x74t
        0x7t
        -0x78t
        -0x5bt
    .end array-data
.end method

.method public setTrackerEnable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/tracker/b;->va:Lcom/vivo/speechsdk/module/api/tracker/IDataTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/vivo/speechsdk/module/api/tracker/IDataTracker;->setTrackerEnable(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public upload(ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1}, Lcom/vivo/speechsdk/module/tracker/b;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/vivo/speechsdk/module/tracker/b;->upload(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public upload(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/tracker/b;->va:Lcom/vivo/speechsdk/module/api/tracker/IDataTracker;

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/tracker/b;->va:Lcom/vivo/speechsdk/module/api/tracker/IDataTracker;

    invoke-interface {v0, p1, p2}, Lcom/vivo/speechsdk/module/api/tracker/IDataTracker;->upload(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    :goto_0
    return-void
.end method
