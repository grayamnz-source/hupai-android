.class public Lcom/vivo/speechsdk/module/asronline/g/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/speechsdk/module/asronline/g/f$a;,
        Lcom/vivo/speechsdk/module/asronline/g/f$b;,
        Lcom/vivo/speechsdk/module/asronline/g/f$c;
    }
.end annotation


# static fields
.field private static final A:I = 0x68

.field private static final B:I = 0x69

.field private static final C:I = 0x6a

.field public static final D:I = 0x6b

.field public static final E:I = 0x0

.field public static final F:I = 0x1

.field public static final G:I = 0x2

.field public static final H:I = 0x3

.field public static final I:I = 0x4

.field public static final J:I = 0x5

.field public static final K:I = 0x6

.field public static final L:I = 0x1388

.field public static final M:I = 0x7d0

.field private static final p:Ljava/lang/String;

.field public static final q:I = 0x64

.field public static final r:I = 0x65

.field public static final s:I = 0x64

.field private static final t:Ljava/lang/String;

.field private static final u:Ljava/lang/String;

.field private static final v:Ljava/lang/String;

.field private static final w:I = 0x64

.field private static final x:I = 0x65

.field private static final y:I = 0x66

.field private static final z:I = 0x67


# instance fields
.field private volatile a:I

.field private final b:Lcom/vivo/speechsdk/module/api/net/INetFactory;

.field private c:Lcom/vivo/speechsdk/module/api/net/IWebSocket;

.field private d:Lcom/vivo/speechsdk/module/api/net/INetMonitor;

.field private f:Landroid/os/Bundle;

.field private g:Ljava/util/concurrent/ConcurrentLinkedDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedDeque<",
            "[B>;"
        }
    .end annotation
.end field

.field private final h:Landroid/os/Handler;

.field private i:Lcom/vivo/speechsdk/module/asronline/f;

.field private j:Z

.field private volatile k:J

.field private l:I

.field private m:Landroid/os/Handler$Callback;

.field private n:Lcom/vivo/speechsdk/module/api/net/NetQualityListener;

.field private o:Lcom/vivo/speechsdk/module/api/net/WebSocketListener;

