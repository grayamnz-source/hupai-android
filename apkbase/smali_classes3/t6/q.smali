.class public final Lt6/q;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Looper;

.field public final b:Landroid/os/Handler;

.field public final c:Lorg/chromium/net/NetworkChangeNotifierAutoDetect$NetworkConnectivityIntentFilter;

.field public final d:Ln/m;

.field public final e:LO0/d;

.field public f:Landroid/net/ConnectivityManager$NetworkCallback;

.field public final g:Lr2/m;

.field public final h:Lt6/p;

.field public i:Lt6/n;

.field public final j:Landroid/net/NetworkRequest;

.field public k:Z

.field public l:Lt6/o;

.field public m:Z

.field public final n:Z

.field public o:Z


# direct methods
.method public constructor <init>(Ln/m;LO0/d;)V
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
    iput-object v0, p0, Lt6/q;->a:Landroid/os/Looper;

    .line 9
    .line 10
    new-instance v1, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lt6/q;->b:Landroid/os/Handler;

    .line 16
    .line 17
    iput-object p1, p0, Lt6/q;->d:Ln/m;

    .line 18
    .line 19
    new-instance p1, Lr2/m;

    .line 20
    .line 21
    sget-object v0, Lo0/c;->b:Landroid/content/Context;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v1, "connectivity"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 33
    .line 34
    iput-object v0, p1, Lr2/m;->a:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object p1, p0, Lt6/q;->g:Lr2/m;

    .line 37
    .line 38
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/16 v0, 0x17

    .line 41
    .line 42
    if-ge p1, v0, :cond_0

    .line 43
    .line 44
    new-instance v0, Lt6/p;

    .line 45
    .line 46
    sget-object v1, Lo0/c;->b:Landroid/content/Context;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lt6/p;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lt6/q;->h:Lt6/p;

    .line 52
    .line 53
    :cond_0
    new-instance v0, Lt6/n;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lt6/n;-><init>(Lt6/q;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lt6/q;->i:Lt6/n;

    .line 59
    .line 60
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    .line 61
    .line 62
    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 63
    .line 64
    .line 65
    const/16 v1, 0xc

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/16 v1, 0xf

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lt6/q;->j:Landroid/net/NetworkRequest;

    .line 82
    .line 83
    const/16 v0, 0x1e

    .line 84
    .line 85
    if-lt p1, v0, :cond_1

    .line 86
    .line 87
    new-instance p1, Lt6/j;

    .line 88
    .line 89
    invoke-direct {p1, p0}, Lt6/j;-><init>(Lt6/q;)V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lt6/q;->f:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    const/16 v0, 0x1c

    .line 96
    .line 97
    if-lt p1, v0, :cond_2

    .line 98
    .line 99
    new-instance p1, Lt6/k;

    .line 100
    .line 101
    invoke-direct {p1, p0}, Lt6/k;-><init>(Lt6/q;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    const/4 p1, 0x0

    .line 106
    :goto_0
    iput-object p1, p0, Lt6/q;->f:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 107
    .line 108
    :goto_1
    invoke-virtual {p0}, Lt6/q;->d()Lt6/o;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lt6/q;->l:Lt6/o;

    .line 113
    .line 114
    new-instance p1, Lorg/chromium/net/NetworkChangeNotifierAutoDetect$NetworkConnectivityIntentFilter;

    .line 115
    .line 116
    invoke-direct {p1}, Lorg/chromium/net/NetworkChangeNotifierAutoDetect$NetworkConnectivityIntentFilter;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Lt6/q;->c:Lorg/chromium/net/NetworkChangeNotifierAutoDetect$NetworkConnectivityIntentFilter;

    .line 120
    .line 121
    const/4 p1, 0x0

    .line 122
    iput-boolean p1, p0, Lt6/q;->m:Z

    .line 123
    .line 124
    iput-boolean p1, p0, Lt6/q;->n:Z

    .line 125
    .line 126
    iput-object p2, p0, Lt6/q;->e:LO0/d;

    .line 127
    .line 128
    invoke-virtual {p2, p0}, LO0/d;->c(Lt6/q;)V

    .line 129
    .line 130
    .line 131
    const/4 p1, 0x1

    .line 132
    iput-boolean p1, p0, Lt6/q;->n:Z

    .line 133
    .line 134
    return-void
.end method

.method public static a(II)I
    .locals 4

    .line 1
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

.method public static c(Lr2/m;Landroid/net/Network;)[Landroid/net/Network;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lr2/m;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-array v2, v0, [Landroid/net/Network;

    .line 14
    .line 15
    :cond_0
    array-length v3, v2

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    :goto_0
    if-ge v4, v3, :cond_5

    .line 19
    .line 20
    aget-object v6, v2, v4

    .line 21
    .line 22
    invoke-virtual {v6, p1}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-eqz v7, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {p0, v6}, Lr2/m;->i(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    if-eqz v7, :cond_4

    .line 34
    .line 35
    const/16 v8, 0xc

    .line 36
    .line 37
    invoke-virtual {v7, v8}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-nez v8, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v8, 0x4

    .line 45
    invoke-virtual {v7, v8}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_3

    .line 50
    .line 51
    invoke-static {v6}, Lr2/m;->n(Landroid/net/Network;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_4

    .line 56
    .line 57
    new-array p0, v1, [Landroid/net/Network;

    .line 58
    .line 59
    aput-object v6, p0, v0

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_3
    add-int/lit8 v7, v5, 0x1

    .line 63
    .line 64
    aput-object v6, v2, v5

    .line 65
    .line 66
    move v5, v7

    .line 67
    :cond_4
    :goto_1
    add-int/2addr v4, v1

    .line 68
    goto :goto_0

    .line 69
    :cond_5
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, [Landroid/net/Network;

    .line 74
    .line 75
    return-object p0
.end method

.method public static e(Landroid/net/Network;)J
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


# virtual methods
.method public final b(Lt6/o;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lt6/o;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lt6/q;->l:Lt6/o;

    .line 6
    .line 7
    invoke-virtual {v1}, Lt6/o;->b()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lt6/q;->d:Ln/m;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lt6/q;->l:Lt6/o;

    .line 16
    .line 17
    iget-object v0, v0, Lt6/o;->f:Ljava/io/Serializable;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p1, Lt6/o;->f:Ljava/io/Serializable;

    .line 22
    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lt6/q;->l:Lt6/o;

    .line 32
    .line 33
    iget-boolean v1, v0, Lt6/o;->e:Z

    .line 34
    .line 35
    iget-boolean v3, p1, Lt6/o;->e:Z

    .line 36
    .line 37
    if-ne v3, v1, :cond_0

    .line 38
    .line 39
    iget-object v0, v0, Lt6/o;->g:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, p1, Lt6/o;->g:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    :cond_0
    invoke-virtual {p1}, Lt6/o;->b()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v1, v2, Ln/m;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lorg/chromium/net/NetworkChangeNotifier;

    .line 60
    .line 61
    iput v0, v1, Lorg/chromium/net/NetworkChangeNotifier;->d:I

    .line 62
    .line 63
    invoke-virtual {v1}, Lorg/chromium/net/NetworkChangeNotifier;->getCurrentDefaultNetId()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    invoke-virtual {v1, v0, v3, v4}, Lorg/chromium/net/NetworkChangeNotifier;->c(IJ)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {p1}, Lt6/o;->b()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-object v1, p0, Lt6/q;->l:Lt6/o;

    .line 75
    .line 76
    invoke-virtual {v1}, Lt6/o;->b()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-ne v0, v1, :cond_2

    .line 81
    .line 82
    invoke-virtual {p1}, Lt6/o;->a()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-object v1, p0, Lt6/q;->l:Lt6/o;

    .line 87
    .line 88
    invoke-virtual {v1}, Lt6/o;->a()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eq v0, v1, :cond_3

    .line 93
    .line 94
    :cond_2
    invoke-virtual {p1}, Lt6/o;->a()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget-object v1, v2, Ln/m;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lorg/chromium/net/NetworkChangeNotifier;

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Lorg/chromium/net/NetworkChangeNotifier;->b(I)V

    .line 103
    .line 104
    .line 105
    :cond_3
    const/4 v0, 0x1

    .line 106
    const/4 v1, 0x2

    .line 107
    iget-boolean v3, p1, Lt6/o;->d:Z

    .line 108
    .line 109
    if-eqz v3, :cond_4

    .line 110
    .line 111
    const/4 v4, 0x2

    .line 112
    goto :goto_0

    .line 113
    :cond_4
    const/4 v4, 0x1

    .line 114
    :goto_0
    iget-object v5, p0, Lt6/q;->l:Lt6/o;

    .line 115
    .line 116
    iget-boolean v5, v5, Lt6/o;->d:Z

    .line 117
    .line 118
    if-eqz v5, :cond_5

    .line 119
    .line 120
    const/4 v5, 0x2

    .line 121
    goto :goto_1

    .line 122
    :cond_5
    const/4 v5, 0x1

    .line 123
    :goto_1
    if-eq v4, v5, :cond_7

    .line 124
    .line 125
    if-eqz v3, :cond_6

    .line 126
    .line 127
    const/4 v0, 0x2

    .line 128
    :cond_6
    iget-object v1, v2, Ln/m;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Lorg/chromium/net/NetworkChangeNotifier;

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Lorg/chromium/net/NetworkChangeNotifier;->a(I)V

    .line 133
    .line 134
    .line 135
    :cond_7
    iput-object p1, p0, Lt6/q;->l:Lt6/o;

    .line 136
    .line 137
    return-void
.end method

.method public final d()Lt6/o;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lt6/q;->g:Lr2/m;

    .line 4
    .line 5
    iget-object v2, v1, Lt6/q;->h:Lt6/p;

    .line 6
    .line 7
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v4, 0x17

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-lt v3, v4, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lr2/m;->g()Landroid/net/Network;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v0, v3}, Lr2/m;->l(Landroid/net/Network;)Landroid/net/NetworkInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v3, v0, Lr2/m;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Landroid/net/ConnectivityManager;

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    move-object v3, v5

    .line 32
    :goto_0
    const/4 v6, 0x1

    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    :goto_1
    move-object v4, v5

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    sget-object v8, Landroid/net/NetworkInfo$DetailedState;->BLOCKED:Landroid/net/NetworkInfo$DetailedState;

    .line 49
    .line 50
    if-eq v7, v8, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-static {}, Lorg/chromium/base/ApplicationStatus;->getStateForApplication()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eq v7, v6, :cond_4

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    :goto_2
    if-nez v4, :cond_5

    .line 61
    .line 62
    new-instance v0, Lt6/o;

    .line 63
    .line 64
    const-string v14, ""

    .line 65
    .line 66
    const/4 v10, -0x1

    .line 67
    const/4 v13, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, -0x1

    .line 70
    const/4 v11, 0x0

    .line 71
    const/4 v12, 0x0

    .line 72
    move-object v7, v0

    .line 73
    invoke-direct/range {v7 .. v14}, Lt6/o;-><init>(ZIIZLjava/lang/String;ZLjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_a

    .line 77
    .line 78
    :cond_5
    const/4 v7, 0x0

    .line 79
    if-eqz v3, :cond_8

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Lr2/m;->i(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    const/16 v2, 0xb

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_6

    .line 94
    .line 95
    const/4 v12, 0x1

    .line 96
    goto :goto_3

    .line 97
    :cond_6
    const/4 v12, 0x0

    .line 98
    :goto_3
    invoke-static {v3}, Lorg/chromium/net/AndroidNetworkLibrary;->a(Landroid/net/Network;)Lorg/chromium/net/DnsStatus;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-nez v0, :cond_7

    .line 103
    .line 104
    new-instance v0, Lt6/o;

    .line 105
    .line 106
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getType()I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    invoke-static {v3}, Lt6/q;->e(Landroid/net/Network;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    const-string v15, ""

    .line 123
    .line 124
    const/4 v9, 0x1

    .line 125
    const/4 v14, 0x0

    .line 126
    move-object v8, v0

    .line 127
    invoke-direct/range {v8 .. v15}, Lt6/o;-><init>(ZIIZLjava/lang/String;ZLjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_a

    .line 131
    .line 132
    :cond_7
    new-instance v2, Lt6/o;

    .line 133
    .line 134
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getType()I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    invoke-static {v3}, Lt6/q;->e(Landroid/net/Network;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v3

    .line 146
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    invoke-virtual {v0}, Lorg/chromium/net/DnsStatus;->getPrivateDnsActive()Z

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    invoke-virtual {v0}, Lorg/chromium/net/DnsStatus;->getPrivateDnsServerName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    const/4 v9, 0x1

    .line 159
    move-object v8, v2

    .line 160
    invoke-direct/range {v8 .. v15}, Lt6/o;-><init>(ZIIZLjava/lang/String;ZLjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move-object v0, v2

    .line 164
    goto/16 :goto_a

    .line 165
    .line 166
    :cond_8
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getType()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-ne v0, v6, :cond_f

    .line 171
    .line 172
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getExtraInfo()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_9

    .line 177
    .line 178
    const-string v0, ""

    .line 179
    .line 180
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getExtraInfo()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_9

    .line 189
    .line 190
    new-instance v0, Lt6/o;

    .line 191
    .line 192
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getType()I

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getExtraInfo()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    const-string v15, ""

    .line 205
    .line 206
    const/4 v12, 0x0

    .line 207
    const/4 v14, 0x0

    .line 208
    const/4 v9, 0x1

    .line 209
    move-object v8, v0

    .line 210
    invoke-direct/range {v8 .. v15}, Lt6/o;-><init>(ZIIZLjava/lang/String;ZLjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_a

    .line 214
    .line 215
    :cond_9
    new-instance v0, Lt6/o;

    .line 216
    .line 217
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getType()I

    .line 218
    .line 219
    .line 220
    move-result v18

    .line 221
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 222
    .line 223
    .line 224
    move-result v19

    .line 225
    iget-object v3, v2, Lt6/p;->b:Ljava/lang/Object;

    .line 226
    .line 227
    monitor-enter v3

    .line 228
    :try_start_0
    iget-boolean v4, v2, Lt6/p;->c:Z

    .line 229
    .line 230
    if-eqz v4, :cond_a

    .line 231
    .line 232
    iget-boolean v4, v2, Lt6/p;->d:Z

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_a
    iget-object v4, v2, Lt6/p;->a:Landroid/content/Context;

    .line 236
    .line 237
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    const-string v9, "android.permission.ACCESS_WIFI_STATE"

    .line 242
    .line 243
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    invoke-virtual {v8, v9, v10}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-nez v8, :cond_b

    .line 252
    .line 253
    const/4 v7, 0x1

    .line 254
    :cond_b
    iput-boolean v7, v2, Lt6/p;->d:Z

    .line 255
    .line 256
    if-eqz v7, :cond_c

    .line 257
    .line 258
    const-string v7, "wifi"

    .line 259
    .line 260
    invoke-virtual {v4, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    check-cast v4, Landroid/net/wifi/WifiManager;

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_c
    move-object v4, v5

    .line 268
    :goto_4
    iput-object v4, v2, Lt6/p;->e:Landroid/net/wifi/WifiManager;

    .line 269
    .line 270
    iput-boolean v6, v2, Lt6/p;->c:Z

    .line 271
    .line 272
    iget-boolean v4, v2, Lt6/p;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 273
    .line 274
    :goto_5
    if-eqz v4, :cond_e

    .line 275
    .line 276
    :try_start_1
    iget-object v4, v2, Lt6/p;->e:Landroid/net/wifi/WifiManager;

    .line 277
    .line 278
    invoke-virtual {v4}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 279
    .line 280
    .line 281
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 282
    goto :goto_6

    .line 283
    :catch_0
    :try_start_2
    iget-object v2, v2, Lt6/p;->e:Landroid/net/wifi/WifiManager;

    .line 284
    .line 285
    invoke-virtual {v2}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 286
    .line 287
    .line 288
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 289
    goto :goto_6

    .line 290
    :catch_1
    nop

    .line 291
    :goto_6
    if-eqz v5, :cond_d

    .line 292
    .line 293
    :try_start_3
    invoke-virtual {v5}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    monitor-exit v3

    .line 298
    :goto_7
    move-object/from16 v21, v2

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :catchall_0
    move-exception v0

    .line 302
    goto :goto_9

    .line 303
    :cond_d
    const-string v2, ""

    .line 304
    .line 305
    monitor-exit v3

    .line 306
    goto :goto_7

    .line 307
    :cond_e
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 308
    invoke-static {}, Lorg/chromium/net/AndroidNetworkLibrary;->getWifiSSID()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    goto :goto_7

    .line 313
    :goto_8
    const-string v23, ""

    .line 314
    .line 315
    const/16 v20, 0x0

    .line 316
    .line 317
    const/16 v22, 0x0

    .line 318
    .line 319
    const/16 v17, 0x1

    .line 320
    .line 321
    move-object/from16 v16, v0

    .line 322
    .line 323
    invoke-direct/range {v16 .. v23}, Lt6/o;-><init>(ZIIZLjava/lang/String;ZLjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    goto :goto_a

    .line 327
    :goto_9
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 328
    throw v0

    .line 329
    :cond_f
    new-instance v0, Lt6/o;

    .line 330
    .line 331
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getType()I

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    const-string v11, ""

    .line 340
    .line 341
    const/4 v5, 0x1

    .line 342
    const/4 v10, 0x0

    .line 343
    const/4 v8, 0x0

    .line 344
    const/4 v9, 0x0

    .line 345
    move-object v4, v0

    .line 346
    invoke-direct/range {v4 .. v11}, Lt6/o;-><init>(ZIIZLjava/lang/String;ZLjava/lang/String;)V

    .line 347
    .line 348
    .line 349
    :goto_a
    return-object v0
.end method

.method public final f(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt6/q;->a:Landroid/os/Looper;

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
    iget-object v0, p0, Lt6/q;->b:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v1, LB0/J;

    .line 16
    .line 17
    const/16 v2, 0x1a

    .line 18
    .line 19
    invoke-direct {v1, v2, p0, p1}, LB0/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lt6/q;->k:Z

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
    iput-boolean v0, p0, Lt6/q;->k:Z

    .line 8
    .line 9
    iget-object v0, p0, Lt6/q;->i:Lt6/n;

    .line 10
    .line 11
    iget-object v1, p0, Lt6/q;->g:Lr2/m;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v2, v1, Lr2/m;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lt6/q;->f:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v1, v1, Lr2/m;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    sget-object v0, Lo0/c;->b:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    new-instance p1, Lj4/q;

    .line 2
    .line 3
    const/16 p2, 0xc

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lj4/q;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lt6/q;->f(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
