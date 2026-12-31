.class Lcom/vivo/speechsdk/module/net/utils/NetworkState$a;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/speechsdk/module/net/utils/NetworkState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/vivo/speechsdk/module/net/utils/NetworkState$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vivo/speechsdk/module/net/utils/NetworkState$c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/net/Network;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lcom/vivo/speechsdk/module/net/utils/NetworkState$c;->a:I

    .line 11
    .line 12
    invoke-static {}, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->a()Lj$/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1}, Landroid/net/Network;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const/16 v0, 0xc

    .line 28
    .line 29
    new-array v0, v0, [B

    .line 30
    .line 31
    fill-array-data v0, :array_0

    .line 32
    .line 33
    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    new-array v2, v1, [B

    .line 37
    .line 38
    fill-array-data v2, :array_1

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    const/16 v0, 0xe

    .line 45
    .line 46
    new-array v0, v0, [B

    .line 47
    .line 48
    fill-array-data v0, :array_2

    .line 49
    .line 50
    .line 51
    new-array v1, v1, [B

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
    invoke-virtual {p1}, Landroid/net/Network;->hashCode()I

    .line 60
    .line 61
    .line 62
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 63
    .line 64
    return-void

    .line 65
    :array_0
    .array-data 1
        0x2at
        -0x42t
        -0xft
        0x1bt
        0x4ct
        0x44t
        0x6t
        -0x65t
        0x10t
        -0x46t
        -0xft
        0x9t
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
    :array_1
    .array-data 1
        0x64t
        -0x25t
        -0x7bt
        0x6ct
        0x23t
        0x36t
        0x6dt
        -0x38t
    .end array-data

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    :array_2
    .array-data 1
        0x6ct
        -0x78t
        -0x68t
        -0x6dt
        0x2at
        0x6ct
        0x7at
        0x57t
        0x61t
        -0x76t
        -0x44t
        -0x3bt
        0x37t
        0x25t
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
    nop

    .line 95
    :array_3
    .array-data 1
        0x3t
        -0x1at
        -0x27t
        -0x1bt
        0x4bt
        0x5t
        0x16t
        0x36t
    .end array-data
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p2, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v2, 0x1d

    .line 16
    .line 17
    if-ge v1, v2, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->c()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    new-array v2, v2, [B

    .line 27
    .line 28
    fill-array-data v2, :array_0

    .line 29
    .line 30
    .line 31
    new-array v3, v0, [B

    .line 32
    .line 33
    fill-array-data v3, :array_1

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroid/net/wifi/WifiManager;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Landroid/net/wifi/WifiInfo;->getRssi()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/16 v1, -0x32

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {p2}, LS/c;->b(Landroid/net/NetworkCapabilities;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    :goto_0
    invoke-virtual {p1}, Landroid/net/Network;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/16 v3, 0x3e7

    .line 67
    .line 68
    invoke-static {v1, v2, v3}, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->b(III)V

    .line 69
    .line 70
    .line 71
    :cond_2
    const/4 v1, 0x0

    .line 72
    invoke-virtual {p2, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-static {}, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->b()Lcom/vivo/speechsdk/module/net/utils/NetworkState$b;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    invoke-static {}, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->b()Lcom/vivo/speechsdk/module/net/utils/NetworkState$b;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p1}, Landroid/net/Network;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-virtual {v1, p1}, Lcom/vivo/speechsdk/module/net/utils/NetworkState$b;->a(I)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->b()Lcom/vivo/speechsdk/module/net/utils/NetworkState$b;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lcom/vivo/speechsdk/module/net/utils/NetworkState$b;->a()V

    .line 100
    .line 101
    .line 102
    :cond_3
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getSpeechContext()LU4/c;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    iget-boolean p1, p1, LU4/c;->c:Z

    .line 113
    .line 114
    if-nez p1, :cond_4

    .line 115
    .line 116
    invoke-static {}, Lb5/b;->a()Lb5/b;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-boolean p1, p1, Lb5/b;->a:Z

    .line 121
    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    :cond_4
    const/16 p1, 0xc

    .line 125
    .line 126
    new-array p1, p1, [B

    .line 127
    .line 128
    fill-array-data p1, :array_2

    .line 129
    .line 130
    .line 131
    new-array v0, v0, [B

    .line 132
    .line 133
    fill-array-data v0, :array_3

    .line 134
    .line 135
    .line 136
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Landroid/net/NetworkCapabilities;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 143
    .line 144
    :cond_5
    return-void

    .line 145
    :array_0
    .array-data 1
        0x74t
        0x3ct
        -0x4t
        -0x56t
    .end array-data

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :array_1
    .array-data 1
        0x3t
        0x55t
        -0x66t
        -0x3dt
        -0x33t
        -0x20t
        -0x5bt
        -0x6et
    .end array-data

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :array_2
    .array-data 1
        0x8t
        -0x7ct
        -0x42t
        0x15t
        0x56t
        -0x34t
        -0x50t
        -0x5ft
        0x32t
        -0x80t
        -0x42t
        0x7t
    .end array-data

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
    :array_3
    .array-data 1
        0x46t
        -0x1ft
        -0x36t
        0x62t
        0x39t
        -0x42t
        -0x25t
        -0xet
    .end array-data
.end method

.method public onLosing(Landroid/net/Network;I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->a()Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/net/Network;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/vivo/speechsdk/module/net/utils/NetworkState$c;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x9

    .line 27
    .line 28
    new-array v1, v1, [B

    .line 29
    .line 30
    fill-array-data v1, :array_0

    .line 31
    .line 32
    .line 33
    const/16 v2, 0x8

    .line 34
    .line 35
    new-array v2, v2, [B

    .line 36
    .line 37
    fill-array-data v2, :array_1

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-virtual {p1, v0, p2}, Lcom/vivo/speechsdk/module/net/utils/NetworkState$c;->a(ZLjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void

    .line 59
    :array_0
    .array-data 1
        -0x74t
        0x7ct
        0x2bt
        0x5t
        0x2dt
        -0x3t
        -0x7et
        0x44t
        -0x32t
    .end array-data

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    nop

    .line 69
    :array_1
    .array-data 1
        -0x1dt
        0x12t
        0x67t
        0x6at
        0x5et
        -0x6ct
        -0x14t
        0x23t
    .end array-data
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->a()Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/net/Network;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/vivo/speechsdk/module/net/utils/NetworkState$c;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x6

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
    move-result-object v0

    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {p1, v1, v0}, Lcom/vivo/speechsdk/module/net/utils/NetworkState$c;->a(ZLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :array_0
    .array-data 1
        -0x60t
        -0x1bt
        -0x50t
        0x40t
        0x16t
        0x6et
    .end array-data

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    nop

    .line 51
    :array_1
    .array-data 1
        -0x31t
        -0x75t
        -0x4t
        0x2ft
        0x65t
        0x1at
        -0x69t
        0x46t
    .end array-data
.end method
