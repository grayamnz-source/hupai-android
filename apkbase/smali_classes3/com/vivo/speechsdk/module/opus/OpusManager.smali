.class public final Lcom/vivo/speechsdk/module/opus/OpusManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/speechsdk/module/opus/OpusManager$d;,
        Lcom/vivo/speechsdk/module/opus/OpusManager$c;,
        Lcom/vivo/speechsdk/module/opus/OpusManager$b;
    }
.end annotation


# static fields
.field private static final e:Ljava/lang/String;

.field public static final f:I = 0x3e80

.field public static final g:I = 0x5dc0

.field public static final h:I = 0x7d00

.field public static final i:I = 0xbb80

.field public static final j:I = 0x1

.field public static final k:I = 0x2

.field public static final l:I = 0x1

.field public static final m:I = 0x2

.field private static n:I

.field private static o:I


# instance fields
.field private final a:Lcom/vivo/speechsdk/module/opus/OpusManager$c;

.field private final b:Lcom/vivo/speechsdk/module/opus/OpusManager$b;

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final vd:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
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
    sput-object v0, Lcom/vivo/speechsdk/module/opus/OpusManager;->e:Ljava/lang/String;

    .line 20
    .line 21
    const/16 v0, 0x3e80

    .line 22
    .line 23
    sput v0, Lcom/vivo/speechsdk/module/opus/OpusManager;->n:I

    .line 24
    .line 25
    sput v0, Lcom/vivo/speechsdk/module/opus/OpusManager;->o:I

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :array_0
    .array-data 1
        0x25t
        0x24t
        -0x54t
        0x26t
        0x47t
        0x76t
        -0x74t
        0x7at
        0xdt
        0x31t
        -0x55t
    .end array-data

    :array_1
    .array-data 1
        0x6at
        0x54t
        -0x27t
        0x55t
        0xat
        0x17t
        -0x1et
        0x1bt
    .end array-data
.end method

.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/vivo/speechsdk/module/opus/OpusManager$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vivo/speechsdk/module/opus/OpusManager$c;-><init>(I)V

    iput-object v0, p0, Lcom/vivo/speechsdk/module/opus/OpusManager;->a:Lcom/vivo/speechsdk/module/opus/OpusManager$c;

    .line 4
    new-instance v0, Lcom/vivo/speechsdk/module/opus/OpusManager$b;

    invoke-direct {v0, v1}, Lcom/vivo/speechsdk/module/opus/OpusManager$b;-><init>(I)V

    iput-object v0, p0, Lcom/vivo/speechsdk/module/opus/OpusManager;->b:Lcom/vivo/speechsdk/module/opus/OpusManager$b;

    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/vivo/speechsdk/module/opus/OpusManager;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/vivo/speechsdk/module/opus/OpusManager;->vd:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/opus/OpusManager;-><init>()V

    return-void
.end method

