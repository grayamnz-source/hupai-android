.class public Lcom/acapelagroup/android/tts/AcattsandroidService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lcom/acapelagroup/android/tts/AcattsandroidService;

.field public static final e:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public a:Ljava/lang/String;

.field public b:LF6/b;

.field public c:Lm4/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/acapelagroup/android/tts/AcattsandroidService;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/acapelagroup/android/tts/AcattsandroidService;->d:Lcom/acapelagroup/android/tts/AcattsandroidService;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/acapelagroup/android/tts/AcattsandroidService;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    const/16 v0, 0x18

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_0

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    new-array v1, v1, [B

    .line 26
    .line 27
    fill-array-data v1, :array_1

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :array_0
    .array-data 1
        -0x1ft
        -0x47t
        0x66t
        -0x31t
        0xct
        -0x7dt
        -0x4bt
        0x13t
        -0x1at
        -0x54t
        0x7bt
        -0x36t
        0x1dt
        -0x73t
        -0x58t
        0x3t
        -0x10t
        -0x4bt
        0x61t
        -0x35t
        0x1t
        -0x7at
        -0x5ct
        0x3t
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
    .line 55
    :array_1
    .array-data 1
        -0x6bt
        -0x33t
        0x15t
        -0x52t
        0x6ft
        -0x1et
        -0x3ft
        0x67t
    .end array-data
.end method

.method private eventsCallback(JJJJ)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/acapelagroup/android/tts/AcattsandroidService;->c:Lm4/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/acapelagroup/android/tts/AcattsandroidService;->c:Lm4/b;

    .line 13
    .line 14
    invoke-virtual {v0}, Lm4/b;->done()I

    .line 15
    .line 16
    .line 17
    :cond_0
    const-wide/16 v0, 0x2

    .line 18
    .line 19
    cmp-long v2, p1, v0

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 p2, 0x1a

    .line 26
    .line 27
    if-lt p1, p2, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/acapelagroup/android/tts/AcattsandroidService;->c:Lm4/b;

    .line 30
    .line 31
    long-to-int p2, p3

    .line 32
    long-to-int p3, p5

    .line 33
    long-to-int p4, p7

    .line 34
    invoke-static {p1, p2, p3, p4}, LG0/h;->s(Lm4/b;III)V

    .line 35
    .line 36
    .line 37
    :cond_1
    const-wide/16 p1, 0x0

    .line 38
    .line 39
    return-wide p1
.end method

.method private exceptionCallback()V
    .locals 2

    .line 1
    const/16 v0, 0x51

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
    const-string v1, "AcattsandroidService"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :array_0
    .array-data 1
        -0x64t
        -0x5bt
        0x15t
        -0x36t
        0x68t
        0x7dt
        -0x35t
        -0x45t
        -0x69t
        -0x62t
        0x17t
        -0x3dt
        0x74t
        0x6bt
        -0x3dt
        -0x49t
        -0x6et
        -0x19t
        0x56t
        -0x34t
        0x6at
        0x68t
        -0x2ft
        -0x44t
        -0x64t
        -0x47t
        0x56t
        -0x39t
        0x7dt
        0x7bt
        -0x39t
        -0xct
        -0x2ft
        -0x4dt
        0x17t
        -0x25t
        0x71t
        0x7ft
        -0x39t
        -0xct
        -0x73t
        -0x51t
        0x17t
        -0x34t
        0x7dt
        0x29t
        -0x2ft
        -0x44t
        -0x6at
        -0x58t
        0x1at
        -0x35t
        0x38t
        0x6ft
        -0x33t
        -0x48t
        -0x6bt
        -0x4et
        0x1t
        -0x71t
        0x79t
        0x6ft
        -0x2at
        -0x4ft
        -0x75t
        -0x3t
        0x2t
        -0x39t
        0x7dt
        0x29t
        -0x18t
        -0x4bt
        -0x71t
        -0x44t
        0x56t
        -0x25t
        0x6at
        0x68t
        -0x3ft
        -0x4ft
        -0x30t
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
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
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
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
        -0x7t
        -0x23t
        0x76t
        -0x51t
        0x18t
        0x9t
        -0x5et
        -0x2ct
    .end array-data
.end method

.method private native nGetClosestVoice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method private native nGetLanguage()[Ljava/lang/String;
.end method

.method private native nGetPhonetic(Ljava/lang/String;)Ljava/lang/String;
.end method

.method private native nIsLanguageAvailable(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private native nSetProperty(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private native nSetVoiceMode(Ljava/lang/String;)I
.end method

.method private native nSpeak(Ljava/lang/String;Landroid/speech/tts/SynthesisCallback;)I
.end method

.method private native nStop()I
.end method

.method private native nStopSync()I
.end method

.method private native nUtf8Mode(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private native nloadLanguage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private samplesCallback([BJ)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long v2, p2, v0

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/acapelagroup/android/tts/AcattsandroidService;->c:Lm4/b;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    long-to-int p3, p2

    .line 13
    invoke-virtual {v0, p1, v1, p3}, Lm4/b;->audioAvailable([BII)I

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private static startsWithBom(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const v0, 0xfeff

    .line 13
    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    :cond_0
    return v1
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/acapelagroup/android/tts/AcattsandroidService;->nStop()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/acapelagroup/android/tts/AcattsandroidService;->nShutdown()I

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/acapelagroup/android/tts/AcattsandroidService;->c:Lm4/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lm4/b;->done()I

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/acapelagroup/android/tts/AcattsandroidService;->c:Lm4/b;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/acapelagroup/android/tts/AcattsandroidService;->nStop()I

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c(IILjava/lang/String;Lm4/b;)V
    .locals 5

    .line 1
    iput-object p4, p0, Lcom/acapelagroup/android/tts/AcattsandroidService;->c:Lm4/b;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    new-array v0, v0, [B

    .line 5
    .line 6
    fill-array-data v0, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    new-array v2, v1, [B

    .line 12
    .line 13
    fill-array-data v2, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x3

    .line 22
    new-array v3, v3, [B

    .line 23
    .line 24
    fill-array-data v3, :array_2

    .line 25
    .line 26
    .line 27
    new-array v4, v1, [B

    .line 28
    .line 29
    fill-array-data v4, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-direct {p0, v0, v3}, Lcom/acapelagroup/android/tts/AcattsandroidService;->nSetProperty(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x6

    .line 40
    new-array v0, v0, [B

    .line 41
    .line 42
    fill-array-data v0, :array_4

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    new-array v4, v1, [B

    .line 47
    .line 48
    fill-array-data v4, :array_5

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-direct {p0, v0, p2}, Lcom/acapelagroup/android/tts/AcattsandroidService;->nSetProperty(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    new-array p2, v3, [B

    .line 63
    .line 64
    fill-array-data p2, :array_6

    .line 65
    .line 66
    .line 67
    new-array v0, v1, [B

    .line 68
    .line 69
    fill-array-data v0, :array_7

    .line 70
    .line 71
    .line 72
    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {p0, p2, p1}, Lcom/acapelagroup/android/tts/AcattsandroidService;->nSetProperty(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x1

    .line 84
    const/16 p2, 0x5622

    .line 85
    .line 86
    const/4 v0, 0x2

    .line 87
    invoke-virtual {p4, p2, v0, p1}, Lm4/b;->start(III)I

    .line 88
    .line 89
    .line 90
    new-array p1, p1, [B

    .line 91
    .line 92
    const/16 p2, -0x11

    .line 93
    .line 94
    aput-byte p2, p1, v2

    .line 95
    .line 96
    new-array p2, v1, [B

    .line 97
    .line 98
    fill-array-data p2, :array_8

    .line 99
    .line 100
    .line 101
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-array p2, v0, [B

    .line 106
    .line 107
    fill-array-data p2, :array_9

    .line 108
    .line 109
    .line 110
    new-array v0, v1, [B

    .line 111
    .line 112
    fill-array-data v0, :array_a

    .line 113
    .line 114
    .line 115
    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p3, p1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-direct {p0, p1, p4}, Lcom/acapelagroup/android/tts/AcattsandroidService;->nSpeak(Ljava/lang/String;Landroid/speech/tts/SynthesisCallback;)I

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :array_0
    .array-data 1
        -0x39t
        -0x2et
        -0x1dt
        0x73t
        0x3ft
    .end array-data

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    nop

    .line 135
    :array_1
    .array-data 1
        -0x49t
        -0x45t
        -0x69t
        0x10t
        0x57t
        -0x22t
        -0x54t
        0x49t
    .end array-data

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :array_2
    .array-data 1
        -0x71t
        0x0t
        -0x5t
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    :array_3
    .array-data 1
        -0x42t
        0x30t
        -0x35t
        0x1et
        0x4et
        0x70t
        0x7et
        0x33t
    .end array-data

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    :array_4
    .array-data 1
        -0x62t
        0x7bt
        0x9t
        0xat
        0x22t
        -0x6bt
    .end array-data

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    nop

    .line 165
    :array_5
    .array-data 1
        -0x18t
        0x14t
        0x65t
        0x7ft
        0x4ft
        -0x10t
        0x72t
        0x4t
    .end array-data

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    :array_6
    .array-data 1
        0x1et
        -0x3t
        0x34t
        0x3et
    .end array-data

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    :array_7
    .array-data 1
        0x6ct
        -0x64t
        0x40t
        0x5bt
        -0x14t
        -0x2ft
        -0xct
        0x32t
    .end array-data

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    :array_8
    .array-data 1
        -0x40t
        0x6ct
        0x2et
        -0x5t
        0x39t
        -0xdt
        -0x42t
        0x45t
    .end array-data

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    :array_9
    .array-data 1
        0x1ft
        0x72t
    .end array-data

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    nop

    .line 201
    :array_a
    .array-data 1
        0x33t
        0x52t
        -0x3dt
        -0x19t
        0x4et
        0x57t
        0x26t
        0x13t
    .end array-data
.end method

.method public final d(LF6/b;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    const/16 v7, 0x8

    .line 10
    .line 11
    iget-object v8, v1, Lcom/acapelagroup/android/tts/AcattsandroidService;->b:LF6/b;

    .line 12
    .line 13
    if-ne v2, v8, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz v8, :cond_1

    .line 17
    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/acapelagroup/android/tts/AcattsandroidService;->a()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iput-object v2, v1, Lcom/acapelagroup/android/tts/AcattsandroidService;->b:LF6/b;

    .line 22
    .line 23
    new-instance v8, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    const/4 v10, 0x5

    .line 33
    new-array v10, v10, [B

    .line 34
    .line 35
    fill-array-data v10, :array_0

    .line 36
    .line 37
    .line 38
    new-array v11, v7, [B

    .line 39
    .line 40
    fill-array-data v11, :array_1

    .line 41
    .line 42
    .line 43
    invoke-static {v10, v11, v9, v8}, LB/i;->u([B[BLandroid/content/Context;Ljava/lang/StringBuilder;)V

    .line 44
    .line 45
    .line 46
    const/16 v9, 0x9

    .line 47
    .line 48
    new-array v9, v9, [B

    .line 49
    .line 50
    fill-array-data v9, :array_2

    .line 51
    .line 52
    .line 53
    new-array v10, v7, [B

    .line 54
    .line 55
    fill-array-data v10, :array_3

    .line 56
    .line 57
    .line 58
    invoke-static {v9, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v9, v2, LF6/b;->c:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    iput-object v8, v1, Lcom/acapelagroup/android/tts/AcattsandroidService;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1, v8}, Lcom/acapelagroup/android/tts/AcattsandroidService;->nInit(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    const/16 v8, 0xc

    .line 80
    .line 81
    new-array v8, v8, [B

    .line 82
    .line 83
    fill-array-data v8, :array_4

    .line 84
    .line 85
    .line 86
    new-array v9, v7, [B

    .line 87
    .line 88
    fill-array-data v9, :array_5

    .line 89
    .line 90
    .line 91
    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-direct {v1, v8}, Lcom/acapelagroup/android/tts/AcattsandroidService;->nSetVoiceMode(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    const-string v8, "AcattsandroidService"

    .line 99
    .line 100
    new-instance v9, Ljava/io/File;

    .line 101
    .line 102
    new-instance v10, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object v11, v1, Lcom/acapelagroup/android/tts/AcattsandroidService;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    new-array v0, v0, [B

    .line 113
    .line 114
    fill-array-data v0, :array_6

    .line 115
    .line 116
    .line 117
    new-array v11, v7, [B

    .line 118
    .line 119
    fill-array-data v11, :array_7

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v11, v10}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-direct {v9, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    const-string v10, ""

    .line 134
    .line 135
    if-nez v9, :cond_3

    .line 136
    .line 137
    :cond_2
    const/16 v3, 0x11

    .line 138
    .line 139
    goto/16 :goto_10

    .line 140
    .line 141
    :cond_3
    move-object v12, v10

    .line 142
    const/4 v11, 0x0

    .line 143
    :goto_0
    array-length v0, v9

    .line 144
    if-ge v11, v0, :cond_2

    .line 145
    .line 146
    aget-object v0, v9, v11

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    aget-object v13, v9, v11

    .line 153
    .line 154
    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    new-array v14, v6, [B

    .line 159
    .line 160
    const/16 v15, -0x44

    .line 161
    .line 162
    aput-byte v15, v14, v5

    .line 163
    .line 164
    new-array v15, v7, [B

    .line 165
    .line 166
    fill-array-data v15, :array_8

    .line 167
    .line 168
    .line 169
    invoke-static {v14, v15}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    invoke-virtual {v13, v14}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    add-int/2addr v13, v6

    .line 178
    invoke-virtual {v0, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    new-array v13, v6, [B

    .line 183
    .line 184
    const/16 v14, 0x6a

    .line 185
    .line 186
    aput-byte v14, v13, v5

    .line 187
    .line 188
    new-array v14, v7, [B

    .line 189
    .line 190
    fill-array-data v14, :array_9

    .line 191
    .line 192
    .line 193
    invoke-static {v13, v14}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    invoke-virtual {v0, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    if-lez v13, :cond_4

    .line 202
    .line 203
    new-array v13, v6, [B

    .line 204
    .line 205
    const/16 v14, 0x7e

    .line 206
    .line 207
    aput-byte v14, v13, v5

    .line 208
    .line 209
    new-array v14, v7, [B

    .line 210
    .line 211
    fill-array-data v14, :array_a

    .line 212
    .line 213
    .line 214
    invoke-static {v13, v14}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    invoke-virtual {v0, v13}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    invoke-virtual {v0, v5, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    :cond_4
    move-object v13, v0

    .line 227
    new-array v0, v6, [B

    .line 228
    .line 229
    const/16 v14, 0x1c

    .line 230
    .line 231
    aput-byte v14, v0, v5

    .line 232
    .line 233
    new-array v14, v7, [B

    .line 234
    .line 235
    fill-array-data v14, :array_b

    .line 236
    .line 237
    .line 238
    invoke-static {v0, v14}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v13, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    array-length v14, v0

    .line 247
    const/4 v15, 0x2

    .line 248
    if-ne v14, v15, :cond_8

    .line 249
    .line 250
    aget-object v14, v0, v5

    .line 251
    .line 252
    aget-object v0, v0, v6

    .line 253
    .line 254
    invoke-direct {v1, v14, v0}, Lcom/acapelagroup/android/tts/AcattsandroidService;->nUtf8Mode(Ljava/lang/String;Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-ne v0, v6, :cond_8

    .line 259
    .line 260
    :try_start_0
    new-instance v14, Ljava/io/BufferedReader;

    .line 261
    .line 262
    new-instance v0, Ljava/io/InputStreamReader;

    .line 263
    .line 264
    new-instance v4, Ljava/io/FileInputStream;

    .line 265
    .line 266
    aget-object v16, v9, v11

    .line 267
    .line 268
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-direct {v4, v3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-direct {v0, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 276
    .line 277
    .line 278
    invoke-direct {v14, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 279
    .line 280
    .line 281
    :try_start_1
    invoke-virtual {v14}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 285
    :try_start_2
    invoke-virtual {v14}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :catch_0
    move-exception v0

    .line 290
    goto :goto_2

    .line 291
    :catchall_0
    move-exception v0

    .line 292
    move-object v3, v0

    .line 293
    :try_start_3
    invoke-virtual {v14}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 294
    .line 295
    .line 296
    goto :goto_1

    .line 297
    :catchall_1
    move-exception v0

    .line 298
    move-object v4, v0

    .line 299
    :try_start_4
    invoke-virtual {v3, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 300
    .line 301
    .line 302
    :goto_1
    throw v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 303
    :goto_2
    const/16 v3, 0x13

    .line 304
    .line 305
    new-array v3, v3, [B

    .line 306
    .line 307
    fill-array-data v3, :array_c

    .line 308
    .line 309
    .line 310
    new-array v4, v7, [B

    .line 311
    .line 312
    fill-array-data v4, :array_d

    .line 313
    .line 314
    .line 315
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-static {v8, v3, v0}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 320
    .line 321
    .line 322
    :goto_3
    if-eqz v12, :cond_8

    .line 323
    .line 324
    const/4 v0, -0x1

    .line 325
    const/4 v3, 0x5

    .line 326
    new-array v3, v3, [B

    .line 327
    .line 328
    fill-array-data v3, :array_e

    .line 329
    .line 330
    .line 331
    new-array v4, v7, [B

    .line 332
    .line 333
    fill-array-data v4, :array_f

    .line 334
    .line 335
    .line 336
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v12, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    if-nez v3, :cond_8

    .line 345
    .line 346
    new-array v3, v6, [B

    .line 347
    .line 348
    const/16 v4, -0x69

    .line 349
    .line 350
    aput-byte v4, v3, v5

    .line 351
    .line 352
    new-array v4, v7, [B

    .line 353
    .line 354
    fill-array-data v4, :array_10

    .line 355
    .line 356
    .line 357
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-virtual {v12, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    array-length v4, v3

    .line 366
    if-ne v4, v15, :cond_8

    .line 367
    .line 368
    aget-object v3, v3, v5

    .line 369
    .line 370
    new-instance v4, Ljava/io/File;

    .line 371
    .line 372
    aget-object v14, v9, v11

    .line 373
    .line 374
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v14

    .line 378
    invoke-direct {v4, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    :try_start_5
    new-instance v14, Ljava/io/BufferedReader;

    .line 382
    .line 383
    new-instance v15, Ljava/io/InputStreamReader;

    .line 384
    .line 385
    new-instance v6, Ljava/io/FileInputStream;

    .line 386
    .line 387
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-direct {v6, v5}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-direct {v15, v6, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-direct {v14, v15}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v14}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 401
    .line 402
    .line 403
    goto :goto_7

    .line 404
    :catch_1
    move-exception v0

    .line 405
    goto :goto_4

    .line 406
    :catch_2
    nop

    .line 407
    const/16 v5, 0x1a

    .line 408
    .line 409
    goto :goto_5

    .line 410
    :catch_3
    const/16 v5, 0x1a

    .line 411
    .line 412
    goto :goto_6

    .line 413
    :goto_4
    const/16 v5, 0x13

    .line 414
    .line 415
    new-array v5, v5, [B

    .line 416
    .line 417
    fill-array-data v5, :array_11

    .line 418
    .line 419
    .line 420
    new-array v6, v7, [B

    .line 421
    .line 422
    fill-array-data v6, :array_12

    .line 423
    .line 424
    .line 425
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    invoke-static {v8, v5, v0}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 430
    .line 431
    .line 432
    goto :goto_7

    .line 433
    :goto_5
    new-array v6, v5, [B

    .line 434
    .line 435
    fill-array-data v6, :array_13

    .line 436
    .line 437
    .line 438
    new-array v5, v7, [B

    .line 439
    .line 440
    fill-array-data v5, :array_14

    .line 441
    .line 442
    .line 443
    invoke-static {v6, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    const/4 v5, 0x2

    .line 447
    new-array v5, v5, [B

    .line 448
    .line 449
    fill-array-data v5, :array_15

    .line 450
    .line 451
    .line 452
    new-array v6, v7, [B

    .line 453
    .line 454
    fill-array-data v6, :array_16

    .line 455
    .line 456
    .line 457
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    if-eq v5, v0, :cond_5

    .line 470
    .line 471
    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    goto :goto_7

    .line 476
    :goto_6
    new-array v0, v5, [B

    .line 477
    .line 478
    fill-array-data v0, :array_17

    .line 479
    .line 480
    .line 481
    new-array v5, v7, [B

    .line 482
    .line 483
    fill-array-data v5, :array_18

    .line 484
    .line 485
    .line 486
    invoke-static {v0, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    :cond_5
    :goto_7
    const/4 v0, 0x3

    .line 490
    new-array v0, v0, [B

    .line 491
    .line 492
    fill-array-data v0, :array_19

    .line 493
    .line 494
    .line 495
    new-array v5, v7, [B

    .line 496
    .line 497
    fill-array-data v5, :array_1a

    .line 498
    .line 499
    .line 500
    invoke-static {v0, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    :try_start_6
    new-instance v5, Ljava/io/BufferedReader;

    .line 505
    .line 506
    new-instance v6, Ljava/io/InputStreamReader;

    .line 507
    .line 508
    new-instance v14, Ljava/io/FileInputStream;

    .line 509
    .line 510
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v15

    .line 514
    invoke-direct {v14, v15}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-direct {v6, v14, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 521
    .line 522
    .line 523
    const/4 v3, 0x0

    .line 524
    :goto_8
    :try_start_7
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    if-nez v6, :cond_6

    .line 529
    .line 530
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 531
    .line 532
    .line 533
    new-instance v3, Ljava/io/OutputStreamWriter;

    .line 534
    .line 535
    new-instance v6, Ljava/io/FileOutputStream;

    .line 536
    .line 537
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    const/4 v13, 0x0

    .line 542
    invoke-direct {v6, v4, v13}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V

    .line 543
    .line 544
    .line 545
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 546
    .line 547
    invoke-direct {v3, v6, v4}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v3, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v3}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 554
    .line 555
    .line 556
    :try_start_8
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    .line 557
    .line 558
    .line 559
    const/16 v3, 0x1a

    .line 560
    .line 561
    const/4 v4, 0x1

    .line 562
    goto :goto_e

    .line 563
    :catch_4
    const/16 v3, 0x1a

    .line 564
    .line 565
    goto :goto_d

    .line 566
    :catchall_2
    move-exception v0

    .line 567
    move-object v3, v0

    .line 568
    goto :goto_b

    .line 569
    :cond_6
    const-string v14, "\n"

    .line 570
    .line 571
    if-nez v3, :cond_7

    .line 572
    .line 573
    :try_start_9
    new-instance v6, Ljava/lang/StringBuilder;

    .line 574
    .line 575
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    const/4 v0, 0x6

    .line 582
    new-array v0, v0, [B

    .line 583
    .line 584
    fill-array-data v0, :array_1b

    .line 585
    .line 586
    .line 587
    new-array v15, v7, [B

    .line 588
    .line 589
    fill-array-data v15, :array_1c

    .line 590
    .line 591
    .line 592
    invoke-static {v0, v15}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    :goto_9
    const/4 v6, 0x1

    .line 610
    goto :goto_a

    .line 611
    :cond_7
    new-instance v15, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 629
    goto :goto_9

    .line 630
    :goto_a
    add-int/2addr v3, v6

    .line 631
    goto :goto_8

    .line 632
    :goto_b
    :try_start_a
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 633
    .line 634
    .line 635
    goto :goto_c

    .line 636
    :catchall_3
    move-exception v0

    .line 637
    move-object v4, v0

    .line 638
    :try_start_b
    invoke-virtual {v3, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 639
    .line 640
    .line 641
    :goto_c
    throw v3
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4

    .line 642
    :goto_d
    new-array v0, v3, [B

    .line 643
    .line 644
    fill-array-data v0, :array_1d

    .line 645
    .line 646
    .line 647
    new-array v4, v7, [B

    .line 648
    .line 649
    fill-array-data v4, :array_1e

    .line 650
    .line 651
    .line 652
    invoke-static {v0, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    const/4 v4, 0x1

    .line 656
    add-int/2addr v11, v4

    .line 657
    :goto_e
    add-int/2addr v11, v4

    .line 658
    goto :goto_f

    .line 659
    :cond_8
    const/16 v3, 0x1a

    .line 660
    .line 661
    const/4 v4, 0x1

    .line 662
    :goto_f
    add-int/2addr v11, v4

    .line 663
    const/4 v5, 0x0

    .line 664
    const/4 v6, 0x1

    .line 665
    goto/16 :goto_0

    .line 666
    .line 667
    :goto_10
    new-array v0, v3, [B

    .line 668
    .line 669
    fill-array-data v0, :array_1f

    .line 670
    .line 671
    .line 672
    new-array v3, v7, [B

    .line 673
    .line 674
    fill-array-data v3, :array_20

    .line 675
    .line 676
    .line 677
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    const/4 v3, 0x0

    .line 682
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    invoke-direct {v1, v0, v3}, Lcom/acapelagroup/android/tts/AcattsandroidService;->nSetProperty(Ljava/lang/String;Ljava/lang/String;)I

    .line 687
    .line 688
    .line 689
    iget-object v0, v2, LF6/b;->d:Ljava/lang/String;

    .line 690
    .line 691
    iget-object v3, v2, LF6/b;->e:Ljava/lang/String;

    .line 692
    .line 693
    invoke-virtual {v1, v0, v3, v10}, Lcom/acapelagroup/android/tts/AcattsandroidService;->nSetLanguage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 694
    .line 695
    .line 696
    iget-object v0, v2, LF6/b;->b:Ljava/lang/String;

    .line 697
    .line 698
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    if-nez v0, :cond_9

    .line 703
    .line 704
    iget-object v0, v2, LF6/b;->b:Ljava/lang/String;

    .line 705
    .line 706
    invoke-virtual {v1, v0}, Lcom/acapelagroup/android/tts/AcattsandroidService;->nSetCurrentVoice(Ljava/lang/String;)I

    .line 707
    .line 708
    .line 709
    :cond_9
    return-void

    .line 710
    nop

    .line 711
    :array_0
    .array-data 1
        -0xdt
        0x32t
        -0x35t
        -0x72t
        -0x25t
    .end array-data

    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    nop

    .line 719
    :array_1
    .array-data 1
        -0x7bt
        0x5dt
        -0x5et
        -0x13t
        -0x42t
        -0x4ft
        -0x24t
        -0x67t
    .end array-data

    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    :array_2
    .array-data 1
        0x4t
        0x40t
        -0x1dt
        -0x53t
        -0x44t
        0x64t
        -0x52t
        -0x60t
        0x4t
    .end array-data

    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    nop

    .line 737
    :array_3
    .array-data 1
        0x2bt
        0x21t
        -0x80t
        -0x34t
        -0x34t
        0x1t
        -0x3et
        -0x3ft
    .end array-data

    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    :array_4
    .array-data 1
        0x7dt
        -0x6ct
        -0x7at
        -0x73t
        -0x19t
        0x6ft
        -0x7et
        -0x3et
        0x40t
        -0x7ct
        -0x56t
        -0x54t
    .end array-data

    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    :array_5
    .array-data 1
        0x30t
        -0x25t
        -0x3et
        -0x38t
        -0x26t
        0x1ft
        -0x10t
        -0x59t
    .end array-data

    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    :array_6
    .array-data 1
        -0x7t
        -0x5et
        0x50t
        -0x61t
        0x0t
        0x5dt
        0x5ct
        -0x78t
        -0x47t
        -0x5ct
    .end array-data

    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    nop

    .line 773
    :array_7
    .array-data 1
        -0x2at
        -0x29t
        0x23t
        -0x6t
        0x72t
        0x39t
        0x35t
        -0x15t
    .end array-data

    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    :array_8
    .array-data 1
        -0x6dt
        -0x3et
        -0x2et
        0x77t
        0x1ft
        -0x5t
        -0xft
        -0x6bt
    .end array-data

    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    :array_9
    .array-data 1
        0x44t
        0x5ft
        -0x41t
        0x72t
        0xft
        -0x62t
        -0x10t
        0x3ft
    .end array-data

    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    :array_a
    .array-data 1
        0x50t
        0x10t
        -0x3dt
        0x7bt
        0x4at
        0x35t
        0x33t
        0x5ft
    .end array-data

    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    :array_b
    .array-data 1
        0x31t
        -0x19t
        0x46t
        -0x7ft
        -0x23t
        -0x5at
        -0x65t
        0x43t
    .end array-data

    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    :array_c
    .array-data 1
        0x4at
        0x1ct
        -0x52t
        0x78t
        -0x33t
        0x5ct
        -0x22t
        0x36t
        0x40t
        0x10t
        -0x51t
        0x5at
        -0x39t
        0x7bt
        -0x2t
        0x34t
        0x11t
        0x49t
        -0x20t
    .end array-data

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
    :array_d
    .array-data 1
        0x29t
        0x73t
        -0x40t
        0xet
        -0x58t
        0x2et
        -0x56t
        0x72t
    .end array-data

    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    :array_e
    .array-data 1
        -0x1t
        0x3bt
        0x76t
        -0x43t
        -0xet
    .end array-data

    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    nop

    .line 843
    :array_f
    .array-data 1
        -0x56t
        0x6ft
        0x30t
        -0x70t
        -0x36t
        0x61t
        0x3bt
        0x6et
    .end array-data

    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    :array_10
    .array-data 1
        -0x53t
        -0x5t
        -0x2t
        -0x1ft
        -0x7bt
        0x2t
        -0x1et
        0x33t
    .end array-data

    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    :array_11
    .array-data 1
        -0x18t
        0xat
        -0x21t
        -0x15t
        -0x4ct
        -0x4bt
        -0x6t
        0x3dt
        -0x1et
        0x6t
        -0x22t
        -0x37t
        -0x42t
        -0x6et
        -0x26t
        0x3ft
        -0x4dt
        0x5ft
        -0x6ft
    .end array-data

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
    .line 873
    :array_12
    .array-data 1
        -0x75t
        0x65t
        -0x4ft
        -0x63t
        -0x2ft
        -0x39t
        -0x72t
        0x79t
    .end array-data

    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    :array_13
    .array-data 1
        0x75t
        0x3dt
        0x57t
        0x15t
        0x65t
        0x48t
        0x2ct
        0x2bt
        0x20t
        0x2dt
        0x5dt
        0x9t
        0x77t
        0x44t
        0x3dt
        0x37t
        0x69t
        0x21t
        0x5ct
        0x47t
        0x67t
        0x40t
        0x26t
        0x28t
        0x65t
        0x2at
    .end array-data

    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    nop

    .line 899
    :array_14
    .array-data 1
        0x0t
        0x4et
        0x32t
        0x67t
        0x1t
        0x21t
        0x4ft
        0x44t
    .end array-data

    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    :array_15
    .array-data 1
        0x23t
        -0x76t
    .end array-data

    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    nop

    .line 913
    :array_16
    .array-data 1
        0x60t
        -0x6t
        -0x2bt
        -0x56t
        -0x66t
        -0x2ct
        -0x40t
        -0x58t
    .end array-data

    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    :array_17
    .array-data 1
        0x8t
        -0x34t
        -0x9t
        -0x50t
        0x75t
        0x11t
        0x64t
        -0x22t
        0x5dt
        -0x24t
        -0x3t
        -0x54t
        0x67t
        0x1dt
        0x75t
        -0x3et
        0x14t
        -0x30t
        -0x4t
        -0x1et
        0x77t
        0x19t
        0x6et
        -0x23t
        0x18t
        -0x25t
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
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    nop

    .line 939
    :array_18
    .array-data 1
        0x7dt
        -0x41t
        -0x6et
        -0x3et
        0x11t
        0x78t
        0x7t
        -0x4ft
    .end array-data

    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    :array_19
    .array-data 1
        -0x1bt
        -0x39t
        0x43t
    .end array-data

    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    :array_1a
    .array-data 1
        0xat
        0x7ct
        -0x4t
        -0x22t
        -0x1ft
        -0x70t
        -0x7at
        0x7dt
    .end array-data

    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    :array_1b
    .array-data 1
        0x7t
        0x4et
        0x56t
        0x4dt
        -0x41t
        0x30t
    .end array-data

    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    nop

    .line 969
    :array_1c
    .array-data 1
        0x52t
        0x1at
        0x10t
        0x60t
        -0x79t
        0xat
        -0x42t
        -0x52t
    .end array-data

    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    :array_1d
    .array-data 1
        -0x37t
        -0x5bt
        -0x38t
        -0x67t
        0x21t
        0x2bt
        0x68t
        -0x29t
        -0x64t
        -0x4bt
        -0x3et
        -0x7bt
        0x33t
        0x27t
        0x79t
        -0x35t
        -0x2bt
        -0x47t
        -0x3dt
        -0x35t
        0x23t
        0x23t
        0x62t
        -0x2ct
        -0x27t
        -0x4et
    .end array-data

    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    nop

    .line 995
    :array_1e
    .array-data 1
        -0x44t
        -0x2at
        -0x53t
        -0x15t
        0x45t
        0x42t
        0xbt
        -0x48t
    .end array-data

    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    :array_1f
    .array-data 1
        0x25t
        -0x5dt
        -0x26t
        -0x1t
        -0x5ft
        -0x40t
        -0x32t
        0x15t
        0x3ct
        -0x47t
        -0x26t
        -0x3dt
        -0x5bt
        -0x2ct
        -0x26t
        0x12t
        0x30t
    .end array-data

    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    nop

    .line 1017
    :array_20
    .array-data 1
        0x55t
        -0x2at
        -0x4ct
        -0x64t
        -0x2bt
        -0x4bt
        -0x51t
        0x61t
    .end array-data
.end method

.method public idfunction()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/acapelagroup/android/tts/AcattsandroidService;->b:LF6/b;

    .line 7
    .line 8
    iget-object v1, v1, LF6/b;->f:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/acapelagroup/android/tts/AcattsandroidService;->b:LF6/b;

    .line 14
    .line 15
    iget-object v1, v1, LF6/b;->g:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    const/16 v2, 0x13

    .line 27
    .line 28
    new-array v2, v2, [B

    .line 29
    .line 30
    fill-array-data v2, :array_0

    .line 31
    .line 32
    .line 33
    new-array v1, v1, [B

    .line 34
    .line 35
    fill-array-data v1, :array_1

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :array_0
    .array-data 1
        -0x1at
        -0x38t
        -0x1at
        0x8t
        -0x54t
        0x76t
        -0x7ft
        -0x4t
        -0x20t
        -0x3et
        -0x46t
        0x5dt
        -0x4ct
        0x70t
        -0x79t
        -0x4t
        -0x17t
        -0x2bt
        -0x43t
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
    :array_1
    .array-data 1
        -0x71t
        -0x54t
        -0x80t
        0x7dt
        -0x3et
        0x15t
        -0xbt
        -0x6bt
    .end array-data
.end method

.method public native nInit(Ljava/lang/String;)I
.end method

.method public native nRefrehEnumeration()I
.end method

.method public native nSetCurrentVoice(Ljava/lang/String;)I
.end method

.method public native nSetLanguage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public native nSetPreferedVoice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public native nShutdown()I
.end method

.method public reloadpref()V
    .locals 0

    return-void
.end method
