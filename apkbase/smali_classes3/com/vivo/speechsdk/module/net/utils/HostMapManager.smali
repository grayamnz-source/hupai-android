.class public Lcom/vivo/speechsdk/module/net/utils/HostMapManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final d:Ljava/lang/String;

.field private static final e:Ljava/lang/String;

.field private static final f:Ljava/lang/String;

.field private static final g:Ljava/lang/String;

.field private static final h:Ljava/lang/String;

.field private static i:Lcom/vivo/speechsdk/module/net/utils/HostMapManager;


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private b:Landroid/content/Context;

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/net/utils/HostMapManager;->d:Ljava/lang/String;

    const/4 v0, 0x1

    const/4 v2, 0x6

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    new-array v3, v1, [B

    fill-array-data v3, :array_3

    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/vivo/speechsdk/module/net/utils/HostMapManager;->e:Ljava/lang/String;

    const/4 v2, 0x7

    new-array v2, v2, [B

    fill-array-data v2, :array_4

    new-array v3, v1, [B

    fill-array-data v3, :array_5

    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/vivo/speechsdk/module/net/utils/HostMapManager;->f:Ljava/lang/String;

    new-array v0, v0, [B

    const/16 v2, -0x2a

    const/4 v3, 0x0

    aput-byte v2, v0, v3

    new-array v2, v1, [B

    fill-array-data v2, :array_6

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/net/utils/HostMapManager;->g:Ljava/lang/String;

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_7

    new-array v1, v1, [B

    fill-array-data v1, :array_8

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/net/utils/HostMapManager;->h:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        -0x55t
        0x2et
        -0x7et
        -0x4t
        -0x32t
        0xft
        -0x4at
        -0x1t
        -0x7ct
        0x24t
        -0x7dt
    .end array-data

    :array_1
    .array-data 1
        -0x1dt
        0x41t
        -0xft
        -0x78t
        -0x7dt
        0x6et
        -0x28t
        -0x62t
    .end array-data

    :array_2
    .array-data 1
        -0x16t
        -0x7dt
        0x7at
        0x1t
        0x7bt
        -0x8t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x77t
        -0x14t
        0x14t
        0x67t
        0x12t
        -0x61t
        -0x37t
        0x5ct
    .end array-data

    :array_4
    .array-data 1
        0x70t
        -0x4t
        -0x63t
        0x2dt
        -0x8t
        -0x7et
        -0x7bt
    .end array-data

    :array_5
    .array-data 1
        0x18t
        -0x6dt
        -0x12t
        0x59t
        -0x6bt
        -0x1dt
        -0xbt
        -0x2dt
    .end array-data

    :array_6
    .array-data 1
        -0x56t
        -0x12t
        0x6at
        -0x13t
        0x13t
        -0x5bt
        0x60t
        0x36t
    .end array-data

    :array_7
    .array-data 1
        0x7dt
        -0x69t
        0x18t
        0x2t
        0x4bt
        0x37t
        0x1bt
        -0x14t
        0x71t
        -0x63t
        0xdt
        0x17t
    .end array-data

    :array_8
    .array-data 1
        0x39t
        -0x2et
        0x5et
        0x43t
        0x1et
        0x7bt
        0x4ft
        -0x4dt
    .end array-data
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/vivo/speechsdk/module/net/utils/HostMapManager;->a:Ljava/util/Map;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/net/utils/HostMapManager;->c:Z

    .line 13
    .line 14
    return-void
.end method

.method public static a()Lcom/vivo/speechsdk/module/net/utils/HostMapManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/vivo/speechsdk/module/net/utils/HostMapManager;->i:Lcom/vivo/speechsdk/module/net/utils/HostMapManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/vivo/speechsdk/module/net/utils/HostMapManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/vivo/speechsdk/module/net/utils/HostMapManager;->i:Lcom/vivo/speechsdk/module/net/utils/HostMapManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/vivo/speechsdk/module/net/utils/HostMapManager;

    invoke-direct {v1}, Lcom/vivo/speechsdk/module/net/utils/HostMapManager;-><init>()V

    sput-object v1, Lcom/vivo/speechsdk/module/net/utils/HostMapManager;->i:Lcom/vivo/speechsdk/module/net/utils/HostMapManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_2
    sget-object v0, Lcom/vivo/speechsdk/module/net/utils/HostMapManager;->i:Lcom/vivo/speechsdk/module/net/utils/HostMapManager;

    return-object v0
.end method

.method private a(Ljava/util/Set;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    .line 48
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 49
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 51
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    new-array v3, v1, [B

    const/16 v4, 0x7b

    aput-byte v4, v3, v0

    const/16 v4, 0x8

    new-array v4, v4, [B

    fill-array-data v4, :array_0

    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-virtual {v2, v0, p1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return-object p1

    :array_0
    .array-data 1
        0x57t
        0x5ct
        -0x32t
        0x78t
        0x37t
        -0x58t
        0x5t
        0x6ct
    .end array-data
.end method

.method private c()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/utils/HostMapManager;->b:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v2, Lcom/vivo/speechsdk/module/net/utils/HostMapManager;->f:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 24
    .line 25
    .line 26
    :cond_1
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Ljava/io/OutputStreamWriter;

    .line 32
    .line 33
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 34
    .line 35
    invoke-direct {v1, v0, v2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Ljava/io/BufferedWriter;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/vivo/speechsdk/module/net/utils/HostMapManager;->a:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ljava/util/Map$Entry;

    .line 64
    .line 65
    new-instance v5, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    sget-object v6, Lcom/vivo/speechsdk/module/net/utils/HostMapManager;->g:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ljava/util/Set;

    .line 89
    .line 90
    invoke-direct {p0, v4}, Lcom/vivo/speechsdk/module/net/utils/HostMapManager;->a(Ljava/util/Set;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v2, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->newLine()V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->flush()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->close()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/io/OutputStreamWriter;->close()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    .line 120
    :catch_0
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Lcom/vivo/speechsdk/module/api/net/IHostSelector;)Ljava/lang/String;
    .locals 6

    const/16 v0, 0x9

    const/16 v1, 0x8

    monitor-enter p0

    .line 8
    :try_start_0
    iget-boolean v2, p0, Lcom/vivo/speechsdk/module/net/utils/HostMapManager;->c:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->g()Ljava/lang/String;

    move-result-object v2

    .line 9
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, Lcom/vivo/speechsdk/module/net/utils/HostMapManager;->a:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    move-object v2, v3

    :goto_1
    if-nez v2, :cond_2

    .line 10
    iget-object v2, p0, Lcom/vivo/speechsdk/module/net/utils/HostMapManager;->a:Ljava/util/Map;

    sget-object v4, Lcom/vivo/speechsdk/module/net/utils/HostMapManager;->h:Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_2

    .line 11
    invoke-interface {p1}, Lcom/vivo/speechsdk/module/api/net/IHostSelector;->defaultHost()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    .line 12
    :cond_2
    :try_start_1
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 13
    invoke-interface {p1}, Lcom/vivo/speechsdk/module/api/net/IHostSelector;->defaultHost()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-interface {p1}, Lcom/vivo/speechsdk/module/api/net/IHostSelector;->backupHost()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_4
    const/16 p1, 0x11

    .line 14
    new-array p1, p1, [B

    fill-array-data p1, :array_0

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {p1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    new-array p1, v0, [B

    fill-array-data p1, :array_2

    new-array v0, v1, [B

    fill-array-data v0, :array_3

    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    const/4 p1, 0x6

    new-array p1, p1, [B

    fill-array-data p1, :array_4

    new-array v0, v1, [B

    fill-array-data v0, :array_5

    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object p1, Lb5/g;->a:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    monitor-exit p0

    return-object v4

    .line 16
    :cond_5
    monitor-exit p0

    return-object v3

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :array_0
    .array-data 1
        0x1bt
        -0x24t
        0x12t
        0x5at
        0x7t
        -0x34t
        0x30t
        -0x7bt
        0x5ct
        -0x25t
        0x1ft
        0x5at
        0x1ct
        -0x30t
        0x2at
        -0x6bt
        0x46t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x7ct
        -0x47t
        0x66t
        0x7at
        0x6ft
        -0x5dt
        0x43t
        -0xft
    .end array-data

    :array_2
    .array-data 1
        -0x7bt
        0x78t
        0xft
        -0x57t
        0x9t
        -0x59t
        -0xat
        -0x1ct
        -0x61t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x5bt
        0x10t
        0x60t
        -0x26t
        0x7dt
        -0x14t
        -0x6dt
        -0x63t
    .end array-data

    :array_4
    .array-data 1
        0x13t
        -0x30t
        0x40t
        -0x24t
        0x48t
        -0x5ft
    .end array-data

    nop

    :array_5
    .array-data 1
        0x33t
        -0x48t
        0x2ft
        -0x51t
        0x3ct
        -0x65t
        0x4t
        -0x4ft
    .end array-data
.end method

.method public declared-synchronized a(Landroid/content/Context;)Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x2

    monitor-enter p0

    .line 28
    :try_start_0
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    .line 29
    monitor-exit p0

    return-object v4

    .line 30
    :cond_0
    :try_start_1
    new-instance v5, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    sget-object v6, Lcom/vivo/speechsdk/module/net/utils/HostMapManager;->f:Ljava/lang/String;

    invoke-direct {v5, p1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 31
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p1, :cond_1

    goto/16 :goto_4

    .line 32
    :cond_1
    :try_start_2
    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_5

    :catch_0
    const/4 p1, 0x0

    .line 33
    :goto_0
    :try_start_3
    new-instance v5, Ljava/io/InputStreamReader;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, p1, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 34
    new-instance v6, Ljava/io/BufferedReader;

    invoke-direct {v6, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 35
    :cond_2
    :goto_1
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    .line 36
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V

    .line 37
    invoke-virtual {v5}, Ljava/io/InputStreamReader;->close()V

    .line 38
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 39
    monitor-exit p0

    return-object v4

    :catchall_1
    move-exception v0

    goto :goto_2

    .line 40
    :cond_3
    :try_start_4
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2

    .line 41
    new-array v8, v3, [B

    fill-array-data v8, :array_0

    new-array v9, v2, [B

    fill-array-data v9, :array_1

    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    .line 42
    array-length v8, v7

    if-ne v8, v3, :cond_2

    .line 43
    aget-object v8, v7, v1

    new-instance v9, Ljava/util/HashSet;

    aget-object v7, v7, v0

    new-array v10, v0, [B

    const/16 v11, 0x22

    aput-byte v11, v10, v1

    new-array v11, v2, [B

    fill-array-data v11, :array_2

    invoke-static {v10, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v9, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    .line 44
    :goto_2
    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception p1

    .line 45
    :try_start_6
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 46
    :goto_3
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 47
    :cond_4
    :goto_4
    monitor-exit p0

    return-object v4

    :goto_5
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p1

    nop

    :array_0
    .array-data 1
        0x1et
        -0x73t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x42t
        -0xft
        0x7ct
        0x49t
        -0x4dt
        -0x46t
        0x35t
        -0x48t
    .end array-data

    :array_2
    .array-data 1
        0xet
        -0x7dt
        -0x7dt
        0x2bt
        -0x51t
        0x76t
        -0x3at
        0x62t
    .end array-data
.end method

.method public declared-synchronized a(Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    .line 17
    :try_start_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/utils/HostMapManager;->a:Ljava/util/Map;

    sget-object v1, Lcom/vivo/speechsdk/module/net/utils/HostMapManager;->h:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_0

    .line 18
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20
    iget-object v2, p0, Lcom/vivo/speechsdk/module/net/utils/HostMapManager;->a:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iget-boolean v0, p0, Lcom/vivo/speechsdk/module/net/utils/HostMapManager;->c:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->g()Ljava/lang/String;

    move-result-object v0

    .line 22
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 23
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/utils/HostMapManager;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_2

    .line 24
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 25
    :cond_2
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 26
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/utils/HostMapManager;->a:Ljava/util/Map;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    :cond_3
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a(Z)V
    .locals 0

    .line 7
    iput-boolean p1, p0, Lcom/vivo/speechsdk/module/net/utils/HostMapManager;->c:Z

    return-void
.end method

.method public declared-synchronized b()V
    .locals 4

    monitor-enter p0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/net/utils/HostMapManager;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 5
    :try_start_1
    sget-object v1, Lcom/vivo/speechsdk/module/net/utils/HostMapManager;->d:Ljava/lang/String;

    const/16 v2, 0x12

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const/16 v3, 0x8

    new-array v3, v3, [B

    fill-array-data v3, :array_1

    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lb5/g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    nop

    :array_0
    .array-data 1
        -0x58t
        0x6et
        0x57t
        -0x4ct
        0x7et
        0x27t
        0x2et
        0x32t
        -0x55t
        0x3at
        0x5dt
        -0x4ct
        0x69t
        0x68t
        0x31t
        0x73t
        -0x1ft
        0x3at
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x25t
        0x1at
        0x38t
        -0x3at
        0x1bt
        0x7t
        0x43t
        0x53t
    .end array-data
.end method

.method public declared-synchronized b(Landroid/content/Context;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/utils/HostMapManager;->b:Landroid/content/Context;

    .line 2
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/utils/HostMapManager;->a:Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/vivo/speechsdk/module/net/utils/HostMapManager;->a(Landroid/content/Context;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
