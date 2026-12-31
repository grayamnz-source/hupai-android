.class Lcom/vivo/speechsdk/module/player/PlayerModule$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/api/player/IPlayerFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/speechsdk/module/player/PlayerModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vivo/speechsdk/module/player/PlayerModule;


# direct methods
.method public constructor <init>(Lcom/vivo/speechsdk/module/player/PlayerModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/player/PlayerModule$a;->this$0:Lcom/vivo/speechsdk/module/player/PlayerModule;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;Landroid/os/Looper;)Lcom/vivo/speechsdk/module/api/player/IAudioPlayer;
    .locals 13

    const/16 v0, 0xf

    .line 2
    new-array v1, v0, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x3e80

    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    .line 3
    new-array v1, v0, [B

    fill-array-data v1, :array_2

    new-array v3, v2, [B

    fill-array-data v3, :array_3

    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    .line 4
    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v1, v2, [B

    fill-array-data v1, :array_5

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    .line 5
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/16 v1, 0xa

    if-ne p1, v1, :cond_0

    const/16 p1, 0xb

    .line 6
    invoke-virtual {v0, p1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 7
    invoke-virtual {v0, v3}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    .line 9
    :goto_0
    new-instance p1, Lcom/vivo/speechsdk/module/player/PcmPlayer;

    iget-object v1, p0, Lcom/vivo/speechsdk/module/player/PlayerModule$a;->this$0:Lcom/vivo/speechsdk/module/player/PlayerModule;

    invoke-static {v1}, Lcom/vivo/speechsdk/module/player/PlayerModule;->a(Lcom/vivo/speechsdk/module/player/PlayerModule;)LU4/c;

    move-result-object v1

    .line 10
    iget-object v5, v1, LU4/c;->a:Landroid/content/Context;

    .line 11
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v11

    const/4 v7, 0x1

    const/16 v8, 0x10

    const/16 v10, 0xc8

    move-object v4, p1

    move-object v12, p2

    invoke-direct/range {v4 .. v12}, Lcom/vivo/speechsdk/module/player/PcmPlayer;-><init>(Landroid/content/Context;IIIZILandroid/media/AudioAttributes;Landroid/os/Looper;)V

    const/16 p2, 0xc

    .line 12
    new-array p2, p2, [B

    fill-array-data p2, :array_6

    new-array v0, v2, [B

    fill-array-data v0, :array_7

    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    const/16 p2, 0x11

    new-array p2, p2, [B

    fill-array-data p2, :array_8

    new-array v0, v2, [B

    fill-array-data v0, :array_9

    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object p2, Lb5/g;->a:Ljava/lang/String;

    return-object p1

    :array_0
    .array-data 1
        0x19t
        0x4dt
        0x74t
        -0x6dt
        -0x53t
        -0xat
        0x25t
        -0x48t
        0x1et
        0x4dt
        0x52t
        -0x42t
        -0x41t
        -0x1dt
        0x2dt
    .end array-data

    :array_1
    .array-data 1
        0x72t
        0x28t
        0xdt
        -0x34t
        -0x22t
        -0x69t
        0x48t
        -0x38t
    .end array-data

    :array_2
    .array-data 1
        -0x58t
        -0x9t
        0x6t
        -0x6dt
        -0x60t
        -0x33t
        0x3et
        -0x41t
        -0x54t
        -0x33t
        0x19t
        -0x5dt
        -0x5et
        -0x33t
        0x29t
    .end array-data

    :array_3
    .array-data 1
        -0x3dt
        -0x6et
        0x7ft
        -0x34t
        -0x3ft
        -0x48t
        0x5at
        -0x2at
    .end array-data

    :array_4
    .array-data 1
        -0x79t
        -0x48t
        0x57t
        -0x6at
        0x5dt
        -0x56t
        -0x44t
        0x9t
        -0x4dt
        -0x52t
        0x5at
        -0x45t
        0x48t
        -0x59t
        -0x50t
    .end array-data

    :array_5
    .array-data 1
        -0x14t
        -0x23t
        0x2et
        -0x37t
        0x2dt
        -0x3at
        -0x23t
        0x70t
    .end array-data

    :array_6
    .array-data 1
        -0x10t
        0x1dt
        0x2dt
        0x24t
        -0x44t
        -0x28t
        0x54t
        0x24t
        -0x3ct
        0x4t
        0x20t
        0x38t
    .end array-data

    :array_7
    .array-data 1
        -0x60t
        0x71t
        0x4ct
        0x5dt
        -0x27t
        -0x56t
        0x19t
        0x4bt
    .end array-data

    :array_8
    .array-data 1
        -0x22t
        0x41t
        -0x22t
        0x11t
        -0x63t
        0x37t
        -0x4bt
        -0xbt
        -0x2ft
        0x52t
        -0x3et
        0x15t
        -0x65t
        0x72t
        -0x4bt
        -0x7t
        -0x63t
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x43t
        0x33t
        -0x45t
        0x70t
        -0x17t
        0x52t
        -0x6bt
        -0x7bt
    .end array-data
.end method

.method public bridge synthetic a(Landroid/os/Bundle;Landroid/os/Looper;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vivo/speechsdk/module/player/PlayerModule$a;->a(Landroid/os/Bundle;Landroid/os/Looper;)Lcom/vivo/speechsdk/module/api/player/IAudioPlayer;

    move-result-object p1

    return-object p1
.end method

.method public createBuffer(Landroid/os/Bundle;)Lcom/vivo/speechsdk/module/api/player/IBuffer;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0xf

    .line 3
    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    new-array v3, v2, [B

    .line 12
    .line 13
    fill-array-data v3, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/16 v3, 0x3e80

    .line 21
    .line 22
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v3, p0, Lcom/vivo/speechsdk/module/player/PlayerModule$a;->this$0:Lcom/vivo/speechsdk/module/player/PlayerModule;

    .line 27
    .line 28
    invoke-static {v3}, Lcom/vivo/speechsdk/module/player/PlayerModule;->a(Lcom/vivo/speechsdk/module/player/PlayerModule;)LU4/c;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lb5/b;->a()Lb5/b;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-boolean v3, v3, Lb5/b;->a:Z

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    iget-object v3, p0, Lcom/vivo/speechsdk/module/player/PlayerModule$a;->this$0:Lcom/vivo/speechsdk/module/player/PlayerModule;

    .line 45
    .line 46
    invoke-static {v3}, Lcom/vivo/speechsdk/module/player/PlayerModule;->a(Lcom/vivo/speechsdk/module/player/PlayerModule;)LU4/c;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-boolean v3, v3, LU4/c;->c:Z

    .line 51
    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object p1, v4

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/vivo/speechsdk/module/player/PlayerModule$a;->this$0:Lcom/vivo/speechsdk/module/player/PlayerModule;

    .line 58
    .line 59
    invoke-virtual {v3, p1, v1}, Lcom/vivo/speechsdk/module/player/PlayerModule;->a(Landroid/os/Bundle;I)LX4/d;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :goto_1
    :try_start_0
    new-instance v3, Lcom/vivo/speechsdk/module/player/PcmBuffer;

    .line 64
    .line 65
    const/16 v5, 0x10

    .line 66
    .line 67
    invoke-direct {v3, v1, v5, v0, p1}, Lcom/vivo/speechsdk/module/player/PcmBuffer;-><init>(IIILX4/d;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    return-object v3

    .line 71
    :catch_0
    move-exception p1

    .line 72
    const/16 v0, 0xc

    .line 73
    .line 74
    new-array v0, v0, [B

    .line 75
    .line 76
    fill-array-data v0, :array_2

    .line 77
    .line 78
    .line 79
    new-array v1, v2, [B

    .line 80
    .line 81
    fill-array-data v1, :array_3

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const/16 v3, 0x1a

    .line 94
    .line 95
    new-array v3, v3, [B

    .line 96
    .line 97
    fill-array-data v3, :array_4

    .line 98
    .line 99
    .line 100
    new-array v2, v2, [B

    .line 101
    .line 102
    fill-array-data v2, :array_5

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {v0, p1}, Lb5/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object v4

    .line 127
    :array_0
    .array-data 1
        -0x14t
        -0x7dt
        0x76t
        0x20t
        0x3ct
        -0x60t
        0x65t
        -0x71t
        -0x15t
        -0x7dt
        0x50t
        0xdt
        0x2et
        -0x4bt
        0x6dt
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
    :array_1
    .array-data 1
        -0x79t
        -0x1at
        0xft
        0x7ft
        0x4ft
        -0x3ft
        0x8t
        -0x1t
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    :array_2
    .array-data 1
        0x29t
        -0x2et
        0x2dt
        -0x2ft
        -0x26t
        0x6et
        0x4ct
        0x38t
        0x1dt
        -0x35t
        0x20t
        -0x33t
    .end array-data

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
    :array_3
    .array-data 1
        0x79t
        -0x42t
        0x4ct
        -0x58t
        -0x41t
        0x1ct
        0x1t
        0x57t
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
        -0x52t
        0x33t
        0x6ct
        -0x57t
        -0x4at
        -0x30t
        -0x25t
        -0x75t
        -0x74t
        0x70t
        0x62t
        -0x67t
        -0x5at
        -0x29t
        -0x37t
        -0x75t
        -0x22t
        0x36t
        0x60t
        -0x7et
        -0x51t
        -0x2dt
        -0x27t
        -0x32t
        -0x7et
        0x70t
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
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    nop

    .line 183
    :array_5
    .array-data 1
        -0x2t
        0x50t
        0x1t
        -0x15t
        -0x3dt
        -0x4at
        -0x43t
        -0x12t
    .end array-data
.end method
