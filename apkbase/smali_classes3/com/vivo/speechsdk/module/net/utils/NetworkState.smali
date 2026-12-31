.class public Lcom/vivo/speechsdk/module/net/utils/NetworkState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/speechsdk/module/net/utils/NetworkState$c;,
        Lcom/vivo/speechsdk/module/net/utils/NetworkState$b;,
        Lcom/vivo/speechsdk/module/net/utils/NetworkState$a;
    }
.end annotation


# static fields
.field public static final A:I = 0x3e7

.field private static final B:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/vivo/speechsdk/module/net/utils/NetworkState$c;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile C:Z = false

.field private static volatile D:Z = false

.field private static volatile E:Z = false

.field private static F:Lcom/vivo/speechsdk/module/net/utils/NetworkState$b; = null

.field private static G:Lcom/vivo/speechsdk/module/api/net/NetQualityListener; = null

.field private static H:Landroid/content/Context; = null

.field private static final I:Ljava/lang/Object;

.field private static final J:Landroid/net/ConnectivityManager$NetworkCallback;

.field private static final a:Ljava/lang/String;

.field public static final c:I = 0x0

.field public static final d:I = -0x73

.field public static final e:I = -0x6e

.field public static final f:I = -0x61

.field public static final g:I = -0x55

.field public static final h:I = -0x53

.field public static final i:I = -0x4b

.field public static final j:I = -0x3f

.field public static final k:I = -0x32

.field public static final l:I = 0x4

.field public static final m:I = 0x3

.field public static final n:I = 0x2

.field public static final o:I = 0x1

.field public static final p:I = 0x0

.field public static final q:I = 0x1

.field public static final r:I = 0x2

.field public static final s:I = 0x3

.field public static final t:I = 0x1

.field public static final u:I = 0x2

.field public static final v:I = 0x3

.field public static final vb:Ljava/lang/String;

.field public static final w:I = 0x4

.field public static final x:I = 0x5

.field public static final y:I = 0x6

