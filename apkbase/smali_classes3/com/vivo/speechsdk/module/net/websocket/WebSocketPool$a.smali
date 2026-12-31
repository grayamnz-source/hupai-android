.class final Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;


# direct methods
.method public constructor <init>(Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool$a;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    :cond_0
    :goto_0
    iget-object v3, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool$a;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    invoke-virtual {v3, v4, v5}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;->a(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const-wide/16 v5, -0x1

    .line 18
    .line 19
    cmp-long v7, v3, v5

    .line 20
    .line 21
    if-nez v7, :cond_1

    .line 22
    .line 23
    new-array v1, v1, [B

    .line 24
    .line 25
    fill-array-data v1, :array_0

    .line 26
    .line 27
    .line 28
    new-array v3, v2, [B

    .line 29
    .line 30
    fill-array-data v3, :array_1

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    new-array v0, v0, [B

    .line 37
    .line 38
    fill-array-data v0, :array_2

    .line 39
    .line 40
    .line 41
    new-array v1, v2, [B

    .line 42
    .line 43
    fill-array-data v1, :array_3

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    const-wide/16 v5, 0x0

    .line 53
    .line 54
    cmp-long v7, v3, v5

    .line 55
    .line 56
    if-lez v7, :cond_0

    .line 57
    .line 58
    invoke-static {}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;->a()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    monitor-enter v5

    .line 63
    :try_start_0
    new-array v6, v1, [B

    .line 64
    .line 65
    fill-array-data v6, :array_4

    .line 66
    .line 67
    .line 68
    new-array v7, v2, [B

    .line 69
    .line 70
    fill-array-data v7, :array_5

    .line 71
    .line 72
    .line 73
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    const/16 v6, 0x17

    .line 77
    .line 78
    new-array v6, v6, [B

    .line 79
    .line 80
    fill-array-data v6, :array_6

    .line 81
    .line 82
    .line 83
    new-array v7, v2, [B

    .line 84
    .line 85
    fill-array-data v7, :array_7

    .line 86
    .line 87
    .line 88
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    sget-object v6, Lb5/g;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;->a()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v6, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    goto :goto_2

    .line 103
    :catch_0
    :goto_1
    :try_start_1
    monitor-exit v5

    .line 104
    goto :goto_0

    .line 105
    :goto_2
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    throw v0

    .line 107
    :array_0
    .array-data 1
        -0x13t
        -0x33t
        0x4dt
        -0x35t
        -0x75t
        0x36t
        0x4et
        -0x19t
        -0x32t
        -0x8t
        0x40t
        -0x9t
        -0x78t
    .end array-data

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    nop

    .line 119
    :array_1
    .array-data 1
        -0x46t
        -0x58t
        0x2ft
        -0x68t
        -0x1ct
        0x55t
        0x25t
        -0x7et
    .end array-data

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    :array_2
    .array-data 1
        0x3dt
        0x1at
        0x30t
        0x67t
        -0x5t
        -0x6t
        0x2t
        -0x64t
        0xct
        0x13t
        0x34t
        0x62t
        -0x4bt
        -0x67t
        0x3at
        -0x65t
        0xdt
        0x13t
        0x31t
    .end array-data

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
    :array_3
    .array-data 1
        0x7et
        0x76t
        0x55t
        0x6t
        -0x6bt
        -0x26t
        0x56t
        -0xct
    .end array-data

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    :array_4
    .array-data 1
        -0x7t
        0x52t
        -0x32t
        -0x7ct
        -0x4dt
        -0x14t
        -0x49t
        0x42t
        -0x26t
        0x67t
        -0x3dt
        -0x48t
        -0x50t
    .end array-data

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
    :array_5
    .array-data 1
        -0x52t
        0x37t
        -0x54t
        -0x29t
        -0x24t
        -0x71t
        -0x24t
        0x27t
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_6
    .array-data 1
        0xft
        0x4ct
        0x43t
        0x15t
        -0x73t
        -0x25t
        0x2et
        0x2bt
        0x1et
        0x45t
        0x47t
        0x10t
        -0x3dt
        -0x74t
        0x3bt
        0x2at
        0x18t
        0x6et
        0x47t
        0x1at
        -0x74t
        -0x78t
        0x67t
    .end array-data

    .line 170
    .line 171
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
    :array_7
    .array-data 1
        0x6ct
        0x20t
        0x26t
        0x74t
        -0x1dt
        -0x5t
        0x5at
        0x43t
    .end array-data
.end method
