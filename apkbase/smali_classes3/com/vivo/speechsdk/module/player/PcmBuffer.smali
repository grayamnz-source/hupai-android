.class public Lcom/vivo/speechsdk/module/player/PcmBuffer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/api/player/IBuffer;


# static fields
.field private static final f:Ljava/lang/String;

.field private static final g:I = 0x1000

.field private static final h:I = 0x708


# instance fields
.field private a:Landroid/os/MemoryFile;

.field private b:Ljava/util/concurrent/atomic/AtomicInteger;

.field private c:Ljava/util/concurrent/atomic/AtomicInteger;

.field private volatile d:Z

.field private e:LX4/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/player/PcmBuffer;->f:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        -0xft
        0x72t
        -0x14t
        -0x3ct
        0x5ct
        0x22t
        -0x78t
        -0x3at
        -0x2dt
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x5ft
        0x11t
        -0x7ft
        -0x7at
        0x29t
        0x44t
        -0x12t
        -0x5dt
    .end array-data
.end method

.method public constructor <init>(III)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/vivo/speechsdk/module/player/PcmBuffer;-><init>(IIILX4/d;)V

    return-void
.end method

.method public constructor <init>(IIILX4/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmBuffer;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmBuffer;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/vivo/speechsdk/module/player/PcmBuffer;->a(III)I

    move-result p1

    const/16 p2, 0x9

    .line 6
    new-array p2, p2, [B

    fill-array-data p2, :array_0

    const/16 p3, 0x8

    new-array v0, p3, [B

    fill-array-data v0, :array_1

    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    const/16 p2, 0x13

    new-array p2, p2, [B

    fill-array-data p2, :array_2

    new-array p3, p3, [B

    fill-array-data p3, :array_3

    invoke-static {p2, p3}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object p2, Lb5/g;->a:Ljava/lang/String;

    .line 7
    new-instance p2, Landroid/os/MemoryFile;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, Landroid/os/MemoryFile;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, Lcom/vivo/speechsdk/module/player/PcmBuffer;->a:Landroid/os/MemoryFile;

    .line 8
    iput-object p4, p0, Lcom/vivo/speechsdk/module/player/PcmBuffer;->e:LX4/d;

    return-void

    :array_0
    .array-data 1
        -0x42t
        -0x33t
        0x2ct
        -0x74t
        -0x43t
        -0x5bt
        -0x1bt
        -0x2at
        -0x64t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x12t
        -0x52t
        0x41t
        -0x32t
        -0x38t
        -0x3dt
        -0x7dt
        -0x4dt
    .end array-data

    :array_2
    .array-data 1
        -0x38t
        0x62t
        -0x18t
        0x58t
        -0x5bt
        0x3ft
        -0x1dt
        0x2t
        -0x10t
        0x61t
        -0x1dt
        0x52t
        -0x5bt
        0x66t
        -0x70t
        0x29t
        -0x1t
        0x62t
        -0x5bt
    .end array-data

    :array_3
    .array-data 1
        -0x7bt
        0x7t
        -0x7bt
        0x37t
        -0x29t
        0x46t
        -0x3dt
        0x40t
    .end array-data
.end method

.method private a(III)I
    .locals 0

    .line 1
    div-int/lit8 p2, p2, 0x8

    .line 2
    .line 3
    mul-int p2, p2, p1

    .line 4
    .line 5
    mul-int p2, p2, p3

    .line 6
    .line 7
    mul-int/lit16 p2, p2, 0x708

    .line 8
    .line 9
    return p2
.end method


# virtual methods
.method public getPosition()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmBuffer;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmBuffer;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isBuffering()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/vivo/speechsdk/module/player/PcmBuffer;->d:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method public read([B)I
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmBuffer;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lcom/vivo/speechsdk/module/player/PcmBuffer;->read([BII)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public read([BII)I
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmBuffer;->a:Landroid/os/MemoryFile;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmBuffer;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sub-int/2addr v0, p2

    if-ge v0, p3, :cond_1

    move p3, v0

    .line 4
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmBuffer;->a:Landroid/os/MemoryFile;

    invoke-virtual {v0, p1, p2, v1, p3}, Landroid/os/MemoryFile;->readBytes([BIII)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    iget-object p1, p0, Lcom/vivo/speechsdk/module/player/PcmBuffer;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 6
    iget-object p1, p0, Lcom/vivo/speechsdk/module/player/PcmBuffer;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, p3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    return p3

    :catch_0
    move-exception p1

    .line 7
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_2
    :goto_0
    return v1
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmBuffer;->a:Landroid/os/MemoryFile;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/MemoryFile;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmBuffer;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmBuffer;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 17
    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/vivo/speechsdk/module/player/PcmBuffer;->d:Z

    .line 20
    .line 21
    return-void
.end method

.method public reset()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmBuffer;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public save(LX4/d;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmBuffer;->e:LX4/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/vivo/speechsdk/module/player/PcmBuffer;->e:LX4/d;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/vivo/speechsdk/module/player/PcmBuffer;->a:Landroid/os/MemoryFile;

    .line 9
    .line 10
    if-eqz p1, :cond_4

    .line 11
    .line 12
    iget-object p1, p0, Lcom/vivo/speechsdk/module/player/PcmBuffer;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_4

    .line 19
    .line 20
    iget-object p1, p0, Lcom/vivo/speechsdk/module/player/PcmBuffer;->e:LX4/d;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    const/16 p1, 0x1000

    .line 26
    .line 27
    :try_start_0
    new-array v0, p1, [B

    .line 28
    .line 29
    iget-object v1, p0, Lcom/vivo/speechsdk/module/player/PcmBuffer;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    :goto_0
    if-ge v3, v1, :cond_3

    .line 38
    .line 39
    sub-int v4, v1, v3

    .line 40
    .line 41
    if-le v4, p1, :cond_2

    .line 42
    .line 43
    const/16 v4, 0x1000

    .line 44
    .line 45
    :cond_2
    iget-object v5, p0, Lcom/vivo/speechsdk/module/player/PcmBuffer;->a:Landroid/os/MemoryFile;

    .line 46
    .line 47
    invoke-virtual {v5, v0, v3, v2, v4}, Landroid/os/MemoryFile;->readBytes([BIII)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-static {}, LX4/b;->c()LX4/b;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iput-object v6, v5, LX4/b;->a:[B

    .line 60
    .line 61
    iput v4, v5, LX4/b;->b:I

    .line 62
    .line 63
    iget-object v6, p0, Lcom/vivo/speechsdk/module/player/PcmBuffer;->e:LX4/d;

    .line 64
    .line 65
    check-cast v6, LX4/a;

    .line 66
    .line 67
    iget-object v6, v6, LX4/a;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 68
    .line 69
    invoke-virtual {v6, v5}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    add-int/2addr v3, v4

    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception p1

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {}, LX4/b;->c()LX4/b;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/4 v0, 0x1

    .line 81
    iput-boolean v0, p1, LX4/b;->c:Z

    .line 82
    .line 83
    iget-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmBuffer;->e:LX4/d;

    .line 84
    .line 85
    check-cast v0, LX4/a;

    .line 86
    .line 87
    iget-object v0, v0, LX4/a;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :goto_1
    sget-object v0, Lcom/vivo/speechsdk/module/player/PcmBuffer;->f:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {v0, p1}, Lb5/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    :goto_2
    return-void
.end method

.method public setPosition(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmBuffer;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public write([BIZ)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmBuffer;->a:Landroid/os/MemoryFile;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/vivo/speechsdk/module/player/PcmBuffer;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, p1, v2, v1, p2}, Landroid/os/MemoryFile;->writeBytes([BIII)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmBuffer;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    nop

    .line 24
    goto :goto_0

    .line 25
    :catch_1
    const/16 v0, 0x2b

    .line 26
    .line 27
    new-array v0, v0, [B

    .line 28
    .line 29
    fill-array-data v0, :array_0

    .line 30
    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    new-array v1, v1, [B

    .line 35
    .line 36
    fill-array-data v1, :array_1

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 43
    .line 44
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmBuffer;->e:LX4/d;

    .line 46
    .line 47
    iput-boolean p3, p0, Lcom/vivo/speechsdk/module/player/PcmBuffer;->d:Z

    .line 48
    .line 49
    iget-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmBuffer;->e:LX4/d;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-static {}, LX4/b;->c()LX4/b;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, v0, LX4/b;->a:[B

    .line 64
    .line 65
    iput p2, v0, LX4/b;->b:I

    .line 66
    .line 67
    :cond_1
    iget-object p1, p0, Lcom/vivo/speechsdk/module/player/PcmBuffer;->e:LX4/d;

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    const/4 p3, 0x1

    .line 72
    :cond_2
    iput-boolean p3, v0, LX4/b;->c:Z

    .line 73
    .line 74
    check-cast p1, LX4/a;

    .line 75
    .line 76
    iget-object p1, p1, LX4/a;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void

    .line 82
    nop

    .line 83
    :array_0
    .array-data 1
        -0x6t
        0x4ct
        -0x5ft
        -0x41t
        0x5dt
        0x10t
        -0x27t
        -0x6dt
        -0xct
        0x4bt
        -0x5et
        -0x48t
        0x5ct
        0x1bt
        -0x27t
        -0x80t
        -0x3t
        0x55t
        -0x5et
        -0x48t
        0x4bt
        0x7t
        -0x27t
        -0x44t
        -0x13t
        0x55t
        -0x55t
        -0x77t
        0x57t
        0xbt
        -0x69t
        -0x7at
        -0x3t
        0x4bt
        -0x7et
        -0x5ft
        0x5bt
        0x7t
        -0x77t
        -0x7at
        -0xft
        0x56t
        -0x57t
    .end array-data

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
    :array_1
    .array-data 1
        -0x68t
        0x39t
        -0x39t
        -0x27t
        0x38t
        0x62t
        -0x7t
        -0xet
    .end array-data
.end method
