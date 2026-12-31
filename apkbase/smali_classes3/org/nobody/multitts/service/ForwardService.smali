.class public Lorg/nobody/multitts/service/ForwardService;
.super Landroid/app/Service;
.source "SourceFile"

# interfaces
.implements LR6/d;


# instance fields
.field public a:LG6/b;

.field public b:Landroid/os/PowerManager$WakeLock;

.field public c:Landroid/net/wifi/WifiManager$WifiLock;

.field public d:Landroid/app/Notification$BigTextStyle;

.field public e:Landroid/app/Notification$Builder;

.field public final f:Lz6/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/nobody/multitts/service/ForwardService;->a:LG6/b;

    .line 6
    .line 7
    sget-object v0, Lz6/a;->a0:Lz6/a;

    .line 8
    .line 9
    iput-object v0, p0, Lorg/nobody/multitts/service/ForwardService;->f:Lz6/a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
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
    const-class v1, Lorg/nobody/multitts/service/ForwardService;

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
    iput-object v0, p0, Lorg/nobody/multitts/service/ForwardService;->b:Landroid/os/PowerManager$WakeLock;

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
        0x6ct
        0x7dt
        0x55t
        0x3bt
        0x1bt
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
        0x1ct
        0x12t
        0x22t
        0x5et
        0x69t
        0xbt
        -0x39t
        0x8t
    .end array-data
.end method