.method public static d()Lcom/vivo/speechsdk/module/opus/OpusManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/vivo/speechsdk/module/opus/OpusManager$d;->a()Lcom/vivo/speechsdk/module/opus/OpusManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public declared-synchronized a(I)I
    .locals 2

    const/16 v0, 0x1a

    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/vivo/speechsdk/module/opus/Opus;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v0, p0, Lcom/vivo/speechsdk/module/opus/OpusManager;->vd:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    sput p1, Lcom/vivo/speechsdk/module/opus/OpusManager;->o:I

    .line 7
    invoke-static {p1}, Lcom/vivo/speechsdk/module/opus/Opus;->initOpusDecoder(I)V

    .line 8
    iget-object p1, p0, Lcom/vivo/speechsdk/module/opus/OpusManager;->vd:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 9
    :cond_0
    :goto_0
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    .line 10
    :cond_1
    :try_start_1
    new-array p1, v0, [B

    fill-array-data p1, :array_0

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object p1, Lb5/g;->a:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    monitor-exit p0

    const/16 p1, 0x75a7

    return p1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    nop

    :array_0
    .array-data 1
        -0x42t
        0x73t
        0x36t
        0x6at
        -0x1bt
        -0x3ct
        -0x3dt
        -0x1ft
        -0x73t
        0x6ct
        0x61t
        0x32t
        -0x7t
        -0x25t
        -0x6at
        -0x2t
        -0x43t
        0x7bt
        0x30t
        0x3ct
        -0x14t
        -0x2bt
        -0x21t
        -0x2t
        -0x49t
        0x7et
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x2et
        0x1at
        0x54t
        0x1ct
        -0x76t
        -0x4ct
        -0x4at
        -0x6et
    .end array-data
.end method

.method public declared-synchronized a()V
    .locals 1

    monitor-enter p0

    .line 32
    :try_start_0
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/opus/OpusManager;->c()V

    .line 33
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/opus/OpusManager;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized a(II)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/vivo/speechsdk/module/opus/OpusManager;->b(I)I

    .line 2
    invoke-virtual {p0, p2}, Lcom/vivo/speechsdk/module/opus/OpusManager;->a(I)I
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

.method public a([B)[B
    .locals 4

    .line 27
    iget-object v0, p0, Lcom/vivo/speechsdk/module/opus/OpusManager;->b:Lcom/vivo/speechsdk/module/opus/OpusManager$b;

    monitor-enter v0

    if-eqz p1, :cond_0

    .line 28
    :try_start_0
    iget-object v1, p0, Lcom/vivo/speechsdk/module/opus/OpusManager;->vd:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 29
    iget-object v1, p0, Lcom/vivo/speechsdk/module/opus/OpusManager;->b:Lcom/vivo/speechsdk/module/opus/OpusManager$b;

    sget v2, Lcom/vivo/speechsdk/module/opus/OpusManager;->o:I

    const/4 v3, 0x1

    invoke-virtual {v1, p1, v2, v3}, Lcom/vivo/speechsdk/module/opus/OpusManager$b;->a([BII)[B

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 30
    :cond_0
    monitor-exit v0

    const/4 p1, 0x0

    return-object p1

    .line 31
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a([BI)[B
    .locals 3

    .line 22
    iget-object v0, p0, Lcom/vivo/speechsdk/module/opus/OpusManager;->b:Lcom/vivo/speechsdk/module/opus/OpusManager$b;

    monitor-enter v0

    if-eqz p1, :cond_0

    .line 23
    :try_start_0
    iget-object v1, p0, Lcom/vivo/speechsdk/module/opus/OpusManager;->vd:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 24
    iget-object v1, p0, Lcom/vivo/speechsdk/module/opus/OpusManager;->b:Lcom/vivo/speechsdk/module/opus/OpusManager$b;

    sget v2, Lcom/vivo/speechsdk/module/opus/OpusManager;->o:I

    invoke-virtual {v1, p1, v2, p2}, Lcom/vivo/speechsdk/module/opus/OpusManager$b;->a([BII)[B

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 25
    :cond_0
    monitor-exit v0

    const/4 p1, 0x0

    return-object p1

    .line 26
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a([S)[B
    .locals 4

    .line 17
    iget-object v0, p0, Lcom/vivo/speechsdk/module/opus/OpusManager;->a:Lcom/vivo/speechsdk/module/opus/OpusManager$c;

    monitor-enter v0

    if-eqz p1, :cond_0

    .line 18
    :try_start_0
    iget-object v1, p0, Lcom/vivo/speechsdk/module/opus/OpusManager;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 19
    iget-object v1, p0, Lcom/vivo/speechsdk/module/opus/OpusManager;->a:Lcom/vivo/speechsdk/module/opus/OpusManager$c;

    sget v2, Lcom/vivo/speechsdk/module/opus/OpusManager;->n:I

    const/4 v3, 0x1

    invoke-virtual {v1, p1, v2, v3}, Lcom/vivo/speechsdk/module/opus/OpusManager$c;->a([SII)[B

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 20
    :cond_0
    monitor-exit v0

    const/4 p1, 0x0

    return-object p1

    .line 21
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a([SI)[B
    .locals 3

    .line 12
    iget-object v0, p0, Lcom/vivo/speechsdk/module/opus/OpusManager;->a:Lcom/vivo/speechsdk/module/opus/OpusManager$c;

    monitor-enter v0

    if-eqz p1, :cond_0

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/vivo/speechsdk/module/opus/OpusManager;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 14
    iget-object v1, p0, Lcom/vivo/speechsdk/module/opus/OpusManager;->a:Lcom/vivo/speechsdk/module/opus/OpusManager$c;

    sget v2, Lcom/vivo/speechsdk/module/opus/OpusManager;->n:I

    invoke-virtual {v1, p1, v2, p2}, Lcom/vivo/speechsdk/module/opus/OpusManager$c;->a([SII)[B

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 15
    :cond_0
    monitor-exit v0

    const/4 p1, 0x0

    return-object p1

    .line 16
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public declared-synchronized b(I)I
    .locals 2

    const/4 v0, 0x1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/vivo/speechsdk/module/opus/Opus;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/vivo/speechsdk/module/opus/OpusManager;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    sput p1, Lcom/vivo/speechsdk/module/opus/OpusManager;->n:I

    .line 4
    invoke-static {p1}, Lcom/vivo/speechsdk/module/opus/Opus;->initOpusEncoder(I)V

    .line 5
    iget-object p1, p0, Lcom/vivo/speechsdk/module/opus/OpusManager;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 6
    :cond_0
    :goto_0
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :cond_1
    const/16 p1, 0x1a

    .line 7
    :try_start_1
    new-array p1, p1, [B

    fill-array-data p1, :array_0

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object p1, Lb5/g;->a:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    monitor-exit p0

    const/16 p1, 0x75a7

    return p1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    nop

    :array_0
    .array-data 1
        0x60t
        0x68t
        -0x31t
        0x12t
        -0x38t
        0x4at
        -0x9t
        -0x45t
        0x53t
        0x77t
        -0x68t
        0x4at
        -0x2ct
        0x55t
        -0x5et
        -0x5ct
        0x63t
        0x60t
        -0x37t
        0x44t
        -0x3ft
        0x5bt
        -0x15t
        -0x5ct
        0x69t
        0x65t
    .end array-data

    nop

    :array_1
    .array-data 1
        0xct
        0x1t
        -0x53t
        0x64t
        -0x59t
        0x3at
        -0x7et
        -0x38t
    .end array-data
.end method

.method public declared-synchronized b()V
    .locals 2

    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/opus/OpusManager;->vd:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    invoke-static {}, Lcom/vivo/speechsdk/module/opus/Opus;->destroyDecoder()V

    .line 11
    iget-object v0, p0, Lcom/vivo/speechsdk/module/opus/OpusManager;->vd:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 12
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

.method public b([BI)[B
    .locals 4

    .line 13
    iget-object v0, p0, Lcom/vivo/speechsdk/module/opus/OpusManager;->b:Lcom/vivo/speechsdk/module/opus/OpusManager$b;

    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lcom/vivo/speechsdk/module/opus/OpusManager;->vd:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 15
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    if-eqz p2, :cond_1

    const/4 v1, 0x3

    if-ne p2, v1, :cond_2

    .line 16
    :cond_1
    iget-object v1, p0, Lcom/vivo/speechsdk/module/opus/OpusManager;->b:Lcom/vivo/speechsdk/module/opus/OpusManager$b;

    sget v2, Lcom/vivo/speechsdk/module/opus/OpusManager;->o:I

    invoke-virtual {v1, v2}, Lcom/vivo/speechsdk/module/opus/OpusManager$b;->a(I)[B

    move-result-object v2

    .line 17
    :cond_2
    iget-object v1, p0, Lcom/vivo/speechsdk/module/opus/OpusManager;->b:Lcom/vivo/speechsdk/module/opus/OpusManager$b;

    sget v3, Lcom/vivo/speechsdk/module/opus/OpusManager;->o:I

    invoke-virtual {v1, p1, v3, p2}, Lcom/vivo/speechsdk/module/opus/OpusManager$b;->b([BII)[B

    move-result-object p1

    const/4 p2, 0x0

    if-eqz v2, :cond_3

    .line 18
    array-length v1, v2

    array-length v3, p1

    add-int/2addr v1, v3

    new-array v1, v1, [B

    .line 19
    array-length v3, v2

    invoke-static {v2, p2, v1, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 20
    :cond_3
    array-length v1, p1

    new-array v1, v1, [B

    :goto_0
    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_1

    .line 21
    :cond_4
    array-length v2, v2

    :goto_1
    array-length v3, p1

    invoke-static {p1, p2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    monitor-exit v0

    return-object v1

    .line 23
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public declared-synchronized c()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/opus/OpusManager;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/vivo/speechsdk/module/opus/Opus;->destroyEncoder()V

    .line 3
    iget-object v0, p0, Lcom/vivo/speechsdk/module/opus/OpusManager;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 4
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

.method public c([BI)[B
    .locals 4

    .line 5
    iget-object v0, p0, Lcom/vivo/speechsdk/module/opus/OpusManager;->a:Lcom/vivo/speechsdk/module/opus/OpusManager$c;

    monitor-enter v0

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/vivo/speechsdk/module/opus/OpusManager;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_3

    if-nez p2, :cond_0

    .line 7
    iget-object v1, p0, Lcom/vivo/speechsdk/module/opus/OpusManager;->a:Lcom/vivo/speechsdk/module/opus/OpusManager$c;

    sget v2, Lcom/vivo/speechsdk/module/opus/OpusManager;->n:I

    invoke-virtual {v1, v2}, Lcom/vivo/speechsdk/module/opus/OpusManager$c;->a(I)[B

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    .line 8
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/vivo/speechsdk/module/opus/OpusManager;->a:Lcom/vivo/speechsdk/module/opus/OpusManager$c;

    sget v3, Lcom/vivo/speechsdk/module/opus/OpusManager;->n:I

    invoke-virtual {v2, p1, v3, p2}, Lcom/vivo/speechsdk/module/opus/OpusManager$c;->a([BII)[B

    move-result-object p1

    const/4 p2, 0x0

    if-eqz v1, :cond_1

    .line 9
    array-length v2, v1

    array-length v3, p1

    add-int/2addr v2, v3

    new-array v2, v2, [B

    .line 10
    array-length v3, v1

    invoke-static {v1, p2, v2, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    .line 11
    :cond_1
    array-length v2, p1

    new-array v2, v2, [B

    :goto_1
    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    .line 12
    :cond_2
    array-length v1, v1

    :goto_2
    array-length v3, p1

    invoke-static {p1, p2, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    monitor-exit v0

    return-object v2

    .line 14
    :cond_3
    monitor-exit v0

    return-object v1

    .line 15
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public e()V
    .locals 1

    .line 1
    const/16 v0, 0x3e80

    .line 2
    .line 3
    invoke-virtual {p0, v0, v0}, Lcom/vivo/speechsdk/module/opus/OpusManager;->a(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
