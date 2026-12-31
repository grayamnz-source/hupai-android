.class public final Lo4/a;
.super Lcom/cereproc/cerevoice_eng/TtsEngineCallback;
.source "SourceFile"

# interfaces
.implements LR6/h;


# instance fields
.field public a:I

.field public b:Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;

.field public final c:I

.field public d:Z

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public h:Lc2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xd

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
        -0x50t
        -0x33t
        0x36t
        0x6dt
        0x64t
        -0x56t
        0x28t
        -0x48t
        -0x4at
        -0x9t
        0x21t
        0x66t
        0x75t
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
    .line 33
    .line 34
    nop

    .line 35
    :array_1
    .array-data 1
        -0x2dt
        -0x58t
        0x44t
        0x8t
        0x12t
        -0x3bt
        0x41t
        -0x25t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/nobody/multitts/tts/speaker/Speaker;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/cereproc/cerevoice_eng/TtsEngineCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lo4/a;->d:Z

    .line 6
    .line 7
    iget-object v0, p2, Lorg/nobody/multitts/tts/speaker/Speaker;->code:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lo4/a;->g:Ljava/lang/String;

    .line 10
    .line 11
    iget p2, p2, Lorg/nobody/multitts/tts/speaker/Speaker;->sampleRate:I

    .line 12
    .line 13
    iput p2, p0, Lo4/a;->c:I

    .line 14
    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    new-array v0, v0, [B

    .line 22
    .line 23
    fill-array-data v0, :array_0

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    new-array v2, v1, [B

    .line 29
    .line 30
    fill-array-data v2, :array_1

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2, p1, p2}, LB/i;->u([B[BLandroid/content/Context;Ljava/lang/StringBuilder;)V

    .line 34
    .line 35
    .line 36
    const/16 p1, 0x9

    .line 37
    .line 38
    new-array p1, p1, [B

    .line 39
    .line 40
    fill-array-data p1, :array_2

    .line 41
    .line 42
    .line 43
    new-array v0, v1, [B

    .line 44
    .line 45
    fill-array-data v0, :array_3

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0, p2}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lo4/a;->f:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {}, Lcom/cereproc/cerevoice_eng/cerevoice_eng;->CPRCEN_engine_new()Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lo4/a;->b:Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;

    .line 59
    .line 60
    return-void

    .line 61
    :array_0
    .array-data 1
        -0x70t
        0x6et
        0x50t
        -0xet
        0x6ft
    .end array-data

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    nop

    .line 69
    :array_1
    .array-data 1
        -0x1at
        0x1t
        0x39t
        -0x6ft
        0xat
        -0x69t
        -0x1et
        -0x7ct
    .end array-data

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    :array_2
    .array-data 1
        -0x70t
        -0x3et
        -0x24t
        0x1dt
        0x4bt
        0x1ft
        0x77t
        0x2et
        -0x24t
    .end array-data

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    nop

    .line 87
    :array_3
    .array-data 1
        -0x41t
        -0x5ft
        -0x47t
        0x6ft
        0x2et
        0x6ft
        0x5t
        0x41t
    .end array-data
.end method


# virtual methods
.method public final Callback(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;)V
    .locals 11

    .line 1
    const/4 v0, 0x5

    .line 2
    const/16 v1, 0x15

    .line 3
    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    iget-boolean v3, p0, Lo4/a;->d:Z

    .line 7
    .line 8
    if-nez v3, :cond_5

    .line 9
    .line 10
    iget-object v3, p0, Lo4/a;->h:Lc2/a;

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    invoke-static {p1}, Lcom/cereproc/cerevoice_eng/cerevoice_eng;->CPRC_abuf_wav_mk(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {p1}, Lcom/cereproc/cerevoice_eng/cerevoice_eng;->CPRC_abuf_wav_done(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    sub-int/2addr v4, v3

    .line 25
    shl-int/lit8 v5, v4, 0x1

    .line 26
    .line 27
    iget-object v6, p0, Lo4/a;->h:Lc2/a;

    .line 28
    .line 29
    iget-object v6, v6, Lc2/a;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v6, LR6/p;

    .line 32
    .line 33
    iget-object v6, v6, LR6/p;->b:Landroid/speech/tts/SynthesisCallback;

    .line 34
    .line 35
    invoke-interface {v6}, Landroid/speech/tts/SynthesisCallback;->getMaxBufferSize()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    new-array v1, v1, [B

    .line 44
    .line 45
    fill-array-data v1, :array_0

    .line 46
    .line 47
    .line 48
    new-array v6, v2, [B

    .line 49
    .line 50
    fill-array-data v6, :array_1

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    new-array v0, v0, [B

    .line 57
    .line 58
    fill-array-data v0, :array_2

    .line 59
    .line 60
    .line 61
    new-array v1, v2, [B

    .line 62
    .line 63
    fill-array-data v1, :array_3

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    const/16 v0, 0xb

    .line 70
    .line 71
    new-array v0, v0, [B

    .line 72
    .line 73
    fill-array-data v0, :array_4

    .line 74
    .line 75
    .line 76
    new-array v1, v2, [B

    .line 77
    .line 78
    fill-array-data v1, :array_5

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    new-array v0, v5, [B

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v7, 0x0

    .line 89
    :goto_0
    if-ge v6, v4, :cond_3

    .line 90
    .line 91
    add-int v8, v6, v3

    .line 92
    .line 93
    invoke-static {p1, v8}, Lcom/cereproc/cerevoice_eng/cerevoice_eng;->CPRC_abuf_wav(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;I)S

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    add-int/lit8 v9, v7, 0x1

    .line 98
    .line 99
    and-int/lit16 v10, v8, 0xff

    .line 100
    .line 101
    int-to-byte v10, v10

    .line 102
    aput-byte v10, v0, v7

    .line 103
    .line 104
    add-int/lit8 v7, v7, 0x2

    .line 105
    .line 106
    const v10, 0xff00

    .line 107
    .line 108
    .line 109
    and-int/2addr v8, v10

    .line 110
    shr-int/2addr v8, v2

    .line 111
    int-to-byte v8, v8

    .line 112
    aput-byte v8, v0, v9

    .line 113
    .line 114
    if-ne v7, v5, :cond_2

    .line 115
    .line 116
    iget-boolean v8, p0, Lo4/a;->d:Z

    .line 117
    .line 118
    if-eqz v8, :cond_1

    .line 119
    .line 120
    iget-object p1, p0, Lo4/a;->b:Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;

    .line 121
    .line 122
    iget v0, p0, Lo4/a;->a:I

    .line 123
    .line 124
    invoke-static {p1, v0}, Lcom/cereproc/cerevoice_eng/cerevoice_eng;->CPRCEN_engine_channel_reset(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;I)I

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_1
    iget-object v8, p0, Lo4/a;->h:Lc2/a;

    .line 129
    .line 130
    invoke-virtual {v8, v7, v0}, Lc2/a;->w(I[B)V

    .line 131
    .line 132
    .line 133
    new-array v0, v5, [B

    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    if-eqz v7, :cond_4

    .line 140
    .line 141
    iget-object p1, p0, Lo4/a;->h:Lc2/a;

    .line 142
    .line 143
    invoke-virtual {p1, v7, v0}, Lc2/a;->w(I[B)V

    .line 144
    .line 145
    .line 146
    :cond_4
    return-void

    .line 147
    :cond_5
    :goto_1
    iget-object p1, p0, Lo4/a;->b:Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;

    .line 148
    .line 149
    iget v0, p0, Lo4/a;->a:I

    .line 150
    .line 151
    invoke-static {p1, v0}, Lcom/cereproc/cerevoice_eng/cerevoice_eng;->CPRCEN_engine_channel_reset(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;I)I

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :array_0
    .array-data 1
        -0x32t
        -0x2ft
        -0x41t
        -0x24t
        0x6t
        -0x27t
        0x59t
        -0x2bt
        -0x24t
        -0x2at
        -0x5ct
        -0x22t
        0x4ft
        -0x2bt
        0x5bt
        -0x7ft
        -0x36t
        -0x2ft
        -0x4ct
        -0x2at
        0x4ft
    .end array-data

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
    .line 167
    .line 168
    .line 169
    .line 170
    nop

    .line 171
    :array_1
    .array-data 1
        -0x43t
        -0x4ct
        -0x2ft
        -0x48t
        0x6ft
        -0x49t
        0x3et
        -0xbt
    .end array-data

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    :array_2
    .array-data 1
        0x26t
        -0x3dt
        -0x57t
        0x4bt
        0x4at
    .end array-data

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    nop

    .line 187
    :array_3
    .array-data 1
        0x6t
        -0x5et
        -0x39t
        0x2ft
        0x6at
        0x47t
        0x30t
        0xdt
    .end array-data

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    :array_4
    .array-data 1
        0x15t
        0x47t
        0xat
        -0x14t
        0x62t
        0x47t
        0x39t
        0x6dt
        0x5ct
        0x14t
        0x59t
    .end array-data

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    :array_5
    .array-data 1
        0x39t
        0x67t
        0x64t
        -0x67t
        0xft
        0x5t
        0x40t
        0x19t
    .end array-data
.end method

.method public final a()Ljava/lang/String;
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 6
    .line 7
    new-instance v3, Ljava/io/File;

    .line 8
    .line 9
    iget-object v4, p0, Lo4/a;->f:Ljava/lang/String;

    .line 10
    .line 11
    const/16 v5, 0x14

    .line 12
    .line 13
    new-array v5, v5, [B

    .line 14
    .line 15
    fill-array-data v5, :array_0

    .line 16
    .line 17
    .line 18
    new-array v6, v0, [B

    .line 19
    .line 20
    fill-array-data v6, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :try_start_1
    invoke-virtual {v2}, Ljava/io/FileInputStream;->available()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    new-array v3, v3, [B

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/io/FileInputStream;->read([B)I

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 43
    .line 44
    .line 45
    new-instance v4, Ljava/lang/String;

    .line 46
    .line 47
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 48
    .line 49
    invoke-direct {v4, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    :catch_0
    move-exception v2

    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception v3

    .line 59
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_1
    move-exception v2

    .line 64
    :try_start_4
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    throw v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 68
    :goto_1
    new-array v1, v1, [B

    .line 69
    .line 70
    fill-array-data v1, :array_2

    .line 71
    .line 72
    .line 73
    new-array v0, v0, [B

    .line 74
    .line 75
    fill-array-data v0, :array_3

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v1, "a"

    .line 83
    .line 84
    invoke-static {v1, v0, v2}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    return-object v0

    .line 89
    :array_0
    .array-data 1
        0x9t
        -0x7bt
        0x22t
        0x17t
        -0x5ct
        -0x8t
        0x71t
        0xft
        0xbt
        -0x6et
        0x2et
        0x1ct
        -0x5dt
        -0x1t
        0x76t
        0x7et
        0x33t
        -0x7ct
        0x22t
        0x1dt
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
    .line 102
    .line 103
    :array_1
    .array-data 1
        0x59t
        -0x9t
        0x4dt
        0x73t
        -0x2ft
        -0x65t
        0x5t
        0x50t
    .end array-data

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    :array_2
    .array-data 1
        -0x63t
        0x5ct
        -0x62t
        0x7et
        0x5bt
        -0x41t
        -0x7dt
        0x6bt
        -0x67t
        0x4dt
        -0x48t
        0x4bt
        0x4at
        -0x41t
        -0x6bt
        0x7at
        -0x77t
        0x73t
        -0x47t
        0x61t
        0x67t
        -0x16t
        -0x39t
    .end array-data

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
    :array_3
    .array-data 1
        -0x6t
        0x39t
        -0x16t
        0x2et
        0x29t
        -0x30t
        -0x19t
        0x1et
    .end array-data
.end method

.method public final b([Ljava/io/File;Ljava/lang/String;)Z
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v7, 0x6

    .line 9
    const/16 v9, 0x8

    .line 10
    .line 11
    const-string v10, "a"

    .line 12
    .line 13
    iget-object v11, v1, Lo4/a;->g:Ljava/lang/String;

    .line 14
    .line 15
    array-length v12, v2

    .line 16
    const/4 v14, 0x0

    .line 17
    :goto_0
    if-ge v14, v12, :cond_9

    .line 18
    .line 19
    aget-object v0, v2, v14

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v15

    .line 25
    new-array v5, v7, [B

    .line 26
    .line 27
    fill-array-data v5, :array_0

    .line 28
    .line 29
    .line 30
    new-array v6, v9, [B

    .line 31
    .line 32
    fill-array-data v6, :array_1

    .line 33
    .line 34
    .line 35
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v15, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v15, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_1

    .line 52
    .line 53
    :cond_0
    const/4 v4, 0x7

    .line 54
    :goto_1
    const/4 v5, 0x1

    .line 55
    goto/16 :goto_a

    .line 56
    .line 57
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const-string v6, ""

    .line 62
    .line 63
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 64
    .line 65
    invoke-virtual/range {p0 .. p0}, Lo4/a;->a()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    invoke-direct {v0, v15}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-array v15, v7, [B

    .line 73
    .line 74
    fill-array-data v15, :array_2

    .line 75
    .line 76
    .line 77
    new-array v7, v9, [B

    .line 78
    .line 79
    fill-array-data v7, :array_3

    .line 80
    .line 81
    .line 82
    invoke-static {v15, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/4 v7, 0x0

    .line 91
    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    if-ge v7, v15, :cond_5

    .line 96
    .line 97
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    const/4 v8, 0x4

    .line 102
    new-array v8, v8, [B

    .line 103
    .line 104
    fill-array-data v8, :array_4

    .line 105
    .line 106
    .line 107
    new-array v13, v9, [B

    .line 108
    .line 109
    fill-array-data v13, :array_5

    .line 110
    .line 111
    .line 112
    invoke-static {v8, v13}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v15, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-eqz v8, :cond_4

    .line 125
    .line 126
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const/4 v7, 0x4

    .line 131
    new-array v7, v7, [B

    .line 132
    .line 133
    fill-array-data v7, :array_6

    .line 134
    .line 135
    .line 136
    new-array v8, v9, [B

    .line 137
    .line 138
    fill-array-data v8, :array_7

    .line 139
    .line 140
    .line 141
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const/4 v7, 0x4

    .line 150
    new-array v7, v7, [B

    .line 151
    .line 152
    fill-array-data v7, :array_8

    .line 153
    .line 154
    .line 155
    new-array v8, v9, [B

    .line 156
    .line 157
    fill-array-data v8, :array_9

    .line 158
    .line 159
    .line 160
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0}, Lg6/g;->r(Ljava/lang/String;)[Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 172
    if-nez v7, :cond_3

    .line 173
    .line 174
    :try_start_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const/16 v8, 0x24

    .line 180
    .line 181
    new-array v8, v8, [B

    .line 182
    .line 183
    fill-array-data v8, :array_a

    .line 184
    .line 185
    .line 186
    new-array v13, v9, [B

    .line 187
    .line 188
    fill-array-data v13, :array_b

    .line 189
    .line 190
    .line 191
    invoke-static {v8, v13}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    new-array v8, v4, [B

    .line 202
    .line 203
    fill-array-data v8, :array_c

    .line 204
    .line 205
    .line 206
    new-array v13, v9, [B

    .line 207
    .line 208
    fill-array-data v13, :array_d

    .line 209
    .line 210
    .line 211
    invoke-static {v8, v13}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    new-array v0, v4, [B

    .line 222
    .line 223
    fill-array-data v0, :array_e

    .line 224
    .line 225
    .line 226
    new-array v8, v9, [B

    .line 227
    .line 228
    fill-array-data v8, :array_f

    .line 229
    .line 230
    .line 231
    invoke-static {v0, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v10, v0}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 243
    .line 244
    .line 245
    :cond_2
    const/4 v4, 0x7

    .line 246
    goto/16 :goto_9

    .line 247
    .line 248
    :catch_0
    move-exception v0

    .line 249
    move-object v7, v6

    .line 250
    const/16 v8, 0x1f

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_3
    const/4 v8, 0x0

    .line 254
    :try_start_2
    aget-object v13, v7, v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 255
    .line 256
    const/4 v8, 0x1

    .line 257
    :try_start_3
    aget-object v6, v7, v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 258
    .line 259
    const/16 v8, 0x1f

    .line 260
    .line 261
    :try_start_4
    new-array v0, v8, [B

    .line 262
    .line 263
    fill-array-data v0, :array_10

    .line 264
    .line 265
    .line 266
    new-array v7, v9, [B

    .line 267
    .line 268
    fill-array-data v7, :array_11

    .line 269
    .line 270
    .line 271
    invoke-static {v0, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    const/16 v0, 0xa

    .line 275
    .line 276
    new-array v0, v0, [B

    .line 277
    .line 278
    fill-array-data v0, :array_12

    .line 279
    .line 280
    .line 281
    new-array v7, v9, [B

    .line 282
    .line 283
    fill-array-data v7, :array_13

    .line 284
    .line 285
    .line 286
    invoke-static {v0, v7}, Lo0/c;->l([B[B)Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 287
    .line 288
    .line 289
    move-object v0, v6

    .line 290
    move-object v6, v13

    .line 291
    goto :goto_5

    .line 292
    :catch_1
    move-exception v0

    .line 293
    :goto_3
    move-object v7, v6

    .line 294
    move-object v6, v13

    .line 295
    goto :goto_4

    .line 296
    :catch_2
    move-exception v0

    .line 297
    const/16 v8, 0x1f

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :catch_3
    move-exception v0

    .line 301
    const/16 v8, 0x1f

    .line 302
    .line 303
    move-object v7, v6

    .line 304
    goto :goto_4

    .line 305
    :cond_4
    const/16 v8, 0x1f

    .line 306
    .line 307
    const/4 v13, 0x1

    .line 308
    add-int/2addr v7, v13

    .line 309
    goto/16 :goto_2

    .line 310
    .line 311
    :cond_5
    const/16 v8, 0x1f

    .line 312
    .line 313
    move-object v0, v6

    .line 314
    goto :goto_5

    .line 315
    :goto_4
    new-array v13, v9, [B

    .line 316
    .line 317
    fill-array-data v13, :array_14

    .line 318
    .line 319
    .line 320
    new-array v15, v9, [B

    .line 321
    .line 322
    fill-array-data v15, :array_15

    .line 323
    .line 324
    .line 325
    invoke-static {v13, v15}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v13

    .line 329
    invoke-static {v10, v13, v0}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 330
    .line 331
    .line 332
    move-object v0, v7

    .line 333
    :goto_5
    new-array v7, v4, [Lcom/cereproc/cerevoice_eng/CPRC_VOICE_LOAD_TYPE;

    .line 334
    .line 335
    sget-object v13, Lcom/cereproc/cerevoice_eng/CPRC_VOICE_LOAD_TYPE;->CPRC_VOICE_LOAD_EMB:Lcom/cereproc/cerevoice_eng/CPRC_VOICE_LOAD_TYPE;

    .line 336
    .line 337
    const/4 v15, 0x0

    .line 338
    aput-object v13, v7, v15

    .line 339
    .line 340
    sget-object v13, Lcom/cereproc/cerevoice_eng/CPRC_VOICE_LOAD_TYPE;->CPRC_VOICE_LOAD_EMB_AUDIO:Lcom/cereproc/cerevoice_eng/CPRC_VOICE_LOAD_TYPE;

    .line 341
    .line 342
    const/4 v15, 0x1

    .line 343
    aput-object v13, v7, v15

    .line 344
    .line 345
    const/4 v13, 0x0

    .line 346
    const/4 v15, 0x0

    .line 347
    :goto_6
    if-ge v13, v4, :cond_7

    .line 348
    .line 349
    aget-object v15, v7, v13

    .line 350
    .line 351
    iget-object v4, v1, Lo4/a;->b:Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;

    .line 352
    .line 353
    const/16 v19, 0x0

    .line 354
    .line 355
    move-object/from16 v16, v4

    .line 356
    .line 357
    move-object/from16 v17, v6

    .line 358
    .line 359
    move-object/from16 v18, v0

    .line 360
    .line 361
    move-object/from16 v20, v5

    .line 362
    .line 363
    move-object/from16 v21, v15

    .line 364
    .line 365
    invoke-static/range {v16 .. v21}, Lcom/cereproc/cerevoice_eng/cerevoice_eng;->CPRCEN_engine_load_voice_licensestr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/cereproc/cerevoice_eng/CPRC_VOICE_LOAD_TYPE;)I

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    const/4 v8, 0x1

    .line 370
    if-ne v4, v8, :cond_6

    .line 371
    .line 372
    move v15, v4

    .line 373
    goto :goto_7

    .line 374
    :cond_6
    const/16 v8, 0x24

    .line 375
    .line 376
    new-array v8, v8, [B

    .line 377
    .line 378
    fill-array-data v8, :array_16

    .line 379
    .line 380
    .line 381
    move-object/from16 v17, v0

    .line 382
    .line 383
    new-array v0, v9, [B

    .line 384
    .line 385
    fill-array-data v0, :array_17

    .line 386
    .line 387
    .line 388
    invoke-static {v8, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    invoke-static {v15}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    const/16 v0, 0x9

    .line 395
    .line 396
    new-array v0, v0, [B

    .line 397
    .line 398
    fill-array-data v0, :array_18

    .line 399
    .line 400
    .line 401
    new-array v8, v9, [B

    .line 402
    .line 403
    fill-array-data v8, :array_19

    .line 404
    .line 405
    .line 406
    invoke-static {v0, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    const/4 v8, 0x1

    .line 410
    add-int/2addr v13, v8

    .line 411
    move v15, v4

    .line 412
    move-object/from16 v0, v17

    .line 413
    .line 414
    const/4 v4, 0x2

    .line 415
    const/16 v8, 0x1f

    .line 416
    .line 417
    goto :goto_6

    .line 418
    :cond_7
    const/4 v8, 0x1

    .line 419
    :goto_7
    if-ne v15, v8, :cond_8

    .line 420
    .line 421
    const/16 v0, 0x35

    .line 422
    .line 423
    new-array v0, v0, [B

    .line 424
    .line 425
    fill-array-data v0, :array_1a

    .line 426
    .line 427
    .line 428
    new-array v4, v9, [B

    .line 429
    .line 430
    fill-array-data v4, :array_1b

    .line 431
    .line 432
    .line 433
    invoke-static {v0, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    goto :goto_8

    .line 437
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 440
    .line 441
    .line 442
    const/16 v4, 0x35

    .line 443
    .line 444
    new-array v4, v4, [B

    .line 445
    .line 446
    fill-array-data v4, :array_1c

    .line 447
    .line 448
    .line 449
    new-array v5, v9, [B

    .line 450
    .line 451
    fill-array-data v5, :array_1d

    .line 452
    .line 453
    .line 454
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-static {v10, v0}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    :goto_8
    if-eqz v15, :cond_2

    .line 472
    .line 473
    const/4 v4, 0x7

    .line 474
    new-array v0, v4, [B

    .line 475
    .line 476
    fill-array-data v0, :array_1e

    .line 477
    .line 478
    .line 479
    new-array v2, v9, [B

    .line 480
    .line 481
    fill-array-data v2, :array_1f

    .line 482
    .line 483
    .line 484
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    const/16 v0, 0x17

    .line 488
    .line 489
    new-array v0, v0, [B

    .line 490
    .line 491
    fill-array-data v0, :array_20

    .line 492
    .line 493
    .line 494
    new-array v2, v9, [B

    .line 495
    .line 496
    fill-array-data v2, :array_21

    .line 497
    .line 498
    .line 499
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    const/4 v2, 0x1

    .line 503
    return v2

    .line 504
    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 505
    .line 506
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 507
    .line 508
    .line 509
    const/16 v5, 0xf

    .line 510
    .line 511
    new-array v5, v5, [B

    .line 512
    .line 513
    fill-array-data v5, :array_22

    .line 514
    .line 515
    .line 516
    new-array v6, v9, [B

    .line 517
    .line 518
    fill-array-data v6, :array_23

    .line 519
    .line 520
    .line 521
    invoke-static {v5, v6, v0, v11}, LB/i;->v([B[BLjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    const/16 v5, 0x15

    .line 525
    .line 526
    new-array v5, v5, [B

    .line 527
    .line 528
    fill-array-data v5, :array_24

    .line 529
    .line 530
    .line 531
    new-array v6, v9, [B

    .line 532
    .line 533
    fill-array-data v6, :array_25

    .line 534
    .line 535
    .line 536
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-static {v10, v0}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    goto/16 :goto_1

    .line 551
    .line 552
    :goto_a
    add-int/2addr v14, v5

    .line 553
    const/4 v4, 0x2

    .line 554
    const/4 v7, 0x6

    .line 555
    goto/16 :goto_0

    .line 556
    .line 557
    :cond_9
    const/4 v6, 0x0

    .line 558
    return v6

    .line 559
    :array_0
    .array-data 1
        0x18t
        -0x1ct
        -0x7dt
        0x3bt
        -0x60t
        0x33t
    .end array-data

    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    nop

    .line 567
    :array_1
    .array-data 1
        0x36t
        -0x6et
        -0x14t
        0x52t
        -0x3dt
        0x56t
        -0x13t
        -0x2ft
    .end array-data

    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    :array_2
    .array-data 1
        0x7et
        -0x52t
        0x3t
        -0x50t
        -0x6ct
        -0x4et
    .end array-data

    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    nop

    .line 583
    :array_3
    .array-data 1
        0x8t
        -0x3ft
        0x6at
        -0x2dt
        -0xft
        -0x3ft
        -0x30t
        -0x14t
    .end array-data

    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    :array_4
    .array-data 1
        -0x80t
        -0x49t
        -0x3dt
        0x7at
    .end array-data

    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    :array_5
    .array-data 1
        -0x12t
        -0x2at
        -0x52t
        0x1ft
        -0x7at
        0x6t
        -0x10t
        0x33t
    .end array-data

    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    :array_6
    .array-data 1
        0x2dt
        0x22t
        0x54t
        -0x71t
    .end array-data

    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    :array_7
    .array-data 1
        0x49t
        0x43t
        0x20t
        -0x12t
        0x18t
        -0x61t
        0x48t
        0x13t
    .end array-data

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    :array_8
    .array-data 1
        -0x3ft
        -0x14t
        -0x4et
        -0x62t
    .end array-data

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    :array_9
    .array-data 1
        -0x5et
        -0x7dt
        -0x2at
        -0x5t
        0x36t
        0x55t
        -0x1bt
        -0x53t
    .end array-data

    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    :array_a
    .array-data 1
        -0x14t
        -0x57t
        0x7ft
        -0x6at
        0x76t
        0x22t
        0x68t
        0x17t
        -0x1bt
        -0x79t
        0x70t
        -0x6at
        0x6ct
        0x24t
        0x62t
        0x11t
        -0x12t
        -0x4bt
        0x7bt
        -0x38t
        0x0t
        0x23t
        0x6et
        0x54t
        -0x14t
        -0x51t
        0x7dt
        -0x69t
        0x4et
        0x3et
        0x64t
        0x54t
        -0x1at
        -0x57t
        0x6ct
        -0x2et
    .end array-data

    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    :array_b
    .array-data 1
        -0x80t
        -0x3at
        0x1et
        -0xet
        0x20t
        0x4dt
        0x1t
        0x74t
    .end array-data

    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    :array_c
    .array-data 1
        0x7et
        0x6t
    .end array-data

    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    nop

    .line 669
    :array_d
    .array-data 1
        0x5et
        0x5dt
        -0x21t
        0x8t
        -0x5et
        -0x7ct
        0x32t
        0x27t
    .end array-data

    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    :array_e
    .array-data 1
        -0x14t
        0xct
    .end array-data

    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    nop

    .line 683
    :array_f
    .array-data 1
        -0x4ft
        0x22t
        -0x5ft
        -0x6bt
        0x1ct
        -0x13t
        0x52t
        -0x63t
    .end array-data

    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    :array_10
    .array-data 1
        -0x2dt
        0x48t
        -0x65t
        -0x4ft
        0x7et
        -0x1et
        0x46t
        -0x61t
        -0x26t
        0x66t
        -0x6ct
        -0x4ft
        0x64t
        -0x1ct
        0x4ct
        -0x67t
        -0x2ft
        0x54t
        -0x61t
        -0x11t
        0x8t
        -0x5t
        0x40t
        -0x6bt
        -0x24t
        0x42t
        -0x47t
        -0x46t
        0x4ct
        -0x18t
        0x12t
    .end array-data

    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    :array_11
    .array-data 1
        -0x41t
        0x27t
        -0x6t
        -0x2bt
        0x28t
        -0x73t
        0x2ft
        -0x4t
    .end array-data

    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    :array_12
    .array-data 1
        -0x7ct
        -0x24t
        -0x66t
        -0x1at
        -0x14t
        0x5t
        -0x78t
        -0x7t
        -0x33t
        -0x3ft
    .end array-data

    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    nop

    .line 729
    :array_13
    .array-data 1
        -0x58t
        -0x4t
        -0xat
        -0x71t
        -0x71t
        0x60t
        -0x1at
        -0x76t
    .end array-data

    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    :array_14
    .array-data 1
        -0x4t
        -0x64t
        0x10t
        -0x1bt
        -0x31t
        -0x80t
        0x31t
        -0x22t
    .end array-data

    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    :array_15
    .array-data 1
        -0x50t
        -0xdt
        0x71t
        -0x7ft
        -0x5at
        -0x12t
        0x56t
        -0x2t
    .end array-data

    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    :array_16
    .array-data 1
        0x53t
        0x68t
        -0x1bt
        -0x78t
        0x12t
        -0x77t
        -0x7dt
        0x23t
        0x5at
        0x46t
        -0x16t
        -0x78t
        0x8t
        -0x71t
        -0x77t
        0x25t
        0x51t
        0x74t
        -0x1ft
        -0x2at
        0x64t
        -0x6et
        -0x68t
        0x39t
        0x1ft
        0x6bt
        -0x15t
        -0x73t
        0x20t
        -0x3at
        -0x62t
        0x39t
        0x4ft
        0x62t
        -0x5ct
        -0x49t
    .end array-data

    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    :array_17
    .array-data 1
        0x3ft
        0x7t
        -0x7ct
        -0x14t
        0x44t
        -0x1at
        -0x16t
        0x40t
    .end array-data

    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    :array_18
    .array-data 1
        -0x6ct
        -0xbt
        -0x5bt
        0x7et
        -0x16t
        0x7t
        -0xbt
        0x64t
        -0x18t
    .end array-data

    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    nop

    .line 793
    :array_19
    .array-data 1
        -0x37t
        -0x2bt
        -0x3dt
        0x1ft
        -0x7dt
        0x6bt
        -0x70t
        0x0t
    .end array-data

    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    :array_1a
    .array-data 1
        0x51t
        -0x39t
        -0x28t
        0x7dt
        -0x6bt
        -0x7bt
        0x78t
        0x6et
        0x3dt
        -0x4t
        -0x2ft
        0x7ct
        -0x24t
        -0x63t
        0x70t
        0x3dt
        0x7et
        -0x33t
        -0x67t
        0x75t
        -0x6dt
        -0x76t
        0x7bt
        0x31t
        0x79t
        -0x78t
        -0x33t
        0x76t
        -0x24t
        -0x61t
        0x77t
        0x31t
        0x3dt
        -0x33t
        -0x29t
        0x7et
        -0x6bt
        -0x7bt
        0x7at
        0x74t
        0x6et
        -0x23t
        -0x26t
        0x7at
        -0x67t
        -0x68t
        0x6ct
        0x32t
        0x68t
        -0x3ct
        -0x2bt
        0x60t
        -0x2et
    .end array-data

    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    nop

    .line 833
    :array_1b
    .array-data 1
        0x1dt
        -0x58t
        -0x47t
        0x19t
        -0x4t
        -0x15t
        0x1ft
        0x54t
    .end array-data

    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    :array_1c
    .array-data 1
        -0x2t
        0x49t
        0x8t
        -0x2ct
        0x41t
        -0x6ct
        0xft
        0x7at
        -0x6et
        0x72t
        0x1t
        -0x2bt
        0x8t
        -0x74t
        0x7t
        0x29t
        -0x2ft
        0x43t
        0x49t
        -0x2at
        0x49t
        -0x6dt
        0x4t
        0x25t
        -0x2at
        0x6t
        0x1dt
        -0x21t
        0x8t
        -0x6at
        0x7t
        0x21t
        -0x2at
        0x6t
        0x1dt
        -0x21t
        0x8t
        -0x72t
        0x0t
        0x25t
        -0x6et
        0x43t
        0x7t
        -0x29t
        0x41t
        -0x6ct
        0xdt
        0x6ct
        -0x6et
        0x54t
        0xct
        -0x3ct
        0x15t
    .end array-data

    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    nop

    .line 873
    :array_1d
    .array-data 1
        -0x4et
        0x26t
        0x69t
        -0x50t
        0x28t
        -0x6t
        0x68t
        0x40t
    .end array-data

    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    :array_1e
    .array-data 1
        0x49t
        0x1dt
        -0x7at
        -0x74t
        0x1ct
        0x49t
        0xft
    .end array-data

    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    :array_1f
    .array-data 1
        0x5t
        0x72t
        -0x19t
        -0x18t
        0x79t
        0x2dt
        0x2ft
        -0x7bt
    .end array-data

    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    :array_20
    .array-data 1
        0x17t
        0x1et
        -0x7et
        0x56t
        0x48t
        0x64t
        -0x6at
        0x7bt
        0x59t
        0x1ct
        -0x7et
        0x1ft
        0x5ft
        0x69t
        -0x2dt
        0x32t
        0x52t
        0x6t
        -0x76t
        0x56t
        0x45t
        0x64t
        -0x68t
    .end array-data

    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    :array_21
    .array-data 1
        0x37t
        0x68t
        -0x13t
        0x3ft
        0x2bt
        0x1t
        -0x4at
        0x12t
    .end array-data

    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    :array_22
    .array-data 1
        -0x12t
        0x67t
        0x48t
        0x60t
        -0x5at
        -0x34t
        0x7dt
        -0x36t
        -0x2ct
        0x29t
        0x45t
        0x6dt
        -0x55t
        -0x33t
        0x7dt
    .end array-data

    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    :array_23
    .array-data 1
        -0x45t
        0x9t
        0x29t
        0x2t
        -0x36t
        -0x57t
        0x5dt
        -0x42t
    .end array-data

    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    :array_24
    .array-data 1
        -0x7at
        0x9t
        -0x27t
        -0x68t
        -0x2ct
        0x52t
        -0x14t
        -0xft
        -0x37t
        0x5ft
        -0x3et
        -0x67t
        -0x2et
        0x17t
        -0x57t
        -0x15t
        -0x3ft
        0x16t
        -0x28t
        -0x6ct
        -0x67t
    .end array-data

    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    nop

    .line 957
    :array_25
    .array-data 1
        -0x5at
        0x7ft
        -0x4at
        -0xft
        -0x49t
        0x37t
        -0x34t
        -0x7bt
    .end array-data
.end method

.method public final c()V
    .locals 10

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x12

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/16 v4, 0x14

    .line 8
    .line 9
    const/16 v5, 0x1a

    .line 10
    .line 11
    const/16 v6, 0x8

    .line 12
    .line 13
    new-instance v7, Ljava/io/File;

    .line 14
    .line 15
    iget-object v8, p0, Lo4/a;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v9, p0, Lo4/a;->g:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    const-string v9, "a"

    .line 27
    .line 28
    if-nez v8, :cond_0

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    new-array v1, v4, [B

    .line 36
    .line 37
    fill-array-data v1, :array_0

    .line 38
    .line 39
    .line 40
    new-array v3, v6, [B

    .line 41
    .line 42
    fill-array-data v3, :array_1

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    new-array v1, v2, [B

    .line 60
    .line 61
    fill-array-data v1, :array_2

    .line 62
    .line 63
    .line 64
    new-array v2, v6, [B

    .line 65
    .line 66
    fill-array-data v2, :array_3

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v9, v0}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    iget v4, p0, Lo4/a;->c:I

    .line 90
    .line 91
    div-int/lit16 v4, v4, 0x3e8

    .line 92
    .line 93
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    new-array v3, v3, [B

    .line 97
    .line 98
    const/16 v4, -0x5e

    .line 99
    .line 100
    aput-byte v4, v3, v1

    .line 101
    .line 102
    new-array v4, v6, [B

    .line 103
    .line 104
    fill-array-data v4, :array_4

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v4, v2}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {p0, v8, v2}, Lo4/a;->b([Ljava/io/File;Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_1

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    invoke-virtual {p0, v8, v2}, Lo4/a;->b([Ljava/io/File;Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    :cond_1
    iget-object v2, p0, Lo4/a;->b:Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;

    .line 122
    .line 123
    invoke-static {v2}, Lcom/cereproc/cerevoice_eng/cerevoice_eng;->CPRCEN_engine_get_voice_count(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_2

    .line 128
    .line 129
    const/16 v0, 0x19

    .line 130
    .line 131
    new-array v0, v0, [B

    .line 132
    .line 133
    fill-array-data v0, :array_5

    .line 134
    .line 135
    .line 136
    new-array v1, v6, [B

    .line 137
    .line 138
    fill-array-data v1, :array_6

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v9, v0}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_2
    new-array v2, v5, [B

    .line 150
    .line 151
    fill-array-data v2, :array_7

    .line 152
    .line 153
    .line 154
    new-array v3, v6, [B

    .line 155
    .line 156
    fill-array-data v3, :array_8

    .line 157
    .line 158
    .line 159
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    iget-object v2, p0, Lo4/a;->b:Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;

    .line 163
    .line 164
    invoke-static {v2, v1}, Lcom/cereproc/cerevoice_eng/cerevoice_eng;->CPRCEN_engine_open_channel_with_voice(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;I)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    iput v1, p0, Lo4/a;->a:I

    .line 169
    .line 170
    iget-object v2, p0, Lo4/a;->b:Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;

    .line 171
    .line 172
    invoke-static {v2, v1}, Lcom/cereproc/cerevoice_eng/cerevoice_eng;->CPRCEN_engine_channel_close(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;I)I

    .line 173
    .line 174
    .line 175
    new-array v0, v0, [B

    .line 176
    .line 177
    fill-array-data v0, :array_9

    .line 178
    .line 179
    .line 180
    new-array v1, v6, [B

    .line 181
    .line 182
    fill-array-data v1, :array_a

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :array_0
    .array-data 1
        -0x59t
        -0x4ft
        0x5dt
        -0x63t
        0x24t
        -0x39t
        -0x3bt
        -0x19t
        -0x9t
        -0x4bt
        0x57t
        -0x7ct
        0x26t
        -0x30t
        -0x80t
        -0x47t
        -0x42t
        -0x4ft
        0x18t
        -0x4at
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
    .line 201
    .line 202
    .line 203
    :array_1
    .array-data 1
        -0x29t
        -0x3dt
        0x38t
        -0x13t
        0x45t
        -0x4bt
        -0x60t
        -0x23t
    .end array-data

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    :array_2
    .array-data 1
        -0x1bt
        -0x65t
        0x1ct
        0x5at
        -0x14t
        0x74t
        0xdt
        0x41t
        -0x68t
        -0x27t
        0x1at
        0x1bt
        -0x19t
        0x77t
        0x12t
        0x41t
        -0x3ft
        -0x6bt
    .end array-data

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
    nop

    .line 225
    :array_3
    .array-data 1
        -0x48t
        -0x45t
        0x7ft
        0x3bt
        -0x7et
        0x1at
        0x62t
        0x35t
    .end array-data

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :array_4
    .array-data 1
        -0x37t
        0x2at
        -0x2dt
        0x10t
        -0x72t
        0x33t
        0x22t
        -0x2dt
    .end array-data

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :array_5
    .array-data 1
        -0xbt
        0x3ft
        0x36t
        0xet
        0x36t
        -0x67t
        0x40t
        0xat
        -0x5bt
        0x23t
        0x3ct
        0x5et
        0x21t
        -0x7ct
        0x4ct
        0x53t
        -0x20t
        0x6dt
        0x3ft
        0x11t
        0x36t
        -0x71t
        0x40t
        0x54t
        -0x55t
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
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
    nop

    .line 259
    :array_6
    .array-data 1
        -0x7bt
        0x4dt
        0x53t
        0x7et
        0x57t
        -0x15t
        0x25t
        0x30t
    .end array-data

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :array_7
    .array-data 1
        0x71t
        0x48t
        -0xat
        0x1ct
        -0x56t
        0x58t
        0x1t
        0x48t
        0x21t
        0x4et
        -0x1ft
        0x15t
        -0x15t
        0x45t
        0x14t
        0x17t
        0x6ft
        0x1at
        -0x10t
        0x4t
        -0x56t
        0x44t
        0xat
        0x17t
        0x6dt
        0x14t
    .end array-data

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    nop

    .line 285
    :array_8
    .array-data 1
        0x1t
        0x3at
        -0x6dt
        0x6ct
        -0x35t
        0x2at
        0x64t
        0x72t
    .end array-data

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    :array_9
    .array-data 1
        -0x7dt
        -0x6at
        -0x6ft
        -0x21t
        -0xat
        -0x1bt
        -0x11t
        -0x76t
        -0x2dt
        -0x7et
        -0x63t
        -0x3ft
        -0x2t
        -0x1ct
        -0x1et
        -0x62t
    .end array-data

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    :array_a
    .array-data 1
        -0xdt
        -0x1ct
        -0xct
        -0x51t
        -0x69t
        -0x69t
        -0x76t
        -0x50t
    .end array-data
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lo4/a;->d:Z

    .line 3
    .line 4
    return-void
.end method

.method public final d(FFLjava/lang/String;LR6/g;)V
    .locals 14

    .line 1
    move-object v1, p0

    .line 2
    const/4 v0, 0x3

    .line 3
    const/16 v2, 0x11

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/16 v4, 0xa

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    const/16 v6, 0x8

    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    iget-object v7, v1, Lo4/a;->b:Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;

    .line 13
    .line 14
    invoke-static {v7, v3}, Lcom/cereproc/cerevoice_eng/cerevoice_eng;->CPRCEN_engine_open_channel_with_voice(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;I)I

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    iput v7, v1, Lo4/a;->a:I

    .line 19
    .line 20
    if-nez v7, :cond_0

    .line 21
    .line 22
    iget-object v7, v1, Lo4/a;->b:Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;

    .line 23
    .line 24
    invoke-static {v7}, Lcom/cereproc/cerevoice_eng/cerevoice_eng;->CPRCEN_engine_open_default_channel(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;)I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    iput v7, v1, Lo4/a;->a:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_0
    :goto_0
    iget v7, v1, Lo4/a;->a:I

    .line 35
    .line 36
    if-nez v7, :cond_1

    .line 37
    .line 38
    new-array v0, v2, [B

    .line 39
    .line 40
    fill-array-data v0, :array_0

    .line 41
    .line 42
    .line 43
    new-array v2, v6, [B

    .line 44
    .line 45
    fill-array-data v2, :array_1

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object/from16 v2, p4

    .line 53
    .line 54
    check-cast v2, Lc2/a;

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Lc2/a;->u(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :cond_1
    iput-boolean v3, v1, Lo4/a;->d:Z

    .line 62
    .line 63
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 64
    .line 65
    const/16 v7, 0x34

    .line 66
    .line 67
    new-array v7, v7, [B

    .line 68
    .line 69
    fill-array-data v7, :array_2

    .line 70
    .line 71
    .line 72
    new-array v8, v6, [B

    .line 73
    .line 74
    fill-array-data v8, :array_3

    .line 75
    .line 76
    .line 77
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    const/high16 v8, 0x42480000    # 50.0f

    .line 82
    .line 83
    div-float v8, p2, v8

    .line 84
    .line 85
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    const/high16 v9, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    move v10, p1

    .line 96
    float-to-double v10, v10

    .line 97
    const-wide v12, 0x3f9eb851eb851eb8L    # 0.03

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    mul-double v10, v10, v12

    .line 103
    .line 104
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    .line 105
    .line 106
    add-double/2addr v10, v12

    .line 107
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-static/range {p3 .. p3}, LS6/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    const/4 v12, 0x4

    .line 116
    new-array v12, v12, [Ljava/lang/Object;

    .line 117
    .line 118
    aput-object v8, v12, v3

    .line 119
    .line 120
    aput-object v9, v12, v5

    .line 121
    .line 122
    const/4 v3, 0x2

    .line 123
    aput-object v10, v12, v3

    .line 124
    .line 125
    aput-object v11, v12, v0

    .line 126
    .line 127
    invoke-static {v2, v7, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-array v2, v4, [B

    .line 132
    .line 133
    fill-array-data v2, :array_4

    .line 134
    .line 135
    .line 136
    new-array v3, v6, [B

    .line 137
    .line 138
    fill-array-data v3, :array_5

    .line 139
    .line 140
    .line 141
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    new-instance v3, Ljava/lang/String;

    .line 151
    .line 152
    invoke-direct {v3, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 153
    .line 154
    .line 155
    move-object/from16 v2, p4

    .line 156
    .line 157
    check-cast v2, Lc2/a;

    .line 158
    .line 159
    invoke-virtual {v2}, Lc2/a;->v()V

    .line 160
    .line 161
    .line 162
    iput-object v2, v1, Lo4/a;->h:Lc2/a;

    .line 163
    .line 164
    iget-object v6, v1, Lo4/a;->b:Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;

    .line 165
    .line 166
    iget v7, v1, Lo4/a;->a:I

    .line 167
    .line 168
    invoke-virtual {p0, v6, v7}, Lcom/cereproc/cerevoice_eng/TtsEngineCallback;->SetCallback(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;I)V

    .line 169
    .line 170
    .line 171
    iget-object v6, v1, Lo4/a;->b:Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;

    .line 172
    .line 173
    iget v7, v1, Lo4/a;->a:I

    .line 174
    .line 175
    const/16 v8, 0x14

    .line 176
    .line 177
    invoke-static {v6, v7, v4, v8}, Lcom/cereproc/cerevoice_eng/cerevoice_eng;->CPRCEN_channel_set_phone_min_max(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;III)I

    .line 178
    .line 179
    .line 180
    iget-object v4, v1, Lo4/a;->b:Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;

    .line 181
    .line 182
    iget v6, v1, Lo4/a;->a:I

    .line 183
    .line 184
    array-length v0, v0

    .line 185
    invoke-static {v4, v6, v3, v0, v5}, Lcom/cereproc/cerevoice_eng/cerevoice_eng;->CPRCEN_engine_channel_speak(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;ILjava/lang/String;II)Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;

    .line 186
    .line 187
    .line 188
    iget-object v0, v1, Lo4/a;->b:Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;

    .line 189
    .line 190
    iget v3, v1, Lo4/a;->a:I

    .line 191
    .line 192
    invoke-static {v0, v3}, Lcom/cereproc/cerevoice_eng/cerevoice_eng;->CPRCEN_engine_channel_close(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;I)I

    .line 193
    .line 194
    .line 195
    iget-object v0, v1, Lo4/a;->b:Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;

    .line 196
    .line 197
    iget v3, v1, Lo4/a;->a:I

    .line 198
    .line 199
    invoke-virtual {p0, v0, v3}, Lcom/cereproc/cerevoice_eng/TtsEngineCallback;->ClearCallback(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;I)V

    .line 200
    .line 201
    .line 202
    const/4 v0, 0x0

    .line 203
    iput-object v0, v1, Lo4/a;->h:Lc2/a;

    .line 204
    .line 205
    invoke-virtual {v2}, Lc2/a;->t()V

    .line 206
    .line 207
    .line 208
    monitor-exit p0

    .line 209
    return-void

    .line 210
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 211
    throw v0

    .line 212
    nop

    .line 213
    :array_0
    .array-data 1
        -0x6dt
        -0x23t
        -0x61t
        0x50t
        -0x74t
        -0x5dt
        0x3bt
        0x64t
        -0x48t
        -0x6et
        -0x37t
        0x4at
        -0x6at
        -0x5ft
        0x3ct
        0x7bt
        -0xdt
    .end array-data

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
    nop

    .line 227
    :array_1
    .array-data 1
        -0x23t
        -0x4et
        -0x41t
        0x25t
        -0x1t
        -0x3et
        0x59t
        0x8t
    .end array-data

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    :array_2
    .array-data 1
        0xet
        -0x45t
        -0x9t
        0x58t
        0xft
        0x78t
        -0x19t
        0x71t
        0x5et
        -0x5ft
        -0x16t
        0x4at
        0x4bt
        0x7ct
        -0x49t
        0x26t
        0x17t
        -0x1at
        -0x51t
        0x59t
        0x8t
        0x39t
        -0x14t
        0x31t
        0xft
        -0x11t
        -0x45t
        0x11t
        0x1et
        0x7ft
        -0x53t
        0x21t
        0x40t
        -0x57t
        -0x16t
        0x5at
        0x12t
        0x3et
        -0x51t
        0x2ft
        0x3t
        -0x52t
        -0x47t
        0x1t
        0xat
        0x6at
        -0x4at
        0x2et
        0x41t
        -0x5ft
        -0x7t
        0x1t
    .end array-data

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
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
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    :array_3
    .array-data 1
        0x32t
        -0x38t
        -0x62t
        0x3ft
        0x2ft
        0x19t
        -0x76t
        0x1t
    .end array-data

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    :array_4
    .array-data 1
        -0x7ct
        0x77t
        0x2dt
        0x46t
        0x33t
        0x4ft
        -0x67t
        0x15t
        -0x16t
        0x32t
    .end array-data

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    nop

    .line 283
    :array_5
    .array-data 1
        -0x30t
        0x12t
        0x55t
        0x32t
        0x13t
        0x39t
        -0x8t
        0x67t
    .end array-data
.end method

.method public final release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo4/a;->b:Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/cereproc/cerevoice_eng/cerevoice_eng;->CPRCEN_engine_unload_voice(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;I)I

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lo4/a;->b:Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/cereproc/cerevoice_eng/cerevoice_eng;->CPRCEN_engine_delete(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lo4/a;->b:Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;

    .line 14
    .line 15
    return-void
.end method
