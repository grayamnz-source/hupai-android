.class public Les/codefactory/vocalizertts/voices/VocalizerEngine;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lj5/a;

.field public c:[Les/codefactory/vocalizertts/voices/VocalizerVoice;

.field public d:Les/codefactory/vocalizertts/voices/VocalizerVoice;

.field public e:Z

.field public f:Z

.field private mNativeEnginePtr:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Les/codefactory/vocalizertts/voices/VocalizerEngine;->g:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x27t
        -0x64t
        0x38t
        0x56t
        -0x28t
        0x76t
        0x55t
        0x26t
        0x1ft
        -0x6ct
        0x32t
        0x7dt
        -0x15t
        0x53t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x71t
        -0xdt
        0x5bt
        0x13t
        -0x72t
        0x19t
        0x36t
        0x63t
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Lj5/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Les/codefactory/vocalizertts/voices/VocalizerEngine;->c:[Les/codefactory/vocalizertts/voices/VocalizerVoice;

    .line 6
    .line 7
    iput-object v0, p0, Les/codefactory/vocalizertts/voices/VocalizerEngine;->d:Les/codefactory/vocalizertts/voices/VocalizerVoice;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Les/codefactory/vocalizertts/voices/VocalizerEngine;->mNativeEnginePtr:J

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Les/codefactory/vocalizertts/voices/VocalizerEngine;->e:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Les/codefactory/vocalizertts/voices/VocalizerEngine;->f:Z

    .line 17
    .line 18
    iput-object p2, p0, Les/codefactory/vocalizertts/voices/VocalizerEngine;->b:Lj5/a;

    .line 19
    .line 20
    iput-object p1, p0, Les/codefactory/vocalizertts/voices/VocalizerEngine;->a:Ljava/lang/String;

    .line 21
    .line 22
    const/16 p1, 0xf

    .line 23
    .line 24
    new-array p1, p1, [B

    .line 25
    .line 26
    fill-array-data p1, :array_0

    .line 27
    .line 28
    .line 29
    const/16 p2, 0x8

    .line 30
    .line 31
    new-array p2, p2, [B

    .line 32
    .line 33
    fill-array-data p2, :array_1

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Les/codefactory/vocalizertts/voices/VocalizerEngine;->g()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :array_0
    .array-data 1
        -0x62t
        -0x2at
        0x9t
        0x4t
        0x66t
        -0x37t
        -0x5at
        -0x5t
        -0x4dt
        -0x3et
        0x4t
        0x3t
        0x7ft
        -0x37t
        -0x7et
    .end array-data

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
        -0x30t
        -0x5dt
        0x68t
        0x6at
        0x5t
        -0x54t
        -0x10t
        -0x6ct
    .end array-data
.end method

.method private audioSamplesReceived([S)Z
    .locals 10

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Les/codefactory/vocalizertts/voices/VocalizerEngine;->b:Lj5/a;

    .line 6
    .line 7
    iget-object v4, v3, Lj5/a;->c:Lc2/a;

    .line 8
    .line 9
    if-eqz v4, :cond_4

    .line 10
    .line 11
    iget-boolean v4, v3, Lj5/a;->e:Z

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    array-length v4, p1

    .line 18
    mul-int/lit8 v4, v4, 0x2

    .line 19
    .line 20
    new-array v5, v4, [B

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    :goto_0
    array-length v7, p1

    .line 24
    if-ge v6, v7, :cond_1

    .line 25
    .line 26
    mul-int/lit8 v7, v6, 0x2

    .line 27
    .line 28
    aget-short v8, p1, v6

    .line 29
    .line 30
    and-int/lit16 v9, v8, 0xff

    .line 31
    .line 32
    int-to-byte v9, v9

    .line 33
    aput-byte v9, v5, v7

    .line 34
    .line 35
    add-int/2addr v7, v1

    .line 36
    shr-int/2addr v8, v0

    .line 37
    int-to-byte v8, v8

    .line 38
    aput-byte v8, v5, v7

    .line 39
    .line 40
    add-int/2addr v6, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 50
    .line 51
    .line 52
    :try_start_0
    iget-object v5, v3, Lj5/a;->c:Lc2/a;

    .line 53
    .line 54
    iget-object v5, v5, Lc2/a;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v5, LR6/p;

    .line 57
    .line 58
    iget-object v5, v5, LR6/p;->b:Landroid/speech/tts/SynthesisCallback;

    .line 59
    .line 60
    invoke-interface {v5}, Landroid/speech/tts/SynthesisCallback;->getMaxBufferSize()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    sub-int/2addr v4, v5

    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    if-gt v4, v5, :cond_2

    .line 72
    .line 73
    new-array v5, v4, [B

    .line 74
    .line 75
    invoke-virtual {p1, v5, v2, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    .line 78
    iget-boolean v6, v3, Lj5/a;->e:Z

    .line 79
    .line 80
    if-nez v6, :cond_3

    .line 81
    .line 82
    iget-object v3, v3, Lj5/a;->c:Lc2/a;

    .line 83
    .line 84
    invoke-virtual {v3, v4, v5}, Lc2/a;->w(I[B)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catch_0
    move-exception p1

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    new-array v4, v5, [B

    .line 91
    .line 92
    invoke-virtual {p1, v4, v2, v5}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 93
    .line 94
    .line 95
    iget-boolean v6, v3, Lj5/a;->e:Z

    .line 96
    .line 97
    if-nez v6, :cond_3

    .line 98
    .line 99
    iget-object v3, v3, Lj5/a;->c:Lc2/a;

    .line 100
    .line 101
    invoke-virtual {v3, v5, v4}, Lc2/a;->w(I[B)V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :goto_2
    const/16 v1, 0xe

    .line 109
    .line 110
    new-array v1, v1, [B

    .line 111
    .line 112
    fill-array-data v1, :array_0

    .line 113
    .line 114
    .line 115
    new-array v0, v0, [B

    .line 116
    .line 117
    fill-array-data v0, :array_1

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v1, "a"

    .line 125
    .line 126
    invoke-static {v1, v0, p1}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    :goto_3
    const/4 v1, 0x0

    .line 130
    :goto_4
    return v1

    .line 131
    :array_0
    .array-data 1
        0x0t
        0x2et
        0x54t
        -0xat
        0x6t
        -0x60t
        -0x66t
        -0x56t
        0x1dt
        0x29t
        0x66t
        -0xet
        0x48t
        -0x1ft
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    nop

    .line 143
    :array_1
    .array-data 1
        0x6ft
        0x40t
        0x10t
        -0x69t
        0x72t
        -0x3ft
        -0x25t
        -0x28t
    .end array-data
.end method

.method private native b()V
.end method

.method private native c(I)V
.end method

.method private native d()I
.end method

.method private native f(I)V
.end method

.method private native g()V
.end method

.method private native h(I)V
.end method

.method private native j(Les/codefactory/vocalizertts/voices/VocalizerVoice;)Z
.end method

.method private native l(I)V
.end method

.method private native n()V
.end method

.method private native o(I)Z
.end method

.method private native pr(I)V
.end method

.method private native q()Ljava/lang/String;
.end method

.method private native s(I)V
.end method

.method private native t(Ljava/lang/String;)V
.end method

.method private native w()I
.end method

.method private native x()I
.end method

.method private native y()I
.end method

.method private native z()I
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Les/codefactory/vocalizertts/voices/VocalizerEngine;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0}, Les/codefactory/vocalizertts/voices/VocalizerEngine;->c(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final B(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Les/codefactory/vocalizertts/voices/VocalizerEngine;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Les/codefactory/vocalizertts/voices/VocalizerEngine;->l(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final C()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Les/codefactory/vocalizertts/voices/VocalizerEngine;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Les/codefactory/vocalizertts/voices/VocalizerEngine;->pr(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Les/codefactory/vocalizertts/voices/VocalizerEngine;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Les/codefactory/vocalizertts/voices/VocalizerEngine;->d:Les/codefactory/vocalizertts/voices/VocalizerVoice;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x1000

    .line 12
    .line 13
    invoke-direct {p0, v0}, Les/codefactory/vocalizertts/voices/VocalizerEngine;->o(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0, p1}, Les/codefactory/vocalizertts/voices/VocalizerEngine;->t(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final E()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Les/codefactory/vocalizertts/voices/VocalizerEngine;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Les/codefactory/vocalizertts/voices/VocalizerEngine;->d:Les/codefactory/vocalizertts/voices/VocalizerVoice;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Les/codefactory/vocalizertts/voices/VocalizerEngine;->b()V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public native a()[Les/codefactory/vocalizertts/voices/VocalizerVoice;
.end method

.method public final e()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    iget-boolean v0, v1, Les/codefactory/vocalizertts/voices/VocalizerEngine;->f:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v3}, Les/codefactory/vocalizertts/voices/VocalizerEngine;->p(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-array v0, v2, [B

    .line 15
    .line 16
    fill-array-data v0, :array_0

    .line 17
    .line 18
    .line 19
    new-array v4, v2, [B

    .line 20
    .line 21
    fill-array-data v4, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljava/io/File;

    .line 28
    .line 29
    iget-object v4, v1, Les/codefactory/vocalizertts/voices/VocalizerEngine;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const-string v5, ""

    .line 39
    .line 40
    if-eqz v4, :cond_7

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_7

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-nez v4, :cond_1

    .line 53
    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :cond_1
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 57
    .line 58
    new-instance v7, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    array-length v8, v4

    .line 64
    const/4 v9, 0x0

    .line 65
    :goto_0
    if-ge v9, v8, :cond_6

    .line 66
    .line 67
    aget-object v0, v4, v9

    .line 68
    .line 69
    iget-boolean v10, v1, Les/codefactory/vocalizertts/voices/VocalizerEngine;->f:Z

    .line 70
    .line 71
    if-eqz v10, :cond_2

    .line 72
    .line 73
    goto/16 :goto_7

    .line 74
    .line 75
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-nez v10, :cond_5

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-virtual {v10, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    const/4 v11, 0x4

    .line 90
    new-array v11, v11, [B

    .line 91
    .line 92
    fill-array-data v11, :array_2

    .line 93
    .line 94
    .line 95
    new-array v12, v2, [B

    .line 96
    .line 97
    fill-array-data v12, :array_3

    .line 98
    .line 99
    .line 100
    invoke-static {v11, v12}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-virtual {v10, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-eqz v10, :cond_5

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 111
    .line 112
    .line 113
    move-result-wide v10

    .line 114
    long-to-int v11, v10

    .line 115
    new-array v10, v11, [B

    .line 116
    .line 117
    :try_start_0
    new-instance v12, Ljava/io/FileInputStream;

    .line 118
    .line 119
    invoke-direct {v12, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    :try_start_1
    invoke-virtual {v12, v10}, Ljava/io/FileInputStream;->read([B)I

    .line 123
    .line 124
    .line 125
    new-instance v0, Ljava/lang/String;

    .line 126
    .line 127
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 128
    .line 129
    invoke-direct {v0, v10, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 130
    .line 131
    .line 132
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 133
    .line 134
    invoke-virtual {v0, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    new-array v15, v2, [B

    .line 139
    .line 140
    fill-array-data v15, :array_4

    .line 141
    .line 142
    .line 143
    new-array v3, v2, [B

    .line 144
    .line 145
    fill-array-data v3, :array_5

    .line 146
    .line 147
    .line 148
    invoke-static {v15, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v14, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-nez v3, :cond_4

    .line 157
    .line 158
    const/16 v0, 0x400

    .line 159
    .line 160
    new-array v0, v0, [B

    .line 161
    .line 162
    fill-array-data v0, :array_6

    .line 163
    .line 164
    .line 165
    new-array v3, v2, [B

    .line 166
    .line 167
    fill-array-data v3, :array_7

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const/4 v3, 0x0

    .line 179
    const/4 v13, 0x0

    .line 180
    :goto_1
    if-ge v3, v11, :cond_3

    .line 181
    .line 182
    aget-byte v14, v10, v3

    .line 183
    .line 184
    rem-int/lit16 v15, v13, 0x400

    .line 185
    .line 186
    aget-byte v15, v0, v15

    .line 187
    .line 188
    xor-int/2addr v14, v15

    .line 189
    int-to-byte v14, v14

    .line 190
    aput-byte v14, v10, v3

    .line 191
    .line 192
    add-int/lit8 v3, v3, 0x1

    .line 193
    .line 194
    add-int/lit8 v13, v13, 0x1

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_3
    new-instance v0, Ljava/lang/String;

    .line 198
    .line 199
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 200
    .line 201
    invoke-direct {v0, v10, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :catchall_0
    move-exception v0

    .line 206
    move-object v3, v0

    .line 207
    goto :goto_3

    .line 208
    :cond_4
    :goto_2
    :try_start_2
    invoke-virtual {v12}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 209
    .line 210
    .line 211
    goto :goto_6

    .line 212
    :catch_0
    move-exception v0

    .line 213
    goto :goto_5

    .line 214
    :goto_3
    :try_start_3
    invoke-virtual {v12}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :catchall_1
    move-exception v0

    .line 219
    move-object v10, v0

    .line 220
    :try_start_4
    invoke-virtual {v3, v10}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    :goto_4
    throw v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 224
    :goto_5
    const/16 v3, 0x17

    .line 225
    .line 226
    new-array v3, v3, [B

    .line 227
    .line 228
    fill-array-data v3, :array_8

    .line 229
    .line 230
    .line 231
    new-array v10, v2, [B

    .line 232
    .line 233
    fill-array-data v10, :array_9

    .line 234
    .line 235
    .line 236
    invoke-static {v3, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    sget-object v10, Les/codefactory/vocalizertts/voices/VocalizerEngine;->g:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v10, v3, v0}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    const/4 v0, 0x0

    .line 246
    :goto_6
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string v0, "\r\n"

    .line 250
    .line 251
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 255
    .line 256
    const/4 v3, 0x0

    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_6
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    :cond_7
    :goto_7
    iget-boolean v0, v1, Les/codefactory/vocalizertts/voices/VocalizerEngine;->f:Z

    .line 264
    .line 265
    if-nez v0, :cond_9

    .line 266
    .line 267
    invoke-virtual {v1, v5}, Les/codefactory/vocalizertts/voices/VocalizerEngine;->r(Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    const/16 v3, 0xe

    .line 272
    .line 273
    new-array v3, v3, [B

    .line 274
    .line 275
    fill-array-data v3, :array_a

    .line 276
    .line 277
    .line 278
    new-array v4, v2, [B

    .line 279
    .line 280
    fill-array-data v4, :array_b

    .line 281
    .line 282
    .line 283
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {p0 .. p0}, Les/codefactory/vocalizertts/voices/VocalizerEngine;->a()[Les/codefactory/vocalizertts/voices/VocalizerVoice;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    iput-object v3, v1, Les/codefactory/vocalizertts/voices/VocalizerEngine;->c:[Les/codefactory/vocalizertts/voices/VocalizerVoice;

    .line 291
    .line 292
    const/16 v3, 0x17

    .line 293
    .line 294
    new-array v3, v3, [B

    .line 295
    .line 296
    fill-array-data v3, :array_c

    .line 297
    .line 298
    .line 299
    new-array v4, v2, [B

    .line 300
    .line 301
    fill-array-data v4, :array_d

    .line 302
    .line 303
    .line 304
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    if-nez v0, :cond_8

    .line 308
    .line 309
    const/4 v3, 0x0

    .line 310
    invoke-virtual {v1, v3}, Les/codefactory/vocalizertts/voices/VocalizerEngine;->p(Z)V

    .line 311
    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_8
    const/4 v0, 0x1

    .line 315
    invoke-virtual {v1, v0}, Les/codefactory/vocalizertts/voices/VocalizerEngine;->p(Z)V

    .line 316
    .line 317
    .line 318
    const/16 v0, 0x1e

    .line 319
    .line 320
    new-array v0, v0, [B

    .line 321
    .line 322
    fill-array-data v0, :array_e

    .line 323
    .line 324
    .line 325
    new-array v2, v2, [B

    .line 326
    .line 327
    fill-array-data v2, :array_f

    .line 328
    .line 329
    .line 330
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    :cond_9
    :goto_8
    return-void

    .line 334
    nop

    .line 335
    :array_0
    .array-data 1
        -0x6at
        -0x45t
        0x21t
        -0x4ct
        0x43t
        -0x6ct
        -0x21t
        0x44t
    .end array-data

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    :array_1
    .array-data 1
        -0xet
        -0x2ct
        0x68t
        -0x26t
        0x2at
        -0x20t
        -0x1bt
        0x64t
    .end array-data

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    :array_2
    .array-data 1
        -0x1bt
        -0x3et
        -0x17t
        0x1dt
    .end array-data

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    :array_3
    .array-data 1
        -0x35t
        -0x56t
        -0x73t
        0x6ft
        -0x8t
        0x33t
        0x4ct
        0x52t
    .end array-data

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    :array_4
    .array-data 1
        -0x68t
        0x4ft
        0xdt
        0x73t
        0x61t
        0x4bt
        0x25t
        0xat
    .end array-data

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    :array_5
    .array-data 1
        -0x5ct
        0x21t
        0x78t
        0x12t
        0xft
        0x28t
        0x40t
        0x34t
    .end array-data

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    :array_6
    .array-data 1
        0x38t
        -0x34t
        -0x7ft
        0x74t
        0x72t
        0x5et
        0x49t
        0x3bt
        0x1bt
        -0x1ct
        -0xdt
        0x44t
        0x6at
        0x7bt
        0x45t
        0x48t
        0x1et
        -0x1at
        -0x75t
        0x4at
        0x48t
        0x46t
        0x50t
        0x7at
        0x3bt
        -0x1at
        -0x51t
        0x55t
        0x78t
        0x69t
        0x6et
        0x33t
        0x1t
        -0x1ft
        -0x77t
        0x4at
        0x44t
        0x1et
        0x37t
        0x66t
        0x1at
        -0x3ft
        -0x6et
        0x5et
        0x77t
        0x66t
        0x51t
        0x37t
        0x17t
        -0x7t
        -0x53t
        0x4bt
        0x65t
        0x6at
        0x4et
        0x68t
        0x39t
        -0x24t
        -0x10t
        0x44t
        0x46t
        0x5et
        0x3bt
        0x3at
        0x41t
        -0x7at
        -0x64t
        0x37t
        0x53t
        0x1ft
        0x45t
        0x6at
        0x5t
        -0x79t
        -0x6dt
        0x53t
        0x42t
        0x5at
        0x4dt
        0x59t
        0x1at
        -0x74t
        -0x74t
        0x33t
        0x57t
        0x68t
        0x40t
        0x65t
        0x13t
        -0x32t
        -0xet
        0x41t
        0x75t
        0x4ct
        0x44t
        0x4bt
        0x13t
        -0x9t
        -0x58t
        0x66t
        0x76t
        0x17t
        0x52t
        0x55t
        0x3at
        -0x10t
        -0x79t
        0x30t
        0x5bt
        0x6ft
        0x51t
        0x6et
        0x45t
        -0x40t
        -0x6at
        0x64t
        0x77t
        0x1ct
        0x4at
        0x48t
        0x36t
        -0x80t
        -0x74t
        0x69t
        0x69t
        0x56t
        0x6ft
        0x6dt
        0xbt
        -0x7ft
        -0x4dt
        0x32t
        0x43t
        0x63t
        0x65t
        0x59t
        0x1et
        -0x7t
        -0x44t
        0x68t
        0x7et
        0x7dt
        0x32t
        0x70t
        0x27t
        -0x22t
        -0x78t
        0x37t
        0x9t
        0x58t
        0x72t
        0x31t
        0x14t
        -0xft
        -0x49t
        0x73t
        0x78t
        0x40t
        0x33t
        0x34t
        0x37t
        -0x2t
        -0x6bt
        0x6dt
        0x69t
        0x1bt
        0x56t
        0x51t
        0x34t
        -0x33t
        -0x4ft
        0x3ft
        0x7ct
        0x47t
        0x64t
        0x55t
        0x1at
        -0x24t
        -0x69t
        0x32t
        0x78t
        0x44t
        0x5bt
        0x48t
        0x2t
        -0x1et
        -0x10t
        0x4bt
        0x41t
        0x49t
        0x74t
        0x73t
        0x45t
        -0xft
        -0x2t
        0x52t
        0x55t
        0x67t
        0x45t
        0x34t
        0x1t
        -0x13t
        -0x59t
        0x3et
        0x7at
        0x46t
        0x54t
        0x48t
        0xbt
        -0x3ft
        -0x6dt
        0x35t
        0x8t
        0x46t
        0x46t
        0x49t
        0x3at
        -0x2t
        -0x5bt
        0x30t
        0x59t
        0x46t
        0x6dt
        0x6ft
        0x45t
        -0x2et
        -0x49t
        0x62t
        0x43t
        0x66t
        0x7bt
        0x79t
        0x21t
        -0xat
        -0x55t
        0x46t
        0x6t
        0x66t
        0x50t
        0x56t
        0x24t
        -0x79t
        -0x7dt
        0x4ft
        0x7ft
        0x1dt
        0x66t
        0x5bt
        0x42t
        -0x1dt
        -0x5bt
        0x31t
        0x7t
        0x7ct
        0x65t
        0x6et
        0x1bt
        -0xft
        -0x57t
        0x7dt
        0x58t
        0x5et
        0x65t
        0x5bt
        0x3bt
        -0x80t
        -0x7dt
        0x35t
        0x68t
        0x69t
        0x79t
        0x75t
        0x43t
        -0x27t
        -0xbt
        0x4bt
        0x40t
        0x66t
        0x6bt
        0x3bt
        0x24t
        -0x9t
        -0x78t
        0x4at
        0x74t
        0x40t
        0x5at
        0x70t
        0x24t
        -0x12t
        -0x57t
        0x6bt
        0x5ct
        0x67t
        0x44t
        0x72t
        0x3bt
        -0x7dt
        -0x56t
        0x3ft
        0x9t
        0x61t
        0x32t
        0x47t
        0x13t
        -0x3t
        -0x5ft
        0x6at
        0x49t
        0x58t
        0x36t
        0x64t
        0x0t
        -0x3ft
        -0x58t
        0x44t
        0x67t
        0x7ft
        0x57t
        0x56t
        0x1dt
        -0x13t
        -0x9t
        0x74t
        0x5ct
        0x1bt
        0x46t
        0x64t
        0x2t
        -0x7t
        -0x5ft
        0x6ft
        0x5ct
        0x77t
        0x4et
        0x5bt
        0x40t
        -0x19t
        -0x58t
        0x53t
        0x65t
        0x47t
        0x3at
        0x32t
        0x47t
        -0x3ct
        -0x80t
        0x74t
        0x56t
        0x7ct
        0x45t
        0x66t
        0x33t
        -0x28t
        -0x61t
        0x3et
        0x7dt
        0x4ft
        0x61t
        0x33t
        0x41t
        -0x29t
        -0x64t
        0x76t
        0x43t
        0x76t
        0x53t
        0x37t
        0xat
        -0x27t
        -0x80t
        0x49t
        0x51t
        0x5at
        0x42t
        0x41t
        0x43t
        -0x8t
        -0x42t
        0x46t
        0x5dt
        0x54t
        0x49t
        0x64t
        0x11t
        -0x21t
        -0xet
        0x6ct
        0x61t
        0x64t
        0x5bt
        0x70t
        0x5t
        -0xft
        -0x54t
        0x56t
        0x60t
        0x1et
        0x68t
        0x42t
        0x1ct
        -0x2et
        -0x59t
        0x37t
        0x4at
        0x47t
        0x4et
        0x6at
        0x24t
        -0x8t
        -0x7dt
        0x53t
        0x9t
        0x6ct
        0x54t
        0x48t
        0x14t
        -0xat
        -0x54t
        0x56t
        0x77t
        0x40t
        0x60t
        0x6et
        0x26t
        -0xet
        -0x7et
        0x62t
        0x7ct
        0x79t
        0x52t
        0x73t
        0x44t
        -0xet
        -0x44t
        0x45t
        0x76t
        0x54t
        0x4ft
        0x4dt
        0x31t
        -0x2et
        -0x4bt
        0x48t
        0x55t
        0x79t
        0x35t
        0x35t
        0x36t
        -0x7dt
        -0x7bt
        0x32t
        0x6t
        0x4dt
        0x35t
        0x51t
        0x25t
        -0x26t
        -0x5dt
        0x54t
        0x56t
        0x5et
        0x75t
        0x72t
        0x3et
        -0x21t
        -0x6at
        0x74t
        0x73t
        0x78t
        0x57t
        0x65t
        0x13t
        -0x24t
        -0x5ct
        0x5ft
        0x3t
        0x5ct
        0x59t
        0x45t
        0x40t
        -0x7t
        -0x78t
        0x44t
        0x77t
        0x46t
        0x4ft
        0x46t
        0x30t
        -0x26t
        -0x54t
        0x4ct
        0x5t
        0x1ft
        0x52t
        0x31t
        0x22t
        -0xdt
        -0x1t
        0x32t
        0x4at
        0x58t
        0x70t
        0x73t
        0x43t
        -0xet
        -0x56t
        0x52t
        0x45t
        0x43t
        0x47t
        0x42t
        0x1ct
        -0x7ct
        -0x7ct
        0x6ct
        0x1t
        0x19t
        0x75t
        0x35t
        0x21t
        -0x3at
        -0x41t
        0x74t
        0x5at
        0x42t
        0x64t
        0x37t
        0x18t
        -0x13t
        -0x52t
        0x4bt
        0x7dt
        0x5ct
        0x69t
        0x68t
        0x2t
        -0x10t
        -0x5ct
        0x7ft
        0x61t
        0x4ct
        0x7bt
        0x74t
        0x4at
        -0x24t
        -0x53t
        0x51t
        0x45t
        0x78t
        0x57t
        0x55t
        0x3dt
        -0x8t
        -0x6ct
        0x43t
        0x5dt
        0x67t
        0x40t
        0x6dt
        0x3at
        -0x26t
        -0x4bt
        0x49t
        0x68t
        0x1bt
        0x75t
        0x4ft
        0x6t
        -0x1bt
        -0x10t
        0x51t
        0x59t
        0x4ft
        0x64t
        0x33t
        0x3t
        -0x40t
        -0xat
        0x50t
        0x40t
        0x40t
        0x79t
        0x77t
        0x28t
        -0x7ct
        -0x69t
        0x5et
        0x46t
        0x6dt
        0x5at
        0x62t
        0x15t
        -0x21t
        -0x51t
        0x36t
        0x0t
        0x7bt
        0x32t
        0x75t
        0x15t
        -0xat
        -0x6at
        0x42t
        0x5bt
        0x5ft
        0x71t
        0x46t
        0x25t
        -0x32t
        -0x7ft
        0x5ft
        0x7dt
        0x6ct
        0x32t
        0x52t
        0x41t
        -0x25t
        -0x6et
        0x6et
        0x66t
        0x6dt
        0x62t
        0x77t
        0x10t
        -0x8t
        -0x6bt
        0x7ft
        0x59t
        0x64t
        0x31t
        0x37t
        0x10t
        -0x28t
        -0x69t
        0x64t
        0x68t
        0x1ct
        0x56t
        0x54t
        0x44t
        -0x12t
        -0x6at
        0x64t
        0x74t
        0x41t
        0x66t
        0x51t
        0x3ct
        -0x2t
        -0x5bt
        0x35t
        0x3t
        0x6ct
        0x77t
        0x62t
        0x18t
        -0x34t
        -0x42t
        0x61t
        0x7dt
        0x1at
        0x34t
        0x34t
        0x25t
        -0x3ct
        -0x75t
        0x6bt
        0x5bt
        0x46t
        0x6dt
        0x7bt
        0x2bt
        -0x7bt
        -0x7bt
        0x31t
        0x78t
        0x5ct
        0x64t
        0x7bt
        0x1dt
        -0x7bt
        -0x54t
        0x32t
        0x64t
        0x78t
        0x69t
        0x56t
        0x24t
        -0x39t
        -0x7dt
        0x71t
        0x56t
        0x65t
        0x36t
        0x69t
        0x23t
        -0x2ft
        -0xat
        0x3ft
        0x4t
        0x46t
        0x4at
        0x66t
        0x1t
        -0x73t
        -0x7ft
        0x4dt
        0x51t
        0x5bt
        0x4ct
        0x68t
        0x17t
        -0x14t
        -0x4dt
        0x32t
        0x41t
        0x56t
        0x6ft
        0x66t
        0x1et
        -0x3t
        -0x6dt
        0x61t
        0x58t
        0x5ft
        0x75t
        0x79t
        0x1dt
        -0x3at
        -0xet
        0x5dt
        0x40t
        0x18t
        0x76t
        0x54t
        0x35t
        -0x2ft
        -0x7ct
        0x74t
        0x42t
        0x6dt
        0x5bt
        0x4et
        0x30t
        -0x20t
        -0x55t
        0x71t
        0x67t
        0x6ct
        0x36t
        0x68t
        0x27t
        -0x24t
        -0x64t
        0x49t
        0x79t
        0x76t
        0x66t
        0x42t
        0x33t
        -0x23t
        -0x7bt
        0x65t
        0x3t
        0x7bt
        0x50t
        0x32t
        0x23t
        -0xft
        -0x9t
        0x43t
        0x53t
        0x66t
        0x30t
        0x7at
        0x40t
        -0x29t
        -0x69t
        0x77t
        0x60t
        0x63t
        0x50t
        0x36t
        0x13t
        -0x33t
        -0x44t
        0x7ft
        0x74t
        0x54t
        0x30t
        0x57t
        0x44t
        -0x28t
        -0x4et
        0x4et
        0x2t
        0x57t
        0x68t
        0x70t
        0x21t
        -0x24t
        -0x9t
        0x3et
        0x1t
        0x74t
        0x4et
        0x77t
        0x3at
        -0x12t
        -0x6bt
        0x48t
        0x45t
        0x7dt
        0x76t
        0x69t
        0x35t
        -0x19t
        -0x50t
        0x71t
        0x49t
        0x65t
        0x31t
        0x70t
        0x26t
        -0x80t
        -0x6dt
        0x61t
        0x9t
        0x42t
        0x70t
        0x57t
        0x23t
        -0x21t
        -0x7ct
        0x4bt
        0x74t
        0x57t
        0x74t
        0x36t
        0x4t
        -0x26t
        -0x42t
        0x60t
        0x5dt
        0x19t
        0x40t
        0x4et
        0x33t
        -0x7at
        -0x7ct
        0x31t
        0x59t
        0x61t
        0x55t
        0x59t
        0x43t
        -0x2ft
        -0x6ft
        0x64t
        0x7bt
        0x7ct
        0x57t
        0x57t
        0x44t
        -0x12t
        -0x6bt
        0x68t
        0x52t
        0x1ft
        0x53t
        0x6ct
        0x1ft
        -0x6t
        -0x58t
        0x51t
        0x48t
        0x59t
        0x61t
        0x66t
        0x2bt
        -0x32t
        -0x5dt
        0x44t
        0x7ft
        0x67t
        0x79t
        0x69t
        0x46t
        -0x7ft
        -0x52t
        0x3ft
        0x7ct
        0x41t
        0x72t
        0x6at
        0x42t
        -0x20t
        -0x44t
        0x35t
        0x60t
        0x19t
        0x47t
        0x49t
        0x39t
        -0x5t
        -0x55t
        0x68t
        0x7bt
        0x19t
        0x31t
        0x4ct
        0x3et
        -0x1at
        -0x71t
        0x4dt
        0x0t
        0x5et
        0x33t
        0x4bt
        0x45t
        -0x13t
        -0x53t
        0x5ft
        0x52t
        0x5et
        0x40t
        0x5bt
        0x8t
        -0x2t
        -0xdt
        0x3et
        0x73t
        0x66t
        0x50t
        0x7bt
        0x26t
        -0x7at
        -0x4ft
        0x56t
        0x7dt
        0x65t
        0x46t
        0x53t
        0x3ct
        -0x28t
        -0x2t
        0x51t
        0x4at
        0x67t
        0x41t
        0x65t
        0x3t
        -0xft
        -0x7et
        0x3ft
        0x69t
        0x1et
        0x46t
        0x54t
        0x27t
        -0x4t
        -0x64t
        0x65t
        0x41t
        0x1et
        0x79t
        0x4at
        0x3bt
        -0x6t
        -0x58t
        0x70t
        0x56t
        0x6ct
        0x62t
        0x3bt
        0x15t
        -0x13t
        -0x60t
        0x49t
        0x65t
        0x79t
        0x50t
        0x4et
        0x3at
        -0x5t
        -0x7bt
        0x45t
        0x7ft
        0x4ft
        0x4dt
        0x52t
        0x30t
        -0x10t
        -0xat
        0x52t
        0x7t
        0x54t
        0x65t
        0x35t
        0x21t
        -0x3bt
        -0x60t
        0x62t
        0x5et
        0x78t
        0x7bt
        0x30t
        0x1at
        -0x1dt
        -0x44t
        0x31t
        0x57t
        0x69t
        0x75t
        0x4at
        0x1dt
        -0x2et
        -0xbt
        0x42t
        0x44t
        0x4dt
        0x6ft
        0x3t
    .end array-data

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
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
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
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
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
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
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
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
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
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
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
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
    :array_7
    .array-data 1
        0x72t
        -0x4ct
        -0x3at
        0x7t
        0x30t
        0x2et
        0x3t
        0x3t
    .end array-data

    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    :array_8
    .array-data 1
        0xet
        0x62t
        0x77t
        0x25t
        0x1et
        -0x16t
        -0x24t
        0x78t
        0x19t
        0x64t
        0x79t
        0x25t
        0x3at
        -0x2ct
        -0x2ft
        0x4ct
        0x19t
        0x6bt
        0x7ft
        0x2ft
        0x3at
        -0x42t
        -0x68t
    .end array-data

    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    :array_9
    .array-data 1
        0x7ct
        0x7t
        0x16t
        0x41t
        0x5ft
        -0x7ct
        -0x48t
        0x3ct
    .end array-data

    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    :array_a
    .array-data 1
        0x55t
        -0xet
        -0x19t
        -0x70t
        -0x40t
        0x6bt
        -0x2at
        0x49t
        0x42t
        -0x17t
        -0x31t
        -0x76t
        -0x34t
        0x22t
    .end array-data

    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    nop

    .line 941
    :array_b
    .array-data 1
        0x31t
        -0x63t
        -0x52t
        -0x2t
        -0x57t
        0x1ft
        -0x14t
        0x69t
    .end array-data

    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    :array_c
    .array-data 1
        0x53t
        0x2bt
        -0x6dt
        0x28t
        -0x43t
        -0x18t
        -0x5ft
        -0x34t
        0x5at
        0x12t
        -0x4bt
        0x2ft
        -0x49t
        -0x7t
        -0x29t
        -0x7bt
        0x44t
        0x30t
        -0x6t
        0x2at
        -0x4ft
        -0xet
        -0x5at
    .end array-data

    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    :array_d
    .array-data 1
        0x37t
        0x44t
        -0x26t
        0x46t
        -0x2ct
        -0x64t
        -0x65t
        -0x14t
    .end array-data

    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    :array_e
    .array-data 1
        -0x1bt
        0x4ct
        0x41t
        -0x3at
        -0x3et
        -0x2t
        0x7at
        0x2bt
        -0x1et
        0x57t
        0x5ct
        -0x32t
        -0x38t
        -0x12t
        0x49t
        0x24t
        -0x1t
        0x4at
        0x5at
        -0x3ft
        -0x1et
        -0x12t
        0x5dt
        0x2ct
        -0x8t
        0x4bt
        0x50t
        -0x35t
        -0x62t
        -0x59t
    .end array-data

    .line 974
    .line 975
    .line 976
    .line 977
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
    nop

    .line 993
    :array_f
    .array-data 1
        -0x75t
        0x23t
        0x35t
        -0x51t
        -0x5ct
        -0x79t
        0x33t
        0x45t
    .end array-data
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Les/codefactory/vocalizertts/voices/VocalizerEngine;->q()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Les/codefactory/vocalizertts/voices/VocalizerEngine;->e:Z

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    throw v0
.end method

.method public final k(Les/codefactory/vocalizertts/voices/VocalizerVoice;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x1b

    .line 3
    .line 4
    const/16 v2, 0x21

    .line 5
    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    invoke-virtual {p0}, Les/codefactory/vocalizertts/voices/VocalizerEngine;->i()Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_4

    .line 13
    .line 14
    iget-object v4, p0, Les/codefactory/vocalizertts/voices/VocalizerEngine;->c:[Les/codefactory/vocalizertts/voices/VocalizerVoice;

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    array-length v4, v4

    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    :cond_0
    new-array v2, v2, [B

    .line 22
    .line 23
    fill-array-data v2, :array_0

    .line 24
    .line 25
    .line 26
    new-array v4, v3, [B

    .line 27
    .line 28
    fill-array-data v4, :array_1

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Les/codefactory/vocalizertts/voices/VocalizerEngine;->a()[Les/codefactory/vocalizertts/voices/VocalizerVoice;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Les/codefactory/vocalizertts/voices/VocalizerEngine;->c:[Les/codefactory/vocalizertts/voices/VocalizerVoice;

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    array-length v2, v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v2, p0, Les/codefactory/vocalizertts/voices/VocalizerEngine;->d:Les/codefactory/vocalizertts/voices/VocalizerVoice;

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2, p1}, Les/codefactory/vocalizertts/voices/VocalizerVoice;->equals(Les/codefactory/vocalizertts/voices/VocalizerVoice;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    const/16 p1, 0x1c

    .line 58
    .line 59
    new-array p1, p1, [B

    .line 60
    .line 61
    fill-array-data p1, :array_2

    .line 62
    .line 63
    .line 64
    new-array v0, v3, [B

    .line 65
    .line 66
    fill-array-data v0, :array_3

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    return v4

    .line 73
    :cond_2
    invoke-virtual {p0}, Les/codefactory/vocalizertts/voices/VocalizerEngine;->E()V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, p1}, Les/codefactory/vocalizertts/voices/VocalizerEngine;->j(Les/codefactory/vocalizertts/voices/VocalizerVoice;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    new-array v1, v1, [B

    .line 81
    .line 82
    fill-array-data v1, :array_4

    .line 83
    .line 84
    .line 85
    new-array v3, v3, [B

    .line 86
    .line 87
    fill-array-data v3, :array_5

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    iput-object p1, p0, Les/codefactory/vocalizertts/voices/VocalizerEngine;->d:Les/codefactory/vocalizertts/voices/VocalizerVoice;

    .line 96
    .line 97
    return v4

    .line 98
    :cond_3
    :goto_0
    const/16 p1, 0x1d

    .line 99
    .line 100
    new-array p1, p1, [B

    .line 101
    .line 102
    fill-array-data p1, :array_6

    .line 103
    .line 104
    .line 105
    new-array v1, v3, [B

    .line 106
    .line 107
    fill-array-data v1, :array_7

    .line 108
    .line 109
    .line 110
    invoke-static {p1, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    :cond_4
    return v0

    .line 114
    nop

    .line 115
    :array_0
    .array-data 1
        0x42t
        0x8t
        -0x60t
        0x23t
        -0x77t
        0x22t
        0xct
        -0x6et
        0x4bt
        0x5dt
        -0x1ft
        0x29t
        -0x50t
        0x6dt
        0x9t
        -0x62t
        0x4ft
        0x3t
        -0x5ct
        0x23t
        -0x1t
        0x3bt
        0xat
        -0x68t
        0x4dt
        0x2t
        -0x1ft
        0x21t
        -0x50t
        0x38t
        0xbt
        -0x6bt
        0x0t
    .end array-data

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
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    nop

    .line 137
    :array_1
    .array-data 1
        0x2et
        0x67t
        -0x3ft
        0x47t
        -0x21t
        0x4dt
        0x65t
        -0xft
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :array_2
    .array-data 1
        -0x4ft
        0x38t
        -0x6at
        -0x53t
        0x3et
        -0x17t
        -0x5at
        0x22t
        -0x48t
        0x6dt
        -0x29t
        -0x46t
        0x9t
        -0x15t
        -0x56t
        0x61t
        -0x55t
        0x38t
        -0x62t
        -0x56t
        0xdt
        -0x56t
        -0x11t
        0x32t
        -0x4at
        0x3et
        -0x79t
        -0x19t
    .end array-data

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
    .line 162
    .line 163
    :array_3
    .array-data 1
        -0x23t
        0x57t
        -0x9t
        -0x37t
        0x68t
        -0x7at
        -0x31t
        0x41t
    .end array-data

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    :array_4
    .array-data 1
        0x1t
        0x44t
        -0x77t
        -0x3at
        -0x80t
        -0x65t
        -0x16t
        0x19t
        0x8t
        0x11t
        -0x38t
        -0x34t
        -0x49t
        -0x80t
        -0x16t
        0xct
        0x8t
        0xbt
        -0x7ct
        -0x33t
        -0x49t
        -0x70t
        -0x5dt
        0x8t
        0x8t
        0x5ft
        -0x2bt
    .end array-data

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
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :array_5
    .array-data 1
        0x6dt
        0x2bt
        -0x18t
        -0x5et
        -0x2at
        -0xct
        -0x7dt
        0x7at
    .end array-data

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :array_6
    .array-data 1
        0x21t
        -0x3at
        -0x6bt
        0x7ft
        -0x19t
        -0x29t
        0x72t
        -0x74t
        0x28t
        -0x6dt
        -0x2ct
        0x69t
        -0x2ct
        -0x2ct
        0x74t
        -0x72t
        0x29t
        -0x77t
        -0x72t
        0x7et
        -0x3dt
        -0x29t
        0x3bt
        -0x67t
        0x22t
        -0x40t
        -0x69t
        0x7et
        -0x61t
    .end array-data

    .line 198
    .line 199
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
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    nop

    .line 217
    :array_7
    .array-data 1
        0x4dt
        -0x57t
        -0xct
        0x1bt
        -0x4ft
        -0x48t
        0x1bt
        -0x11t
    .end array-data
.end method

.method public final declared-synchronized m()V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Les/codefactory/vocalizertts/voices/VocalizerEngine;->f:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Les/codefactory/vocalizertts/voices/VocalizerEngine;->i()Z

    .line 11
    .line 12
    .line 13
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    :try_start_1
    invoke-virtual {p0}, Les/codefactory/vocalizertts/voices/VocalizerEngine;->E()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Les/codefactory/vocalizertts/voices/VocalizerEngine;->n()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_1

    .line 25
    :catch_0
    const/16 v1, 0x9

    .line 26
    .line 27
    :try_start_2
    new-array v1, v1, [B

    .line 28
    .line 29
    fill-array-data v1, :array_0

    .line 30
    .line 31
    .line 32
    new-array v2, v0, [B

    .line 33
    .line 34
    fill-array-data v2, :array_1

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    :goto_0
    const/4 v1, 0x0

    .line 41
    iput-object v1, p0, Les/codefactory/vocalizertts/voices/VocalizerEngine;->d:Les/codefactory/vocalizertts/voices/VocalizerVoice;

    .line 42
    .line 43
    iput-object v1, p0, Les/codefactory/vocalizertts/voices/VocalizerEngine;->c:[Les/codefactory/vocalizertts/voices/VocalizerVoice;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {p0, v1}, Les/codefactory/vocalizertts/voices/VocalizerEngine;->p(Z)V

    .line 47
    .line 48
    .line 49
    :cond_0
    const/16 v1, 0xe

    .line 50
    .line 51
    new-array v1, v1, [B

    .line 52
    .line 53
    fill-array-data v1, :array_2

    .line 54
    .line 55
    .line 56
    new-array v2, v0, [B

    .line 57
    .line 58
    fill-array-data v2, :array_3

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x4

    .line 68
    new-array v1, v1, [B

    .line 69
    .line 70
    fill-array-data v1, :array_4

    .line 71
    .line 72
    .line 73
    new-array v0, v0, [B

    .line 74
    .line 75
    fill-array-data v0, :array_5

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    .line 80
    .line 81
    monitor-exit p0

    .line 82
    return-void

    .line 83
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 84
    throw v0

    .line 85
    :array_0
    .array-data 1
        -0x2at
        -0x7t
        -0x3bt
        0x7et
        0x52t
        0x32t
        -0x18t
        -0x13t
        -0x7ct
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    nop

    .line 95
    :array_1
    .array-data 1
        -0x5ct
        -0x64t
        -0x57t
        0x1bt
        0x33t
        0x41t
        -0x73t
        -0x29t
    .end array-data

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :array_2
    .array-data 1
        -0x7ft
        0x47t
        0x67t
        -0x64t
        -0x59t
        0x6bt
        -0x2bt
        0x61t
        -0x2dt
        0x56t
        0x64t
        -0x6at
        -0x53t
        0x38t
    .end array-data

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    nop

    .line 115
    :array_3
    .array-data 1
        -0xdt
        0x22t
        0xbt
        -0x7t
        -0x3at
        0x18t
        -0x50t
        0x5bt
    .end array-data

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    :array_4
    .array-data 1
        -0x63t
        -0x48t
        -0x42t
        0x47t
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :array_5
    .array-data 1
        -0x43t
        -0x2bt
        -0x33t
        0x69t
        0xdt
        0x1bt
        0x2et
        -0x6at
    .end array-data
.end method

.method public final p(Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-boolean p1, p0, Les/codefactory/vocalizertts/voices/VocalizerEngine;->e:Z

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    throw p1
.end method

.method public native r(Ljava/lang/String;)Z
.end method

.method public final t()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Les/codefactory/vocalizertts/voices/VocalizerEngine;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x64

    .line 2
    invoke-direct {p0, v0}, Les/codefactory/vocalizertts/voices/VocalizerEngine;->f(I)V

    :cond_0
    return-void
.end method

.method public final u(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Les/codefactory/vocalizertts/voices/VocalizerEngine;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Les/codefactory/vocalizertts/voices/VocalizerEngine;->h(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final v()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Les/codefactory/vocalizertts/voices/VocalizerEngine;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0}, Les/codefactory/vocalizertts/voices/VocalizerEngine;->s(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
