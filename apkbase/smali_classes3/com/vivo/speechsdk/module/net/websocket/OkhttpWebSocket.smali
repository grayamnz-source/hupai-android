.class public Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;
.super Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool$b;


# static fields
.field private static final F:Ljava/lang/String;

.field private static final G:Ljava/lang/String;

.field public static final USER_STOP:I = 0x3ea

.field public static final WS_PROTOCOL_CANCEL:I = 0x3e9

.field public static final WS_PROTOCOL_CLOSE:I = 0x3e8


# instance fields
.field private A:Lcom/vivo/speechsdk/module/api/net/IConnectionPolicy;

.field private B:Ljava/lang/String;

.field private C:I

.field private volatile D:Z

.field private final E:LV5/a0;

.field private r:LV5/Z;

.field private volatile s:J

.field private t:Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;

.field private u:Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;

.field private v:LV5/J;

.field private w:Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;

.field private x:LV5/G;

.field private y:Z

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x8

    const/16 v1, 0xf

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    new-array v2, v0, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->F:Ljava/lang/String;

    const/4 v1, 0x4

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->G:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x25t
        0xet
        -0x71t
        0x3ft
        -0x3ct
        -0x57t
        0x29t
        0x27t
        0x8t
        0x36t
        -0x78t
        0x28t
        -0x25t
        -0x44t
        0xat
    .end array-data

    :array_1
    .array-data 1
        0x6at
        0x65t
        -0x19t
        0x4bt
        -0x50t
        -0x27t
        0x7et
        0x42t
    .end array-data

    :array_2
    .array-data 1
        0x11t
        -0x32t
        0x6et
        0x33t
    .end array-data

    :array_3
    .array-data 1
        0x3ct
        -0x51t
        0x2t
        0x5at
        -0x80t
        0x13t
        -0x47t
        -0x5t
    .end array-data
.end method

.method public constructor <init>(Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;LV5/G;Lcom/vivo/speechsdk/module/api/net/IConnectionPolicy;Lcom/vivo/speechsdk/module/api/net/IHostSelector;Landroid/os/Looper;ZZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p7, p4}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;-><init>(ZLcom/vivo/speechsdk/module/api/net/IHostSelector;)V

    .line 2
    .line 3
    .line 4
    sget-object p4, Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;->EMPTY:Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->u:Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;

    .line 7
    .line 8
    const/4 p4, 0x1

    .line 9
    iput-boolean p4, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->y:Z

    .line 10
    .line 11
    iput-boolean p4, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->z:Z

    .line 12
    .line 13
    const-string p4, ""

    .line 14
    .line 15
    iput-object p4, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->B:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p4, 0x0

    .line 18
    iput-boolean p4, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->D:Z

    .line 19
    .line 20
    new-instance p4, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket$1;

    .line 21
    .line 22
    invoke-direct {p4, p0}, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket$1;-><init>(Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;)V

    .line 23
    .line 24
    .line 25
    iput-object p4, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->E:LV5/a0;

    .line 26
    .line 27
    iput-object p3, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->A:Lcom/vivo/speechsdk/module/api/net/IConnectionPolicy;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->w:Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->x:LV5/G;

    .line 32
    .line 33
    iput-boolean p6, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->y:Z

    .line 34
    .line 35
    iput-boolean p7, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->z:Z

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    iput-wide p1, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->s:J

    .line 42
    .line 43
    iput p8, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->C:I

    .line 44
    .line 45
    new-instance p1, Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;

    .line 46
    .line 47
    invoke-direct {p1}, Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->t:Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;

    .line 51
    .line 52
    return-void
.end method

