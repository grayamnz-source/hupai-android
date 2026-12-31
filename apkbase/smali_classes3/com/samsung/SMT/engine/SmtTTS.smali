.class public Lcom/samsung/SMT/engine/SmtTTS;
.super LC4/a;
.source "SourceFile"


# instance fields
.field public final e:Ljava/lang/Object;

.field public final f:Z

.field public g:LR6/g;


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
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :array_0
    .array-data 1
        -0x24t
        -0x43t
        -0x33t
        -0x67t
        0x57t
        -0x47t
        -0x4dt
        -0x1at
        -0x23t
    .end array-data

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
        -0x51t
        -0x30t
        -0x47t
        -0xbt
        0x38t
        -0x28t
        -0x29t
        -0x7dt
    .end array-data
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, LC4/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/SMT/engine/SmtTTS;->e:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v0, LD4/c;->a:[LD4/c;

    .line 12
    .line 13
    sget-object v0, LD4/b;->a:LD4/b;

    .line 14
    .line 15
    iget-object v0, p0, LC4/a;->c:LD4/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget v0, p0, LC4/a;->d:I

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/samsung/SMT/engine/SmtTTS;->initialize(I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, LC4/a;->a:J

    .line 27
    .line 28
    iput-boolean p1, p0, Lcom/samsung/SMT/engine/SmtTTS;->f:Z

    .line 29
    .line 30
    return-void
.end method

.method private AudioCallback(I[BIILjava/lang/String;I)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {}, LC4/b;->values()[LC4/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    aget-object p1, p1, p6

    .line 6
    .line 7
    iget-object p1, p0, Lcom/samsung/SMT/engine/SmtTTS;->g:LR6/g;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    array-length p3, p2

    .line 12
    if-lez p3, :cond_0

    .line 13
    .line 14
    array-length p3, p2

    .line 15
    check-cast p1, Lc2/a;

    .line 16
    .line 17
    invoke-virtual {p1, p3, p2}, Lc2/a;->w(I[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    const/16 p1, 0x16

    .line 22
    .line 23
    new-array p1, p1, [B

    .line 24
    .line 25
    fill-array-data p1, :array_0

    .line 26
    .line 27
    .line 28
    const/16 p2, 0x8

    .line 29
    .line 30
    new-array p2, p2, [B

    .line 31
    .line 32
    fill-array-data p2, :array_1

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_0
    return-void

    .line 39
    :array_0
    .array-data 1
        -0x37t
        -0x47t
        -0x5et
        -0x3t
        -0x6bt
        0x1dt
        -0x4bt
        -0x37t
        -0x18t
        -0x5ct
        -0x5et
        -0x3t
        -0x7dt
        0x3at
        -0x60t
        -0x36t
        -0xet
        -0x46t
        -0x5et
        -0x3t
        -0x25t
        0x48t
    .end array-data

    .line 40
    .line 41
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
        -0x79t
        -0x2at
        -0x2at
        -0x23t
        -0x1at
        0x68t
        -0x3bt
        -0x47t
    .end array-data
.end method

.method public static c(LD4/h;)I
    .locals 2

    .line 1
    iget-object v0, p0, LD4/h;->j:LD4/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x3

    .line 17
    if-eq v0, p0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    return v0

    .line 22
    :cond_2
    :goto_0
    iget-object p0, p0, LD4/h;->j:LD4/f;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method private synchronized native changeSpeaker(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method private native enablePowerOptimization(JZI)I
.end method

.method public static f(LD4/i;)LD4/i;
    .locals 1

    .line 1
    invoke-static {p0}, LD4/h;->g(LD4/i;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, LD4/i;->c:LD4/i;

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    sget-object p0, LD4/i;->k:LD4/i;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, LD4/i;->d:LD4/i;

    .line 15
    .line 16
    if-ne p0, v0, :cond_2

    .line 17
    .line 18
    sget-object p0, LD4/i;->l:LD4/i;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object v0, LD4/i;->j:LD4/i;

    .line 22
    .line 23
    if-ne p0, v0, :cond_2

    .line 24
    .line 25
    sget-object p0, LD4/i;->a:LD4/i;

    .line 26
    .line 27
    :cond_2
    :goto_0
    return-object p0
.end method

.method private native getProperty(JLjava/lang/String;)Ljava/lang/String;
.end method

.method private native getSamplingRate(J)I
.end method

.method private native getVersion(J)I
.end method

.method private native initialize(I)J
.end method

.method private native isSupportMultiInstance(J)Z
.end method

.method private native loadEngine(JLjava/lang/String;)I
.end method

.method private native setEndingSilence(JI)I
.end method

.method private synchronized native setLanguage(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)I
.end method

.method private synchronized native setLanguageWithFD(J[Lcom/samsung/SMT/ref/VoiceDataInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)I
.end method

.method private native setMaxBufferSize(JI)V
.end method

.method private native setParameters(JIIFI)I
.end method

.method private native speak(JLjava/lang/String;)I
.end method

.method private native stopSpeak(J)V
.end method

.method private native supervisor_GetUtterance(J[Ljava/lang/String;Z)Z
.end method

.method private native supervisor_InputText(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method private native terminate(J)I
.end method

.method private native unloadEngine(J)I
.end method


# virtual methods
.method public final a(J)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, p1, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    const/16 p1, 0x18

    .line 11
    .line 12
    new-array p1, p1, [B

    .line 13
    .line 14
    fill-array-data p1, :array_0

    .line 15
    .line 16
    .line 17
    const/16 p2, 0x8

    .line 18
    .line 19
    new-array p2, p2, [B

    .line 20
    .line 21
    fill-array-data p2, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget p2, p0, LC4/a;->d:I

    .line 29
    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    new-array v1, v1, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object p2, v1, v0

    .line 37
    .line 38
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    return v0

    .line 42
    nop

    .line 43
    :array_0
    .array-data 1
        0x7et
        0x30t
        -0x6ft
        -0x2at
        -0x76t
        -0x3at
        -0x46t
        0x78t
        0x40t
        0x74t
        -0x6ft
        -0xet
        -0x76t
        -0x2dt
        -0x4dt
        0x78t
        0x48t
        0x7ct
        -0x65t
        -0x16t
        -0x22t
        -0x3et
        -0x4et
        0x24t
    .end array-data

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
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    :array_1
    .array-data 1
        0x25t
        0x15t
        -0xbt
        -0x75t
        -0x56t
        -0x59t
        -0x2at
        0xat
    .end array-data
.end method

.method public final b()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/samsung/SMT/engine/SmtTTS;->j()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/samsung/SMT/engine/SmtTTS;->e:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-wide v1, p0, LC4/a;->a:J

    .line 8
    .line 9
    invoke-direct {p0, v1, v2}, Lcom/samsung/SMT/engine/SmtTTS;->terminate(J)I

    .line 10
    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    iput-wide v1, p0, LC4/a;->a:J

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/samsung/SMT/engine/SmtTTS;->k()V

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1
.end method

.method public final d(I)V
    .locals 8

    .line 1
    iget-wide v0, p0, LC4/a;->a:J

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/samsung/SMT/engine/SmtTTS;->a(J)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v2, p0, LC4/a;->a:J

    .line 10
    .line 11
    const/16 v5, 0x64

    .line 12
    .line 13
    const/high16 v6, 0x42c80000    # 100.0f

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    move-object v1, p0

    .line 17
    move v4, p1

    .line 18
    invoke-direct/range {v1 .. v7}, Lcom/samsung/SMT/engine/SmtTTS;->setParameters(JIIFI)I

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    iget-wide v0, p0, LC4/a;->a:J

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/samsung/SMT/engine/SmtTTS;->a(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-wide v2, p0, LC4/a;->a:J

    .line 17
    .line 18
    invoke-direct {p0, v2, v3}, Lcom/samsung/SMT/engine/SmtTTS;->isSupportMultiInstance(J)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_1
    iget-wide v2, p0, LC4/a;->a:J

    .line 28
    .line 29
    invoke-virtual {p0, v2, v3}, Lcom/samsung/SMT/engine/SmtTTS;->a(J)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-wide v3, p0, LC4/a;->a:J

    .line 36
    .line 37
    move-object v2, p0

    .line 38
    move-object v5, p3

    .line 39
    move-object v6, p1

    .line 40
    move-object v7, p2

    .line 41
    invoke-direct/range {v2 .. v7}, Lcom/samsung/SMT/engine/SmtTTS;->supervisor_InputText(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 p2, 0x3

    .line 50
    new-array p2, p2, [Ljava/lang/String;

    .line 51
    .line 52
    :goto_1
    iget-wide v2, p0, LC4/a;->a:J

    .line 53
    .line 54
    invoke-virtual {p0, v2, v3}, Lcom/samsung/SMT/engine/SmtTTS;->a(J)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-wide v2, p0, LC4/a;->a:J

    .line 61
    .line 62
    invoke-direct {p0, v2, v3, p2, v1}, Lcom/samsung/SMT/engine/SmtTTS;->supervisor_GetUtterance(J[Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    const/4 v0, 0x0

    .line 68
    :goto_2
    if-eqz v0, :cond_4

    .line 69
    .line 70
    aget-object v0, p2, v1

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-lez p2, :cond_5

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    :cond_5
    :goto_3
    return-object p3
.end method

.method public final g(LD4/h;)V
    .locals 22

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/16 v3, 0x1b

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    const/16 v13, 0x8

    .line 13
    .line 14
    iget-object v0, v11, LC4/a;->b:LD4/h;

    .line 15
    .line 16
    if-ne v0, v12, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, LD4/a;

    .line 20
    .line 21
    invoke-direct {v0}, LD4/a;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v6, v12, LD4/h;->h:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v6, v0, LD4/a;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v7, v12, LD4/h;->i:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v7, v0, LD4/a;->b:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v7, LD4/b;->a:LD4/b;

    .line 33
    .line 34
    iput-object v7, v0, LD4/a;->d:LD4/b;

    .line 35
    .line 36
    iget-wide v7, v11, LC4/a;->a:J

    .line 37
    .line 38
    invoke-virtual {v11, v7, v8}, Lcom/samsung/SMT/engine/SmtTTS;->a(J)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    iget-wide v7, v11, LC4/a;->a:J

    .line 45
    .line 46
    invoke-direct {v11, v7, v8, v6}, Lcom/samsung/SMT/engine/SmtTTS;->loadEngine(JLjava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v6, -0x1

    .line 52
    :goto_0
    const-string v15, "SmtTTS"

    .line 53
    .line 54
    if-nez v6, :cond_14

    .line 55
    .line 56
    iget-wide v6, v11, LC4/a;->a:J

    .line 57
    .line 58
    invoke-virtual {v11, v6, v7}, Lcom/samsung/SMT/engine/SmtTTS;->a(J)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_2

    .line 63
    .line 64
    iget-wide v6, v11, LC4/a;->a:J

    .line 65
    .line 66
    invoke-direct {v11, v6, v7}, Lcom/samsung/SMT/engine/SmtTTS;->getVersion(J)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/4 v6, -0x1

    .line 72
    :goto_1
    iput v6, v0, LD4/a;->c:I

    .line 73
    .line 74
    const/16 v7, 0x2a

    .line 75
    .line 76
    new-array v7, v7, [B

    .line 77
    .line 78
    fill-array-data v7, :array_0

    .line 79
    .line 80
    .line 81
    new-array v8, v13, [B

    .line 82
    .line 83
    fill-array-data v8, :array_1

    .line 84
    .line 85
    .line 86
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iget-object v8, v0, LD4/a;->d:LD4/b;

    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    new-array v9, v2, [Ljava/lang/Object;

    .line 101
    .line 102
    aput-object v6, v9, v4

    .line 103
    .line 104
    aput-object v8, v9, v5

    .line 105
    .line 106
    invoke-static {v7, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    iget-object v6, v0, LD4/a;->d:LD4/b;

    .line 110
    .line 111
    sget-object v7, LD4/b;->b:LD4/b;

    .line 112
    .line 113
    if-eq v6, v7, :cond_7

    .line 114
    .line 115
    invoke-virtual {v12, v13}, LD4/h;->c(I)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-nez v6, :cond_7

    .line 120
    .line 121
    const/4 v6, 0x5

    .line 122
    invoke-virtual {v12, v6}, LD4/h;->c(I)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_3

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_3
    iget-object v6, v12, LD4/h;->e:LD4/i;

    .line 130
    .line 131
    sget-object v7, LD4/i;->j:LD4/i;

    .line 132
    .line 133
    if-ne v6, v7, :cond_4

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_4
    invoke-static {v6}, LD4/h;->e(LD4/i;)Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-nez v7, :cond_7

    .line 141
    .line 142
    invoke-static {v6}, LD4/h;->g(LD4/i;)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-nez v6, :cond_7

    .line 147
    .line 148
    iget-wide v6, v11, LC4/a;->a:J

    .line 149
    .line 150
    invoke-virtual {v11, v6, v7}, Lcom/samsung/SMT/engine/SmtTTS;->a(J)Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-eqz v6, :cond_5

    .line 155
    .line 156
    iget-wide v6, v11, LC4/a;->a:J

    .line 157
    .line 158
    invoke-direct {v11, v6, v7}, Lcom/samsung/SMT/engine/SmtTTS;->isSupportMultiInstance(J)Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    goto :goto_2

    .line 163
    :cond_5
    const/4 v6, 0x0

    .line 164
    :goto_2
    if-eqz v6, :cond_6

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_6
    const/16 v6, 0x42

    .line 168
    .line 169
    new-array v6, v6, [B

    .line 170
    .line 171
    fill-array-data v6, :array_2

    .line 172
    .line 173
    .line 174
    new-array v7, v13, [B

    .line 175
    .line 176
    fill-array-data v7, :array_3

    .line 177
    .line 178
    .line 179
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    const/16 v6, 0x32

    .line 183
    .line 184
    new-array v6, v6, [B

    .line 185
    .line 186
    fill-array-data v6, :array_4

    .line 187
    .line 188
    .line 189
    new-array v7, v13, [B

    .line 190
    .line 191
    fill-array-data v7, :array_5

    .line 192
    .line 193
    .line 194
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    :cond_7
    :goto_3
    :try_start_0
    invoke-virtual {v0}, LD4/a;->clone()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, LD4/a;

    .line 202
    .line 203
    iput-object v0, v11, LC4/a;->c:LD4/a;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :catch_0
    move-exception v0

    .line 207
    const/16 v6, 0xf

    .line 208
    .line 209
    new-array v6, v6, [B

    .line 210
    .line 211
    fill-array-data v6, :array_6

    .line 212
    .line 213
    .line 214
    new-array v7, v13, [B

    .line 215
    .line 216
    fill-array-data v7, :array_7

    .line 217
    .line 218
    .line 219
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    const-string v7, "a"

    .line 224
    .line 225
    invoke-static {v7, v6, v0}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    :goto_4
    const/16 v0, 0x33

    .line 229
    .line 230
    new-array v0, v0, [B

    .line 231
    .line 232
    fill-array-data v0, :array_8

    .line 233
    .line 234
    .line 235
    new-array v6, v13, [B

    .line 236
    .line 237
    fill-array-data v6, :array_9

    .line 238
    .line 239
    .line 240
    invoke-static {v0, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    iget-object v7, v11, LC4/a;->c:LD4/a;

    .line 253
    .line 254
    iget v7, v7, LD4/a;->c:I

    .line 255
    .line 256
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    iget-object v8, v11, LC4/a;->c:LD4/a;

    .line 261
    .line 262
    iget-object v8, v8, LD4/a;->b:Ljava/lang/String;

    .line 263
    .line 264
    iget-wide v9, v11, LC4/a;->a:J

    .line 265
    .line 266
    invoke-virtual {v11, v9, v10}, Lcom/samsung/SMT/engine/SmtTTS;->a(J)Z

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    if-eqz v9, :cond_8

    .line 271
    .line 272
    iget-wide v9, v11, LC4/a;->a:J

    .line 273
    .line 274
    invoke-direct {v11, v9, v10}, Lcom/samsung/SMT/engine/SmtTTS;->isSupportMultiInstance(J)Z

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    goto :goto_5

    .line 279
    :cond_8
    const/4 v9, 0x0

    .line 280
    :goto_5
    if-eqz v9, :cond_9

    .line 281
    .line 282
    new-array v9, v5, [B

    .line 283
    .line 284
    const/16 v10, 0xb

    .line 285
    .line 286
    aput-byte v10, v9, v4

    .line 287
    .line 288
    new-array v10, v13, [B

    .line 289
    .line 290
    fill-array-data v10, :array_a

    .line 291
    .line 292
    .line 293
    invoke-static {v9, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    goto :goto_6

    .line 298
    :cond_9
    new-array v9, v5, [B

    .line 299
    .line 300
    const/16 v10, -0x9

    .line 301
    .line 302
    aput-byte v10, v9, v4

    .line 303
    .line 304
    new-array v10, v13, [B

    .line 305
    .line 306
    fill-array-data v10, :array_b

    .line 307
    .line 308
    .line 309
    invoke-static {v9, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    :goto_6
    iget v10, v11, LC4/a;->d:I

    .line 314
    .line 315
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    const/4 v14, 0x5

    .line 320
    new-array v14, v14, [Ljava/lang/Object;

    .line 321
    .line 322
    aput-object v6, v14, v4

    .line 323
    .line 324
    aput-object v7, v14, v5

    .line 325
    .line 326
    aput-object v8, v14, v2

    .line 327
    .line 328
    const/4 v2, 0x3

    .line 329
    aput-object v9, v14, v2

    .line 330
    .line 331
    const/4 v2, 0x4

    .line 332
    aput-object v10, v14, v2

    .line 333
    .line 334
    invoke-static {v0, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    iget v0, v12, LD4/h;->a:I

    .line 338
    .line 339
    const/4 v2, 0x6

    .line 340
    if-eq v0, v2, :cond_b

    .line 341
    .line 342
    const/4 v2, 0x7

    .line 343
    if-eq v0, v2, :cond_b

    .line 344
    .line 345
    if-eq v0, v13, :cond_b

    .line 346
    .line 347
    const/16 v0, 0x14

    .line 348
    .line 349
    new-array v0, v0, [B

    .line 350
    .line 351
    fill-array-data v0, :array_c

    .line 352
    .line 353
    .line 354
    new-array v1, v13, [B

    .line 355
    .line 356
    fill-array-data v1, :array_d

    .line 357
    .line 358
    .line 359
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    const/4 v0, 0x7

    .line 363
    new-array v0, v0, [B

    .line 364
    .line 365
    fill-array-data v0, :array_e

    .line 366
    .line 367
    .line 368
    new-array v1, v13, [B

    .line 369
    .line 370
    fill-array-data v1, :array_f

    .line 371
    .line 372
    .line 373
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    new-array v0, v13, [B

    .line 377
    .line 378
    fill-array-data v0, :array_10

    .line 379
    .line 380
    .line 381
    new-array v1, v13, [B

    .line 382
    .line 383
    fill-array-data v1, :array_11

    .line 384
    .line 385
    .line 386
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    iget-object v0, v12, LD4/h;->e:LD4/i;

    .line 390
    .line 391
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    const/4 v0, 0x6

    .line 395
    new-array v0, v0, [B

    .line 396
    .line 397
    fill-array-data v0, :array_12

    .line 398
    .line 399
    .line 400
    new-array v1, v13, [B

    .line 401
    .line 402
    fill-array-data v1, :array_13

    .line 403
    .line 404
    .line 405
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    const/4 v0, 0x7

    .line 409
    new-array v0, v0, [B

    .line 410
    .line 411
    fill-array-data v0, :array_14

    .line 412
    .line 413
    .line 414
    new-array v1, v13, [B

    .line 415
    .line 416
    fill-array-data v1, :array_15

    .line 417
    .line 418
    .line 419
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    invoke-static/range {p1 .. p1}, Lcom/samsung/SMT/engine/SmtTTS;->c(LD4/h;)I

    .line 423
    .line 424
    .line 425
    iget-object v4, v12, LD4/h;->g:Ljava/lang/String;

    .line 426
    .line 427
    iget-object v5, v12, LD4/h;->c:Ljava/lang/String;

    .line 428
    .line 429
    iget-object v6, v12, LD4/h;->d:Ljava/lang/String;

    .line 430
    .line 431
    iget-object v0, v12, LD4/h;->e:LD4/i;

    .line 432
    .line 433
    iget v8, v12, LD4/h;->f:I

    .line 434
    .line 435
    invoke-static/range {p1 .. p1}, Lcom/samsung/SMT/engine/SmtTTS;->c(LD4/h;)I

    .line 436
    .line 437
    .line 438
    move-result v9

    .line 439
    :try_start_1
    iget-wide v1, v11, LC4/a;->a:J

    .line 440
    .line 441
    invoke-virtual {v11, v1, v2}, Lcom/samsung/SMT/engine/SmtTTS;->a(J)Z

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    if-eqz v1, :cond_a

    .line 446
    .line 447
    invoke-static {v0}, Lcom/samsung/SMT/engine/SmtTTS;->f(LD4/i;)LD4/i;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    new-array v0, v3, [B

    .line 456
    .line 457
    fill-array-data v0, :array_16

    .line 458
    .line 459
    .line 460
    new-array v1, v13, [B

    .line 461
    .line 462
    fill-array-data v1, :array_17

    .line 463
    .line 464
    .line 465
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    const/4 v0, 0x7

    .line 469
    new-array v0, v0, [B

    .line 470
    .line 471
    fill-array-data v0, :array_18

    .line 472
    .line 473
    .line 474
    new-array v1, v13, [B

    .line 475
    .line 476
    fill-array-data v1, :array_19

    .line 477
    .line 478
    .line 479
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    const/16 v0, 0xa

    .line 483
    .line 484
    new-array v0, v0, [B

    .line 485
    .line 486
    fill-array-data v0, :array_1a

    .line 487
    .line 488
    .line 489
    new-array v1, v13, [B

    .line 490
    .line 491
    fill-array-data v1, :array_1b

    .line 492
    .line 493
    .line 494
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    new-array v0, v13, [B

    .line 498
    .line 499
    fill-array-data v0, :array_1c

    .line 500
    .line 501
    .line 502
    new-array v1, v13, [B

    .line 503
    .line 504
    fill-array-data v1, :array_1d

    .line 505
    .line 506
    .line 507
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    const/4 v0, 0x6

    .line 511
    new-array v0, v0, [B

    .line 512
    .line 513
    fill-array-data v0, :array_1e

    .line 514
    .line 515
    .line 516
    new-array v1, v13, [B

    .line 517
    .line 518
    fill-array-data v1, :array_1f

    .line 519
    .line 520
    .line 521
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    const/16 v0, 0xa

    .line 525
    .line 526
    new-array v0, v0, [B

    .line 527
    .line 528
    fill-array-data v0, :array_20

    .line 529
    .line 530
    .line 531
    new-array v1, v13, [B

    .line 532
    .line 533
    fill-array-data v1, :array_21

    .line 534
    .line 535
    .line 536
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    const/16 v0, 0x9

    .line 540
    .line 541
    new-array v0, v0, [B

    .line 542
    .line 543
    fill-array-data v0, :array_22

    .line 544
    .line 545
    .line 546
    new-array v1, v13, [B

    .line 547
    .line 548
    fill-array-data v1, :array_23

    .line 549
    .line 550
    .line 551
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    iget-boolean v10, v11, Lcom/samsung/SMT/engine/SmtTTS;->f:Z

    .line 555
    .line 556
    iget-wide v2, v11, LC4/a;->a:J

    .line 557
    .line 558
    move-object/from16 v1, p0

    .line 559
    .line 560
    invoke-direct/range {v1 .. v10}, Lcom/samsung/SMT/engine/SmtTTS;->setLanguage(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)I

    .line 561
    .line 562
    .line 563
    move-result v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_1

    .line 564
    goto/16 :goto_e

    .line 565
    .line 566
    :catch_1
    move-exception v0

    .line 567
    goto :goto_8

    .line 568
    :catch_2
    move-exception v0

    .line 569
    goto :goto_9

    .line 570
    :cond_a
    :goto_7
    const/4 v14, -0x1

    .line 571
    goto/16 :goto_e

    .line 572
    .line 573
    :goto_8
    const/16 v1, 0x20

    .line 574
    .line 575
    new-array v1, v1, [B

    .line 576
    .line 577
    fill-array-data v1, :array_24

    .line 578
    .line 579
    .line 580
    new-array v2, v13, [B

    .line 581
    .line 582
    fill-array-data v2, :array_25

    .line 583
    .line 584
    .line 585
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-static {v15, v1, v0}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 590
    .line 591
    .line 592
    goto :goto_7

    .line 593
    :goto_9
    const/16 v1, 0x13

    .line 594
    .line 595
    new-array v1, v1, [B

    .line 596
    .line 597
    fill-array-data v1, :array_26

    .line 598
    .line 599
    .line 600
    new-array v2, v13, [B

    .line 601
    .line 602
    fill-array-data v2, :array_27

    .line 603
    .line 604
    .line 605
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-static {v15, v1, v0}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 610
    .line 611
    .line 612
    goto :goto_7

    .line 613
    :cond_b
    new-array v0, v1, [B

    .line 614
    .line 615
    fill-array-data v0, :array_28

    .line 616
    .line 617
    .line 618
    new-array v1, v13, [B

    .line 619
    .line 620
    fill-array-data v1, :array_29

    .line 621
    .line 622
    .line 623
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    new-instance v0, Ljava/io/File;

    .line 627
    .line 628
    iget-object v1, v12, LD4/h;->g:Ljava/lang/String;

    .line 629
    .line 630
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    if-eqz v1, :cond_13

    .line 638
    .line 639
    new-instance v2, Ljava/util/ArrayList;

    .line 640
    .line 641
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 642
    .line 643
    .line 644
    array-length v3, v1

    .line 645
    const/4 v6, 0x0

    .line 646
    :goto_a
    if-ge v6, v3, :cond_10

    .line 647
    .line 648
    aget-object v0, v1, v6

    .line 649
    .line 650
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 651
    .line 652
    .line 653
    move-result v7

    .line 654
    if-eqz v7, :cond_c

    .line 655
    .line 656
    goto/16 :goto_d

    .line 657
    .line 658
    :cond_c
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v7

    .line 662
    const/4 v8, 0x3

    .line 663
    new-array v8, v8, [B

    .line 664
    .line 665
    fill-array-data v8, :array_2a

    .line 666
    .line 667
    .line 668
    new-array v9, v13, [B

    .line 669
    .line 670
    fill-array-data v9, :array_2b

    .line 671
    .line 672
    .line 673
    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v8

    .line 677
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v8

    .line 681
    if-nez v8, :cond_d

    .line 682
    .line 683
    const/4 v8, 0x3

    .line 684
    new-array v8, v8, [B

    .line 685
    .line 686
    fill-array-data v8, :array_2c

    .line 687
    .line 688
    .line 689
    new-array v9, v13, [B

    .line 690
    .line 691
    fill-array-data v9, :array_2d

    .line 692
    .line 693
    .line 694
    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v8

    .line 698
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v8

    .line 702
    if-nez v8, :cond_d

    .line 703
    .line 704
    const/4 v8, 0x4

    .line 705
    new-array v8, v8, [B

    .line 706
    .line 707
    fill-array-data v8, :array_2e

    .line 708
    .line 709
    .line 710
    new-array v9, v13, [B

    .line 711
    .line 712
    fill-array-data v9, :array_2f

    .line 713
    .line 714
    .line 715
    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v8

    .line 719
    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 720
    .line 721
    .line 722
    move-result v8

    .line 723
    if-nez v8, :cond_d

    .line 724
    .line 725
    const/4 v8, 0x4

    .line 726
    new-array v8, v8, [B

    .line 727
    .line 728
    fill-array-data v8, :array_30

    .line 729
    .line 730
    .line 731
    new-array v9, v13, [B

    .line 732
    .line 733
    fill-array-data v9, :array_31

    .line 734
    .line 735
    .line 736
    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v8

    .line 740
    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 741
    .line 742
    .line 743
    move-result v7

    .line 744
    if-eqz v7, :cond_f

    .line 745
    .line 746
    :cond_d
    new-instance v7, Lcom/samsung/SMT/ref/VoiceDataInfo;

    .line 747
    .line 748
    invoke-direct {v7}, Lcom/samsung/SMT/ref/VoiceDataInfo;-><init>()V

    .line 749
    .line 750
    .line 751
    const/high16 v8, 0x10000000

    .line 752
    .line 753
    :try_start_2
    invoke-static {v0, v8}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 754
    .line 755
    .line 756
    move-result-object v8
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 757
    :try_start_3
    invoke-virtual {v8}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    .line 758
    .line 759
    .line 760
    move-result-wide v20

    .line 761
    invoke-virtual {v8}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    .line 762
    .line 763
    .line 764
    move-result v17

    .line 765
    const-wide/16 v18, 0x0

    .line 766
    .line 767
    move-object/from16 v16, v7

    .line 768
    .line 769
    invoke-virtual/range {v16 .. v21}, Lcom/samsung/SMT/ref/VoiceDataInfo;->setFDInfo(IJJ)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-virtual {v7, v0}, Lcom/samsung/SMT/ref/VoiceDataInfo;->setFileInfo(Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 780
    .line 781
    .line 782
    :try_start_4
    invoke-virtual {v8}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 783
    .line 784
    .line 785
    goto :goto_d

    .line 786
    :catch_3
    move-exception v0

    .line 787
    goto :goto_c

    .line 788
    :catchall_0
    move-exception v0

    .line 789
    move-object v7, v0

    .line 790
    if-eqz v8, :cond_e

    .line 791
    .line 792
    :try_start_5
    invoke-virtual {v8}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 793
    .line 794
    .line 795
    goto :goto_b

    .line 796
    :catchall_1
    move-exception v0

    .line 797
    move-object v8, v0

    .line 798
    :try_start_6
    invoke-virtual {v7, v8}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 799
    .line 800
    .line 801
    :cond_e
    :goto_b
    throw v7
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 802
    :goto_c
    const/16 v7, 0xf

    .line 803
    .line 804
    new-array v7, v7, [B

    .line 805
    .line 806
    fill-array-data v7, :array_32

    .line 807
    .line 808
    .line 809
    new-array v8, v13, [B

    .line 810
    .line 811
    fill-array-data v8, :array_33

    .line 812
    .line 813
    .line 814
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v7

    .line 818
    const-string v8, "SmtTTS"

    .line 819
    .line 820
    invoke-static {v8, v7, v0}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 821
    .line 822
    .line 823
    :cond_f
    :goto_d
    add-int/2addr v6, v5

    .line 824
    goto/16 :goto_a

    .line 825
    .line 826
    :cond_10
    new-array v0, v4, [Lcom/samsung/SMT/ref/VoiceDataInfo;

    .line 827
    .line 828
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    move-object v4, v0

    .line 833
    check-cast v4, [Lcom/samsung/SMT/ref/VoiceDataInfo;

    .line 834
    .line 835
    invoke-static/range {p1 .. p1}, Lcom/samsung/SMT/engine/SmtTTS;->c(LD4/h;)I

    .line 836
    .line 837
    .line 838
    move-result v9

    .line 839
    iget-wide v0, v11, LC4/a;->a:J

    .line 840
    .line 841
    invoke-virtual {v11, v0, v1}, Lcom/samsung/SMT/engine/SmtTTS;->a(J)Z

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    if-eqz v0, :cond_11

    .line 846
    .line 847
    iget-object v0, v12, LD4/h;->e:LD4/i;

    .line 848
    .line 849
    invoke-static {v0}, Lcom/samsung/SMT/engine/SmtTTS;->f(LD4/i;)LD4/i;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v7

    .line 857
    const/16 v0, 0x1f

    .line 858
    .line 859
    new-array v0, v0, [B

    .line 860
    .line 861
    fill-array-data v0, :array_34

    .line 862
    .line 863
    .line 864
    new-array v1, v13, [B

    .line 865
    .line 866
    fill-array-data v1, :array_35

    .line 867
    .line 868
    .line 869
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    const/16 v0, 0xa

    .line 873
    .line 874
    new-array v0, v0, [B

    .line 875
    .line 876
    fill-array-data v0, :array_36

    .line 877
    .line 878
    .line 879
    new-array v1, v13, [B

    .line 880
    .line 881
    fill-array-data v1, :array_37

    .line 882
    .line 883
    .line 884
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    new-array v0, v13, [B

    .line 888
    .line 889
    fill-array-data v0, :array_38

    .line 890
    .line 891
    .line 892
    new-array v1, v13, [B

    .line 893
    .line 894
    fill-array-data v1, :array_39

    .line 895
    .line 896
    .line 897
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    const/4 v0, 0x6

    .line 901
    new-array v0, v0, [B

    .line 902
    .line 903
    fill-array-data v0, :array_3a

    .line 904
    .line 905
    .line 906
    new-array v1, v13, [B

    .line 907
    .line 908
    fill-array-data v1, :array_3b

    .line 909
    .line 910
    .line 911
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    const/16 v0, 0xa

    .line 915
    .line 916
    new-array v0, v0, [B

    .line 917
    .line 918
    fill-array-data v0, :array_3c

    .line 919
    .line 920
    .line 921
    new-array v1, v13, [B

    .line 922
    .line 923
    fill-array-data v1, :array_3d

    .line 924
    .line 925
    .line 926
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    const/16 v0, 0x9

    .line 930
    .line 931
    new-array v0, v0, [B

    .line 932
    .line 933
    fill-array-data v0, :array_3e

    .line 934
    .line 935
    .line 936
    new-array v1, v13, [B

    .line 937
    .line 938
    fill-array-data v1, :array_3f

    .line 939
    .line 940
    .line 941
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    iget-wide v2, v11, LC4/a;->a:J

    .line 945
    .line 946
    iget-object v6, v12, LD4/h;->d:Ljava/lang/String;

    .line 947
    .line 948
    iget v8, v12, LD4/h;->f:I

    .line 949
    .line 950
    iget-object v5, v12, LD4/h;->c:Ljava/lang/String;

    .line 951
    .line 952
    iget-boolean v10, v11, Lcom/samsung/SMT/engine/SmtTTS;->f:Z

    .line 953
    .line 954
    move-object/from16 v1, p0

    .line 955
    .line 956
    invoke-direct/range {v1 .. v10}, Lcom/samsung/SMT/engine/SmtTTS;->setLanguageWithFD(J[Lcom/samsung/SMT/ref/VoiceDataInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)I

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    move v14, v0

    .line 961
    goto :goto_e

    .line 962
    :cond_11
    const/4 v0, -0x1

    .line 963
    goto/16 :goto_7

    .line 964
    .line 965
    :goto_e
    if-nez v14, :cond_12

    .line 966
    .line 967
    iput-object v12, v11, LC4/a;->b:LD4/h;

    .line 968
    .line 969
    const/16 v0, 0x13

    .line 970
    .line 971
    new-array v0, v0, [B

    .line 972
    .line 973
    fill-array-data v0, :array_40

    .line 974
    .line 975
    .line 976
    new-array v1, v13, [B

    .line 977
    .line 978
    fill-array-data v1, :array_41

    .line 979
    .line 980
    .line 981
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    goto :goto_f

    .line 985
    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 986
    .line 987
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 988
    .line 989
    .line 990
    const/16 v1, 0x19

    .line 991
    .line 992
    new-array v1, v1, [B

    .line 993
    .line 994
    fill-array-data v1, :array_42

    .line 995
    .line 996
    .line 997
    new-array v2, v13, [B

    .line 998
    .line 999
    fill-array-data v2, :array_43

    .line 1000
    .line 1001
    .line 1002
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    invoke-static {v15, v0}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    :goto_f
    return-void

    .line 1020
    :cond_13
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1021
    .line 1022
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1025
    .line 1026
    .line 1027
    const/16 v2, 0x11

    .line 1028
    .line 1029
    new-array v2, v2, [B

    .line 1030
    .line 1031
    fill-array-data v2, :array_44

    .line 1032
    .line 1033
    .line 1034
    new-array v3, v13, [B

    .line 1035
    .line 1036
    fill-array-data v3, :array_45

    .line 1037
    .line 1038
    .line 1039
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    .line 1046
    iget-object v2, v12, LD4/h;->g:Ljava/lang/String;

    .line 1047
    .line 1048
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049
    .line 1050
    .line 1051
    const/16 v2, 0x13

    .line 1052
    .line 1053
    new-array v2, v2, [B

    .line 1054
    .line 1055
    fill-array-data v2, :array_46

    .line 1056
    .line 1057
    .line 1058
    new-array v3, v13, [B

    .line 1059
    .line 1060
    fill-array-data v3, :array_47

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v2, v3, v1}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    throw v0

    .line 1071
    :cond_14
    const/16 v1, 0x1f

    .line 1072
    .line 1073
    new-array v1, v1, [B

    .line 1074
    .line 1075
    fill-array-data v1, :array_48

    .line 1076
    .line 1077
    .line 1078
    new-array v6, v13, [B

    .line 1079
    .line 1080
    fill-array-data v6, :array_49

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v1, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    iget-object v6, v0, LD4/a;->b:Ljava/lang/String;

    .line 1088
    .line 1089
    iget-object v0, v0, LD4/a;->a:Ljava/lang/String;

    .line 1090
    .line 1091
    new-array v2, v2, [Ljava/lang/Object;

    .line 1092
    .line 1093
    aput-object v6, v2, v4

    .line 1094
    .line 1095
    aput-object v0, v2, v5

    .line 1096
    .line 1097
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    invoke-static {v15, v0}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    new-array v0, v3, [B

    .line 1105
    .line 1106
    fill-array-data v0, :array_4a

    .line 1107
    .line 1108
    .line 1109
    new-array v1, v13, [B

    .line 1110
    .line 1111
    fill-array-data v1, :array_4b

    .line 1112
    .line 1113
    .line 1114
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    invoke-static {v15, v0}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1119
    .line 1120
    .line 1121
    const/16 v0, 0x14

    .line 1122
    .line 1123
    new-array v0, v0, [B

    .line 1124
    .line 1125
    fill-array-data v0, :array_4c

    .line 1126
    .line 1127
    .line 1128
    new-array v1, v13, [B

    .line 1129
    .line 1130
    fill-array-data v1, :array_4d

    .line 1131
    .line 1132
    .line 1133
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    invoke-static {v15, v0}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    return-void

    .line 1141
    :array_0
    .array-data 1
        0xdt
        -0x12t
        -0x7et
        -0x3ft
        -0x5bt
        -0x13t
        0x5et
        0x33t
        0x76t
        -0x5t
        -0x62t
        -0x3dt
        -0x44t
        -0x1et
        0x49t
        0x7t
        0x38t
        -0x34t
        -0x34t
        -0x2et
        -0x5ct
        -0x1at
        0x1bt
        0xbt
        0x38t
        -0x34t
        -0x7bt
        -0x38t
        -0x57t
        -0x5dt
        0x4dt
        0x4bt
        0x32t
        -0x75t
        -0x76t
        -0x2ct
        -0x5dt
        -0x12t
        0x1bt
        0x4bt
        0x25t
        -0x7bt
    .end array-data

    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    nop

    .line 1167
    :array_1
    .array-data 1
        0x56t
        -0x55t
        -0x14t
        -0x5at
        -0x34t
        -0x7dt
        0x3bt
        0x6et
    .end array-data

    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    :array_2
    .array-data 1
        0x12t
        0x6t
        0x2et
        -0x3dt
        -0x25t
        -0x1ft
        -0x78t
        -0x10t
        0x69t
        0xct
        0x36t
        -0x3ft
        -0x40t
        -0x3t
        -0x7ct
        -0x37t
        0x2ct
        0x63t
        0x37t
        -0x33t
        -0x3at
        -0x19t
        -0x33t
        -0x22t
        0x30t
        0x30t
        0x34t
        -0x3ft
        -0x21t
        -0x51t
        -0x78t
        -0x3dt
        0x2et
        0x2at
        0x2et
        -0x3ft
        -0x78t
        -0x51t
        -0x7dt
        -0x3et
        0x3dt
        0x63t
        0x33t
        -0x2ft
        -0x3et
        -0x1t
        -0x7et
        -0x21t
        0x3dt
        0x63t
        0x2dt
        -0x2ft
        -0x22t
        -0x5t
        -0x7ct
        -0x80t
        0x3at
        0x3at
        0x2et
        -0x30t
        -0x26t
        -0x16t
        -0x62t
        -0x3ct
        0x3at
        0x6dt
    .end array-data

    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    nop

    .line 1213
    :array_3
    .array-data 1
        0x49t
        0x43t
        0x40t
        -0x5ct
        -0x4et
        -0x71t
        -0x13t
        -0x53t
    .end array-data

    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    :array_4
    .array-data 1
        -0x7ct
        0x6dt
        0x21t
        -0x21t
        -0x2et
        0x50t
        -0x76t
        -0x44t
        -0x7at
        0x67t
        0x7at
        -0x65t
        -0xct
        0x56t
        -0x78t
        -0x4at
        -0x7dt
        0x4dt
        0x36t
        -0x22t
        -0x1bt
        0x4ct
        -0x7ct
        -0x4ft
        -0x73t
        0x47t
        0x2et
        -0x24t
        -0x2t
        0x50t
        -0x78t
        -0x18t
        -0x64t
        0x70t
        0x35t
        -0x22t
        -0x45t
        0x1et
        -0x71t
        -0x60t
        -0x64t
        0x22t
        0x33t
        -0x30t
        -0x2t
        0x4et
        -0x63t
        -0x50t
        -0x74t
        0x2ct
    .end array-data

    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    nop

    .line 1251
    :array_5
    .array-data 1
        -0x18t
        0x2t
        0x40t
        -0x45t
        -0x69t
        0x3et
        -0x13t
        -0x2bt
    .end array-data

    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    :array_6
    .array-data 1
        0x20t
        0x3et
        0x75t
        -0x76t
        -0x32t
        0x5bt
        -0x36t
        -0x4t
        0x36t
        0x12t
        0x6ft
        -0x57t
        -0x31t
        0x6t
        -0x7dt
    .end array-data

    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    :array_7
    .array-data 1
        0x53t
        0x5bt
        0x1t
        -0x31t
        -0x60t
        0x3ct
        -0x5dt
        -0x6et
    .end array-data

    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    :array_8
    .array-data 1
        -0x57t
        0x50t
        0x3ct
        -0x47t
        -0x50t
        0x11t
        -0x3et
        -0x70t
        -0x2et
        0x59t
        0x3dt
        -0x41t
        -0x43t
        0x16t
        -0x37t
        -0x56t
        -0x2et
        0x66t
        0x27t
        -0x43t
        -0x46t
        0x1at
        -0x2ct
        -0x42t
        -0x24t
        0x35t
        0x9t
        -0x5t
        -0x56t
        0x22t
        -0x4t
        -0x65t
        -0x38t
        0x30t
        0x36t
        -0x7dt
        -0x7et
        0x5at
        -0x2ct
        -0x70t
        -0x57t
        0x30t
        0x21t
        -0x7dt
        -0x7et
        0x36t
        -0x1dt
        -0x9t
        -0x29t
        0x71t
        0xft
    .end array-data

    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    :array_9
    .array-data 1
        -0xet
        0x15t
        0x52t
        -0x22t
        -0x27t
        0x7ft
        -0x59t
        -0x33t
    .end array-data

    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    :array_a
    .array-data 1
        0x46t
        0x53t
        -0x52t
        -0x38t
        0x1dt
        -0x60t
        0x67t
        0x34t
    .end array-data

    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    :array_b
    .array-data 1
        -0x50t
        -0x13t
        -0x21t
        -0x23t
        0x65t
        0x38t
        -0x5ft
        0x62t
    .end array-data

    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    :array_c
    .array-data 1
        0x7t
        0xet
        -0x73t
        0x2ft
        0x2dt
        -0x7dt
        0x6et
        0x16t
        0x15t
        0xct
        -0x64t
        0x59t
        0x6ct
        -0x65t
        0x66t
        0x0t
        0x30t
        0x2t
        -0x75t
        0x5et
    .end array-data

    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    :array_d
    .array-data 1
        0x74t
        0x6bt
        -0x7t
        0x63t
        0x4ct
        -0x13t
        0x9t
        0x63t
    .end array-data

    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    :array_e
    .array-data 1
        -0x4at
        -0x6at
        0x36t
        0x68t
        -0x14t
        0x7ct
        0x71t
    .end array-data

    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    :array_f
    .array-data 1
        -0x66t
        -0x4at
        0x5at
        0x9t
        -0x7et
        0x1bt
        0x4ct
        0x7bt
    .end array-data

    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    :array_10
    .array-data 1
        0x71t
        -0x1t
        0x74t
        0x4bt
        -0x5bt
        -0xft
        0x2at
        -0x1et
    .end array-data

    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    :array_11
    .array-data 1
        0x5dt
        -0x21t
        0x2t
        0x24t
        -0x34t
        -0x6et
        0x4ft
        -0x21t
    .end array-data

    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    :array_12
    .array-data 1
        -0xet
        -0x2et
        -0x75t
        -0x28t
        -0x61t
        0x3dt
    .end array-data

    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    nop

    .line 1395
    :array_13
    .array-data 1
        -0x22t
        -0xet
        -0x3t
        -0x4ft
        -0x5t
        0x0t
        0x68t
        -0x1at
    .end array-data

    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    :array_14
    .array-data 1
        -0x38t
        -0x34t
        0x17t
        0x3dt
        -0x80t
        0xat
        0x7bt
    .end array-data

    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    :array_15
    .array-data 1
        -0x1ct
        -0x14t
        0x63t
        0x44t
        -0x10t
        0x6ft
        0x46t
        -0x66t
    .end array-data

    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    :array_16
    .array-data 1
        -0x11t
        0x4dt
        -0x73t
        0xct
        -0x16t
        0x26t
        -0x14t
        0x23t
        -0x1ct
        0x58t
        -0x4bt
        0x4t
        -0xet
        0x24t
        -0x3at
        0x31t
        -0x1at
        0x49t
        -0x3dt
        0x45t
        -0x16t
        0x2ct
        -0x30t
        0x14t
        -0x18t
        0x5et
        -0x3ct
    .end array-data

    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    :array_17
    .array-data 1
        -0x7ft
        0x2ct
        -0x7t
        0x65t
        -0x64t
        0x43t
        -0x4dt
        0x50t
    .end array-data

    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    :array_18
    .array-data 1
        0x9t
        0x3bt
        0x23t
        -0x2et
        -0xft
        -0x31t
        0x6bt
    .end array-data

    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    :array_19
    .array-data 1
        0x25t
        0x1bt
        0x4ft
        -0x4dt
        -0x61t
        -0x58t
        0x56t
        -0x1bt
    .end array-data

    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    :array_1a
    .array-data 1
        -0x33t
        0x33t
        -0x3bt
        0x19t
        -0x3et
        -0x61t
        0x2t
        -0x44t
        -0x68t
        0x2et
    .end array-data

    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    nop

    .line 1471
    :array_1b
    .array-data 1
        -0x1ft
        0x13t
        -0x5at
        0x76t
        -0x49t
        -0xft
        0x76t
        -0x32t
    .end array-data

    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    :array_1c
    .array-data 1
        -0x32t
        -0x27t
        0x41t
        -0x18t
        0x26t
        -0x37t
        0x42t
        -0x71t
    .end array-data

    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    :array_1d
    .array-data 1
        -0x1et
        -0x7t
        0x37t
        -0x44t
        0x5ft
        -0x47t
        0x27t
        -0x4et
    .end array-data

    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    :array_1e
    .array-data 1
        -0x54t
        -0x8t
        -0x32t
        0x77t
        -0x75t
        0x77t
    .end array-data

    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    nop

    .line 1503
    :array_1f
    .array-data 1
        -0x80t
        -0x28t
        -0x48t
        0x1et
        -0x11t
        0x4at
        0x14t
        0x73t
    .end array-data

    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    :array_20
    .array-data 1
        -0xbt
        -0x71t
        -0x5et
        0x2ct
        -0x55t
        0x75t
        0x4dt
        0x53t
        -0x44t
        -0x6et
    .end array-data

    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    nop

    .line 1521
    :array_21
    .array-data 1
        -0x27t
        -0x51t
        -0x2at
        0x58t
        -0x28t
        0x21t
        0x34t
        0x23t
    .end array-data

    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    :array_22
    .array-data 1
        0x7ft
        -0x53t
        0x1at
        0x5bt
        -0x5et
        -0x14t
        -0x22t
        0x73t
        0x6et
    .end array-data

    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    nop

    .line 1539
    :array_23
    .array-data 1
        0x53t
        -0x73t
        0x73t
        0x28t
        -0x1ct
        -0x64t
        -0x11t
        0x45t
    .end array-data

    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    :array_24
    .array-data 1
        0x51t
        -0x53t
        0x5ct
        0x58t
        0x61t
        0x1ft
        -0x60t
        0x0t
        0x43t
        -0x51t
        0x4dt
        0x34t
        0x77t
        0x10t
        -0x4ct
        0x55t
        0x4ct
        -0x59t
        0x5ct
        0x34t
        0x69t
        0x1ct
        -0x49t
        0x19t
        0x47t
        -0x5bt
        0x4dt
        0x7at
        0x74t
        0x14t
        -0x5dt
        0x5bt
    .end array-data

    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    :array_25
    .array-data 1
        0x22t
        -0x38t
        0x28t
        0x14t
        0x0t
        0x71t
        -0x39t
        0x75t
    .end array-data

    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    :array_26
    .array-data 1
        -0x26t
        -0x62t
        -0x5et
        -0x70t
        -0xct
        -0x14t
        0x1t
        0x0t
        -0x38t
        -0x64t
        -0x4dt
        -0x4t
        -0xdt
        -0x1dt
        0xft
        0x19t
        -0x77t
        -0x3at
        -0xat
    .end array-data

    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    :array_27
    .array-data 1
        -0x57t
        -0x5t
        -0x2at
        -0x24t
        -0x6bt
        -0x7et
        0x66t
        0x75t
    .end array-data

    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    :array_28
    .array-data 1
        0x7ct
        -0x71t
        -0x66t
        -0x29t
        0x3et
        -0x1bt
        -0x4et
        -0x36t
        0x6et
        -0x73t
        -0x75t
        -0x5ft
        0x7ft
        -0x8t
        -0x50t
        -0x35t
        0x43t
        -0x75t
        -0x80t
        -0x4t
        0x2at
        -0x16t
        -0x4et
        -0x26t
        0x49t
        -0x52t
    .end array-data

    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    nop

    .line 1615
    :array_29
    .array-data 1
        0xft
        -0x16t
        -0x12t
        -0x65t
        0x5ft
        -0x75t
        -0x2bt
        -0x41t
    .end array-data

    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    :array_2a
    .array-data 1
        -0x1at
        0x2at
        -0x21t
    .end array-data

    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    :array_2b
    .array-data 1
        -0x7bt
        0x4ct
        -0x48t
        0x31t
        -0x22t
        -0x26t
        0x14t
        0x72t
    .end array-data

    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    :array_2c
    .array-data 1
        0x17t
        -0x29t
        -0x7et
    .end array-data

    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    :array_2d
    .array-data 1
        0x7bt
        -0x47t
        -0x1bt
        -0x1ft
        -0x53t
        0x4ft
        -0x29t
        -0x4et
    .end array-data

    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    :array_2e
    .array-data 1
        -0x33t
        -0x30t
        -0x15t
        0x1ft
    .end array-data

    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    :array_2f
    .array-data 1
        -0x1dt
        -0x47t
        -0x63t
        0x7ct
        -0x28t
        -0x6t
        0x73t
        -0x31t
    .end array-data

    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    :array_30
    .array-data 1
        0x77t
        -0x1at
        -0x65t
        -0x2ft
    .end array-data

    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    :array_31
    .array-data 1
        0x59t
        -0x6et
        -0x18t
        -0x59t
        -0x34t
        -0xbt
        0x77t
        -0x29t
    .end array-data

    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    :array_32
    .array-data 1
        0x43t
        -0x45t
        0x3ct
        0x18t
        -0x64t
        -0x3ct
        -0xbt
        0x6ft
        0x51t
        -0x47t
        0x2dt
        0x12t
        -0x47t
        -0x70t
        -0x4et
    .end array-data

    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    :array_33
    .array-data 1
        0x30t
        -0x22t
        0x48t
        0x54t
        -0x3t
        -0x56t
        -0x6et
        0x1at
    .end array-data

    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    :array_34
    .array-data 1
        0xat
        0x40t
        0x39t
        -0x26t
        0xet
        0x4at
        0x24t
        0x42t
        0x1t
        0x55t
        0x1t
        -0x2et
        0x16t
        0x48t
        0xet
        0x50t
        0x3t
        0x44t
        0x1at
        -0x26t
        0xct
        0x47t
        0x3dt
        0x75t
        0x5et
        0x1t
        0x21t
        -0x2et
        0x16t
        0x48t
        0x46t
    .end array-data

    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    :array_35
    .array-data 1
        0x64t
        0x21t
        0x4dt
        -0x4dt
        0x78t
        0x2ft
        0x7bt
        0x31t
    .end array-data

    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    :array_36
    .array-data 1
        -0x47t
        0x59t
        -0x56t
        -0x61t
        0x62t
        0xat
        0x34t
        0x58t
        -0x14t
        0x44t
    .end array-data

    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    nop

    .line 1737
    :array_37
    .array-data 1
        -0x6bt
        0x79t
        -0x37t
        -0x10t
        0x17t
        0x64t
        0x40t
        0x2at
    .end array-data

    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    :array_38
    .array-data 1
        0x32t
        -0x5t
        0x2bt
        -0x7dt
        0x5t
        0x23t
        0x45t
        -0x7ft
    .end array-data

    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    :array_39
    .array-data 1
        0x1et
        -0x25t
        0x5dt
        -0x29t
        0x7ct
        0x53t
        0x20t
        -0x44t
    .end array-data

    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    :array_3a
    .array-data 1
        -0x6ft
        -0x29t
        0x7at
        0x27t
        -0x33t
        -0xbt
    .end array-data

    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    nop

    .line 1769
    :array_3b
    .array-data 1
        -0x43t
        -0x9t
        0xct
        0x4et
        -0x57t
        -0x38t
        -0x8t
        -0x24t
    .end array-data

    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    :array_3c
    .array-data 1
        -0x35t
        -0x46t
        -0x6ct
        0xct
        -0x4ft
        -0x32t
        0xdt
        0x6ct
        -0x7et
        -0x59t
    .end array-data

    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    nop

    .line 1787
    :array_3d
    .array-data 1
        -0x19t
        -0x66t
        -0x20t
        0x78t
        -0x3et
        -0x66t
        0x74t
        0x1ct
    .end array-data

    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    :array_3e
    .array-data 1
        0x6bt
        -0x10t
        -0x31t
        0x43t
        0x2ct
        -0x1bt
        -0x56t
        -0x76t
        0x7at
    .end array-data

    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    nop

    .line 1805
    :array_3f
    .array-data 1
        0x47t
        -0x30t
        -0x5at
        0x30t
        0x6at
        -0x6bt
        -0x65t
        -0x44t
    .end array-data

    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    :array_40
    .array-data 1
        -0x3t
        -0x35t
        0x18t
        -0x51t
        -0x6ct
        -0x5at
        -0x6bt
        -0x58t
        -0x28t
        -0x29t
        0x59t
        -0x48t
        -0x78t
        -0x55t
        -0x6ft
        -0x13t
        -0x2ct
        -0x40t
        0x57t
    .end array-data

    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    :array_41
    .array-data 1
        -0x4ft
        -0x5ct
        0x79t
        -0x35t
        -0x3t
        -0x38t
        -0xet
        -0x78t
    .end array-data

    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    :array_42
    .array-data 1
        -0x38t
        0x42t
        0x49t
        -0x8t
        0x23t
        -0x7bt
        0x19t
        0x7et
        -0x13t
        0x5et
        0x8t
        -0x6t
        0x2bt
        -0x7et
        0x12t
        0x3bt
        -0x20t
        0x3t
        0x8t
        -0x12t
        0x2ft
        -0x61t
        0x5et
        0x63t
        -0x5ct
    .end array-data

    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    nop

    .line 1853
    :array_43
    .array-data 1
        -0x7ct
        0x2dt
        0x28t
        -0x64t
        0x4at
        -0x15t
        0x7et
        0x5et
    .end array-data

    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    :array_44
    .array-data 1
        -0x47t
        -0x2ct
        -0x6at
        0x23t
        0x35t
        0x1et
        0x50t
        0x73t
        -0x63t
        -0x22t
        -0x64t
        0x34t
        0x3ft
        0x4ct
        0x4dt
        0x3at
        -0x4ct
    .end array-data

    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    nop

    .line 1875
    :array_45
    .array-data 1
        -0x11t
        -0x45t
        -0x1t
        0x40t
        0x50t
        0x3et
        0x34t
        0x1at
    .end array-data

    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    :array_46
    .array-data 1
        -0x3at
        0x28t
        -0x69t
        -0x80t
        -0x52t
        0x21t
        0x7bt
        -0x7t
        -0x11t
        0x28t
        -0x6at
        -0x7ct
        -0x20t
        0x64t
        0x78t
        -0x1at
        -0x11t
        0x71t
        -0x26t
    .end array-data

    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    :array_47
    .array-data 1
        -0x65t
        0x8t
        -0xct
        -0x1ft
        -0x40t
        0x1t
        0x15t
        -0x6at
    .end array-data

    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    :array_48
    .array-data 1
        0x30t
        -0x47t
        0x1t
        -0x67t
        -0x11t
        -0x54t
        -0x6ct
        0x69t
        0x30t
        -0x4ft
        0x1t
        -0x67t
        -0x8t
        -0x5bt
        -0x5et
        0x7at
        0x3bt
        -0x8t
        0x13t
        -0x6ft
        -0x10t
        -0x5bt
        -0x15t
        0x5bt
        0x7bt
        -0x55t
        0x28t
        -0x55t
        -0x44t
        -0x46t
        -0x6at
    .end array-data

    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    :array_49
    .array-data 1
        0x5et
        -0x28t
        0x75t
        -0x10t
        -0x67t
        -0x37t
        -0x35t
        0x0t
    .end array-data

    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    :array_4a
    .array-data 1
        -0x1t
        0x6dt
        -0x40t
        0x2ft
        0x62t
        0x67t
        -0x57t
        -0x6at
        -0x28t
        0x63t
        -0x28t
        0x66t
        0x71t
        0x6ct
        -0x5ct
        -0x3et
        -0xct
        0x6ct
        -0x2dt
        0x66t
        0x65t
        0x6ct
        -0x77t
        -0x74t
        -0x29t
        0x6dt
        -0x66t
    .end array-data

    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    :array_4b
    .array-data 1
        -0x4ft
        0x2t
        -0x4ct
        0xft
        0xbt
        0x9t
        -0x40t
        -0x1et
    .end array-data

    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    :array_4c
    .array-data 1
        -0x14t
        0x15t
        0x12t
        0x13t
        0x4t
        0x36t
        0x69t
        -0x5at
        -0x3at
        0x1bt
        0x1at
        0x1bt
        0x4t
        0x27t
        0x68t
        -0x1ft
        -0x3dt
        0x1at
        0x1et
        0x51t
    .end array-data

    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    :array_4d
    .array-data 1
        -0x56t
        0x74t
        0x7bt
        0x7ft
        0x24t
        0x42t
        0x6t
        -0x7at
    .end array-data
.end method

.method public final h(LK3/e;)V
    .locals 7

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 v0, 0x2

    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const/16 v2, 0x26

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_0

    .line 13
    .line 14
    .line 15
    new-array v5, v3, [B

    .line 16
    .line 17
    fill-array-data v5, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v5, p0, LC4/a;->d:I

    .line 25
    .line 26
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    new-array v0, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object v5, v0, v4

    .line 37
    .line 38
    aput-object v6, v0, p1

    .line 39
    .line 40
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    const/16 p1, 0x64

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/samsung/SMT/engine/SmtTTS;->d(I)V

    .line 46
    .line 47
    .line 48
    const-string p1, "SmtTTS"

    .line 49
    .line 50
    :try_start_0
    iget-wide v0, p0, LC4/a;->a:J

    .line 51
    .line 52
    invoke-virtual {p0, v0, v1}, Lcom/samsung/SMT/engine/SmtTTS;->a(J)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    iget-wide v0, p0, LC4/a;->a:J

    .line 59
    .line 60
    invoke-direct {p0, v0, v1, v4}, Lcom/samsung/SMT/engine/SmtTTS;->setEndingSilence(JI)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catch_0
    move-exception v0

    .line 65
    goto :goto_0

    .line 66
    :catch_1
    move-exception v0

    .line 67
    goto :goto_1

    .line 68
    :goto_0
    new-array v1, v2, [B

    .line 69
    .line 70
    fill-array-data v1, :array_2

    .line 71
    .line 72
    .line 73
    new-array v2, v3, [B

    .line 74
    .line 75
    fill-array-data v2, :array_3

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {p1, v1, v0}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :goto_1
    const/16 v1, 0x18

    .line 87
    .line 88
    new-array v1, v1, [B

    .line 89
    .line 90
    fill-array-data v1, :array_4

    .line 91
    .line 92
    .line 93
    new-array v2, v3, [B

    .line 94
    .line 95
    fill-array-data v2, :array_5

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {p1, v1, v0}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    :goto_2
    return-void

    .line 106
    nop

    .line 107
    :array_0
    .array-data 1
        0x56t
        -0x48t
        -0x35t
        0x71t
        0x36t
        0x71t
        0x1et
        0x7t
        0x5dt
        -0x4t
        -0x23t
        0x4dt
        0x0t
        0x71t
        0x26t
        0x53t
        0x68t
        -0xdt
        -0x35t
        0x7ft
        0x4t
        0x6et
        0x1et
        0x1dt
        0x6et
        -0x8t
        -0x71t
        0x16t
        0x4dt
        0x27t
        0x1ft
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
        0xdt
        -0x63t
        -0x51t
        0x2ct
        0x6dt
        0x2t
        0x7bt
        0x73t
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
        0x33t
        0x51t
        -0x4dt
        -0x4bt
        -0x10t
        -0x52t
        0x38t
        0x45t
        0x27t
        0x67t
        -0x52t
        -0x64t
        -0x5t
        -0x5ct
        0x32t
        0x4et
        0x60t
        0x43t
        -0x5at
        -0x7dt
        -0x42t
        -0x5ct
        0x3et
        0x5ft
        0x60t
        0x5dt
        -0x56t
        -0x80t
        -0xet
        -0x51t
        0x3ct
        0x4et
        0x2et
        0x40t
        -0x5et
        -0x6ct
        -0x50t
        -0x16t
    .end array-data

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
    nop

    .line 159
    :array_3
    .array-data 1
        0x40t
        0x34t
        -0x39t
        -0x10t
        -0x62t
        -0x36t
        0x51t
        0x2bt
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :array_4
    .array-data 1
        -0xft
        -0x16t
        -0x30t
        0x2dt
        -0x47t
        -0xdt
        -0x2bt
        -0x60t
        -0x1bt
        -0x24t
        -0x33t
        0x4t
        -0x4et
        -0x7t
        -0x21t
        -0x55t
        -0x5et
        -0x17t
        -0x3bt
        0x1t
        -0x45t
        -0x49t
        -0x7ft
        -0x12t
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
    :array_5
    .array-data 1
        -0x7et
        -0x71t
        -0x5ct
        0x68t
        -0x29t
        -0x69t
        -0x44t
        -0x32t
    .end array-data
.end method

.method public final i(Ljava/lang/String;LR6/g;)V
    .locals 6

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    const/16 v1, 0x30

    .line 4
    .line 5
    const/16 v2, 0x1a

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    new-array p1, v2, [B

    .line 12
    .line 13
    fill-array-data p1, :array_0

    .line 14
    .line 15
    .line 16
    new-array p2, v3, [B

    .line 17
    .line 18
    fill-array-data p2, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v2, p0, LC4/a;->b:LD4/h;

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    new-array p1, v0, [B

    .line 30
    .line 31
    fill-array-data p1, :array_2

    .line 32
    .line 33
    .line 34
    new-array v0, v3, [B

    .line 35
    .line 36
    fill-array-data v0, :array_3

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p2, Lc2/a;

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Lc2/a;->u(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/SMT/engine/SmtTTS;->j()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/samsung/SMT/engine/SmtTTS;->e:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-enter v0

    .line 55
    :try_start_0
    iput-object p2, p0, Lcom/samsung/SMT/engine/SmtTTS;->g:LR6/g;

    .line 56
    .line 57
    check-cast p2, Lc2/a;

    .line 58
    .line 59
    iget-object v2, p2, Lc2/a;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, LR6/p;

    .line 62
    .line 63
    iget-object v2, v2, LR6/p;->b:Landroid/speech/tts/SynthesisCallback;

    .line 64
    .line 65
    invoke-interface {v2}, Landroid/speech/tts/SynthesisCallback;->getMaxBufferSize()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    iget-wide v4, p0, LC4/a;->a:J

    .line 70
    .line 71
    invoke-virtual {p0, v4, v5}, Lcom/samsung/SMT/engine/SmtTTS;->a(J)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    iget-wide v4, p0, LC4/a;->a:J

    .line 78
    .line 79
    invoke-direct {p0, v4, v5, v2}, Lcom/samsung/SMT/engine/SmtTTS;->setMaxBufferSize(JI)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v2, p0, LC4/a;->b:LD4/h;

    .line 83
    .line 84
    iget-object v2, v2, LD4/h;->c:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v4, p0, LC4/a;->b:LD4/h;

    .line 87
    .line 88
    iget-object v4, v4, LD4/h;->d:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p0, v2, v4, p1}, Lcom/samsung/SMT/engine/SmtTTS;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    new-array v1, v1, [B

    .line 101
    .line 102
    fill-array-data v1, :array_4

    .line 103
    .line 104
    .line 105
    new-array v2, v3, [B

    .line 106
    .line 107
    fill-array-data v2, :array_5

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :catchall_0
    move-exception p1

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    :goto_0
    invoke-virtual {p2}, Lc2/a;->v()V

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_4

    .line 124
    .line 125
    iget-wide v1, p0, LC4/a;->a:J

    .line 126
    .line 127
    invoke-virtual {p0, v1, v2}, Lcom/samsung/SMT/engine/SmtTTS;->a(J)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    iget-wide v1, p0, LC4/a;->a:J

    .line 134
    .line 135
    invoke-direct {p0, v1, v2, p1}, Lcom/samsung/SMT/engine/SmtTTS;->speak(JLjava/lang/String;)I

    .line 136
    .line 137
    .line 138
    :cond_4
    invoke-virtual {p2}, Lc2/a;->t()V

    .line 139
    .line 140
    .line 141
    const/4 p1, 0x0

    .line 142
    iput-object p1, p0, Lcom/samsung/SMT/engine/SmtTTS;->g:LR6/g;

    .line 143
    .line 144
    monitor-exit v0

    .line 145
    return-void

    .line 146
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    throw p1

    .line 148
    nop

    .line 149
    :array_0
    .array-data 1
        0x52t
        -0x54t
        -0x27t
        0x21t
        -0x33t
        -0x11t
        -0x1bt
        -0x6ft
        0x72t
        -0x6at
        -0x2at
        0x39t
        -0x37t
        -0x18t
        -0x9t
        -0x65t
        0x6at
        -0xbt
        -0x22t
        0x26t
        -0x7bt
        -0x1ct
        -0x1dt
        -0x6ct
        0x6dt
        -0x5t
    .end array-data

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
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    nop

    .line 167
    :array_1
    .array-data 1
        0x1t
        -0x2bt
        -0x49t
        0x55t
        -0x5bt
        -0x76t
        -0x6at
        -0x8t
    .end array-data

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :array_2
    .array-data 1
        -0x25t
        0x21t
        0x20t
        -0x7ct
        0x7et
        -0x7et
        0x74t
        -0x7et
        -0x37t
        0x3ft
        0x22t
        -0x70t
        0x74t
        -0x21t
        0x31t
        -0x12t
        -0x3ft
        0x22t
        0x65t
        -0x75t
        0x7at
        -0x34t
        0x74t
        -0x5et
        -0x39t
        0x30t
        0x21t
        -0x80t
        0x71t
        -0x6at
    .end array-data

    .line 176
    .line 177
    .line 178
    .line 179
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
    .line 191
    .line 192
    .line 193
    .line 194
    nop

    .line 195
    :array_3
    .array-data 1
        -0x58t
        0x51t
        0x45t
        -0x1bt
        0x15t
        -0x48t
        0x54t
        -0x32t
    .end array-data

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    :array_4
    .array-data 1
        -0xat
        -0x2ft
        -0x1et
        -0x10t
        0x1et
        0x1at
        0x7ft
        0x6bt
        -0x73t
        -0x39t
        -0x1et
        -0xct
        0x3et
        0x37t
        0xct
        0x45t
        -0x28t
        -0xet
        -0x16t
        -0xat
        0x3ct
        0x27t
        0x5ft
        0x59t
        -0x21t
        -0x5et
        -0x20t
        -0xft
        0x3et
        0x3et
        0x59t
        0x42t
        -0x7dt
        -0x5et
        -0x20t
        -0xat
        0x23t
        0x29t
        0x45t
        0x58t
        -0x73t
        -0xat
        -0x16t
        -0x4t
        0x3et
        0x6et
        0x11t
        0x16t
    .end array-data

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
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
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    :array_5
    .array-data 1
        -0x53t
        -0x7et
        -0x71t
        -0x7ct
        0x4at
        0x4et
        0x2ct
        0x36t
    .end array-data
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-wide v0, p0, LC4/a;->a:J

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/samsung/SMT/engine/SmtTTS;->a(J)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, LC4/a;->a:J

    .line 10
    .line 11
    invoke-direct {p0, v0, v1}, Lcom/samsung/SMT/engine/SmtTTS;->stopSpeak(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 8

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    iget-object v3, p0, Lcom/samsung/SMT/engine/SmtTTS;->e:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v3

    .line 9
    :try_start_0
    iget-object v4, p0, LC4/a;->b:LD4/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    :try_start_1
    new-array v0, v0, [B

    .line 14
    .line 15
    fill-array-data v0, :array_0

    .line 16
    .line 17
    .line 18
    new-array v4, v2, [B

    .line 19
    .line 20
    fill-array-data v4, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v4, p0, LC4/a;->b:LD4/h;

    .line 28
    .line 29
    invoke-virtual {v4}, LD4/h;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v5, p0, LC4/a;->b:LD4/h;

    .line 34
    .line 35
    invoke-virtual {v5}, LD4/h;->b()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/4 v6, 0x2

    .line 40
    new-array v6, v6, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    aput-object v4, v6, v7

    .line 44
    .line 45
    aput-object v5, v6, v1

    .line 46
    .line 47
    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    iget-wide v0, p0, LC4/a;->a:J

    .line 51
    .line 52
    invoke-virtual {p0, v0, v1}, Lcom/samsung/SMT/engine/SmtTTS;->a(J)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    iget-wide v0, p0, LC4/a;->a:J

    .line 59
    .line 60
    invoke-direct {p0, v0, v1}, Lcom/samsung/SMT/engine/SmtTTS;->unloadEngine(J)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto :goto_1

    .line 66
    :catch_0
    move-exception v0

    .line 67
    :try_start_2
    const-string v1, "SmtTTS"

    .line 68
    .line 69
    const/16 v4, 0x15

    .line 70
    .line 71
    new-array v4, v4, [B

    .line 72
    .line 73
    fill-array-data v4, :array_2

    .line 74
    .line 75
    .line 76
    new-array v2, v2, [B

    .line 77
    .line 78
    fill-array-data v2, :array_3

    .line 79
    .line 80
    .line 81
    invoke-static {v4, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v1, v2, v0}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    :goto_0
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    const/4 v0, 0x0

    .line 90
    iput-object v0, p0, LC4/a;->b:LD4/h;

    .line 91
    .line 92
    return-void

    .line 93
    :goto_1
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 94
    throw v0

    .line 95
    :array_0
    .array-data 1
        0x21t
        0x13t
        0x7et
        0x1t
        -0x43t
        0x62t
        -0x6et
        0x7t
        0x33t
        0x14t
        0x7ct
        0xbt
        -0x4t
        0x3ct
        -0x9t
        0x4ct
        0x27t
        0x50t
        0x37t
        0x1dt
    .end array-data

    .line 96
    .line 97
    .line 98
    .line 99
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
    :array_1
    .array-data 1
        0x54t
        0x7dt
        0x12t
        0x6et
        -0x24t
        0x6t
        -0x29t
        0x69t
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    :array_2
    .array-data 1
        -0x69t
        0x41t
        0x1t
        -0x34t
        -0x2bt
        -0x29t
        0x72t
        -0x69t
        -0x70t
        0x5dt
        0x8t
        -0x33t
        -0x40t
        -0xat
        0x5ft
        -0x7bt
        -0x75t
        0x41t
        0x8t
        -0x67t
        -0x6ct
    .end array-data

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
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    nop

    .line 133
    :array_3
    .array-data 1
        -0x1et
        0x2ft
        0x6dt
        -0x5dt
        -0x4ct
        -0x4dt
        0x31t
        -0x1et
    .end array-data
.end method
