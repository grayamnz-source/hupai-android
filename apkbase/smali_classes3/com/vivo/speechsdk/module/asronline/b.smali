.class public Lcom/vivo/speechsdk/module/asronline/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/api/asr/IASRService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/speechsdk/module/asronline/b$a;,
        Lcom/vivo/speechsdk/module/asronline/b$C0071b;,
        Lcom/vivo/speechsdk/module/asronline/b$c;
    }
.end annotation


# static fields
.field private static final o:Ljava/lang/String;

.field private static final p:Ljava/lang/String;

.field private static final q:I = 0x65

.field private static final r:I = 0x0

.field private static final s:I = 0x1

.field private static final t:I = 0x5


# instance fields
.field private volatile a:I

.field private c:Landroid/os/Bundle;

.field private d:Landroid/os/Bundle;

.field private e:Ljava/lang/String;

.field private f:Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;

.field private g:I

.field private h:I

.field private i:Landroid/os/Bundle;

.field private j:Landroid/os/Handler;

.field private volatile k:Z

.field private l:Lcom/vivo/speechsdk/module/asronline/f;

.field private m:Landroid/os/Handler$Callback;

.field private n:Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;

.field private vb:Lcom/vivo/speechsdk/module/asronline/g/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/asronline/b;->o:Ljava/lang/String;

    const/16 v0, 0x17

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/asronline/b;->p:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        -0x10t
        -0x25t
        -0x2et
        -0x72t
        0x5dt
        -0x72t
        -0x5bt
        -0x10t
        -0x14t
        -0x19t
        -0x13t
        -0x7et
        0x41t
        -0x63t
        -0x6dt
        -0x2et
        -0x26t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x41t
        -0x4bt
        -0x42t
        -0x19t
        0x33t
        -0x15t
        -0x6t
        -0x4ft
    .end array-data

    :array_2
    .array-data 1
        -0x32t
        -0x17t
        -0x57t
        0x1dt
        0x60t
        0x36t
        -0x5dt
        -0x14t
        -0x2ct
        -0x18t
        -0x6t
        0x7t
        0x7at
        0x79t
        -0x5dt
        -0x24t
        -0x37t
        -0x54t
        -0x44t
        0x1t
        0x7ct
        0x37t
        -0x57t
    .end array-data

    :array_3
    .array-data 1
        -0x43t
        -0x74t
        -0x26t
        0x6et
        0x9t
        0x59t
        -0x33t
        -0x4dt
    .end array-data
.end method