.method private a(LV5/J;LV5/a0;)LV5/Z;
    .locals 5

    .line 1
    iget v0, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->C:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->x:LV5/G;

    .line 6
    .line 7
    invoke-virtual {v0}, LV5/G;->a()LV5/F;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->C:I

    .line 12
    .line 13
    int-to-long v1, v1

    .line 14
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    const-string v4, "unit"

    .line 17
    .line 18
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v4, "interval"

    .line 22
    .line 23
    invoke-static {v4, v1, v2, v3}, LW5/e;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, v0, LV5/F;->A:I

    .line 28
    .line 29
    new-instance v1, LV5/G;

    .line 30
    .line 31
    invoke-direct {v1, v0}, LV5/G;-><init>(LV5/F;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->x:LV5/G;

    .line 35
    .line 36
    :cond_0
    const/4 v0, 0x1

    .line 37
    invoke-virtual {p0, v0}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->a(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->u:Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;->onStart()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->x:LV5/G;

    .line 46
    .line 47
    invoke-virtual {v0, p1, p2}, LV5/G;->c(LV5/J;LV5/a0;)Ll6/g;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method private declared-synchronized d()V
    .locals 5

    const/16 v0, 0x8

    monitor-enter p0

    const/4 v1, 0x2

    .line 2
    :try_start_0
    invoke-virtual {p0, v1}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->checkState(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/16 v3, 0xc

    .line 4
    new-array v3, v3, [B

    fill-array-data v3, :array_0

    new-array v4, v0, [B

    fill-array-data v4, :array_1

    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object v3, Lb5/g;->a:Ljava/lang/String;

    .line 5
    iput-wide v1, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->s:J

    .line 6
    iget v1, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->a:I

    iget v2, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->a:I

    and-int/2addr v0, v2

    xor-int/2addr v0, v1

    or-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 7
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    nop

    :array_0
    .array-data 1
        -0x39t
        -0x5t
        0x32t
        -0x1et
        0x77t
        -0x28t
        0x41t
        0x16t
        -0x30t
        -0xet
        0x23t
        -0x75t
    .end array-data

    :array_1
    .array-data 1
        -0x4ct
        -0x62t
        0x46t
        -0x55t
        0x19t
        -0x54t
        0x2et
        0x5ft
    .end array-data
.end method

.method public static bridge synthetic d(Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->B:Ljava/lang/String;

    return-void
.end method

.method private d(Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/16 v2, 0x8

    .line 8
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    new-array p1, v1, [B

    fill-array-data p1, :array_0

    new-array v4, v2, [B

    fill-array-data v4, :array_1

    invoke-static {p1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 10
    new-array v4, v0, [B

    fill-array-data v4, :array_2

    new-array v5, v2, [B

    fill-array-data v5, :array_3

    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 11
    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v4, v2, [B

    fill-array-data v4, :array_5

    invoke-static {v0, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [B

    fill-array-data v1, :array_6

    new-array v4, v2, [B

    fill-array-data v4, :array_7

    invoke-static {v1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const/16 p1, 0x16

    .line 12
    new-array p1, p1, [B

    fill-array-data p1, :array_8

    new-array v0, v2, [B

    fill-array-data v0, :array_9

    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    sget-object p1, Lb5/g;->a:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/16 p1, 0xb

    .line 13
    new-array p1, p1, [B

    fill-array-data p1, :array_a

    new-array v0, v2, [B

    fill-array-data v0, :array_b

    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        -0x1ft
        -0x64t
        -0x7dt
        0x56t
    .end array-data

    :array_1
    .array-data 1
        -0x7bt
        -0x3t
        -0x9t
        0x37t
        0x72t
        0x78t
        0x12t
        -0x7t
    .end array-data

    :array_2
    .array-data 1
        0x7t
        -0x54t
        0x2bt
        0x32t
        0x20t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x66t
        -0x27t
        0x4ft
        0x5bt
        0x4ft
        -0x57t
        0x70t
        0x75t
    .end array-data

    :array_4
    .array-data 1
        -0x1t
        -0x4ft
        0x1at
        0x1at
        -0x28t
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x62t
        -0x3ct
        0x7et
        0x73t
        -0x49t
        -0x3ct
        0x19t
        0x57t
    .end array-data

    :array_6
    .array-data 1
        0xdt
        -0x1bt
        0x44t
        0x60t
    .end array-data

    :array_7
    .array-data 1
        0x75t
        -0x63t
        0x3ct
        0x18t
        -0x17t
        -0x77t
        -0x1ft
        0x6et
    .end array-data

    :array_8
    .array-data 1
        0x41t
        0x30t
        0x73t
        -0x76t
        -0xat
        0x49t
        -0x5ft
        -0x4et
        0x4bt
        0x7et
        0x4dt
        -0x65t
        -0x9t
        0x53t
        -0x52t
        -0x4et
        0xet
        0x2at
        0x5bt
        -0x69t
        -0xft
        0x1at
    .end array-data

    nop

    :array_9
    .array-data 1
        0x2et
        0x5et
        0x3et
        -0x11t
        -0x7bt
        0x3at
        -0x40t
        -0x2bt
    .end array-data

    :array_a
    .array-data 1
        0x1bt
        -0x6t
        -0x51t
        0x6ct
        -0xdt
        0x7dt
        0x43t
        0x78t
        0x54t
        -0x18t
        -0x23t
    .end array-data

    :array_b
    .array-data 1
        0x74t
        -0x6ct
        -0x3t
        0x9t
        -0x80t
        0x8t
        0x2ft
        0xct
    .end array-data
.end method

.method public static bridge synthetic e(Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->D:Z

    return p0
.end method

.method public static bridge synthetic f(Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;)Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->t:Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;)Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->u:Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;

    return-object p0
.end method

.method public static bridge synthetic h(Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->s:J

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->D:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->r:LV5/Z;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-virtual {p0, v0}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->checkState(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->r:LV5/Z;

    .line 17
    .line 18
    invoke-interface {v0}, LV5/Z;->cancel()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->r:LV5/Z;

    .line 22
    .line 23
    const/16 v1, 0x3ea

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-interface {v0, v1, v2}, LV5/Z;->close(ILjava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    const/16 v0, 0x16

    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    fill-array-data v0, :array_0

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x8

    .line 37
    .line 38
    new-array v1, v1, [B

    .line 39
    .line 40
    fill-array-data v1, :array_1

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void

    .line 49
    :array_0
    .array-data 1
        -0x7bt
        0x32t
        0x58t
        0x31t
        -0x23t
        -0xat
        0x33t
        -0x54t
        -0x58t
        0xat
        0x5ft
        0x26t
        -0x3et
        -0x1dt
        0x10t
        -0x17t
        -0x57t
        0x38t
        0x5et
        0x26t
        -0x34t
        -0x16t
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
        -0x36t
        0x59t
        0x30t
        0x45t
        -0x57t
        -0x7at
        0x64t
        -0x37t
    .end array-data
.end method

.method public declared-synchronized close(ILjava/lang/String;)Z
    .locals 6

    .line 1
    const/16 p2, 0xb

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    iput-boolean v1, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->D:Z

    .line 8
    .line 9
    iget-object v2, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->r:LV5/Z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return v1

    .line 15
    :cond_0
    :try_start_1
    iget v2, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return v1

    .line 21
    :cond_1
    :try_start_2
    iget-boolean v2, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->y:Z

    .line 22
    .line 23
    const/16 v3, 0x3e9

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    if-ne p1, v3, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, v4}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->checkState(I)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget-boolean v2, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->z:Z

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->d()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return v1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_2
    :try_start_3
    invoke-virtual {p0, v4}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->checkState(I)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_6

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->isHealthy()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_6

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    if-ne p1, v3, :cond_4

    .line 62
    .line 63
    iget-boolean v2, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->y:Z

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    iget-object v2, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->t:Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;

    .line 68
    .line 69
    new-array v3, p2, [B

    .line 70
    .line 71
    fill-array-data v3, :array_0

    .line 72
    .line 73
    .line 74
    new-array v5, v0, [B

    .line 75
    .line 76
    fill-array-data v5, :array_1

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v2, p1, v3}, Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;->onClosed(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->u:Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;

    .line 87
    .line 88
    new-array v3, p2, [B

    .line 89
    .line 90
    fill-array-data v3, :array_2

    .line 91
    .line 92
    .line 93
    new-array v5, v0, [B

    .line 94
    .line 95
    fill-array-data v5, :array_3

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v2, p1, v3}, Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;->onClosed(ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->t:Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;

    .line 106
    .line 107
    invoke-virtual {v2, v1}, Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;->a(Lcom/vivo/speechsdk/module/api/net/WebSocketListener;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->d()V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    iget-object v2, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->t:Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;

    .line 115
    .line 116
    new-array v3, p2, [B

    .line 117
    .line 118
    fill-array-data v3, :array_4

    .line 119
    .line 120
    .line 121
    new-array v5, v0, [B

    .line 122
    .line 123
    fill-array-data v5, :array_5

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v2, p1, v3}, Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;->onClosed(ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->u:Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;

    .line 134
    .line 135
    new-array v3, p2, [B

    .line 136
    .line 137
    fill-array-data v3, :array_6

    .line 138
    .line 139
    .line 140
    new-array v5, v0, [B

    .line 141
    .line 142
    fill-array-data v5, :array_7

    .line 143
    .line 144
    .line 145
    invoke-static {v3, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v2, p1, v3}, Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;->onClosed(ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v2, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->t:Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;

    .line 153
    .line 154
    invoke-virtual {v2, v1}, Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;->a(Lcom/vivo/speechsdk/module/api/net/WebSocketListener;)V

    .line 155
    .line 156
    .line 157
    const/16 v2, 0x16

    .line 158
    .line 159
    new-array v2, v2, [B

    .line 160
    .line 161
    fill-array-data v2, :array_8

    .line 162
    .line 163
    .line 164
    new-array v3, v0, [B

    .line 165
    .line 166
    fill-array-data v3, :array_9

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    sget-object v2, Lb5/g;->a:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->destroy()V

    .line 175
    .line 176
    .line 177
    :cond_4
    :goto_0
    const/16 v2, 0x3ea

    .line 178
    .line 179
    if-ne p1, v2, :cond_5

    .line 180
    .line 181
    const/16 v2, 0x16

    .line 182
    .line 183
    new-array v2, v2, [B

    .line 184
    .line 185
    fill-array-data v2, :array_a

    .line 186
    .line 187
    .line 188
    new-array v3, v0, [B

    .line 189
    .line 190
    fill-array-data v3, :array_b

    .line 191
    .line 192
    .line 193
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    sget-object v2, Lb5/g;->a:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v2, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->t:Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;

    .line 199
    .line 200
    new-array v3, p2, [B

    .line 201
    .line 202
    fill-array-data v3, :array_c

    .line 203
    .line 204
    .line 205
    new-array v5, v0, [B

    .line 206
    .line 207
    fill-array-data v5, :array_d

    .line 208
    .line 209
    .line 210
    invoke-static {v3, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v2, p1, v3}, Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;->onClosed(ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object v2, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->u:Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;

    .line 218
    .line 219
    new-array p2, p2, [B

    .line 220
    .line 221
    fill-array-data p2, :array_e

    .line 222
    .line 223
    .line 224
    new-array v0, v0, [B

    .line 225
    .line 226
    fill-array-data v0, :array_f

    .line 227
    .line 228
    .line 229
    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-virtual {v2, p1, p2}, Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;->onClosed(ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->t:Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;

    .line 237
    .line 238
    invoke-virtual {p1, v1}, Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;->a(Lcom/vivo/speechsdk/module/api/net/WebSocketListener;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->destroy()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 242
    .line 243
    .line 244
    :cond_5
    monitor-exit p0

    .line 245
    return v4

    .line 246
    :cond_6
    const/16 p1, 0x10

    .line 247
    .line 248
    :try_start_4
    new-array p1, p1, [B

    .line 249
    .line 250
    fill-array-data p1, :array_10

    .line 251
    .line 252
    .line 253
    new-array p2, v0, [B

    .line 254
    .line 255
    fill-array-data p2, :array_11

    .line 256
    .line 257
    .line 258
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    const/4 p1, 0x6

    .line 262
    new-array p1, p1, [B

    .line 263
    .line 264
    fill-array-data p1, :array_12

    .line 265
    .line 266
    .line 267
    new-array p2, v0, [B

    .line 268
    .line 269
    fill-array-data p2, :array_13

    .line 270
    .line 271
    .line 272
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->destroy()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 278
    .line 279
    .line 280
    monitor-exit p0

    .line 281
    return v4

    .line 282
    :goto_1
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 283
    throw p1

    .line 284
    nop

    .line 285
    :array_0
    .array-data 1
        0x2dt
        0x42t
        0x2et
        -0xat
        0x7bt
        -0x3et
        0x62t
        -0x8t
        0x3bt
        0x49t
        0x39t
    .end array-data

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :array_1
    .array-data 1
        0x5et
        0x27t
        0x5dt
        -0x7bt
        0x12t
        -0x53t
        0xct
        -0x28t
    .end array-data

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    :array_2
    .array-data 1
        -0x24t
        0x7et
        0x7dt
        0x3dt
        -0x1t
        -0x32t
        -0x7et
        -0x1t
        -0x36t
        0x75t
        0x6at
    .end array-data

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    :array_3
    .array-data 1
        -0x51t
        0x1bt
        0xet
        0x4et
        -0x6at
        -0x5ft
        -0x14t
        -0x21t
    .end array-data

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    :array_4
    .array-data 1
        0x5dt
        -0x66t
        0x46t
        -0x44t
        0x64t
        0x7t
        -0x67t
        -0xft
        0x5ct
        -0x66t
        0x5et
    .end array-data

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    :array_5
    .array-data 1
        0x33t
        -0xbt
        0x32t
        -0x64t
        0xdt
        0x69t
        -0x47t
        -0x7ft
    .end array-data

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    :array_6
    .array-data 1
        0x71t
        0x53t
        0x2et
        0x4et
        -0x1dt
        -0x8t
        0x1at
        -0x77t
        0x70t
        0x53t
        0x36t
    .end array-data

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    :array_7
    .array-data 1
        0x1ft
        0x3ct
        0x5at
        0x6et
        -0x76t
        -0x6at
        0x3at
        -0x7t
    .end array-data

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    :array_8
    .array-data 1
        0x76t
        0x2ct
        0xct
        -0x50t
        -0x43t
        0x26t
        0x5t
        -0x76t
        0x77t
        0x2ct
        0x14t
        -0x50t
        -0x58t
        0x68t
        0x41t
        -0x61t
        0x6bt
        0x37t
        0x17t
        -0x1et
        -0x53t
        0x68t
    .end array-data

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    nop

    .line 373
    :array_9
    .array-data 1
        0x18t
        0x43t
        0x78t
        -0x70t
        -0x2ct
        0x48t
        0x25t
        -0x6t
    .end array-data

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    :array_a
    .array-data 1
        -0x4t
        -0x4t
        0x4bt
        0x2t
        0x35t
        0x29t
        0x7dt
        -0x5at
        -0x2t
        -0x4t
        0x4et
        0x47t
        0x27t
        0x7dt
        0x39t
        -0x60t
        -0x14t
        -0x1ct
        0x4dt
        0x15t
        0x22t
        0x7dt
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
    nop

    .line 397
    :array_b
    .array-data 1
        -0x61t
        -0x70t
        0x22t
        0x67t
        0x5bt
        0x5dt
        0x5dt
        -0x3bt
    .end array-data

    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    :array_c
    .array-data 1
        0x48t
        -0x60t
        -0x50t
        -0x33t
        -0x3t
        -0x1ft
        -0x21t
        0x7bt
        0x4at
        -0x60t
        -0x4bt
    .end array-data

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
    :array_d
    .array-data 1
        0x2bt
        -0x34t
        -0x27t
        -0x58t
        -0x6dt
        -0x6bt
        -0x1t
        0x18t
    .end array-data

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    :array_e
    .array-data 1
        0x23t
        0x79t
        0x66t
        -0xat
        0x2ft
        -0x21t
        0x76t
        -0x37t
        0x21t
        0x79t
        0x63t
    .end array-data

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
    :array_f
    .array-data 1
        0x40t
        0x15t
        0xft
        -0x6dt
        0x41t
        -0x55t
        0x56t
        -0x56t
    .end array-data

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    :array_10
    .array-data 1
        0x59t
        -0x7bt
        -0x59t
        0x2ft
        -0x5dt
        0x48t
        -0x7et
        -0x25t
        0x55t
        -0x35t
        -0x64t
        0x3et
        -0x5dt
        0x50t
        -0x6dt
        -0x6dt
    .end array-data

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
    :array_11
    .array-data 1
        0x2ct
        -0x15t
        -0x11t
        0x4at
        -0x3et
        0x24t
        -0xat
        -0x4dt
    .end array-data

    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    :array_12
    .array-data 1
        -0x28t
        -0x6et
        -0x9t
        -0x25t
        -0x2ct
        -0x62t
    .end array-data

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    nop

    .line 469
    :array_13
    .array-data 1
        -0x8t
        -0xft
        -0x68t
        -0x41t
        -0x4ft
        -0x42t
        0x5ft
        -0x8t
    .end array-data
.end method

.method public connectTimeout()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->x:LV5/G;

    .line 2
    .line 3
    iget v0, v0, LV5/G;->w:I

    .line 4
    .line 5
    int-to-long v0, v0

    .line 6
    return-wide v0
.end method

.method public declared-synchronized destroy()V
    .locals 7

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x7

    .line 6
    const/16 v4, 0x8

    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iget v5, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->a:I

    .line 10
    .line 11
    and-int/lit8 v6, v5, 0x1

    .line 12
    .line 13
    if-eqz v6, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    :cond_0
    const/16 v2, 0x40

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->a(I)V

    .line 19
    .line 20
    .line 21
    new-array v0, v0, [B

    .line 22
    .line 23
    fill-array-data v0, :array_0

    .line 24
    .line 25
    .line 26
    new-array v6, v4, [B

    .line 27
    .line 28
    fill-array-data v6, :array_1

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-static {v5}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const/16 v0, 0x12

    .line 42
    .line 43
    new-array v0, v0, [B

    .line 44
    .line 45
    fill-array-data v0, :array_2

    .line 46
    .line 47
    .line 48
    new-array v1, v4, [B

    .line 49
    .line 50
    fill-array-data v1, :array_3

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->r:LV5/Z;

    .line 57
    .line 58
    invoke-interface {v0}, LV5/Z;->cancel()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->t:Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;

    .line 62
    .line 63
    new-array v1, v3, [B

    .line 64
    .line 65
    fill-array-data v1, :array_4

    .line 66
    .line 67
    .line 68
    new-array v6, v4, [B

    .line 69
    .line 70
    fill-array-data v6, :array_5

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/16 v6, 0x3eb

    .line 78
    .line 79
    invoke-virtual {v0, v6, v1}, Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;->onClosed(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->u:Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;

    .line 83
    .line 84
    new-array v1, v3, [B

    .line 85
    .line 86
    fill-array-data v1, :array_6

    .line 87
    .line 88
    .line 89
    new-array v3, v4, [B

    .line 90
    .line 91
    fill-array-data v3, :array_7

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v6, v1}, Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;->onClosed(ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    :goto_0
    if-eq v5, v2, :cond_2

    .line 105
    .line 106
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->w:Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;->c(Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool$b;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->r:LV5/Z;

    .line 112
    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    const/16 v0, 0x19

    .line 116
    .line 117
    new-array v0, v0, [B

    .line 118
    .line 119
    fill-array-data v0, :array_8

    .line 120
    .line 121
    .line 122
    new-array v1, v4, [B

    .line 123
    .line 124
    fill-array-data v1, :array_9

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->r:LV5/Z;

    .line 131
    .line 132
    const/16 v1, 0x3e8

    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    invoke-interface {v0, v1, v2}, LV5/Z;->close(ILjava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    .line 137
    .line 138
    :cond_3
    monitor-exit p0

    .line 139
    return-void

    .line 140
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    throw v0

    .line 142
    nop

    .line 143
    :array_0
    .array-data 1
        -0x28t
        -0x6ft
        0x2dt
        0x33t
        0x7bt
        0x3ct
        0x76t
        0x28t
        -0x40t
        -0x2ct
        0x2dt
        0x33t
        0x68t
        0x27t
        0x6at
        0x28t
    .end array-data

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
    :array_1
    .array-data 1
        -0x44t
        -0xct
        0x5et
        0x47t
        0x9t
        0x53t
        0xft
        0x8t
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :array_2
    .array-data 1
        0x71t
        0x7ft
        0x3at
        0x7at
        -0x1ft
        -0x29t
        0x11t
        -0x3at
        0x2ft
        0x73t
        0x38t
        0x7ft
        -0x19t
        -0x3at
        0x5dt
        -0x3at
        0x2ft
        0x30t
    .end array-data

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    nop

    .line 177
    :array_3
    .array-data 1
        0x2t
        0x10t
        0x59t
        0x11t
        -0x7ct
        -0x5dt
        0x31t
        -0x15t
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :array_4
    .array-data 1
        -0x75t
        0x5dt
        -0x31t
        0x1bt
        0x9t
        0x44t
        0x2ft
    .end array-data

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    :array_5
    .array-data 1
        -0x18t
        0x3ct
        -0x5ft
        0x78t
        0x6ct
        0x28t
        0xft
        -0x31t
    .end array-data

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    :array_6
    .array-data 1
        0x17t
        -0x42t
        0x30t
        -0x4t
        0x7t
        0x1et
        0x2ct
    .end array-data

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
        0x74t
        -0x21t
        0x5et
        -0x61t
        0x62t
        0x72t
        0xct
        -0x2dt
    .end array-data

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    :array_8
    .array-data 1
        -0x48t
        -0x65t
        0x2bt
        0x3ft
        0x6bt
        0x18t
        -0x36t
        -0x1at
        -0x59t
        -0x65t
        0x3bt
        0x31t
        0x26t
        0x5dt
        -0x26t
        -0x4bt
        -0x5t
        -0x28t
        0x68t
        0x3at
        0x7bt
        0x0t
        -0x7at
        -0x54t
        -0x15t
    .end array-data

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
    .line 232
    .line 233
    .line 234
    nop

    .line 235
    :array_9
    .array-data 1
        -0x35t
        -0xct
        0x48t
        0x54t
        0xet
        0x6ct
        -0x16t
        -0x7bt
    .end array-data
.end method

.method public declared-synchronized doConnect(LV5/J;Lcom/vivo/speechsdk/module/api/net/WebSocketListener;)V
    .locals 4

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v3, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->t:Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;

    .line 8
    .line 9
    invoke-virtual {v3, p2}, Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;->a(Lcom/vivo/speechsdk/module/api/net/WebSocketListener;)V

    .line 10
    .line 11
    .line 12
    iget p2, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->a:I

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->v:LV5/J;

    .line 17
    .line 18
    iget-object p2, p1, LV5/J;->a:LV5/y;

    .line 19
    .line 20
    iget-object p2, p2, LV5/y;->h:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p2}, Lcom/vivo/speechsdk/module/net/utils/Helper;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->B:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->c()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-lez p2, :cond_0

    .line 33
    .line 34
    new-array p2, v0, [B

    .line 35
    .line 36
    fill-array-data p2, :array_0

    .line 37
    .line 38
    .line 39
    new-array v0, v2, [B

    .line 40
    .line 41
    fill-array-data v0, :array_1

    .line 42
    .line 43
    .line 44
    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_0
    new-array p2, v2, [B

    .line 52
    .line 53
    fill-array-data p2, :array_2

    .line 54
    .line 55
    .line 56
    new-array v0, v2, [B

    .line 57
    .line 58
    fill-array-data v0, :array_3

    .line 59
    .line 60
    .line 61
    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    :goto_0
    const/16 p2, 0x19

    .line 65
    .line 66
    new-array p2, p2, [B

    .line 67
    .line 68
    fill-array-data p2, :array_4

    .line 69
    .line 70
    .line 71
    new-array v0, v2, [B

    .line 72
    .line 73
    fill-array-data v0, :array_5

    .line 74
    .line 75
    .line 76
    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->c()I

    .line 80
    .line 81
    .line 82
    const/4 p2, 0x6

    .line 83
    new-array p2, p2, [B

    .line 84
    .line 85
    fill-array-data p2, :array_6

    .line 86
    .line 87
    .line 88
    new-array v0, v2, [B

    .line 89
    .line 90
    fill-array-data v0, :array_7

    .line 91
    .line 92
    .line 93
    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    iget-object p2, p1, LV5/J;->a:LV5/y;

    .line 97
    .line 98
    iget-object p2, p2, LV5/y;->d:Ljava/lang/String;

    .line 99
    .line 100
    sget-object p2, Lb5/g;->a:Ljava/lang/String;

    .line 101
    .line 102
    iget-object p2, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->E:LV5/a0;

    .line 103
    .line 104
    invoke-direct {p0, p1, p2}, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->a(LV5/J;LV5/a0;)LV5/Z;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->r:LV5/Z;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    invoke-virtual {p0, v1}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->checkState(I)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    const/4 p2, 0x1

    .line 116
    if-eqz p1, :cond_2

    .line 117
    .line 118
    const/16 p1, 0x33

    .line 119
    .line 120
    new-array p1, p1, [B

    .line 121
    .line 122
    fill-array-data p1, :array_8

    .line 123
    .line 124
    .line 125
    new-array v0, v2, [B

    .line 126
    .line 127
    fill-array-data v0, :array_9

    .line 128
    .line 129
    .line 130
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->setIntoUse()V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->u:Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;->onStart()V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->u:Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;->onOpen(Z)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->t:Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;

    .line 149
    .line 150
    invoke-virtual {p1, p2}, Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;->onOpen(I)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_2
    invoke-virtual {p0, p2}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->checkState(I)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_3

    .line 159
    .line 160
    const/16 p1, 0x10

    .line 161
    .line 162
    new-array p1, p1, [B

    .line 163
    .line 164
    fill-array-data p1, :array_a

    .line 165
    .line 166
    .line 167
    new-array p2, v2, [B

    .line 168
    .line 169
    fill-array-data p2, :array_b

    .line 170
    .line 171
    .line 172
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 176
    .line 177
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->u:Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;->onStart()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    .line 181
    .line 182
    :cond_3
    :goto_1
    monitor-exit p0

    .line 183
    return-void

    .line 184
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 185
    throw p1

    .line 186
    nop

    .line 187
    :array_0
    .array-data 1
        0x3t
        -0x22t
        -0x50t
        0x59t
        0x2t
        -0x23t
        0x69t
        -0x77t
        0x5t
        -0x65t
    .end array-data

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
    :array_1
    .array-data 1
        0x71t
        -0x45t
        -0x2dt
        0x36t
        0x6ct
        -0x4dt
        0xct
        -0x16t
    .end array-data

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    :array_2
    .array-data 1
        -0x30t
        -0x71t
        -0x59t
        -0x66t
        0x7t
        0x3ft
        0x24t
        -0x3bt
    .end array-data

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    :array_3
    .array-data 1
        -0x4dt
        -0x20t
        -0x37t
        -0xct
        0x62t
        0x5ct
        0x50t
        -0x1bt
    .end array-data

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    :array_4
    .array-data 1
        -0x1et
        -0x69t
        0x4dt
        -0x5et
        0x2at
        0x38t
        -0x1at
        -0x45t
        -0x5at
        -0x36t
        0x7et
        -0x32t
        0x69t
        0xct
        -0x62t
        -0x2et
        -0x77t
        -0x77t
        -0x29t
        0x37t
        -0x1ct
        -0x39t
        0x72t
        0x4dt
        0x3at
    .end array-data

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
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    nop

    .line 239
    :array_5
    .array-data 1
        0x7t
        0x2ct
        -0x9t
        0x45t
        -0x7ft
        -0x4dt
        0x0t
        0x34t
    .end array-data

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :array_6
    .array-data 1
        0xft
        -0x72t
        0x77t
        0x1ct
        -0x6et
        0x49t
    .end array-data

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    nop

    .line 255
    :array_7
    .array-data 1
        0x2ft
        -0x1at
        0x18t
        0x6ft
        -0x1at
        0x74t
        0x68t
        0x5ct
    .end array-data

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    :array_8
    .array-data 1
        -0x58t
        0x39t
        -0x23t
        -0x3ft
        0xat
        -0x1ct
        0x52t
        -0x65t
        0x2et
        -0xet
        0x3et
        0x48t
        -0x5t
        0x2ft
        -0x3dt
        0xct
        0x79t
        -0x4ft
        0x8t
        0x20t
        -0x77t
        0xet
        -0x4bt
        0x5et
        0x77t
        -0x2at
        0x54t
        0x35t
        -0x15t
        0x6ft
        -0x67t
        0x25t
        0x2dt
        -0x28t
        0x16t
        0x40t
        -0x2dt
        0xbt
        -0x3dt
        0x20t
        0x55t
        -0x42t
        0x3t
        0x2ct
        0x0t
        -0x17t
        0x69t
        -0x35t
        -0x52t
        0x38t
        -0x6dt
    .end array-data

    .line 264
    .line 265
    .line 266
    .line 267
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
    .line 285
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
        -0x35t
        0x56t
        -0x4dt
        -0x51t
        0x6ft
        -0x79t
        0x26t
        -0x45t
    .end array-data

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    :array_a
    .array-data 1
        0x39t
        -0x20t
        -0x1dt
        0x3bt
        -0x3t
        0x22t
        -0x1ft
        0x4dt
        0x41t
        -0x55t
        -0x32t
        0x7bt
        0x4ft
        -0x5ct
        0x27t
        -0x2et
    .end array-data

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    :array_b
    .array-data 1
        -0x21t
        0x4dt
        0x40t
        -0x22t
        0x61t
        -0x76t
        0x9t
        -0xet
    .end array-data
.end method

.method public idleAtTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->s:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isAvailable(Landroid/net/Uri;)Z
    .locals 14

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x7

    .line 4
    const/4 v3, 0x1

    .line 5
    const/16 v4, 0x8

    .line 6
    .line 7
    const-string v5, ""

    .line 8
    .line 9
    :try_start_0
    iget-object v6, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->v:LV5/J;

    .line 10
    .line 11
    iget-object v6, v6, LV5/J;->a:LV5/y;

    .line 12
    .line 13
    iget-object v6, v6, LV5/y;->h:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    new-instance v8, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    new-array v9, v0, [B

    .line 80
    .line 81
    fill-array-data v9, :array_0

    .line 82
    .line 83
    .line 84
    new-array v10, v4, [B

    .line 85
    .line 86
    fill-array-data v10, :array_1

    .line 87
    .line 88
    .line 89
    invoke-static {v9, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    iget v10, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->a:I

    .line 94
    .line 95
    invoke-static {v10}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    new-array v11, v2, [B

    .line 100
    .line 101
    fill-array-data v11, :array_2

    .line 102
    .line 103
    .line 104
    new-array v12, v4, [B

    .line 105
    .line 106
    fill-array-data v12, :array_3

    .line 107
    .line 108
    .line 109
    invoke-static {v11, v12}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    new-array v12, v2, [B

    .line 114
    .line 115
    fill-array-data v12, :array_4

    .line 116
    .line 117
    .line 118
    new-array v13, v4, [B

    .line 119
    .line 120
    fill-array-data v13, :array_5

    .line 121
    .line 122
    .line 123
    invoke-static {v12, v13}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    iget-object v13, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->B:Ljava/lang/String;

    .line 128
    .line 129
    new-array v4, v4, [Ljava/lang/Object;

    .line 130
    .line 131
    aput-object v9, v4, v1

    .line 132
    .line 133
    aput-object v10, v4, v3

    .line 134
    .line 135
    const/4 v9, 0x2

    .line 136
    aput-object v11, v4, v9

    .line 137
    .line 138
    const/4 v9, 0x3

    .line 139
    aput-object v7, v4, v9

    .line 140
    .line 141
    const/4 v9, 0x4

    .line 142
    aput-object v12, v4, v9

    .line 143
    .line 144
    const/4 v9, 0x5

    .line 145
    aput-object v8, v4, v9

    .line 146
    .line 147
    const-string v9, " "

    .line 148
    .line 149
    aput-object v9, v4, v0

    .line 150
    .line 151
    aput-object v13, v4, v2

    .line 152
    .line 153
    invoke-static {v4}, Lb5/i;->b([Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->A:Lcom/vivo/speechsdk/module/api/net/IConnectionPolicy;

    .line 159
    .line 160
    if-eqz v0, :cond_0

    .line 161
    .line 162
    invoke-interface {v0, p1, v6}, Lcom/vivo/speechsdk/module/api/net/IConnectionPolicy;->isAvailable(Landroid/net/Uri;Landroid/net/Uri;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    goto :goto_0

    .line 167
    :catch_0
    move-exception p1

    .line 168
    goto :goto_1

    .line 169
    :cond_0
    const/4 p1, 0x1

    .line 170
    :goto_0
    sget-object v0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->G:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v7, v0, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v8, v0, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_1

    .line 185
    .line 186
    return v1

    .line 187
    :cond_1
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->isIdle()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_2

    .line 192
    .line 193
    invoke-virtual {p0, v3}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->checkState(I)Z

    .line 194
    .line 195
    .line 196
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 197
    if-nez v0, :cond_2

    .line 198
    .line 199
    return v1

    .line 200
    :cond_2
    if-nez p1, :cond_3

    .line 201
    .line 202
    return v1

    .line 203
    :cond_3
    return v3

    .line 204
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 208
    .line 209
    return v1

    .line 210
    nop

    .line 211
    :array_0
    .array-data 1
        0x1t
        -0x2bt
        -0x32t
        0x67t
        0x47t
        -0x33t
    .end array-data

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    nop

    .line 219
    :array_1
    .array-data 1
        0x72t
        -0x5ft
        -0x51t
        0x13t
        0x22t
        -0x13t
        0x40t
        0xet
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :array_2
    .array-data 1
        0x5dt
        -0x78t
        -0x5bt
        -0x12t
        -0x27t
        -0x41t
        -0x38t
    .end array-data

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    :array_3
    .array-data 1
        0x7dt
        -0x1at
        -0x40t
        -0x67t
        -0x7t
        -0x3dt
        -0x18t
        -0x46t
    .end array-data

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    :array_4
    .array-data 1
        -0x46t
        -0x80t
        -0x3ct
        -0x75t
        0x7ft
        0x57t
        -0x45t
    .end array-data

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    :array_5
    .array-data 1
        -0x66t
        -0x11t
        -0x58t
        -0x11t
        0x5ft
        0x2bt
        -0x65t
        0x75t
    .end array-data
.end method

.method public isIdle()Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->checkState(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public declared-synchronized ping(Ljava/lang/String;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method

.method public declared-synchronized realClose()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->r:LV5/Z;

    .line 3
    .line 4
    const/16 v1, 0x3e8

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-interface {v0, v1, v2}, LV5/Z;->close(ILjava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method public request()LV5/J;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->v:LV5/J;

    .line 2
    .line 3
    return-object v0
.end method

.method public send(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->r:LV5/Z;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->checkState(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->r:LV5/Z;

    invoke-interface {v0, p1}, LV5/Z;->send(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public send([B)Z
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->r:LV5/Z;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->checkState(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->r:LV5/Z;

    invoke-static {p1}, Lokio/ByteString;->of([B)Lokio/ByteString;

    move-result-object p1

    invoke-interface {v0, p1}, LV5/Z;->send(Lokio/ByteString;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public declared-synchronized setIntoUse()V
    .locals 3

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->isIdle()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-wide v1, 0x7fffffffffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v1, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->s:J

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->a(I)V

    .line 18
    .line 19
    .line 20
    const/16 v0, 0xb

    .line 21
    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    fill-array-data v0, :array_0

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    new-array v1, v1, [B

    .line 30
    .line 31
    fill-array-data v1, :array_1

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lb5/g;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw v0

    .line 46
    nop

    .line 47
    :array_0
    .array-data 1
        0x5ft
        0x70t
        -0x7ct
        0x43t
        -0x3t
        -0x16t
        0x21t
        0x1et
        0x5ft
        0x70t
        -0x30t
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
    :array_1
    .array-data 1
        0x2ct
        0x15t
        -0x10t
        0xat
        -0x6dt
        -0x62t
        0x4et
        0x4bt
    .end array-data
.end method

.method public setWebSocketEventListener(Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;->EMPTY:Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->u:Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->u:Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;

    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method public declared-synchronized start()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->checkState(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {p0, v1}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->checkState(I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/net/websocket/OkhttpWebSocket;->D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    :cond_1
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
