.class public final LA4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR6/h;


# static fields
.field public static final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile f:Lcom/qq/wx/offlinevoice/synthesizer/SynthesizerNative;

.field public static volatile g:Ljava/lang/String;


# instance fields
.field public final a:Ljava/nio/ShortBuffer;

.field public volatile b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0xa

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
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x5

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
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 44
    .line 45
    .line 46
    sput-object v0, LA4/a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    .line 48
    return-void

    .line 49
    :array_0
    .array-data 1
        -0x27t
        -0x2dt
        0x2t
        0x12t
        0x73t
        -0x72t
        0x70t
        -0x1ct
        -0x26t
        -0x3bt
    .end array-data

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    nop

    .line 59
    :array_1
    .array-data 1
        -0x52t
        -0x4at
        0x70t
        0x77t
        0x12t
        -0x16t
        0x5dt
        -0x70t
    .end array-data

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    :array_2
    .array-data 1
        0xat
        -0x6bt
        0x15t
        0x67t
        -0x4dt
    .end array-data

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
        0x62t
        -0x1et
        0x41t
        0x33t
        -0x20t
        0x77t
        0x72t
        -0x3et
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/nobody/multitts/tts/speaker/Speaker;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0xfa00

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljava/nio/ShortBuffer;->allocate(I)Ljava/nio/ShortBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, LA4/a;->a:Ljava/nio/ShortBuffer;

    .line 12
    .line 13
    iget-object p2, p2, Lorg/nobody/multitts/tts/speaker/Speaker;->code:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, p0, LA4/a;->c:Ljava/lang/String;

    .line 16
    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x5

    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    fill-array-data v0, :array_0

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x7

    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    new-array v3, v2, [B

    .line 32
    .line 33
    fill-array-data v3, :array_1

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v3, p1, p2}, LB/i;->u([B[BLandroid/content/Context;Ljava/lang/StringBuilder;)V

    .line 37
    .line 38
    .line 39
    new-array p1, v1, [B

    .line 40
    .line 41
    fill-array-data p1, :array_2

    .line 42
    .line 43
    .line 44
    new-array v0, v2, [B

    .line 45
    .line 46
    fill-array-data v0, :array_3

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0, p2}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, LA4/a;->d:Ljava/lang/String;

    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :array_0
    .array-data 1
        0x44t
        0x6ft
        0x2at
        0x64t
        -0x13t
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    nop

    .line 65
    :array_1
    .array-data 1
        0x32t
        0x0t
        0x43t
        0x7t
        -0x78t
        0x41t
        0x22t
        0x1at
    .end array-data

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    :array_2
    .array-data 1
        -0x69t
        0x10t
        0x16t
        -0x50t
        -0x46t
        0x56t
        0x72t
    .end array-data

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    :array_3
    .array-data 1
        -0x48t
        0x67t
        0x73t
        -0x3et
        -0x21t
        0x37t
        0x16t
        -0x1bt
    .end array-data
.end method


# virtual methods
.method public final a(Ljava/lang/String;FF)I
    .locals 2

    .line 1
    iget-object v0, p0, LA4/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, LA4/a;->g:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, LA4/a;->c:Ljava/lang/String;

    .line 12
    .line 13
    sput-object v0, LA4/a;->g:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v0, LA4/a;->f:Lcom/qq/wx/offlinevoice/synthesizer/SynthesizerNative;

    .line 16
    .line 17
    iget-object v1, p0, LA4/a;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/qq/wx/offlinevoice/synthesizer/SynthesizerNative;->setVoiceName(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v0, LA4/a;->f:Lcom/qq/wx/offlinevoice/synthesizer/SynthesizerNative;

    .line 23
    .line 24
    const/high16 v1, 0x42480000    # 50.0f

    .line 25
    .line 26
    div-float/2addr p2, v1

    .line 27
    invoke-virtual {v0, p2}, Lcom/qq/wx/offlinevoice/synthesizer/SynthesizerNative;->setSpeed(F)V

    .line 28
    .line 29
    .line 30
    sget-object p2, LA4/a;->f:Lcom/qq/wx/offlinevoice/synthesizer/SynthesizerNative;

    .line 31
    .line 32
    div-float/2addr p3, v1

    .line 33
    invoke-virtual {p2, p3}, Lcom/qq/wx/offlinevoice/synthesizer/SynthesizerNative;->setVolume(F)V

    .line 34
    .line 35
    .line 36
    const/4 p2, -0x1

    .line 37
    const/4 p3, 0x0

    .line 38
    :goto_0
    const/4 v0, 0x3

    .line 39
    if-ge p3, v0, :cond_2

    .line 40
    .line 41
    sget-object p2, LA4/a;->f:Lcom/qq/wx/offlinevoice/synthesizer/SynthesizerNative;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p2, v0}, Lcom/qq/wx/offlinevoice/synthesizer/SynthesizerNative;->prepareUTF8([B)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    sget-object v0, LA4/a;->f:Lcom/qq/wx/offlinevoice/synthesizer/SynthesizerNative;

    .line 55
    .line 56
    iget-object v1, p0, LA4/a;->c:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/qq/wx/offlinevoice/synthesizer/SynthesizerNative;->setVoiceName(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 p3, p3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    :goto_1
    return p2
.end method

.method public final declared-synchronized c()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, LA4/a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/qq/wx/offlinevoice/synthesizer/SynthesizerNative;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, LA4/a;->f:Lcom/qq/wx/offlinevoice/synthesizer/SynthesizerNative;

    .line 17
    .line 18
    sget-object v0, LA4/a;->f:Lcom/qq/wx/offlinevoice/synthesizer/SynthesizerNative;

    .line 19
    .line 20
    iget-object v1, p0, LA4/a;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/qq/wx/offlinevoice/synthesizer/SynthesizerNative;->init([B)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    :goto_0
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw v0
.end method

.method public final declared-synchronized cancel()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, LA4/a;->b:Z

    .line 4
    .line 5
    iget-object v0, p0, LA4/a;->c:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v1, LA4/a;->g:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, LA4/a;->f:Lcom/qq/wx/offlinevoice/synthesizer/SynthesizerNative;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qq/wx/offlinevoice/synthesizer/SynthesizerNative;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0
.end method

.method public final declared-synchronized d(FFLjava/lang/String;LR6/g;)V
    .locals 11

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-virtual {p0, p3, p1, p2}, LA4/a;->a(Ljava/lang/String;FF)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const/16 p3, 0x14

    .line 18
    .line 19
    new-array p3, p3, [B

    .line 20
    .line 21
    fill-array-data p3, :array_0

    .line 22
    .line 23
    .line 24
    new-array v0, v2, [B

    .line 25
    .line 26
    fill-array-data v0, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {p3, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p4, Lc2/a;

    .line 44
    .line 45
    invoke-virtual {p4, p1}, Lc2/a;->u(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_0
    const/4 p1, 0x0

    .line 54
    :try_start_1
    iput-boolean p1, p0, LA4/a;->b:Z

    .line 55
    .line 56
    filled-new-array {p1}, [I

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iget-object p3, p0, LA4/a;->a:Ljava/nio/ShortBuffer;

    .line 61
    .line 62
    invoke-virtual {p3}, Ljava/nio/ShortBuffer;->array()[S

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    check-cast p4, Lc2/a;

    .line 67
    .line 68
    invoke-virtual {p4}, Lc2/a;->v()V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-boolean v3, p0, LA4/a;->b:Z

    .line 72
    .line 73
    if-nez v3, :cond_5

    .line 74
    .line 75
    sget-object v3, LA4/a;->f:Lcom/qq/wx/offlinevoice/synthesizer/SynthesizerNative;

    .line 76
    .line 77
    const v4, 0xfa00

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, p3, v4, p2, v1}, Lcom/qq/wx/offlinevoice/synthesizer/SynthesizerNative;->synthesize([SI[II)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-ne v3, v0, :cond_1

    .line 85
    .line 86
    new-instance p1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const/16 p2, 0x17

    .line 92
    .line 93
    new-array p2, p2, [B

    .line 94
    .line 95
    fill-array-data p2, :array_2

    .line 96
    .line 97
    .line 98
    new-array p3, v2, [B

    .line 99
    .line 100
    fill-array-data p3, :array_3

    .line 101
    .line 102
    .line 103
    invoke-static {p2, p3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p4, p1}, Lc2/a;->u(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sget-object p1, LA4/a;->f:Lcom/qq/wx/offlinevoice/synthesizer/SynthesizerNative;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/qq/wx/offlinevoice/synthesizer/SynthesizerNative;->reset()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    .line 124
    .line 125
    monitor-exit p0

    .line 126
    return-void

    .line 127
    :cond_1
    :try_start_2
    aget v3, p2, p1

    .line 128
    .line 129
    const/16 v4, 0x10

    .line 130
    .line 131
    new-array v4, v4, [B

    .line 132
    .line 133
    fill-array-data v4, :array_4

    .line 134
    .line 135
    .line 136
    new-array v5, v2, [B

    .line 137
    .line 138
    fill-array-data v5, :array_5

    .line 139
    .line 140
    .line 141
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    if-gtz v3, :cond_2

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_2
    array-length v4, p3

    .line 148
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    shl-int/lit8 v4, v3, 0x1

    .line 153
    .line 154
    new-array v5, v4, [B

    .line 155
    .line 156
    const/4 v6, 0x0

    .line 157
    const/4 v7, 0x0

    .line 158
    :goto_1
    if-ge v6, v3, :cond_3

    .line 159
    .line 160
    aget-short v8, p3, v6

    .line 161
    .line 162
    add-int/lit8 v9, v7, 0x1

    .line 163
    .line 164
    and-int/lit16 v10, v8, 0xff

    .line 165
    .line 166
    int-to-byte v10, v10

    .line 167
    aput-byte v10, v5, v7

    .line 168
    .line 169
    add-int/lit8 v7, v7, 0x2

    .line 170
    .line 171
    ushr-int/2addr v8, v2

    .line 172
    and-int/lit16 v8, v8, 0xff

    .line 173
    .line 174
    int-to-byte v8, v8

    .line 175
    aput-byte v8, v5, v9

    .line 176
    .line 177
    add-int/2addr v6, v1

    .line 178
    goto :goto_1

    .line 179
    :cond_3
    iget-boolean v3, p0, LA4/a;->b:Z

    .line 180
    .line 181
    if-eqz v3, :cond_4

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_4
    invoke-virtual {p4, v4, v5}, Lc2/a;->w(I[B)V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_5
    :goto_2
    invoke-virtual {p4}, Lc2/a;->t()V

    .line 189
    .line 190
    .line 191
    sget-object p1, LA4/a;->f:Lcom/qq/wx/offlinevoice/synthesizer/SynthesizerNative;

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/qq/wx/offlinevoice/synthesizer/SynthesizerNative;->reset()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 194
    .line 195
    .line 196
    monitor-exit p0

    .line 197
    return-void

    .line 198
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 199
    throw p1

    .line 200
    nop

    .line 201
    :array_0
    .array-data 1
        -0x64t
        -0x58t
        0x33t
        -0x6ct
        -0x33t
        0x58t
        -0x50t
        0x4dt
        -0x76t
        -0x45t
        0x3ft
        -0x78t
        -0x37t
        0x4et
        -0x7t
        0x4dt
        -0x62t
        -0x41t
        0x22t
        -0x27t
    .end array-data

    .line 202
    .line 203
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
    :array_1
    .array-data 1
        -0x14t
        -0x26t
        0x56t
        -0x1ct
        -0x54t
        0x2at
        -0x2bt
        0x6dt
    .end array-data

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    :array_2
    .array-data 1
        -0x3bt
        0x47t
        -0x7t
        -0x49t
        -0x4ft
        0x61t
        -0x19t
        -0x50t
        -0x34t
        0x5bt
        -0x49t
        -0x5bt
        -0x48t
        0x6dt
        -0x8t
        -0x44t
        -0x2et
        0x12t
        -0x49t
        -0x4ft
        -0x44t
        0x70t
        -0x57t
    .end array-data

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    :array_3
    .array-data 1
        -0x4at
        0x3et
        -0x69t
        -0x3dt
        -0x27t
        0x4t
        -0x6ct
        -0x27t
    .end array-data

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :array_4
    .array-data 1
        0x3t
        -0x47t
        -0x5at
        -0x29t
        -0x60t
        -0x61t
        0x36t
        -0x1t
        0xat
        -0x5bt
        -0xet
        -0x7dt
        -0x5ct
        -0x61t
        0x2bt
        -0x55t
    .end array-data

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    :array_5
    .array-data 1
        0x70t
        -0x40t
        -0x38t
        -0x5dt
        -0x38t
        -0x6t
        0x45t
        -0x6at
    .end array-data
.end method

.method public final declared-synchronized release()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, LA4/a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, LA4/a;->f:Lcom/qq/wx/offlinevoice/synthesizer/SynthesizerNative;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qq/wx/offlinevoice/synthesizer/SynthesizerNative;->destroy()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput-object v0, LA4/a;->f:Lcom/qq/wx/offlinevoice/synthesizer/SynthesizerNative;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0
.end method
