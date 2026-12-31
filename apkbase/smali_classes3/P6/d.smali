.class public final LP6/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public final d:Ljava/io/Serializable;

.field public final e:Ljava/io/Serializable;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    .line 34
    new-array v0, v0, [B

    iput-object v0, p0, LP6/d;->d:Ljava/io/Serializable;

    .line 35
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LP6/d;->e:Ljava/io/Serializable;

    .line 36
    new-instance v0, La1/d;

    invoke-direct {v0}, La1/d;-><init>()V

    iput-object v0, p0, LP6/d;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0xd

    const/16 v1, 0x8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v2, LP6/b;

    invoke-direct {v2}, LP6/b;-><init>()V

    iput-object v2, p0, LP6/d;->g:Ljava/lang/Object;

    const-wide/16 v2, 0x0

    .line 3
    iput-wide v2, p0, LP6/d;->c:J

    .line 4
    iput-object p2, p0, LP6/d;->d:Ljava/io/Serializable;

    const/4 v2, 0x2

    .line 5
    iput v2, p0, LP6/d;->a:I

    const/4 v2, 0x5

    .line 6
    iput v2, p0, LP6/d;->b:I

    .line 7
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, LP6/d;->e:Ljava/io/Serializable;

    .line 8
    new-array p1, v0, [B

    fill-array-data p1, :array_0

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {p1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 9
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_0

    const/16 p1, 0x1e

    .line 10
    new-array p1, p1, [B

    fill-array-data p1, :array_2

    new-array p2, v1, [B

    fill-array-data p2, :array_3

    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 11
    new-instance p1, LP6/b;

    invoke-direct {p1}, LP6/b;-><init>()V

    goto :goto_2

    .line 12
    :cond_0
    :try_start_0
    new-instance p1, Ljava/io/ObjectInputStream;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v2}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :try_start_1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LP6/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    :try_start_2
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    move-object p1, p2

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_1

    :catchall_0
    move-exception p2

    .line 15
    :try_start_3
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    .line 16
    :goto_1
    new-array p2, v0, [B

    fill-array-data p2, :array_4

    new-array v0, v1, [B

    fill-array-data v0, :array_5

    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p2

    const-string v0, "d"

    invoke-static {v0, p2, p1}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    new-instance p1, LP6/b;

    invoke-direct {p1}, LP6/b;-><init>()V

    .line 18
    :goto_2
    iput-object p1, p0, LP6/d;->f:Ljava/lang/Object;

    const/16 p1, 0x12

    .line 19
    new-array p1, p1, [B

    fill-array-data p1, :array_6

    new-array p2, v1, [B

    fill-array-data p2, :array_7

    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lh7/d;->a:[Ljava/lang/String;

    .line 20
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    :try_start_5
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 22
    :cond_1
    :goto_3
    :try_start_6
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 23
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 24
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception p1

    goto :goto_4

    .line 25
    :cond_2
    :try_start_7
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_7

    :catch_2
    move-exception p1

    goto :goto_6

    .line 26
    :goto_4
    :try_start_8
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    :try_start_9
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw p1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    :goto_6
    const/16 v0, 0x11

    .line 27
    new-array v0, v0, [B

    fill-array-data v0, :array_8

    new-array v1, v1, [B

    fill-array-data v1, :array_9

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    const-string v1, "d"

    invoke-static {v1, v0, p1}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    :goto_7
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 29
    iget-object v0, p0, LP6/d;->g:Ljava/lang/Object;

    check-cast v0, LP6/b;

    .line 30
    iget-object v1, v0, LP6/b;->a:LP6/a;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2, v2}, LP6/b;->c(LP6/a;Ljava/lang/String;I)V

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 32
    iget-object v1, v0, LP6/b;->b:LP6/a;

    invoke-virtual {v0, v1, p2, v2}, LP6/b;->c(LP6/a;Ljava/lang/String;I)V

    goto :goto_8

    :cond_3
    return-void

    nop

    :array_0
    .array-data 1
        -0xct
        -0x3dt
        0x21t
        -0x36t
        -0x4dt
        -0x5et
        -0x4bt
        0x3dt
        -0x7t
        -0x24t
        0x37t
        -0x6bt
        -0x1ft
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x70t
        -0x5at
        0x52t
        -0x51t
        -0x3ft
        -0x35t
        -0x2ct
        0x51t
    .end array-data

    :array_2
    .array-data 1
        -0x7dt
        0x48t
        0x18t
        -0x2et
        -0x3at
        0x10t
        0x33t
        -0x8t
        -0x72t
        0x57t
        0xet
        -0x73t
        -0x6ct
        0x1ft
        0x3bt
        -0x8t
        -0x7et
        0xdt
        0x5t
        -0x28t
        -0x40t
        0x59t
        0x37t
        -0x14t
        -0x72t
        0x5et
        0x1ft
        -0x3ct
        -0x68t
        0x59t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x19t
        0x2dt
        0x6bt
        -0x49t
        -0x4ct
        0x79t
        0x52t
        -0x6ct
    .end array-data

    :array_4
    .array-data 1
        0x33t
        -0x3dt
        0x61t
        -0x54t
        0x42t
        0x36t
        -0x63t
        -0x75t
        0x3et
        -0x24t
        0x77t
        -0xdt
        0x10t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x57t
        -0x5at
        0x12t
        -0x37t
        0x30t
        0x5ft
        -0x4t
        -0x19t
    .end array-data

    :array_6
    .array-data 1
        -0x2ct
        0x5bt
        -0x72t
        0xat
        -0x1at
        0x79t
        -0x10t
        -0x2t
        -0x40t
        0x4dt
        -0x6bt
        0x19t
        -0x53t
        0x79t
        -0x56t
        -0x1bt
        -0x38t
        0x4et
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x50t
        0x3at
        -0x6t
        0x6bt
        -0x37t
        0xat
        -0x7ct
        -0x6ft
    .end array-data

    :array_8
    .array-data 1
        0x53t
        0x1et
        -0x45t
        -0x75t
        0x3et
        0x1t
        0x31t
        -0x14t
        0x55t
        0x8t
        -0x6at
        -0x7at
        0x11t
        0x17t
        0x31t
        -0x4dt
        0x1t
    .end array-data

    nop

    :array_9
    .array-data 1
        0x21t
        0x7bt
        -0x26t
        -0x11t
        0x7ft
        0x72t
        0x42t
        -0x77t
    .end array-data
.end method


# virtual methods
.method public a(LI0/m;I)J
    .locals 6

    .line 1
    iget-object v0, p0, LP6/d;->d:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1, p2, v1}, LI0/m;->h([BIIZ)Z

    .line 7
    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    :goto_0
    if-ge v1, p2, :cond_0

    .line 12
    .line 13
    const/16 p1, 0x8

    .line 14
    .line 15
    shl-long/2addr v2, p1

    .line 16
    aget-byte p1, v0, v1

    .line 17
    .line 18
    and-int/lit16 p1, p1, 0xff

    .line 19
    .line 20
    int-to-long v4, p1

    .line 21
    or-long/2addr v2, v4

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-wide v2
.end method

.method public declared-synchronized b()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    iget-wide v2, p0, LP6/d;->c:J

    .line 7
    .line 8
    sub-long/2addr v0, v2

    .line 9
    const-wide/32 v2, 0x493e0

    .line 10
    .line 11
    .line 12
    cmp-long v4, v0, v2

    .line 13
    .line 14
    if-ltz v4, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lh7/e;->k()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, LD3/A;

    .line 21
    .line 22
    const/16 v2, 0xa

    .line 23
    .line 24
    invoke-direct {v1, p0, v2}, LD3/A;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iput-wide v0, p0, LP6/d;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw v0
.end method