.field private ve:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/asronline/g/f;->p:Ljava/lang/String;

    const/4 v0, 0x4

    new-array v2, v0, [B

    fill-array-data v2, :array_2

    new-array v3, v1, [B

    fill-array-data v3, :array_3

    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/vivo/speechsdk/module/asronline/g/f;->t:Ljava/lang/String;

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v2, v1, [B

    fill-array-data v2, :array_5

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/asronline/g/f;->u:Ljava/lang/String;

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_6

    new-array v1, v1, [B

    fill-array-data v1, :array_7

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/asronline/g/f;->v:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        -0x5et
        -0x54t
        0x29t
        0x7ft
        0x65t
        -0x4dt
        -0x4et
        -0x52t
        -0x6bt
        -0x4at
        0x38t
        0x4dt
    .end array-data

    :array_1
    .array-data 1
        -0x1dt
        -0x21t
        0x5bt
        0x28t
        0x16t
        -0x20t
        -0x29t
        -0x24t
    .end array-data

    :array_2
    .array-data 1
        0x4t
        -0x22t
        0x26t
        0x29t
    .end array-data

    :array_3
    .array-data 1
        0x6dt
        -0x4dt
        0x43t
        0x40t
        -0x35t
        -0x52t
        0x53t
        -0x5bt
    .end array-data

    :array_4
    .array-data 1
        0x5at
        -0x5bt
        -0x78t
        0x1t
    .end array-data

    :array_5
    .array-data 1
        0x2ct
        -0x3ct
        -0x1ft
        0x65t
        -0x32t
        0x48t
        0x24t
        0x5bt
    .end array-data

    :array_6
    .array-data 1
        -0x20t
        -0x7ct
        -0x18t
        -0x44t
        0xdt
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x7ft
        -0xct
        -0x68t
        -0x2bt
        0x69t
        0x4bt
        -0x2at
        -0x7dt
    .end array-data
.end method

.method public constructor <init>(Landroid/os/Bundle;Landroid/os/Looper;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->a:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->j:Z

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    iput-wide v1, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->k:J

    .line 12
    .line 13
    iput v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->l:I

    .line 14
    .line 15
    new-instance v0, Lcom/vivo/speechsdk/module/asronline/g/f$a;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/vivo/speechsdk/module/asronline/g/f$a;-><init>(Lcom/vivo/speechsdk/module/asronline/g/f;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->m:Landroid/os/Handler$Callback;

    .line 21
    .line 22
    new-instance v0, Lcom/vivo/speechsdk/module/asronline/g/f$b;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/vivo/speechsdk/module/asronline/g/f$b;-><init>(Lcom/vivo/speechsdk/module/asronline/g/f;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->n:Lcom/vivo/speechsdk/module/api/net/NetQualityListener;

    .line 28
    .line 29
    new-instance v0, Lcom/vivo/speechsdk/module/asronline/g/f$c;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/vivo/speechsdk/module/asronline/g/f$c;-><init>(Lcom/vivo/speechsdk/module/asronline/g/f;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->o:Lcom/vivo/speechsdk/module/api/net/WebSocketListener;

    .line 35
    .line 36
    new-instance v0, Landroid/os/Handler;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->m:Landroid/os/Handler$Callback;

    .line 39
    .line 40
    invoke-direct {v0, p2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->h:Landroid/os/Handler;

    .line 44
    .line 45
    const/16 p2, 0x1d

    .line 46
    .line 47
    new-array p2, p2, [B

    .line 48
    .line 49
    fill-array-data p2, :array_0

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x3

    .line 53
    const/4 v1, 0x1

    .line 54
    const/16 v2, 0x8

    .line 55
    .line 56
    new-array v3, v2, [B

    .line 57
    .line 58
    fill-array-data v3, :array_1

    .line 59
    .line 60
    .line 61
    invoke-static {p2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p1, p2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    new-array v0, v0, [B

    .line 74
    .line 75
    fill-array-data v0, :array_2

    .line 76
    .line 77
    .line 78
    new-array v1, v2, [B

    .line 79
    .line 80
    fill-array-data v1, :array_3

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p2, v0}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getFactory(Ljava/lang/String;)LU4/b;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Lcom/vivo/speechsdk/module/api/net/INetFactory;

    .line 92
    .line 93
    iput-object p2, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->b:Lcom/vivo/speechsdk/module/api/net/INetFactory;

    .line 94
    .line 95
    if-eqz p2, :cond_1

    .line 96
    .line 97
    invoke-interface {p2}, Lcom/vivo/speechsdk/module/api/net/INetFactory;->getDnsFinder()Lcom/vivo/speechsdk/module/api/net/IDnsFinder;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    if-eqz p1, :cond_0

    .line 102
    .line 103
    const/16 p1, 0x12

    .line 104
    .line 105
    new-array p1, p1, [B

    .line 106
    .line 107
    fill-array-data p1, :array_4

    .line 108
    .line 109
    .line 110
    new-array v0, v2, [B

    .line 111
    .line 112
    fill-array-data v0, :array_5

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    goto :goto_0

    .line 120
    :cond_0
    const/16 p1, 0x14

    .line 121
    .line 122
    new-array p1, p1, [B

    .line 123
    .line 124
    fill-array-data p1, :array_6

    .line 125
    .line 126
    .line 127
    new-array v0, v2, [B

    .line 128
    .line 129
    fill-array-data v0, :array_7

    .line 130
    .line 131
    .line 132
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    :goto_0
    invoke-interface {p2, p1}, Lcom/vivo/speechsdk/module/api/net/IDnsFinder;->find(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_1
    return-void

    .line 140
    nop

    .line 141
    :array_0
    .array-data 1
        0x45t
        -0x58t
        -0x62t
        0x5et
        0x6dt
        0x39t
        0x7bt
        -0x29t
        0x4ft
        -0x48t
        -0x6dt
        0x69t
        0x66t
        0x32t
        0x78t
        -0x1ft
        0x4dt
        -0x54t
        -0x6dt
        0x68t
        0x6ct
        0x32t
        0x53t
        -0x13t
        0x40t
        -0x54t
        -0x7bt
        0x6dt
        0x66t
    .end array-data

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
    nop

    .line 161
    :array_1
    .array-data 1
        0x2et
        -0x33t
        -0x19t
        0x1t
        0x3t
        0x5ct
        0xct
        -0x78t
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
        -0x2at
        -0x1dt
        -0xct
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :array_3
    .array-data 1
        -0x68t
        -0x7at
        -0x80t
        -0x11t
        -0x5bt
        0x6bt
        -0x51t
        0x5dt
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
        -0x59t
        -0x51t
        -0x5ct
        -0x4ct
        0x33t
        -0xet
        -0x2bt
        0x59t
        -0x51t
        -0x56t
        -0x47t
        -0x49t
        0x26t
        -0x51t
        -0x6at
        0x1t
        -0x5bt
        -0x4et
    .end array-data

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
    .line 195
    .line 196
    nop

    .line 197
    :array_5
    .array-data 1
        -0x3at
        -0x24t
        -0x2at
        -0x67t
        0x45t
        -0x40t
        -0x5t
        0x2ft
    .end array-data

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    :array_6
    .array-data 1
        0x4et
        -0x23t
        -0x5bt
        -0x7dt
        -0xbt
        -0x5at
        -0x5t
        -0x11t
        0x1t
        -0x3et
        -0x41t
        -0x7bt
        -0x1t
        -0x13t
        -0x5t
        -0x18t
        0x42t
        -0x66t
        -0x4bt
        -0x63t
    .end array-data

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
    :array_7
    .array-data 1
        0x2ft
        -0x4ct
        -0x2at
        -0xdt
        -0x70t
        -0x3dt
        -0x68t
        -0x79t
    .end array-data
.end method

.method public static bridge synthetic a(Lcom/vivo/speechsdk/module/asronline/g/f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->a:I

    return p0
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 102
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 103
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x7

    new-array p1, p1, [B

    fill-array-data p1, :array_0

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    invoke-static {p1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    return-object v1

    :array_0
    .array-data 1
        0x3t
        -0x68t
        -0x77t
        -0x35t
        -0x7ct
        -0x30t
        -0x5at
    .end array-data

    :array_1
    .array-data 1
        0x6et
        -0x3t
        -0x6t
        -0x48t
        -0x1bt
        -0x49t
        -0x3dt
        -0x29t
    .end array-data
.end method

.method private a(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    .line 104
    const-string p1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public static bridge synthetic b(Lcom/vivo/speechsdk/module/asronline/g/f;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->h:Landroid/os/Handler;

    return-object p0
.end method

.method private declared-synchronized b(I)V
    .locals 4

    const/16 v0, 0x8

    const/4 v1, 0x4

    monitor-enter p0

    .line 11
    :try_start_0
    iget v2, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->a:I

    if-eq v2, p1, :cond_0

    const/16 v2, 0xf

    .line 12
    new-array v2, v2, [B

    fill-array-data v2, :array_0

    new-array v3, v0, [B

    fill-array-data v3, :array_1

    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 13
    iput p1, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    nop

    :array_0
    .array-data 1
        -0x16t
        -0xdt
        0x16t
        0x4t
        -0x4ft
        0x21t
        -0x17t
        0x7dt
        -0x16t
        -0x4at
        0x4t
        0x25t
        -0x56t
        0x2dt
        -0x43t
    .end array-data

    :array_1
    .array-data 1
        -0x67t
        -0x6at
        0x62t
        0x57t
        -0x3bt
        0x40t
        -0x63t
        0x8t
    .end array-data

    :array_2
    .array-data 1
        -0x1et
        -0x80t
        0x71t
        0x19t
    .end array-data

    :array_3
    .array-data 1
        -0x3et
        -0xct
        0x1et
        0x39t
        0x2bt
        -0x2et
        -0x1et
        -0x28t
    .end array-data
.end method

.method private b([B)V
    .locals 5

    .line 15
    iget-wide v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->k:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->k:J

    .line 17
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->h:Landroid/os/Handler;

    const/16 v1, 0x64

    const/4 v2, 0x0

    const/16 v3, 0x6a

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->c:Lcom/vivo/speechsdk/module/api/net/IWebSocket;

    if-eqz v0, :cond_1

    .line 19
    iget v1, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->l:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->l:I

    .line 20
    invoke-interface {v0, p1}, Lcom/vivo/speechsdk/module/api/net/IWebSocket;->send([B)Z

    :cond_1
    return-void
.end method

.method public static bridge synthetic c(Lcom/vivo/speechsdk/module/asronline/g/f;)Lcom/vivo/speechsdk/module/asronline/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->i:Lcom/vivo/speechsdk/module/asronline/f;

    return-object p0
.end method

.method private d()V
    .locals 4

    const/16 v0, 0x8

    const/16 v1, 0xb

    .line 2
    iget-object v2, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->c:Lcom/vivo/speechsdk/module/api/net/IWebSocket;

    if-eqz v2, :cond_0

    .line 3
    new-array v2, v1, [B

    fill-array-data v2, :array_0

    new-array v3, v0, [B

    fill-array-data v3, :array_1

    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object v2, Lb5/g;->a:Ljava/lang/String;

    .line 4
    iget-object v2, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->c:Lcom/vivo/speechsdk/module/api/net/IWebSocket;

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3e9

    invoke-interface {v2, v1, v0}, Lcom/vivo/speechsdk/module/api/net/IWebSocket;->close(ILjava/lang/String;)Z

    :cond_0
    return-void

    nop

    :array_0
    .array-data 1
        -0x64t
        0x39t
        0x1dt
        -0x7bt
        -0x61t
        -0x5dt
        0x1et
        -0x3at
        -0x77t
        0x3dt
        0x51t
    .end array-data

    :array_1
    .array-data 1
        -0x6t
        0x58t
        0x71t
        -0xat
        -0x6t
        -0x20t
        0x72t
        -0x57t
    .end array-data

    :array_2
    .array-data 1
        -0x52t
        -0x7ft
        0x41t
        0x16t
        0x71t
        0x0t
        0x7bt
        0x1ct
        -0x48t
        -0x76t
        0x56t
    .end array-data

    :array_3
    .array-data 1
        -0x23t
        -0x1ct
        0x32t
        0x65t
        0x18t
        0x6ft
        0x15t
        0x3ct
    .end array-data
.end method

.method public static bridge synthetic d(Lcom/vivo/speechsdk/module/asronline/g/f;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->k:J

    return-void
.end method

.method public static bridge synthetic e(Lcom/vivo/speechsdk/module/asronline/g/f;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vivo/speechsdk/module/asronline/g/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/vivo/speechsdk/module/asronline/g/f;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vivo/speechsdk/module/asronline/g/f;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private g()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->a:I

    .line 8
    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->a:I

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_1
    :goto_0
    return v2
.end method

.method private i()V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->g:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x1e

    .line 12
    .line 13
    new-array v1, v1, [B

    .line 14
    .line 15
    fill-array-data v1, :array_0

    .line 16
    .line 17
    .line 18
    new-array v2, v0, [B

    .line 19
    .line 20
    fill-array-data v2, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->g:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    .line 29
    .line 30
    .line 31
    sget-object v1, Lb5/g;->a:Ljava/lang/String;

    .line 32
    .line 33
    :goto_0
    iget-object v1, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->g:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->poll()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, [B

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const/16 v2, 0x1b

    .line 44
    .line 45
    new-array v2, v2, [B

    .line 46
    .line 47
    fill-array-data v2, :array_2

    .line 48
    .line 49
    .line 50
    new-array v3, v0, [B

    .line 51
    .line 52
    fill-array-data v3, :array_3

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    sget-object v2, Lb5/g;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {p0, v1}, Lcom/vivo/speechsdk/module/asronline/g/f;->b([B)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    return-void

    .line 68
    nop

    .line 69
    :array_0
    .array-data 1
        0x49t
        -0x15t
        0x7bt
        0x54t
        -0x62t
        -0x43t
        0x3et
        -0x70t
        0x1dt
        -0x42t
        0x4at
        0x20t
        -0x26t
        -0x43t
        0x48t
        -0x16t
        0x26t
        -0x40t
        0xdt
        0x15t
        -0x6ct
        -0x40t
        0x67t
        -0x80t
        -0x72t
        0x24t
        -0x7ft
        -0x35t
        0x56t
        0x18t
    .end array-data

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    nop

    .line 89
    :array_1
    .array-data 1
        -0x52t
        0x57t
        -0x18t
        -0x4ft
        0x33t
        0x25t
        -0x29t
        0xft
    .end array-data

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    :array_2
    .array-data 1
        0x4bt
        0x34t
        -0x80t
        0x13t
        0x52t
        -0x1ct
        -0x8t
        0x71t
        0x3at
        0x5dt
        -0x67t
        0x6bt
        0xbt
        -0x1t
        -0x76t
        0x3at
        0x37t
        0x4t
        -0x19t
        0x79t
        0x40t
        0x57t
        0x79t
        -0x43t
        -0x2at
        -0x2bt
        0x3ct
    .end array-data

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
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    :array_3
    .array-data 1
        -0x5et
        -0x4ct
        0x1t
        -0xct
        -0x12t
        0x77t
        0x1dt
        -0x24t
    .end array-data
.end method

.method private j()V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->c:Lcom/vivo/speechsdk/module/api/net/IWebSocket;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->f:Landroid/os/Bundle;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x2a

    .line 12
    .line 13
    new-array v1, v1, [B

    .line 14
    .line 15
    fill-array-data v1, :array_0

    .line 16
    .line 17
    .line 18
    new-array v2, v0, [B

    .line 19
    .line 20
    fill-array-data v2, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    sget-object v1, Lb5/g;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->c:Lcom/vivo/speechsdk/module/api/net/IWebSocket;

    .line 29
    .line 30
    const/4 v2, 0x7

    .line 31
    new-array v2, v2, [B

    .line 32
    .line 33
    fill-array-data v2, :array_2

    .line 34
    .line 35
    .line 36
    new-array v0, v0, [B

    .line 37
    .line 38
    fill-array-data v0, :array_3

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v1, v0}, Lcom/vivo/speechsdk/module/api/net/IWebSocket;->send([B)Z

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void

    .line 53
    :array_0
    .array-data 1
        0x3t
        -0x79t
        0x6ft
        -0x64t
        -0x14t
        0x7bt
        -0x26t
        0x62t
        0x2t
        -0x73t
        0x75t
        -0x69t
        -0x36t
        0x7at
        -0x2et
        0x12t
        0x3t
        -0x79t
        0x6ft
        -0x64t
        -0x77t
        0x61t
        -0x2ft
        0x12t
        0x13t
        -0x72t
        0x6et
        -0x73t
        -0x33t
        0x35t
        -0x28t
        0x40t
        0x11t
        -0x71t
        0x64t
        -0x28t
        -0x36t
        0x7at
        -0x35t
        0x5ct
        0x4t
        -0x21t
    .end array-data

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
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    nop

    .line 79
    :array_1
    .array-data 1
        0x70t
        -0x1et
        0x1t
        -0x8t
        -0x57t
        0x15t
        -0x42t
        0x32t
    .end array-data

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    :array_2
    .array-data 1
        0x61t
        0xct
        0x56t
        -0x30t
        0x1bt
        -0x23t
        -0x7ft
    .end array-data

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    :array_3
    .array-data 1
        0x4ct
        0x21t
        0x33t
        -0x42t
        0x7ft
        -0x10t
        -0x54t
        -0x52t
    .end array-data
.end method

.method private k()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->c:Lcom/vivo/speechsdk/module/api/net/IWebSocket;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->f:Landroid/os/Bundle;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x12

    .line 10
    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    fill-array-data v0, :array_0

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    new-array v1, v1, [B

    .line 19
    .line 20
    fill-array-data v1, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->c:Lcom/vivo/speechsdk/module/api/net/IWebSocket;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->f:Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/vivo/speechsdk/module/asronline/g/e;->b(Landroid/os/Bundle;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Lcom/vivo/speechsdk/module/api/net/IWebSocket;->send(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    return v0

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    return v0

    .line 43
    :array_0
    .array-data 1
        0x4bt
        0x60t
        -0x6ft
        -0xet
        0x57t
        0x60t
        0x77t
        0x44t
        0x4ct
        0x55t
        -0x73t
        -0x7t
        0x70t
        0x7bt
        0x75t
        0x59t
        0x54t
        0x25t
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
    nop

    .line 57
    :array_1
    .array-data 1
        0x38t
        0x5t
        -0x1t
        -0x6at
        0x4t
        0x14t
        0x16t
        0x36t
    .end array-data
.end method

.method private l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->d:Lcom/vivo/speechsdk/module/api/net/INetMonitor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->c:Lcom/vivo/speechsdk/module/api/net/IWebSocket;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/vivo/speechsdk/module/api/net/INetMonitor;->unregister(Lcom/vivo/speechsdk/module/api/net/IWebSocket;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->d:Lcom/vivo/speechsdk/module/api/net/INetMonitor;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/vivo/speechsdk/module/api/net/INetMonitor;->monitorStop()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private m()V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->c:Lcom/vivo/speechsdk/module/api/net/IWebSocket;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_0

    .line 12
    .line 13
    .line 14
    new-array v2, v0, [B

    .line 15
    .line 16
    fill-array-data v2, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    sget-object v1, Lb5/g;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->c:Lcom/vivo/speechsdk/module/api/net/IWebSocket;

    .line 25
    .line 26
    const/4 v2, 0x5

    .line 27
    new-array v2, v2, [B

    .line 28
    .line 29
    fill-array-data v2, :array_2

    .line 30
    .line 31
    .line 32
    new-array v0, v0, [B

    .line 33
    .line 34
    fill-array-data v0, :array_3

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/16 v2, 0x3ea

    .line 42
    .line 43
    invoke-interface {v1, v2, v0}, Lcom/vivo/speechsdk/module/api/net/IWebSocket;->close(ILjava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :array_0
    .array-data 1
        0x67t
        -0x15t
        0x4et
        -0x7dt
        0x2et
        -0x3et
        0x23t
        0x31t
        0x76t
        -0x47t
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
    nop

    .line 57
    :array_1
    .array-data 1
        0x13t
        -0x67t
        0x3bt
        -0x1at
        0x6dt
        -0x52t
        0x4ct
        0x42t
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    :array_2
    .array-data 1
        0x73t
        -0xct
        -0x1et
        -0x3ft
        -0x61t
    .end array-data

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    nop

    .line 73
    :array_3
    .array-data 1
        0x10t
        -0x68t
        -0x73t
        -0x4et
        -0x6t
        0x11t
        0x5ct
        -0x52t
    .end array-data
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x4

    .line 99
    new-array p1, p1, [B

    fill-array-data p1, :array_0

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1

    nop

    :array_0
    .array-data 1
        0x31t
        0x1ct
        0x56t
        0x3t
    .end array-data

    :array_1
    .array-data 1
        0x5ft
        0x69t
        0x3at
        0x6ft
        -0x4ft
        0x12t
        0x11t
        0x3dt
    .end array-data
.end method

.method public a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    .line 100
    invoke-direct {p0, p1}, Lcom/vivo/speechsdk/module/asronline/g/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 101
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, Lcom/vivo/speechsdk/module/asronline/g/f;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public declared-synchronized a()V
    .locals 2

    monitor-enter p0

    .line 85
    :try_start_0
    iget v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->a:I

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->a:I

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    .line 86
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/asronline/g/f;->l()V

    .line 87
    iget v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->a:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 88
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/asronline/g/f;->j()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 89
    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/asronline/g/f;->d()V

    .line 90
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->g:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->clear()V

    const/4 v0, 0x0

    .line 91
    iput-object v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->f:Landroid/os/Bundle;

    const/4 v0, 0x5

    .line 92
    invoke-direct {p0, v0}, Lcom/vivo/speechsdk/module/asronline/g/f;->b(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized a(I)V
    .locals 3

    const/16 v0, 0x8

    monitor-enter p0

    .line 74
    :try_start_0
    iget v1, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->a:I

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->a:I

    const/4 v2, 0x6

    if-eq v1, v2, :cond_2

    .line 75
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/asronline/g/f;->l()V

    .line 76
    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 77
    iget v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->a:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 78
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/asronline/g/f;->j()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 79
    iput-object v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->f:Landroid/os/Bundle;

    .line 80
    iget-boolean v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->j:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x64

    if-eq p1, v0, :cond_1

    .line 81
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/asronline/g/f;->d()V

    goto :goto_1

    .line 82
    :cond_1
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/asronline/g/f;->m()V

    :goto_1
    const/4 p1, 0x4

    .line 83
    invoke-direct {p0, p1}, Lcom/vivo/speechsdk/module/asronline/g/f;->b(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    :cond_2
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    nop

    :array_0
    .array-data 1
        0x38t
        0x53t
        -0x41t
        0x4bt
        0x35t
        -0x57t
        -0x6bt
        0x69t
    .end array-data

    :array_1
    .array-data 1
        0x5bt
        0x3ft
        -0x30t
        0x38t
        0x50t
        -0x77t
        -0x17t
        0x49t
    .end array-data
.end method

.method public a(ILjava/lang/String;)V
    .locals 2

    .line 94
    iget v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->a:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->a:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    .line 95
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/asronline/g/f;->l()V

    .line 96
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->i:Lcom/vivo/speechsdk/module/asronline/f;

    invoke-interface {v0, p1, p2}, Lcom/vivo/speechsdk/module/asronline/f;->onError(ILjava/lang/String;)V

    .line 97
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/asronline/g/f;->b()V

    return-void

    .line 98
    :cond_0
    iget-object p2, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->i:Lcom/vivo/speechsdk/module/asronline/f;

    invoke-interface {p2, p1}, Lcom/vivo/speechsdk/module/asronline/f;->onClosed(I)V

    return-void
.end method

.method public declared-synchronized a(Landroid/os/Bundle;)V
    .locals 6

    const/16 v0, 0x8

    const/16 v1, 0x14

    monitor-enter p0

    .line 47
    :try_start_0
    iget v2, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->a:I

    if-eqz v2, :cond_3

    iget v2, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->a:I

    const/4 v3, 0x6

    if-eq v2, v3, :cond_3

    const/4 v2, 0x0

    .line 48
    iput v2, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->l:I

    .line 49
    iget-object v2, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->c:Lcom/vivo/speechsdk/module/api/net/IWebSocket;

    invoke-interface {v2}, Lcom/vivo/speechsdk/module/api/net/IWebSocket;->start()V

    .line 50
    iget-object v2, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->d:Lcom/vivo/speechsdk/module/api/net/INetMonitor;

    if-eqz v2, :cond_0

    .line 51
    new-instance v3, Lcom/vivo/speechsdk/module/asronline/g/AsrDetectPolicy;

    const/16 v4, 0x10

    new-array v4, v4, [B

    fill-array-data v4, :array_0

    new-array v5, v0, [B

    fill-array-data v5, :array_1

    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    iget-object v5, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->ve:Landroid/os/Bundle;

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x7d0

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-direct {v3, v4, v0}, Lcom/vivo/speechsdk/module/asronline/g/AsrDetectPolicy;-><init>(II)V

    invoke-interface {v2, v3}, Lcom/vivo/speechsdk/module/api/net/INetMonitor;->setPolicy(Lcom/vivo/speechsdk/module/api/net/INetDetectPolicy;)V

    .line 52
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->d:Lcom/vivo/speechsdk/module/api/net/INetMonitor;

    invoke-interface {v0}, Lcom/vivo/speechsdk/module/api/net/INetMonitor;->monitorStart()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 53
    :cond_0
    :goto_0
    iget v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->a:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->a:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    .line 54
    :cond_1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->f:Landroid/os/Bundle;

    .line 55
    :cond_2
    iget p1, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->a:I

    if-ne p1, v1, :cond_3

    invoke-direct {p0}, Lcom/vivo/speechsdk/module/asronline/g/f;->k()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x3

    .line 56
    invoke-direct {p0, p1}, Lcom/vivo/speechsdk/module/asronline/g/f;->b(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    :cond_3
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :array_0
    .array-data 1
        -0x5at
        -0x7at
        -0x36t
        0x46t
        0x75t
        -0x6dt
        0x7ct
        -0x47t
        -0x47t
        -0x76t
        -0x22t
        0x7ct
        0x4bt
        -0x71t
        0x7bt
        -0x6et
    .end array-data

    :array_1
    .array-data 1
        -0x33t
        -0x1dt
        -0x4dt
        0x19t
        0x14t
        -0x20t
        0xet
        -0x1at
    .end array-data

    :array_2
    .array-data 1
        -0x50t
        0x58t
        -0x7et
        0x4at
        0x64t
        0xbt
        -0x3et
        -0x2at
        -0x42t
        0x5et
        -0x71t
        0x4at
        0x73t
        0xdt
        -0x3ft
        -0x23t
        -0x7ct
        0x52t
        -0x72t
        0x61t
    .end array-data

    :array_3
    .array-data 1
        -0x25t
        0x3dt
        -0x5t
        0x15t
        0x7t
        0x64t
        -0x54t
        -0x48t
    .end array-data
.end method

.method public declared-synchronized a(Landroid/os/Bundle;Lcom/vivo/speechsdk/module/asronline/f;)V
    .locals 12

    const/16 v0, 0x11

    const/16 v1, 0x16

    const/16 v2, 0x8

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v3, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->b:Lcom/vivo/speechsdk/module/api/net/INetFactory;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    .line 3
    monitor-exit p0

    return-void

    .line 4
    :cond_0
    :try_start_1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->ve:Landroid/os/Bundle;

    .line 5
    iput-object p2, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->i:Lcom/vivo/speechsdk/module/asronline/f;

    .line 6
    new-instance p2, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object p2, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->g:Ljava/util/concurrent/ConcurrentLinkedDeque;

    const/4 p2, 0x1

    .line 7
    iput p2, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->a:I

    .line 8
    iget-object v3, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->ve:Landroid/os/Bundle;

    const/16 v4, 0x1b

    new-array v4, v4, [B

    fill-array-data v4, :array_0

    new-array v5, v2, [B

    fill-array-data v5, :array_1

    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->j:Z

    const/4 v3, 0x7

    .line 9
    new-array v3, v3, [B

    fill-array-data v3, :array_2

    new-array v4, v2, [B

    fill-array-data v4, :array_3

    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 10
    new-array v4, v2, [B

    fill-array-data v4, :array_4

    new-array v6, v2, [B

    fill-array-data v6, :array_5

    invoke-static {v4, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x9

    .line 11
    new-array v6, v6, [B

    fill-array-data v6, :array_6

    new-array v7, v2, [B

    fill-array-data v7, :array_7

    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 12
    iget-object v6, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->ve:Landroid/os/Bundle;

    const/16 v7, 0x1d

    new-array v7, v7, [B

    fill-array-data v7, :array_8

    new-array v8, v2, [B

    fill-array-data v8, :array_9

    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/16 v9, 0x3e8

    div-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    .line 14
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    .line 15
    :goto_0
    iget-object v8, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->ve:Landroid/os/Bundle;

    invoke-static {v8, v7, v6}, Lcom/vivo/speechsdk/module/asronline/g/e;->a(Landroid/os/Bundle;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    .line 16
    new-instance v9, Lcom/vivo/speechsdk/module/api/net/Req$Builder;

    invoke-direct {v9}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;-><init>()V

    invoke-virtual {v9, v8}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->url(Ljava/lang/String;)Lcom/vivo/speechsdk/module/api/net/Req$Builder;

    move-result-object v9

    invoke-virtual {v9, p2}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->retryEnable(Z)Lcom/vivo/speechsdk/module/api/net/Req$Builder;

    move-result-object v9

    iget-object v10, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->ve:Landroid/os/Bundle;

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    new-array v11, v2, [B

    fill-array-data v11, :array_b

    invoke-static {v0, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->pingInterval(I)Lcom/vivo/speechsdk/module/api/net/Req$Builder;

    move-result-object v0

    iget-boolean v9, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->j:Z

    invoke-virtual {v0, v9}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->cacheEnable(Z)Lcom/vivo/speechsdk/module/api/net/Req$Builder;

    move-result-object v0

    if-eqz v6, :cond_2

    .line 17
    iget-object v9, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->ve:Landroid/os/Bundle;

    invoke-static {v8}, Lb5/i;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8, v7}, Lcom/vivo/speechsdk/module/asronline/g/e;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v7

    .line 18
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 19
    invoke-virtual {v7, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v0, v9, v10}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lcom/vivo/speechsdk/module/api/net/Req$Builder;

    goto :goto_1

    .line 20
    :cond_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    .line 21
    sget-object v7, Lcom/vivo/speechsdk/module/asronline/g/f;->t:Ljava/lang/String;

    invoke-virtual {v0, v7, v3}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lcom/vivo/speechsdk/module/api/net/Req$Builder;

    .line 22
    :cond_3
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 23
    sget-object v3, Lcom/vivo/speechsdk/module/asronline/g/f;->u:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lcom/vivo/speechsdk/module/api/net/Req$Builder;

    .line 24
    :cond_4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 25
    sget-object v3, Lcom/vivo/speechsdk/module/asronline/g/f;->v:Ljava/lang/String;

    invoke-virtual {v0, v3, p1}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lcom/vivo/speechsdk/module/api/net/Req$Builder;

    .line 26
    :cond_5
    iget-object p1, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->ve:Landroid/os/Bundle;

    const/16 v3, 0xf

    new-array v3, v3, [B

    fill-array-data v3, :array_c

    new-array v4, v2, [B

    fill-array-data v4, :array_d

    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const/4 v3, 0x3

    const/16 v4, 0x3e8

    const/4 v7, 0x2

    if-eq p1, v3, :cond_8

    const/4 v3, 0x5

    if-eq p1, v3, :cond_8

    .line 27
    iget-object p1, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->ve:Landroid/os/Bundle;

    new-array v3, v1, [B

    fill-array-data v3, :array_e

    new-array v8, v2, [B

    fill-array-data v8, :array_f

    invoke-static {v3, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 28
    iget-object p1, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->b:Lcom/vivo/speechsdk/module/api/net/INetFactory;

    new-instance v3, Lcom/vivo/speechsdk/module/asronline/g/b;

    invoke-direct {v3}, Lcom/vivo/speechsdk/module/asronline/g/b;-><init>()V

    if-nez v6, :cond_6

    new-instance v8, Lcom/vivo/speechsdk/module/asronline/g/c;

    invoke-direct {v8}, Lcom/vivo/speechsdk/module/asronline/g/c;-><init>()V

    goto :goto_2

    :cond_6
    new-instance v8, Lcom/vivo/speechsdk/module/asronline/g/d;

    invoke-direct {v8}, Lcom/vivo/speechsdk/module/asronline/g/d;-><init>()V

    :goto_2
    iget-object v9, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->h:Landroid/os/Handler;

    invoke-virtual {v9}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v9

    invoke-interface {p1, v3, v8, v9, v7}, Lcom/vivo/speechsdk/module/api/net/INetFactory;->createWebSocket(Lcom/vivo/speechsdk/module/api/net/IConnectionPolicy;Lcom/vivo/speechsdk/module/api/net/IHostSelector;Landroid/os/Looper;I)Lcom/vivo/speechsdk/module/api/net/IWebSocket;

    move-result-object p1

    iput-object p1, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->c:Lcom/vivo/speechsdk/module/api/net/IWebSocket;

    const/16 p1, 0x2d

    .line 29
    new-array p1, p1, [B

    fill-array-data p1, :array_10

    new-array v3, v2, [B

    fill-array-data v3, :array_11

    invoke-static {p1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 30
    iget-object p1, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->b:Lcom/vivo/speechsdk/module/api/net/INetFactory;

    invoke-interface {p1}, Lcom/vivo/speechsdk/module/api/net/INetFactory;->getNetMonitor()Lcom/vivo/speechsdk/module/api/net/INetMonitor;

    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->d:Lcom/vivo/speechsdk/module/api/net/INetMonitor;

    if-eqz p1, :cond_7

    .line 32
    iget-object v3, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->c:Lcom/vivo/speechsdk/module/api/net/IWebSocket;

    invoke-interface {p1, v3}, Lcom/vivo/speechsdk/module/api/net/INetMonitor;->register(Lcom/vivo/speechsdk/module/api/net/IWebSocket;)V

    .line 33
    iget-object p1, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->d:Lcom/vivo/speechsdk/module/api/net/INetMonitor;

    iget-object v3, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->n:Lcom/vivo/speechsdk/module/api/net/NetQualityListener;

    invoke-interface {p1, v3}, Lcom/vivo/speechsdk/module/api/net/INetMonitor;->setListener(Lcom/vivo/speechsdk/module/api/net/NetQualityListener;)V

    .line 34
    iget-object p1, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->d:Lcom/vivo/speechsdk/module/api/net/INetMonitor;

    new-instance v3, Lcom/vivo/speechsdk/module/asronline/g/AsrDetectPolicy;

    iget-object v8, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->ve:Landroid/os/Bundle;

    const/16 v9, 0x14

    new-array v9, v9, [B

    fill-array-data v9, :array_12

    new-array v10, v2, [B

    fill-array-data v10, :array_13

    invoke-static {v9, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x7d0

    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    const/16 v9, 0x1388

    invoke-direct {v3, v9, v8}, Lcom/vivo/speechsdk/module/asronline/g/AsrDetectPolicy;-><init>(II)V

    invoke-interface {p1, v3}, Lcom/vivo/speechsdk/module/api/net/INetMonitor;->setPolicy(Lcom/vivo/speechsdk/module/api/net/INetDetectPolicy;)V

    .line 35
    :cond_7
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->build()Lcom/vivo/speechsdk/module/api/net/Req;

    move-result-object p1

    .line 36
    invoke-static {}, Lcom/vivo/speechsdk/module/api/asr/SessionTracker;->getInstance()Lcom/vivo/speechsdk/module/api/asr/SessionTracker;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/vivo/speechsdk/module/api/asr/SessionTracker;->track(I)V

    .line 37
    iget-object v3, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->c:Lcom/vivo/speechsdk/module/api/net/IWebSocket;

    iget-object v8, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->o:Lcom/vivo/speechsdk/module/api/net/WebSocketListener;

    invoke-interface {v3, p1, v8}, Lcom/vivo/speechsdk/module/api/net/IWebSocket;->connect(Lcom/vivo/speechsdk/module/api/net/Req;Lcom/vivo/speechsdk/module/api/net/WebSocketListener;)V

    .line 38
    :cond_8
    iget-object p1, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->ve:Landroid/os/Bundle;

    new-array v1, v1, [B

    fill-array-data v1, :array_14

    new-array v3, v2, [B

    fill-array-data v3, :array_15

    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    .line 39
    iget-object v1, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->b:Lcom/vivo/speechsdk/module/api/net/INetFactory;

    new-instance v3, Lcom/vivo/speechsdk/module/asronline/g/b;

    invoke-direct {v3}, Lcom/vivo/speechsdk/module/asronline/g/b;-><init>()V

    if-nez v6, :cond_9

    new-instance v5, Lcom/vivo/speechsdk/module/asronline/g/c;

    invoke-direct {v5}, Lcom/vivo/speechsdk/module/asronline/g/c;-><init>()V

    goto :goto_3

    :cond_9
    new-instance v5, Lcom/vivo/speechsdk/module/asronline/g/d;

    invoke-direct {v5}, Lcom/vivo/speechsdk/module/asronline/g/d;-><init>()V

    :goto_3
    iget-object v6, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->h:Landroid/os/Handler;

    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v6

    if-eqz p1, :cond_a

    const/4 p2, 0x2

    :cond_a
    invoke-interface {v1, v3, v5, v6, p2}, Lcom/vivo/speechsdk/module/api/net/INetFactory;->createWebSocket(Lcom/vivo/speechsdk/module/api/net/IConnectionPolicy;Lcom/vivo/speechsdk/module/api/net/IHostSelector;Landroid/os/Looper;I)Lcom/vivo/speechsdk/module/api/net/IWebSocket;

    move-result-object p1

    iput-object p1, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->c:Lcom/vivo/speechsdk/module/api/net/IWebSocket;

    const/16 p1, 0x2d

    .line 40
    new-array p1, p1, [B

    fill-array-data p1, :array_16

    new-array p2, v2, [B

    fill-array-data p2, :array_17

    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 41
    iget-object p1, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->b:Lcom/vivo/speechsdk/module/api/net/INetFactory;

    invoke-interface {p1}, Lcom/vivo/speechsdk/module/api/net/INetFactory;->getNetMonitor()Lcom/vivo/speechsdk/module/api/net/INetMonitor;

    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->d:Lcom/vivo/speechsdk/module/api/net/INetMonitor;

    .line 43
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->build()Lcom/vivo/speechsdk/module/api/net/Req;

    move-result-object p1

    .line 44
    invoke-static {}, Lcom/vivo/speechsdk/module/api/asr/SessionTracker;->getInstance()Lcom/vivo/speechsdk/module/api/asr/SessionTracker;

    move-result-object p2

    invoke-virtual {p2, v4}, Lcom/vivo/speechsdk/module/api/asr/SessionTracker;->track(I)V

    .line 45
    iget-object p2, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->c:Lcom/vivo/speechsdk/module/api/net/IWebSocket;

    iget-object v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->o:Lcom/vivo/speechsdk/module/api/net/WebSocketListener;

    invoke-interface {p2, p1, v0}, Lcom/vivo/speechsdk/module/api/net/IWebSocket;->connect(Lcom/vivo/speechsdk/module/api/net/Req;Lcom/vivo/speechsdk/module/api/net/WebSocketListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    monitor-exit p0

    return-void

    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    nop

    :array_0
    .array-data 1
        -0x5et
        0x0t
        -0xbt
        -0x42t
        -0xat
        0x51t
        -0xct
        -0x75t
        -0x54t
        0x6t
        -0x8t
        -0x78t
        -0x6t
        0x50t
        -0x3bt
        -0x69t
        -0x54t
        0x16t
        -0x7t
        -0x7ct
        -0x36t
        0x5bt
        -0xct
        -0x7ct
        -0x55t
        0x9t
        -0x17t
    .end array-data

    :array_1
    .array-data 1
        -0x37t
        0x65t
        -0x74t
        -0x1ft
        -0x6bt
        0x3et
        -0x66t
        -0x1bt
    .end array-data

    :array_2
    .array-data 1
        -0x5dt
        -0x50t
        -0x57t
        -0x7at
        -0xct
        0x66t
        -0x69t
    .end array-data

    :array_3
    .array-data 1
        -0x38t
        -0x2bt
        -0x30t
        -0x27t
        -0x70t
        0xft
        -0xdt
        0x75t
    .end array-data

    :array_4
    .array-data 1
        -0x28t
        0x7bt
        -0x6at
        -0x25t
        -0x61t
        0x33t
        0x50t
        -0x69t
    .end array-data

    :array_5
    .array-data 1
        -0x4dt
        0x1et
        -0x11t
        -0x7ct
        -0x17t
        0x52t
        0x39t
        -0xdt
    .end array-data

    :array_6
    .array-data 1
        0x11t
        -0x63t
        0x76t
        -0x68t
        0x71t
        0xat
        0x6at
        -0x15t
        0x1et
    .end array-data

    nop

    :array_7
    .array-data 1
        0x7at
        -0x8t
        0xft
        -0x39t
        0x10t
        0x7at
        0x1at
        -0x7et
    .end array-data

    :array_8
    .array-data 1
        0x7ft
        0x63t
        -0x4et
        -0x37t
        0x7et
        -0x48t
        -0x36t
        0x72t
        0x75t
        0x73t
        -0x41t
        -0x2t
        0x75t
        -0x4dt
        -0x37t
        0x44t
        0x77t
        0x67t
        -0x41t
        -0x1t
        0x7ft
        -0x4dt
        -0x1et
        0x48t
        0x7at
        0x67t
        -0x57t
        -0x6t
        0x75t
    .end array-data

    nop

    :array_9
    .array-data 1
        0x14t
        0x6t
        -0x35t
        -0x6at
        0x10t
        -0x23t
        -0x43t
        0x2dt
    .end array-data

    :array_a
    .array-data 1
        -0x1at
        -0x74t
        0x36t
        -0x30t
        -0x34t
        -0x65t
        -0x4at
        -0xdt
        -0x2et
        -0x80t
        0x21t
        -0x5t
        -0x27t
        -0x80t
        -0x52t
        -0xbt
        -0x1ft
    .end array-data

    nop

    :array_b
    .array-data 1
        -0x73t
        -0x17t
        0x4ft
        -0x71t
        -0x44t
        -0xet
        -0x28t
        -0x6ct
    .end array-data

    :array_c
    .array-data 1
        -0x1et
        0x5ct
        -0x67t
        -0x41t
        -0x76t
        0x1bt
        -0x3dt
        -0x1ct
        -0x19t
        0x5ct
        -0x41t
        -0x73t
        -0x80t
        0x11t
        -0x3ft
    .end array-data

    :array_d
    .array-data 1
        -0x77t
        0x39t
        -0x20t
        -0x20t
        -0x11t
        0x75t
        -0x5ct
        -0x73t
    .end array-data

    :array_e
    .array-data 1
        0x6ct
        -0x42t
        -0x54t
        -0x1at
        0x39t
        0x1ct
        -0x37t
        -0x2ct
        0x6at
        -0x4ct
        -0x45t
        -0x30t
        0x23t
        0x16t
        -0x31t
        -0x2ct
        0x62t
        -0x4bt
        -0x4ct
        -0x25t
        0x3bt
        0x1ct
    .end array-data

    nop

    :array_f
    .array-data 1
        0x7t
        -0x25t
        -0x2bt
        -0x47t
        0x57t
        0x79t
        -0x43t
        -0x75t
    .end array-data

    :array_10
    .array-data 1
        -0x21t
        -0x14t
        0x5at
        0x40t
        -0x70t
        -0x74t
        0x16t
        0x68t
        -0x2bt
        -0x1at
        0x58t
        0x9t
        -0x4dt
        -0x60t
        0x6et
        0x40t
        -0x18t
        -0x5et
        0x4ft
        0x4ct
        -0x67t
        -0x80t
        0x45t
        0x71t
        -0x21t
        -0x10t
        0x1dt
        0x67t
        -0x65t
        -0x63t
        0x67t
        0x70t
        -0x25t
        -0x12t
        0x54t
        0x5dt
        -0x79t
        -0x5bt
        0x5ft
        0x76t
        -0x32t
        -0x19t
        0x53t
        0x4ct
        -0x74t
    .end array-data

    nop

    :array_11
    .array-data 1
        -0x46t
        -0x7et
        0x3dt
        0x29t
        -0x2t
        -0x17t
        0x36t
        0x5t
    .end array-data

    :array_12
    .array-data 1
        0x4bt
        -0x80t
        -0x44t
        0x3at
        -0x73t
        0x75t
        0x7bt
        0x6ct
        0x45t
        -0x7at
        -0x4ft
        0x3at
        -0x66t
        0x73t
        0x78t
        0x67t
        0x7ft
        -0x76t
        -0x50t
        0x11t
    .end array-data

    :array_13
    .array-data 1
        0x20t
        -0x1bt
        -0x3bt
        0x65t
        -0x12t
        0x1at
        0x15t
        0x2t
    .end array-data

    :array_14
    .array-data 1
        -0xft
        0x19t
        0x52t
        0x6ct
        0x4t
        0x5dt
        -0x13t
        -0x50t
        -0x9t
        0x13t
        0x45t
        0x5at
        0x1et
        0x57t
        -0x15t
        -0x50t
        -0x1t
        0x12t
        0x4at
        0x51t
        0x6t
        0x5dt
    .end array-data

    nop

    :array_15
    .array-data 1
        -0x66t
        0x7ct
        0x2bt
        0x33t
        0x6at
        0x38t
        -0x67t
        -0x11t
    .end array-data

    :array_16
    .array-data 1
        0x76t
        -0x79t
        -0x6et
        -0x54t
        0x57t
        0x76t
        -0xdt
        0x5ct
        0x7ct
        -0x73t
        -0x70t
        -0x1bt
        0x74t
        0x5at
        -0x75t
        0x74t
        0x41t
        -0x37t
        -0x79t
        -0x60t
        0x5et
        0x7at
        -0x60t
        0x45t
        0x76t
        -0x65t
        -0x2bt
        -0x75t
        0x5ct
        0x67t
        -0x7et
        0x44t
        0x72t
        -0x7bt
        -0x64t
        -0x4ft
        0x40t
        0x5ft
        -0x46t
        0x42t
        0x67t
        -0x74t
        -0x65t
        -0x60t
        0x4bt
    .end array-data

    nop

    :array_17
    .array-data 1
        0x13t
        -0x17t
        -0xbt
        -0x3bt
        0x39t
        0x13t
        -0x2dt
        0x31t
    .end array-data
.end method

.method public declared-synchronized a([B)V
    .locals 8

    const/16 v0, 0x17

    const/16 v1, 0x14

    const/4 v2, 0x1

    const/16 v3, 0x11

    const/16 v4, 0x8

    monitor-enter p0

    .line 58
    :try_start_0
    iget v5, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->a:I

    if-eqz v5, :cond_4

    iget v5, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->a:I

    const/4 v6, 0x6

    if-eq v5, v6, :cond_4

    .line 59
    iget v5, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->a:I

    const/4 v6, 0x2

    const/4 v7, 0x3

    if-ne v5, v6, :cond_1

    .line 60
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/asronline/g/f;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 61
    invoke-direct {p0, v7}, Lcom/vivo/speechsdk/module/asronline/g/f;->b(I)V

    .line 62
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/asronline/g/f;->i()V

    .line 63
    invoke-direct {p0, p1}, Lcom/vivo/speechsdk/module/asronline/g/f;->b([B)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 64
    :cond_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->g:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    .line 65
    new-array p1, v3, [B

    fill-array-data p1, :array_0

    new-array v0, v4, [B

    fill-array-data v0, :array_1

    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    iget-object p1, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->g:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    goto :goto_0

    .line 66
    :cond_1
    iget v5, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->a:I

    if-ne v5, v2, :cond_2

    .line 67
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->g:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    .line 68
    new-array p1, v3, [B

    fill-array-data p1, :array_2

    new-array v0, v4, [B

    fill-array-data v0, :array_3

    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    iget-object p1, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->g:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    goto :goto_0

    .line 69
    :cond_2
    iget v2, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->a:I

    if-ne v2, v7, :cond_3

    .line 70
    invoke-direct {p0, p1}, Lcom/vivo/speechsdk/module/asronline/g/f;->b([B)V

    .line 71
    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v1, v4, [B

    fill-array-data v1, :array_5

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    array-length p1, p1

    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    goto :goto_0

    .line 72
    :cond_3
    new-array p1, v1, [B

    fill-array-data p1, :array_6

    new-array v0, v4, [B

    fill-array-data v0, :array_7

    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object p1, Lb5/g;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    :cond_4
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :array_0
    .array-data 1
        -0x7t
        -0x69t
        -0x23t
        -0x4t
        -0x15t
        0x70t
        -0x54t
        0x41t
        -0x56t
        -0x2at
        -0x33t
        -0x3t
        -0xct
        0x7ct
        -0x1et
        0x5at
        -0x46t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x66t
        -0xat
        -0x42t
        -0x6ct
        -0x72t
        0x19t
        -0x3et
        0x26t
    .end array-data

    :array_2
    .array-data 1
        -0x79t
        0x7at
        -0x8t
        -0x53t
        0x53t
        -0x6et
        -0x58t
        0x62t
        -0x2bt
        0x3bt
        -0x18t
        -0x54t
        0x4ct
        -0x62t
        -0x1at
        0x79t
        -0x3ct
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x1ct
        0x1bt
        -0x65t
        -0x3bt
        0x36t
        -0x5t
        -0x3at
        0x5t
    .end array-data

    :array_4
    .array-data 1
        0x18t
        0x45t
        0x15t
        -0x22t
        -0x29t
        -0x4t
        -0x4ct
        0x36t
        0x8t
        0x4ct
        0x14t
        -0x31t
        -0x6dt
        -0x58t
        -0x6t
        0x36t
        0x18t
        0x49t
        0x1t
        -0x21t
        -0x29t
        -0xct
        -0x5t
    .end array-data

    :array_5
    .array-data 1
        0x6bt
        0x20t
        0x7bt
        -0x46t
        -0x9t
        -0x78t
        -0x25t
        0x16t
    .end array-data

    :array_6
    .array-data 1
        0x61t
        -0x80t
        -0x5ct
        0x47t
        -0x3t
        0x44t
        0x4t
        0x53t
        0x60t
        -0x65t
        -0x45t
        0x17t
        -0x4t
        0x41t
        0x50t
        0x56t
        0x32t
        -0x2bt
        -0x16t
        0x16t
    .end array-data

    :array_7
    .array-data 1
        0x12t
        -0xct
        -0x35t
        0x37t
        -0x68t
        0x20t
        0x24t
        0x37t
    .end array-data
.end method

.method public declared-synchronized b()V
    .locals 3

    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->a:I

    const/4 v1, 0x6

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->a:I

    if-eq v0, v1, :cond_1

    .line 3
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/asronline/g/f;->l()V

    .line 4
    iget v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->a:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    .line 5
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/asronline/g/f;->j()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 6
    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/asronline/g/f;->m()V

    .line 7
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->g:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->clear()V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->f:Landroid/os/Bundle;

    .line 9
    :cond_1
    invoke-direct {p0, v1}, Lcom/vivo/speechsdk/module/asronline/g/f;->b(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 21
    iget v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->a:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    .line 22
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->i:Lcom/vivo/speechsdk/module/asronline/f;

    invoke-interface {v0, p1}, Lcom/vivo/speechsdk/module/asronline/f;->onResult(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public declared-synchronized c()V
    .locals 2

    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->a:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->a:I

    const/4 v1, 0x6

    if-eq v0, v1, :cond_3

    .line 3
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/asronline/g/f;->l()V

    .line 4
    iget v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 5
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/asronline/g/f;->m()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 6
    :cond_0
    :goto_0
    iget v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 7
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/asronline/g/f;->d()V

    .line 8
    :cond_1
    iget v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->a:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 9
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/asronline/g/f;->j()V

    :cond_2
    const/4 v0, 0x4

    .line 10
    invoke-direct {p0, v0}, Lcom/vivo/speechsdk/module/asronline/g/f;->b(I)V

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->f:Landroid/os/Bundle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :cond_3
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized e()I
    .locals 1

    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized f()Z
    .locals 2

    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized h()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/16 v0, 0x10

    .line 3
    .line 4
    :try_start_0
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
    new-array v1, v1, [B

    .line 12
    .line 13
    fill-array-data v1, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->a:I

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-direct {p0, v0}, Lcom/vivo/speechsdk/module/asronline/g/f;->b(I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/asronline/g/f;->k()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    invoke-direct {p0, v0}, Lcom/vivo/speechsdk/module/asronline/g/f;->b(I)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/asronline/g/f;->i()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    iget v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->a:I

    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    if-ne v0, v1, :cond_1

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/asronline/g/f;->k()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/asronline/g/f;->i()V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/asronline/g/f;->j()V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f;->a:I

    .line 64
    .line 65
    const/4 v1, 0x5

    .line 66
    if-ne v0, v1, :cond_2

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/asronline/g/f;->k()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/asronline/g/f;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    :cond_2
    monitor-exit p0

    .line 78
    return-void

    .line 79
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw v0

    .line 81
    :array_0
    .array-data 1
        -0x1ct
        -0x4at
        0x5ct
        0x12t
        -0x59t
        -0x19t
        0x3dt
        0x29t
        -0x36t
        -0x56t
        0x7et
        0x57t
        -0x62t
        -0x6ct
        0x61t
        0x6dt
    .end array-data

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
    .line 93
    :array_1
    .array-data 1
        -0x5bt
        -0x1bt
        0xet
        0x32t
        -0x10t
        -0x4ct
        0x1dt
        0x4dt
    .end array-data
.end method
