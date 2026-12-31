.class public final LY1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR6/h;


# static fields
.field public static c:Ljava/lang/String;

.field public static final d:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LY1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LY1/e;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lorg/nobody/multitts/tts/speaker/Speaker;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LY1/d;->e:LY1/d;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const-class v0, LY1/d;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, LY1/d;->e:LY1/d;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, LY1/d;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v1, v2, v3}, LY1/d;-><init>(IZ)V

    .line 20
    .line 21
    .line 22
    sput-object v1, LY1/d;->e:LY1/d;

    .line 23
    .line 24
    sget-object v1, LY1/d;->e:LY1/d;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v2, LY1/a;

    .line 30
    .line 31
    invoke-direct {v2}, Lcom/autonavi/jni/tts/JNIAudioDelegate;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, v1, LY1/d;->b:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v2, Lcom/autonavi/jni/tts/AudioManagerAdapter;

    .line 37
    .line 38
    invoke-direct {v2}, Lcom/autonavi/jni/tts/AudioManagerAdapter;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v2, v1, LY1/d;->c:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v3, v1, LY1/d;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, LY1/a;

    .line 46
    .line 47
    new-instance v4, LB0/e0;

    .line 48
    .line 49
    const/16 v5, 0x16

    .line 50
    .line 51
    invoke-direct {v4, v5}, LB0/e0;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3, v4}, Lcom/autonavi/jni/tts/AudioManagerAdapter;->setDelegate(Lcom/autonavi/jni/tts/JNIAudioDelegate;Lcom/autonavi/jni/tts/IAudioEventBroadcast;)Z

    .line 55
    .line 56
    .line 57
    iget-object v1, v1, LY1/d;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lcom/autonavi/jni/tts/AudioManagerAdapter;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/autonavi/jni/tts/AudioManagerAdapter;->init()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    :goto_0
    monitor-exit v0

    .line 68
    goto :goto_2

    .line 69
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    throw p1

    .line 71
    :cond_1
    :goto_2
    sget-object v0, LY1/d;->e:LY1/d;

    .line 72
    .line 73
    iput-object v0, p0, LY1/e;->b:LY1/d;

    .line 74
    .line 75
    iget-object p1, p1, Lorg/nobody/multitts/tts/speaker/Speaker;->code:Ljava/lang/String;

    .line 76
    .line 77
    iput-object p1, p0, LY1/e;->a:Ljava/lang/String;

    .line 78
    .line 79
    sget-object p1, LY1/e;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 82
    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 5

    .line 1
    sget-object v0, LY1/e;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, LY1/e;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, LY1/e;->b:LY1/d;

    .line 12
    .line 13
    iget-object v2, v0, LY1/d;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, LY1/a;

    .line 16
    .line 17
    iput-object v1, v2, LY1/a;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, v0, LY1/d;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/autonavi/jni/tts/AudioManagerAdapter;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    new-instance v3, LB0/e0;

    .line 28
    .line 29
    const/16 v4, 0x17

    .line 30
    .line 31
    invoke-direct {v3, v4}, LB0/e0;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v3}, Lcom/autonavi/jni/tts/AudioManagerAdapter;->resetSpeaker(ILcom/autonavi/jni/tts/IUserActionResultCallback;)V

    .line 35
    .line 36
    .line 37
    sput-object v1, LY1/e;->c:Ljava/lang/String;

    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 3

    .line 1
    iget-object v0, p0, LY1/e;->b:LY1/d;

    .line 2
    .line 3
    iget-object v0, v0, LY1/d;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/autonavi/jni/tts/AudioManagerAdapter;

    .line 6
    .line 7
    const/16 v1, 0x6a4

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/autonavi/jni/tts/AudioManagerAdapter;->stopWithOwner(SI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d(FFLjava/lang/String;LR6/g;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, LY1/e;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v1, LY1/e;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v1, LY1/e;->b:LY1/d;

    .line 14
    .line 15
    iget-object v2, v1, LY1/e;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, v0, LY1/d;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, LY1/a;

    .line 20
    .line 21
    iput-object v2, v3, LY1/a;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, v0, LY1/d;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lcom/autonavi/jni/tts/AudioManagerAdapter;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    new-instance v3, LB0/e0;

    .line 32
    .line 33
    const/16 v4, 0x17

    .line 34
    .line 35
    invoke-direct {v3, v4}, LB0/e0;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2, v3}, Lcom/autonavi/jni/tts/AudioManagerAdapter;->resetSpeaker(ILcom/autonavi/jni/tts/IUserActionResultCallback;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v1, LY1/e;->a:Ljava/lang/String;

    .line 42
    .line 43
    sput-object v0, LY1/e;->c:Ljava/lang/String;

    .line 44
    .line 45
    :cond_0
    iget-object v15, v1, LY1/e;->b:LY1/d;

    .line 46
    .line 47
    monitor-enter v15

    .line 48
    :try_start_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object v0, v15, LY1/d;->d:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v0, v15, LY1/d;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, LY1/a;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v0, LY1/a;->b:LY1/b;

    .line 64
    .line 65
    move-object/from16 v2, p4

    .line 66
    .line 67
    iput-object v2, v0, LY1/b;->a:LR6/g;

    .line 68
    .line 69
    iget-object v0, v15, LY1/d;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lcom/autonavi/jni/tts/AudioManagerAdapter;

    .line 72
    .line 73
    const/high16 v2, 0x42480000    # 50.0f

    .line 74
    .line 75
    div-float v3, p1, v2

    .line 76
    .line 77
    float-to-double v3, v3

    .line 78
    invoke-virtual {v0, v3, v4}, Lcom/autonavi/jni/tts/AudioManagerAdapter;->setTTSSpeed(D)Z

    .line 79
    .line 80
    .line 81
    iget-object v0, v15, LY1/d;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lcom/autonavi/jni/tts/AudioManagerAdapter;

    .line 84
    .line 85
    div-float v2, p2, v2

    .line 86
    .line 87
    float-to-double v2, v2

    .line 88
    invoke-virtual {v0, v2, v3}, Lcom/autonavi/jni/tts/AudioManagerAdapter;->setTTSVolume(D)Z

    .line 89
    .line 90
    .line 91
    iget-object v0, v15, LY1/d;->c:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v2, v0

    .line 94
    check-cast v2, Lcom/autonavi/jni/tts/AudioManagerAdapter;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 95
    .line 96
    const/16 v11, 0x3e8

    .line 97
    .line 98
    const/4 v12, -0x1

    .line 99
    const/16 v13, 0x258

    .line 100
    .line 101
    const/4 v14, -0x1

    .line 102
    const/4 v0, 0x1

    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    const/16 v5, 0x6a4

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 110
    .line 111
    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    .line 112
    .line 113
    move-object/from16 v4, p3

    .line 114
    .line 115
    move-object/from16 p1, v15

    .line 116
    .line 117
    move v15, v0

    .line 118
    move-object/from16 v16, p1

    .line 119
    .line 120
    :try_start_1
    invoke-virtual/range {v2 .. v17}, Lcom/autonavi/jni/tts/AudioManagerAdapter;->play(SLjava/lang/String;SSDDSIIIILcom/autonavi/jni/tts/IAudioTaskEventCallback;Ljava/lang/Object;)J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 121
    .line 122
    .line 123
    move-object/from16 v2, p1

    .line 124
    .line 125
    :try_start_2
    iget-object v0, v2, LY1/d;->d:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    goto :goto_2

    .line 135
    :catch_0
    move-exception v0

    .line 136
    goto :goto_0

    .line 137
    :catchall_1
    move-exception v0

    .line 138
    move-object/from16 v2, p1

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :catch_1
    move-exception v0

    .line 142
    move-object/from16 v2, p1

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :catchall_2
    move-exception v0

    .line 146
    move-object v2, v15

    .line 147
    goto :goto_2

    .line 148
    :catch_2
    move-exception v0

    .line 149
    move-object v2, v15

    .line 150
    :goto_0
    :try_start_3
    iget-object v3, v2, LY1/d;->d:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v3, Ljava/util/concurrent/CountDownLatch;

    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 155
    .line 156
    .line 157
    const-string v3, "d"

    .line 158
    .line 159
    const-string v4, "synthesize: "

    .line 160
    .line 161
    invoke-static {v3, v4, v0}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    :goto_1
    monitor-exit v2

    .line 165
    return-void

    .line 166
    :goto_2
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 167
    throw v0
.end method

.method public final release()V
    .locals 2

    .line 1
    sget-object v0, LY1/e;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LY1/e;->b:LY1/d;

    .line 10
    .line 11
    iget-object v1, v0, LY1/d;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lcom/autonavi/jni/tts/AudioManagerAdapter;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/autonavi/jni/tts/AudioManagerAdapter;->destroy()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, v0, LY1/d;->c:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object v1, v0, LY1/d;->b:Ljava/lang/Object;

    .line 22
    .line 23
    sput-object v1, LY1/d;->e:LY1/d;

    .line 24
    .line 25
    :cond_0
    return-void
.end method
