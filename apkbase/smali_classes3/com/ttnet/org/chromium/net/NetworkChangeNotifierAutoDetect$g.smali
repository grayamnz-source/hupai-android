.class public abstract Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "g"
.end annotation


# instance fields
.field public a:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;)V
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$g;->a:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;

    return-void
.end method

.method public abstract b()V
.end method

.method public final c()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$g;->a:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->k:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->g()V

    .line 8
    .line 9
    .line 10
    goto/16 :goto_6

    .line 11
    .line 12
    :cond_0
    iget-boolean v1, v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->n:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->g()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v2, v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->f:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$c;

    .line 20
    .line 21
    iget-object v3, v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->b:Landroid/os/Handler;

    .line 22
    .line 23
    iget-object v4, v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->g:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$b;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    :try_start_1
    iget-object v6, v4, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$b;->a:Landroid/net/ConnectivityManager;

    .line 32
    .line 33
    invoke-static {v6, v2, v3}, Lcom/google/common/io/b;->y(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;Landroid/os/Handler;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    nop

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    iput-object v5, v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->f:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$c;

    .line 40
    .line 41
    :cond_2
    :goto_0
    iget-object v2, v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->f:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$c;

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    const/4 v7, 0x0

    .line 45
    if-nez v2, :cond_4

    .line 46
    .line 47
    :try_start_2
    sget-object v2, Lcom/ttnet/org/chromium/base/d;->a:Landroid/content/Context;

    .line 48
    .line 49
    iget-object v8, v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->c:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$NetworkConnectivityIntentFilter;

    .line 50
    .line 51
    invoke-virtual {v2, v0, v8}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const/4 v2, 0x0

    .line 60
    :goto_1
    iput-boolean v2, v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->m:Z
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :catch_1
    iput-boolean v7, v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->m:Z

    .line 64
    .line 65
    :cond_4
    :goto_2
    iput-boolean v6, v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->k:Z

    .line 66
    .line 67
    iget-object v2, v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->i:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$d;

    .line 68
    .line 69
    if-eqz v2, :cond_8

    .line 70
    .line 71
    iget-object v8, v2, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$d;->b:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;

    .line 72
    .line 73
    iget-object v9, v8, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->g:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$b;

    .line 74
    .line 75
    invoke-static {v9, v5}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->e(Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$b;Landroid/net/Network;)[Landroid/net/Network;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    iput-object v5, v2, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$d;->a:Landroid/net/Network;

    .line 80
    .line 81
    array-length v10, v9

    .line 82
    if-ne v10, v6, :cond_5

    .line 83
    .line 84
    aget-object v10, v9, v7

    .line 85
    .line 86
    iget-object v8, v8, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->g:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$b;

    .line 87
    .line 88
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    :try_start_3
    iget-object v8, v8, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$b;->a:Landroid/net/ConnectivityManager;

    .line 92
    .line 93
    invoke-virtual {v8, v10}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 94
    .line 95
    .line 96
    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 97
    goto :goto_3

    .line 98
    :catchall_1
    nop

    .line 99
    move-object v8, v5

    .line 100
    :goto_3
    if-eqz v8, :cond_5

    .line 101
    .line 102
    const/4 v10, 0x4

    .line 103
    invoke-virtual {v8, v10}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_5

    .line 108
    .line 109
    aget-object v8, v9, v7

    .line 110
    .line 111
    iput-object v8, v2, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$d;->a:Landroid/net/Network;

    .line 112
    .line 113
    :cond_5
    :try_start_4
    iget-object v2, v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->j:Landroid/net/NetworkRequest;

    .line 114
    .line 115
    iget-object v8, v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->i:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$d;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    .line 116
    .line 117
    :try_start_5
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 118
    .line 119
    :try_start_6
    iget-object v6, v4, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$b;->a:Landroid/net/ConnectivityManager;
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    .line 120
    .line 121
    const/16 v10, 0x1a

    .line 122
    .line 123
    if-lt v9, v10, :cond_6

    .line 124
    .line 125
    :try_start_7
    invoke-static {v6, v2, v8, v3}, Lcom/google/common/io/b;->z(Landroid/net/ConnectivityManager;Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;Landroid/os/Handler;)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :catchall_2
    nop

    .line 130
    goto :goto_4

    .line 131
    :cond_6
    invoke-virtual {v6, v2, v8}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :catch_2
    iput-boolean v6, v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->o:Z

    .line 136
    .line 137
    iput-object v5, v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->i:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$d;

    .line 138
    .line 139
    :goto_4
    iget-boolean v2, v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->o:Z

    .line 140
    .line 141
    if-nez v2, :cond_8

    .line 142
    .line 143
    if-eqz v1, :cond_8

    .line 144
    .line 145
    invoke-static {v4, v5}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->e(Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$b;Landroid/net/Network;)[Landroid/net/Network;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    array-length v2, v1

    .line 150
    new-array v2, v2, [J

    .line 151
    .line 152
    :goto_5
    array-length v3, v1

    .line 153
    if-ge v7, v3, :cond_7

    .line 154
    .line 155
    aget-object v3, v1, v7

    .line 156
    .line 157
    invoke-static {v3}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->b(Landroid/net/Network;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    aput-wide v3, v2, v7

    .line 162
    .line 163
    add-int/lit8 v7, v7, 0x1

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_7
    iget-object v0, v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->d:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$f;

    .line 167
    .line 168
    check-cast v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier$a;

    .line 169
    .line 170
    invoke-virtual {v0, v2}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier$a;->b([J)V

    .line 171
    .line 172
    .line 173
    :cond_8
    :goto_6
    return-void
.end method
