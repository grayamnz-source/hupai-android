.class Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl$1;
.super Landroid/speech/tts/UtteranceProgressListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;


# direct methods
.method public constructor <init>(Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl$1;->this$0:Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/speech/tts/UtteranceProgressListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAudioAvailable(Ljava/lang/String;[B)V
    .locals 2

    .line 1
    const/16 p1, 0x12

    .line 2
    .line 3
    new-array p1, p1, [B

    .line 4
    .line 5
    fill-array-data p1, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    new-array v1, v0, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    const/16 p1, 0x1f

    .line 19
    .line 20
    new-array p1, p1, [B

    .line 21
    .line 22
    fill-array-data p1, :array_2

    .line 23
    .line 24
    .line 25
    new-array v0, v0, [B

    .line 26
    .line 27
    fill-array-data v0, :array_3

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget-object p1, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl$1;->this$0:Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->b(Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->obtion()Lcom/vivo/speechsdk/module/api/tts/AudioInfo;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p2, p1, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mFrame:[B

    .line 48
    .line 49
    array-length p2, p2

    .line 50
    iput p2, p1, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mFrameLength:I

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    iput p2, p1, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mEncodeType:I

    .line 54
    .line 55
    iget-object p2, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl$1;->this$0:Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;

    .line 56
    .line 57
    invoke-static {p2}, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->b(Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-interface {p2, p1}, Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;->onAudioInfo(Lcom/vivo/speechsdk/module/api/tts/AudioInfo;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void

    .line 65
    :array_0
    .array-data 1
        -0x30t
        -0x62t
        -0x27t
        -0x32t
        -0xft
        0x19t
        0x6ct
        0x65t
        -0x4t
        -0x44t
        -0x14t
        -0x8t
        -0x3at
        0x28t
        0x76t
        0x5bt
        -0x17t
        -0x5et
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
    .line 76
    .line 77
    .line 78
    nop

    .line 79
    :array_1
    .array-data 1
        -0x67t
        -0x32t
        -0x66t
        -0x6ft
        -0x5bt
        0x4dt
        0x3ft
        0x36t
    .end array-data

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    :array_2
    .array-data 1
        -0x4t
        0x73t
        -0x6et
        -0x30t
        -0x6et
        -0x4ft
        -0x44t
        0x38t
        -0x1bt
        0x7ct
        -0x46t
        -0x37t
        -0x69t
        -0x46t
        -0x41t
        0x1ct
        -0x4dt
        0x68t
        -0x59t
        -0x2ft
        -0x6dt
        -0x56t
        -0x4et
        0x17t
        -0x10t
        0x78t
        -0x66t
        -0x3ft
        -0x2at
        -0x1bt
        -0xdt
    .end array-data

    :array_3
    .array-data 1
        -0x6dt
        0x1dt
        -0x2dt
        -0x5bt
        -0xat
        -0x28t
        -0x2dt
        0x79t
    .end array-data
.end method

.method public onDone(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/16 p1, 0x8

    .line 2
    .line 3
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl$1;->this$0:Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->d(Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;)Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl$1;->this$0:Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->a(Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/16 v2, 0x65

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl$1;->this$0:Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;

    .line 21
    .line 22
    const/16 v2, 0x66

    .line 23
    .line 24
    invoke-static {v1, v2}, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->e(Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl$1;->this$0:Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->d(Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;)Landroid/os/Handler;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/16 v1, 0x12

    .line 38
    .line 39
    new-array v1, v1, [B

    .line 40
    .line 41
    fill-array-data v1, :array_0

    .line 42
    .line 43
    .line 44
    new-array v3, p1, [B

    .line 45
    .line 46
    fill-array-data v3, :array_1

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    const/16 v1, 0x15

    .line 53
    .line 54
    new-array v1, v1, [B

    .line 55
    .line 56
    fill-array-data v1, :array_2

    .line 57
    .line 58
    .line 59
    new-array p1, p1, [B

    .line 60
    .line 61
    fill-array-data p1, :array_3

    .line 62
    .line 63
    .line 64
    invoke-static {v1, p1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p1, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl$1;->this$0:Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->b(Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    invoke-static {}, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->obtion()Lcom/vivo/speechsdk/module/api/tts/AudioInfo;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/4 v1, 0x2

    .line 82
    iput v1, p1, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mStatus:I

    .line 83
    .line 84
    iget-object v1, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl$1;->this$0:Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->b(Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v1, p1}, Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;->onAudioInfo(Lcom/vivo/speechsdk/module/api/tts/AudioInfo;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl$1;->this$0:Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->b(Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const/16 v1, 0x2713

    .line 100
    .line 101
    invoke-interface {p1, v1, v2}, Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;->onEvent(ILandroid/os/Bundle;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl$1;->this$0:Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->b(Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const/16 v1, 0x2717

    .line 111
    .line 112
    invoke-interface {p1, v1, v2}, Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;->onEvent(ILandroid/os/Bundle;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catchall_0
    move-exception p1

    .line 117
    goto :goto_1

    .line 118
    :cond_0
    :goto_0
    monitor-exit v0

    .line 119
    return-void

    .line 120
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    throw p1

    .line 122
    nop

    .line 123
    :array_0
    .array-data 1
        0xbt
        0x8t
        0x30t
        0x37t
        -0x20t
        -0x17t
        0x7dt
        0x30t
        0x27t
        0x2at
        0x5t
        0x1t
        -0x29t
        -0x28t
        0x67t
        0xet
        0x32t
        0x34t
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
    nop

    .line 137
    :array_1
    .array-data 1
        0x42t
        0x58t
        0x73t
        0x68t
        -0x4ct
        -0x43t
        0x2et
        0x63t
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :array_2
    .array-data 1
        -0x2dt
        0x68t
        -0xft
        -0x16t
        -0x12t
        -0x1bt
        0x30t
        0x63t
        -0x38t
        0x72t
        -0x30t
        -0x9t
        -0x1ft
        -0x12t
        0x73t
        0x73t
        -0xbt
        0x62t
        -0x6bt
        -0x48t
        -0x60t
    .end array-data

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
    :array_3
    .array-data 1
        -0x44t
        0x6t
        -0x4bt
        -0x7bt
        -0x80t
        -0x80t
        0x10t
        0x16t
    .end array-data
.end method

.method public onError(Ljava/lang/String;)V
    .locals 2

    const/16 p1, 0x12

    .line 1
    new-array p1, p1, [B

    fill-array-data p1, :array_0

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_1

    invoke-static {p1, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    const/16 p1, 0x16

    new-array p1, p1, [B

    fill-array-data p1, :array_2

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        -0x43t
        -0x10t
        -0x5dt
        -0x72t
        0x75t
        -0x7ct
        -0x5et
        -0x11t
        -0x6ft
        -0x2et
        -0x6at
        -0x48t
        0x42t
        -0x4bt
        -0x48t
        -0x2ft
        -0x7ct
        -0x34t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0xct
        -0x60t
        -0x20t
        -0x2ft
        0x21t
        -0x30t
        -0xft
        -0x44t
    .end array-data

    :array_2
    .array-data 1
        -0x69t
        0x55t
        0x78t
        0x7et
        0x20t
        -0x2bt
        0x38t
        0x55t
        -0x73t
        0x4ft
        0x49t
        0x69t
        0x20t
        -0x25t
        0x24t
        0x16t
        -0x63t
        0x72t
        0x59t
        0x2ct
        0x6ft
        -0x66t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x8t
        0x3bt
        0x3dt
        0xct
        0x52t
        -0x46t
        0x4at
        0x75t
    .end array-data
.end method

.method public onError(Ljava/lang/String;I)V
    .locals 2

    const/16 p1, 0x8

    const/16 v0, 0x12

    .line 2
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    new-array v1, p1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    const/16 v0, 0x15

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v1, p1, [B

    fill-array-data v1, :array_3

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array p1, p1, [B

    fill-array-data p1, :array_5

    invoke-static {v0, p1}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 3
    iget-object p1, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl$1;->this$0:Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;

    invoke-static {p1}, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->b(Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl$1;->this$0:Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;

    invoke-static {p1}, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->b(Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    move-result-object p1

    const-string v0, ""

    invoke-interface {p1, p2, v0}, Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;->onError(ILjava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl$1;->this$0:Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;

    invoke-static {p1}, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->b(Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    move-result-object p1

    const/16 p2, 0x2717

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;->onEvent(ILandroid/os/Bundle;)V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 1
        0xat
        -0x38t
        -0x5dt
        -0x5t
        0x7t
        0x30t
        0x10t
        0x36t
        0x26t
        -0x16t
        -0x6at
        -0x33t
        0x30t
        0x1t
        0xat
        0x8t
        0x33t
        -0xct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x43t
        -0x68t
        -0x20t
        -0x5ct
        0x53t
        0x64t
        0x43t
        0x65t
    .end array-data

    :array_2
    .array-data 1
        0x3et
        -0x24t
        -0x23t
        0x10t
        -0x50t
        -0x6ct
        0x9t
        0x29t
        0x24t
        -0x3at
        -0x14t
        0x7t
        -0x50t
        -0x66t
        0x15t
        0x6at
        0x34t
        -0x5t
        -0x4t
        0x58t
        -0x1et
    .end array-data

    nop

    :array_3
    .array-data 1
        0x51t
        -0x4et
        -0x68t
        0x62t
        -0x3et
        -0x5t
        0x7bt
        0x9t
    .end array-data

    :array_4
    .array-data 1
        0x5bt
        -0x1t
        0x4ft
        -0x6ct
        -0x38t
        0x55t
        0x72t
        -0x6et
        0x1ft
        -0x1t
        0x0t
    .end array-data

    :array_5
    .array-data 1
        0x7bt
        -0x66t
        0x3dt
        -0x1at
        -0x59t
        0x27t
        0x31t
        -0x3t
    .end array-data
.end method

.method public onStart(Ljava/lang/String;)V
    .locals 6

    .line 1
    const/16 p1, 0x16

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    const/16 v1, 0x65

    .line 6
    .line 7
    iget-object v2, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl$1;->this$0:Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->d(Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;)Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    monitor-enter v2

    .line 14
    :try_start_0
    iget-object v3, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl$1;->this$0:Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;

    .line 15
    .line 16
    invoke-static {v3, v1}, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->e(Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl$1;->this$0:Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->d(Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;)Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/16 v3, 0x3e9

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl$1;->this$0:Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->d(Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;)Landroid/os/Handler;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-wide/16 v4, 0x7d0

    .line 37
    .line 38
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 39
    .line 40
    .line 41
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    const/16 v1, 0x12

    .line 43
    .line 44
    new-array v1, v1, [B

    .line 45
    .line 46
    fill-array-data v1, :array_0

    .line 47
    .line 48
    .line 49
    new-array v2, v0, [B

    .line 50
    .line 51
    fill-array-data v2, :array_1

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    new-array p1, p1, [B

    .line 58
    .line 59
    fill-array-data p1, :array_2

    .line 60
    .line 61
    .line 62
    new-array v0, v0, [B

    .line 63
    .line 64
    fill-array-data v0, :array_3

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 71
    .line 72
    iget-object p1, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl$1;->this$0:Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->b(Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_0

    .line 79
    .line 80
    iget-object p1, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl$1;->this$0:Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->b(Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/16 v0, 0x2711

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-interface {p1, v0, v1}, Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;->onEvent(ILandroid/os/Bundle;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    return-void

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    throw p1

    .line 96
    nop

    .line 97
    :array_0
    .array-data 1
        0xbt
        0xat
        0x32t
        0x3at
        0x77t
        0x1ft
        0xdt
        -0x49t
        0x27t
        0x28t
        0x7t
        0xct
        0x40t
        0x2et
        0x17t
        -0x77t
        0x32t
        0x36t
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
    nop

    .line 111
    :array_1
    .array-data 1
        0x42t
        0x5at
        0x71t
        0x65t
        0x23t
        0x4bt
        0x5et
        -0x1ct
    .end array-data

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :array_2
    .array-data 1
        0x52t
        0x42t
        0x21t
        0x60t
        -0x62t
        0x10t
        0x7bt
        -0x65t
        0x48t
        0x58t
        0x6t
        0x71t
        -0x73t
        0x3t
        0x61t
        -0x28t
        0x58t
        0x65t
        0x16t
        0x34t
        -0x3et
        0x42t
    .end array-data

    .line 120
    .line 121
    .line 122
    .line 123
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
    nop

    .line 135
    :array_3
    .array-data 1
        0x3dt
        0x2ct
        0x72t
        0x14t
        -0x1t
        0x62t
        0xft
        -0x45t
    .end array-data
.end method
