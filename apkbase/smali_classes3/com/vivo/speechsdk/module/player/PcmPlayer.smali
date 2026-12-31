.class public Lcom/vivo/speechsdk/module/player/PcmPlayer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/api/player/IAudioPlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/speechsdk/module/player/PcmPlayer$a;,
        Lcom/vivo/speechsdk/module/player/PcmPlayer$b;,
        Lcom/vivo/speechsdk/module/player/PcmPlayer$c;,
        Lcom/vivo/speechsdk/module/player/PcmPlayer$e;,
        Lcom/vivo/speechsdk/module/player/PcmPlayer$d;
    }
.end annotation


# static fields
.field public static final A:I = 0x2

.field public static final B:I = 0x10

.field public static final C:I = 0x8

.field public static final D:I = 0x1

.field public static final E:I = 0x2

.field public static final F:I = 0x3

.field public static final G:I = 0x4

.field public static final H:I = 0x5

.field public static final I:I = 0x6

.field public static final J:I = 0x7

.field public static final K:I = 0x8

.field public static final L:I = 0x64

.field public static final M:I = 0x65

.field public static final N:I = 0x66

.field private static final O:I = 0x9

.field private static final P:I = 0xa

.field private static final Q:I = 0xb

.field private static final R:I = 0xc

.field private static final S:I = 0xd

.field private static final T:I = 0xe

.field private static final U:I = 0x1f4

.field private static final V:I = 0x3e80

.field private static final W:I = 0xa

