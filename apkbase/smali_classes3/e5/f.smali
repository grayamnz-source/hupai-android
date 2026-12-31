.class public final Le5/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static d:Le5/f;


# instance fields
.field public a:Lcom/vivo/speechsdk/module/api/tts/ITTSService;

.field public b:Le5/d;

.field public c:Le5/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :array_0
    .array-data 1
        0x54t
        0x8t
        -0x2dt
        0x1et
        -0x76t
        -0x4et
        0x39t
        0x41t
        0x63t
        0x39t
        -0x33t
        0x2ct
        -0x7ft
        -0x5ft
        0x28t
        0x4dt
        0x72t
    .end array-data

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    nop

    .line 33
    :array_1
    .array-data 1
        0x0t
        0x5ct
        -0x80t
        0x4dt
        -0x11t
        -0x40t
        0x4ft
        0x28t
    .end array-data
.end method

.method public static b()Le5/f;
    .locals 2

    .line 1
    const-class v0, Le5/f;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Le5/f;->d:Le5/f;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Le5/f;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Le5/f;->d:Le5/f;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Le5/f;->d:Le5/f;

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Le5/c;)I
    .locals 3

    .line 1
    iget-object v0, p0, Le5/f;->c:Le5/d;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Le5/d;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Le5/d;-><init>(Landroid/os/Bundle;Le5/c;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Le5/f;->c:Le5/d;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    iput-object p2, p0, Le5/f;->b:Le5/d;

    .line 14
    .line 15
    iget-object v1, p0, Le5/f;->a:Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 16
    .line 17
    new-instance v2, Le5/d;

    .line 18
    .line 19
    invoke-direct {v2, p0, v0}, Le5/d;-><init>(Le5/f;Le5/d;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, p1, v2}, Lcom/vivo/speechsdk/module/api/tts/ITTSService;->start(Landroid/os/Bundle;Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iput-object p2, p0, Le5/f;->c:Le5/d;

    .line 29
    .line 30
    :cond_0
    return p1

    .line 31
    :cond_1
    iget-object v0, p0, Le5/f;->b:Le5/d;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const p1, 0x9caf

    .line 36
    .line 37
    .line 38
    return p1

    .line 39
    :cond_2
    new-instance v0, Le5/d;

    .line 40
    .line 41
    invoke-direct {v0, p1, p2}, Le5/d;-><init>(Landroid/os/Bundle;Le5/c;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Le5/f;->b:Le5/d;

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    return p1
.end method
