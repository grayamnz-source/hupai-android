.class Lcom/vivo/speechsdk/module/ttsonline/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/ttsonline/SocketListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/speechsdk/module/ttsonline/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vivo/speechsdk/module/ttsonline/c;


# direct methods
.method public constructor <init>(Lcom/vivo/speechsdk/module/ttsonline/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/ttsonline/c$a;->this$0:Lcom/vivo/speechsdk/module/ttsonline/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClosed(I)V
    .locals 3

    .line 1
    const/16 v0, 0x11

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
    const/16 v0, 0xb

    .line 19
    .line 20
    new-array v0, v0, [B

    .line 21
    .line 22
    fill-array-data v0, :array_2

    .line 23
    .line 24
    .line 25
    new-array v2, v1, [B

    .line 26
    .line 27
    fill-array-data v2, :array_3

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/c$a;->this$0:Lcom/vivo/speechsdk/module/ttsonline/c;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/vivo/speechsdk/module/ttsonline/c;->a(Lcom/vivo/speechsdk/module/ttsonline/c;)Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/16 v2, 0xc8

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 49
    .line 50
    .line 51
    const/16 v2, 0xe

    .line 52
    .line 53
    new-array v2, v2, [B

    .line 54
    .line 55
    fill-array-data v2, :array_4

    .line 56
    .line 57
    .line 58
    new-array v1, v1, [B

    .line 59
    .line 60
    fill-array-data v1, :array_5

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/vivo/speechsdk/module/ttsonline/c$a;->this$0:Lcom/vivo/speechsdk/module/ttsonline/c;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/vivo/speechsdk/module/ttsonline/c;->i(Lcom/vivo/speechsdk/module/ttsonline/c;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/16 v1, 0x2714

    .line 77
    .line 78
    invoke-interface {p1, v1, v0}, Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;->onEvent(ILandroid/os/Bundle;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/vivo/speechsdk/module/ttsonline/c$a;->this$0:Lcom/vivo/speechsdk/module/ttsonline/c;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/vivo/speechsdk/module/ttsonline/c;->i(Lcom/vivo/speechsdk/module/ttsonline/c;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const/16 v1, 0x2717

    .line 88
    .line 89
    invoke-interface {p1, v1, v0}, Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;->onEvent(ILandroid/os/Bundle;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :array_0
    .array-data 1
        0x5et
        0x61t
        0x6at
        -0x6dt
        0x70t
        0x42t
        0x66t
        -0x25t
        0x45t
        0x5ct
        0x55t
        -0x61t
        0x6ct
        0x51t
        0x50t
        -0x14t
        0x74t
    .end array-data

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
    nop

    .line 107
    :array_1
    .array-data 1
        0x11t
        0xft
        0x6t
        -0x6t
        0x1et
        0x27t
        0x39t
        -0x71t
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
        0x3et
        -0x1ct
        0x1et
        -0x53t
        0x77t
        -0x6at
        0x35t
        0x26t
        0x71t
        -0x49t
        0x7dt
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
        0x51t
        -0x76t
        0x5dt
        -0x3ft
        0x18t
        -0x1bt
        0x50t
        0x42t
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
        0x69t
        0x5ct
        -0x33t
        -0x33t
        -0x2ft
        0x6ct
        0x5t
        0x44t
        0x67t
        0x66t
        -0x29t
        -0x3t
        -0x2at
        0x65t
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
    nop

    .line 145
    :array_5
    .array-data 1
        0x2t
        0x39t
        -0x4ct
        -0x6et
        -0x4et
        0x0t
        0x6at
        0x37t
    .end array-data
.end method

.method public onError(ILjava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/c$a;->this$0:Lcom/vivo/speechsdk/module/ttsonline/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/vivo/speechsdk/module/ttsonline/c;->a(Lcom/vivo/speechsdk/module/ttsonline/c;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0xc8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x11

    .line 13
    .line 14
    new-array v0, v0, [B

    .line 15
    .line 16
    fill-array-data v0, :array_0

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    new-array v2, v1, [B

    .line 22
    .line 23
    fill-array-data v2, :array_1

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x5

    .line 30
    const/16 v2, 0xd

    .line 31
    .line 32
    new-array v3, v2, [B

    .line 33
    .line 34
    fill-array-data v3, :array_2

    .line 35
    .line 36
    .line 37
    new-array v4, v1, [B

    .line 38
    .line 39
    fill-array-data v4, :array_3

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    new-array v0, v0, [B

    .line 46
    .line 47
    fill-array-data v0, :array_4

    .line 48
    .line 49
    .line 50
    new-array v3, v1, [B

    .line 51
    .line 52
    fill-array-data v3, :array_5

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/c$a;->this$0:Lcom/vivo/speechsdk/module/ttsonline/c;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/vivo/speechsdk/module/ttsonline/c;->i(Lcom/vivo/speechsdk/module/ttsonline/c;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0, p1, p2}, Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;->onError(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/c$a;->this$0:Lcom/vivo/speechsdk/module/ttsonline/c;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/vivo/speechsdk/module/ttsonline/c;->l(Lcom/vivo/speechsdk/module/ttsonline/c;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Landroid/os/Bundle;

    .line 75
    .line 76
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 77
    .line 78
    .line 79
    new-array v2, v2, [B

    .line 80
    .line 81
    fill-array-data v2, :array_6

    .line 82
    .line 83
    .line 84
    new-array v3, v1, [B

    .line 85
    .line 86
    fill-array-data v3, :array_7

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/16 p2, 0xe

    .line 97
    .line 98
    new-array p2, p2, [B

    .line 99
    .line 100
    fill-array-data p2, :array_8

    .line 101
    .line 102
    .line 103
    new-array v1, v1, [B

    .line 104
    .line 105
    fill-array-data v1, :array_9

    .line 106
    .line 107
    .line 108
    invoke-static {p2, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/vivo/speechsdk/module/ttsonline/c$a;->this$0:Lcom/vivo/speechsdk/module/ttsonline/c;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/vivo/speechsdk/module/ttsonline/c;->i(Lcom/vivo/speechsdk/module/ttsonline/c;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const/16 p2, 0x2717

    .line 122
    .line 123
    invoke-interface {p1, p2, v0}, Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;->onEvent(ILandroid/os/Bundle;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :array_0
    .array-data 1
        -0x7ct
        0x10t
        -0x7at
        0x26t
        0x61t
        -0x44t
        0x46t
        0x36t
        -0x61t
        0x2dt
        -0x47t
        0x2at
        0x7dt
        -0x51t
        0x70t
        0x1t
        -0x52t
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
    nop

    .line 141
    :array_1
    .array-data 1
        -0x35t
        0x7et
        -0x16t
        0x4ft
        0xft
        -0x27t
        0x19t
        0x62t
    .end array-data

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    :array_2
    .array-data 1
        0x12t
        0x1at
        -0x60t
        -0x53t
        0x51t
        0x66t
        0x5t
        0x51t
        0x1et
        0x1bt
        -0x7ft
        -0x46t
        0x3t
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
    :array_3
    .array-data 1
        0x7dt
        0x74t
        -0x1bt
        -0x21t
        0x23t
        0x9t
        0x77t
        0x71t
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_4
    .array-data 1
        -0x5bt
        0x1t
        0x4at
        -0x5ft
        0x58t
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    nop

    .line 177
    :array_5
    .array-data 1
        -0x7bt
        0x6ct
        0x39t
        -0x3at
        0x78t
        -0x1bt
        -0x3at
        -0x46t
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :array_6
    .array-data 1
        -0x2ct
        0x23t
        -0x7t
        -0x7dt
        0x73t
        0x3ct
        0x29t
        -0x1dt
        -0x33t
        0x19t
        -0x13t
        -0x51t
        0x71t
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
    .line 196
    nop

    .line 197
    :array_7
    .array-data 1
        -0x41t
        0x46t
        -0x80t
        -0x24t
        0x16t
        0x4et
        0x5bt
        -0x74t
    .end array-data

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    :array_8
    .array-data 1
        0x14t
        -0x7dt
        0x75t
        0x5ct
        0x3dt
        -0x6dt
        0x7t
        -0x20t
        0xdt
        -0x47t
        0x6ft
        0x6ct
        0x3ct
        -0x7ct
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
    nop

    .line 217
    :array_9
    .array-data 1
        0x7ft
        -0x1at
        0xct
        0x3t
        0x58t
        -0x1ft
        0x75t
        -0x71t
    .end array-data
.end method

.method public onEvent(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    const/16 v0, 0x6b

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/vivo/speechsdk/module/ttsonline/c$a;->this$0:Lcom/vivo/speechsdk/module/ttsonline/c;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/vivo/speechsdk/module/ttsonline/c;->i(Lcom/vivo/speechsdk/module/ttsonline/c;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/16 v0, 0x271e

    .line 12
    .line 13
    invoke-interface {p1, v0, p2}, Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;->onEvent(ILandroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onLowQuality(I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    new-array v1, v1, [B

    .line 9
    .line 10
    fill-array-data v1, :array_0

    .line 11
    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    new-array v2, v2, [B

    .line 16
    .line 17
    fill-array-data v2, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/vivo/speechsdk/module/ttsonline/c$a;->this$0:Lcom/vivo/speechsdk/module/ttsonline/c;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/vivo/speechsdk/module/ttsonline/c;->i(Lcom/vivo/speechsdk/module/ttsonline/c;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/16 v1, 0x271d

    .line 34
    .line 35
    invoke-interface {p1, v1, v0}, Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;->onEvent(ILandroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :array_0
    .array-data 1
        -0x6bt
        0x78t
        0x35t
        -0x39t
        -0x50t
        0x70t
        0x13t
        0x7ct
        -0x71t
        0x68t
        0x2dt
        -0xct
        -0x49t
        0x61t
        0x1et
    .end array-data

    :array_1
    .array-data 1
        -0x2t
        0x1dt
        0x4ct
        -0x68t
        -0x22t
        0x15t
        0x67t
        0x23t
    .end array-data
.end method

.method public onOpen(I)V
    .locals 5

    .line 1
    const/16 v0, 0x11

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
    const/4 v0, 0x6

    .line 19
    new-array v0, v0, [B

    .line 20
    .line 21
    fill-array-data v0, :array_2

    .line 22
    .line 23
    .line 24
    new-array v2, v1, [B

    .line 25
    .line 26
    fill-array-data v2, :array_3

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/c$a;->this$0:Lcom/vivo/speechsdk/module/ttsonline/c;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/vivo/speechsdk/module/ttsonline/c;->j(Lcom/vivo/speechsdk/module/ttsonline/c;)Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/c$a;->this$0:Lcom/vivo/speechsdk/module/ttsonline/c;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/vivo/speechsdk/module/ttsonline/c;->j(Lcom/vivo/speechsdk/module/ttsonline/c;)Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->getStatus()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v2, 0x3

    .line 53
    if-ne v0, v2, :cond_0

    .line 54
    .line 55
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/c$a;->this$0:Lcom/vivo/speechsdk/module/ttsonline/c;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/vivo/speechsdk/module/ttsonline/c;->c(Lcom/vivo/speechsdk/module/ttsonline/c;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/c$a;->this$0:Lcom/vivo/speechsdk/module/ttsonline/c;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/vivo/speechsdk/module/ttsonline/c;->a(Lcom/vivo/speechsdk/module/ttsonline/c;)Landroid/os/Handler;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/16 v2, 0xc8

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/c$a;->this$0:Lcom/vivo/speechsdk/module/ttsonline/c;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/vivo/speechsdk/module/ttsonline/c;->a(Lcom/vivo/speechsdk/module/ttsonline/c;)Landroid/os/Handler;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v3, p0, Lcom/vivo/speechsdk/module/ttsonline/c$a;->this$0:Lcom/vivo/speechsdk/module/ttsonline/c;

    .line 81
    .line 82
    invoke-static {v3}, Lcom/vivo/speechsdk/module/ttsonline/c;->c(Lcom/vivo/speechsdk/module/ttsonline/c;)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    int-to-long v3, v3

    .line 87
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 88
    .line 89
    .line 90
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 91
    .line 92
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 93
    .line 94
    .line 95
    const/16 v2, 0xd

    .line 96
    .line 97
    new-array v2, v2, [B

    .line 98
    .line 99
    fill-array-data v2, :array_4

    .line 100
    .line 101
    .line 102
    new-array v1, v1, [B

    .line 103
    .line 104
    fill-array-data v1, :array_5

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/vivo/speechsdk/module/ttsonline/c$a;->this$0:Lcom/vivo/speechsdk/module/ttsonline/c;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/vivo/speechsdk/module/ttsonline/c;->i(Lcom/vivo/speechsdk/module/ttsonline/c;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const/16 v1, 0x271b

    .line 121
    .line 122
    invoke-interface {p1, v1, v0}, Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;->onEvent(ILandroid/os/Bundle;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    nop

    .line 127
    :array_0
    .array-data 1
        0x1t
        0x25t
        0x38t
        0x6ct
        0x4ft
        0x64t
        -0x7bt
        -0x1ft
        0x1at
        0x18t
        0x7t
        0x60t
        0x53t
        0x77t
        -0x4dt
        -0x2at
        0x2bt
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
    nop

    .line 141
    :array_1
    .array-data 1
        0x4et
        0x4bt
        0x54t
        0x5t
        0x21t
        0x1t
        -0x26t
        -0x4bt
    .end array-data

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    :array_2
    .array-data 1
        -0x23t
        -0x6ft
        0x24t
        -0x1bt
        0x62t
        -0x16t
    .end array-data

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    nop

    .line 157
    :array_3
    .array-data 1
        -0x4et
        -0x1t
        0x6bt
        -0x6bt
        0x7t
        -0x7ct
        -0xat
        0x40t
    .end array-data

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    :array_4
    .array-data 1
        0x2ct
        -0x39t
        0x13t
        -0x7t
        -0x44t
        -0x47t
        0x31t
        -0x67t
        0x35t
        -0x39t
        0x1ft
        -0x2bt
        -0x49t
    .end array-data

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
    :array_5
    .array-data 1
        0x47t
        -0x5et
        0x6at
        -0x5at
        -0x2et
        -0x24t
        0x45t
        -0x3at
    .end array-data
.end method

.method public onResult(Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v4, 0x2

    .line 7
    const/16 v5, -0x2c

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x5

    .line 11
    const/4 v8, 0x6

    .line 12
    const/4 v9, 0x1

    .line 13
    const/4 v10, 0x3

    .line 14
    const/16 v11, 0x8

    .line 15
    .line 16
    iget-object v12, v1, Lcom/vivo/speechsdk/module/ttsonline/c$a;->this$0:Lcom/vivo/speechsdk/module/ttsonline/c;

    .line 17
    .line 18
    invoke-static {v12}, Lcom/vivo/speechsdk/module/ttsonline/c;->e(Lcom/vivo/speechsdk/module/ttsonline/c;)Z

    .line 19
    .line 20
    .line 21
    move-result v12

    .line 22
    if-eqz v12, :cond_0

    .line 23
    .line 24
    iget-object v12, v1, Lcom/vivo/speechsdk/module/ttsonline/c$a;->this$0:Lcom/vivo/speechsdk/module/ttsonline/c;

    .line 25
    .line 26
    invoke-virtual {v12, v0}, Lcom/vivo/speechsdk/module/ttsonline/c;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    :try_start_0
    new-instance v12, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v12, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/16 v0, 0xa

    .line 35
    .line 36
    new-array v0, v0, [B

    .line 37
    .line 38
    fill-array-data v0, :array_0

    .line 39
    .line 40
    .line 41
    new-array v13, v11, [B

    .line 42
    .line 43
    fill-array-data v13, :array_1

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v13}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/16 v13, 0x9

    .line 55
    .line 56
    new-array v13, v13, [B

    .line 57
    .line 58
    fill-array-data v13, :array_2

    .line 59
    .line 60
    .line 61
    new-array v14, v11, [B

    .line 62
    .line 63
    fill-array-data v14, :array_3

    .line 64
    .line 65
    .line 66
    invoke-static {v13, v14}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    new-array v14, v8, [B

    .line 75
    .line 76
    fill-array-data v14, :array_4

    .line 77
    .line 78
    .line 79
    new-array v15, v11, [B

    .line 80
    .line 81
    fill-array-data v15, :array_5

    .line 82
    .line 83
    .line 84
    invoke-static {v14, v15}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    const/4 v15, 0x0

    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    new-instance v2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const/16 v3, 0x10

    .line 101
    .line 102
    new-array v3, v3, [B

    .line 103
    .line 104
    fill-array-data v3, :array_6

    .line 105
    .line 106
    .line 107
    new-array v4, v11, [B

    .line 108
    .line 109
    fill-array-data v4, :array_7

    .line 110
    .line 111
    .line 112
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const/16 v3, 0xb

    .line 123
    .line 124
    new-array v3, v3, [B

    .line 125
    .line 126
    fill-array-data v3, :array_8

    .line 127
    .line 128
    .line 129
    new-array v4, v11, [B

    .line 130
    .line 131
    fill-array-data v4, :array_9

    .line 132
    .line 133
    .line 134
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const/16 v3, 0x11

    .line 145
    .line 146
    new-array v3, v3, [B

    .line 147
    .line 148
    fill-array-data v3, :array_a

    .line 149
    .line 150
    .line 151
    new-array v4, v11, [B

    .line 152
    .line 153
    fill-array-data v4, :array_b

    .line 154
    .line 155
    .line 156
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    sget-object v3, Lb5/g;->a:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v3, v1, Lcom/vivo/speechsdk/module/ttsonline/c$a;->this$0:Lcom/vivo/speechsdk/module/ttsonline/c;

    .line 162
    .line 163
    invoke-static {v3}, Lcom/vivo/speechsdk/module/ttsonline/c;->i(Lcom/vivo/speechsdk/module/ttsonline/c;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const/16 v4, 0x3b00

    .line 172
    .line 173
    invoke-interface {v3, v4, v2}, Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;->onError(ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance v2, Landroid/os/Bundle;

    .line 177
    .line 178
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 179
    .line 180
    .line 181
    const/16 v3, 0xe

    .line 182
    .line 183
    new-array v3, v3, [B

    .line 184
    .line 185
    fill-array-data v3, :array_c

    .line 186
    .line 187
    .line 188
    new-array v4, v11, [B

    .line 189
    .line 190
    fill-array-data v4, :array_d

    .line 191
    .line 192
    .line 193
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    const/16 v0, 0xd

    .line 201
    .line 202
    new-array v0, v0, [B

    .line 203
    .line 204
    fill-array-data v0, :array_e

    .line 205
    .line 206
    .line 207
    new-array v3, v11, [B

    .line 208
    .line 209
    fill-array-data v3, :array_f

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v2, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, v1, Lcom/vivo/speechsdk/module/ttsonline/c$a;->this$0:Lcom/vivo/speechsdk/module/ttsonline/c;

    .line 220
    .line 221
    invoke-static {v0}, Lcom/vivo/speechsdk/module/ttsonline/c;->i(Lcom/vivo/speechsdk/module/ttsonline/c;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    const/16 v3, 0x271a

    .line 226
    .line 227
    invoke-interface {v0, v3, v2}, Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;->onEvent(ILandroid/os/Bundle;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, v1, Lcom/vivo/speechsdk/module/ttsonline/c$a;->this$0:Lcom/vivo/speechsdk/module/ttsonline/c;

    .line 231
    .line 232
    invoke-static {v0}, Lcom/vivo/speechsdk/module/ttsonline/c;->a(Lcom/vivo/speechsdk/module/ttsonline/c;)Landroid/os/Handler;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0, v15}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    iget-object v0, v1, Lcom/vivo/speechsdk/module/ttsonline/c$a;->this$0:Lcom/vivo/speechsdk/module/ttsonline/c;

    .line 240
    .line 241
    const/16 v2, 0x64

    .line 242
    .line 243
    invoke-virtual {v0, v2}, Lcom/vivo/speechsdk/module/ttsonline/c;->a(I)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :catch_0
    move-exception v0

    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :cond_1
    new-array v0, v2, [B

    .line 251
    .line 252
    fill-array-data v0, :array_10

    .line 253
    .line 254
    .line 255
    new-array v13, v11, [B

    .line 256
    .line 257
    fill-array-data v13, :array_11

    .line 258
    .line 259
    .line 260
    invoke-static {v0, v13}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 269
    .line 270
    .line 271
    move-result v13

    .line 272
    if-eqz v13, :cond_2

    .line 273
    .line 274
    return-void

    .line 275
    :cond_2
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    if-nez v13, :cond_3

    .line 280
    .line 281
    iget-object v13, v1, Lcom/vivo/speechsdk/module/ttsonline/c$a;->this$0:Lcom/vivo/speechsdk/module/ttsonline/c;

    .line 282
    .line 283
    invoke-static {v13}, Lcom/vivo/speechsdk/module/ttsonline/c;->f(Lcom/vivo/speechsdk/module/ttsonline/c;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 288
    .line 289
    .line 290
    move-result v13

    .line 291
    if-nez v13, :cond_3

    .line 292
    .line 293
    iget-object v13, v1, Lcom/vivo/speechsdk/module/ttsonline/c$a;->this$0:Lcom/vivo/speechsdk/module/ttsonline/c;

    .line 294
    .line 295
    invoke-static {v13}, Lcom/vivo/speechsdk/module/ttsonline/c;->f(Lcom/vivo/speechsdk/module/ttsonline/c;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v13

    .line 303
    if-nez v13, :cond_3

    .line 304
    .line 305
    const/16 v0, 0x11

    .line 306
    .line 307
    new-array v0, v0, [B

    .line 308
    .line 309
    fill-array-data v0, :array_12

    .line 310
    .line 311
    .line 312
    new-array v3, v11, [B

    .line 313
    .line 314
    fill-array-data v3, :array_13

    .line 315
    .line 316
    .line 317
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    const/16 v0, 0x12

    .line 321
    .line 322
    new-array v0, v0, [B

    .line 323
    .line 324
    fill-array-data v0, :array_14

    .line 325
    .line 326
    .line 327
    new-array v3, v11, [B

    .line 328
    .line 329
    fill-array-data v3, :array_15

    .line 330
    .line 331
    .line 332
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    iget-object v3, v1, Lcom/vivo/speechsdk/module/ttsonline/c$a;->this$0:Lcom/vivo/speechsdk/module/ttsonline/c;

    .line 337
    .line 338
    invoke-static {v3}, Lcom/vivo/speechsdk/module/ttsonline/c;->f(Lcom/vivo/speechsdk/module/ttsonline/c;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    new-array v5, v11, [B

    .line 343
    .line 344
    fill-array-data v5, :array_16

    .line 345
    .line 346
    .line 347
    new-array v7, v11, [B

    .line 348
    .line 349
    fill-array-data v7, :array_17

    .line 350
    .line 351
    .line 352
    invoke-static {v5, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    new-array v2, v2, [Ljava/lang/Object;

    .line 357
    .line 358
    aput-object v0, v2, v6

    .line 359
    .line 360
    aput-object v3, v2, v9

    .line 361
    .line 362
    aput-object v5, v2, v4

    .line 363
    .line 364
    aput-object v14, v2, v10

    .line 365
    .line 366
    invoke-static {v2}, Lb5/i;->b([Ljava/lang/Object;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 370
    .line 371
    return-void

    .line 372
    :cond_3
    new-array v13, v10, [B

    .line 373
    .line 374
    fill-array-data v13, :array_18

    .line 375
    .line 376
    .line 377
    new-array v14, v11, [B

    .line 378
    .line 379
    fill-array-data v14, :array_19

    .line 380
    .line 381
    .line 382
    invoke-static {v13, v14}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v13

    .line 386
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v13

    .line 390
    new-array v14, v10, [B

    .line 391
    .line 392
    fill-array-data v14, :array_1a

    .line 393
    .line 394
    .line 395
    new-array v3, v11, [B

    .line 396
    .line 397
    fill-array-data v3, :array_1b

    .line 398
    .line 399
    .line 400
    invoke-static {v14, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    iget-object v14, v1, Lcom/vivo/speechsdk/module/ttsonline/c$a;->this$0:Lcom/vivo/speechsdk/module/ttsonline/c;

    .line 409
    .line 410
    const/16 v2, 0x9

    .line 411
    .line 412
    new-array v2, v2, [B

    .line 413
    .line 414
    fill-array-data v2, :array_1c

    .line 415
    .line 416
    .line 417
    new-array v4, v11, [B

    .line 418
    .line 419
    fill-array-data v4, :array_1d

    .line 420
    .line 421
    .line 422
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-static {v14}, Lcom/vivo/speechsdk/module/ttsonline/c;->h(Lcom/vivo/speechsdk/module/ttsonline/c;)I

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    invoke-virtual {v12, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    invoke-static {v14, v2}, Lcom/vivo/speechsdk/module/ttsonline/c;->m(Lcom/vivo/speechsdk/module/ttsonline/c;I)V

    .line 435
    .line 436
    .line 437
    iget-object v2, v1, Lcom/vivo/speechsdk/module/ttsonline/c$a;->this$0:Lcom/vivo/speechsdk/module/ttsonline/c;

    .line 438
    .line 439
    invoke-virtual {v2, v13, v3}, Lcom/vivo/speechsdk/module/ttsonline/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    iget-object v2, v1, Lcom/vivo/speechsdk/module/ttsonline/c$a;->this$0:Lcom/vivo/speechsdk/module/ttsonline/c;

    .line 443
    .line 444
    invoke-static {v2}, Lcom/vivo/speechsdk/module/ttsonline/c;->a(Lcom/vivo/speechsdk/module/ttsonline/c;)Landroid/os/Handler;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    const/16 v3, 0xc8

    .line 449
    .line 450
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 451
    .line 452
    .line 453
    iget-object v2, v1, Lcom/vivo/speechsdk/module/ttsonline/c$a;->this$0:Lcom/vivo/speechsdk/module/ttsonline/c;

    .line 454
    .line 455
    invoke-static {v2}, Lcom/vivo/speechsdk/module/ttsonline/c;->a(Lcom/vivo/speechsdk/module/ttsonline/c;)Landroid/os/Handler;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    iget-object v4, v1, Lcom/vivo/speechsdk/module/ttsonline/c$a;->this$0:Lcom/vivo/speechsdk/module/ttsonline/c;

    .line 460
    .line 461
    invoke-static {v4}, Lcom/vivo/speechsdk/module/ttsonline/c;->c(Lcom/vivo/speechsdk/module/ttsonline/c;)I

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    int-to-long v12, v4

    .line 466
    invoke-virtual {v2, v3, v12, v13}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 467
    .line 468
    .line 469
    new-instance v2, Lorg/json/JSONObject;

    .line 470
    .line 471
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    new-array v0, v8, [B

    .line 475
    .line 476
    fill-array-data v0, :array_1e

    .line 477
    .line 478
    .line 479
    new-array v4, v11, [B

    .line 480
    .line 481
    fill-array-data v4, :array_1f

    .line 482
    .line 483
    .line 484
    invoke-static {v0, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    new-array v4, v7, [B

    .line 493
    .line 494
    fill-array-data v4, :array_20

    .line 495
    .line 496
    .line 497
    new-array v12, v11, [B

    .line 498
    .line 499
    fill-array-data v12, :array_21

    .line 500
    .line 501
    .line 502
    invoke-static {v4, v12}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    new-array v12, v11, [B

    .line 511
    .line 512
    fill-array-data v12, :array_22

    .line 513
    .line 514
    .line 515
    new-array v13, v11, [B

    .line 516
    .line 517
    fill-array-data v13, :array_23

    .line 518
    .line 519
    .line 520
    invoke-static {v12, v13}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v12

    .line 524
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v12

    .line 528
    new-array v13, v7, [B

    .line 529
    .line 530
    fill-array-data v13, :array_24

    .line 531
    .line 532
    .line 533
    new-array v14, v11, [B

    .line 534
    .line 535
    fill-array-data v14, :array_25

    .line 536
    .line 537
    .line 538
    invoke-static {v13, v14}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v13

    .line 542
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 543
    .line 544
    .line 545
    move-result v13

    .line 546
    new-array v14, v10, [B

    .line 547
    .line 548
    fill-array-data v14, :array_26

    .line 549
    .line 550
    .line 551
    new-array v3, v11, [B

    .line 552
    .line 553
    fill-array-data v3, :array_27

    .line 554
    .line 555
    .line 556
    invoke-static {v14, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    invoke-static {}, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->obtion()Lcom/vivo/speechsdk/module/api/tts/AudioInfo;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    iput v0, v3, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mStatus:I

    .line 569
    .line 570
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 571
    .line 572
    .line 573
    move-result v14

    .line 574
    if-eqz v14, :cond_4

    .line 575
    .line 576
    iput-object v15, v3, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mFrame:[B

    .line 577
    .line 578
    iput v6, v3, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mFrameLength:I

    .line 579
    .line 580
    goto :goto_0

    .line 581
    :cond_4
    new-array v14, v9, [B

    .line 582
    .line 583
    aput-byte v5, v14, v6

    .line 584
    .line 585
    new-array v5, v11, [B

    .line 586
    .line 587
    fill-array-data v5, :array_28

    .line 588
    .line 589
    .line 590
    invoke-static {v14, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    const-string v14, ""

    .line 595
    .line 596
    invoke-virtual {v4, v5, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    invoke-static {v4, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    iput-object v4, v3, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mFrame:[B

    .line 605
    .line 606
    array-length v4, v4

    .line 607
    iput v4, v3, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mFrameLength:I

    .line 608
    .line 609
    :goto_0
    iget-object v4, v1, Lcom/vivo/speechsdk/module/ttsonline/c$a;->this$0:Lcom/vivo/speechsdk/module/ttsonline/c;

    .line 610
    .line 611
    invoke-static {v4}, Lcom/vivo/speechsdk/module/ttsonline/c;->g(Lcom/vivo/speechsdk/module/ttsonline/c;)I

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    iput v4, v3, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mEncodeType:I

    .line 616
    .line 617
    iput v13, v3, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mSlice:I

    .line 618
    .line 619
    iget-object v4, v1, Lcom/vivo/speechsdk/module/ttsonline/c$a;->this$0:Lcom/vivo/speechsdk/module/ttsonline/c;

    .line 620
    .line 621
    invoke-virtual {v4, v12}, Lcom/vivo/speechsdk/module/ttsonline/c;->a(Ljava/lang/String;)[I

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    iget-object v5, v1, Lcom/vivo/speechsdk/module/ttsonline/c$a;->this$0:Lcom/vivo/speechsdk/module/ttsonline/c;

    .line 626
    .line 627
    invoke-static {v5}, Lcom/vivo/speechsdk/module/ttsonline/c;->d(Lcom/vivo/speechsdk/module/ttsonline/c;)I

    .line 628
    .line 629
    .line 630
    move-result v5

    .line 631
    iput v5, v3, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mBeginPos:I

    .line 632
    .line 633
    aget v5, v4, v6

    .line 634
    .line 635
    iput v5, v3, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mEndPos:I

    .line 636
    .line 637
    aget v5, v4, v9

    .line 638
    .line 639
    iput v5, v3, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mTotalTextLength:I

    .line 640
    .line 641
    iget-object v5, v1, Lcom/vivo/speechsdk/module/ttsonline/c$a;->this$0:Lcom/vivo/speechsdk/module/ttsonline/c;

    .line 642
    .line 643
    invoke-static {v5}, Lcom/vivo/speechsdk/module/ttsonline/c;->h(Lcom/vivo/speechsdk/module/ttsonline/c;)I

    .line 644
    .line 645
    .line 646
    move-result v5

    .line 647
    iput v5, v3, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mTotalFrameLength:I

    .line 648
    .line 649
    iget-object v5, v1, Lcom/vivo/speechsdk/module/ttsonline/c$a;->this$0:Lcom/vivo/speechsdk/module/ttsonline/c;

    .line 650
    .line 651
    aget v12, v4, v6

    .line 652
    .line 653
    invoke-static {v5, v12}, Lcom/vivo/speechsdk/module/ttsonline/c;->k(Lcom/vivo/speechsdk/module/ttsonline/c;I)V

    .line 654
    .line 655
    .line 656
    iget-object v5, v1, Lcom/vivo/speechsdk/module/ttsonline/c$a;->this$0:Lcom/vivo/speechsdk/module/ttsonline/c;

    .line 657
    .line 658
    aget v12, v4, v6

    .line 659
    .line 660
    aget v4, v4, v9

    .line 661
    .line 662
    invoke-virtual {v5, v12, v4, v0}, Lcom/vivo/speechsdk/module/ttsonline/c;->a(III)I

    .line 663
    .line 664
    .line 665
    move-result v4

    .line 666
    iput v4, v3, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mProgress:I

    .line 667
    .line 668
    iget v4, v3, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mStatus:I

    .line 669
    .line 670
    const/4 v5, 0x2

    .line 671
    if-eq v4, v5, :cond_5

    .line 672
    .line 673
    if-ne v4, v10, :cond_6

    .line 674
    .line 675
    :cond_5
    const/16 v4, 0x11

    .line 676
    .line 677
    new-array v4, v4, [B

    .line 678
    .line 679
    fill-array-data v4, :array_29

    .line 680
    .line 681
    .line 682
    new-array v5, v11, [B

    .line 683
    .line 684
    fill-array-data v5, :array_2a

    .line 685
    .line 686
    .line 687
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    new-array v4, v8, [B

    .line 691
    .line 692
    fill-array-data v4, :array_2b

    .line 693
    .line 694
    .line 695
    new-array v5, v11, [B

    .line 696
    .line 697
    fill-array-data v5, :array_2c

    .line 698
    .line 699
    .line 700
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    new-array v12, v7, [B

    .line 709
    .line 710
    fill-array-data v12, :array_2d

    .line 711
    .line 712
    .line 713
    new-array v13, v11, [B

    .line 714
    .line 715
    fill-array-data v13, :array_2e

    .line 716
    .line 717
    .line 718
    invoke-static {v12, v13}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v12

    .line 722
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    new-array v13, v11, [B

    .line 727
    .line 728
    fill-array-data v13, :array_2f

    .line 729
    .line 730
    .line 731
    new-array v11, v11, [B

    .line 732
    .line 733
    fill-array-data v11, :array_30

    .line 734
    .line 735
    .line 736
    invoke-static {v13, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v11

    .line 740
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    new-array v8, v8, [Ljava/lang/Object;

    .line 745
    .line 746
    aput-object v4, v8, v6

    .line 747
    .line 748
    aput-object v5, v8, v9

    .line 749
    .line 750
    const/4 v4, 0x2

    .line 751
    aput-object v12, v8, v4

    .line 752
    .line 753
    aput-object v2, v8, v10

    .line 754
    .line 755
    const/4 v2, 0x4

    .line 756
    aput-object v11, v8, v2

    .line 757
    .line 758
    aput-object v0, v8, v7

    .line 759
    .line 760
    invoke-static {v8}, Lb5/i;->b([Ljava/lang/Object;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 764
    .line 765
    iget-object v0, v1, Lcom/vivo/speechsdk/module/ttsonline/c$a;->this$0:Lcom/vivo/speechsdk/module/ttsonline/c;

    .line 766
    .line 767
    const/16 v2, 0x66

    .line 768
    .line 769
    invoke-virtual {v0, v2}, Lcom/vivo/speechsdk/module/ttsonline/c;->a(I)V

    .line 770
    .line 771
    .line 772
    iget-object v0, v1, Lcom/vivo/speechsdk/module/ttsonline/c$a;->this$0:Lcom/vivo/speechsdk/module/ttsonline/c;

    .line 773
    .line 774
    invoke-static {v0}, Lcom/vivo/speechsdk/module/ttsonline/c;->a(Lcom/vivo/speechsdk/module/ttsonline/c;)Landroid/os/Handler;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    const/16 v2, 0xc8

    .line 779
    .line 780
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 781
    .line 782
    .line 783
    :cond_6
    iget-object v0, v1, Lcom/vivo/speechsdk/module/ttsonline/c$a;->this$0:Lcom/vivo/speechsdk/module/ttsonline/c;

    .line 784
    .line 785
    invoke-static {v0}, Lcom/vivo/speechsdk/module/ttsonline/c;->i(Lcom/vivo/speechsdk/module/ttsonline/c;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    invoke-interface {v0, v3}, Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;->onAudioInfo(Lcom/vivo/speechsdk/module/api/tts/AudioInfo;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 790
    .line 791
    .line 792
    goto :goto_2

    .line 793
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 794
    .line 795
    .line 796
    :goto_2
    return-void

    .line 797
    :array_0
    .array-data 1
        0x1at
        -0x73t
        0x1dt
        -0x1ft
        0x4t
        0x75t
        -0x27t
        -0x9t
        0x1bt
        -0x66t
    .end array-data

    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    nop

    .line 807
    :array_1
    .array-data 1
        0x7ft
        -0x1t
        0x6ft
        -0x72t
        0x76t
        0x2at
        -0x46t
        -0x68t
    .end array-data

    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    :array_2
    .array-data 1
        -0x1t
        0x59t
        -0x78t
        0x2et
        0x48t
        0x29t
        0x3at
        -0x63t
        -0x3t
    .end array-data

    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    nop

    .line 825
    :array_3
    .array-data 1
        -0x66t
        0x2bt
        -0x6t
        0x41t
        0x3at
        0x76t
        0x57t
        -0x12t
    .end array-data

    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    :array_4
    .array-data 1
        0x14t
        0x40t
        -0x4bt
        -0x2ct
        -0x7at
        -0x3t
    .end array-data

    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    nop

    .line 841
    :array_5
    .array-data 1
        0x66t
        0x25t
        -0x3ct
        -0x75t
        -0x11t
        -0x67t
        0x2t
        -0x6ct
    .end array-data

    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    :array_6
    .array-data 1
        -0x6at
        0x45t
        0x5dt
        -0x4ft
        0x23t
        -0x69t
        -0x3at
        -0x64t
        -0x2dt
        0x45t
        0x4at
        -0x4dt
        0x3et
        -0x3dt
        -0x67t
        -0x64t
    .end array-data

    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    :array_7
    .array-data 1
        -0x4at
        0x37t
        0x38t
        -0x24t
        0x4ct
        -0x1dt
        -0x5dt
        -0x44t
    .end array-data

    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    :array_8
    .array-data 1
        -0x9t
        0x56t
        0x7ct
        -0x1dt
        0x70t
        -0x8t
        0x34t
        -0x43t
        -0x9t
        0x1t
        0x39t
    .end array-data

    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    :array_9
    .array-data 1
        -0x29t
        0x3bt
        0x19t
        -0x70t
        0x3t
        -0x67t
        0x53t
        -0x28t
    .end array-data

    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    :array_a
    .array-data 1
        0x2bt
        0x7at
        0x79t
        -0x11t
        -0x11t
        -0xat
        0x63t
        -0x1ft
        0x30t
        0x47t
        0x46t
        -0x1dt
        -0xdt
        -0x1bt
        0x55t
        -0x2at
        0x1t
    .end array-data

    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    nop

    .line 901
    :array_b
    .array-data 1
        0x64t
        0x14t
        0x15t
        -0x7at
        -0x7ft
        -0x6dt
        0x3ct
        -0x4bt
    .end array-data

    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    :array_c
    .array-data 1
        0x37t
        0x5ft
        0x7et
        0x67t
        0x66t
        0x65t
        -0x17t
        -0x53t
        0x2et
        0x65t
        0x64t
        0x57t
        0x67t
        0x72t
    .end array-data

    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    nop

    .line 921
    :array_d
    .array-data 1
        0x5ct
        0x3at
        0x7t
        0x38t
        0x3t
        0x17t
        -0x65t
        -0x3et
    .end array-data

    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    :array_e
    .array-data 1
        -0x47t
        0x7bt
        -0x55t
        -0x51t
        0x2ct
        -0x47t
        0x5t
        0x58t
        -0x60t
        0x41t
        -0x41t
        -0x7dt
        0x2et
    .end array-data

    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    nop

    .line 941
    :array_f
    .array-data 1
        -0x2et
        0x1et
        -0x2et
        -0x10t
        0x49t
        -0x35t
        0x77t
        0x37t
    .end array-data

    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    :array_10
    .array-data 1
        0x22t
        0x50t
        -0x12t
        0x24t
    .end array-data

    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    :array_11
    .array-data 1
        0x46t
        0x31t
        -0x66t
        0x45t
        -0x3bt
        -0x2bt
        0x61t
        0x3et
    .end array-data

    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    :array_12
    .array-data 1
        -0x2t
        0x16t
        0x4at
        -0x24t
        -0x7bt
        -0x5et
        -0x4ct
        0x17t
        -0x1bt
        0x2bt
        0x75t
        -0x30t
        -0x67t
        -0x4ft
        -0x7et
        0x20t
        -0x2ct
    .end array-data

    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    nop

    .line 977
    :array_13
    .array-data 1
        -0x4ft
        0x78t
        0x26t
        -0x4bt
        -0x15t
        -0x39t
        -0x15t
        0x43t
    .end array-data

    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    :array_14
    .array-data 1
        -0x16t
        -0x48t
        0x67t
        -0x1dt
        0x7ft
        -0x6t
        0x6ft
        0x2ft
        -0x2bt
        -0x62t
        0x63t
        -0x1ct
        0x68t
        -0x14t
        0x75t
        0x12t
        -0x1dt
        -0x3at
    .end array-data

    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    nop

    .line 999
    :array_15
    .array-data 1
        -0x79t
        -0x5t
        0x12t
        -0x6ft
        0xdt
        -0x61t
        0x1t
        0x5bt
    .end array-data

    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    :array_16
    .array-data 1
        -0x59t
        -0x3t
        0x13t
        0x0t
        0x5ft
        0x6et
        -0x45t
        -0x1t
    .end array-data

    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    :array_17
    .array-data 1
        -0x79t
        -0x71t
        0x76t
        0x71t
        0x0t
        0x7t
        -0x21t
        -0x3et
    .end array-data

    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    :array_18
    .array-data 1
        0x2ft
        -0x4t
        0x59t
    .end array-data

    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    :array_19
    .array-data 1
        0x5ct
        -0x6bt
        0x3dt
        0x27t
        0x2t
        -0x9t
        -0x6et
        0x5dt
    .end array-data

    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    :array_1a
    .array-data 1
        0x3ft
        0x3t
        -0x67t
    .end array-data

    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    :array_1b
    .array-data 1
        0x49t
        0x66t
        -0x15t
        0x57t
        -0x33t
        -0x6dt
        0x54t
        -0x2at
    .end array-data

    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    :array_1c
    .array-data 1
        -0x2ct
        0x1bt
        -0x10t
        -0x3t
        -0x72t
        0x6et
        0x17t
        0x3t
        -0x29t
    .end array-data

    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    nop

    .line 1061
    :array_1d
    .array-data 1
        -0x5ct
        0x78t
        -0x63t
        -0x5et
        -0x14t
        0x17t
        0x63t
        0x66t
    .end array-data

    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    :array_1e
    .array-data 1
        -0x59t
        0x39t
        0x2dt
        -0xbt
        0x60t
        -0x51t
    .end array-data

    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    nop

    .line 1077
    :array_1f
    .array-data 1
        -0x2ct
        0x4dt
        0x4ct
        -0x7ft
        0x15t
        -0x24t
        -0x32t
        0x7bt
    .end array-data

    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    :array_20
    .array-data 1
        0x6et
        -0x19t
        -0x56t
        -0xbt
        0x33t
    .end array-data

    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    nop

    .line 1093
    :array_21
    .array-data 1
        0xft
        -0x6et
        -0x32t
        -0x64t
        0x5ct
        -0x50t
        -0xat
        0x27t
    .end array-data

    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    :array_22
    .array-data 1
        -0x37t
        0x4ft
        -0x4et
        0x77t
        -0x5bt
        0x63t
        -0x7et
        -0x25t
    .end array-data

    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    :array_23
    .array-data 1
        -0x47t
        0x3dt
        -0x23t
        0x10t
        -0x29t
        0x6t
        -0xft
        -0x58t
    .end array-data

    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    :array_24
    .array-data 1
        0x41t
        0x75t
        -0x39t
        -0x67t
        0x45t
    .end array-data

    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    nop

    .line 1125
    :array_25
    .array-data 1
        0x32t
        0x19t
        -0x52t
        -0x6t
        0x20t
        0x64t
        -0x1ft
        -0x46t
    .end array-data

    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    :array_26
    .array-data 1
        -0x16t
        -0x69t
        0x44t
    .end array-data

    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    :array_27
    .array-data 1
        -0x7et
        -0x2t
        0x30t
        0x63t
        0x4bt
        0x8t
        -0x79t
        0x27t
    .end array-data

    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    :array_28
    .array-data 1
        -0x78t
        -0x4et
        -0x23t
        0x73t
        0xct
        0x2ft
        -0x54t
        -0x4bt
    .end array-data

    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    :array_29
    .array-data 1
        -0x7dt
        -0x67t
        0x48t
        -0x29t
        0x6bt
        -0x27t
        0x49t
        -0x8t
        -0x68t
        -0x5ct
        0x77t
        -0x25t
        0x77t
        -0x36t
        0x7ft
        -0x31t
        -0x57t
    .end array-data

    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    nop

    .line 1169
    :array_2a
    .array-data 1
        -0x34t
        -0x9t
        0x24t
        -0x42t
        0x5t
        -0x44t
        0x16t
        -0x54t
    .end array-data

    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    :array_2b
    .array-data 1
        0x75t
        -0x4bt
        0x40t
        0x6bt
        -0x2et
        -0x28t
    .end array-data

    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    nop

    .line 1185
    :array_2c
    .array-data 1
        0x6t
        -0x27t
        0x29t
        0x8t
        -0x49t
        -0x1bt
        0x21t
        0x3et
    .end array-data

    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    :array_2d
    .array-data 1
        0x4at
        -0x5et
        -0x3t
        -0xbt
        -0x2et
    .end array-data

    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    nop

    .line 1201
    :array_2e
    .array-data 1
        0x6at
        -0x36t
        -0x6ct
        -0x7ft
        -0x11t
        0xbt
        -0x74t
        0x49t
    .end array-data

    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    :array_2f
    .array-data 1
        0x71t
        0x37t
        0x29t
        -0x44t
        0x69t
        -0x24t
        0x32t
        0x69t
    .end array-data

    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    :array_30
    .array-data 1
        0x51t
        0x44t
        0x5dt
        -0x23t
        0x1dt
        -0x57t
        0x41t
        0x54t
    .end array-data
.end method
