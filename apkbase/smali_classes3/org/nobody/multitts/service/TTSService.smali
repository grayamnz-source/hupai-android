.class public Lorg/nobody/multitts/service/TTSService;
.super Landroid/speech/tts/TextToSpeechService;
.source "SourceFile"


# static fields
.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;


# instance fields
.field public a:LH6/f;

.field public b:Landroid/app/Notification$BigTextStyle;

.field public c:Landroid/os/Handler;

.field public d:LR6/i;

.field public e:Landroid/app/Notification$Builder;

.field public volatile f:Z

.field public g:Landroid/os/PowerManager$WakeLock;

.field public h:Landroid/net/wifi/WifiManager$WifiLock;

.field public volatile i:[Ljava/lang/String;

.field public final j:Lz6/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    new-array v3, v2, [B

    .line 11
    .line 12
    fill-array-data v3, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sput-object v1, Lorg/nobody/multitts/service/TTSService;->k:Ljava/lang/String;

    .line 20
    .line 21
    new-array v1, v0, [B

    .line 22
    .line 23
    fill-array-data v1, :array_2

    .line 24
    .line 25
    .line 26
    new-array v3, v2, [B

    .line 27
    .line 28
    fill-array-data v3, :array_3

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sput-object v1, Lorg/nobody/multitts/service/TTSService;->l:Ljava/lang/String;

    .line 36
    .line 37
    const/16 v1, 0x18

    .line 38
    .line 39
    new-array v1, v1, [B

    .line 40
    .line 41
    fill-array-data v1, :array_4

    .line 42
    .line 43
    .line 44
    new-array v3, v2, [B

    .line 45
    .line 46
    fill-array-data v3, :array_5

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sput-object v1, Lorg/nobody/multitts/service/TTSService;->m:Ljava/lang/String;

    .line 54
    .line 55
    new-array v0, v0, [B

    .line 56
    .line 57
    fill-array-data v0, :array_6

    .line 58
    .line 59
    .line 60
    new-array v1, v2, [B

    .line 61
    .line 62
    fill-array-data v1, :array_7

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lorg/nobody/multitts/service/TTSService;->n:Ljava/lang/String;

    .line 70
    .line 71
    const-string v0, "TTSService"

    .line 72
    .line 73
    sput-object v0, Lorg/nobody/multitts/service/TTSService;->o:Ljava/lang/String;

    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :array_0
    .array-data 1
        -0x35t
        0x5ct
        -0x70t
        -0x63t
        -0x29t
        -0xct
        0xct
        0x39t
        -0x3at
        0x50t
        -0x69t
        -0x6ft
        -0x19t
        -0xct
        0x3ct
        0x2et
        -0x3dt
        0x59t
        -0x63t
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
    .line 88
    .line 89
    .line 90
    .line 91
    :array_1
    .array-data 1
        -0x56t
        0x3ft
        -0x1ct
        -0xct
        -0x48t
        -0x66t
        0x53t
        0x5at
    .end array-data

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    :array_2
    .array-data 1
        -0x1et
        -0x1dt
        0x20t
        0x26t
        -0xat
        0x5bt
        -0x4t
        -0x4bt
        -0x9t
        -0x11t
        0x24t
        0x10t
        -0x16t
        0x50t
        -0x2ft
        -0x50t
        -0x16t
        -0x1dt
        0x31t
    .end array-data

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
    .line 111
    .line 112
    .line 113
    :array_3
    .array-data 1
        -0x7dt
        -0x80t
        0x54t
        0x4ft
        -0x67t
        0x35t
        -0x5dt
        -0x3at
    .end array-data

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    :array_4
    .array-data 1
        -0x27t
        -0x1at
        -0x6t
        0x40t
        -0x27t
        0x49t
        0x18t
        0x60t
        -0x38t
        -0x1ft
        -0x11t
        0x5dt
        -0x2dt
        0x78t
        0x25t
        0x72t
        -0x2bt
        -0x26t
        -0x8t
        0x46t
        -0x26t
        0x52t
        0x2at
        0x70t
    .end array-data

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
    .line 135
    .line 136
    .line 137
    :array_5
    .array-data 1
        -0x48t
        -0x7bt
        -0x72t
        0x29t
        -0x4at
        0x27t
        0x47t
        0x15t
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
    :array_6
    .array-data 1
        0x75t
        -0x3dt
        0x5et
        -0x7ft
        -0x64t
        -0x58t
        -0x4et
        0x1t
        0x64t
        -0x3ct
        0x4bt
        -0x64t
        -0x6at
        -0x67t
        -0x80t
        0x1t
        0x67t
        -0x37t
        0x49t
    .end array-data

    :array_7
    .array-data 1
        0x14t
        -0x60t
        0x2at
        -0x18t
        -0xdt
        -0x3at
        -0x13t
        0x74t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/speech/tts/TextToSpeechService;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v1, v0, [B

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    new-array v3, v2, [B

    .line 13
    .line 14
    fill-array-data v3, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-array v0, v0, [B

    .line 22
    .line 23
    fill-array-data v0, :array_2

    .line 24
    .line 25
    .line 26
    new-array v2, v2, [B

    .line 27
    .line 28
    fill-array-data v2, :array_3

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v2, ""

    .line 36
    .line 37
    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lorg/nobody/multitts/service/TTSService;->i:[Ljava/lang/String;

    .line 42
    .line 43
    sget-object v0, Lz6/a;->a0:Lz6/a;

    .line 44
    .line 45
    iput-object v0, p0, Lorg/nobody/multitts/service/TTSService;->j:Lz6/a;

    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :array_0
    .array-data 1
        0x6et
        0x43t
        0x7dt
    .end array-data

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    :array_1
    .array-data 1
        0x14t
        0x2bt
        0x12t
        0x55t
        0x20t
        -0x2bt
        -0x5at
        -0x26t
    .end array-data

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :array_2
    .array-data 1
        0x2at
        -0x48t
        0x71t
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :array_3
    .array-data 1
        0x69t
        -0x10t
        0x3ft
        -0x6ft
        0x62t
        -0x25t
        -0x65t
        -0x44t
    .end array-data
.end method


# virtual methods
.method public final a()Landroid/app/Notification;
    .locals 9

    .line 1
    new-instance v0, Landroid/app/Notification$BigTextStyle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/app/Notification$BigTextStyle;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lorg/nobody/multitts/service/TTSService;->b:Landroid/app/Notification$BigTextStyle;

    .line 7
    .line 8
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    const-class v1, Lorg/nobody/multitts/service/TTSService;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lorg/nobody/multitts/service/TTSService;->l:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/high16 v3, 0xc000000

    .line 22
    .line 23
    invoke-static {p0, v2, v0, v3}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/high16 v5, 0x7f0f0000

    .line 30
    .line 31
    const v6, 0x7f12017b

    .line 32
    .line 33
    .line 34
    const/16 v7, 0x17

    .line 35
    .line 36
    if-lt v4, v7, :cond_0

    .line 37
    .line 38
    new-instance v8, Landroid/app/Notification$Action$Builder;

    .line 39
    .line 40
    invoke-static {p0}, LA3/a;->c(Lorg/nobody/multitts/service/TTSService;)Landroid/graphics/drawable/Icon;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-static {v8, v6, v0}, LA3/a;->b(Landroid/graphics/drawable/Icon;Ljava/lang/String;Landroid/app/PendingIntent;)Landroid/app/Notification$Action$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance v8, Landroid/app/Notification$Action$Builder;

    .line 58
    .line 59
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-direct {v8, v5, v6, v0}, Landroid/app/Notification$Action$Builder;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_0
    new-instance v6, Landroid/content/Intent;

    .line 71
    .line 72
    invoke-direct {v6, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 73
    .line 74
    .line 75
    sget-object v1, Lorg/nobody/multitts/service/TTSService;->k:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v6, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    invoke-static {p0, v1, v6, v3}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const v6, 0x7f120119

    .line 86
    .line 87
    .line 88
    if-lt v4, v7, :cond_1

    .line 89
    .line 90
    new-instance v5, Landroid/app/Notification$Action$Builder;

    .line 91
    .line 92
    invoke-static {p0}, LA3/a;->c(Lorg/nobody/multitts/service/TTSService;)Landroid/graphics/drawable/Icon;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-static {v5, v6, v3}, LA3/a;->b(Landroid/graphics/drawable/Icon;Ljava/lang/String;Landroid/app/PendingIntent;)Landroid/app/Notification$Action$Builder;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    new-instance v7, Landroid/app/Notification$Action$Builder;

    .line 110
    .line 111
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-direct {v7, v5, v6, v3}, Landroid/app/Notification$Action$Builder;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    :goto_1
    new-instance v5, Landroid/content/Intent;

    .line 123
    .line 124
    const-class v6, Lorg/nobody/multitts/ui/main/MainActivity;

    .line 125
    .line 126
    invoke-direct {v5, p0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 127
    .line 128
    .line 129
    const/16 v6, 0x1f

    .line 130
    .line 131
    if-lt v4, v6, :cond_2

    .line 132
    .line 133
    const/high16 v6, 0x4000000

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_2
    const/4 v6, 0x0

    .line 137
    :goto_2
    invoke-static {p0, v2, v5, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    new-instance v6, Landroid/app/Notification$Builder;

    .line 142
    .line 143
    invoke-direct {v6, p0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 144
    .line 145
    .line 146
    const v7, 0x7f0800c8

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v6, v1}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const/4 v6, 0x0

    .line 158
    invoke-virtual {v1, v6}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1, v6}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1, v2, v2, v2}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1, v5}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const v1, 0x7f120165

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const v1, 0x7f12017d

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iput-object v0, p0, Lorg/nobody/multitts/service/TTSService;->e:Landroid/app/Notification$Builder;

    .line 205
    .line 206
    const/16 v1, 0x1a

    .line 207
    .line 208
    if-lt v4, v1, :cond_3

    .line 209
    .line 210
    const/16 v1, 0x10

    .line 211
    .line 212
    new-array v1, v1, [B

    .line 213
    .line 214
    fill-array-data v1, :array_0

    .line 215
    .line 216
    .line 217
    const/16 v2, 0x8

    .line 218
    .line 219
    new-array v2, v2, [B

    .line 220
    .line 221
    fill-array-data v2, :array_1

    .line 222
    .line 223
    .line 224
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {v0, v1}, LG0/h;->l(Landroid/app/Notification$Builder;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_3
    iget-object v0, p0, Lorg/nobody/multitts/service/TTSService;->e:Landroid/app/Notification$Builder;

    .line 232
    .line 233
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    return-object v0

    .line 238
    nop

    .line 239
    :array_0
    .array-data 1
        -0x1ft
        -0x6t
        -0x5t
        -0x4dt
        -0x59t
        -0x35t
        -0x22t
        0x7ct
        -0xdt
        -0x24t
        -0xet
        -0x4bt
        -0x48t
        -0xat
        -0x17t
        0x4at
    .end array-data

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    :array_1
    .array-data 1
        -0x54t
        -0x71t
        -0x69t
        -0x39t
        -0x32t
        -0x61t
        -0x76t
        0x2ft
    .end array-data
.end method

.method public final b()V
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/os/PowerManager;

    .line 23
    .line 24
    const-class v1, Lorg/nobody/multitts/service/TTSService;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const v2, 0x20000001

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lorg/nobody/multitts/service/TTSService;->g:Landroid/os/PowerManager$WakeLock;

    .line 38
    .line 39
    const-wide/32 v1, 0x124f80

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :array_0
    .array-data 1
        0x26t
        0x14t
        0x54t
        0xct
        -0x79t
    .end array-data

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    nop

    .line 55
    :array_1
    .array-data 1
        0x56t
        0x7bt
        0x23t
        0x69t
        -0xbt
        -0x56t
        0x1ft
        -0x28t
    .end array-data
.end method

.method public final c()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x4

    .line 6
    new-array v1, v1, [B

    .line 7
    .line 8
    fill-array-data v1, :array_0

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    new-array v3, v2, [B

    .line 14
    .line 15
    fill-array-data v3, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 27
    .line 28
    const-class v1, Lorg/nobody/multitts/service/TTSService;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v3, 0x3

    .line 35
    invoke-virtual {v0, v3, v1}, Landroid/net/wifi/WifiManager;->createWifiLock(ILjava/lang/String;)Landroid/net/wifi/WifiManager$WifiLock;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lorg/nobody/multitts/service/TTSService;->h:Landroid/net/wifi/WifiManager$WifiLock;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->acquire()V

    .line 42
    .line 43
    .line 44
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    .line 46
    const/16 v1, 0x1a

    .line 47
    .line 48
    if-lt v0, v1, :cond_0

    .line 49
    .line 50
    invoke-static {}, LG0/h;->k()V

    .line 51
    .line 52
    .line 53
    const/16 v1, 0x10

    .line 54
    .line 55
    new-array v1, v1, [B

    .line 56
    .line 57
    fill-array-data v1, :array_2

    .line 58
    .line 59
    .line 60
    new-array v3, v2, [B

    .line 61
    .line 62
    fill-array-data v3, :array_3

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const v3, 0x7f121175

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v1, v3}, LG0/h;->v(Ljava/lang/String;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, LG0/h;->m(Landroid/app/NotificationChannel;)V

    .line 81
    .line 82
    .line 83
    const/16 v3, 0xc

    .line 84
    .line 85
    new-array v3, v3, [B

    .line 86
    .line 87
    fill-array-data v3, :array_4

    .line 88
    .line 89
    .line 90
    new-array v2, v2, [B

    .line 91
    .line 92
    fill-array-data v2, :array_5

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Landroid/app/NotificationManager;

    .line 104
    .line 105
    invoke-static {v2, v1}, LG0/h;->n(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 106
    .line 107
    .line 108
    :cond_0
    const/16 v1, 0x21

    .line 109
    .line 110
    if-ge v0, v1, :cond_1

    .line 111
    .line 112
    invoke-virtual {p0}, Lorg/nobody/multitts/service/TTSService;->a()Landroid/app/Notification;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const/16 v1, 0xa

    .line 117
    .line 118
    invoke-virtual {p0, v1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    invoke-virtual {p0}, Lorg/nobody/multitts/service/TTSService;->a()Landroid/app/Notification;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {p0, v0}, LA3/b;->s(Lorg/nobody/multitts/service/TTSService;Landroid/app/Notification;)V

    .line 127
    .line 128
    .line 129
    :goto_0
    return-void

    .line 130
    nop

    .line 131
    :array_0
    .array-data 1
        -0x3at
        -0x25t
        0x79t
        0x3ct
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    :array_1
    .array-data 1
        -0x4ft
        -0x4et
        0x1ft
        0x55t
        -0xft
        0x41t
        -0x5t
        0x7dt
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
    :array_2
    .array-data 1
        -0x4ft
        0x46t
        -0x44t
        -0x27t
        -0x18t
        0x0t
        0x2ft
        -0x2et
        -0x5dt
        0x60t
        -0x4bt
        -0x21t
        -0x9t
        0x3dt
        0x18t
        -0x1ct
    .end array-data

    :array_3
    .array-data 1
        -0x4t
        0x33t
        -0x30t
        -0x53t
        -0x7ft
        0x54t
        0x7bt
        -0x7ft
    .end array-data

    :array_4
    .array-data 1
        0x1ct
        0x26t
        0x27t
        0x6ct
        -0x4dt
        0xdt
        0x3t
        0x51t
        0x6t
        0x20t
        0x3ct
        0x6bt
    .end array-data

    :array_5
    .array-data 1
        0x72t
        0x49t
        0x53t
        0x5t
        -0x2bt
        0x64t
        0x60t
        0x30t
    .end array-data
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/nobody/multitts/service/TTSService;->j:Lz6/a;

    .line 2
    .line 3
    iget-boolean v0, v0, Lz6/a;->o:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/nobody/multitts/service/TTSService;->e:Landroid/app/Notification$Builder;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/nobody/multitts/service/TTSService;->c()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lorg/nobody/multitts/service/TTSService;->e:Landroid/app/Notification$Builder;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lorg/nobody/multitts/service/TTSService;->e:Landroid/app/Notification$Builder;

    .line 21
    .line 22
    iget-object v0, p0, Lorg/nobody/multitts/service/TTSService;->b:Landroid/app/Notification$BigTextStyle;

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 29
    .line 30
    .line 31
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 p2, 0x21

    .line 34
    .line 35
    if-ge p1, p2, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lorg/nobody/multitts/service/TTSService;->e:Landroid/app/Notification$Builder;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/16 p2, 0xa

    .line 44
    .line 45
    invoke-virtual {p0, p2, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object p1, p0, Lorg/nobody/multitts/service/TTSService;->e:Landroid/app/Notification$Builder;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p0, p1}, LA3/b;->s(Lorg/nobody/multitts/service/TTSService;Landroid/app/Notification;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public final onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/speech/tts/TextToSpeechService;->onCreate()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/nobody/multitts/service/TTSService;->c:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v0, LR6/i;

    .line 12
    .line 13
    new-instance v1, LB0/Z;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-direct {v1, p0, v2}, LB0/Z;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, LR6/i;-><init>(Landroid/app/Service;LR6/d;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lorg/nobody/multitts/service/TTSService;->d:LR6/i;

    .line 23
    .line 24
    invoke-virtual {v0}, LR6/i;->d()V

    .line 25
    .line 26
    .line 27
    sget-object v1, LR6/i;->r:Ljava/util/WeakHashMap;

    .line 28
    .line 29
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, LR6/i;->o:Lz6/a;

    .line 35
    .line 36
    invoke-static {}, Lh7/e;->i()Ljava/util/Locale;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lz6/a;->j(Ljava/util/Locale;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lorg/nobody/multitts/service/TTSService;->j:Lz6/a;

    .line 44
    .line 45
    iget-boolean v1, v0, Lz6/a;->w:Z

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0}, Lorg/nobody/multitts/service/TTSService;->b()V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-boolean v1, v0, Lz6/a;->o:Z

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Lorg/nobody/multitts/service/TTSService;->c()V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-boolean v0, v0, Lz6/a;->q:Z

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    new-instance v0, LH6/f;

    .line 64
    .line 65
    iget-object v1, p0, Lorg/nobody/multitts/service/TTSService;->c:Landroid/os/Handler;

    .line 66
    .line 67
    invoke-direct {v0, p0, v1}, LH6/f;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lorg/nobody/multitts/service/TTSService;->a:LH6/f;

    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/nobody/multitts/service/TTSService;->g:Landroid/os/PowerManager$WakeLock;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lorg/nobody/multitts/service/TTSService;->h:Landroid/net/wifi/WifiManager$WifiLock;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->isHeld()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lorg/nobody/multitts/service/TTSService;->h:Landroid/net/wifi/WifiManager$WifiLock;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->release()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lorg/nobody/multitts/service/TTSService;->d:LR6/i;

    .line 24
    .line 25
    invoke-virtual {v0}, LR6/i;->a()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lorg/nobody/multitts/service/TTSService;->a:LH6/f;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lorg/nobody/multitts/service/TTSService;->c:Landroid/os/Handler;

    .line 37
    .line 38
    new-instance v1, LG6/c;

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-direct {v1, p0, v2}, LG6/c;-><init>(Lorg/nobody/multitts/service/TTSService;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    :cond_2
    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lorg/nobody/multitts/service/TTSService;->c:Landroid/os/Handler;

    .line 49
    .line 50
    invoke-super {p0}, Landroid/speech/tts/TextToSpeechService;->onDestroy()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final onGetDefaultVoiceNameFor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x7

    .line 2
    new-array p1, p1, [B

    .line 3
    .line 4
    fill-array-data p1, :array_0

    .line 5
    .line 6
    .line 7
    const/16 p2, 0x8

    .line 8
    .line 9
    new-array p2, p2, [B

    .line 10
    .line 11
    fill-array-data p2, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :array_0
    .array-data 1
        -0x46t
        -0x65t
        0x19t
        0x7et
        0x5bt
        -0x14t
        -0x37t
    .end array-data

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    :array_1
    .array-data 1
        -0xct
        -0x2ct
        0x4dt
        0x21t
        0x8t
        -0x57t
        -0x63t
        0x20t
    .end array-data
.end method

.method public final onGetFeaturesForLanguage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;
    .locals 0

    .line 1
    new-instance p1, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public final onGetLanguage()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/nobody/multitts/service/TTSService;->i:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onGetVoices()Ljava/util/List;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x7

    .line 6
    new-array v4, v3, [B

    .line 7
    .line 8
    fill-array-data v4, :array_0

    .line 9
    .line 10
    .line 11
    const/16 v5, 0x8

    .line 12
    .line 13
    new-array v6, v5, [B

    .line 14
    .line 15
    fill-array-data v6, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {v4, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {v0, v4}, Lr2/q;->p(Landroid/content/ContextWrapper;Ljava/lang/String;)Landroidx/room/v;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iput-boolean v2, v4, Landroidx/room/v;->h:Z

    .line 27
    .line 28
    invoke-virtual {v4}, Landroidx/room/v;->a()Landroidx/room/C;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lorg/nobody/multitts/db/AppDatabase;

    .line 33
    .line 34
    invoke-virtual {v4}, Lorg/nobody/multitts/db/AppDatabase;->speakerDao()LB6/i;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, LF6/j;

    .line 39
    .line 40
    invoke-virtual {v6}, LF6/j;->e()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v4}, Landroidx/room/C;->close()V

    .line 45
    .line 46
    .line 47
    new-instance v4, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    add-int/2addr v7, v2

    .line 54
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    new-instance v7, Landroid/speech/tts/Voice;

    .line 58
    .line 59
    new-array v3, v3, [B

    .line 60
    .line 61
    fill-array-data v3, :array_2

    .line 62
    .line 63
    .line 64
    new-array v8, v5, [B

    .line 65
    .line 66
    fill-array-data v8, :array_3

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-static {}, Lh7/e;->i()Ljava/util/Locale;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    new-instance v14, Ljava/util/HashSet;

    .line 78
    .line 79
    const v3, 0x7f120178

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-direct {v14, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 91
    .line 92
    .line 93
    const/16 v12, 0x12c

    .line 94
    .line 95
    const/4 v13, 0x0

    .line 96
    const/16 v11, 0x12c

    .line 97
    .line 98
    move-object v8, v7

    .line 99
    invoke-direct/range {v8 .. v14}, Landroid/speech/tts/Voice;-><init>(Ljava/lang/String;Ljava/util/Locale;IIZLjava/util/Set;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    const/16 v3, 0x17

    .line 106
    .line 107
    new-array v3, v3, [B

    .line 108
    .line 109
    fill-array-data v3, :array_4

    .line 110
    .line 111
    .line 112
    new-array v7, v5, [B

    .line 113
    .line 114
    fill-array-data v7, :array_5

    .line 115
    .line 116
    .line 117
    invoke-static {v3, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    new-instance v7, Ljava/util/HashMap;

    .line 126
    .line 127
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_6

    .line 139
    .line 140
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    check-cast v8, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 145
    .line 146
    new-instance v15, Landroid/speech/tts/Voice;

    .line 147
    .line 148
    iget-object v10, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->id:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v9, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->locale:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    if-nez v11, :cond_1

    .line 157
    .line 158
    invoke-virtual {v7, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-eqz v11, :cond_0

    .line 163
    .line 164
    invoke-virtual {v7, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    check-cast v9, Ljava/util/Locale;

    .line 169
    .line 170
    :goto_1
    move-object v11, v9

    .line 171
    goto :goto_2

    .line 172
    :cond_0
    new-array v11, v2, [B

    .line 173
    .line 174
    const/16 v12, 0x65

    .line 175
    .line 176
    aput-byte v12, v11, v1

    .line 177
    .line 178
    new-array v12, v5, [B

    .line 179
    .line 180
    fill-array-data v12, :array_6

    .line 181
    .line 182
    .line 183
    invoke-static {v11, v12}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    invoke-virtual {v9, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    :try_start_0
    new-instance v12, Ljava/util/Locale;

    .line 192
    .line 193
    aget-object v13, v11, v1

    .line 194
    .line 195
    aget-object v11, v11, v2

    .line 196
    .line 197
    invoke-direct {v12, v13, v11}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    new-instance v11, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v12}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v12}, Ljava/util/Locale;->getISO3Country()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    invoke-virtual {v7, v9, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 230
    if-nez v9, :cond_1

    .line 231
    .line 232
    move-object v11, v12

    .line 233
    goto :goto_2

    .line 234
    :catch_0
    nop

    .line 235
    :cond_1
    iget-object v9, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->name:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    if-nez v9, :cond_2

    .line 242
    .line 243
    iget-object v9, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->name:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v3, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    if-eqz v9, :cond_2

    .line 254
    .line 255
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_2
    sget-object v9, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 259
    .line 260
    goto :goto_1

    .line 261
    :goto_2
    iget v9, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->sampleRate:I

    .line 262
    .line 263
    const/16 v12, 0x5dc0

    .line 264
    .line 265
    const/16 v13, 0x12c

    .line 266
    .line 267
    const/16 v14, 0x190

    .line 268
    .line 269
    if-le v9, v12, :cond_3

    .line 270
    .line 271
    const/16 v12, 0x190

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_3
    const/16 v12, 0x12c

    .line 275
    .line 276
    :goto_3
    iget-short v9, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->type:S

    .line 277
    .line 278
    if-nez v9, :cond_4

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_4
    const/16 v13, 0x190

    .line 282
    .line 283
    :goto_4
    if-eqz v9, :cond_5

    .line 284
    .line 285
    const/4 v14, 0x1

    .line 286
    goto :goto_5

    .line 287
    :cond_5
    const/4 v14, 0x0

    .line 288
    :goto_5
    invoke-virtual {v8, v0}, Lorg/nobody/multitts/tts/speaker/Speaker;->getFeatures(Landroid/content/Context;)Ljava/util/Set;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    move-object v9, v15

    .line 293
    move-object v1, v15

    .line 294
    move-object v15, v8

    .line 295
    invoke-direct/range {v9 .. v15}, Landroid/speech/tts/Voice;-><init>(Ljava/lang/String;Ljava/util/Locale;IIZLjava/util/Set;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    const/4 v1, 0x0

    .line 302
    goto/16 :goto_0

    .line 303
    .line 304
    :cond_6
    return-object v4

    .line 305
    :array_0
    .array-data 1
        -0x2ft
        0x7et
        0x26t
        0x7ct
        -0xdt
        0x1et
        -0x53t
    .end array-data

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    :array_1
    .array-data 1
        -0x5et
        0xet
        0x43t
        0x1dt
        -0x68t
        0x7bt
        -0x21t
        -0x5at
    .end array-data

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    :array_2
    .array-data 1
        0x3bt
        0x68t
        0x78t
        0x26t
        0x7ct
        0x70t
        -0x66t
    .end array-data

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    :array_3
    .array-data 1
        0x75t
        0x27t
        0x2ct
        0x79t
        0x2ft
        0x35t
        -0x32t
        0x1dt
    .end array-data

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    :array_4
    .array-data 1
        0x19t
        0xbt
        -0x27t
        0x39t
        0x78t
        0x5bt
        0x31t
        0x6bt
        0x6t
        0x7dt
        -0x52t
        0x22t
        0xat
        0x3t
        0x34t
        0x38t
        0x67t
        0xdt
        -0x21t
        0x4et
        0x43t
        0x10t
        0x38t
    .end array-data

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    :array_5
    .array-data 1
        0x47t
        0x50t
        -0xct
        0x12t
        0x27t
        0x3at
        0x1ct
        0x11t
    .end array-data

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    :array_6
    .array-data 1
        0x48t
        -0x4ft
        -0x3t
        -0x49t
        0x6at
        -0x20t
        0x6t
        -0x1bt
    .end array-data
.end method

.method public final onIsLanguageAvailable(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    new-instance v2, Ljava/util/Locale;

    .line 4
    .line 5
    invoke-direct {v2, p1, p2, p3}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lorg/nobody/multitts/service/TTSService;->j:Lz6/a;

    .line 9
    .line 10
    iget-object p1, p1, Lz6/a;->m:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 p2, 0x0

    .line 17
    const/4 p3, 0x0

    .line 18
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/String;

    .line 29
    .line 30
    new-array v4, v0, [B

    .line 31
    .line 32
    const/16 v5, 0x3e

    .line 33
    .line 34
    aput-byte v5, v4, v1

    .line 35
    .line 36
    const/16 v5, 0x8

    .line 37
    .line 38
    new-array v5, v5, [B

    .line 39
    .line 40
    fill-array-data v5, :array_0

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v4, Ljava/util/Locale;

    .line 52
    .line 53
    aget-object v5, v3, v1

    .line 54
    .line 55
    aget-object v3, v3, v0

    .line 56
    .line 57
    invoke-direct {v4, v5, v3}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v4}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    const/4 p3, 0x1

    .line 75
    :cond_1
    if-eqz p3, :cond_2

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/util/Locale;->getISO3Country()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v4}, Ljava/util/Locale;->getISO3Country()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    const/4 p2, 0x1

    .line 92
    :cond_2
    if-eqz p2, :cond_0

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/util/Locale;->getVariant()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v4}, Ljava/util/Locale;->getVariant()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_0

    .line 107
    .line 108
    const/4 p1, 0x2

    .line 109
    return p1

    .line 110
    :cond_3
    if-eqz p2, :cond_4

    .line 111
    .line 112
    return v0

    .line 113
    :cond_4
    if-eqz p3, :cond_5

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    const/4 v1, -0x2

    .line 117
    :goto_0
    return v1

    .line 118
    nop

    .line 119
    :array_0
    .array-data 1
        0x13t
        -0x23t
        -0x43t
        0x3dt
        0x69t
        -0xft
        -0xat
        -0x7t
    .end array-data
.end method

.method public final onIsValidVoiceName(Ljava/lang/String;)I
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, LQ6/b;->b(Ljava/lang/String;)Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, -0x1

    .line 32
    return p1

    .line 33
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 34
    return p1

    .line 35
    :array_0
    .array-data 1
        0x7bt
        -0x67t
        0x7bt
        0x66t
        -0x17t
        -0x52t
        -0x76t
    .end array-data

    .line 36
    .line 37
    .line 38
    .line 39
    :array_1
    .array-data 1
        0x35t
        -0x2at
        0x2ft
        0x39t
        -0x46t
        -0x15t
        -0x22t
        0x56t
    .end array-data
.end method

.method public final onLoadLanguage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lorg/nobody/multitts/service/TTSService;->i:[Ljava/lang/String;

    .line 9
    .line 10
    aget-object v0, v0, v1

    .line 11
    .line 12
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return v1

    .line 20
    :cond_1
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lorg/nobody/multitts/service/TTSService;->i:[Ljava/lang/String;

    .line 28
    .line 29
    aget-object v0, v0, v2

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    return v2

    .line 39
    :cond_3
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_5

    .line 44
    .line 45
    iget-object v0, p0, Lorg/nobody/multitts/service/TTSService;->i:[Ljava/lang/String;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    aget-object v0, v0, v3

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    return v3

    .line 58
    :cond_5
    :goto_2
    const-string v0, ""

    .line 59
    .line 60
    if-nez p1, :cond_6

    .line 61
    .line 62
    move-object p1, v0

    .line 63
    :cond_6
    if-nez p2, :cond_7

    .line 64
    .line 65
    move-object p2, v0

    .line 66
    :cond_7
    if-nez p3, :cond_8

    .line 67
    .line 68
    move-object p3, v0

    .line 69
    :cond_8
    invoke-virtual {p0, p1, p2, p3}, Lorg/nobody/multitts/service/TTSService;->onIsLanguageAvailable(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eq v0, v2, :cond_9

    .line 74
    .line 75
    if-eqz v0, :cond_9

    .line 76
    .line 77
    if-ne v0, v1, :cond_a

    .line 78
    .line 79
    :cond_9
    filled-new-array {p1, p2, p3}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lorg/nobody/multitts/service/TTSService;->i:[Ljava/lang/String;

    .line 84
    .line 85
    :cond_a
    return v0
.end method

.method public final onLoadVoice(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/nobody/multitts/service/TTSService;->onIsValidVoiceName(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    if-eqz p1, :cond_7

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/16 p2, 0x17

    .line 10
    .line 11
    new-array p2, p2, [B

    .line 12
    .line 13
    fill-array-data p2, :array_0

    .line 14
    .line 15
    .line 16
    const/16 p3, 0x8

    .line 17
    .line 18
    new-array p3, p3, [B

    .line 19
    .line 20
    fill-array-data p3, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {p2, p3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    const/4 p3, 0x0

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    return p3

    .line 34
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    const/4 v2, 0x1

    .line 39
    sparse-switch p2, :sswitch_data_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :sswitch_0
    sget-object p2, Lorg/nobody/multitts/service/TTSService;->m:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    const/4 p1, 0x3

    .line 52
    goto :goto_1

    .line 53
    :sswitch_1
    sget-object p2, Lorg/nobody/multitts/service/TTSService;->n:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    const/4 p1, 0x2

    .line 62
    goto :goto_1

    .line 63
    :sswitch_2
    sget-object p2, Lorg/nobody/multitts/service/TTSService;->l:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    goto :goto_1

    .line 73
    :sswitch_3
    sget-object p2, Lorg/nobody/multitts/service/TTSService;->k:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    const/4 p1, 0x1

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    :goto_0
    const/4 p1, -0x1

    .line 84
    :goto_1
    if-eqz p1, :cond_5

    .line 85
    .line 86
    if-eq p1, v2, :cond_4

    .line 87
    .line 88
    if-eq p1, v1, :cond_3

    .line 89
    .line 90
    if-eq p1, v0, :cond_2

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    iget-object p1, p0, Lorg/nobody/multitts/service/TTSService;->a:LH6/f;

    .line 94
    .line 95
    if-eqz p1, :cond_6

    .line 96
    .line 97
    iget-object p1, p0, Lorg/nobody/multitts/service/TTSService;->c:Landroid/os/Handler;

    .line 98
    .line 99
    new-instance p2, LG6/c;

    .line 100
    .line 101
    invoke-direct {p2, p0, v0}, LG6/c;-><init>(Lorg/nobody/multitts/service/TTSService;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    iget-object p1, p0, Lorg/nobody/multitts/service/TTSService;->a:LH6/f;

    .line 109
    .line 110
    if-eqz p1, :cond_6

    .line 111
    .line 112
    iget-object p1, p0, Lorg/nobody/multitts/service/TTSService;->c:Landroid/os/Handler;

    .line 113
    .line 114
    new-instance p2, LG6/c;

    .line 115
    .line 116
    invoke-direct {p2, p0, v1}, LG6/c;-><init>(Lorg/nobody/multitts/service/TTSService;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    iget-object p1, p0, Lorg/nobody/multitts/service/TTSService;->j:Lz6/a;

    .line 124
    .line 125
    invoke-virtual {p1, p3}, Lz6/a;->g(Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v2}, Landroid/app/Service;->stopForeground(Z)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lorg/nobody/multitts/service/TTSService;->h:Landroid/net/wifi/WifiManager$WifiLock;

    .line 132
    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager$WifiLock;->isHeld()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_6

    .line 140
    .line 141
    iget-object p1, p0, Lorg/nobody/multitts/service/TTSService;->h:Landroid/net/wifi/WifiManager$WifiLock;

    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager$WifiLock;->release()V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    invoke-virtual {p0}, Lorg/nobody/multitts/service/TTSService;->onStop()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v2}, Landroid/app/Service;->stopForeground(Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lorg/nobody/multitts/service/TTSService;->h:Landroid/net/wifi/WifiManager$WifiLock;

    .line 157
    .line 158
    if-eqz p1, :cond_6

    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager$WifiLock;->isHeld()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_6

    .line 165
    .line 166
    iget-object p1, p0, Lorg/nobody/multitts/service/TTSService;->h:Landroid/net/wifi/WifiManager$WifiLock;

    .line 167
    .line 168
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager$WifiLock;->release()V

    .line 169
    .line 170
    .line 171
    :cond_6
    :goto_2
    return p3

    .line 172
    :cond_7
    invoke-super {p0, p1, p2, p3}, Landroid/speech/tts/TextToSpeechService;->onStartCommand(Landroid/content/Intent;II)I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    return p1

    .line 177
    :sswitch_data_0
    .sparse-switch
        0x39e7c2d9 -> :sswitch_3
        0x42df86e1 -> :sswitch_2
        0x65e34298 -> :sswitch_1
        0x7ec671de -> :sswitch_0
    .end sparse-switch

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    :array_0
    .array-data 1
        0x26t
        -0x79t
        0x3at
        -0x80t
        0x56t
        -0x1ft
        -0x37t
        0xct
        0x26t
        -0x7ct
        0x4t
        -0x6bt
        0x59t
        -0x9t
        -0x79t
        0x6ft
        0x28t
        -0x76t
        0x1dt
        -0x63t
        0x58t
        -0x3t
        -0x80t
    .end array-data

    :array_1
    .array-data 1
        0x49t
        -0x17t
        0x69t
        -0xct
        0x37t
        -0x6dt
        -0x43t
        0x4ft
    .end array-data
.end method

.method public final onStop()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lorg/nobody/multitts/service/TTSService;->a:LH6/f;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lorg/nobody/multitts/service/TTSService;->c:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v2, LG6/c;

    .line 9
    .line 10
    invoke-direct {v2, p0, v0}, LG6/c;-><init>(Lorg/nobody/multitts/service/TTSService;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lorg/nobody/multitts/service/TTSService;->d:LR6/i;

    .line 17
    .line 18
    iget-object v2, v1, LR6/i;->n:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v2

    .line 21
    :try_start_0
    iput-boolean v0, v1, LR6/i;->i:Z

    .line 22
    .line 23
    iget-object v1, v1, LR6/i;->q:LR6/p;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iput-boolean v0, v1, LR6/p;->f:Z

    .line 28
    .line 29
    iget-object v1, v1, LR6/p;->l:LR6/h;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v1}, LR6/h;->cancel()V

    .line 34
    .line 35
    .line 36
    :cond_1
    sput-boolean v0, LS6/e;->b:Z

    .line 37
    .line 38
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, LS6/e;->c:Ljava/util/List;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    sput v0, LO6/f;->a:I

    .line 46
    .line 47
    sget-object v0, LO6/f;->e:[Ljava/lang/String;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, LO6/f;->d:LP6/d;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, LP6/d;->b()V

    .line 58
    .line 59
    .line 60
    :cond_2
    const/16 v0, 0x1d

    .line 61
    .line 62
    new-array v0, v0, [B

    .line 63
    .line 64
    fill-array-data v0, :array_0

    .line 65
    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    new-array v1, v1, [B

    .line 70
    .line 71
    fill-array-data v1, :array_1

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    monitor-exit v2

    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    throw v0

    .line 82
    nop

    .line 83
    :array_0
    .array-data 1
        -0x75t
        0x10t
        -0x1bt
        -0x22t
        0x34t
        -0xet
        -0x3dt
        0x18t
        -0x64t
        0x19t
        -0x14t
        -0x3ft
        0x7dt
        -0x5t
        -0x21t
        0x4t
        -0x38t
        0x2t
        -0x3t
        -0x23t
        0x64t
        -0x5ft
        -0x29t
        0x13t
        -0x64t
        0x19t
        -0x1at
        -0x2at
        0x3at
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
    nop

    .line 103
    :array_1
    .array-data 1
        -0x18t
        0x71t
        -0x77t
        -0x4et
        0x14t
        -0x7ft
        -0x46t
        0x76t
    .end array-data
.end method

.method public final onSynthesizeText(Landroid/speech/tts/SynthesisRequest;Landroid/speech/tts/SynthesisCallback;)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0x2a

    .line 4
    .line 5
    const/4 v3, 0x6

    .line 6
    const/4 v4, -0x2

    .line 7
    const/16 v5, 0x23

    .line 8
    .line 9
    const/16 v6, 0x8

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/speech/tts/SynthesisRequest;->getCharSequenceText()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    invoke-static {v7}, LS6/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    iget-object v8, p0, Lorg/nobody/multitts/service/TTSService;->j:Lz6/a;

    .line 24
    .line 25
    iget-boolean v8, v8, Lz6/a;->U:Z

    .line 26
    .line 27
    if-eqz v8, :cond_0

    .line 28
    .line 29
    invoke-static {v7}, LS6/b;->b(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    if-eqz v8, :cond_0

    .line 34
    .line 35
    const/16 p1, 0x3e80

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-interface {p2, p1, v1, v0}, Landroid/speech/tts/SynthesisCallback;->start(III)I

    .line 39
    .line 40
    .line 41
    invoke-interface {p2}, Landroid/speech/tts/SynthesisCallback;->done()I

    .line 42
    .line 43
    .line 44
    new-array p1, v5, [B

    .line 45
    .line 46
    fill-array-data p1, :array_0

    .line 47
    .line 48
    .line 49
    new-array p2, v6, [B

    .line 50
    .line 51
    fill-array-data p2, :array_1

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-virtual {p1}, Landroid/speech/tts/SynthesisRequest;->getLanguage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {p1}, Landroid/speech/tts/SynthesisRequest;->getCountry()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-virtual {p1}, Landroid/speech/tts/SynthesisRequest;->getVariant()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    invoke-virtual {p0, v8, v9, v10}, Lorg/nobody/multitts/service/TTSService;->onLoadLanguage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-ne v8, v4, :cond_1

    .line 75
    .line 76
    const/4 v0, -0x3

    .line 77
    invoke-interface {p2, v0}, Landroid/speech/tts/SynthesisCallback;->error(I)V

    .line 78
    .line 79
    .line 80
    sget-object p2, Lorg/nobody/multitts/service/TTSService;->o:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    new-array v1, v2, [B

    .line 88
    .line 89
    fill-array-data v1, :array_2

    .line 90
    .line 91
    .line 92
    new-array v2, v6, [B

    .line 93
    .line 94
    fill-array-data v2, :array_3

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/speech/tts/SynthesisRequest;->getLanguage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p2, p1}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_1
    iget-object v2, p0, Lorg/nobody/multitts/service/TTSService;->j:Lz6/a;

    .line 120
    .line 121
    iget-boolean v2, v2, Lz6/a;->w:Z

    .line 122
    .line 123
    if-eqz v2, :cond_3

    .line 124
    .line 125
    iget-object v2, p0, Lorg/nobody/multitts/service/TTSService;->g:Landroid/os/PowerManager$WakeLock;

    .line 126
    .line 127
    if-nez v2, :cond_2

    .line 128
    .line 129
    invoke-virtual {p0}, Lorg/nobody/multitts/service/TTSService;->b()V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-nez v2, :cond_3

    .line 138
    .line 139
    iget-object v2, p0, Lorg/nobody/multitts/service/TTSService;->g:Landroid/os/PowerManager$WakeLock;

    .line 140
    .line 141
    const-wide/32 v8, 0x124f80

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v8, v9}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 145
    .line 146
    .line 147
    :cond_3
    :goto_0
    iget-object v2, p0, Lorg/nobody/multitts/service/TTSService;->j:Lz6/a;

    .line 148
    .line 149
    iget-boolean v2, v2, Lz6/a;->o:Z

    .line 150
    .line 151
    if-eqz v2, :cond_4

    .line 152
    .line 153
    const v2, 0x7f12017c

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {p0, v2, v7}, Lorg/nobody/multitts/service/TTSService;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    iget-object v2, p0, Lorg/nobody/multitts/service/TTSService;->j:Lz6/a;

    .line 164
    .line 165
    iget-boolean v2, v2, Lz6/a;->q:Z

    .line 166
    .line 167
    if-eqz v2, :cond_5

    .line 168
    .line 169
    iget-object v2, p0, Lorg/nobody/multitts/service/TTSService;->c:Landroid/os/Handler;

    .line 170
    .line 171
    new-instance v4, LG6/c;

    .line 172
    .line 173
    const/4 v7, 0x5

    .line 174
    invoke-direct {v4, p0, v7}, LG6/c;-><init>(Lorg/nobody/multitts/service/TTSService;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 178
    .line 179
    .line 180
    :cond_5
    iput-boolean v0, p0, Lorg/nobody/multitts/service/TTSService;->f:Z

    .line 181
    .line 182
    new-array v2, v5, [B

    .line 183
    .line 184
    fill-array-data v2, :array_4

    .line 185
    .line 186
    .line 187
    new-array v4, v6, [B

    .line 188
    .line 189
    fill-array-data v4, :array_5

    .line 190
    .line 191
    .line 192
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    iget-object v2, p0, Lorg/nobody/multitts/service/TTSService;->d:LR6/i;

    .line 196
    .line 197
    iget-object v4, v2, LR6/i;->n:Ljava/lang/Object;

    .line 198
    .line 199
    monitor-enter v4

    .line 200
    :try_start_0
    iput-boolean v1, v2, LR6/i;->i:Z

    .line 201
    .line 202
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 203
    monitor-enter v2

    .line 204
    :try_start_1
    invoke-virtual {p1}, Landroid/speech/tts/SynthesisRequest;->getParams()Landroid/os/Bundle;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    new-array v5, v6, [B

    .line 209
    .line 210
    fill-array-data v5, :array_6

    .line 211
    .line 212
    .line 213
    new-array v7, v6, [B

    .line 214
    .line 215
    fill-array-data v7, :array_7

    .line 216
    .line 217
    .line 218
    invoke-static {v5, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v4, v5, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-nez v4, :cond_6

    .line 227
    .line 228
    iget-object v4, v2, LR6/i;->o:Lz6/a;

    .line 229
    .line 230
    iget-boolean v4, v4, Lz6/a;->p:Z

    .line 231
    .line 232
    if-eqz v4, :cond_6

    .line 233
    .line 234
    const/4 v4, 0x1

    .line 235
    goto :goto_1

    .line 236
    :catchall_0
    move-exception p1

    .line 237
    goto/16 :goto_5

    .line 238
    .line 239
    :cond_6
    const/4 v4, 0x0

    .line 240
    :goto_1
    const/4 v5, 0x7

    .line 241
    new-array v5, v5, [B

    .line 242
    .line 243
    fill-array-data v5, :array_8

    .line 244
    .line 245
    .line 246
    new-array v7, v6, [B

    .line 247
    .line 248
    fill-array-data v7, :array_9

    .line 249
    .line 250
    .line 251
    invoke-static {v5, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-virtual {p1}, Landroid/speech/tts/SynthesisRequest;->getVoiceName()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-nez v5, :cond_8

    .line 264
    .line 265
    if-eqz v4, :cond_7

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_7
    const/4 v0, 0x0

    .line 269
    :cond_8
    :goto_2
    const-string v5, "i"

    .line 270
    .line 271
    const/16 v7, 0xd

    .line 272
    .line 273
    new-array v7, v7, [B

    .line 274
    .line 275
    fill-array-data v7, :array_a

    .line 276
    .line 277
    .line 278
    new-array v8, v6, [B

    .line 279
    .line 280
    fill-array-data v8, :array_b

    .line 281
    .line 282
    .line 283
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    invoke-virtual {p1}, Landroid/speech/tts/SynthesisRequest;->getCharSequenceText()Ljava/lang/CharSequence;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    invoke-static {v5, v7, v8}, Lh7/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1}, Landroid/speech/tts/SynthesisRequest;->getCharSequenceText()Ljava/lang/CharSequence;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    sget-object v7, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    .line 303
    .line 304
    invoke-static {v5, v7}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-static {v5}, LS6/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-static {v5}, LN6/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    iput-object v5, v2, LR6/i;->g:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {p1}, Landroid/speech/tts/SynthesisRequest;->getSpeechRate()I

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    invoke-virtual {p1}, Landroid/speech/tts/SynthesisRequest;->getParams()Landroid/os/Bundle;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    new-array v3, v3, [B

    .line 327
    .line 328
    fill-array-data v3, :array_c

    .line 329
    .line 330
    .line 331
    new-array v6, v6, [B

    .line 332
    .line 333
    fill-array-data v6, :array_d

    .line 334
    .line 335
    .line 336
    invoke-static {v3, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    iget-object v6, v2, LR6/i;->o:Lz6/a;

    .line 341
    .line 342
    iget v6, v6, Lz6/a;->d:F

    .line 343
    .line 344
    invoke-virtual {v7, v3, v6}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    invoke-virtual {p1}, Landroid/speech/tts/SynthesisRequest;->getPitch()I

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    invoke-virtual {v2, v4, v5, v3, v6}, LR6/i;->f(ZIFI)V

    .line 353
    .line 354
    .line 355
    iget-object v3, v2, LR6/i;->o:Lz6/a;

    .line 356
    .line 357
    iget-boolean v3, v3, Lz6/a;->n:Z

    .line 358
    .line 359
    if-eqz v3, :cond_9

    .line 360
    .line 361
    if-eqz v0, :cond_9

    .line 362
    .line 363
    invoke-virtual {v2, p2}, LR6/i;->b(Landroid/speech/tts/SynthesisCallback;)LO5/v;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    monitor-exit v2

    .line 368
    goto :goto_3

    .line 369
    :cond_9
    invoke-virtual {p1}, Landroid/speech/tts/SynthesisRequest;->getVoiceName()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    invoke-virtual {v2, p1, p2}, LR6/i;->g(Ljava/lang/String;Landroid/speech/tts/SynthesisCallback;)LO5/v;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 378
    :goto_3
    if-eqz p1, :cond_a

    .line 379
    .line 380
    iget-object p2, p1, LO5/v;->b:Ljava/lang/String;

    .line 381
    .line 382
    invoke-static {p0, p2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 383
    .line 384
    .line 385
    move-result-object p2

    .line 386
    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    .line 387
    .line 388
    .line 389
    :cond_a
    iget-object p2, p0, Lorg/nobody/multitts/service/TTSService;->j:Lz6/a;

    .line 390
    .line 391
    iget-boolean p2, p2, Lz6/a;->o:Z

    .line 392
    .line 393
    if-eqz p2, :cond_c

    .line 394
    .line 395
    if-eqz p1, :cond_b

    .line 396
    .line 397
    const p2, 0x7f120131

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p2

    .line 404
    iget-object p1, p1, LO5/v;->b:Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {p0, p2, p1}, Lorg/nobody/multitts/service/TTSService;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    goto :goto_4

    .line 410
    :cond_b
    const p1, 0x7f120139

    .line 411
    .line 412
    .line 413
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    const p2, 0x7f120152

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object p2

    .line 424
    invoke-virtual {p0, p1, p2}, Lorg/nobody/multitts/service/TTSService;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    :cond_c
    :goto_4
    iget-object p1, p0, Lorg/nobody/multitts/service/TTSService;->a:LH6/f;

    .line 428
    .line 429
    if-eqz p1, :cond_d

    .line 430
    .line 431
    iget-object p1, p0, Lorg/nobody/multitts/service/TTSService;->j:Lz6/a;

    .line 432
    .line 433
    iget-boolean p1, p1, Lz6/a;->q:Z

    .line 434
    .line 435
    if-eqz p1, :cond_d

    .line 436
    .line 437
    iget-object p1, p0, Lorg/nobody/multitts/service/TTSService;->c:Landroid/os/Handler;

    .line 438
    .line 439
    new-instance p2, LG6/c;

    .line 440
    .line 441
    invoke-direct {p2, p0, v1}, LG6/c;-><init>(Lorg/nobody/multitts/service/TTSService;I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 445
    .line 446
    .line 447
    :cond_d
    iput-boolean v1, p0, Lorg/nobody/multitts/service/TTSService;->f:Z

    .line 448
    .line 449
    return-void

    .line 450
    :goto_5
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 451
    throw p1

    .line 452
    :catchall_1
    move-exception p1

    .line 453
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 454
    throw p1

    .line 455
    :array_0
    .array-data 1
        -0x6at
        -0x6ft
        -0x49t
        0x71t
        -0x5at
        0x1ft
        -0x63t
        -0x60t
        -0x76t
        -0x6at
        -0x62t
        0x6dt
        -0x64t
        0xet
        -0x73t
        -0x4ft
        -0x3dt
        -0x21t
        -0x5ft
        0x65t
        -0x48t
        0x1ft
        -0x74t
        -0x1bt
        -0x73t
        -0x66t
        -0x64t
        0x7ct
        -0x1ct
        0x4bt
        -0x7at
        -0x52t
        -0x70t
        -0x71t
        -0x36t
    .end array-data

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    :array_1
    .array-data 1
        -0x7t
        -0x1t
        -0x1ct
        0x8t
        -0x38t
        0x6bt
        -0xbt
        -0x3bt
    .end array-data

    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    :array_2
    .array-data 1
        -0x7et
        0xct
        0x5at
        0x3ft
        0x47t
        0x72t
        -0x1bt
        0x17t
        -0x62t
        0xbt
        0x73t
        0x23t
        0x7dt
        0x63t
        -0xbt
        0x6t
        -0x29t
        0x42t
        0x45t
        0x27t
        0x47t
        0x61t
        -0x8t
        0x13t
        -0x76t
        0x7t
        0x29t
        0x28t
        0x46t
        0x72t
        -0x53t
        0x1t
        -0x68t
        0x12t
        0x79t
        0x29t
        0x5bt
        0x72t
        -0x18t
        0x16t
        -0x29t
        0x42t
    .end array-data

    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    nop

    .line 511
    :array_3
    .array-data 1
        -0x13t
        0x62t
        0x9t
        0x46t
        0x29t
        0x6t
        -0x73t
        0x72t
    .end array-data

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    :array_4
    .array-data 1
        0x43t
        0x73t
        -0x40t
        0x6dt
        0x6et
        -0x3ft
        0x44t
        0x42t
        0x5ft
        0x74t
        -0x17t
        0x71t
        0x54t
        -0x30t
        0x54t
        0x53t
        0x16t
        0x3dt
        -0x1dt
        0x66t
        0x6ft
        -0x2at
        0x49t
        0x54t
        0x5ft
        0x3dt
        -0x1ft
        0x71t
        0x71t
        -0x40t
        0x49t
        0x54t
        0x58t
        0x27t
        -0x4dt
    .end array-data

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    :array_5
    .array-data 1
        0x2ct
        0x1dt
        -0x6dt
        0x14t
        0x0t
        -0x4bt
        0x2ct
        0x27t
    .end array-data

    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    :array_6
    .array-data 1
        0x49t
        0x5ct
        0x6dt
        0x59t
        0x6et
        -0x2bt
        -0x19t
        -0x2et
    .end array-data

    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    :array_7
    .array-data 1
        0x2ft
        0x33t
        0x1ft
        0x3at
        0xbt
        -0x80t
        -0x6ct
        -0x49t
    .end array-data

    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    :array_8
    .array-data 1
        -0x38t
        0x7bt
        -0x5et
        -0x3et
        0x1ct
        0x6ft
        0x22t
    .end array-data

    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    :array_9
    .array-data 1
        -0x7at
        0x34t
        -0xat
        -0x63t
        0x4ft
        0x2at
        0x76t
        0x4ft
    .end array-data

    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    :array_a
    .array-data 1
        0x9t
        -0x5t
        0x43t
        -0x2t
        -0x72t
        0x7dt
        -0x2t
        0x59t
        0x46t
        -0x3t
        0x4ft
        -0x1ft
        -0x6dt
    .end array-data

    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    nop

    .line 593
    :array_b
    .array-data 1
        0x66t
        -0x77t
        0x2at
        -0x67t
        -0x19t
        0x13t
        -0x61t
        0x35t
    .end array-data

    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    :array_c
    .array-data 1
        0x5dt
        -0x75t
        0x34t
        -0x3ft
        -0x7ft
        -0x7ct
    .end array-data

    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    nop

    .line 609
    :array_d
    .array-data 1
        0x2bt
        -0x1ct
        0x58t
        -0x4ct
        -0x14t
        -0x1ft
        0x59t
        -0x35t
    .end array-data
.end method

.method public final onTaskRemoved(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/speech/tts/TextToSpeechService;->onTaskRemoved(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LO6/j;->k()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, LO6/f;->f()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