.field private static final z:I = 0x13


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0xc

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
    sput-object v0, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->a:Ljava/lang/String;

    .line 20
    .line 21
    const/16 v0, 0xe

    .line 22
    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    fill-array-data v0, :array_2

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    new-array v1, v1, [B

    .line 30
    .line 31
    fill-array-data v1, :array_3

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->vb:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    sput-object v0, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->F:Lcom/vivo/speechsdk/module/net/utils/NetworkState$b;

    .line 42
    .line 43
    sput-object v0, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->G:Lcom/vivo/speechsdk/module/api/net/NetQualityListener;

    .line 44
    .line 45
    sput-object v0, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->H:Landroid/content/Context;

    .line 46
    .line 47
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->B:Lj$/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    sput-boolean v0, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->C:Z

    .line 56
    .line 57
    sput-boolean v2, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->D:Z

    .line 58
    .line 59
    sput-boolean v2, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->E:Z

    .line 60
    .line 61
    new-instance v0, Ljava/lang/Object;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->I:Ljava/lang/Object;

    .line 67
    .line 68
    new-instance v0, Lcom/vivo/speechsdk/module/net/utils/NetworkState$a;

    .line 69
    .line 70
    invoke-direct {v0}, Lcom/vivo/speechsdk/module/net/utils/NetworkState$a;-><init>()V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->J:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :array_0
    .array-data 1
        -0x13t
        0x13t
        0x7bt
        0x20t
        -0x3t
        0x42t
        -0x44t
        0x77t
        -0x29t
        0x17t
        0x7bt
        0x32t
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
    .line 87
    :array_1
    .array-data 1
        -0x5dt
        0x76t
        0xft
        0x57t
        -0x6et
        0x30t
        -0x29t
        0x24t
    .end array-data

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    :array_2
    .array-data 1
        0x47t
        0x75t
        0x47t
        0x7t
        0x5ft
        -0x55t
        -0x10t
        0x56t
        0x5bt
        0x73t
        0x5at
        0x5t
        0x55t
        -0x6t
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
    nop

    .line 107
    :array_3
    .array-data 1
        0x7bt
        0x0t
        0x29t
        0x6ct
        0x31t
        -0x3ct
        -0x79t
        0x38t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a(Landroid/content/Context;)Landroid/net/NetworkInfo;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    const/16 v0, 0x27

    .line 5
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lr2/q;->x(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    if-nez p0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0

    :array_0
    .array-data 1
        0x4ft
        0x5ct
        -0x17t
        0x27t
        0xbt
        -0x6t
        0x3et
        0x7bt
        0x5et
        0x57t
        -0x1t
        0x38t
        0xdt
        -0x20t
        0x29t
        0x3ct
        0x41t
        0x5ct
        -0x5dt
        0x14t
        0x27t
        -0x30t
        0x1ft
        0x6t
        0x7dt
        0x6dt
        -0x3dt
        0x10t
        0x30t
        -0x3ct
        0x15t
        0x7t
        0x65t
        0x6dt
        -0x22t
        0x1t
        0x25t
        -0x39t
        0x1ft
    .end array-data

    :array_1
    .array-data 1
        0x2et
        0x32t
        -0x73t
        0x55t
        0x64t
        -0x6dt
        0x5at
        0x55t
    .end array-data

    :array_2
    .array-data 1
        -0x2t
        0x34t
        -0xat
        0xft
        0x19t
        -0x67t
        -0x30t
        -0x1et
        -0x15t
        0x32t
        -0x14t
        0x18t
    .end array-data

    :array_3
    .array-data 1
        -0x63t
        0x5bt
        -0x68t
        0x61t
        0x7ct
        -0x6t
        -0x5ct
        -0x75t
    .end array-data
.end method

.method public static bridge synthetic a()Lj$/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->B:Lj$/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static a(Lcom/vivo/speechsdk/module/api/net/NetQualityListener;)V
    .locals 1

    .line 2
    sget-object v0, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->I:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sput-object p0, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->G:Lcom/vivo/speechsdk/module/api/net/NetQualityListener;

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static b(I)I
    .locals 2

    .line 2
    const/16 v0, -0x61

    if-le p0, v0, :cond_0

    const/4 p0, 0x4

    return p0

    :cond_0
    const/16 v1, -0x6e

    if-ge p0, v0, :cond_2

    if-ge p0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x3

    return p0

    :cond_2
    :goto_0
    if-ge p0, v1, :cond_4

    const/16 v0, -0x73

    if-ge p0, v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 p0, 0x2

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p0, 0x1

    :goto_2
    return p0
.end method

.method public static b(Landroid/content/Context;)I
    .locals 3

    .line 3
    invoke-static {p0}, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->a(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 4
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v1

    sget-object v2, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    if-nez p0, :cond_2

    return v1

    :cond_2
    const/4 v1, 0x7

    if-ne p0, v1, :cond_3

    const/4 v0, 0x3

    :cond_3
    :goto_0
    return v0
.end method

.method public static bridge synthetic b()Lcom/vivo/speechsdk/module/net/utils/NetworkState$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->F:Lcom/vivo/speechsdk/module/net/utils/NetworkState$b;

    return-object v0
.end method

.method public static declared-synchronized b(III)V
    .locals 5

    const-class v0, Lcom/vivo/speechsdk/module/net/utils/NetworkState;

    monitor-enter v0

    .line 6
    :try_start_0
    const-class v1, Lcom/vivo/speechsdk/module/net/utils/NetworkState;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 7
    :try_start_1
    sget-object v2, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->B:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vivo/speechsdk/module/net/utils/NetworkState$c;

    .line 8
    invoke-static {p2}, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->d(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x3e7

    if-eqz p1, :cond_1

    .line 9
    iput-object v2, p1, Lcom/vivo/speechsdk/module/net/utils/NetworkState$c;->b:Ljava/lang/String;

    .line 10
    iput p2, p1, Lcom/vivo/speechsdk/module/net/utils/NetworkState$c;->c:I

    .line 11
    iget-object v2, p1, Lcom/vivo/speechsdk/module/net/utils/NetworkState$c;->e:Ljava/util/List;

    if-ne v3, p2, :cond_0

    invoke-static {p0}, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->e(I)I

    move-result v4

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_0
    move v4, p0

    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    iput p0, p1, Lcom/vivo/speechsdk/module/net/utils/NetworkState$c;->d:I

    const/16 v2, 0xc

    .line 13
    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const/16 v4, 0x8

    new-array v4, v4, [B

    fill-array-data v4, :array_1

    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {p1, v4, v2}, Lcom/vivo/speechsdk/module/net/utils/NetworkState$c;->a(ZLjava/lang/String;)V

    :cond_1
    if-ne v3, p2, :cond_2

    const/16 p1, -0x4b

    goto :goto_1

    :cond_2
    const/4 p1, 0x2

    .line 14
    :goto_1
    sget-object p2, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->I:Ljava/lang/Object;

    monitor-enter p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    :try_start_2
    sget-object v2, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->G:Lcom/vivo/speechsdk/module/api/net/NetQualityListener;

    if-eqz v2, :cond_3

    if-gt p0, p1, :cond_3

    const/16 p0, 0x67

    .line 16
    invoke-interface {v2, p0}, Lcom/vivo/speechsdk/module/api/net/NetQualityListener;->low(I)V

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    .line 17
    :cond_3
    :goto_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 18
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 19
    monitor-exit v0

    return-void

    .line 20
    :goto_3
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p0

    .line 21
    :goto_4
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0

    nop

    :array_0
    .array-data 1
        0x6bt
        -0x5bt
        0x75t
        -0xct
        -0x31t
        0x30t
        0x19t
        -0x25t
        0x59t
        -0x5et
        0x75t
        -0x1t
    .end array-data

    :array_1
    .array-data 1
        0x38t
        -0x34t
        0x12t
        -0x66t
        -0x52t
        0x5ct
        0x5at
        -0x4dt
    .end array-data
.end method

.method public static c(I)I
    .locals 2

    .line 2
    const/16 v0, 0x13

    const/4 v1, 0x4

    if-ne p0, v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x14

    if-ne p0, v0, :cond_1

    const/4 p0, 0x5

    return p0

    :cond_1
    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x6

    return p0

    :pswitch_0
    return v1

    :pswitch_1
    const/4 p0, 0x3

    return p0

    :pswitch_2
    const/4 p0, 0x2

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static c(Landroid/content/Context;)I
    .locals 3

    const/4 v0, 0x6

    if-nez p0, :cond_0

    return v0

    .line 3
    :cond_0
    invoke-static {}, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->n()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    .line 4
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_2

    .line 5
    sget p0, Lcom/vivo/speechsdk/module/net/utils/NetworkState$b;->b:I

    invoke-static {p0}, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->c(I)I

    move-result p0

    return p0

    .line 6
    :cond_2
    invoke-static {p0}, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->a(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object p0

    if-nez p0, :cond_3

    return v0

    .line 7
    :cond_3
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result p0

    invoke-static {p0}, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->c(I)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic c()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->H:Landroid/content/Context;

    return-object v0
.end method

.method public static d()I
    .locals 4

    .line 26
    sget-object v0, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->B:Lj$/util/concurrent/ConcurrentHashMap;

    .line 27
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 28
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 29
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 30
    sget-object v1, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->B:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vivo/speechsdk/module/net/utils/NetworkState$c;

    if-eqz v1, :cond_0

    .line 31
    iget v2, v1, Lcom/vivo/speechsdk/module/net/utils/NetworkState$c;->c:I

    const/16 v3, 0x3e7

    if-eq v2, v3, :cond_0

    .line 32
    iget v0, v1, Lcom/vivo/speechsdk/module/net/utils/NetworkState$c;->d:I

    return v0

    :cond_1
    const/high16 v0, -0x80000000

    return v0
.end method

.method public static d(I)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x7

    const/16 v1, 0x12

    const/4 v2, 0x3

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/16 v5, 0x8

    const/16 v6, 0x3e7

    if-ne p0, v6, :cond_0

    .line 1
    new-array p0, v4, [B

    fill-array-data p0, :array_0

    new-array v0, v5, [B

    fill-array-data v0, :array_1

    invoke-static {p0, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    packed-switch p0, :pswitch_data_0

    .line 2
    new-array p0, v0, [B

    fill-array-data p0, :array_2

    new-array v0, v5, [B

    fill-array-data v0, :array_3

    invoke-static {p0, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const/4 p0, 0x2

    .line 3
    new-array p0, p0, [B

    fill-array-data p0, :array_4

    new-array v0, v5, [B

    fill-array-data v0, :array_5

    invoke-static {p0, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const/4 p0, 0x6

    .line 4
    new-array p0, p0, [B

    fill-array-data p0, :array_6

    new-array v0, v5, [B

    fill-array-data v0, :array_7

    invoke-static {p0, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 5
    :pswitch_2
    new-array p0, v3, [B

    fill-array-data p0, :array_8

    new-array v0, v5, [B

    fill-array-data v0, :array_9

    invoke-static {p0, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 6
    :pswitch_3
    new-array p0, v5, [B

    fill-array-data p0, :array_a

    new-array v0, v5, [B

    fill-array-data v0, :array_b

    invoke-static {p0, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 7
    :pswitch_4
    new-array p0, v2, [B

    fill-array-data p0, :array_c

    new-array v0, v5, [B

    fill-array-data v0, :array_d

    invoke-static {p0, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 8
    :pswitch_5
    new-array p0, v3, [B

    fill-array-data p0, :array_e

    new-array v0, v5, [B

    fill-array-data v0, :array_f

    invoke-static {p0, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    const/16 p0, 0xc

    .line 9
    new-array p0, p0, [B

    fill-array-data p0, :array_10

    new-array v0, v5, [B

    fill-array-data v0, :array_11

    invoke-static {p0, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 10
    :pswitch_7
    new-array p0, v2, [B

    fill-array-data p0, :array_12

    new-array v0, v5, [B

    fill-array-data v0, :array_13

    invoke-static {p0, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 11
    :pswitch_8
    new-array p0, v1, [B

    fill-array-data p0, :array_14

    new-array v0, v5, [B

    fill-array-data v0, :array_15

    invoke-static {p0, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 12
    :pswitch_9
    new-array p0, v4, [B

    fill-array-data p0, :array_16

    new-array v0, v5, [B

    fill-array-data v0, :array_17

    invoke-static {p0, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 13
    :pswitch_a
    new-array p0, v4, [B

    fill-array-data p0, :array_18

    new-array v0, v5, [B

    fill-array-data v0, :array_19

    invoke-static {p0, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 14
    :pswitch_b
    new-array p0, v3, [B

    fill-array-data p0, :array_1a

    new-array v0, v5, [B

    fill-array-data v0, :array_1b

    invoke-static {p0, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 15
    :pswitch_c
    new-array p0, v3, [B

    fill-array-data p0, :array_1c

    new-array v0, v5, [B

    fill-array-data v0, :array_1d

    invoke-static {p0, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_d
    const/16 p0, 0xc

    .line 16
    new-array p0, p0, [B

    fill-array-data p0, :array_1e

    new-array v0, v5, [B

    fill-array-data v0, :array_1f

    invoke-static {p0, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 17
    :pswitch_e
    new-array p0, v1, [B

    fill-array-data p0, :array_20

    new-array v0, v5, [B

    fill-array-data v0, :array_21

    invoke-static {p0, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 18
    :pswitch_f
    new-array p0, v1, [B

    fill-array-data p0, :array_22

    new-array v0, v5, [B

    fill-array-data v0, :array_23

    invoke-static {p0, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 19
    :pswitch_10
    new-array p0, v4, [B

    fill-array-data p0, :array_24

    new-array v0, v5, [B

    fill-array-data v0, :array_25

    invoke-static {p0, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 20
    :pswitch_11
    new-array p0, v4, [B

    fill-array-data p0, :array_26

    new-array v0, v5, [B

    fill-array-data v0, :array_27

    invoke-static {p0, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 21
    :pswitch_12
    new-array p0, v4, [B

    fill-array-data p0, :array_28

    new-array v0, v5, [B

    fill-array-data v0, :array_29

    invoke-static {p0, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 22
    :pswitch_13
    new-array p0, v4, [B

    fill-array-data p0, :array_2a

    new-array v0, v5, [B

    fill-array-data v0, :array_2b

    invoke-static {p0, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 1
        0x27t
        0x35t
        -0x3at
        0x76t
    .end array-data

    :array_1
    .array-data 1
        0x70t
        0x7ct
        -0x80t
        0x3ft
        0x4dt
        0x53t
        -0x74t
        0x45t
    .end array-data

    :array_2
    .array-data 1
        0x65t
        -0x55t
        0x33t
        -0x3ft
        -0x77t
        -0x1dt
        0x76t
    .end array-data

    :array_3
    .array-data 1
        0x30t
        -0x1bt
        0x78t
        -0x71t
        -0x3at
        -0x4ct
        0x38t
        0x3bt
    .end array-data

    :array_4
    .array-data 1
        -0x57t
        0x16t
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x19t
        0x44t
        0x35t
        0x4et
        0x70t
        -0x21t
        -0x15t
        -0x38t
    .end array-data

    :array_6
    .array-data 1
        -0x2t
        0x72t
        0x41t
        -0x34t
        0x4ct
        0x16t
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x4et
        0x26t
        0x4t
        -0x6dt
        0xft
        0x57t
        0x32t
        0x6ft
    .end array-data

    :array_8
    .array-data 1
        0x7at
        0x77t
        0xbt
        -0x17t
        0x25t
    .end array-data

    nop

    :array_9
    .array-data 1
        0x33t
        0x20t
        0x47t
        -0x58t
        0x6bt
        0x7ct
        0x59t
        -0x51t
    .end array-data

    :array_a
    .array-data 1
        0x1bt
        -0x5at
        -0x1t
        0x74t
        -0x1ct
        0x57t
        0xft
        -0x1dt
    .end array-data

    :array_b
    .array-data 1
        0x4ft
        -0x1et
        -0x60t
        0x27t
        -0x59t
        0x13t
        0x42t
        -0x5et
    .end array-data

    :array_c
    .array-data 1
        0xet
        0x5ct
        0x6bt
    .end array-data

    :array_d
    .array-data 1
        0x49t
        0xft
        0x26t
        -0x2t
        0x6dt
        -0x50t
        -0x57t
        -0x44t
    .end array-data

    :array_e
    .array-data 1
        0x14t
        0x3t
        0x62t
        0xat
        0x31t
    .end array-data

    nop

    :array_f
    .array-data 1
        0x5ct
        0x50t
        0x32t
        0x4bt
        0x1at
        -0x35t
        0x7et
        0x72t
    .end array-data

    :array_10
    .array-data 1
        0x60t
        -0x72t
        0x9t
        0x63t
        0x79t
        0x16t
        -0x68t
        0x7bt
        0x6bt
        -0x68t
        0x14t
        0x66t
    .end array-data

    :array_11
    .array-data 1
        0x23t
        -0x36t
        0x44t
        0x22t
        0x59t
        0x3bt
        -0x48t
        0x1et
    .end array-data

    :array_12
    .array-data 1
        -0x67t
        -0x57t
        -0x74t
    .end array-data

    :array_13
    .array-data 1
        -0x2bt
        -0x3t
        -0x37t
        -0x6t
        -0x35t
        0x66t
        -0x10t
        -0x56t
    .end array-data

    :array_14
    .array-data 1
        -0x58t
        0x37t
        -0x29t
        -0x2t
        -0x14t
        -0xat
        -0x3at
        -0x64t
        -0x63t
        0x37t
        -0xbt
        -0x61t
        -0x42t
        -0x42t
        -0x70t
        -0x9t
        -0x35t
        0x31t
    .end array-data

    nop

    :array_15
    .array-data 1
        -0x15t
        0x73t
        -0x66t
        -0x41t
        -0x34t
        -0x25t
        -0x1at
        -0x27t
    .end array-data

    :array_16
    .array-data 1
        -0x11t
        -0x19t
        -0x52t
        0x6at
    .end array-data

    :array_17
    .array-data 1
        -0x7at
        -0x5dt
        -0x15t
        0x24t
        -0x37t
        0x11t
        -0x58t
        0x2et
    .end array-data

    :array_18
    .array-data 1
        0x4ft
        -0x55t
        -0x4dt
        0x26t
    .end array-data

    :array_19
    .array-data 1
        0x7t
        -0x8t
        -0x1dt
        0x67t
        -0x4bt
        0x6dt
        0x7ct
        0x2t
    .end array-data

    :array_1a
    .array-data 1
        -0x63t
        0x33t
        -0x6at
        0x30t
        0x64t
    .end array-data

    nop

    :array_1b
    .array-data 1
        -0x2bt
        0x60t
        -0x3dt
        0x60t
        0x25t
        0x69t
        0x59t
        0x18t
    .end array-data

    :array_1c
    .array-data 1
        0x39t
        -0x6at
        0x5ft
        -0x78t
        -0x48t
    .end array-data

    nop

    :array_1d
    .array-data 1
        0x71t
        -0x3bt
        0x1bt
        -0x28t
        -0x7t
        0x4bt
        -0x45t
        0x17t
    .end array-data

    :array_1e
    .array-data 1
        0x50t
        0x79t
        0x32t
        0x14t
        0x0t
        -0x24t
        0x12t
        -0x71t
        0x6bt
        0x6ft
        0x2bt
        0x1t
    .end array-data

    :array_1f
    .array-data 1
        0x13t
        0x3dt
        0x7ft
        0x55t
        0x20t
        -0xft
        0x32t
        -0x42t
    .end array-data

    :array_20
    .array-data 1
        0x4ct
        -0x74t
        -0x24t
        0x4t
        0x7t
        0x1et
        -0x41t
        0x21t
        0x79t
        -0x74t
        -0x2t
        0x65t
        0x55t
        0x56t
        -0x17t
        0x4at
        0x2ft
        -0x77t
    .end array-data

    nop

    :array_21
    .array-data 1
        0xft
        -0x38t
        -0x6ft
        0x45t
        0x27t
        0x33t
        -0x61t
        0x64t
    .end array-data

    :array_22
    .array-data 1
        -0x76t
        0x3et
        0x2ct
        0x62t
        -0x28t
        -0x68t
        -0x48t
        0x58t
        -0x41t
        0x3et
        0xet
        0x3t
        -0x76t
        -0x30t
        -0x12t
        0x33t
        -0x17t
        0x4at
    .end array-data

    nop

    :array_23
    .array-data 1
        -0x37t
        0x7at
        0x61t
        0x23t
        -0x8t
        -0x4bt
        -0x68t
        0x1dt
    .end array-data

    :array_24
    .array-data 1
        0x32t
        0x0t
        -0x2bt
        0x29t
    .end array-data

    :array_25
    .array-data 1
        0x71t
        0x44t
        -0x68t
        0x68t
        -0x64t
        0x28t
        -0x45t
        0x67t
    .end array-data

    :array_26
    .array-data 1
        -0x28t
        -0x21t
        -0x66t
        -0x35t
    .end array-data

    :array_27
    .array-data 1
        -0x73t
        -0x6et
        -0x32t
        -0x68t
        -0x17t
        -0x3et
        -0x3at
        0x55t
    .end array-data

    :array_28
    .array-data 1
        0x53t
        0x14t
        0x35t
        -0x29t
    .end array-data

    :array_29
    .array-data 1
        0x16t
        0x50t
        0x72t
        -0x6et
        0x9t
        -0x54t
        -0x4bt
        -0x10t
    .end array-data

    :array_2a
    .array-data 1
        -0x2dt
        -0x16t
        0x4ft
        -0x67t
    .end array-data

    :array_2b
    .array-data 1
        -0x6ct
        -0x46t
        0x1dt
        -0x36t
        0x4ct
        0x67t
        0x4et
        -0x51t
    .end array-data
.end method

.method private static d(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    const/16 v0, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x4

    .line 23
    :try_start_0
    new-array v2, v2, [B

    fill-array-data v2, :array_0

    new-array v3, v0, [B

    fill-array-data v3, :array_1

    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/wifi/WifiManager;

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object p0

    .line 24
    sget-object v2, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->vb:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    const/4 v2, 0x1

    .line 25
    new-array v2, v2, [B

    const/16 v3, -0x64

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    invoke-static {v2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v1

    :array_0
    .array-data 1
        0x28t
        -0x45t
        0x70t
        0xft
    .end array-data

    :array_1
    .array-data 1
        0x5ft
        -0x2et
        0x16t
        0x66t
        -0x4ft
        0x69t
        -0x3t
        -0x71t
    .end array-data

    :array_2
    .array-data 1
        -0x42t
        -0x75t
        -0x6dt
        -0x6ct
        0x78t
        -0x4et
        -0xft
        -0x52t
    .end array-data
.end method

.method public static e()I
    .locals 1

    .line 4
    sget-object v0, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->H:Landroid/content/Context;

    invoke-static {v0}, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->c(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method private static e(I)I
    .locals 1

    .line 1
    const/16 v0, -0x3f

    if-le p0, v0, :cond_0

    const/4 p0, 0x4

    return p0

    :cond_0
    const/16 v0, -0x4b

    if-le p0, v0, :cond_1

    const/4 p0, 0x3

    return p0

    :cond_1
    const/16 v0, -0x53

    if-le p0, v0, :cond_2

    const/4 p0, 0x2

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->a(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p0

    return p0
.end method

.method public static f()Ljava/lang/String;
    .locals 1

    .line 5
    sget v0, Lcom/vivo/speechsdk/module/net/utils/NetworkState$b;->b:I

    invoke-static {v0}, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->d(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static f(Landroid/content/Context;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->b(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 2
    sget-boolean p0, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->C:Z

    return p0

    .line 3
    :cond_1
    invoke-static {p0}, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->a(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 4
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public static g()Ljava/lang/String;
    .locals 6

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    sget-object v3, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->H:Landroid/content/Context;

    .line 8
    .line 9
    if-eqz v3, :cond_3

    .line 10
    .line 11
    const/16 v4, 0x24

    .line 12
    .line 13
    new-array v4, v4, [B

    .line 14
    .line 15
    fill-array-data v4, :array_0

    .line 16
    .line 17
    .line 18
    new-array v5, v2, [B

    .line 19
    .line 20
    fill-array-data v5, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v3, v4}, Lr2/q;->x(Landroid/content/Context;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    if-ge v4, v1, :cond_0

    .line 36
    .line 37
    invoke-static {v3}, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :cond_0
    if-ge v4, v0, :cond_2

    .line 43
    .line 44
    const/16 v0, 0x29

    .line 45
    .line 46
    new-array v0, v0, [B

    .line 47
    .line 48
    fill-array-data v0, :array_2

    .line 49
    .line 50
    .line 51
    new-array v1, v2, [B

    .line 52
    .line 53
    fill-array-data v1, :array_3

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v3, v0}, Lr2/q;->x(Landroid/content/Context;Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/16 v1, 0x27

    .line 65
    .line 66
    new-array v1, v1, [B

    .line 67
    .line 68
    fill-array-data v1, :array_4

    .line 69
    .line 70
    .line 71
    new-array v2, v2, [B

    .line 72
    .line 73
    fill-array-data v2, :array_5

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v3, v1}, Lr2/q;->x(Landroid/content/Context;Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v0, :cond_1

    .line 85
    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    :cond_1
    invoke-static {v3}, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :cond_2
    const/16 v0, 0x27

    .line 94
    .line 95
    new-array v0, v0, [B

    .line 96
    .line 97
    fill-array-data v0, :array_6

    .line 98
    .line 99
    .line 100
    new-array v1, v2, [B

    .line 101
    .line 102
    fill-array-data v1, :array_7

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v3, v0}, Lr2/q;->x(Landroid/content/Context;Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    invoke-static {v3}, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    :cond_3
    const/4 v0, 0x0

    .line 121
    return-object v0

    .line 122
    nop

    .line 123
    :array_0
    .array-data 1
        0x8t
        0x1ct
        0x3ct
        0x71t
        -0x1at
        0x31t
        0x3ct
        -0x5ft
        0x19t
        0x17t
        0x2at
        0x6et
        -0x20t
        0x2bt
        0x2bt
        -0x1at
        0x6t
        0x1ct
        0x76t
        0x42t
        -0x36t
        0x1bt
        0x1dt
        -0x24t
        0x3at
        0x2dt
        0xft
        0x4at
        -0x31t
        0x11t
        0x7t
        -0x24t
        0x3dt
        0x33t
        0xct
        0x46t
    .end array-data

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
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :array_1
    .array-data 1
        0x69t
        0x72t
        0x58t
        0x3t
        -0x77t
        0x58t
        0x58t
        -0x71t
    .end array-data

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    :array_2
    .array-data 1
        -0x11t
        -0x2ft
        0x6at
        0x5dt
        0x31t
        0x56t
        0x3ft
        0x75t
        -0x2t
        -0x26t
        0x7ct
        0x42t
        0x37t
        0x4ct
        0x28t
        0x32t
        -0x1ft
        -0x2ft
        0x20t
        0x6et
        0x1dt
        0x7ct
        0x1et
        0x8t
        -0x23t
        -0x20t
        0x4dt
        0x60t
        0x1ft
        0x6dt
        0x8t
        0x1et
        -0x2ft
        -0xdt
        0x41t
        0x6ct
        0x1ft
        0x6bt
        0x12t
        0x14t
        -0x40t
    .end array-data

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
    .line 177
    .line 178
    nop

    .line 179
    :array_3
    .array-data 1
        -0x72t
        -0x41t
        0xet
        0x2ft
        0x5et
        0x3ft
        0x5bt
        0x5bt
    .end array-data

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    :array_4
    .array-data 1
        0x60t
        0x40t
        0x30t
        0x11t
        -0x4at
        -0xct
        -0x57t
        0x56t
        0x71t
        0x4bt
        0x26t
        0xet
        -0x50t
        -0x12t
        -0x42t
        0x11t
        0x6et
        0x40t
        0x7at
        0x22t
        -0x66t
        -0x22t
        -0x78t
        0x2bt
        0x52t
        0x71t
        0x12t
        0x2at
        -0x69t
        -0x28t
        -0x6et
        0x34t
        0x4et
        0x6dt
        0x15t
        0x37t
        -0x70t
        -0x2et
        -0x7dt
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
    .line 197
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
    :array_5
    .array-data 1
        0x1t
        0x2et
        0x54t
        0x63t
        -0x27t
        -0x63t
        -0x33t
        0x78t
    .end array-data

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    :array_6
    .array-data 1
        0x73t
        -0x42t
        0xct
        0x59t
        0x36t
        0x1bt
        -0x10t
        -0x6ct
        0x62t
        -0x4bt
        0x1at
        0x46t
        0x30t
        0x1t
        -0x19t
        -0x2dt
        0x7dt
        -0x42t
        0x46t
        0x6at
        0x1at
        0x31t
        -0x2ft
        -0x17t
        0x41t
        -0x71t
        0x2et
        0x62t
        0x17t
        0x37t
        -0x35t
        -0xat
        0x5dt
        -0x6dt
        0x29t
        0x7ft
        0x10t
        0x3dt
        -0x26t
    .end array-data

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
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    :array_7
    .array-data 1
        0x12t
        -0x30t
        0x68t
        0x2bt
        0x59t
        0x72t
        -0x6ct
        -0x46t
    .end array-data
.end method

.method public static h()I
    .locals 4

    .line 1
    sget-object v0, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->B:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    sget-object v1, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->B:Lj$/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/vivo/speechsdk/module/net/utils/NetworkState$c;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget v2, v1, Lcom/vivo/speechsdk/module/net/utils/NetworkState$c;->c:I

    .line 43
    .line 44
    const/16 v3, 0x3e7

    .line 45
    .line 46
    if-ne v2, v3, :cond_0

    .line 47
    .line 48
    iget v0, v1, Lcom/vivo/speechsdk/module/net/utils/NetworkState$c;->d:I

    .line 49
    .line 50
    return v0

    .line 51
    :cond_1
    const/high16 v0, -0x80000000

    .line 52
    .line 53
    return v0
.end method

.method public static declared-synchronized i()V
    .locals 3

    .line 1
    const-class v0, Lcom/vivo/speechsdk/module/net/utils/NetworkState;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-class v1, Lcom/vivo/speechsdk/module/net/utils/NetworkState;

    .line 5
    .line 6
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    sget-boolean v2, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->E:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getSpeechContext()LU4/c;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v2, v2, LU4/c;->a:Landroid/content/Context;

    .line 20
    .line 21
    sput-object v2, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->H:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {}, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->q()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->p()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v2

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    :try_start_3
    throw v2

    .line 37
    :catchall_1
    move-exception v1

    .line 38
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 39
    throw v1
.end method

.method public static j()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, -0x80000000

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_1
    invoke-static {}, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->k()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public static k()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->H:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->e(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static l()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->B:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public static m()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    invoke-static {}, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->h()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, -0x80000000

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->j()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const/16 v1, -0x4b

    .line 21
    .line 22
    if-le v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    return v0

    .line 28
    :cond_2
    invoke-static {}, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->k()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public static n()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, -0x80000000

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public static o()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, -0x80000000

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/16 v1, -0x4b

    .line 10
    .line 11
    if-gt v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method private static p()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    sget-object v1, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->H:Landroid/content/Context;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0x27

    .line 8
    .line 9
    new-array v2, v2, [B

    .line 10
    .line 11
    fill-array-data v2, :array_0

    .line 12
    .line 13
    .line 14
    new-array v3, v0, [B

    .line 15
    .line 16
    fill-array-data v3, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v1, v2}, Lr2/q;->x(Landroid/content/Context;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/16 v2, 0xc

    .line 30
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
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    .line 54
    .line 55
    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v2, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->J:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    sput-boolean v0, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->E:Z

    .line 69
    .line 70
    :cond_0
    return-void

    .line 71
    :array_0
    .array-data 1
        -0xdt
        -0x4t
        0x53t
        -0x10t
        -0x6dt
        -0x27t
        0x28t
        0x15t
        -0x1et
        -0x9t
        0x45t
        -0x11t
        -0x6bt
        -0x3dt
        0x3ft
        0x52t
        -0x3t
        -0x4t
        0x19t
        -0x3dt
        -0x41t
        -0xdt
        0x9t
        0x68t
        -0x3ft
        -0x33t
        0x79t
        -0x39t
        -0x58t
        -0x19t
        0x3t
        0x69t
        -0x27t
        -0x33t
        0x64t
        -0x2at
        -0x43t
        -0x1ct
        0x9t
    .end array-data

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
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    :array_1
    .array-data 1
        -0x6et
        -0x6et
        0x37t
        -0x7et
        -0x4t
        -0x50t
        0x4ct
        0x3bt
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
        0x76t
        -0x2bt
        -0x18t
        0x19t
        -0x8t
        -0x4at
        -0x76t
        -0x3dt
        0x63t
        -0x2dt
        -0xet
        0xet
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
    :array_3
    .array-data 1
        0x15t
        -0x46t
        -0x7at
        0x77t
        -0x63t
        -0x2bt
        -0x2t
        -0x56t
    .end array-data
.end method

.method private static q()V
    .locals 3

    .line 1
    sget-object v0, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->H:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x5

    .line 7
    new-array v1, v1, [B

    .line 8
    .line 9
    fill-array-data v1, :array_0

    .line 10
    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    new-array v2, v2, [B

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
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 28
    .line 29
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v2, 0x1d

    .line 32
    .line 33
    if-lt v1, v2, :cond_1

    .line 34
    .line 35
    new-instance v1, Lcom/vivo/speechsdk/module/net/utils/NetworkState$b;

    .line 36
    .line 37
    invoke-static {}, La5/e;->a()La5/e;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {v1, v2}, Lcom/vivo/speechsdk/module/net/utils/NetworkState$b;-><init>(Ljava/util/concurrent/Executor;)V

    .line 42
    .line 43
    .line 44
    sput-object v1, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->F:Lcom/vivo/speechsdk/module/net/utils/NetworkState$b;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance v1, Lcom/vivo/speechsdk/module/net/utils/NetworkState$b;

    .line 48
    .line 49
    invoke-direct {v1}, Lcom/vivo/speechsdk/module/net/utils/NetworkState$b;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->F:Lcom/vivo/speechsdk/module/net/utils/NetworkState$b;

    .line 53
    .line 54
    :goto_0
    sget-object v1, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->F:Lcom/vivo/speechsdk/module/net/utils/NetworkState$b;

    .line 55
    .line 56
    const/16 v2, 0x140

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :array_0
    .array-data 1
        -0x45t
        0x6ft
        0x50t
        -0x14t
        -0x6bt
    .end array-data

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
        -0x35t
        0x7t
        0x3ft
        -0x7et
        -0x10t
        0x4at
        0x31t
        -0x4at
    .end array-data
.end method

.method public static declared-synchronized r()V
    .locals 6

    .line 1
    const-class v0, Lcom/vivo/speechsdk/module/net/utils/NetworkState;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-class v1, Lcom/vivo/speechsdk/module/net/utils/NetworkState;

    .line 5
    .line 6
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    sget-boolean v2, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->E:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->t()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->s()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v2

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    :goto_0
    sget-object v2, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->B:Lj$/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-virtual {v2}, Lj$/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_3

    .line 27
    .line 28
    invoke-virtual {v2}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    sget-object v3, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->B:Lj$/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/vivo/speechsdk/module/net/utils/NetworkState$c;

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    const/4 v4, 0x7

    .line 62
    new-array v4, v4, [B

    .line 63
    .line 64
    fill-array-data v4, :array_0

    .line 65
    .line 66
    .line 67
    const/16 v5, 0x8

    .line 68
    .line 69
    new-array v5, v5, [B

    .line 70
    .line 71
    fill-array-data v5, :array_1

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const/4 v5, 0x1

    .line 79
    invoke-virtual {v3, v5, v4}, Lcom/vivo/speechsdk/module/net/utils/NetworkState$c;->a(ZLjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    sget-object v2, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->B:Lj$/util/concurrent/ConcurrentHashMap;

    .line 84
    .line 85
    invoke-virtual {v2}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 86
    .line 87
    .line 88
    :cond_3
    const/4 v2, 0x0

    .line 89
    sput-object v2, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->H:Landroid/content/Context;

    .line 90
    .line 91
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    monitor-exit v0

    .line 93
    return-void

    .line 94
    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    :try_start_3
    throw v2

    .line 96
    :catchall_1
    move-exception v1

    .line 97
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 98
    throw v1

    .line 99
    :array_0
    .array-data 1
        0x7ct
        0x2t
        0x72t
        0xct
        -0x56t
        0x0t
        -0x53t
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    :array_1
    .array-data 1
        0xet
        0x67t
        0x1et
        0x69t
        -0x35t
        0x73t
        -0x38t
        0x4dt
    .end array-data
.end method

.method private static s()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->H:Landroid/content/Context;

    .line 3
    .line 4
    const/16 v2, 0x27

    .line 5
    .line 6
    new-array v2, v2, [B

    .line 7
    .line 8
    fill-array-data v2, :array_0

    .line 9
    .line 10
    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    new-array v4, v3, [B

    .line 14
    .line 15
    fill-array-data v4, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v1, v2}, Lr2/q;->x(Landroid/content/Context;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/16 v2, 0xc

    .line 29
    .line 30
    new-array v2, v2, [B

    .line 31
    .line 32
    fill-array-data v2, :array_2

    .line 33
    .line 34
    .line 35
    new-array v4, v3, [B

    .line 36
    .line 37
    fill-array-data v4, :array_3

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    :try_start_0
    sget-object v2, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->J:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 55
    .line 56
    .line 57
    sput-boolean v0, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->E:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception v0

    .line 61
    const/16 v1, 0x22

    .line 62
    .line 63
    new-array v1, v1, [B

    .line 64
    .line 65
    fill-array-data v1, :array_4

    .line 66
    .line 67
    .line 68
    new-array v2, v3, [B

    .line 69
    .line 70
    fill-array-data v2, :array_5

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 80
    .line 81
    :cond_0
    :goto_0
    return-void

    .line 82
    nop

    .line 83
    :array_0
    .array-data 1
        0x74t
        0x12t
        0x12t
        -0x29t
        -0xct
        0x7et
        0x6et
        -0xbt
        0x65t
        0x19t
        0x4t
        -0x38t
        -0xet
        0x64t
        0x79t
        -0x4et
        0x7at
        0x12t
        0x58t
        -0x1ct
        -0x28t
        0x54t
        0x4ft
        -0x78t
        0x46t
        0x23t
        0x38t
        -0x20t
        -0x31t
        0x40t
        0x45t
        -0x77t
        0x5et
        0x23t
        0x25t
        -0xft
        -0x26t
        0x43t
        0x4ft
    .end array-data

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
    .line 104
    .line 105
    .line 106
    .line 107
    :array_1
    .array-data 1
        0x15t
        0x7ct
        0x76t
        -0x5bt
        -0x65t
        0x17t
        0xat
        -0x25t
    .end array-data

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    :array_2
    .array-data 1
        -0x5at
        -0x2dt
        -0x61t
        0x12t
        -0x68t
        0x28t
        -0x2t
        0x69t
        -0x4dt
        -0x2bt
        -0x7bt
        0x5t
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
    :array_3
    .array-data 1
        -0x3bt
        -0x44t
        -0xft
        0x7ct
        -0x3t
        0x4bt
        -0x76t
        0x0t
    .end array-data

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    :array_4
    .array-data 1
        -0x8t
        -0x4bt
        -0xat
        -0x7ft
        0x5ct
        -0x41t
        -0x2et
        -0xet
        -0x18t
        -0x57t
        -0x36t
        -0x7ft
        0x4ft
        -0x5ft
        -0x32t
        -0xct
        -0x1at
        -0x68t
        -0x1bt
        -0x78t
        0x57t
        -0x4ct
        -0x40t
        -0x1bt
        -0x1at
        -0x5t
        -0x1et
        -0x7bt
        0x4ft
        -0x49t
        -0x33t
        -0x5at
        -0x54t
        -0x5t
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
    nop

    .line 155
    :array_5
    .array-data 1
        -0x73t
        -0x25t
        -0x7ct
        -0x1ct
        0x3bt
        -0x2at
        -0x5ft
        -0x7at
    .end array-data
.end method

.method private static t()V
    .locals 3

    .line 1
    sget-object v0, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->F:Lcom/vivo/speechsdk/module/net/utils/NetworkState$b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->H:Landroid/content/Context;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x5

    .line 11
    new-array v1, v1, [B

    .line 12
    .line 13
    fill-array-data v1, :array_0

    .line 14
    .line 15
    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    new-array v2, v2, [B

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
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 32
    .line 33
    sget-object v1, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->F:Lcom/vivo/speechsdk/module/net/utils/NetworkState$b;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void

    .line 40
    nop

    .line 41
    :array_0
    .array-data 1
        0x1at
        -0x75t
        -0x79t
        -0x6t
        0x47t
    .end array-data

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    nop

    .line 49
    :array_1
    .array-data 1
        0x6at
        -0x1dt
        -0x18t
        -0x6ct
        0x22t
        0x4at
        -0x9t
        0x3dt
    .end array-data
.end method
