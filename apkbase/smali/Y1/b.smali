.class public final LY1/b;
.super Lcom/autonavi/jni/tts/JNIPlayer;
.source "SourceFile"


# instance fields
.field public volatile a:LR6/g;

.field public b:J

.field public c:J


# virtual methods
.method public final getCurrentPosition()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final pause(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final playAudioFile(JSLjava/lang/String;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final playAudioFileStart(Lcom/autonavi/jni/tts/AudioPlayerTask;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final playPCMData(J[BI)V
    .locals 0

    .line 1
    iget-object p1, p0, LY1/b;->a:LR6/g;

    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LY1/b;->a:LR6/g;

    .line 7
    .line 8
    array-length p2, p3

    .line 9
    check-cast p1, Lc2/a;

    .line 10
    .line 11
    invoke-virtual {p1, p2, p3}, Lc2/a;->w(I[B)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final declared-synchronized playPCMDataFinished(JI)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v5, p0, LY1/b;->b:J

    .line 3
    .line 4
    const/4 v3, 0x2

    .line 5
    const/4 v4, 0x1

    .line 6
    move-object v0, p0

    .line 7
    move-wide v1, p1

    .line 8
    invoke-super/range {v0 .. v6}, Lcom/autonavi/jni/tts/JNIPlayer;->onMediaEvent(JIIJ)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, LY1/b;->a:LR6/g;

    .line 12
    .line 13
    check-cast p1, Lc2/a;

    .line 14
    .line 15
    invoke-virtual {p1}, Lc2/a;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method

.method public final playPCMStart(Lcom/autonavi/jni/tts/AudioPlayerTask;I)V
    .locals 2

    .line 1
    iget-wide v0, p1, Lcom/autonavi/jni/tts/AudioPlayerTask;->taskId:J

    .line 2
    .line 3
    iput-wide v0, p0, LY1/b;->c:J

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/autonavi/jni/tts/AudioPlayerTask;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, LY1/b;->a:LR6/g;

    .line 9
    .line 10
    check-cast p1, Lc2/a;

    .line 11
    .line 12
    invoke-virtual {p1}, Lc2/a;->v()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final preStartCheck(Lcom/autonavi/jni/tts/AudioPlayerTask;)I
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final releasePlayer()V
    .locals 0

    .line 1
    return-void
.end method

.method public final resume(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final seekTo(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setFocusStyle(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setVolume(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final stopAudioFilePlay(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final stopTTSPlay(I)V
    .locals 7

    .line 1
    iget-wide v1, p0, LY1/b;->c:J

    .line 2
    .line 3
    const/4 v3, 0x4

    .line 4
    iget-wide v5, p0, LY1/b;->b:J

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move v4, p1

    .line 8
    invoke-super/range {v0 .. v6}, Lcom/autonavi/jni/tts/JNIPlayer;->onMediaEvent(JIIJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final taskEnd(IJI)V
    .locals 0

    .line 1
    return-void
.end method
