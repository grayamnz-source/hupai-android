.class public Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$NetworkConnectivityIntentFilter;,
        Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$f;,
        Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$g;,
        Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$d;,
        Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$c;,
        Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$h;,
        Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$b;,
        Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$e;
    }
.end annotation


# instance fields
.field public final a:Landroid/os/Looper;

.field public final b:Landroid/os/Handler;

.field public final c:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$NetworkConnectivityIntentFilter;

.field public final d:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$f;

.field public final e:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$g;

.field public f:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$c;

.field public final g:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$b;

.field public final h:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$h;

.field public i:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$d;

.field public final j:Landroid/net/NetworkRequest;

.field public k:Z

.field public l:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$e;

.field public m:Z

.field public final n:Z

.field public o:Z


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$f;Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$g;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->a:Landroid/os/Looper;

    .line 9
    .line 10
    new-instance v1, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->b:Landroid/os/Handler;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->d:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$f;

    .line 18
    .line 19
    new-instance p1, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$b;

    .line 20
    .line 21
    sget-object v0, Lcom/ttnet/org/chromium/base/d;->a:Landroid/content/Context;

    .line 22
    .line 23
    invoke-direct {p1, v0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$b;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->g:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$b;

    .line 27
    .line 28
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v0, 0x17

    .line 31
    .line 32
    if-ge p1, v0, :cond_0

    .line 33
    .line 34
    new-instance v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$h;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->h:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$h;

    .line 40
    .line 41
    :cond_0
    new-instance v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$d;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$d;-><init>(Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->i:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$d;

    .line 47
    .line 48
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    .line 49
    .line 50
    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 51
    .line 52
    .line 53
    const/16 v1, 0xc

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/16 v1, 0xf

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->j:Landroid/net/NetworkRequest;

    .line 70
    .line 71
    const/16 v0, 0x1c

    .line 72
    .line 73
    if-lt p1, v0, :cond_1

    .line 74
    .line 75
    new-instance p1, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$c;

    .line 76
    .line 77
    invoke-direct {p1, p0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$c;-><init>(Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const/4 p1, 0x0

    .line 82
    :goto_0
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->f:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$c;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->d()Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$e;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->l:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$e;

    .line 89
    .line 90
    new-instance p1, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$NetworkConnectivityIntentFilter;

    .line 91
    .line 92
    invoke-direct {p1}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$NetworkConnectivityIntentFilter;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->c:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$NetworkConnectivityIntentFilter;

    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    iput-boolean p1, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->m:Z

    .line 99
    .line 100
    iput-boolean p1, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->n:Z

    .line 101
    .line 102
    iput-object p2, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->e:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$g;

    .line 103
    .line 104
    invoke-virtual {p2, p0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$g;->a(Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;)V

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x1

    .line 108
    iput-boolean p1, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->n:Z

    .line 109
    .line 110
    return-void
.end method

.method public static a(II)I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x5

    if-eqz p0, :cond_4

    const/4 v3, 0x1

    if-eq p0, v3, :cond_3

    if-eq p0, v1, :cond_4

    if-eq p0, v2, :cond_4

    const/4 p1, 0x6

    if-eq p0, p1, :cond_2

    const/4 p1, 0x7

    if-eq p0, p1, :cond_1

    const/16 p1, 0x9

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x7

    goto :goto_0

    :cond_2
    :pswitch_0
    const/4 v0, 0x5

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    goto :goto_0

    :cond_4
    const/16 p0, 0x14

    if-eq p1, p0, :cond_5

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x3

    goto :goto_0

    :cond_5
    const/16 v0, 0x8

    :goto_0
    return v0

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

.method public static b(Landroid/net/Network;)J
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, LA3/a;->a(Landroid/net/Network;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/net/Network;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    int-to-long v0, p0

    .line 21
    return-wide v0
.end method

.method public static e(Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$b;Landroid/net/Network;)[Landroid/net/Network;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$b;->a:Landroid/net/ConnectivityManager;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 10
    .line 11
    .line 12
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    nop

    .line 15
    move-object v3, v2

    .line 16
    :goto_0
    if-nez v3, :cond_0

    .line 17
    .line 18
    new-array v3, v0, [Landroid/net/Network;

    .line 19
    .line 20
    :cond_0
    array-length v4, v3

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    :goto_1
    if-ge v5, v4, :cond_6

    .line 24
    .line 25
    aget-object v7, v3, v5

    .line 26
    .line 27
    if-nez v7, :cond_1

    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_1
    invoke-virtual {v7, p1}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    if-eqz v8, :cond_2

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_2
    :try_start_1
    invoke-virtual {p0, v7}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 38
    .line 39
    .line 40
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    goto :goto_2

    .line 42
    :catchall_1
    nop

    .line 43
    move-object v8, v2

    .line 44
    :goto_2
    if-eqz v8, :cond_5

    .line 45
    .line 46
    const/16 v9, 0xc

    .line 47
    .line 48
    invoke-virtual {v8, v9}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-nez v9, :cond_3

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/4 v9, 0x4

    .line 56
    invoke-virtual {v8, v9}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_4

    .line 61
    .line 62
    invoke-static {v7}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$b;->c(Landroid/net/Network;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_5

    .line 67
    .line 68
    new-array p0, v1, [Landroid/net/Network;

    .line 69
    .line 70
    aput-object v7, p0, v0

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_4
    add-int/lit8 v8, v6, 0x1

    .line 74
    .line 75
    aput-object v7, v3, v6

    .line 76
    .line 77
    move v6, v8

    .line 78
    :cond_5
    :goto_3
    add-int/2addr v5, v1

    .line 79
    goto :goto_1

    .line 80
    :cond_6
    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, [Landroid/net/Network;

    .line 85
    .line 86
    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->a:Landroid/os/Looper;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->b:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public final d()Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$e;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    iget-object v3, v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->g:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$b;

    .line 7
    .line 8
    iget-object v4, v3, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$b;->a:Landroid/net/ConnectivityManager;

    .line 9
    .line 10
    const/16 v5, 0x17

    .line 11
    .line 12
    if-lt v2, v5, :cond_0

    .line 13
    .line 14
    :try_start_1
    invoke-virtual {v3}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$b;->b()Landroid/net/Network;

    .line 15
    .line 16
    .line 17
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    :try_start_2
    invoke-virtual {v4, v2}, Landroid/net/ConnectivityManager;->getNetworkInfo(Landroid/net/Network;)Landroid/net/NetworkInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getType()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/16 v6, 0x11

    .line 29
    .line 30
    if-ne v5, v6, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    nop

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move-object v2, v1

    .line 36
    :goto_0
    invoke-virtual {v4}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 40
    goto :goto_3

    .line 41
    :catchall_1
    nop

    .line 42
    goto :goto_2

    .line 43
    :goto_1
    move-object v2, v1

    .line 44
    :goto_2
    move-object v3, v1

    .line 45
    :cond_1
    :goto_3
    const/4 v4, 0x1

    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_2
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_4

    .line 54
    .line 55
    :cond_3
    move-object v1, v3

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    sget-object v6, Landroid/net/NetworkInfo$DetailedState;->BLOCKED:Landroid/net/NetworkInfo$DetailedState;

    .line 62
    .line 63
    if-eq v5, v6, :cond_5

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_5
    invoke-static {}, Lcom/ttnet/org/chromium/base/ApplicationStatus;->getStateForApplication()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eq v5, v4, :cond_3

    .line 71
    .line 72
    :goto_4
    if-nez v1, :cond_6

    .line 73
    .line 74
    new-instance v1, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$e;

    .line 75
    .line 76
    const/4 v8, -0x1

    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v7, -0x1

    .line 80
    const/4 v10, 0x0

    .line 81
    const-string v11, ""

    .line 82
    .line 83
    move-object v5, v1

    .line 84
    invoke-direct/range {v5 .. v11}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$e;-><init>(ZIILjava/lang/String;ZLjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_6

    .line 88
    .line 89
    :cond_6
    if-eqz v2, :cond_8

    .line 90
    .line 91
    invoke-static {v2}, Lcom/ttnet/org/chromium/net/AndroidNetworkLibrary;->getDnsStatus(Landroid/net/Network;)Lcom/ttnet/org/chromium/net/DnsStatus;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-nez v3, :cond_7

    .line 96
    .line 97
    new-instance v3, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$e;

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    invoke-static {v2}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->b(Landroid/net/Network;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    const-string v10, ""

    .line 116
    .line 117
    const/4 v5, 0x1

    .line 118
    const/4 v9, 0x0

    .line 119
    move-object v4, v3

    .line 120
    invoke-direct/range {v4 .. v10}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$e;-><init>(ZIILjava/lang/String;ZLjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object v1, v3

    .line 124
    goto/16 :goto_6

    .line 125
    .line 126
    :cond_7
    new-instance v4, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$e;

    .line 127
    .line 128
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    invoke-static {v2}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->b(Landroid/net/Network;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v1

    .line 140
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    invoke-virtual {v3}, Lcom/ttnet/org/chromium/net/DnsStatus;->getPrivateDnsActive()Z

    .line 145
    .line 146
    .line 147
    move-result v16

    .line 148
    invoke-virtual {v3}, Lcom/ttnet/org/chromium/net/DnsStatus;->getPrivateDnsServerName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v17

    .line 152
    const/4 v12, 0x1

    .line 153
    move-object v11, v4

    .line 154
    invoke-direct/range {v11 .. v17}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$e;-><init>(ZIILjava/lang/String;ZLjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move-object v1, v4

    .line 158
    goto :goto_6

    .line 159
    :cond_8
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-ne v2, v4, :cond_a

    .line 164
    .line 165
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getExtraInfo()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    if-eqz v2, :cond_9

    .line 170
    .line 171
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getExtraInfo()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    const-string v3, ""

    .line 176
    .line 177
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-nez v2, :cond_9

    .line 182
    .line 183
    new-instance v2, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$e;

    .line 184
    .line 185
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getExtraInfo()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    const-string v9, ""

    .line 198
    .line 199
    const/4 v4, 0x1

    .line 200
    const/4 v8, 0x0

    .line 201
    move-object v3, v2

    .line 202
    invoke-direct/range {v3 .. v9}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$e;-><init>(ZIILjava/lang/String;ZLjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :goto_5
    move-object v1, v2

    .line 206
    goto :goto_6

    .line 207
    :cond_9
    new-instance v2, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$e;

    .line 208
    .line 209
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 214
    .line 215
    .line 216
    move-result v13

    .line 217
    iget-object v1, v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->h:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$h;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    const/4 v11, 0x1

    .line 223
    const-string v14, ""

    .line 224
    .line 225
    const/4 v15, 0x0

    .line 226
    const-string v16, ""

    .line 227
    .line 228
    move-object v10, v2

    .line 229
    invoke-direct/range {v10 .. v16}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$e;-><init>(ZIILjava/lang/String;ZLjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_a
    new-instance v2, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$e;

    .line 234
    .line 235
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    const/4 v4, 0x1

    .line 244
    const/4 v7, 0x0

    .line 245
    const/4 v8, 0x0

    .line 246
    const-string v9, ""

    .line 247
    .line 248
    move-object v3, v2

    .line 249
    invoke-direct/range {v3 .. v9}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$e;-><init>(ZIILjava/lang/String;ZLjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :goto_6
    return-object v1
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->k:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->i:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$d;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->g:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$b;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-object v2, v1, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$b;->a:Landroid/net/ConnectivityManager;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    nop

    .line 25
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->f:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$c;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    :try_start_1
    iget-object v1, v1, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$b;->a:Landroid/net/ConnectivityManager;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    sget-object v0, Lcom/ttnet/org/chromium/base/d;->a:Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 41
    .line 42
    .line 43
    :catchall_1
    :goto_1
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->d()Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$e;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->l:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$e;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$e;->b()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->d:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$f;

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->l:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$e;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$e;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$e;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->l:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$e;

    .line 32
    .line 33
    iget-boolean v2, v1, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$e;->e:Z

    .line 34
    .line 35
    iget-boolean v4, v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$e;->e:Z

    .line 36
    .line 37
    if-ne v4, v2, :cond_0

    .line 38
    .line 39
    iget-object v1, v1, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$e;->f:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$e;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    :cond_0
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$e;->b()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    move-object v2, v3

    .line 54
    check-cast v2, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier$a;

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier$a;->a(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$e;->b()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget-object v2, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->l:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$e;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$e;->b()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-ne v1, v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$e;->a()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iget-object v2, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->l:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$e;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$e;->a()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eq v1, v2, :cond_3

    .line 82
    .line 83
    :cond_2
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$e;->a()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    check-cast v3, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier$a;

    .line 88
    .line 89
    iget-object v2, v3, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier$a;->a:Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;

    .line 90
    .line 91
    invoke-virtual {v2, v1}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->a(I)V

    .line 92
    .line 93
    .line 94
    :cond_3
    iput-object v0, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->l:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$e;

    .line 95
    .line 96
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    new-instance p1, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$a;

    invoke-direct {p1, p0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$a;-><init>(Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;)V

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->c(Ljava/lang/Runnable;)V

    return-void
.end method