.method public constructor <init>(Landroid/os/Bundle;Landroid/os/Looper;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/vivo/speechsdk/module/asronline/b;->a:I

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    iput-object v1, p0, Lcom/vivo/speechsdk/module/asronline/b;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/asronline/b;->k:Z

    .line 12
    .line 13
    new-instance v0, Lcom/vivo/speechsdk/module/asronline/b$a;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/vivo/speechsdk/module/asronline/b$a;-><init>(Lcom/vivo/speechsdk/module/asronline/b;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/vivo/speechsdk/module/asronline/b;->l:Lcom/vivo/speechsdk/module/asronline/f;

    .line 19
    .line 20
    new-instance v0, Lcom/vivo/speechsdk/module/asronline/b$C0071b;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/vivo/speechsdk/module/asronline/b$C0071b;-><init>(Lcom/vivo/speechsdk/module/asronline/b;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/vivo/speechsdk/module/asronline/b;->m:Landroid/os/Handler$Callback;

    .line 26
    .line 27
    new-instance v0, Lcom/vivo/speechsdk/module/asronline/b$c;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/vivo/speechsdk/module/asronline/b$c;-><init>(Lcom/vivo/speechsdk/module/asronline/b;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/vivo/speechsdk/module/asronline/b;->n:Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/vivo/speechsdk/module/asronline/b;->i:Landroid/os/Bundle;

    .line 35
    .line 36
    new-instance p1, Landroid/os/Handler;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asronline/b;->m:Landroid/os/Handler$Callback;

    .line 39
    .line 40
    invoke-direct {p1, p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/vivo/speechsdk/module/asronline/b;->j:Landroid/os/Handler;

    .line 44
    .line 45
    return-void
.end method

.method public static bridge synthetic a(Lcom/vivo/speechsdk/module/asronline/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/asronline/b;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/vivo/speechsdk/module/asronline/b;)Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/asronline/b;->f:Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;

    return-object p0
.end method

.method private b()V
    .locals 5

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/16 v1, 0xf

    .line 3
    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x6

    new-array v3, v3, [B

    fill-array-data v3, :array_2

    new-array v4, v2, [B

    fill-array-data v4, :array_3

    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xe

    .line 4
    new-array v1, v1, [B

    fill-array-data v1, :array_4

    new-array v2, v2, [B

    fill-array-data v2, :array_5

    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 5
    iget-object v1, p0, Lcom/vivo/speechsdk/module/asronline/b;->n:Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;

    const/16 v2, 0x2719

    invoke-interface {v1, v2, v0}, Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;->onEvent(ILandroid/os/Bundle;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x3ct
        -0x1ct
        0x37t
        -0x4at
        0x72t
        -0x66t
        -0x40t
        0x5t
        0x39t
        -0x1ct
        0x11t
        -0x63t
        0x6et
        -0x7ct
        -0x3et
    .end array-data

    :array_1
    .array-data 1
        0x57t
        -0x7ft
        0x4et
        -0x17t
        0x17t
        -0xct
        -0x59t
        0x6ct
    .end array-data

    :array_2
    .array-data 1
        0x2dt
        -0x46t
        0x49t
        -0x8t
        -0x59t
        0x6t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x42t
        -0x2ct
        0x25t
        -0x6ft
        -0x37t
        0x63t
        0x4dt
        -0x9t
    .end array-data

    :array_4
    .array-data 1
        -0xbt
        -0x35t
        0x21t
        0x42t
        -0x20t
        -0x54t
        -0x20t
        0x49t
        -0x14t
        -0xft
        0x3bt
        0x72t
        -0x1ft
        -0x45t
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x62t
        -0x52t
        0x58t
        0x1dt
        -0x7bt
        -0x22t
        -0x6et
        0x26t
    .end array-data
.end method

.method public static bridge synthetic c(Lcom/vivo/speechsdk/module/asronline/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vivo/speechsdk/module/asronline/b;->g:I

    return p0
.end method

.method public static bridge synthetic d(Lcom/vivo/speechsdk/module/asronline/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vivo/speechsdk/module/asronline/b;->h:I

    return p0
.end method

.method public static bridge synthetic e(Lcom/vivo/speechsdk/module/asronline/b;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/asronline/b;->j:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/vivo/speechsdk/module/asronline/b;)Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/asronline/b;->n:Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/vivo/speechsdk/module/asronline/b;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/asronline/b;->k:Z

    return-void
.end method


# virtual methods
.method public a()Landroid/os/Bundle;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asronline/b;->d:Landroid/os/Bundle;

    return-object v0
.end method

.method public declared-synchronized a(I)V
    .locals 1

    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asronline/b;->vb:Lcom/vivo/speechsdk/module/asronline/g/f;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Lcom/vivo/speechsdk/module/asronline/g/f;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 5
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

.method public declared-synchronized cancel()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asronline/b;->j:Landroid/os/Handler;

    .line 3
    .line 4
    const/16 v1, 0x65

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asronline/b;->vb:Lcom/vivo/speechsdk/module/asronline/g/f;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/asronline/g/f;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0
.end method

.method public declared-synchronized destroy()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asronline/b;->j:Landroid/os/Handler;

    .line 3
    .line 4
    const/16 v1, 0x65

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asronline/b;->vb:Lcom/vivo/speechsdk/module/asronline/g/f;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/asronline/g/f;->b()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/asronline/b;->k:Z

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    const/4 v0, 0x5

    .line 23
    iput v0, p0, Lcom/vivo/speechsdk/module/asronline/b;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0
.end method

.method public feedAudioData([BI)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/vivo/speechsdk/module/asronline/b;->vb:Lcom/vivo/speechsdk/module/asronline/g/f;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lcom/vivo/speechsdk/module/asronline/g/f;->a([B)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public declared-synchronized init(Landroid/os/Bundle;Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;)I
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget v2, p0, Lcom/vivo/speechsdk/module/asronline/b;->a:I

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget v2, p0, Lcom/vivo/speechsdk/module/asronline/b;->a:I

    .line 10
    .line 11
    const/4 v3, 0x5

    .line 12
    if-ne v2, v3, :cond_2

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    iput-object p1, p0, Lcom/vivo/speechsdk/module/asronline/b;->c:Landroid/os/Bundle;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/vivo/speechsdk/module/asronline/b;->f:Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;

    .line 20
    .line 21
    iget-object p2, p0, Lcom/vivo/speechsdk/module/asronline/b;->i:Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-static {p1, p2}, Li2/b;->t(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Lcom/vivo/speechsdk/module/asronline/g/f;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/vivo/speechsdk/module/asronline/b;->c:Landroid/os/Bundle;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/vivo/speechsdk/module/asronline/b;->j:Landroid/os/Handler;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-direct {p2, v2, v3}, Lcom/vivo/speechsdk/module/asronline/g/f;-><init>(Landroid/os/Bundle;Landroid/os/Looper;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lcom/vivo/speechsdk/module/asronline/b;->vb:Lcom/vivo/speechsdk/module/asronline/g/f;

    .line 40
    .line 41
    const/16 p2, 0x12

    .line 42
    .line 43
    new-array p2, p2, [B

    .line 44
    .line 45
    fill-array-data p2, :array_0

    .line 46
    .line 47
    .line 48
    new-array v2, v0, [B

    .line 49
    .line 50
    fill-array-data v2, :array_1

    .line 51
    .line 52
    .line 53
    invoke-static {p2, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p1, p2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    const/16 p1, 0x1c

    .line 64
    .line 65
    new-array p1, p1, [B

    .line 66
    .line 67
    fill-array-data p1, :array_2

    .line 68
    .line 69
    .line 70
    new-array p2, v0, [B

    .line 71
    .line 72
    fill-array-data p2, :array_3

    .line 73
    .line 74
    .line 75
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 79
    .line 80
    iget-object p1, p0, Lcom/vivo/speechsdk/module/asronline/b;->vb:Lcom/vivo/speechsdk/module/asronline/g/f;

    .line 81
    .line 82
    iget-object p2, p0, Lcom/vivo/speechsdk/module/asronline/b;->c:Landroid/os/Bundle;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asronline/b;->l:Lcom/vivo/speechsdk/module/asronline/f;

    .line 85
    .line 86
    invoke-virtual {p1, p2, v0}, Lcom/vivo/speechsdk/module/asronline/g/f;->a(Landroid/os/Bundle;Lcom/vivo/speechsdk/module/asronline/f;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iput-boolean v1, p0, Lcom/vivo/speechsdk/module/asronline/b;->k:Z

    .line 90
    .line 91
    const/4 p1, 0x1

    .line 92
    iput p1, p0, Lcom/vivo/speechsdk/module/asronline/b;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    :cond_2
    monitor-exit p0

    .line 95
    return v1

    .line 96
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    throw p1

    .line 98
    nop

    .line 99
    :array_0
    .array-data 1
        -0xbt
        -0x71t
        -0x27t
        0x24t
        -0x5at
        0x2at
        -0x2et
        -0x6dt
        -0xft
        -0x75t
        -0x3ct
        0x24t
        -0x4dt
        0x36t
        -0x2at
        -0x63t
        -0xet
        -0x71t
    .end array-data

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
    .line 110
    .line 111
    .line 112
    nop

    .line 113
    :array_1
    .array-data 1
        -0x62t
        -0x16t
        -0x60t
        0x7bt
        -0x2at
        0x58t
        -0x49t
        -0x1t
    .end array-data

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    :array_2
    .array-data 1
        -0x3at
        -0x14t
        -0xet
        -0x32t
        -0xbt
        -0x1dt
        -0x28t
        0x69t
        -0x25t
        -0x16t
        -0x1bt
        -0x7bt
        -0x1t
        -0x7t
        -0x28t
        0x7ct
        -0x6bt
        -0x1at
        -0x1t
        -0x3et
        -0x7t
        -0x7t
        -0x63t
        0x20t
        -0x24t
        -0x13t
        -0x8t
        -0x2ft
    .end array-data

    .line 122
    .line 123
    .line 124
    .line 125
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
    :array_3
    .array-data 1
        -0x4bt
        -0x7dt
        -0x6ft
        -0x5bt
        -0x70t
        -0x69t
        -0x8t
        0x0t
    .end array-data
.end method

.method public isInit()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/vivo/speechsdk/module/asronline/b;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public declared-synchronized start(Landroid/os/Bundle;)I
    .locals 4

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
    iput-object p1, p0, Lcom/vivo/speechsdk/module/asronline/b;->d:Landroid/os/Bundle;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/vivo/speechsdk/module/asronline/b;->i:Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-static {p1, v2}, Li2/b;->t(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/vivo/speechsdk/module/asronline/b;->d:Landroid/os/Bundle;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/vivo/speechsdk/module/asronline/b;->c:Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-static {v2, v3}, Li2/b;->t(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    new-array v2, v1, [B

    .line 21
    .line 22
    fill-array-data v2, :array_0

    .line 23
    .line 24
    .line 25
    new-array v3, v0, [B

    .line 26
    .line 27
    fill-array-data v3, :array_1

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/16 v3, 0x1388

    .line 35
    .line 36
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iput v2, p0, Lcom/vivo/speechsdk/module/asronline/b;->h:I

    .line 41
    .line 42
    new-array v1, v1, [B

    .line 43
    .line 44
    fill-array-data v1, :array_2

    .line 45
    .line 46
    .line 47
    new-array v2, v0, [B

    .line 48
    .line 49
    fill-array-data v2, :array_3

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iput v1, p0, Lcom/vivo/speechsdk/module/asronline/b;->g:I

    .line 62
    .line 63
    const/16 v1, 0xe

    .line 64
    .line 65
    new-array v1, v1, [B

    .line 66
    .line 67
    fill-array-data v1, :array_4

    .line 68
    .line 69
    .line 70
    new-array v0, v0, [B

    .line 71
    .line 72
    fill-array-data v0, :array_5

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, ""

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lcom/vivo/speechsdk/module/asronline/b;->e:Ljava/lang/String;

    .line 86
    .line 87
    iget-object p1, p0, Lcom/vivo/speechsdk/module/asronline/b;->vb:Lcom/vivo/speechsdk/module/asronline/g/f;

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    if-eqz p1, :cond_0

    .line 91
    .line 92
    iget-boolean p1, p0, Lcom/vivo/speechsdk/module/asronline/b;->k:Z

    .line 93
    .line 94
    if-eqz p1, :cond_1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catchall_0
    move-exception p1

    .line 98
    goto :goto_1

    .line 99
    :cond_0
    :goto_0
    new-instance p1, Lcom/vivo/speechsdk/module/asronline/g/f;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/vivo/speechsdk/module/asronline/b;->c:Landroid/os/Bundle;

    .line 102
    .line 103
    iget-object v2, p0, Lcom/vivo/speechsdk/module/asronline/b;->j:Landroid/os/Handler;

    .line 104
    .line 105
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-direct {p1, v1, v2}, Lcom/vivo/speechsdk/module/asronline/g/f;-><init>(Landroid/os/Bundle;Landroid/os/Looper;)V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lcom/vivo/speechsdk/module/asronline/b;->vb:Lcom/vivo/speechsdk/module/asronline/g/f;

    .line 113
    .line 114
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/asronline/b;->k:Z

    .line 115
    .line 116
    :cond_1
    iget-object p1, p0, Lcom/vivo/speechsdk/module/asronline/b;->vb:Lcom/vivo/speechsdk/module/asronline/g/f;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/vivo/speechsdk/module/asronline/b;->d:Landroid/os/Bundle;

    .line 119
    .line 120
    iget-object v2, p0, Lcom/vivo/speechsdk/module/asronline/b;->l:Lcom/vivo/speechsdk/module/asronline/f;

    .line 121
    .line 122
    invoke-virtual {p1, v1, v2}, Lcom/vivo/speechsdk/module/asronline/g/f;->a(Landroid/os/Bundle;Lcom/vivo/speechsdk/module/asronline/f;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/vivo/speechsdk/module/asronline/b;->vb:Lcom/vivo/speechsdk/module/asronline/g/f;

    .line 126
    .line 127
    iget-object v1, p0, Lcom/vivo/speechsdk/module/asronline/b;->d:Landroid/os/Bundle;

    .line 128
    .line 129
    invoke-virtual {p1, v1}, Lcom/vivo/speechsdk/module/asronline/g/f;->a(Landroid/os/Bundle;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/asronline/b;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    .line 134
    .line 135
    monitor-exit p0

    .line 136
    return v0

    .line 137
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    throw p1

    .line 139
    :array_0
    .array-data 1
        0x4ct
        0x32t
        -0x4t
        -0x23t
        0x75t
        -0x67t
        0x53t
        0x31t
        0x53t
        0x3et
        -0x18t
        -0x19t
        0x44t
        -0x66t
        0x53t
        0x1at
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :array_1
    .array-data 1
        0x27t
        0x57t
        -0x7bt
        -0x7et
        0x1bt
        -0xbt
        0x26t
        0x6et
    .end array-data

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :array_2
    .array-data 1
        0x10t
        0x14t
        -0x4ft
        -0x7bt
        -0x72t
        0x37t
        0x31t
        -0x54t
        0x1et
        0x2t
        -0x44t
        -0x7bt
        -0x6ft
        0x3dt
        0x24t
        -0x44t
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    :array_3
    .array-data 1
        0x7bt
        0x71t
        -0x38t
        -0x26t
        -0x4t
        0x52t
        0x40t
        -0x27t
    .end array-data

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    :array_4
    .array-data 1
        0x45t
        -0x2t
        -0x5at
        0x1ct
        -0x6ft
        0x5at
        -0x1ct
        -0x51t
        0x4bt
        -0x18t
        -0x55t
        0x1ct
        -0x76t
        0x5bt
    .end array-data

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    nop

    .line 191
    :array_5
    .array-data 1
        0x2et
        -0x65t
        -0x21t
        0x43t
        -0x1dt
        0x3ft
        -0x6bt
        -0x26t
    .end array-data
.end method

.method public declared-synchronized stop()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asronline/b;->vb:Lcom/vivo/speechsdk/module/asronline/g/f;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/asronline/g/f;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :goto_0
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public declared-synchronized updateHotWord(Landroid/os/Bundle;Lcom/vivo/speechsdk/module/api/asr/UpdateHotwordListener;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lcom/vivo/speechsdk/module/asronline/HotwordService;

    .line 3
    .line 4
    invoke-direct {v0}, Lcom/vivo/speechsdk/module/asronline/HotwordService;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/vivo/speechsdk/module/asronline/b;->i:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-static {p1, v1}, Li2/b;->t(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lcom/vivo/speechsdk/module/asronline/HotwordService;->a(Landroid/os/Bundle;Lcom/vivo/speechsdk/module/api/asr/UpdateHotwordListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p1
.end method
