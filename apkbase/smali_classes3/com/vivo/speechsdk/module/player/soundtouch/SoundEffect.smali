.class public Lcom/vivo/speechsdk/module/player/soundtouch/SoundEffect;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/api/player/IEffect;


# static fields
.field private static final d:I = 0x3e80

.field private static final e:I = 0x1

.field private static final f:I = 0x10


# instance fields
.field a:Lcom/vivo/speechsdk/module/player/soundtouch/SoundTouch;

.field private b:F

.field private c:F


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/16 v1, 0x10

    const/16 v2, 0x3e80

    .line 1
    invoke-direct {p0, v2, v0, v1}, Lcom/vivo/speechsdk/module/player/soundtouch/SoundEffect;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/vivo/speechsdk/module/player/soundtouch/SoundEffect;->a:Lcom/vivo/speechsdk/module/player/soundtouch/SoundTouch;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    iput v0, p0, Lcom/vivo/speechsdk/module/player/soundtouch/SoundEffect;->b:F

    .line 5
    iput v0, p0, Lcom/vivo/speechsdk/module/player/soundtouch/SoundEffect;->c:F

    .line 6
    new-instance v0, Lcom/vivo/speechsdk/module/player/soundtouch/SoundTouch;

    div-int/lit8 p3, p3, 0x8

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2, p1, p3}, Lcom/vivo/speechsdk/module/player/soundtouch/SoundTouch;-><init>(IIII)V

    iput-object v0, p0, Lcom/vivo/speechsdk/module/player/soundtouch/SoundEffect;->a:Lcom/vivo/speechsdk/module/player/soundtouch/SoundTouch;

    return-void
.end method


# virtual methods
.method public flush()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/player/soundtouch/SoundEffect;->a:Lcom/vivo/speechsdk/module/player/soundtouch/SoundTouch;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/player/soundtouch/SoundTouch;->b()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    return-object v0
.end method

.method public processByte([BI)[B
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/player/soundtouch/SoundEffect;->a:Lcom/vivo/speechsdk/module/player/soundtouch/SoundTouch;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/vivo/speechsdk/module/player/soundtouch/SoundEffect;->b:F

    .line 6
    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v1, v1, v2

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/vivo/speechsdk/module/player/soundtouch/SoundTouch;->a([BI)[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public declared-synchronized release()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/player/soundtouch/SoundEffect;->a:Lcom/vivo/speechsdk/module/player/soundtouch/SoundTouch;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/player/soundtouch/SoundTouch;->a()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/vivo/speechsdk/module/player/soundtouch/SoundEffect;->a:Lcom/vivo/speechsdk/module/player/soundtouch/SoundTouch;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public setRate(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/player/soundtouch/SoundEffect;->a:Lcom/vivo/speechsdk/module/player/soundtouch/SoundTouch;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/vivo/speechsdk/module/player/soundtouch/SoundEffect;->c:F

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/vivo/speechsdk/module/player/soundtouch/SoundTouch;->a(F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setSpeed(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/player/soundtouch/SoundEffect;->a:Lcom/vivo/speechsdk/module/player/soundtouch/SoundTouch;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/vivo/speechsdk/module/player/soundtouch/SoundEffect;->b:F

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/vivo/speechsdk/module/player/soundtouch/SoundTouch;->a(F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
