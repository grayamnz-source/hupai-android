.class public Lorg/chromium/wschannel/MySelfChannelImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/common/wschannel/channel/IWsChannelClient;
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;


# static fields
.field private static final TAG:Ljava/lang/String; = "MySelfChannelImpl"

.field private static WSCHANNEL_ACTION_BACK:Ljava/lang/String;

.field private static WSCHANNEL_ACTION_FORE:Ljava/lang/String;

.field private static sPackageName:Ljava/lang/String;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mFrontierConnection:Lx6/b;

.field private mWsChannelClient:Lcom/bytedance/common/wschannel/channel/IWsChannelClient;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/chromium/wschannel/MySelfChannelImpl;->mFrontierConnection:Lx6/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lx6/b;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public handleMsg(Landroid/os/Message;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleMsg data:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Message;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MySelfChannelImpl"

    invoke-static {v0, p1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public init(Landroid/content/Context;Lcom/bytedance/common/wschannel/channel/IWsChannelClient;)V
    .locals 2

    .line 1
    const-string v0, "MySelfChannelImpl"

    .line 2
    .line 3
    const-string v1, "MySelfChannelImpl init"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lorg/chromium/wschannel/MySelfChannelImpl;->mContext:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sput-object p1, Lorg/chromium/wschannel/MySelfChannelImpl;->sPackageName:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lorg/chromium/wschannel/MySelfChannelImpl;->mWsChannelClient:Lcom/bytedance/common/wschannel/channel/IWsChannelClient;

    .line 17
    .line 18
    new-instance p1, Lx6/b;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    iput-boolean p2, p1, Lx6/b;->c:Z

    .line 25
    .line 26
    new-instance p2, Lx6/d;

    .line 27
    .line 28
    invoke-direct {p2}, Lcom/ttnet/org/chromium/net/d0$b;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p0, p2, Lx6/d;->a:Lcom/bytedance/common/wschannel/channel/IWsChannelClient;

    .line 32
    .line 33
    iput-object p2, p1, Lx6/b;->b:Lx6/d;

    .line 34
    .line 35
    :try_start_0
    sget-object p2, Lcom/bytedance/ttnet/TTNetInit;->DOMAIN_HTTPDNS_KEY:Ljava/lang/String;

    .line 36
    .line 37
    const-class p2, Lcom/bytedance/ttnet/TTNetInit;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p2}, Lcom/bytedance/common/utility/reflect/Reflect;->on(Ljava/lang/Object;)Lcom/bytedance/common/utility/reflect/Reflect;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "getInitCompletedLatch"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/bytedance/common/utility/reflect/Reflect;->call(Ljava/lang/String;)Lcom/bytedance/common/utility/reflect/Reflect;

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Lcom/bytedance/common/utility/reflect/Reflect;->on(Ljava/lang/Object;)Lcom/bytedance/common/utility/reflect/Reflect;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const-string v0, "preInitCronetKernel"

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Lcom/bytedance/common/utility/reflect/Reflect;->call(Ljava/lang/String;)Lcom/bytedance/common/utility/reflect/Reflect;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p2

    .line 63
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    .line 65
    .line 66
    const-string p2, "CronetFrontierConnection"

    .line 67
    .line 68
    const-string v0, "TTNet init failed, cronet engine is null."

    .line 69
    .line 70
    invoke-static {p2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-static {}, Lorg/chromium/CronetClient;->getCronetEngine()Lcom/ttnet/org/chromium/net/d;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    sput-object p2, Lx6/b;->d:Lcom/ttnet/org/chromium/net/d;

    .line 78
    .line 79
    iput-object p1, p0, Lorg/chromium/wschannel/MySelfChannelImpl;->mFrontierConnection:Lx6/b;

    .line 80
    .line 81
    new-instance p1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lorg/chromium/wschannel/MySelfChannelImpl;->mContext:Landroid/content/Context;

    .line 87
    .line 88
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string p2, ".wschannel.APP_BACKGROUND"

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    sput-object p1, Lorg/chromium/wschannel/MySelfChannelImpl;->WSCHANNEL_ACTION_BACK:Ljava/lang/String;

    .line 105
    .line 106
    new-instance p1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lorg/chromium/wschannel/MySelfChannelImpl;->mContext:Landroid/content/Context;

    .line 112
    .line 113
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string p2, ".wschannel.APP_FOREGROUND"

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    sput-object p1, Lorg/chromium/wschannel/MySelfChannelImpl;->WSCHANNEL_ACTION_FORE:Ljava/lang/String;

    .line 130
    .line 131
    return-void
.end method

.method public isConnected()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/chromium/wschannel/MySelfChannelImpl;->mFrontierConnection:Lx6/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lx6/b;->a:Lcom/ttnet/org/chromium/net/d0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/d0;->d()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    :cond_0
    return v1
.end method

.method public onAppStateChanged(I)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    sget-object p1, Lorg/chromium/wschannel/MySelfChannelImpl;->WSCHANNEL_ACTION_FORE:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    sget-object p1, Lorg/chromium/wschannel/MySelfChannelImpl;->sPackageName:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    sget-object p1, Lorg/chromium/wschannel/MySelfChannelImpl;->WSCHANNEL_ACTION_BACK:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    sget-object p1, Lorg/chromium/wschannel/MySelfChannelImpl;->sPackageName:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    :goto_0
    sget-object p1, Lorg/chromium/wschannel/MySelfChannelImpl;->sPackageName:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    iget-object p1, p0, Lorg/chromium/wschannel/MySelfChannelImpl;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_2
    return-void
.end method

.method public onConnection(Lorg/json/JSONObject;)V
    .locals 2

    iget-object v0, p0, Lorg/chromium/wschannel/MySelfChannelImpl;->mWsChannelClient:Lcom/bytedance/common/wschannel/channel/IWsChannelClient;

    if-eqz v0, :cond_0

    :try_start_0
    const-string v0, "channel_type"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object v0, p0, Lorg/chromium/wschannel/MySelfChannelImpl;->mWsChannelClient:Lcom/bytedance/common/wschannel/channel/IWsChannelClient;

    invoke-interface {v0, p1}, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;->onConnection(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public onMessage([B)V
    .locals 1

    iget-object v0, p0, Lorg/chromium/wschannel/MySelfChannelImpl;->mWsChannelClient:Lcom/bytedance/common/wschannel/channel/IWsChannelClient;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/common/wschannel/channel/IWsChannelClient;->onMessage([B)V

    :cond_0
    return-void
.end method

.method public onNetworkStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onParameterChange(Ljava/util/Map;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/chromium/wschannel/MySelfChannelImpl;->mFrontierConnection:Lx6/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lx6/b;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/chromium/wschannel/MySelfChannelImpl;->openConnection(Ljava/util/Map;Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public openConnection(Ljava/util/Map;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lorg/chromium/wschannel/MySelfChannelImpl;->mFrontierConnection:Lx6/b;

    .line 3
    .line 4
    if-eqz v1, :cond_d

    .line 5
    .line 6
    if-eqz p2, :cond_c

    .line 7
    .line 8
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-lez v2, :cond_c

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "openConnection url:"

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v4, "CronetFrontierConnection"

    .line 36
    .line 37
    invoke-static {v4, v2}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_b

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_b

    .line 47
    .line 48
    const-string v2, "sid"

    .line 49
    .line 50
    sget-object v5, Lx6/b;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-le v5, v0, :cond_0

    .line 57
    .line 58
    iput-boolean v3, v1, Lx6/b;->c:Z

    .line 59
    .line 60
    :cond_0
    const-string v5, "channel_id"

    .line 61
    .line 62
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const/4 v6, -0x1

    .line 67
    if-nez v5, :cond_1

    .line 68
    .line 69
    const/4 v5, -0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    check-cast v5, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    :goto_0
    sget v7, Lx6/b;->f:I

    .line 78
    .line 79
    if-ne v7, v6, :cond_2

    .line 80
    .line 81
    if-lez v5, :cond_2

    .line 82
    .line 83
    sget-object v6, Lx6/b;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-ne v6, v0, :cond_2

    .line 90
    .line 91
    sput v5, Lx6/b;->f:I

    .line 92
    .line 93
    :cond_2
    sget-object v6, Lx6/b;->d:Lcom/ttnet/org/chromium/net/d;

    .line 94
    .line 95
    iget-object v7, v1, Lx6/b;->b:Lx6/d;

    .line 96
    .line 97
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-virtual {v6, v7, v8}, Lcom/ttnet/org/chromium/net/d;->a(Lcom/ttnet/org/chromium/net/d0$b;Ljava/util/concurrent/ExecutorService;)Lcom/ttnet/org/chromium/net/impl/b0;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    :try_start_0
    iput-object p2, v6, Lcom/ttnet/org/chromium/net/impl/b0;->d:Ljava/util/List;

    .line 106
    .line 107
    const-string p2, "app_key"

    .line 108
    .line 109
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    iput-object p2, v6, Lcom/ttnet/org/chromium/net/impl/b0;->f:Ljava/lang/String;

    .line 118
    .line 119
    const-string p2, "fpid"

    .line 120
    .line 121
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    check-cast p2, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    iput p2, v6, Lcom/ttnet/org/chromium/net/impl/b0;->h:I

    .line 132
    .line 133
    const-string p2, "app_version"

    .line 134
    .line 135
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    check-cast p2, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    iput p2, v6, Lcom/ttnet/org/chromium/net/impl/b0;->k:I

    .line 146
    .line 147
    const-string p2, "aid"

    .line 148
    .line 149
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    check-cast p2, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    iput p2, v6, Lcom/ttnet/org/chromium/net/impl/b0;->e:I

    .line 160
    .line 161
    const-string p2, "device_id"

    .line 162
    .line 163
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    check-cast p2, Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 170
    .line 171
    .line 172
    move-result-wide v7

    .line 173
    iput-wide v7, v6, Lcom/ttnet/org/chromium/net/impl/b0;->g:J

    .line 174
    .line 175
    const-string p2, "iid"

    .line 176
    .line 177
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    check-cast p2, Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v7

    .line 187
    iput-wide v7, v6, Lcom/ttnet/org/chromium/net/impl/b0;->i:J

    .line 188
    .line 189
    if-lez v5, :cond_3

    .line 190
    .line 191
    sget p2, Lx6/b;->f:I

    .line 192
    .line 193
    if-ne v5, p2, :cond_3

    .line 194
    .line 195
    iput-boolean v0, v1, Lx6/b;->c:Z

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :catchall_0
    move-exception p1

    .line 199
    goto/16 :goto_7

    .line 200
    .line 201
    :cond_3
    :goto_1
    iget-boolean p2, v1, Lx6/b;->c:Z

    .line 202
    .line 203
    iput-boolean p2, v6, Lcom/ttnet/org/chromium/net/impl/b0;->n:Z

    .line 204
    .line 205
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    if-eqz p2, :cond_4

    .line 210
    .line 211
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    check-cast p2, Ljava/lang/String;

    .line 216
    .line 217
    iput-object p2, v6, Lcom/ttnet/org/chromium/net/impl/b0;->j:Ljava/lang/String;

    .line 218
    .line 219
    :cond_4
    const-string p2, "extra"

    .line 220
    .line 221
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    check-cast p2, Ljava/lang/String;

    .line 226
    .line 227
    new-instance v2, Ljava/util/HashMap;

    .line 228
    .line 229
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-nez v5, :cond_6

    .line 237
    .line 238
    const-string v5, "&"

    .line 239
    .line 240
    invoke-virtual {p2, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    array-length v5, p2

    .line 245
    const/4 v7, 0x0

    .line 246
    :goto_2
    if-ge v7, v5, :cond_6

    .line 247
    .line 248
    aget-object v8, p2, v7

    .line 249
    .line 250
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    if-nez v9, :cond_5

    .line 255
    .line 256
    const-string v9, "="

    .line 257
    .line 258
    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    array-length v9, v8

    .line 263
    const/4 v10, 0x2

    .line 264
    if-ne v9, v10, :cond_5

    .line 265
    .line 266
    aget-object v9, v8, v3

    .line 267
    .line 268
    aget-object v8, v8, v0

    .line 269
    .line 270
    invoke-virtual {v2, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    :cond_5
    add-int/2addr v7, v0

    .line 274
    goto :goto_2

    .line 275
    :cond_6
    iput-object v2, v6, Lcom/ttnet/org/chromium/net/impl/b0;->l:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 276
    .line 277
    :try_start_1
    new-instance p2, Ljava/util/HashMap;

    .line 278
    .line 279
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 280
    .line 281
    .line 282
    const-string v0, "com.bytedance.ttnet.clientkey.ClientKeyManager"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 283
    .line 284
    const/4 v2, 0x0

    .line 285
    :try_start_2
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 289
    :try_start_3
    const-string v3, "getClientKeyHeaders"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 290
    .line 291
    :try_start_4
    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Ljava/util/Map;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 300
    .line 301
    move-object v2, v0

    .line 302
    goto :goto_3

    .line 303
    :catchall_1
    move-exception v0

    .line 304
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 305
    .line 306
    .line 307
    :goto_3
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_7

    .line 312
    .line 313
    new-instance v0, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    .line 317
    .line 318
    const-string v3, "Client key: "

    .line 319
    .line 320
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {v4, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :catchall_2
    move-exception p1

    .line 335
    goto :goto_5

    .line 336
    :cond_7
    :goto_4
    if-eqz v2, :cond_8

    .line 337
    .line 338
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-nez v0, :cond_8

    .line 343
    .line 344
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 345
    .line 346
    .line 347
    :cond_8
    const-string v0, "custom_headers"

    .line 348
    .line 349
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    check-cast p1, Ljava/util/Map;

    .line 354
    .line 355
    if-eqz p1, :cond_9

    .line 356
    .line 357
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-nez v0, :cond_9

    .line 362
    .line 363
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 364
    .line 365
    .line 366
    :cond_9
    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    .line 367
    .line 368
    .line 369
    move-result p1

    .line 370
    if-nez p1, :cond_a

    .line 371
    .line 372
    iput-object p2, v6, Lcom/ttnet/org/chromium/net/impl/b0;->m:Ljava/util/Map;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 373
    .line 374
    goto :goto_6

    .line 375
    :goto_5
    :try_start_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 376
    .line 377
    .line 378
    :cond_a
    :goto_6
    invoke-virtual {v6}, Lcom/ttnet/org/chromium/net/impl/b0;->a()Lcom/ttnet/org/chromium/net/d0;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    iput-object p1, v1, Lx6/b;->a:Lcom/ttnet/org/chromium/net/d0;

    .line 383
    .line 384
    invoke-virtual {p1}, Lcom/ttnet/org/chromium/net/d0;->e()V

    .line 385
    .line 386
    .line 387
    goto :goto_8

    .line 388
    :goto_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 389
    .line 390
    .line 391
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 392
    .line 393
    const-string p2, "configMap contain err params !!!"

    .line 394
    .line 395
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw p1

    .line 399
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 400
    .line 401
    const-string p2, "configMap is empty !!!"

    .line 402
    .line 403
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    throw p1

    .line 407
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 408
    .line 409
    const-string p2, "urls size <= 0 !!!"

    .line 410
    .line 411
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    throw p1

    .line 415
    :cond_d
    :goto_8
    return-void
.end method

.method public sendMessage([B)Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "WS sendMessage data:"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v2, "MySelfChannelImpl"

    .line 26
    .line 27
    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lorg/chromium/wschannel/MySelfChannelImpl;->mFrontierConnection:Lx6/b;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    return v2

    .line 36
    :cond_1
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v3, "CronetFrontierConnection"

    .line 55
    .line 56
    invoke-static {v3, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object v1, v0, Lx6/b;->a:Lcom/ttnet/org/chromium/net/d0;

    .line 60
    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    array-length v1, p1

    .line 65
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    iget-object p1, v0, Lx6/b;->a:Lcom/ttnet/org/chromium/net/d0;

    .line 73
    .line 74
    invoke-virtual {p1, v1}, Lcom/ttnet/org/chromium/net/d0;->c(Ljava/nio/ByteBuffer;)V

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    :goto_0
    return v2
.end method

.method public stopConnection()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/chromium/wschannel/MySelfChannelImpl;->mFrontierConnection:Lx6/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lx6/b;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
