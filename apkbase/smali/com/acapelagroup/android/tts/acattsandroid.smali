.class public Lcom/acapelagroup/android/tts/acattsandroid;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Ljava/lang/String;

.field public static l:Ljava/util/ArrayList;

.field public static m:Ljava/util/ArrayList;


# instance fields
.field public final a:Lm4/a;

.field public final b:Lm4/a;

.field public c:I

.field public d:I

.field public e:I

.field public final f:Ljava/util/concurrent/Semaphore;

.field public final g:Ljava/util/concurrent/Semaphore;

.field public final h:Ljava/util/concurrent/Semaphore;

.field public i:I

.field public j:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x12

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
    new-array v2, v1, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/acapelagroup/android/tts/acattsandroid;->k:Ljava/lang/String;

    .line 20
    .line 21
    const/16 v0, 0xd

    .line 22
    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    fill-array-data v0, :array_2

    .line 26
    .line 27
    .line 28
    new-array v1, v1, [B

    .line 29
    .line 30
    fill-array-data v1, :array_3

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :array_0
    .array-data 1
        0x35t
        -0x4bt
        -0x19t
        0x4bt
        -0x5bt
        -0x58t
        -0x67t
        -0x26t
        0x30t
        -0x5ct
        -0x17t
        0x56t
        -0x4bt
        -0xat
        -0x6et
        -0x2bt
        0x22t
        -0x49t
    .end array-data

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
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
        0x54t
        -0x2at
        -0x7at
        0x3ft
        -0x2ft
        -0x25t
        -0x8t
        -0x4ct
    .end array-data

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :array_2
    .array-data 1
        -0x21t
        0x63t
        -0x2bt
        0x20t
        -0x2et
        -0x54t
        -0x6t
        0x5ft
        -0x26t
        0x72t
        -0x25t
        0x3dt
        -0x3et
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    nop

    .line 75
    :array_3
    .array-data 1
        -0x42t
        0x0t
        -0x4ct
        0x54t
        -0x5at
        -0x21t
        -0x65t
        0x31t
    .end array-data
.end method

.method public constructor <init>(Lm4/a;Lm4/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/acapelagroup/android/tts/acattsandroid;->c:I

    .line 6
    .line 7
    iput v0, p0, Lcom/acapelagroup/android/tts/acattsandroid;->d:I

    .line 8
    .line 9
    iput v0, p0, Lcom/acapelagroup/android/tts/acattsandroid;->e:I

    .line 10
    .line 11
    new-instance v1, Ljava/util/concurrent/Semaphore;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, v2}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/acapelagroup/android/tts/acattsandroid;->f:Ljava/util/concurrent/Semaphore;

    .line 18
    .line 19
    new-instance v1, Ljava/util/concurrent/Semaphore;

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/acapelagroup/android/tts/acattsandroid;->g:Ljava/util/concurrent/Semaphore;

    .line 25
    .line 26
    new-instance v1, Ljava/util/concurrent/Semaphore;

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/acapelagroup/android/tts/acattsandroid;->h:Ljava/util/concurrent/Semaphore;

    .line 32
    .line 33
    iput v0, p0, Lcom/acapelagroup/android/tts/acattsandroid;->i:I

    .line 34
    .line 35
    iput v0, p0, Lcom/acapelagroup/android/tts/acattsandroid;->j:I

    .line 36
    .line 37
    iput-object p1, p0, Lcom/acapelagroup/android/tts/acattsandroid;->a:Lm4/a;

    .line 38
    .line 39
    iput-object p2, p0, Lcom/acapelagroup/android/tts/acattsandroid;->b:Lm4/a;

    .line 40
    .line 41
    new-instance p1, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private declared-synchronized eventsCallback(JJJJJ)J
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 p3, 0x1

    .line 3
    .line 4
    cmp-long p5, p1, p3

    .line 5
    .line 6
    if-nez p5, :cond_0

    .line 7
    .line 8
    :try_start_0
    iget-object p3, p0, Lcom/acapelagroup/android/tts/acattsandroid;->b:Lm4/a;

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    iget p3, p0, Lcom/acapelagroup/android/tts/acattsandroid;->i:I

    .line 13
    .line 14
    add-int/lit8 p3, p3, 0x1

    .line 15
    .line 16
    iput p3, p0, Lcom/acapelagroup/android/tts/acattsandroid;->i:I

    .line 17
    .line 18
    iget p4, p0, Lcom/acapelagroup/android/tts/acattsandroid;->j:I

    .line 19
    .line 20
    sub-int/2addr p4, p3

    .line 21
    if-nez p4, :cond_0

    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    iput p3, p0, Lcom/acapelagroup/android/tts/acattsandroid;->c:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    :goto_0
    iget-object p3, p0, Lcom/acapelagroup/android/tts/acattsandroid;->a:Lm4/a;

    .line 30
    .line 31
    const-wide/16 p6, 0x0

    .line 32
    .line 33
    if-eqz p3, :cond_5

    .line 34
    .line 35
    cmp-long p4, p1, p6

    .line 36
    .line 37
    if-nez p4, :cond_1

    .line 38
    .line 39
    invoke-virtual {p3, p1, p2}, Lm4/a;->a(J)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    if-nez p5, :cond_2

    .line 44
    .line 45
    invoke-virtual {p3, p1, p2}, Lm4/a;->a(J)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const-wide/16 p4, 0x2

    .line 50
    .line 51
    cmp-long p8, p1, p4

    .line 52
    .line 53
    if-nez p8, :cond_3

    .line 54
    .line 55
    invoke-virtual {p3, p1, p2}, Lm4/a;->a(J)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const-wide/16 p4, 0x3

    .line 60
    .line 61
    cmp-long p8, p1, p4

    .line 62
    .line 63
    if-nez p8, :cond_4

    .line 64
    .line 65
    invoke-virtual {p3, p1, p2}, Lm4/a;->a(J)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-virtual {p3, p1, p2}, Lm4/a;->a(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    :cond_5
    :goto_1
    monitor-exit p0

    .line 73
    return-wide p6

    .line 74
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    throw p1
.end method

.method private native nGetAudioBufferSize()I
.end method

.method private native nGetLanguage()Ljava/lang/String;
.end method

.method private native nGetLastError()I
.end method

.method private native nGetPhonetic(Ljava/lang/String;)Ljava/lang/String;
.end method

.method private native nGetShape()I
.end method

.method private native nGetSpeechRate()I
.end method

.method private native nGetTextIndex()I
.end method

.method private native nGetVersion()Ljava/lang/String;
.end method

.method private native nGetVoiceInfo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method private native nGetVoiceList([Ljava/lang/String;)I
.end method

.method private native nIsPaused()I
.end method

.method private native nIsSpeaking()I
.end method

.method private native nLoadVoice(Ljava/lang/String;)I
.end method

.method private native nPause()I
.end method

.method private native nQueueText(Ljava/lang/String;)I
.end method

.method private native nResume()I
.end method

.method private native nSetLicense(JJLjava/lang/String;)I
.end method

.method private native nSetLog(Z)V
.end method

.method private native nSetShape(F)I
.end method

.method private native nSetSpeechRate(F)I
.end method

.method private native nSetTTSSetting(Ljava/lang/String;I)I
.end method

.method private native nShutdown()I
.end method

.method private native nSpeak(Ljava/lang/String;)I
.end method

.method private native nSpeakToFile(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private native nStop()I
.end method

.method private declared-synchronized samplesCallback([SJ)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput v0, p0, Lcom/acapelagroup/android/tts/acattsandroid;->c:I

    .line 4
    .line 5
    iget-object v1, p0, Lcom/acapelagroup/android/tts/acattsandroid;->b:Lm4/a;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v2, v1, Lm4/a;->b:LR6/g;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    shl-long/2addr p2, v0

    .line 14
    long-to-int p3, p2

    .line 15
    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    array-length v0, p1

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v0, :cond_0

    .line 28
    .line 29
    aget-short v3, p1, v2

    .line 30
    .line 31
    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p1, v1, Lm4/a;->b:LR6/g;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p1, Lc2/a;

    .line 44
    .line 45
    invoke-virtual {p1, p3, p2}, Lc2/a;->w(I[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    :cond_1
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw p1
.end method


# virtual methods
.method public final varargs a([Ljava/lang/String;)[Ljava/lang/String;
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const-string v1, ""

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    filled-new-array {v1}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :cond_0
    invoke-direct {p0, p1}, Lcom/acapelagroup/android/tts/acattsandroid;->nGetVoiceList([Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/acapelagroup/android/tts/acattsandroid;->e:I

    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v2, Lcom/acapelagroup/android/tts/acattsandroid;->m:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/acapelagroup/android/tts/acattsandroid;->l:Ljava/util/ArrayList;

    .line 30
    .line 31
    array-length v2, p1

    .line 32
    const/4 v3, 0x0

    .line 33
    :goto_0
    if-ge v3, v2, :cond_1

    .line 34
    .line 35
    aget-object v4, p1, v3

    .line 36
    .line 37
    new-instance v5, Ljava/io/File;

    .line 38
    .line 39
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v5}, Lcom/acapelagroup/android/tts/acattsandroid;->c(Ljava/io/File;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget p1, p0, Lcom/acapelagroup/android/tts/acattsandroid;->e:I

    .line 49
    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    filled-new-array {v1}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :cond_2
    sget-object p1, Lcom/acapelagroup/android/tts/acattsandroid;->m:Ljava/util/ArrayList;

    .line 58
    .line 59
    new-array v0, v0, [Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, [Ljava/lang/String;

    .line 66
    .line 67
    return-object p1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/acapelagroup/android/tts/acattsandroid;->e:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/acapelagroup/android/tts/acattsandroid;->c:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/acapelagroup/android/tts/acattsandroid;->j()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/acapelagroup/android/tts/acattsandroid;->c:I

    .line 16
    .line 17
    :cond_1
    const/16 v0, 0xd

    .line 18
    .line 19
    new-array v0, v0, [B

    .line 20
    .line 21
    fill-array-data v0, :array_0

    .line 22
    .line 23
    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    new-array v2, v2, [B

    .line 27
    .line 28
    fill-array-data v2, :array_1

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/acapelagroup/android/tts/acattsandroid;->nLoadVoice(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/16 v0, 0x1f40

    .line 39
    .line 40
    if-eq p1, v0, :cond_2

    .line 41
    .line 42
    const/16 v0, 0x2b11

    .line 43
    .line 44
    if-eq p1, v0, :cond_2

    .line 45
    .line 46
    const/16 v0, 0x3e80

    .line 47
    .line 48
    if-eq p1, v0, :cond_2

    .line 49
    .line 50
    const/16 v0, 0x5622

    .line 51
    .line 52
    if-eq p1, v0, :cond_2

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iput v1, p0, Lcom/acapelagroup/android/tts/acattsandroid;->d:I

    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :array_0
    .array-data 1
        -0x76t
        0x7et
        0x6at
        0x2at
        0x49t
        -0x16t
        -0x3ct
        -0x42t
        -0x70t
        0x7et
        0x62t
        0x2dt
        0x45t
    .end array-data

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    nop

    .line 71
    :array_1
    .array-data 1
        -0x1at
        0x11t
        0xbt
        0x4et
        0x20t
        -0x7ct
        -0x5dt
        -0x62t
    .end array-data
.end method

.method public final c(Ljava/io/File;)V
    .locals 6

    .line 1
    const/4 v0, 0x7

    .line 2
    const/16 v1, 0xc

    .line 3
    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-eqz v3, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/16 p1, 0x2f

    .line 19
    .line 20
    new-array p1, p1, [B

    .line 21
    .line 22
    fill-array-data p1, :array_0

    .line 23
    .line 24
    .line 25
    new-array v0, v2, [B

    .line 26
    .line 27
    fill-array-data v0, :array_1

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    array-length v1, v0

    .line 35
    const/4 v2, 0x0

    .line 36
    :goto_0
    if-ge v2, v1, :cond_1

    .line 37
    .line 38
    aget-object v3, v0, v2

    .line 39
    .line 40
    new-instance v4, Ljava/io/File;

    .line 41
    .line 42
    invoke-direct {v4, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v4}, Lcom/acapelagroup/android/tts/acattsandroid;->c(Ljava/io/File;)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void

    .line 52
    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/4 v4, 0x4

    .line 57
    new-array v4, v4, [B

    .line 58
    .line 59
    fill-array-data v4, :array_2

    .line 60
    .line 61
    .line 62
    new-array v5, v2, [B

    .line 63
    .line 64
    fill-array-data v5, :array_3

    .line 65
    .line 66
    .line 67
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    iget v3, p0, Lcom/acapelagroup/android/tts/acattsandroid;->e:I

    .line 78
    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    iput v3, p0, Lcom/acapelagroup/android/tts/acattsandroid;->e:I

    .line 82
    .line 83
    sget-object v3, Lcom/acapelagroup/android/tts/acattsandroid;->l:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-array v0, v0, [B

    .line 97
    .line 98
    fill-array-data v0, :array_4

    .line 99
    .line 100
    .line 101
    new-array v3, v2, [B

    .line 102
    .line 103
    fill-array-data v3, :array_5

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-direct {p0, p1, v0}, Lcom/acapelagroup/android/tts/acattsandroid;->nGetVoiceInfo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    sget-object v0, Lcom/acapelagroup/android/tts/acattsandroid;->m:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    new-array p1, v1, [B

    .line 120
    .line 121
    fill-array-data p1, :array_6

    .line 122
    .line 123
    .line 124
    new-array v0, v2, [B

    .line 125
    .line 126
    fill-array-data v0, :array_7

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    :cond_3
    return-void

    .line 133
    :array_0
    .array-data 1
        0x46t
        0x8t
        0x61t
        -0x1at
        -0x4dt
        -0x78t
        -0x3ft
        -0x1ct
        0x4dt
        0x14t
        0x35t
        -0x60t
        -0x56t
        -0x75t
        -0x34t
        -0x1et
        0x5at
        0x47t
        0x73t
        -0x57t
        -0x50t
        -0x77t
        -0x34t
        -0x59t
        0x12t
        0x47t
        0x65t
        -0x5dt
        -0x49t
        -0x76t
        -0x3ft
        -0xct
        0x5bt
        0xet
        0x7at
        -0x58t
        -0x1bt
        -0x69t
        -0x26t
        -0x18t
        0x4at
        0xbt
        0x70t
        -0x55t
        -0x1bt
        -0x28t
        -0x78t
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
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    :array_1
    .array-data 1
        0x28t
        0x67t
        0x15t
        -0x3at
        -0x3bt
        -0x19t
        -0x58t
        -0x79t
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_2
    .array-data 1
        -0x1ft
        0x3bt
        0x69t
        0x38t
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :array_3
    .array-data 1
        -0x31t
        0x52t
        0x7t
        0x51t
        -0x8t
        0x76t
        -0x78t
        -0x7t
    .end array-data

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    :array_4
    .array-data 1
        -0x14t
        0x60t
        0x4dt
        -0x3ft
        0xct
        -0x6et
        -0x36t
    .end array-data

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    :array_5
    .array-data 1
        -0x61t
        0x10t
        0x28t
        -0x60t
        0x67t
        -0x9t
        -0x48t
        -0x55t
    .end array-data

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    :array_6
    .array-data 1
        0xct
        -0x44t
        0x6at
        -0x61t
        0x1at
        0x68t
        -0x2t
        0x46t
        0xft
        -0x43t
        0x67t
        -0x24t
    .end array-data

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    :array_7
    .array-data 1
        0x7at
        -0x2dt
        0x3t
        -0x4t
        0x7ft
        0x48t
        -0x68t
        0x29t
    .end array-data
.end method

.method public final d(Ljava/lang/String;)V
    .locals 6

    .line 1
    const-wide/32 v1, 0x46515867

    .line 2
    .line 3
    .line 4
    const-wide/32 v3, 0x30ab63

    .line 5
    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v5, p1

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/acapelagroup/android/tts/acattsandroid;->nSetLicense(JJLjava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/acapelagroup/android/tts/acattsandroid;->nSetLog(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/acapelagroup/android/tts/acattsandroid;->nSetShape(F)I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/acapelagroup/android/tts/acattsandroid;->nSetSpeechRate(F)I

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/acapelagroup/android/tts/acattsandroid;->j()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/acapelagroup/android/tts/acattsandroid;->c:I

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v2, v1, [B

    .line 10
    .line 11
    fill-array-data v2, :array_0

    .line 12
    .line 13
    .line 14
    new-array v1, v1, [B

    .line 15
    .line 16
    fill-array-data v1, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/acapelagroup/android/tts/acattsandroid;->nShutdown()I

    .line 23
    .line 24
    .line 25
    iput v0, p0, Lcom/acapelagroup/android/tts/acattsandroid;->d:I

    .line 26
    .line 27
    iput v0, p0, Lcom/acapelagroup/android/tts/acattsandroid;->c:I

    .line 28
    .line 29
    iput v0, p0, Lcom/acapelagroup/android/tts/acattsandroid;->i:I

    .line 30
    .line 31
    iput v0, p0, Lcom/acapelagroup/android/tts/acattsandroid;->j:I

    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :array_0
    .array-data 1
        -0x3t
        -0x5at
        0x34t
        0x32t
        0xct
        0x1ct
        -0x16t
        -0x7dt
    .end array-data

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    :array_1
    .array-data 1
        -0x72t
        -0x32t
        0x41t
        0x46t
        0x68t
        0x73t
        -0x63t
        -0x13t
    .end array-data
.end method

.method public final i(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    iget v2, p0, Lcom/acapelagroup/android/tts/acattsandroid;->d:I

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    new-array p1, v1, [B

    .line 10
    .line 11
    fill-array-data p1, :array_0

    .line 12
    .line 13
    .line 14
    new-array v0, v0, [B

    .line 15
    .line 16
    fill-array-data v0, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Lcom/acapelagroup/android/tts/acattsandroid;->k:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, p1}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget v1, p0, Lcom/acapelagroup/android/tts/acattsandroid;->c:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    const/16 v1, 0x14

    .line 36
    .line 37
    new-array v1, v1, [B

    .line 38
    .line 39
    fill-array-data v1, :array_2

    .line 40
    .line 41
    .line 42
    new-array v0, v0, [B

    .line 43
    .line 44
    fill-array-data v0, :array_3

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/acapelagroup/android/tts/acattsandroid;->j()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iput v2, p0, Lcom/acapelagroup/android/tts/acattsandroid;->c:I

    .line 55
    .line 56
    iput v2, p0, Lcom/acapelagroup/android/tts/acattsandroid;->i:I

    .line 57
    .line 58
    iput v2, p0, Lcom/acapelagroup/android/tts/acattsandroid;->j:I

    .line 59
    .line 60
    :goto_0
    iput v3, p0, Lcom/acapelagroup/android/tts/acattsandroid;->c:I

    .line 61
    .line 62
    iput v3, p0, Lcom/acapelagroup/android/tts/acattsandroid;->j:I

    .line 63
    .line 64
    iput v2, p0, Lcom/acapelagroup/android/tts/acattsandroid;->i:I

    .line 65
    .line 66
    iget-object v0, p0, Lcom/acapelagroup/android/tts/acattsandroid;->g:Ljava/util/concurrent/Semaphore;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->availablePermits()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object v0, p0, Lcom/acapelagroup/android/tts/acattsandroid;->h:Ljava/util/concurrent/Semaphore;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->availablePermits()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_3

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-direct {p0, p1}, Lcom/acapelagroup/android/tts/acattsandroid;->nSpeak(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :array_0
    .array-data 1
        -0x14t
        -0x70t
        -0x2et
        0x19t
        -0x64t
        -0x45t
        -0x56t
        0x74t
        -0x5et
        -0x6dt
        -0x63t
        0xet
        -0x69t
        -0x49t
        -0x53t
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :array_1
    .array-data 1
        -0x7et
        -0x1t
        -0xet
        0x6ft
        -0xdt
        -0x2et
        -0x37t
        0x11t
    .end array-data

    :array_2
    .array-data 1
        0x77t
        -0x52t
        -0x6ct
        0x4at
        0xft
        -0x2bt
        0x5ft
        -0x46t
        0x24t
        -0x47t
        -0x72t
        0x48t
        0xdt
        -0x27t
        0x5ft
        -0x57t
        0x24t
        -0x72t
        -0x51t
        0x69t
    .end array-data

    :array_3
    .array-data 1
        0x4t
        -0x26t
        -0x5t
        0x3at
        0x7ft
        -0x44t
        0x31t
        -0x23t
    .end array-data
.end method

.method public final j()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/acapelagroup/android/tts/acattsandroid;->c:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/acapelagroup/android/tts/acattsandroid;->d:I

    .line 8
    .line 9
    if-ne v0, v2, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget v2, p0, Lcom/acapelagroup/android/tts/acattsandroid;->j:I

    .line 13
    .line 14
    iget v3, p0, Lcom/acapelagroup/android/tts/acattsandroid;->i:I

    .line 15
    .line 16
    sub-int/2addr v2, v3

    .line 17
    if-ge v0, v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lcom/acapelagroup/android/tts/acattsandroid;->a:Lm4/a;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const-wide/16 v3, 0x7

    .line 24
    .line 25
    invoke-virtual {v2, v3, v4}, Lm4/a;->a(J)V

    .line 26
    .line 27
    .line 28
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iput v1, p0, Lcom/acapelagroup/android/tts/acattsandroid;->c:I

    .line 32
    .line 33
    iget-object v0, p0, Lcom/acapelagroup/android/tts/acattsandroid;->f:Ljava/util/concurrent/Semaphore;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/acapelagroup/android/tts/acattsandroid;->nStop()I

    .line 39
    .line 40
    .line 41
    iput v1, p0, Lcom/acapelagroup/android/tts/acattsandroid;->c:I

    .line 42
    .line 43
    iput v1, p0, Lcom/acapelagroup/android/tts/acattsandroid;->i:I

    .line 44
    .line 45
    iput v1, p0, Lcom/acapelagroup/android/tts/acattsandroid;->j:I

    .line 46
    .line 47
    return-void
.end method

.method public native nInitCallbacks()I
.end method