.field private static X:[B = null

.field private static final y:Ljava/lang/String;

.field public static final z:I = 0x1


# instance fields
.field private a:[B

.field private volatile b:I

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:Z

.field private g:Z

.field private h:Z

.field private volatile i:I

.field private j:Landroid/media/AudioTrack;

.field private k:Landroid/media/AudioAttributes;

.field private l:Landroid/media/AudioFocusRequest;

.field private m:Lcom/vivo/speechsdk/module/api/player/AudioPlayerListener;

.field private n:Lcom/vivo/speechsdk/module/api/player/IBuffer;

.field private o:Ljava/lang/Thread;

.field private p:Landroid/content/Context;

.field private final q:Landroid/os/Handler;

.field private r:Landroid/os/HandlerThread;

.field private s:F

.field private volatile t:I

.field private u:Lcom/vivo/speechsdk/module/api/player/IEffect;

.field private v:Ljava/lang/Runnable;

.field private final w:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field private x:Landroid/os/Handler$Callback;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x9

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
    sput-object v0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->y:Ljava/lang/String;

    .line 20
    .line 21
    const/16 v0, 0x500

    .line 22
    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    sput-object v0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->X:[B

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :array_0
    .array-data 1
        0xat
        -0x64t
        0x66t
        0x1et
        0x3bt
        0x4at
        0x63t
        -0x13t
        0x28t
    .end array-data

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    nop

    .line 39
    :array_1
    .array-data 1
        0x5at
        -0x1t
        0xbt
        0x4et
        0x57t
        0x2bt
        0x1at
        -0x78t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/vivo/speechsdk/module/player/PcmPlayer;-><init>(Landroid/content/Context;ZLandroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIIZILandroid/media/AudioAttributes;Landroid/os/Looper;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->g:Z

    .line 7
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->h:Z

    const/4 v0, 0x6

    .line 8
    iput v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->i:I

    const v0, 0x3f333333    # 0.7f

    .line 9
    iput v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->s:F

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->t:I

    .line 11
    new-instance v0, Lcom/vivo/speechsdk/module/player/PcmPlayer$a;

    invoke-direct {v0, p0}, Lcom/vivo/speechsdk/module/player/PcmPlayer$a;-><init>(Lcom/vivo/speechsdk/module/player/PcmPlayer;)V

    iput-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->v:Ljava/lang/Runnable;

    .line 12
    new-instance v0, Lcom/vivo/speechsdk/module/player/PcmPlayer$b;

    invoke-direct {v0, p0}, Lcom/vivo/speechsdk/module/player/PcmPlayer$b;-><init>(Lcom/vivo/speechsdk/module/player/PcmPlayer;)V

    iput-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->w:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 13
    new-instance v0, Lcom/vivo/speechsdk/module/player/PcmPlayer$c;

    invoke-direct {v0, p0}, Lcom/vivo/speechsdk/module/player/PcmPlayer$c;-><init>(Lcom/vivo/speechsdk/module/player/PcmPlayer;)V

    iput-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->x:Landroid/os/Handler$Callback;

    .line 14
    iput-object p1, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->p:Landroid/content/Context;

    .line 15
    iput p2, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->c:I

    .line 16
    iput p3, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->d:I

    .line 17
    iput-object p7, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->k:Landroid/media/AudioAttributes;

    .line 18
    iput p4, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->e:I

    .line 19
    iput-boolean p5, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->f:Z

    .line 20
    invoke-direct {p0, p6}, Lcom/vivo/speechsdk/module/player/PcmPlayer;->b(I)I

    move-result p1

    iput p1, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->b:I

    if-nez p8, :cond_0

    .line 21
    new-instance p1, Landroid/os/HandlerThread;

    const/16 p2, 0x16

    new-array p2, p2, [B

    fill-array-data p2, :array_0

    const/16 p3, 0x8

    new-array p3, p3, [B

    fill-array-data p3, :array_1

    invoke-static {p2, p3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 22
    iput-object p1, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->r:Landroid/os/HandlerThread;

    .line 23
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 24
    new-instance p1, Landroid/os/Handler;

    iget-object p2, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->r:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    iget-object p3, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->x:Landroid/os/Handler$Callback;

    invoke-direct {p1, p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->q:Landroid/os/Handler;

    return-void

    .line 25
    :cond_0
    new-instance p1, Landroid/os/Handler;

    iget-object p2, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->x:Landroid/os/Handler$Callback;

    invoke-direct {p1, p8, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->q:Landroid/os/Handler;

    return-void

    :array_0
    .array-data 1
        0x4dt
        -0x2bt
        0x1et
        0x1at
        -0x6t
        -0x6at
        0x4at
        0x31t
        0x6ft
        -0x17t
        0x36t
        0x3ct
        -0xdt
        -0x67t
        0x47t
        0x1ct
        0x7ct
        -0x28t
        0x17t
        0x26t
        -0xdt
        -0x7bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x1dt
        -0x4at
        0x73t
        0x4at
        -0x6at
        -0x9t
        0x33t
        0x54t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lcom/vivo/speechsdk/module/player/PcmPlayer;-><init>(Landroid/content/Context;ZLandroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/vivo/speechsdk/module/player/PcmPlayer;-><init>(Landroid/content/Context;ZLandroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLandroid/os/Looper;)V
    .locals 9

    const/16 v6, 0x1f4

    const/4 v7, 0x0

    const/16 v2, 0x3e80

    const/4 v3, 0x1

    const/16 v4, 0x10

    move-object v0, p0

    move-object v1, p1

    move v5, p2

    move-object v8, p3

    .line 4
    invoke-direct/range {v0 .. v8}, Lcom/vivo/speechsdk/module/player/PcmPlayer;-><init>(Landroid/content/Context;IIIZILandroid/media/AudioAttributes;Landroid/os/Looper;)V

    return-void
.end method

.method private a(I)I
    .locals 1

    .line 2
    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    return p1
.end method

.method public static bridge synthetic a(Lcom/vivo/speechsdk/module/player/PcmPlayer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->e:I

    return p0
.end method

.method private b(I)I
    .locals 4

    int-to-double v0, p1

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    .line 2
    iget p1, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->c:I

    int-to-double v2, p1

    mul-double v0, v0, v2

    iget p1, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->e:I

    div-int/lit8 p1, p1, 0x8

    int-to-double v2, p1

    mul-double v0, v0, v2

    iget p1, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->d:I

    int-to-double v2, p1

    mul-double v0, v0, v2

    double-to-int p1, v0

    return p1
.end method

.method public static bridge synthetic b(Lcom/vivo/speechsdk/module/player/PcmPlayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->g:Z

    return p0
.end method

.method private c(I)I
    .locals 1

    .line 2
    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/16 p1, 0xc

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    return p1
.end method

.method public static bridge synthetic c(Lcom/vivo/speechsdk/module/player/PcmPlayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->h:Z

    return p0
.end method

.method public static bridge synthetic d(Lcom/vivo/speechsdk/module/player/PcmPlayer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->i:I

    return p0
.end method

.method private e()Landroid/media/AudioFocusRequest;
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->l:Landroid/media/AudioFocusRequest;

    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lcom/google/common/io/b;->f()Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->k:Landroid/media/AudioAttributes;

    invoke-static {v0, v1}, Li5/a;->f(Landroid/media/AudioFocusRequest$Builder;Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->w:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    iget-object v2, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->q:Landroid/os/Handler;

    invoke-static {v0, v1, v2}, Li5/a;->g(Landroid/media/AudioFocusRequest$Builder;Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    invoke-static {v0}, Li5/a;->h(Landroid/media/AudioFocusRequest$Builder;)Landroid/media/AudioFocusRequest;

    move-result-object v0

    iput-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->l:Landroid/media/AudioFocusRequest;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->l:Landroid/media/AudioFocusRequest;

    return-object v0
.end method

.method public static bridge synthetic e(Lcom/vivo/speechsdk/module/player/PcmPlayer;)Landroid/media/AudioTrack;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->j:Landroid/media/AudioTrack;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/vivo/speechsdk/module/player/PcmPlayer;)Lcom/vivo/speechsdk/module/api/player/AudioPlayerListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->m:Lcom/vivo/speechsdk/module/api/player/AudioPlayerListener;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/vivo/speechsdk/module/player/PcmPlayer;)Lcom/vivo/speechsdk/module/api/player/IBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->n:Lcom/vivo/speechsdk/module/api/player/IBuffer;

    return-object p0
.end method

.method public static bridge synthetic h(Lcom/vivo/speechsdk/module/player/PcmPlayer;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->q:Landroid/os/Handler;

    return-object p0
.end method

.method private h()Z
    .locals 3

    .line 2
    iget v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->i:I

    const/16 v1, 0x8

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->i:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->i:I

    if-eq v0, v2, :cond_1

    iget v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->i:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    return v2
.end method

.method public static bridge synthetic i(Lcom/vivo/speechsdk/module/player/PcmPlayer;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->h:Z

    return-void
.end method

.method private i()Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->n:Lcom/vivo/speechsdk/module/api/player/IBuffer;

    invoke-interface {v0}, Lcom/vivo/speechsdk/module/api/player/IBuffer;->isBuffering()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->n:Lcom/vivo/speechsdk/module/api/player/IBuffer;

    invoke-interface {v0}, Lcom/vivo/speechsdk/module/api/player/IBuffer;->getSize()I

    move-result v0

    iget-object v1, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->n:Lcom/vivo/speechsdk/module/api/player/IBuffer;

    invoke-interface {v1}, Lcom/vivo/speechsdk/module/api/player/IBuffer;->getPosition()I

    move-result v1

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private j()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->i:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    iget v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->i:I

    .line 9
    .line 10
    const/4 v1, 0x7

    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    iget v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->i:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->g:Z

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    :cond_0
    iget v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->i:I

    .line 23
    .line 24
    if-ne v0, v2, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->g:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v2, 0x0

    .line 32
    :cond_2
    :goto_0
    return v2
.end method

.method private l()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->j:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    return v1
.end method

.method private q()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw v0
.end method

.method private s()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->i:I

    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic t()[B
    .locals 1

    .line 1
    sget-object v0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->X:[B

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 35
    iget-boolean v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->f:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->p:Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_0

    .line 36
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_1

    const/4 v1, 0x5

    .line 37
    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    invoke-direct {p0}, Lcom/vivo/speechsdk/module/player/PcmPlayer;->e()Landroid/media/AudioFocusRequest;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/common/io/b;->D(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)V

    :cond_1
    :goto_0
    return-void

    :array_0
    .array-data 1
        -0x5et
        -0x4bt
        -0x65t
        -0x18t
        0x5et
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x3dt
        -0x40t
        -0x1t
        -0x7ft
        0x31t
        -0x4ct
        0x3bt
        -0x3t
    .end array-data
.end method

.method public a(II)V
    .locals 1

    const/16 v0, 0x8

    if-ltz p2, :cond_1

    if-lt p2, p1, :cond_0

    goto :goto_0

    :cond_0
    sub-int/2addr p1, p2

    .line 17
    iget-object p2, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->n:Lcom/vivo/speechsdk/module/api/player/IBuffer;

    invoke-interface {p2}, Lcom/vivo/speechsdk/module/api/player/IBuffer;->getPosition()I

    move-result p2

    sub-int/2addr p2, p1

    .line 18
    iget-object p1, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->n:Lcom/vivo/speechsdk/module/api/player/IBuffer;

    invoke-interface {p1, p2}, Lcom/vivo/speechsdk/module/api/player/IBuffer;->setPosition(I)V

    const/16 p1, 0x11

    .line 19
    new-array p1, p1, [B

    fill-array-data p1, :array_0

    new-array p2, v0, [B

    fill-array-data p2, :array_1

    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    const/4 p1, 0x4

    new-array p1, p1, [B

    fill-array-data p1, :array_2

    new-array p2, v0, [B

    fill-array-data p2, :array_3

    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void

    :array_0
    .array-data 1
        0x2bt
        -0x70t
        0x8t
        0x56t
        0x69t
        0x3at
        0x41t
        0x34t
        0x24t
        -0x6at
        0x1et
        0x26t
        0x60t
        0x3bt
        0x47t
        0x2dt
        0x6dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        -0x7t
        0x70t
        0x6t
        0x6t
        0x49t
        0x28t
        0x40t
    .end array-data

    :array_2
    .array-data 1
        -0x50t
        0x69t
        -0x17t
        -0x6ct
    .end array-data

    :array_3
    .array-data 1
        -0x70t
        0x1dt
        -0x7at
        -0x4ct
        0x17t
        -0x15t
        -0x49t
        0x28t
    .end array-data
.end method

.method public declared-synchronized a(Z)V
    .locals 4

    const/16 v0, 0x8

    const/16 v1, 0x11

    monitor-enter p0

    .line 20
    :try_start_0
    iget-object v2, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->j:Landroid/media/AudioTrack;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-direct {p0}, Lcom/vivo/speechsdk/module/player/PcmPlayer;->l()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 21
    iget-object v2, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->j:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->release()V

    .line 22
    iput-object v3, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->j:Landroid/media/AudioTrack;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 23
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->n:Lcom/vivo/speechsdk/module/api/player/IBuffer;

    if-eqz v2, :cond_1

    .line 24
    invoke-interface {v2}, Lcom/vivo/speechsdk/module/api/player/IBuffer;->release()V

    .line 25
    iput-object v3, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->n:Lcom/vivo/speechsdk/module/api/player/IBuffer;

    .line 26
    :cond_1
    iget-object v2, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->r:Landroid/os/HandlerThread;

    if-eqz v2, :cond_2

    .line 27
    invoke-virtual {v2}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 28
    iput-object v3, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->r:Landroid/os/HandlerThread;

    .line 29
    :cond_2
    iput-object v3, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->o:Ljava/lang/Thread;

    .line 30
    iput-object v3, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->p:Landroid/content/Context;

    .line 31
    iput-object v3, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->a:[B

    if-eqz p1, :cond_3

    .line 32
    new-array p1, v1, [B

    fill-array-data p1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/16 p1, 0x18

    .line 33
    new-array p1, p1, [B

    fill-array-data p1, :array_2

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object p1, Lb5/g;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    nop

    :array_0
    .array-data 1
        -0x24t
        -0x46t
        -0x8t
        -0x56t
        0x6ft
        -0xbt
        0x60t
        0x49t
        -0x3bt
        -0x17t
        -0x11t
        -0x43t
        0x23t
        -0xdt
        0x60t
        0x56t
        -0x34t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x57t
        -0x37t
        -0x63t
        -0x28t
        0x4ft
        -0x6at
        0x1t
        0x25t
    .end array-data

    :array_2
    .array-data 1
        -0x3ct
        -0x24t
        -0x3at
        0x75t
        -0x2at
        -0x71t
        0x79t
        0x39t
        -0x2ft
        -0x2ft
        -0x3dt
        0x2ct
        -0x6bt
        -0x66t
        0x7dt
        0x27t
        -0x6ct
        -0x3et
        -0x3et
        0x60t
        -0x6dt
        -0x66t
        0x62t
        0x2et
    .end array-data

    :array_3
    .array-data 1
        -0x4ct
        -0x50t
        -0x59t
        0xct
        -0xat
        -0x5t
        0x11t
        0x4bt
    .end array-data
.end method

.method public declared-synchronized a(Lcom/vivo/speechsdk/module/api/player/IBuffer;Lcom/vivo/speechsdk/module/api/player/AudioPlayerListener;Z)Z
    .locals 1

    monitor-enter p0

    .line 3
    :try_start_0
    iput-object p2, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->m:Lcom/vivo/speechsdk/module/api/player/AudioPlayerListener;

    .line 4
    iput-boolean p3, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->g:Z

    .line 5
    iput-object p1, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->n:Lcom/vivo/speechsdk/module/api/player/IBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p2, 0x0

    if-nez p1, :cond_0

    .line 6
    monitor-exit p0

    return p2

    .line 7
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/player/PcmPlayer;->h()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_1

    .line 8
    monitor-exit p0

    return p2

    .line 9
    :cond_1
    :try_start_2
    iget-object p1, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->o:Ljava/lang/Thread;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p1, :cond_2

    .line 10
    monitor-exit p0

    return p2

    .line 11
    :cond_2
    :try_start_3
    new-instance p1, Ljava/lang/Thread;

    iget-object p2, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->v:Ljava/lang/Runnable;

    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 12
    iput-object p1, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->o:Ljava/lang/Thread;

    const/16 p2, 0xa

    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/Thread;->setPriority(I)V

    .line 14
    iget-object p1, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->o:Ljava/lang/Thread;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 p3, 0x11

    new-array p3, p3, [B

    fill-array-data p3, :array_0

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {p3, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->o:Ljava/lang/Thread;

    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 15
    iget-object p1, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->o:Ljava/lang/Thread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 16
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    nop

    :array_0
    .array-data 1
        0x20t
        -0x4t
        -0x1at
        -0x24t
        -0x4et
        -0x17t
        -0x77t
        0x5ft
        0x2t
        -0x40t
        -0x21t
        -0x1ct
        -0x54t
        -0x13t
        -0x6ft
        0x5et
        0x2ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x70t
        -0x61t
        -0x75t
        -0x74t
        -0x22t
        -0x78t
        -0x10t
        0x3at
    .end array-data
.end method

.method public c()Z
    .locals 6

    .line 3
    iget-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->n:Lcom/vivo/speechsdk/module/api/player/IBuffer;

    invoke-interface {v0}, Lcom/vivo/speechsdk/module/api/player/IBuffer;->getSize()I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->n:Lcom/vivo/speechsdk/module/api/player/IBuffer;

    invoke-interface {v1}, Lcom/vivo/speechsdk/module/api/player/IBuffer;->getPosition()I

    move-result v1

    .line 5
    iget v2, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->i:I

    const/4 v3, 0x6

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v2, v3, :cond_1

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->b:I

    if-ge v0, v1, :cond_2

    iget-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->n:Lcom/vivo/speechsdk/module/api/player/IBuffer;

    invoke-interface {v0}, Lcom/vivo/speechsdk/module/api/player/IBuffer;->isBuffering()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    iget v2, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->i:I

    const/4 v3, 0x5

    if-ne v2, v3, :cond_0

    if-ge v1, v0, :cond_0

    :cond_2
    :goto_0
    return v4
.end method

.method public d()V
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->j:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    .line 9
    iget-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->j:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    :cond_0
    return-void
.end method

.method public declared-synchronized d(I)V
    .locals 1

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/player/PcmPlayer;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iput p1, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->t:I

    const/4 p1, 0x3

    .line 4
    invoke-virtual {p0, p1}, Lcom/vivo/speechsdk/module/player/PcmPlayer;->g(I)V

    .line 5
    iget-object p1, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->j:Landroid/media/AudioTrack;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/vivo/speechsdk/module/player/PcmPlayer;->l()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->j:Landroid/media/AudioTrack;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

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

    throw p1
.end method

.method public declared-synchronized e(I)V
    .locals 0

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lcom/vivo/speechsdk/module/player/PcmPlayer;->b(I)I

    move-result p1

    iput p1, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->b:I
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

.method public f()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->i:I

    return v0
.end method

.method public f(I)Z
    .locals 3

    .line 3
    iget v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->i:I

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    return v1

    .line 4
    :cond_0
    monitor-enter p0

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    .line 5
    :try_start_0
    iput p1, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->i:I

    .line 6
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    const/4 v2, 0x6

    if-ne p1, v2, :cond_3

    .line 7
    iget v2, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->i:I

    if-eq v2, v0, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    iput p1, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->i:I

    .line 9
    monitor-exit p0

    return v1

    .line 10
    :cond_3
    :goto_0
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    .line 11
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public declared-synchronized g()V
    .locals 12

    const/16 v0, 0x8

    const/4 v1, -0x1

    const/4 v2, -0x2

    monitor-enter p0

    .line 10
    :try_start_0
    iget v3, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->c:I

    iget v4, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->d:I

    invoke-direct {p0, v4}, Lcom/vivo/speechsdk/module/player/PcmPlayer;->c(I)I

    move-result v4

    iget v5, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->e:I

    invoke-direct {p0, v5}, Lcom/vivo/speechsdk/module/player/PcmPlayer;->a(I)I

    move-result v5

    invoke-static {v3, v4, v5}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v9

    if-eq v9, v2, :cond_2

    if-eq v9, v1, :cond_2

    .line 11
    new-array v1, v9, [B

    iput-object v1, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->a:[B

    .line 12
    new-array v1, v9, [B

    sput-object v1, Lcom/vivo/speechsdk/module/player/PcmPlayer;->X:[B

    .line 13
    iget-object v1, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->j:Landroid/media/AudioTrack;

    if-nez v1, :cond_1

    .line 14
    iget-object v1, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->k:Landroid/media/AudioAttributes;

    if-nez v1, :cond_0

    .line 15
    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v1

    iput-object v1, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->k:Landroid/media/AudioAttributes;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    new-instance v1, Landroid/media/AudioTrack;

    iget-object v7, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->k:Landroid/media/AudioAttributes;

    new-instance v2, Landroid/media/AudioFormat$Builder;

    invoke-direct {v2}, Landroid/media/AudioFormat$Builder;-><init>()V

    iget v3, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->e:I

    invoke-direct {p0, v3}, Lcom/vivo/speechsdk/module/player/PcmPlayer;->a(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    iget v3, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->c:I

    invoke-virtual {v2, v3}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    iget v3, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->d:I

    invoke-direct {p0, v3}, Lcom/vivo/speechsdk/module/player/PcmPlayer;->c(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v8

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V

    .line 17
    iput-object v1, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->j:Landroid/media/AudioTrack;

    .line 18
    iget v2, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->s:F

    invoke-virtual {v1, v2}, Landroid/media/AudioTrack;->setVolume(F)I

    :cond_1
    const/16 v1, 0xe

    .line 19
    new-array v1, v1, [B

    fill-array-data v1, :array_0

    new-array v2, v0, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    const/16 v1, 0xd

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object v0, Lb5/g;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit p0

    return-void

    .line 21
    :cond_2
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    nop

    :array_0
    .array-data 1
        -0x21t
        0x64t
        -0x40t
        0x61t
        0x1bt
        -0x4at
        -0x7t
        0x5ft
        -0x6at
        0x7ct
        -0x30t
        0x27t
        0x40t
        -0xdt
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x1t
        0x6t
        -0x4bt
        0x7t
        0x7dt
        -0x2dt
        -0x75t
        0xct
    .end array-data

    :array_2
    .array-data 1
        0xat
        -0x2t
        -0x36t
        0x34t
        -0x78t
        -0x3at
        0x69t
        -0x22t
        0x4ft
        -0x1ft
        -0x7dt
        0x67t
        -0x16t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x2at
        -0x6dt
        -0x5dt
        0x5at
        -0x36t
        -0x4dt
        0xft
        -0x48t
    .end array-data
.end method

.method public g(I)V
    .locals 2

    const/16 v0, 0x8

    .line 2
    iget v1, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->i:I

    if-eq v1, p1, :cond_2

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->i:I

    if-eq v1, p1, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/player/PcmPlayer;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 7
    :cond_0
    iput p1, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->i:I

    const/16 p1, 0xa

    .line 8
    new-array p1, p1, [B

    fill-array-data p1, :array_0

    new-array v1, v0, [B

    fill-array-data v1, :array_1

    invoke-static {p1, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    const/16 p1, 0xc

    new-array p1, p1, [B

    fill-array-data p1, :array_2

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 9
    :cond_1
    monitor-exit p0

    goto :goto_1

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_1
    return-void

    :array_0
    .array-data 1
        0x6bt
        0x6at
        0x5bt
        -0x77t
        0x16t
        -0x3ct
        0x7at
        0x21t
        -0x7ct
        -0x7ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x38t
        0x1et
        0x3at
        -0x3t
        0x73t
        -0x1ct
        0x5at
        -0x32t
    .end array-data

    :array_2
    .array-data 1
        -0x5ft
        -0x43t
        -0x68t
        -0x69t
        0x10t
        0x79t
        0x51t
        0x1et
        -0x5ft
        -0x56t
        -0x61t
        -0x2at
    .end array-data

    :array_3
    .array-data 1
        -0x7ft
        -0x22t
        -0x10t
        -0xat
        0x7et
        0x1et
        0x34t
        0x7at
    .end array-data
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/player/PcmPlayer;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public k()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->i:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->i:I

    .line 7
    .line 8
    const/4 v1, 0x6

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method public m()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->n:Lcom/vivo/speechsdk/module/api/player/IBuffer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/vivo/speechsdk/module/api/player/IBuffer;->getSize()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->n:Lcom/vivo/speechsdk/module/api/player/IBuffer;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/vivo/speechsdk/module/api/player/IBuffer;->getPosition()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v1, v0, :cond_1

    .line 14
    .line 15
    iget v1, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->b:I

    .line 16
    .line 17
    if-ge v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    :goto_1
    return v0
.end method

.method public n()V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget v2, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->i:I

    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    if-ne v2, v3, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    iput v2, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->i:I

    .line 13
    .line 14
    new-array v2, v1, [B

    .line 15
    .line 16
    fill-array-data v2, :array_0

    .line 17
    .line 18
    .line 19
    new-array v3, v0, [B

    .line 20
    .line 21
    fill-array-data v3, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    sget-object v2, Lb5/g;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->j:Landroid/media/AudioTrack;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/media/AudioTrack;->pause()V

    .line 32
    .line 33
    .line 34
    iget v2, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->t:I

    .line 35
    .line 36
    const/4 v3, -0x1

    .line 37
    if-ne v2, v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/player/PcmPlayer;->a()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_3

    .line 45
    :catch_0
    move-exception v0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->q:Landroid/os/Handler;

    .line 48
    .line 49
    const/16 v4, 0xb

    .line 50
    .line 51
    invoke-virtual {v2, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/player/PcmPlayer;->h()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    iget v2, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->t:I

    .line 68
    .line 69
    if-ne v2, v3, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/player/PcmPlayer;->p()V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/player/PcmPlayer;->d()V

    .line 75
    .line 76
    .line 77
    new-array v1, v1, [B

    .line 78
    .line 79
    fill-array-data v1, :array_2

    .line 80
    .line 81
    .line 82
    new-array v0, v0, [B

    .line 83
    .line 84
    fill-array-data v0, :array_3

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->q:Landroid/os/Handler;

    .line 91
    .line 92
    const/16 v1, 0xc

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :goto_1
    :try_start_1
    sget-object v1, Lcom/vivo/speechsdk/module/player/PcmPlayer;->y:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v1, v0}, Lb5/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    :goto_2
    monitor-exit p0

    .line 112
    return-void

    .line 113
    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    throw v0

    .line 115
    :array_0
    .array-data 1
        -0x72t
        -0x26t
        0x38t
        0x13t
        -0x44t
        0x59t
        -0x17t
        -0x16t
        -0x54t
        -0x67t
        0x25t
        0x22t
        -0x5bt
        0x4bt
        -0xbt
        -0x15t
    .end array-data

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
    :array_1
    .array-data 1
        -0x22t
        -0x47t
        0x55t
        0x43t
        -0x30t
        0x38t
        -0x70t
        -0x71t
    .end array-data

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    :array_2
    .array-data 1
        -0x57t
        -0x1ft
        -0x7bt
        -0x56t
        0x5ct
        -0x5dt
        -0x35t
        -0x45t
        -0x75t
        -0x5et
        -0x66t
        -0x61t
        0x43t
        -0x49t
        -0x21t
        -0x45t
    .end array-data

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    :array_3
    .array-data 1
        -0x7t
        -0x7et
        -0x18t
        -0x6t
        0x30t
        -0x3et
        -0x4et
        -0x22t
    .end array-data
.end method

.method public o()[B
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->n:Lcom/vivo/speechsdk/module/api/player/IBuffer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->a:[B

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/vivo/speechsdk/module/api/player/IBuffer;->read([B)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->u:Lcom/vivo/speechsdk/module/api/player/IEffect;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/player/PcmPlayer;->i()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->u:Lcom/vivo/speechsdk/module/api/player/IEffect;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->a:[B

    .line 22
    .line 23
    invoke-interface {v1, v2, v0}, Lcom/vivo/speechsdk/module/api/player/IEffect;->processByte([BI)[B

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->u:Lcom/vivo/speechsdk/module/api/player/IEffect;

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/vivo/speechsdk/module/api/player/IEffect;->flush()[B

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    array-length v2, v0

    .line 34
    array-length v3, v1

    .line 35
    add-int/2addr v2, v3

    .line 36
    new-array v2, v2, [B

    .line 37
    .line 38
    array-length v3, v0

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static {v0, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    array-length v0, v0

    .line 44
    array-length v3, v1

    .line 45
    invoke-static {v1, v4, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_0
    iget-object v1, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->u:Lcom/vivo/speechsdk/module/api/player/IEffect;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->a:[B

    .line 52
    .line 53
    invoke-interface {v1, v2, v0}, Lcom/vivo/speechsdk/module/api/player/IEffect;->processByte([BI)[B

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :cond_1
    iget-object v1, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->a:[B

    .line 59
    .line 60
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method

.method public p()V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->f:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->p:Landroid/content/Context;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v3, 0x1a

    .line 15
    .line 16
    if-lt v2, v3, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x5

    .line 19
    new-array v2, v2, [B

    .line 20
    .line 21
    fill-array-data v2, :array_0

    .line 22
    .line 23
    .line 24
    new-array v0, v0, [B

    .line 25
    .line 26
    fill-array-data v0, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/media/AudioManager;

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/player/PcmPlayer;->e()Landroid/media/AudioFocusRequest;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, v1}, Lcom/google/common/io/b;->x(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void

    .line 47
    :array_0
    .array-data 1
        -0x13t
        -0x3dt
        0x6ct
        -0x5dt
        0x3bt
    .end array-data

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    nop

    .line 55
    :array_1
    .array-data 1
        -0x74t
        -0x4at
        0x8t
        -0x36t
        0x54t
        0xct
        -0x25t
        -0xbt
    .end array-data
.end method

.method public declared-synchronized pause()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    const/16 v1, 0xe

    .line 5
    .line 6
    :try_start_0
    new-array v1, v1, [B

    .line 7
    .line 8
    fill-array-data v1, :array_0

    .line 9
    .line 10
    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    fill-array-data v0, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    invoke-virtual {p0, v0}, Lcom/vivo/speechsdk/module/player/PcmPlayer;->d(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0

    .line 30
    nop

    .line 31
    :array_0
    .array-data 1
        0x78t
        -0x5t
        0x6dt
        0x40t
        -0x36t
        -0x34t
        0x79t
        -0x44t
        0x69t
        -0x12t
        0x7dt
        0x13t
        -0x6et
        -0x34t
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
    .line 41
    .line 42
    nop

    .line 43
    :array_1
    .array-data 1
        0x8t
        -0x66t
        0x18t
        0x33t
        -0x51t
        -0x14t
        0xat
        -0x38t
    .end array-data
.end method

.method public declared-synchronized play(Lcom/vivo/speechsdk/module/api/player/IBuffer;Lcom/vivo/speechsdk/module/api/player/AudioPlayerListener;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/vivo/speechsdk/module/player/PcmPlayer;->a(Lcom/vivo/speechsdk/module/api/player/IBuffer;Lcom/vivo/speechsdk/module/api/player/AudioPlayerListener;Z)Z

    .line 4
    .line 5
    .line 6
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return p1

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public r()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->i:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    iput v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->i:I

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    iget v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->i:I

    .line 13
    .line 14
    if-eq v0, v2, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_1
    const/4 v0, 0x2

    .line 19
    iput v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->i:I

    .line 20
    .line 21
    return v2
.end method

.method public declared-synchronized rePlay()Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->n:Lcom/vivo/speechsdk/module/api/player/IBuffer;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/vivo/speechsdk/module/api/player/IBuffer;->getSize()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/player/PcmPlayer;->j()Z

    .line 14
    .line 15
    .line 16
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return v1

    .line 21
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/player/PcmPlayer;->k()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->n:Lcom/vivo/speechsdk/module/api/player/IBuffer;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/vivo/speechsdk/module/api/player/IBuffer;->reset()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return v2

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_1
    :try_start_2
    iget v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->i:I

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    if-ne v0, v3, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->n:Lcom/vivo/speechsdk/module/api/player/IBuffer;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/vivo/speechsdk/module/api/player/IBuffer;->reset()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/player/PcmPlayer;->resume()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    .line 50
    .line 51
    monitor-exit p0

    .line 52
    return v2

    .line 53
    :cond_2
    :try_start_3
    iget v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->i:I

    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    if-ne v0, v3, :cond_3

    .line 57
    .line 58
    const/4 v0, 0x5

    .line 59
    invoke-virtual {p0, v0}, Lcom/vivo/speechsdk/module/player/PcmPlayer;->g(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->n:Lcom/vivo/speechsdk/module/api/player/IBuffer;

    .line 63
    .line 64
    invoke-interface {v0}, Lcom/vivo/speechsdk/module/api/player/IBuffer;->reset()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65
    .line 66
    .line 67
    monitor-exit p0

    .line 68
    return v2

    .line 69
    :cond_3
    :try_start_4
    iget v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->i:I

    .line 70
    .line 71
    const/4 v3, 0x2

    .line 72
    if-ne v0, v3, :cond_4

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/player/PcmPlayer;->s()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->n:Lcom/vivo/speechsdk/module/api/player/IBuffer;

    .line 78
    .line 79
    invoke-interface {v0}, Lcom/vivo/speechsdk/module/api/player/IBuffer;->reset()V

    .line 80
    .line 81
    .line 82
    new-instance v0, Ljava/lang/Thread;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->v:Ljava/lang/Runnable;

    .line 85
    .line 86
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->o:Ljava/lang/Thread;

    .line 90
    .line 91
    const/16 v1, 0xa

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setPriority(I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->o:Ljava/lang/Thread;

    .line 97
    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const/16 v3, 0x18

    .line 104
    .line 105
    new-array v3, v3, [B

    .line 106
    .line 107
    fill-array-data v3, :array_0

    .line 108
    .line 109
    .line 110
    const/16 v4, 0x8

    .line 111
    .line 112
    new-array v4, v4, [B

    .line 113
    .line 114
    fill-array-data v4, :array_1

    .line 115
    .line 116
    .line 117
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v3, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->o:Ljava/lang/Thread;

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->o:Ljava/lang/Thread;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 143
    .line 144
    .line 145
    monitor-exit p0

    .line 146
    return v2

    .line 147
    :cond_4
    :try_start_5
    iget v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->i:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 148
    .line 149
    if-eq v0, v2, :cond_5

    .line 150
    .line 151
    monitor-exit p0

    .line 152
    return v1

    .line 153
    :cond_5
    :try_start_6
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/player/PcmPlayer;->s()V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->n:Lcom/vivo/speechsdk/module/api/player/IBuffer;

    .line 157
    .line 158
    invoke-interface {v0}, Lcom/vivo/speechsdk/module/api/player/IBuffer;->reset()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 159
    .line 160
    .line 161
    monitor-exit p0

    .line 162
    return v2

    .line 163
    :cond_6
    monitor-exit p0

    .line 164
    return v1

    .line 165
    :goto_0
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 166
    throw v0

    .line 167
    :array_0
    .array-data 1
        0x69t
        -0x38t
        0x10t
        -0x73t
        0x29t
        -0x66t
        -0x7ct
        -0x76t
        0x4bt
        -0xct
        0x2ft
        -0x48t
        0x35t
        -0x69t
        -0x64t
        -0x6at
        0x66t
        -0x1t
        0x15t
        -0x51t
        0x20t
        -0x66t
        -0x67t
        -0x50t
    .end array-data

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
    :array_1
    .array-data 1
        0x39t
        -0x55t
        0x7dt
        -0x23t
        0x45t
        -0x5t
        -0x3t
        -0x11t
    .end array-data
.end method

.method public declared-synchronized release()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/16 v0, 0x10

    .line 3
    .line 4
    :try_start_0
    new-array v0, v0, [B

    .line 5
    .line 6
    fill-array-data v0, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    new-array v1, v1, [B

    .line 12
    .line 13
    fill-array-data v1, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->o:Ljava/lang/Thread;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lcom/vivo/speechsdk/module/player/PcmPlayer;->a(Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/player/PcmPlayer;->j()Z

    .line 33
    .line 34
    .line 35
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :cond_1
    :try_start_1
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/player/PcmPlayer;->h()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    iget v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->i:I

    .line 47
    .line 48
    const/4 v1, 0x7

    .line 49
    invoke-virtual {p0, v1}, Lcom/vivo/speechsdk/module/player/PcmPlayer;->g(I)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    if-ne v0, v1, :cond_2

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/player/PcmPlayer;->q()V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->j:Landroid/media/AudioTrack;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/player/PcmPlayer;->l()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->j:Landroid/media/AudioTrack;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    :cond_3
    monitor-exit p0

    .line 74
    return-void

    .line 75
    :cond_4
    :try_start_2
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/player/PcmPlayer;->h()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Lcom/vivo/speechsdk/module/player/PcmPlayer;->a(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    .line 83
    .line 84
    :cond_5
    :goto_0
    monitor-exit p0

    .line 85
    return-void

    .line 86
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 87
    throw v0

    .line 88
    nop

    .line 89
    :array_0
    .array-data 1
        -0x2t
        -0x77t
        -0x6t
        -0x15t
        0x45t
        0x42t
        0x28t
        0x2bt
        -0x1t
        -0x68t
        -0x9t
        -0x6t
        0x41t
        0x11t
        0x70t
        0x2bt
    .end array-data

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
    :array_1
    .array-data 1
        -0x74t
        -0x14t
        -0x6at
        -0x72t
        0x24t
        0x31t
        0x4dt
        0xbt
    .end array-data
.end method

.method public declared-synchronized resume()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    monitor-enter p0

    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    :try_start_0
    new-array v1, v1, [B

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    new-array v2, v2, [B

    .line 13
    .line 14
    fill-array-data v2, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    sget-object v1, Lb5/g;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget v1, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->i:I

    .line 23
    .line 24
    if-eq v1, v0, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 v2, 0x5

    .line 30
    invoke-virtual {p0, v2}, Lcom/vivo/speechsdk/module/player/PcmPlayer;->g(I)V

    .line 31
    .line 32
    .line 33
    if-ne v1, v0, :cond_1

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/player/PcmPlayer;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw v0

    .line 45
    :array_0
    .array-data 1
        -0x9t
        0x0t
        -0x43t
        -0x63t
        -0x75t
        0x3et
        0x49t
        0x32t
        -0xft
        0x4t
        -0x46t
        -0x73t
        -0x3at
        0x66t
        0x49t
    .end array-data

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    :array_1
    .array-data 1
        -0x7bt
        0x65t
        -0x32t
        -0x18t
        -0x1at
        0x5bt
        0x69t
        0x41t
    .end array-data
.end method

.method public declared-synchronized setEffect(Lcom/vivo/speechsdk/module/api/player/IEffect;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->u:Lcom/vivo/speechsdk/module/api/player/IEffect;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public setSpeed(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->u:Lcom/vivo/speechsdk/module/api/player/IEffect;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/vivo/speechsdk/module/player/soundtouch/SoundEffect;

    .line 6
    .line 7
    iget v1, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->c:I

    .line 8
    .line 9
    iget v2, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->d:I

    .line 10
    .line 11
    iget v3, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->e:I

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3}, Lcom/vivo/speechsdk/module/player/soundtouch/SoundEffect;-><init>(III)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->u:Lcom/vivo/speechsdk/module/api/player/IEffect;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->u:Lcom/vivo/speechsdk/module/api/player/IEffect;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lcom/vivo/speechsdk/module/api/player/IEffect;->setSpeed(F)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public declared-synchronized setVolume(F)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->j:Landroid/media/AudioTrack;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->s:F

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/media/AudioTrack;->setVolume(F)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p1
.end method

.method public declared-synchronized stop()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/player/PcmPlayer;->h()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    const/16 v1, 0xd

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_0

    .line 15
    .line 16
    .line 17
    new-array v0, v0, [B

    .line 18
    .line 19
    fill-array-data v0, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->i:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {p0, v1}, Lcom/vivo/speechsdk/module/player/PcmPlayer;->g(I)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    if-ne v0, v1, :cond_0

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/player/PcmPlayer;->q()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->j:Landroid/media/AudioTrack;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/player/PcmPlayer;->l()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer;->j:Landroid/media/AudioTrack;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    :cond_1
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw v0

    .line 61
    :array_0
    .array-data 1
        -0x23t
        0x7et
        0x4at
        0x5at
        0x8t
        -0x40t
        0x3at
        0x5dt
        -0x26t
        0x6ft
        0x5t
        0x17t
        0x8t
    .end array-data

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
    nop

    .line 73
    :array_1
    .array-data 1
        -0x52t
        0xat
        0x25t
        0x2at
        0x28t
        -0x4dt
        0x4et
        0x3ct
    .end array-data
.end method
