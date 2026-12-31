.class public Lcom/vivo/speechsdk/module/ttsonline/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/api/tts/ITTSService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/speechsdk/module/ttsonline/c$a;,
        Lcom/vivo/speechsdk/module/ttsonline/c$b;,
        Lcom/vivo/speechsdk/module/ttsonline/c$C0072c;
    }
.end annotation


# static fields
.field private static final s:Ljava/lang/String;

.field private static final t:Ljava/lang/String;

.field private static final u:I = 0xc8


# instance fields
.field private a:Landroid/os/Handler;

.field private b:Lcom/vivo/speechsdk/module/api/net/INetFactory;

.field private d:Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

.field private e:I

.field private f:Z

.field private g:I

.field private h:Landroid/os/Bundle;

.field private i:Landroid/os/Bundle;

.field private j:Z

.field private k:Ljava/lang/String;

.field private l:I

.field private volatile m:Z

.field private n:I

.field private o:Ljava/lang/String;

.field private p:Lcom/vivo/speechsdk/module/ttsonline/SocketListener;

.field private q:Landroid/os/Handler$Callback;

.field private r:Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

.field private vc:Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x7

    const/16 v1, 0x11

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/vivo/speechsdk/module/ttsonline/c;->s:Ljava/lang/String;

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v1, v2, [B

    fill-array-data v1, :array_3

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/ttsonline/c;->t:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        -0x23t
        -0xbt
        0x3ft
        -0x57t
        -0x4bt
        0x55t
        0x7t
        0x5et
        -0x3at
        -0x38t
        0x0t
        -0x5bt
        -0x57t
        0x46t
        0x31t
        0x69t
        -0x9t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x6et
        -0x65t
        0x53t
        -0x40t
        -0x25t
        0x30t
        0x58t
        0xat
    .end array-data

    :array_2
    .array-data 1
        -0x5ct
        0x12t
        -0x56t
        0x2et
        0x31t
        -0x38t
        0x21t
    .end array-data

    :array_3
    .array-data 1
        -0x29t
        0x67t
        -0x37t
        0x4dt
        0x54t
        -0x45t
        0x52t
        -0x47t
    .end array-data
.end method

.method public constructor <init>(Landroid/os/Bundle;Landroid/os/Looper;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->f:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->g:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput v1, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->l:I

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->m:Z

    .line 13
    .line 14
    iput v0, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->n:I

    .line 15
    .line 16
    new-instance v2, Lcom/vivo/speechsdk/module/ttsonline/c$a;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lcom/vivo/speechsdk/module/ttsonline/c$a;-><init>(Lcom/vivo/speechsdk/module/ttsonline/c;)V

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->p:Lcom/vivo/speechsdk/module/ttsonline/SocketListener;

    .line 22
    .line 23
    new-instance v2, Lcom/vivo/speechsdk/module/ttsonline/c$b;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Lcom/vivo/speechsdk/module/ttsonline/c$b;-><init>(Lcom/vivo/speechsdk/module/ttsonline/c;)V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->q:Landroid/os/Handler$Callback;

    .line 29
    .line 30
    new-instance v2, Lcom/vivo/speechsdk/module/ttsonline/c$C0072c;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Lcom/vivo/speechsdk/module/ttsonline/c$C0072c;-><init>(Lcom/vivo/speechsdk/module/ttsonline/c;)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->r:Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->h:Landroid/os/Bundle;

    .line 38
    .line 39
    new-instance p1, Landroid/os/Handler;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->q:Landroid/os/Handler$Callback;

    .line 42
    .line 43
    invoke-direct {p1, p2, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->a:Landroid/os/Handler;

    .line 47
    .line 48
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getSpeechContext()LU4/c;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-boolean p1, p1, LU4/c;->c:Z

    .line 57
    .line 58
    if-nez p1, :cond_0

    .line 59
    .line 60
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getSpeechContext()LU4/c;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lb5/b;->a()Lb5/b;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-boolean p1, p1, Lb5/b;->a:Z

    .line 76
    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    :cond_0
    const/4 v0, 0x1

    .line 80
    :cond_1
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->j:Z

    .line 81
    .line 82
    return-void
.end method

.method public static bridge synthetic a(Lcom/vivo/speechsdk/module/ttsonline/c;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->a:Landroid/os/Handler;

    return-object p0
.end method

.method private declared-synchronized a(Landroid/os/Bundle;Ljava/lang/String;Z)V
    .locals 2

    const/16 p2, 0x8

    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->vc:Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->m:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const/16 v0, 0x13

    .line 7
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    new-array v1, p2, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 8
    new-instance v0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;

    iget-object v1, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->a:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;-><init>(Landroid/os/Bundle;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->vc:Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->i:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 10
    iget-object p1, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->i:Landroid/os/Bundle;

    const/16 v0, 0x12

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array p2, p2, [B

    fill-array-data p2, :array_3

    invoke-static {v0, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    iget-object p1, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->vc:Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;

    iget-object p2, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->i:Landroid/os/Bundle;

    iget-object p3, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->p:Lcom/vivo/speechsdk/module/ttsonline/SocketListener;

    invoke-virtual {p1, p2, p3}, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->init(Landroid/os/Bundle;Lcom/vivo/speechsdk/module/ttsonline/SocketListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    nop

    :array_0
    .array-data 1
        -0x10t
        -0x72t
        0x6bt
        -0x32t
        -0x5t
        0x26t
        0x6at
        0x72t
        -0x47t
        -0x6dt
        0x6dt
        -0x27t
        -0x50t
        0x34t
        0x7bt
        0x30t
        -0x5t
        -0x67t
        0x22t
    .end array-data

    :array_1
    .array-data 1
        -0x67t
        -0x20t
        0x2t
        -0x46t
        -0x25t
        0x51t
        0xft
        0x10t
    .end array-data

    :array_2
    .array-data 1
        -0x16t
        0x68t
        -0x30t
        -0x5ct
        -0x5bt
        -0x38t
        -0x3ct
        -0x4dt
        -0x12t
        0x6ct
        -0x33t
        -0x5ct
        -0x50t
        -0x2ct
        -0x40t
        -0x43t
        -0x13t
        0x68t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x7ft
        0xdt
        -0x57t
        -0x5t
        -0x2bt
        -0x46t
        -0x5ft
        -0x21t
    .end array-data
.end method

.method public static bridge synthetic b(Lcom/vivo/speechsdk/module/ttsonline/c;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->d:Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    return-object p0
.end method

.method private b(I)V
    .locals 6

    const/16 v0, 0xe

    const/4 v1, 0x6

    const/16 v2, 0x8

    .line 8
    iget-object v3, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->d:Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    if-eqz v3, :cond_0

    .line 9
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const/16 v4, 0xf

    .line 10
    new-array v4, v4, [B

    fill-array-data v4, :array_0

    new-array v5, v2, [B

    fill-array-data v5, :array_1

    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v4

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v5, v2, [B

    fill-array-data v5, :array_3

    invoke-static {v1, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v1, v2, [B

    fill-array-data v1, :array_5

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 12
    iget-object p1, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->d:Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    const/16 v0, 0x271f

    invoke-interface {p1, v0, v3}, Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;->onEvent(ILandroid/os/Bundle;)V

    :cond_0
    return-void

    :array_0
    .array-data 1
        0x22t
        0x50t
        0x62t
        0x3t
        0x20t
        -0x3ct
        -0x71t
        -0x32t
        0x27t
        0x50t
        0x44t
        0x28t
        0x3ct
        -0x26t
        -0x73t
    .end array-data

    :array_1
    .array-data 1
        0x49t
        0x35t
        0x1bt
        0x5ct
        0x45t
        -0x56t
        -0x18t
        -0x59t
    .end array-data

    :array_2
    .array-data 1
        0x13t
        -0x16t
        0x6at
        -0x49t
        0x49t
        -0x68t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x7ct
        -0x7ct
        0x6t
        -0x22t
        0x27t
        -0x3t
        0x71t
        0xct
    .end array-data

    :array_4
    .array-data 1
        0x72t
        0x5at
        0x77t
        0x45t
        0x6et
        0x3et
        0x66t
        0x31t
        0x6bt
        0x60t
        0x6dt
        0x75t
        0x6ft
        0x29t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x19t
        0x3ft
        0xet
        0x1at
        0xbt
        0x4ct
        0x14t
        0x5et
    .end array-data
.end method

.method public static bridge synthetic c(Lcom/vivo/speechsdk/module/ttsonline/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->e:I

    return p0
.end method

.method public static bridge synthetic d(Lcom/vivo/speechsdk/module/ttsonline/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->g:I

    return p0
.end method

.method public static bridge synthetic e(Lcom/vivo/speechsdk/module/ttsonline/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->j:Z

    return p0
.end method

.method public static bridge synthetic f(Lcom/vivo/speechsdk/module/ttsonline/c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->k:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/vivo/speechsdk/module/ttsonline/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->l:I

    return p0
.end method

.method public static bridge synthetic h(Lcom/vivo/speechsdk/module/ttsonline/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->n:I

    return p0
.end method

.method public static bridge synthetic i(Lcom/vivo/speechsdk/module/ttsonline/c;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->r:Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    return-object p0
.end method

.method public static bridge synthetic j(Lcom/vivo/speechsdk/module/ttsonline/c;)Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->vc:Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;

    return-object p0
.end method

.method public static bridge synthetic k(Lcom/vivo/speechsdk/module/ttsonline/c;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->g:I

    return-void
.end method

.method public static bridge synthetic l(Lcom/vivo/speechsdk/module/ttsonline/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->m:Z

    return-void
.end method

.method public static bridge synthetic m(Lcom/vivo/speechsdk/module/ttsonline/c;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->n:I

    return-void
.end method


# virtual methods
.method public a(III)I
    .locals 6

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v0, 0x2

    const/16 v1, 0x64

    if-ne p3, v0, :cond_1

    return v1

    :cond_1
    mul-int/lit8 p1, p1, 0x64

    int-to-double v2, p1

    int-to-double p1, p2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    mul-double p1, p1, v4

    div-double/2addr v2, p1

    .line 2
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    if-lt p1, v1, :cond_2

    const/16 p1, 0x63

    :cond_2
    return p1
.end method

.method public a(I)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->a:Landroid/os/Handler;

    const/16 v1, 0xc8

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->vc:Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->stop(I)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/16 v0, 0x8

    const/16 v1, 0xb

    .line 13
    iget-boolean v2, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->f:Z

    if-nez v2, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    .line 14
    iput-boolean v2, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->f:Z

    .line 15
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 16
    new-array v3, v1, [B

    fill-array-data v3, :array_0

    new-array v4, v0, [B

    fill-array-data v4, :array_1

    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    new-array p1, v1, [B

    fill-array-data p1, :array_2

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object p1, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->r:Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    const/16 p2, 0x2718

    invoke-interface {p1, p2, v2}, Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;->onEvent(ILandroid/os/Bundle;)V

    :cond_1
    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        0x7et
        -0x80t
        0x4dt
        0x10t
        -0x32t
        -0x6at
        0x4t
        0x28t
        0x66t
        -0x74t
        0x50t
    .end array-data

    :array_1
    .array-data 1
        0x15t
        -0x1bt
        0x34t
        0x4ft
        -0x46t
        -0x1et
        0x77t
        0x77t
    .end array-data

    :array_2
    .array-data 1
        -0x45t
        0x74t
        -0x18t
        -0x40t
        -0x19t
        0x19t
        0x4bt
        -0x3ft
        -0x5at
        0x74t
        -0x1dt
    .end array-data

    :array_3
    .array-data 1
        -0x30t
        0x11t
        -0x6ft
        -0x61t
        -0x6dt
        0x6dt
        0x38t
        -0x62t
    .end array-data
.end method

.method public a(Ljava/lang/String;)[I
    .locals 7

    const/16 v0, 0x8

    const/16 v1, 0x4b

    const/4 v2, 0x3

    .line 19
    new-array v2, v2, [I

    const/4 v3, 0x0

    aput v3, v2, v3

    const/4 v4, 0x1

    aput v3, v2, v4

    const/4 v5, 0x2

    aput v3, v2, v5

    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    new-array v6, v4, [B

    aput-byte v1, v6, v3

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    invoke-static {v6, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 21
    array-length v6, v1

    if-ne v6, v5, :cond_1

    .line 22
    aget-object p1, v1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/2addr p1, v4

    aput p1, v2, v3

    .line 23
    aget-object p1, v1, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aput p1, v2, v4

    .line 24
    aget-object p1, v1, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aput p1, v2, v5

    goto :goto_1

    .line 25
    :cond_1
    sget-object v1, Lcom/vivo/speechsdk/module/ttsonline/c;->s:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x20

    new-array v4, v4, [B

    fill-array-data v4, :array_1

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    invoke-static {v4, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lb5/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object v2

    nop

    :array_0
    .array-data 1
        0x66t
        -0x7bt
        -0x4t
        0x31t
        0x64t
        -0x72t
        0x6dt
        -0x19t
    .end array-data

    :array_1
    .array-data 1
        -0x74t
        -0x6dt
        -0x42t
        0x3t
        0x6dt
        0x1ct
        -0x48t
        -0x13t
        -0x7ft
        -0x6et
        -0x4ct
        0x1et
        0x3et
        0x4ct
        -0x51t
        -0x10t
        -0x6ct
        -0x71t
        -0x5dt
        0x4dt
        -0x5et
        -0x30t
        0x4bt
        0x6dt
        0x5at
        0x61t
        0x3et
        -0x2ft
        -0x34t
        0x4ct
        -0x4at
        -0x5et
    .end array-data

    :array_2
    .array-data 1
        -0x1at
        -0x20t
        -0x2ft
        0x6dt
        0x4dt
        0x6ct
        -0x36t
        -0x7et
    .end array-data
.end method

.method public b(Ljava/lang/String;)V
    .locals 7

    const/16 v0, 0xb

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/16 v3, 0x8

    .line 2
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 3
    new-array p1, v2, [B

    fill-array-data p1, :array_0

    new-array v5, v3, [B

    fill-array-data v5, :array_1

    invoke-static {p1, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    new-array v5, v1, [B

    fill-array-data v5, :array_2

    new-array v6, v3, [B

    fill-array-data v6, :array_3

    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 5
    new-array v1, v1, [B

    fill-array-data v1, :array_4

    new-array v5, v3, [B

    fill-array-data v5, :array_5

    invoke-static {v1, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [B

    fill-array-data v2, :array_6

    new-array v5, v3, [B

    fill-array-data v5, :array_7

    invoke-static {v2, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    :cond_0
    new-array p1, v0, [B

    fill-array-data p1, :array_8

    new-array v1, v3, [B

    fill-array-data v1, :array_9

    invoke-static {p1, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    sget-object p1, Lb5/g;->a:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 7
    :catch_0
    new-array p1, v0, [B

    fill-array-data p1, :array_a

    new-array v0, v3, [B

    fill-array-data v0, :array_b

    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        0x7at
        0x19t
        0x62t
        0x24t
    .end array-data

    :array_1
    .array-data 1
        0x1et
        0x78t
        0x16t
        0x45t
        0xdt
        0x56t
        0x68t
        -0x4at
    .end array-data

    :array_2
    .array-data 1
        -0x5ct
        0x76t
        -0x7t
        0x7t
        0x38t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x3bt
        0x3t
        -0x63t
        0x6et
        0x57t
        -0x52t
        -0x7at
        -0xct
    .end array-data

    :array_4
    .array-data 1
        0x72t
        -0x7ft
        0x48t
        -0x4dt
        -0x28t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x13t
        -0xct
        0x2ct
        -0x26t
        -0x49t
        -0x44t
        -0x64t
        0x32t
    .end array-data

    :array_6
    .array-data 1
        -0x53t
        -0x68t
        0x8t
        -0x64t
    .end array-data

    :array_7
    .array-data 1
        -0x2bt
        -0x20t
        0x70t
        -0x1ct
        0x6at
        -0x20t
        -0x3ct
        0x14t
    .end array-data

    :array_8
    .array-data 1
        0x76t
        0x40t
        -0x50t
        0x4at
        -0x70t
        -0x2ft
        -0x8t
        -0x5t
        0x39t
        0x52t
        -0x3et
    .end array-data

    :array_9
    .array-data 1
        0x19t
        0x2et
        -0x1et
        0x2ft
        -0x1dt
        -0x5ct
        -0x6ct
        -0x71t
    .end array-data

    :array_a
    .array-data 1
        0x3ft
        0x63t
        0x78t
        0x57t
        -0x1ct
        0x64t
        -0x80t
        0x0t
        0x70t
        0x71t
        0xat
    .end array-data

    :array_b
    .array-data 1
        0x50t
        0xdt
        0x2at
        0x32t
        -0x69t
        0x11t
        -0x14t
        0x74t
    .end array-data
.end method

.method public connect()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->i:Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    new-array v1, v1, [B

    .line 8
    .line 9
    fill-array-data v1, :array_0

    .line 10
    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    new-array v2, v2, [B

    .line 15
    .line 16
    fill-array-data v2, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {p0, v0, v1, v2}, Lcom/vivo/speechsdk/module/ttsonline/c;->a(Landroid/os/Bundle;Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    nop

    .line 29
    :array_0
    .array-data 1
        -0x44t
        -0x1dt
        0x53t
        -0xat
        0x7et
        0x1et
        0x36t
        -0x6at
        -0x59t
        -0xbt
        0x55t
        -0x10t
        0x7et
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
    .line 39
    .line 40
    nop

    .line 41
    :array_1
    .array-data 1
        -0x37t
        -0x70t
        0x36t
        -0x7ct
        0x5et
        0x7dt
        0x59t
        -0x8t
    .end array-data
.end method

.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->a:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0xc8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->vc:Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->destroy()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->m:Z

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public getSupportSpeakers()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->o:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/vivo/speechsdk/module/ttsonline/net/TtsExtraServer;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/vivo/speechsdk/module/ttsonline/net/TtsExtraServer;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->i:Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/vivo/speechsdk/module/ttsonline/net/TtsExtraServer;->getSupportSpeakers(Landroid/os/Bundle;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->o:Ljava/lang/String;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->o:Ljava/lang/String;

    .line 23
    .line 24
    return-object v0
.end method

.method public init(Landroid/os/Bundle;)I
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->i:Landroid/os/Bundle;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->h:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-static {p1, v0}, Li2/b;->t(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x12

    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    new-array v2, v1, [B

    .line 18
    .line 19
    fill-array-data v2, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->i:Landroid/os/Bundle;

    .line 34
    .line 35
    const/16 v3, 0xc

    .line 36
    .line 37
    new-array v3, v3, [B

    .line 38
    .line 39
    fill-array-data v3, :array_2

    .line 40
    .line 41
    .line 42
    new-array v4, v1, [B

    .line 43
    .line 44
    fill-array-data v4, :array_3

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v4, 0x1

    .line 52
    invoke-direct {p0, v0, v3, v4}, Lcom/vivo/speechsdk/module/ttsonline/c;->a(Landroid/os/Bundle;Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    :cond_0
    const/16 v0, 0x14

    .line 56
    .line 57
    new-array v0, v0, [B

    .line 58
    .line 59
    fill-array-data v0, :array_4

    .line 60
    .line 61
    .line 62
    new-array v1, v1, [B

    .line 63
    .line 64
    fill-array-data v1, :array_5

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/ttsonline/c;->getSupportSpeakers()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->o:Ljava/lang/String;

    .line 82
    .line 83
    :cond_1
    return v2

    .line 84
    nop

    .line 85
    :array_0
    .array-data 1
        -0x67t
        0x6t
        -0x50t
        0x52t
        0x42t
        -0x6t
        -0x28t
        -0x4t
        -0x63t
        0x2t
        -0x53t
        0x52t
        0x57t
        -0x1at
        -0x24t
        -0xet
        -0x62t
        0x6t
    .end array-data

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
    nop

    .line 99
    :array_1
    .array-data 1
        -0xet
        0x63t
        -0x37t
        0xdt
        0x32t
        -0x78t
        -0x43t
        -0x70t
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    :array_2
    .array-data 1
        -0x46t
        0x4et
        0x7at
        0xet
        -0x1at
        -0x1at
        0x61t
        0x3bt
        -0x4ft
        0x49t
        0x69t
        0x47t
    .end array-data

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    :array_3
    .array-data 1
        -0x21t
        0x20t
        0x1dt
        0x67t
        -0x78t
        -0x7dt
        0x41t
        0x52t
    .end array-data

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :array_4
    .array-data 1
        0x28t
        0x1bt
        -0x75t
        -0x39t
        0x72t
        -0x31t
        0x5ct
        -0x11t
        0x26t
        0xdt
        -0x7at
        -0x39t
        0x73t
        -0x26t
        0x48t
        -0x5t
        0x28t
        0x1bt
        -0x80t
        -0x15t
    .end array-data

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :array_5
    .array-data 1
        0x43t
        0x7et
        -0xet
        -0x68t
        0x0t
        -0x56t
        0x2dt
        -0x66t
    .end array-data
.end method

.method public isSpeaking()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public pause()V
    .locals 0

    return-void
.end method

.method public resume()V
    .locals 0

    return-void
.end method

.method public start(Landroid/os/Bundle;Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->h:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-static {p1, v0}, Li2/b;->t(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->i:Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-static {p1, v0}, Li2/b;->t(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->d:Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    iput p2, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->g:I

    .line 15
    .line 16
    iput p2, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->n:I

    .line 17
    .line 18
    iput-boolean p2, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->f:Z

    .line 19
    .line 20
    const/16 v0, 0x12

    .line 21
    .line 22
    const/16 v1, 0x10

    .line 23
    .line 24
    new-array v2, v1, [B

    .line 25
    .line 26
    fill-array-data v2, :array_0

    .line 27
    .line 28
    .line 29
    const/16 v3, 0xe

    .line 30
    .line 31
    const/16 v4, 0x8

    .line 32
    .line 33
    new-array v5, v4, [B

    .line 34
    .line 35
    fill-array-data v5, :array_1

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/16 v5, 0x1388

    .line 43
    .line 44
    invoke-virtual {p1, v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iput v2, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->e:I

    .line 49
    .line 50
    const/4 v2, 0x5

    .line 51
    new-array v1, v1, [B

    .line 52
    .line 53
    fill-array-data v1, :array_2

    .line 54
    .line 55
    .line 56
    new-array v5, v4, [B

    .line 57
    .line 58
    fill-array-data v5, :array_3

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v5, 0x1

    .line 66
    invoke-virtual {p1, v1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iput v1, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->l:I

    .line 71
    .line 72
    new-array v1, v2, [B

    .line 73
    .line 74
    fill-array-data v1, :array_4

    .line 75
    .line 76
    .line 77
    new-array v2, v4, [B

    .line 78
    .line 79
    fill-array-data v2, :array_5

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-direct {p0, p1, v1, p2}, Lcom/vivo/speechsdk/module/ttsonline/c;->a(Landroid/os/Bundle;Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    new-array v1, v3, [B

    .line 90
    .line 91
    fill-array-data v1, :array_6

    .line 92
    .line 93
    .line 94
    new-array v2, v4, [B

    .line 95
    .line 96
    fill-array-data v2, :array_7

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput-object v1, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->k:Ljava/lang/String;

    .line 108
    .line 109
    new-array v0, v0, [B

    .line 110
    .line 111
    fill-array-data v0, :array_8

    .line 112
    .line 113
    .line 114
    new-array v1, v4, [B

    .line 115
    .line 116
    fill-array-data v1, :array_9

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->vc:Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;

    .line 125
    .line 126
    invoke-virtual {v0, p1}, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->start(Landroid/os/Bundle;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, p2}, Lcom/vivo/speechsdk/module/ttsonline/c;->b(I)V

    .line 130
    .line 131
    .line 132
    return p2

    .line 133
    :array_0
    .array-data 1
        -0x12t
        0x78t
        -0x4bt
        0x14t
        0x12t
        0x7at
        -0x71t
        0x48t
        -0xft
        0x74t
        -0x5ft
        0x2et
        0x39t
        0x61t
        -0x77t
        0x63t
    .end array-data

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
    :array_1
    .array-data 1
        -0x7bt
        0x1dt
        -0x34t
        0x4bt
        0x66t
        0xet
        -0x4t
        0x17t
    .end array-data

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    :array_2
    .array-data 1
        0x55t
        0x11t
        -0x40t
        0x5t
        -0x63t
        -0xdt
        -0x76t
        -0x4at
        0x51t
        0x2bt
        -0x24t
        0x34t
        -0x61t
        -0x17t
        -0x76t
        -0x46t
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    :array_3
    .array-data 1
        0x3et
        0x74t
        -0x47t
        0x5at
        -0x4t
        -0x7at
        -0x12t
        -0x21t
    .end array-data

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    :array_4
    .array-data 1
        -0x15t
        -0x5bt
        -0x79t
        -0x46t
        -0x57t
    .end array-data

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    nop

    .line 181
    :array_5
    .array-data 1
        -0x68t
        -0x2ft
        -0x1at
        -0x38t
        -0x23t
        -0xft
        -0x5at
        -0x25t
    .end array-data

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :array_6
    .array-data 1
        0x2et
        -0x26t
        -0x57t
        0x2t
        0x3bt
        0x7ct
        0xbt
        -0x51t
        0x20t
        -0x34t
        -0x5ct
        0x2t
        0x20t
        0x7dt
    .end array-data

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    nop

    .line 201
    :array_7
    .array-data 1
        0x45t
        -0x41t
        -0x30t
        0x5dt
        0x49t
        0x19t
        0x7at
        -0x26t
    .end array-data

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    :array_8
    .array-data 1
        0x33t
        -0x2dt
        -0x1ct
        -0x28t
        0x41t
        -0x65t
        -0x18t
        -0x5dt
        0x2et
        -0x2dt
        -0x13t
        -0x31t
        0x46t
        -0x2et
        -0x18t
        -0x6t
        0x3ct
        -0x79t
    .end array-data

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    nop

    .line 223
    :array_9
    .array-data 1
        0x40t
        -0x59t
        -0x7bt
        -0x56t
        0x35t
        -0x45t
        -0x65t
        -0x26t
    .end array-data
.end method

.method public stop()V
    .locals 1

    .line 1
    const/16 v0, 0x65

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/vivo/speechsdk/module/ttsonline/c;->a(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public uploadText(Ljava/lang/String;J)V
    .locals 2

    .line 1
    new-instance v0, Lcom/vivo/speechsdk/module/ttsonline/net/TtsExtraServer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vivo/speechsdk/module/ttsonline/net/TtsExtraServer;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/vivo/speechsdk/module/ttsonline/c;->i:Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/vivo/speechsdk/module/ttsonline/net/TtsExtraServer;->uploadText(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