.method public final b()V
    .locals 9

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x4

    .line 10
    new-array v3, v3, [B

    .line 11
    .line 12
    fill-array-data v3, :array_0

    .line 13
    .line 14
    .line 15
    const/16 v4, 0x21

    .line 16
    .line 17
    const/16 v5, 0x8

    .line 18
    .line 19
    new-array v6, v5, [B

    .line 20
    .line 21
    fill-array-data v6, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/net/wifi/WifiManager;

    .line 33
    .line 34
    const-class v3, Lorg/nobody/multitts/service/ForwardService;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v6, 0x3

    .line 41
    invoke-virtual {v2, v6, v3}, Landroid/net/wifi/WifiManager;->createWifiLock(ILjava/lang/String;)Landroid/net/wifi/WifiManager$WifiLock;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, p0, Lorg/nobody/multitts/service/ForwardService;->c:Landroid/net/wifi/WifiManager$WifiLock;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/net/wifi/WifiManager$WifiLock;->acquire()V

    .line 48
    .line 49
    .line 50
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    const/16 v3, 0x1a

    .line 53
    .line 54
    if-lt v2, v3, :cond_0

    .line 55
    .line 56
    invoke-static {}, LG0/h;->k()V

    .line 57
    .line 58
    .line 59
    new-array v6, v1, [B

    .line 60
    .line 61
    fill-array-data v6, :array_2

    .line 62
    .line 63
    .line 64
    new-array v7, v5, [B

    .line 65
    .line 66
    fill-array-data v7, :array_3

    .line 67
    .line 68
    .line 69
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const v7, 0x7f1200ca

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-static {v6, v7}, LG0/h;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-static {v6}, LG0/h;->m(Landroid/app/NotificationChannel;)V

    .line 85
    .line 86
    .line 87
    new-array v0, v0, [B

    .line 88
    .line 89
    fill-array-data v0, :array_4

    .line 90
    .line 91
    .line 92
    new-array v7, v5, [B

    .line 93
    .line 94
    fill-array-data v7, :array_5

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Landroid/app/NotificationManager;

    .line 106
    .line 107
    invoke-static {v0, v6}, LG0/h;->n(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 108
    .line 109
    .line 110
    :cond_0
    new-instance v0, Landroid/app/Notification$BigTextStyle;

    .line 111
    .line 112
    invoke-direct {v0}, Landroid/app/Notification$BigTextStyle;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lorg/nobody/multitts/service/ForwardService;->d:Landroid/app/Notification$BigTextStyle;

    .line 116
    .line 117
    new-instance v0, Landroid/content/Intent;

    .line 118
    .line 119
    const-class v6, Lorg/nobody/multitts/ui/main/MainActivity;

    .line 120
    .line 121
    invoke-direct {v0, p0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 122
    .line 123
    .line 124
    const/16 v6, 0x1f

    .line 125
    .line 126
    const/4 v7, 0x0

    .line 127
    if-lt v2, v6, :cond_1

    .line 128
    .line 129
    const/high16 v6, 0x4000000

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    const/4 v6, 0x0

    .line 133
    :goto_0
    invoke-static {p0, v7, v0, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v6, Landroid/app/Notification$Builder;

    .line 138
    .line 139
    invoke-direct {v6, p0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 140
    .line 141
    .line 142
    const v8, 0x7f080118

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v8}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    const/4 v8, 0x1

    .line 150
    invoke-virtual {v6, v8}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    const/4 v8, 0x0

    .line 155
    invoke-virtual {v6, v8}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v6, v8}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {v6, v7, v7, v7}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {v6, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const v6, 0x7f120165

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-virtual {v0, v6}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const v6, 0x7f120133

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {v0, v6}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-object v0, p0, Lorg/nobody/multitts/service/ForwardService;->e:Landroid/app/Notification$Builder;

    .line 194
    .line 195
    if-lt v2, v3, :cond_2

    .line 196
    .line 197
    new-array v1, v1, [B

    .line 198
    .line 199
    fill-array-data v1, :array_6

    .line 200
    .line 201
    .line 202
    new-array v3, v5, [B

    .line 203
    .line 204
    fill-array-data v3, :array_7

    .line 205
    .line 206
    .line 207
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {v0, v1}, LG0/h;->l(Landroid/app/Notification$Builder;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_2
    iget-object v0, p0, Lorg/nobody/multitts/service/ForwardService;->e:Landroid/app/Notification$Builder;

    .line 215
    .line 216
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-ge v2, v4, :cond_3

    .line 221
    .line 222
    const/16 v1, 0x14

    .line 223
    .line 224
    invoke-virtual {p0, v1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_3
    invoke-static {p0, v0}, LA3/b;->r(Lorg/nobody/multitts/service/ForwardService;Landroid/app/Notification;)V

    .line 229
    .line 230
    .line 231
    :goto_1
    return-void

    .line 232
    nop

    .line 233
    :array_0
    .array-data 1
        0x42t
        -0x79t
        -0xct
        0x23t
    .end array-data

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    :array_1
    .array-data 1
        0x35t
        -0x12t
        -0x6et
        0x4at
        0x1et
        0x21t
        -0x66t
        -0x1bt
    .end array-data

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :array_2
    .array-data 1
        -0x56t
        0x16t
        -0x52t
        0xbt
        0x4ft
        -0x55t
        0x49t
        0xft
        -0x48t
        0x25t
        -0x53t
        0xdt
        0x51t
        -0x62t
        0x6ft
        0x38t
    .end array-data

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    :array_3
    .array-data 1
        -0x19t
        0x63t
        -0x3et
        0x7ft
        0x26t
        -0x1t
        0x1dt
        0x5ct
    .end array-data

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :array_4
    .array-data 1
        0x62t
        0x1ct
        0x1et
        -0x35t
        -0x28t
        -0x1ct
        -0x37t
        0x36t
        0x78t
        0x1at
        0x5t
        -0x34t
    .end array-data

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    :array_5
    .array-data 1
        0xct
        0x73t
        0x6at
        -0x5et
        -0x42t
        -0x73t
        -0x56t
        0x57t
    .end array-data

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    :array_6
    .array-data 1
        -0x6t
        0xft
        -0x3bt
        0x27t
        0x15t
        0x75t
        -0x69t
        -0x70t
        -0x18t
        0x3ct
        -0x3at
        0x21t
        0xbt
        0x40t
        -0x4ft
        -0x59t
    .end array-data

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    :array_7
    .array-data 1
        -0x49t
        0x7at
        -0x57t
        0x53t
        0x7ct
        0x21t
        -0x3dt
        -0x3dt
    .end array-data
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/nobody/multitts/service/ForwardService;->f:Lz6/a;

    .line 2
    .line 3
    iget-boolean v1, v0, Lz6/a;->w:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lorg/nobody/multitts/service/ForwardService;->b:Landroid/os/PowerManager$WakeLock;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/nobody/multitts/service/ForwardService;->a()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lorg/nobody/multitts/service/ForwardService;->b:Landroid/os/PowerManager$WakeLock;

    .line 22
    .line 23
    const-wide/32 v2, 0x124f80

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    iget-boolean v0, v0, Lz6/a;->o:Z

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    iget-object v0, p0, Lorg/nobody/multitts/service/ForwardService;->e:Landroid/app/Notification$Builder;

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0}, Lorg/nobody/multitts/service/ForwardService;->b()V

    .line 39
    .line 40
    .line 41
    :cond_3
    iget-object v0, p0, Lorg/nobody/multitts/service/ForwardService;->e:Landroid/app/Notification$Builder;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lorg/nobody/multitts/service/ForwardService;->e:Landroid/app/Notification$Builder;

    .line 47
    .line 48
    iget-object v0, p0, Lorg/nobody/multitts/service/ForwardService;->d:Landroid/app/Notification$BigTextStyle;

    .line 49
    .line 50
    invoke-virtual {v0, p2}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 55
    .line 56
    .line 57
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    .line 59
    const/16 p2, 0x21

    .line 60
    .line 61
    if-ge p1, p2, :cond_4

    .line 62
    .line 63
    iget-object p1, p0, Lorg/nobody/multitts/service/ForwardService;->e:Landroid/app/Notification$Builder;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/16 p2, 0x14

    .line 70
    .line 71
    invoke-virtual {p0, p2, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    iget-object p1, p0, Lorg/nobody/multitts/service/ForwardService;->e:Landroid/app/Notification$Builder;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p0, p1}, LA3/b;->r(Lorg/nobody/multitts/service/ForwardService;Landroid/app/Notification;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onCreate()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/nobody/multitts/service/ForwardService;->f:Lz6/a;

    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 4
    .line 5
    .line 6
    new-instance v1, LG6/b;

    .line 7
    .line 8
    invoke-direct {v1, p0, p0}, LG6/b;-><init>(Lorg/nobody/multitts/service/ForwardService;Lorg/nobody/multitts/service/ForwardService;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lorg/nobody/multitts/service/ForwardService;->a:LG6/b;

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v1}, Lk5/i;->f()V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, v0, Lz6/a;->o:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/nobody/multitts/service/ForwardService;->b()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    const v1, 0x7f120134

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {p0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    iget-boolean v0, v0, Lz6/a;->w:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lorg/nobody/multitts/service/ForwardService;->a()V

    .line 46
    .line 47
    .line 48
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    const/16 v1, 0x18

    .line 51
    .line 52
    if-lt v0, v1, :cond_2

    .line 53
    .line 54
    new-instance v0, Landroid/content/ComponentName;

    .line 55
    .line 56
    const-class v1, Lorg/nobody/multitts/service/QuickHttpTileService;

    .line 57
    .line 58
    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v0}, LG0/i;->v(Lorg/nobody/multitts/service/ForwardService;Landroid/content/ComponentName;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void

    .line 65
    :goto_1
    const/16 v1, 0xa

    .line 66
    .line 67
    new-array v1, v1, [B

    .line 68
    .line 69
    fill-array-data v1, :array_0

    .line 70
    .line 71
    .line 72
    const/16 v2, 0x8

    .line 73
    .line 74
    new-array v2, v2, [B

    .line 75
    .line 76
    fill-array-data v2, :array_1

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v2, "ForwardService"

    .line 84
    .line 85
    invoke-static {v2, v1, v0}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :array_0
    .array-data 1
        0x20t
        0x35t
        0x25t
        -0x6t
        0x25t
        0x19t
        -0x74t
        0x2et
        0x75t
        0x7bt
    .end array-data

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    nop

    .line 99
    :array_1
    .array-data 1
        0x4ft
        0x5bt
        0x66t
        -0x78t
        0x40t
        0x78t
        -0x8t
        0x4bt
    .end array-data
.end method

.method public final onDestroy()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/nobody/multitts/service/ForwardService;->a:LG6/b;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    :try_start_0
    iget-object v1, v0, Lk5/i;->b:Ljava/net/ServerSocket;

    .line 9
    .line 10
    invoke-static {v1}, Lk5/i;->d(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lk5/i;->d:LJ6/a;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v1, v1, LJ6/a;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ljava/util/List;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lk5/a;

    .line 42
    .line 43
    iget-object v3, v2, Lk5/a;->a:Ljava/io/InputStream;

    .line 44
    .line 45
    invoke-static {v3}, Lk5/i;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v2, Lk5/a;->b:Ljava/net/Socket;

    .line 49
    .line 50
    invoke-static {v2}, Lk5/i;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v1, v0, Lk5/i;->c:Ljava/lang/Thread;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catch_0
    move-exception v1

    .line 63
    sget-object v2, Lk5/i;->f:Ljava/util/logging/Logger;

    .line 64
    .line 65
    sget-object v3, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 66
    .line 67
    const-string v4, "Could not stop all connections"

    .line 68
    .line 69
    invoke-virtual {v2, v3, v4, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_1
    iget-object v0, v0, LG6/b;->i:LR6/i;

    .line 73
    .line 74
    invoke-virtual {v0}, LR6/i;->a()V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object v0, p0, Lorg/nobody/multitts/service/ForwardService;->b:Landroid/os/PowerManager$WakeLock;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object v0, p0, Lorg/nobody/multitts/service/ForwardService;->c:Landroid/net/wifi/WifiManager$WifiLock;

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->isHeld()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    iget-object v0, p0, Lorg/nobody/multitts/service/ForwardService;->c:Landroid/net/wifi/WifiManager$WifiLock;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->release()V

    .line 97
    .line 98
    .line 99
    :cond_4
    const/4 v0, 0x1

    .line 100
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    .line 101
    .line 102
    .line 103
    const v1, 0x7f120135

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 115
    .line 116
    .line 117
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 118
    .line 119
    const/16 v1, 0x18

    .line 120
    .line 121
    if-lt v0, v1, :cond_5

    .line 122
    .line 123
    new-instance v0, Landroid/content/ComponentName;

    .line 124
    .line 125
    const-class v1, Lorg/nobody/multitts/service/QuickHttpTileService;

    .line 126
    .line 127
    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p0, v0}, LG0/i;->v(Lorg/nobody/multitts/service/ForwardService;Landroid/content/ComponentName;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
