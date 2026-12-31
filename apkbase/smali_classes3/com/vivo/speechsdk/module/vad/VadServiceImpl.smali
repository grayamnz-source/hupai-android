.class public Lcom/vivo/speechsdk/module/vad/VadServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/api/vad/IVadService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;
    }
.end annotation


# static fields
.field public static final A:I = 0x500

.field private static final B:I = 0x1388

.field private static final C:I = 0x3e8

.field private static final D:I = 0x3

.field private static final E:I = 0x1

.field private static final F:I = 0x0

.field private static final v:Ljava/lang/String;

.field private static final w:[B

.field private static final x:[B

.field public static final y:I = 0x400

.field public static final z:I = 0x200


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile b:[I

.field private c:I

.field private final d:I

.field private final e:Ljava/lang/String;

.field private f:Z

.field private g:I

.field private h:I

.field private final i:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "[B>;"
        }
    .end annotation
.end field

.field private final j:Ljava/nio/ByteBuffer;

.field private final k:Ljava/nio/ByteBuffer;

.field private final l:Lcom/vivo/speechsdk/module/vad/VadAudio;

.field private m:Lcom/vivo/speechsdk/module/vad/SampleVadListener;

.field private final n:Landroid/os/Looper;

.field private o:I

.field private p:I

.field private q:Z

.field private final r:Lcom/vivo/speechsdk/module/vad/VadWrapper;

.field private final s:I

.field private final t:Z

.field private u:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0xe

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
    sput-object v0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->v:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    fill-array-data v0, :array_2

    .line 25
    .line 26
    .line 27
    new-array v2, v1, [B

    .line 28
    .line 29
    fill-array-data v2, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->w:[B

    .line 41
    .line 42
    const/4 v0, 0x7

    .line 43
    new-array v0, v0, [B

    .line 44
    .line 45
    fill-array-data v0, :array_4

    .line 46
    .line 47
    .line 48
    new-array v1, v1, [B

    .line 49
    .line 50
    fill-array-data v1, :array_5

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->x:[B

    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :array_0
    .array-data 1
        0xet
        -0x74t
        0x13t
        0x68t
        -0x3ft
        0x4at
        -0x4ct
        0xet
        0x3bt
        -0x78t
        0x3et
        0x56t
        -0x2ct
        0x54t
    .end array-data

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    nop

    .line 77
    :array_1
    .array-data 1
        0x58t
        -0x13t
        0x77t
        0x3bt
        -0x5ct
        0x38t
        -0x3et
        0x67t
    .end array-data

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    :array_2
    .array-data 1
        -0x4at
        -0x5at
        0x18t
        0x26t
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :array_3
    .array-data 1
        -0x1bt
        -0xet
        0x57t
        0x76t
        -0x32t
        0x15t
        -0x28t
        -0x59t
    .end array-data

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    :array_4
    .array-data 1
        0x6ft
        0x42t
        -0x7bt
        0x36t
        -0x3et
        0x62t
        -0x33t
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    :array_5
    .array-data 1
        0x2bt
        0x7t
        -0x2at
        0x62t
        -0x70t
        0x2dt
        -0x6ct
        0x5at
    .end array-data
.end method

.method public constructor <init>(ZLjava/lang/String;Landroid/os/Looper;II)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    iput-object v0, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->b:[I

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->c:I

    .line 18
    .line 19
    new-instance v0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;-><init>(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->u:Ljava/lang/Runnable;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->f:Z

    .line 28
    .line 29
    iput v0, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->h:I

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->q:Z

    .line 32
    .line 33
    iput-object p2, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->e:Ljava/lang/String;

    .line 34
    .line 35
    const/16 v1, 0xb

    .line 36
    .line 37
    new-array v1, v1, [B

    .line 38
    .line 39
    fill-array-data v1, :array_0

    .line 40
    .line 41
    .line 42
    const/16 v2, 0x8

    .line 43
    .line 44
    new-array v3, v2, [B

    .line 45
    .line 46
    fill-array-data v3, :array_1

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v3, 0x1

    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    const/16 v1, 0xc

    .line 61
    .line 62
    new-array v1, v1, [B

    .line 63
    .line 64
    fill-array-data v1, :array_2

    .line 65
    .line 66
    .line 67
    new-array v2, v2, [B

    .line 68
    .line 69
    fill-array-data v2, :array_3

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_1

    .line 81
    .line 82
    :cond_0
    const/4 v0, 0x1

    .line 83
    :cond_1
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->q:Z

    .line 84
    .line 85
    iput-boolean p1, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->f:Z

    .line 86
    .line 87
    iput p5, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->s:I

    .line 88
    .line 89
    iput p4, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->h:I

    .line 90
    .line 91
    iput-object p3, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->n:Landroid/os/Looper;

    .line 92
    .line 93
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p2}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getSpeechContext()LU4/c;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iget-boolean p2, p2, LU4/c;->c:Z

    .line 102
    .line 103
    iput-boolean p2, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->t:Z

    .line 104
    .line 105
    const/16 p2, 0x400

    .line 106
    .line 107
    const/16 p3, 0x200

    .line 108
    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    if-ne p5, v3, :cond_2

    .line 112
    .line 113
    iput p3, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->d:I

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    iput p2, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->d:I

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    if-nez p4, :cond_4

    .line 120
    .line 121
    iput p2, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->d:I

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    iput p3, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->d:I

    .line 125
    .line 126
    :goto_0
    iget p1, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->d:I

    .line 127
    .line 128
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->j:Ljava/nio/ByteBuffer;

    .line 133
    .line 134
    const/16 p2, 0x500

    .line 135
    .line 136
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    iput-object p2, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->k:Ljava/nio/ByteBuffer;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 143
    .line 144
    .line 145
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 146
    .line 147
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object p1, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->i:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 151
    .line 152
    new-instance p1, Lcom/vivo/speechsdk/module/vad/VadAudio;

    .line 153
    .line 154
    invoke-direct {p1}, Lcom/vivo/speechsdk/module/vad/VadAudio;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object p1, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->l:Lcom/vivo/speechsdk/module/vad/VadAudio;

    .line 158
    .line 159
    new-instance p1, Lcom/vivo/speechsdk/module/vad/VadWrapper;

    .line 160
    .line 161
    invoke-direct {p1}, Lcom/vivo/speechsdk/module/vad/VadWrapper;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object p1, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->r:Lcom/vivo/speechsdk/module/vad/VadWrapper;

    .line 165
    .line 166
    return-void

    .line 167
    :array_0
    .array-data 1
        -0x4dt
        -0x4ft
        -0x56t
        -0x23t
        -0x36t
        0x6bt
        -0x8t
        0x0t
        -0x49t
        -0x46t
        -0x56t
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
    :array_1
    .array-data 1
        -0x22t
        -0x2ct
        -0x31t
        -0x57t
        -0x6bt
        0x4t
        -0x6at
        0x6ct
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :array_2
    .array-data 1
        0x29t
        -0x67t
        -0x3bt
        -0x6dt
        -0xat
        -0x56t
        0x4t
        0x5t
        0x28t
        -0x6bt
        -0x32t
        -0x7et
    .end array-data

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    :array_3
    .array-data 1
        0x44t
        -0x4t
        -0x60t
        -0x19t
        -0x57t
        -0x3bt
        0x62t
        0x63t
    .end array-data
.end method

.method public static bridge synthetic a(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private a(I[B)V
    .locals 6

    const/16 v0, 0x500

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    if-eq p1, v2, :cond_0

    const/16 p1, 0x2a

    .line 36
    new-array p1, p1, [B

    fill-array-data p1, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {p1, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    goto :goto_0

    .line 37
    :cond_0
    iget v4, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->c:I

    add-int/2addr v4, v2

    .line 38
    iput v4, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->c:I

    if-lt v4, v1, :cond_1

    .line 39
    iput v3, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->c:I

    .line 40
    :cond_1
    iget-object v1, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->b:[I

    iget v2, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->c:I

    aput p1, v1, v2

    .line 41
    :goto_0
    iget-object p1, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->m:Lcom/vivo/speechsdk/module/vad/SampleVadListener;

    if-eqz p1, :cond_4

    .line 42
    iget-object p1, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p1

    .line 43
    array-length v1, p2

    add-int/2addr v1, p1

    .line 44
    new-array v2, v1, [B

    if-eqz p1, :cond_2

    .line 45
    iget-object v4, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-static {v4, v3, v2, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    iget-object v4, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 47
    :cond_2
    array-length v4, p2

    invoke-static {p2, v3, v2, p1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 p1, 0x0

    :goto_1
    if-lez v1, :cond_4

    if-lt v1, v0, :cond_3

    .line 48
    iget-object p2, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, v2, p1, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    add-int/lit16 v1, v1, -0x500

    add-int/2addr p1, v0

    .line 49
    iget-object p2, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    .line 50
    array-length v4, p2

    new-array v4, v4, [B

    .line 51
    array-length v5, p2

    invoke-static {p2, v3, v4, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52
    iget-object p2, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->m:Lcom/vivo/speechsdk/module/vad/SampleVadListener;

    invoke-direct {p0}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->c()I

    move-result v5

    invoke-virtual {p2, v4, v5}, Lcom/vivo/speechsdk/module/vad/SampleVadListener;->onVadData([BI)V

    .line 53
    iget-object p2, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    goto :goto_1

    .line 54
    :cond_3
    iget-object p2, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, v2, p1, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    return-void

    nop

    :array_0
    .array-data 1
        0xdt
        -0x7ft
        0x37t
        0x6ft
        0x41t
        0x27t
        -0x5bt
        0x49t
        0x7bt
        -0x6at
        0x20t
        0x6at
        0x79t
        0x3t
        -0x1at
        0x64t
        0x17t
        -0x7ft
        0x34t
        0xct
        0x67t
        0xdt
        -0x6et
        0x2t
        0x6bt
        -0x20t
        0x3ct
        0x7et
        0x9t
        0x73t
        -0x16t
        0x2t
        0xdt
        -0x7ft
        0x37t
        0x6ft
        0x41t
        0x27t
        -0x5bt
        0x49t
        0x66t
        -0x3t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5bt
        -0x40t
        0x73t
        0x2ct
        0x29t
        0x42t
        -0x3at
        0x22t
    .end array-data
.end method

.method public static bridge synthetic b(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->d:I

    return p0
.end method

.method private c()I
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->b:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->b:[I

    aget v0, v0, v2

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->b:[I

    const/4 v3, 0x2

    aget v0, v0, v3

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static bridge synthetic c(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->f:Z

    return p0
.end method

.method public static bridge synthetic e(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->g:I

    return p0
.end method

.method public static bridge synthetic f(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->h:I

    return p0
.end method

.method public static bridge synthetic g(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->i:Ljava/util/concurrent/LinkedBlockingQueue;

    return-object p0
.end method

.method public static bridge synthetic h(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->j:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public static bridge synthetic i(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->k:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public static bridge synthetic j(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)Lcom/vivo/speechsdk/module/vad/SampleVadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->m:Lcom/vivo/speechsdk/module/vad/SampleVadListener;

    return-object p0
.end method

.method public static bridge synthetic k(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)Landroid/os/Looper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->n:Landroid/os/Looper;

    return-object p0
.end method

.method public static bridge synthetic l(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->o:I

    return p0
.end method

.method public static bridge synthetic m(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->p:I

    return p0
.end method

.method public static bridge synthetic n(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)Lcom/vivo/speechsdk/module/vad/VadWrapper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->r:Lcom/vivo/speechsdk/module/vad/VadWrapper;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->s:I

    return p0
.end method

.method public static bridge synthetic p(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->t:Z

    return p0
.end method

.method public static bridge synthetic q(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->p:I

    return-void
.end method

.method public static bridge synthetic r()[B
    .locals 1

    .line 1
    sget-object v0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->w:[B

    return-object v0
.end method

.method public static bridge synthetic s()[B
    .locals 1

    .line 1
    sget-object v0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->x:[B

    return-object v0
.end method


# virtual methods
.method public a([B)V
    .locals 9

    const/4 v0, -0x1

    if-eqz p1, :cond_a

    .line 2
    iget-object v1, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v1

    .line 3
    array-length v2, p1

    add-int/2addr v2, v1

    .line 4
    new-array v3, v2, [B

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    .line 5
    iget-object v5, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    invoke-static {v5, v4, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    iget-object v5, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 7
    :cond_0
    array-length v5, p1

    invoke-static {p1, v4, v3, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 p1, 0x0

    :goto_0
    if-lez v2, :cond_9

    .line 8
    iget v1, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->d:I

    if-lt v2, v1, :cond_8

    .line 9
    iget-object v5, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v3, p1, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 10
    iget v1, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->d:I

    sub-int/2addr v2, v1

    add-int/2addr p1, v1

    .line 11
    iget-object v1, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    .line 12
    iget-object v5, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->r:Lcom/vivo/speechsdk/module/vad/VadWrapper;

    invoke-static {v1}, Lo0/c;->d([B)[S

    move-result-object v6

    iget-object v7, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->l:Lcom/vivo/speechsdk/module/vad/VadAudio;

    invoke-virtual {v5, v6, v7}, Lcom/vivo/speechsdk/module/vad/VadWrapper;->check([SLcom/vivo/speechsdk/module/vad/VadAudio;)V

    .line 13
    iget-boolean v5, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->q:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    .line 14
    iget-object v1, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->l:Lcom/vivo/speechsdk/module/vad/VadAudio;

    invoke-virtual {v1}, Lcom/vivo/speechsdk/module/vad/VadAudio;->getBeginMs()I

    move-result v1

    .line 15
    iget-object v5, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->l:Lcom/vivo/speechsdk/module/vad/VadAudio;

    invoke-virtual {v5}, Lcom/vivo/speechsdk/module/vad/VadAudio;->getEndMs()I

    move-result v5

    if-ltz v1, :cond_1

    .line 16
    iget-object v7, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->m:Lcom/vivo/speechsdk/module/vad/SampleVadListener;

    if-eqz v7, :cond_1

    const/4 v8, 0x4

    .line 17
    invoke-virtual {v7, v8, v1}, Lcom/vivo/speechsdk/module/vad/SampleVadListener;->onVadEvent(II)V

    :cond_1
    if-ltz v5, :cond_2

    .line 18
    iget-object v1, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->m:Lcom/vivo/speechsdk/module/vad/SampleVadListener;

    if-eqz v1, :cond_2

    const/4 v7, 0x5

    .line 19
    invoke-virtual {v1, v7, v5}, Lcom/vivo/speechsdk/module/vad/SampleVadListener;->onVadEvent(II)V

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->m:Lcom/vivo/speechsdk/module/vad/SampleVadListener;

    if-eqz v1, :cond_7

    .line 21
    iget-object v5, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->l:Lcom/vivo/speechsdk/module/vad/VadAudio;

    invoke-virtual {v5}, Lcom/vivo/speechsdk/module/vad/VadAudio;->getSilence()S

    move-result v5

    invoke-virtual {v1, v6, v5}, Lcom/vivo/speechsdk/module/vad/SampleVadListener;->onVadData([BI)V

    goto :goto_4

    .line 22
    :cond_3
    iget-object v5, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->l:Lcom/vivo/speechsdk/module/vad/VadAudio;

    invoke-virtual {v5}, Lcom/vivo/speechsdk/module/vad/VadAudio;->getVadFlag()I

    move-result v5

    .line 23
    iget-object v7, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->l:Lcom/vivo/speechsdk/module/vad/VadAudio;

    invoke-virtual {v7}, Lcom/vivo/speechsdk/module/vad/VadAudio;->getVadFlag()I

    move-result v7

    if-eq v7, v0, :cond_6

    .line 24
    iget-object v7, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->r:Lcom/vivo/speechsdk/module/vad/VadWrapper;

    invoke-virtual {v7}, Lcom/vivo/speechsdk/module/vad/VadWrapper;->c()Z

    move-result v7

    if-eqz v7, :cond_5

    .line 25
    iget-object v1, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->l:Lcom/vivo/speechsdk/module/vad/VadAudio;

    invoke-virtual {v1}, Lcom/vivo/speechsdk/module/vad/VadAudio;->getVadData()[S

    move-result-object v1

    if-nez v1, :cond_4

    :goto_1
    move-object v1, v6

    goto :goto_2

    .line 26
    :cond_4
    array-length v6, v1

    mul-int/lit8 v6, v6, 0x2

    new-array v6, v6, [B

    .line 27
    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v7

    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    goto :goto_1

    .line 28
    :cond_5
    :goto_2
    invoke-direct {p0, v5, v1}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->a(I[B)V

    goto :goto_3

    :cond_6
    const/16 v1, 0xb

    .line 29
    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v5, 0x8

    new-array v5, v5, [B

    fill-array-data v5, :array_1

    invoke-static {v1, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object v1, Lb5/g;->a:Ljava/lang/String;

    .line 30
    :goto_3
    iget-object v1, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->l:Lcom/vivo/speechsdk/module/vad/VadAudio;

    invoke-virtual {v1}, Lcom/vivo/speechsdk/module/vad/VadAudio;->getFake2ChannelFlag()I

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_7

    .line 31
    iput v5, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->g:I

    .line 32
    :cond_7
    :goto_4
    iget-object v1, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->l:Lcom/vivo/speechsdk/module/vad/VadAudio;

    invoke-virtual {v1}, Lcom/vivo/speechsdk/module/vad/VadAudio;->clear()V

    .line 33
    iget-object v1, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    goto/16 :goto_0

    .line 34
    :cond_8
    iget-object v1, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v3, p1, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    goto/16 :goto_0

    .line 35
    :cond_9
    iget-object p1, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    :cond_a
    return-void

    nop

    :array_0
    .array-data 1
        -0x1t
        0x15t
        0x66t
        0x2ct
        -0x17t
        -0x4et
        -0x18t
        -0xbt
        -0x57t
        0x59t
        0x33t
    .end array-data

    :array_1
    .array-data 1
        -0x77t
        0x74t
        0x2t
        0xct
        -0x71t
        -0x22t
        -0x77t
        -0x6et
    .end array-data
.end method

.method public check([B)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->i:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->i:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->i:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 15
    .line 16
    sget-object v1, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->x:[B

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->r:Lcom/vivo/speechsdk/module/vad/VadWrapper;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/vad/VadWrapper;->clear()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public event(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->m:Lcom/vivo/speechsdk/module/vad/SampleVadListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne p1, v1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {v0, p1}, Lcom/vivo/speechsdk/module/vad/SampleVadListener;->a(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->r:Lcom/vivo/speechsdk/module/vad/VadWrapper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/vad/VadWrapper;->getVersion()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public start(Landroid/os/Bundle;Lcom/vivo/speechsdk/module/api/vad/VadListener;)I
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x12

    .line 14
    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    fill-array-data v1, :array_0

    .line 18
    .line 19
    .line 20
    new-array v3, v0, [B

    .line 21
    .line 22
    fill-array-data v3, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/16 v3, 0x1388

    .line 30
    .line 31
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->o:I

    .line 36
    .line 37
    const/16 v1, 0x10

    .line 38
    .line 39
    new-array v1, v1, [B

    .line 40
    .line 41
    fill-array-data v1, :array_2

    .line 42
    .line 43
    .line 44
    new-array v0, v0, [B

    .line 45
    .line 46
    fill-array-data v0, :array_3

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/16 v1, 0x3e8

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput p1, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->p:I

    .line 60
    .line 61
    new-instance p1, Lcom/vivo/speechsdk/module/vad/SampleVadListener;

    .line 62
    .line 63
    invoke-direct {p1, p2}, Lcom/vivo/speechsdk/module/vad/SampleVadListener;-><init>(Lcom/vivo/speechsdk/module/api/vad/VadListener;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->m:Lcom/vivo/speechsdk/module/vad/SampleVadListener;

    .line 67
    .line 68
    invoke-static {}, La5/e;->a()La5/e;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p2, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->u:Ljava/lang/Runnable;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return v2

    .line 78
    nop

    .line 79
    :array_0
    .array-data 1
        -0x58t
        -0x9t
        -0x7et
        -0x76t
        -0x68t
        0x46t
        -0x2et
        -0x7et
        -0x5bt
        -0x20t
        -0x6ct
        -0x45t
        -0x66t
        0x78t
        -0x3et
        -0x4ct
        -0x52t
        -0x9t
    .end array-data

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    nop

    .line 93
    :array_1
    .array-data 1
        -0x3dt
        -0x6et
        -0x5t
        -0x2bt
        -0x12t
        0x27t
        -0x4at
        -0x23t
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :array_2
    .array-data 1
        0x53t
        -0x1bt
        -0x62t
        0x2at
        -0x25t
        -0x3bt
        -0x4et
        0x61t
        0x5dt
        -0x12t
        -0x7dt
        0x2at
        -0x27t
        -0x33t
        -0x45t
        0x5bt
    .end array-data

    .line 102
    .line 103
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
    :array_3
    .array-data 1
        0x38t
        -0x80t
        -0x19t
        0x75t
        -0x53t
        -0x5ct
        -0x2at
        0x3et
    .end array-data
.end method

.method public stop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->i:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 10
    .line 11
    sget-object v1, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->w:[B

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
