.class public abstract LX4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX4/d;


# static fields
.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public c:I

.field public final d:Ljava/util/concurrent/LinkedBlockingQueue;

.field public e:Ljava/io/RandomAccessFile;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    const/16 v1, 0xc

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
    sput-object v1, LX4/a;->f:Ljava/lang/String;

    .line 21
    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    fill-array-data v0, :array_2

    .line 25
    .line 26
    .line 27
    new-array v1, v2, [B

    .line 28
    .line 29
    fill-array-data v1, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, LX4/a;->g:Ljava/lang/String;

    .line 37
    .line 38
    return-void

    .line 39
    :array_0
    .array-data 1
        0x5t
        -0x36t
        0x24t
        -0x4et
        -0x50t
        -0x32t
        0x54t
        0x74t
        0x30t
        -0x39t
        0x25t
        -0x6ft
    .end array-data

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
        0x44t
        -0x58t
        0x57t
        -0xct
        -0x27t
        -0x5et
        0x31t
        0x27t
    .end array-data

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    :array_2
    .array-data 1
        -0x6et
        0x61t
        -0x3ct
        0xat
        0x11t
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    nop

    .line 65
    :array_3
    .array-data 1
        -0x39t
        0x35t
        -0x7et
        0x27t
        0x29t
        -0x61t
        0x47t
        0x6ct
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LE0/l;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, p0, v1}, LE0/l;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, LX4/a;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p2, p0, LX4/a;->b:Z

    .line 13
    .line 14
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, LX4/a;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 20
    .line 21
    invoke-static {}, La5/e;->a()La5/e;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static a(Ljava/io/File;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LX4/a;->a(Ljava/io/File;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lb5/e;->a(Ljava/io/File;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, LX4/b;->c()LX4/b;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iput-object p1, p2, LX4/b;->a:[B

    .line 17
    .line 18
    array-length p1, p1

    .line 19
    iput p1, p2, LX4/b;->b:I

    .line 20
    .line 21
    iget-object p1, p0, LX4/a;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    sget-object p2, LX4/a;->f:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p2, p1}, Lb5/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public final c(Z)V
    .locals 2

    .line 1
    invoke-static {}, LX4/b;->c()LX4/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, LX4/b;->c:Z

    .line 7
    .line 8
    iget-object v1, p0, LX4/a;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public final d([BI)V
    .locals 1

    .line 1
    invoke-static {}, LX4/b;->c()LX4/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object p1, v0, LX4/b;->a:[B

    .line 6
    .line 7
    iput p2, v0, LX4/b;->b:I

    .line 8
    .line 9
    iget-object p1, p0, LX4/a;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/16 v2, 0x1d

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 25
    .line 26
    .line 27
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    if-lt p1, v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, LX4/a;->a(Ljava/io/File;)V

    .line 36
    .line 37
    .line 38
    const/16 v3, 0x1a

    .line 39
    .line 40
    new-array v3, v3, [B

    .line 41
    .line 42
    fill-array-data v3, :array_0

    .line 43
    .line 44
    .line 45
    new-array v4, v0, [B

    .line 46
    .line 47
    fill-array-data v4, :array_1

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    if-nez p1, :cond_0

    .line 54
    .line 55
    const/4 p1, 0x4

    .line 56
    new-array p1, p1, [B

    .line 57
    .line 58
    fill-array-data p1, :array_2

    .line 59
    .line 60
    .line 61
    new-array v3, v0, [B

    .line 62
    .line 63
    fill-array-data v3, :array_3

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception p1

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    :goto_0
    sget-object p1, Lb5/g;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_2
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    iget-boolean p1, p0, LX4/a;->b:Z

    .line 88
    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 93
    .line 94
    .line 95
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 96
    .line 97
    if-lt p1, v2, :cond_3

    .line 98
    .line 99
    invoke-static {v1}, Lb5/e;->a(Ljava/io/File;)V

    .line 100
    .line 101
    .line 102
    const/16 p1, 0x18

    .line 103
    .line 104
    new-array p1, p1, [B

    .line 105
    .line 106
    fill-array-data p1, :array_4

    .line 107
    .line 108
    .line 109
    new-array v0, v0, [B

    .line 110
    .line 111
    fill-array-data v0, :array_5

    .line 112
    .line 113
    .line 114
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 121
    .line 122
    :cond_3
    return-void

    .line 123
    :catch_1
    move-exception p1

    .line 124
    new-instance v0, Ljava/lang/RuntimeException;

    .line 125
    .line 126
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    nop

    .line 131
    :array_0
    .array-data 1
        -0x12t
        0x78t
        -0x6bt
        0x30t
        -0x58t
        -0x69t
        -0x47t
        0x67t
        -0x5ft
        0x77t
        -0x67t
        0x34t
        -0x4ct
        -0x60t
        -0x47t
        0x53t
        -0x5dt
        0x72t
        -0x72t
        0x22t
        -0x51t
        -0x61t
        -0x4et
        0x1t
        -0x4et
        0x3bt
    .end array-data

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
    nop

    .line 149
    :array_1
    .array-data 1
        -0x32t
        0x1bt
        -0x3t
        0x51t
        -0x3at
        -0x10t
        -0x24t
        0x21t
    .end array-data

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    :array_2
    .array-data 1
        -0x7et
        0x54t
        -0x29t
        -0x49t
    .end array-data

    :array_3
    .array-data 1
        -0x14t
        0x21t
        -0x45t
        -0x25t
        -0x6dt
        -0x2at
        -0x4t
        -0x2at
    .end array-data

    :array_4
    .array-data 1
        -0x6et
        -0x70t
        -0x13t
        -0x7at
        -0xft
        -0x7et
        -0x36t
        -0x70t
        -0x25t
        -0x61t
        -0x20t
        -0x49t
        -0x6t
        -0x69t
        -0x3et
        -0x41t
        -0x3ft
        -0x80t
        -0x14t
        -0x78t
        -0xft
        -0x3bt
        -0x2dt
        -0xat
    .end array-data

    :array_5
    .array-data 1
        -0x4et
        -0xdt
        -0x7bt
        -0x19t
        -0x61t
        -0x1bt
        -0x51t
        -0x2at
    .end array-data
.end method

.method public abstract f()V
.end method

.method public abstract g()V
.end method
