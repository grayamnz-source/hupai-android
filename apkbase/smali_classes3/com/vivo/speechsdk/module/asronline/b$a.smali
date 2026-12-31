.class Lcom/vivo/speechsdk/module/asronline/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/asronline/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/speechsdk/module/asronline/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vivo/speechsdk/module/asronline/b;


# direct methods
.method public constructor <init>(Lcom/vivo/speechsdk/module/asronline/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/asronline/b$a;->this$0:Lcom/vivo/speechsdk/module/asronline/b;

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
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xe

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
    iget-object p1, p0, Lcom/vivo/speechsdk/module/asronline/b$a;->this$0:Lcom/vivo/speechsdk/module/asronline/b;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/vivo/speechsdk/module/asronline/b;->f(Lcom/vivo/speechsdk/module/asronline/b;)Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/16 v1, 0x2713

    .line 34
    .line 35
    invoke-interface {p1, v1, v0}, Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;->onEvent(ILandroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/vivo/speechsdk/module/asronline/b$a;->this$0:Lcom/vivo/speechsdk/module/asronline/b;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/vivo/speechsdk/module/asronline/b;->f(Lcom/vivo/speechsdk/module/asronline/b;)Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/16 v1, 0x2714

    .line 45
    .line 46
    invoke-interface {p1, v1, v0}, Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;->onEvent(ILandroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :array_0
    .array-data 1
        -0x2bt
        -0x59t
        0x75t
        -0x7ct
        -0x11t
        -0x2dt
        -0x20t
        0x76t
        -0x25t
        -0x63t
        0x6ft
        -0x4ct
        -0x18t
        -0x26t
    .end array-data

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    nop

    .line 63
    :array_1
    .array-data 1
        -0x42t
        -0x3et
        0xct
        -0x25t
        -0x74t
        -0x41t
        -0x71t
        0x5t
    .end array-data
.end method

.method public onError(ILjava/lang/String;)V
    .locals 4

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
    const/16 v0, 0xd

    .line 19
    .line 20
    new-array v2, v0, [B

    .line 21
    .line 22
    fill-array-data v2, :array_2

    .line 23
    .line 24
    .line 25
    new-array v3, v1, [B

    .line 26
    .line 27
    fill-array-data v3, :array_3

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    new-array v2, v2, [B

    .line 35
    .line 36
    fill-array-data v2, :array_4

    .line 37
    .line 38
    .line 39
    new-array v3, v1, [B

    .line 40
    .line 41
    fill-array-data v3, :array_5

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    sget-object v2, Lb5/g;->a:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/vivo/speechsdk/module/asronline/b$a;->this$0:Lcom/vivo/speechsdk/module/asronline/b;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/vivo/speechsdk/module/asronline/b;->f(Lcom/vivo/speechsdk/module/asronline/b;)Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v2, p1, p2}, Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;->onError(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/vivo/speechsdk/module/asronline/b$a;->this$0:Lcom/vivo/speechsdk/module/asronline/b;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/vivo/speechsdk/module/asronline/b;->g(Lcom/vivo/speechsdk/module/asronline/b;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Landroid/os/Bundle;

    .line 64
    .line 65
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 66
    .line 67
    .line 68
    new-array v0, v0, [B

    .line 69
    .line 70
    fill-array-data v0, :array_6

    .line 71
    .line 72
    .line 73
    new-array v3, v1, [B

    .line 74
    .line 75
    fill-array-data v3, :array_7

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/16 p2, 0xe

    .line 86
    .line 87
    new-array p2, p2, [B

    .line 88
    .line 89
    fill-array-data p2, :array_8

    .line 90
    .line 91
    .line 92
    new-array v0, v1, [B

    .line 93
    .line 94
    fill-array-data v0, :array_9

    .line 95
    .line 96
    .line 97
    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {v2, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/vivo/speechsdk/module/asronline/b$a;->this$0:Lcom/vivo/speechsdk/module/asronline/b;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/vivo/speechsdk/module/asronline/b;->f(Lcom/vivo/speechsdk/module/asronline/b;)Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const/16 p2, 0x2714

    .line 111
    .line 112
    invoke-interface {p1, p2, v2}, Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;->onEvent(ILandroid/os/Bundle;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    nop

    .line 117
    :array_0
    .array-data 1
        -0x6t
        -0x64t
        -0x33t
        0x26t
        0x9t
        0x31t
        0x3dt
        0x53t
        -0x1at
        -0x60t
        -0xet
        0x2at
        0x15t
        0x22t
        0xbt
        0x71t
        -0x30t
    .end array-data

    .line 118
    .line 119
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
    nop

    .line 131
    :array_1
    .array-data 1
        -0x4bt
        -0xet
        -0x5ft
        0x4ft
        0x67t
        0x54t
        0x62t
        0x12t
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :array_2
    .array-data 1
        0x19t
        0x20t
        -0x1ct
        -0x1ft
        -0x78t
        -0xft
        0x4ct
        0x77t
        0x15t
        0x21t
        -0x3bt
        -0xat
        -0x26t
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    nop

    .line 151
    :array_3
    .array-data 1
        0x76t
        0x4et
        -0x5ft
        -0x6dt
        -0x6t
        -0x62t
        0x3et
        0x57t
    .end array-data

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :array_4
    .array-data 1
        0x2t
        -0x52t
        0x4at
        0x6at
        0xdt
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    nop

    .line 167
    :array_5
    .array-data 1
        0x22t
        -0x3dt
        0x39t
        0xdt
        0x2dt
        -0x64t
        -0x5ct
        0x48t
    .end array-data

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :array_6
    .array-data 1
        0x3t
        0x43t
        0x7bt
        0x42t
        -0x1ct
        0x2bt
        -0x53t
        0x6bt
        0x1at
        0x79t
        0x6ft
        0x6et
        -0x1at
    .end array-data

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
    .line 186
    nop

    .line 187
    :array_7
    .array-data 1
        0x68t
        0x26t
        0x2t
        0x1dt
        -0x7ft
        0x59t
        -0x21t
        0x4t
    .end array-data

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    :array_8
    .array-data 1
        0x6ft
        -0x7ct
        -0x2ft
        -0x7ft
        0x1ct
        0x32t
        -0x63t
        -0x2et
        0x76t
        -0x42t
        -0x35t
        -0x4ft
        0x1dt
        0x25t
    .end array-data

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    nop

    .line 207
    :array_9
    .array-data 1
        0x4t
        -0x1ft
        -0x58t
        -0x22t
        0x79t
        0x40t
        -0x11t
        -0x43t
    .end array-data
.end method

.method public onEvent(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/vivo/speechsdk/module/asronline/b$a;->this$0:Lcom/vivo/speechsdk/module/asronline/b;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/vivo/speechsdk/module/asronline/b;->f(Lcom/vivo/speechsdk/module/asronline/b;)Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/16 v0, 0x271b

    .line 12
    .line 13
    invoke-interface {p1, v0, p2}, Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;->onEvent(ILandroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 v0, 0x6b

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/vivo/speechsdk/module/asronline/b$a;->this$0:Lcom/vivo/speechsdk/module/asronline/b;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/vivo/speechsdk/module/asronline/b;->f(Lcom/vivo/speechsdk/module/asronline/b;)Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/16 v0, 0x271e

    .line 28
    .line 29
    invoke-interface {p1, v0, p2}, Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;->onEvent(ILandroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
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
    iget-object p1, p0, Lcom/vivo/speechsdk/module/asronline/b$a;->this$0:Lcom/vivo/speechsdk/module/asronline/b;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/vivo/speechsdk/module/asronline/b;->f(Lcom/vivo/speechsdk/module/asronline/b;)Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/16 v1, 0x2718

    .line 34
    .line 35
    invoke-interface {p1, v1, v0}, Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;->onEvent(ILandroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :array_0
    .array-data 1
        -0x67t
        0x2ft
        -0x49t
        -0x35t
        -0x46t
        0x3ft
        -0x3ft
        0x21t
        -0x7dt
        0x3ft
        -0x51t
        -0x8t
        -0x43t
        0x2et
        -0x34t
    .end array-data

    :array_1
    .array-data 1
        -0xet
        0x4at
        -0x32t
        -0x6ct
        -0x2ct
        0x5at
        -0x4bt
        0x7et
    .end array-data
.end method

.method public onOpen(I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xd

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
    iget-object p1, p0, Lcom/vivo/speechsdk/module/asronline/b$a;->this$0:Lcom/vivo/speechsdk/module/asronline/b;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/vivo/speechsdk/module/asronline/b;->f(Lcom/vivo/speechsdk/module/asronline/b;)Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/16 v1, 0x271a

    .line 34
    .line 35
    invoke-interface {p1, v1, v0}, Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;->onEvent(ILandroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :array_0
    .array-data 1
        0x27t
        -0x29t
        -0x4t
        0x62t
        0x3ft
        0x1t
        0x69t
        -0x79t
        0x3et
        -0x29t
        -0x10t
        0x4et
        0x34t
    .end array-data

    .line 40
    .line 41
    .line 42
    .line 43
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
        0x4ct
        -0x4et
        -0x7bt
        0x3dt
        0x51t
        0x64t
        0x1dt
        -0x28t
    .end array-data
.end method

.method public onResult(Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x7

    .line 7
    const/4 v5, 0x4

    .line 8
    const/4 v6, 0x5

    .line 9
    const/16 v7, 0x8

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    const/16 v9, 0x11

    .line 20
    .line 21
    new-array v9, v9, [B

    .line 22
    .line 23
    fill-array-data v9, :array_0

    .line 24
    .line 25
    .line 26
    new-array v10, v7, [B

    .line 27
    .line 28
    fill-array-data v10, :array_1

    .line 29
    .line 30
    .line 31
    invoke-static {v9, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    const-string v10, ""

    .line 36
    .line 37
    invoke-static {v9, v10, v0}, Lb5/g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    move-object v0, v8

    .line 41
    :goto_0
    if-nez v0, :cond_0

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    new-array v9, v5, [B

    .line 45
    .line 46
    fill-array-data v9, :array_2

    .line 47
    .line 48
    .line 49
    new-array v10, v7, [B

    .line 50
    .line 51
    fill-array-data v10, :array_3

    .line 52
    .line 53
    .line 54
    invoke-static {v9, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    const/16 v10, 0xa

    .line 63
    .line 64
    new-array v10, v10, [B

    .line 65
    .line 66
    fill-array-data v10, :array_4

    .line 67
    .line 68
    .line 69
    new-array v11, v7, [B

    .line 70
    .line 71
    fill-array-data v11, :array_5

    .line 72
    .line 73
    .line 74
    invoke-static {v10, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-nez v11, :cond_1

    .line 87
    .line 88
    iget-object v11, v1, Lcom/vivo/speechsdk/module/asronline/b$a;->this$0:Lcom/vivo/speechsdk/module/asronline/b;

    .line 89
    .line 90
    invoke-static {v11}, Lcom/vivo/speechsdk/module/asronline/b;->a(Lcom/vivo/speechsdk/module/asronline/b;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-nez v10, :cond_1

    .line 99
    .line 100
    new-array v10, v3, [B

    .line 101
    .line 102
    fill-array-data v10, :array_6

    .line 103
    .line 104
    .line 105
    new-array v11, v7, [B

    .line 106
    .line 107
    fill-array-data v11, :array_7

    .line 108
    .line 109
    .line 110
    invoke-static {v10, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_1

    .line 119
    .line 120
    const/16 v0, 0x11

    .line 121
    .line 122
    new-array v0, v0, [B

    .line 123
    .line 124
    fill-array-data v0, :array_8

    .line 125
    .line 126
    .line 127
    new-array v2, v7, [B

    .line 128
    .line 129
    fill-array-data v2, :array_9

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    const/16 v0, 0xc

    .line 136
    .line 137
    new-array v0, v0, [B

    .line 138
    .line 139
    fill-array-data v0, :array_a

    .line 140
    .line 141
    .line 142
    new-array v2, v7, [B

    .line 143
    .line 144
    fill-array-data v2, :array_b

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    iget-object v0, v1, Lcom/vivo/speechsdk/module/asronline/b$a;->this$0:Lcom/vivo/speechsdk/module/asronline/b;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/vivo/speechsdk/module/asronline/b;->a(Lcom/vivo/speechsdk/module/asronline/b;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    const/16 v0, 0xd

    .line 156
    .line 157
    new-array v0, v0, [B

    .line 158
    .line 159
    fill-array-data v0, :array_c

    .line 160
    .line 161
    .line 162
    new-array v2, v7, [B

    .line 163
    .line 164
    fill-array-data v2, :array_d

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 171
    .line 172
    return-void

    .line 173
    :cond_1
    const/4 v10, 0x6

    .line 174
    new-array v10, v10, [B

    .line 175
    .line 176
    fill-array-data v10, :array_e

    .line 177
    .line 178
    .line 179
    new-array v11, v7, [B

    .line 180
    .line 181
    fill-array-data v11, :array_f

    .line 182
    .line 183
    .line 184
    invoke-static {v10, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    new-array v11, v5, [B

    .line 193
    .line 194
    fill-array-data v11, :array_10

    .line 195
    .line 196
    .line 197
    new-array v12, v7, [B

    .line 198
    .line 199
    fill-array-data v12, :array_11

    .line 200
    .line 201
    .line 202
    invoke-static {v11, v12}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    new-array v12, v5, [B

    .line 211
    .line 212
    fill-array-data v12, :array_12

    .line 213
    .line 214
    .line 215
    new-array v13, v7, [B

    .line 216
    .line 217
    fill-array-data v13, :array_13

    .line 218
    .line 219
    .line 220
    invoke-static {v12, v13}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    new-array v13, v3, [B

    .line 229
    .line 230
    fill-array-data v13, :array_14

    .line 231
    .line 232
    .line 233
    new-array v14, v7, [B

    .line 234
    .line 235
    fill-array-data v14, :array_15

    .line 236
    .line 237
    .line 238
    invoke-static {v13, v14}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    const/16 v14, 0x9

    .line 247
    .line 248
    new-array v14, v14, [B

    .line 249
    .line 250
    fill-array-data v14, :array_16

    .line 251
    .line 252
    .line 253
    new-array v15, v7, [B

    .line 254
    .line 255
    fill-array-data v15, :array_17

    .line 256
    .line 257
    .line 258
    invoke-static {v14, v15}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    new-array v14, v4, [B

    .line 266
    .line 267
    fill-array-data v14, :array_18

    .line 268
    .line 269
    .line 270
    new-array v15, v7, [B

    .line 271
    .line 272
    fill-array-data v15, :array_19

    .line 273
    .line 274
    .line 275
    invoke-static {v14, v15}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v14

    .line 279
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v14

    .line 283
    if-eqz v14, :cond_2

    .line 284
    .line 285
    new-instance v14, Landroid/os/Bundle;

    .line 286
    .line 287
    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    .line 288
    .line 289
    .line 290
    new-array v15, v4, [B

    .line 291
    .line 292
    fill-array-data v15, :array_1a

    .line 293
    .line 294
    .line 295
    new-array v3, v7, [B

    .line 296
    .line 297
    fill-array-data v3, :array_1b

    .line 298
    .line 299
    .line 300
    invoke-static {v15, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-virtual {v14, v3, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iget-object v3, v1, Lcom/vivo/speechsdk/module/asronline/b$a;->this$0:Lcom/vivo/speechsdk/module/asronline/b;

    .line 308
    .line 309
    invoke-static {v3}, Lcom/vivo/speechsdk/module/asronline/b;->f(Lcom/vivo/speechsdk/module/asronline/b;)Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    const/16 v13, 0x2712

    .line 314
    .line 315
    invoke-interface {v3, v13, v14}, Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;->onEvent(ILandroid/os/Bundle;)V

    .line 316
    .line 317
    .line 318
    :cond_2
    new-array v3, v6, [B

    .line 319
    .line 320
    fill-array-data v3, :array_1c

    .line 321
    .line 322
    .line 323
    new-array v6, v7, [B

    .line 324
    .line 325
    fill-array-data v6, :array_1d

    .line 326
    .line 327
    .line 328
    invoke-static {v3, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    const/16 v6, 0x64

    .line 337
    .line 338
    const/4 v13, 0x2

    .line 339
    if-eqz v3, :cond_4

    .line 340
    .line 341
    const/16 v0, 0x17

    .line 342
    .line 343
    new-array v0, v0, [B

    .line 344
    .line 345
    fill-array-data v0, :array_1e

    .line 346
    .line 347
    .line 348
    new-array v2, v7, [B

    .line 349
    .line 350
    fill-array-data v2, :array_1f

    .line 351
    .line 352
    .line 353
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-nez v0, :cond_3

    .line 362
    .line 363
    new-instance v0, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    .line 367
    .line 368
    const/16 v2, 0x10

    .line 369
    .line 370
    new-array v2, v2, [B

    .line 371
    .line 372
    fill-array-data v2, :array_20

    .line 373
    .line 374
    .line 375
    new-array v3, v7, [B

    .line 376
    .line 377
    fill-array-data v3, :array_21

    .line 378
    .line 379
    .line 380
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    const/16 v2, 0xb

    .line 391
    .line 392
    new-array v2, v2, [B

    .line 393
    .line 394
    fill-array-data v2, :array_22

    .line 395
    .line 396
    .line 397
    new-array v3, v7, [B

    .line 398
    .line 399
    fill-array-data v3, :array_23

    .line 400
    .line 401
    .line 402
    invoke-static {v2, v3, v0, v12}, LB/i;->v([B[BLjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    const/16 v2, 0x11

    .line 406
    .line 407
    new-array v2, v2, [B

    .line 408
    .line 409
    fill-array-data v2, :array_24

    .line 410
    .line 411
    .line 412
    new-array v3, v7, [B

    .line 413
    .line 414
    fill-array-data v3, :array_25

    .line 415
    .line 416
    .line 417
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    sget-object v2, Lb5/g;->a:Ljava/lang/String;

    .line 421
    .line 422
    iget-object v2, v1, Lcom/vivo/speechsdk/module/asronline/b$a;->this$0:Lcom/vivo/speechsdk/module/asronline/b;

    .line 423
    .line 424
    invoke-static {v2}, Lcom/vivo/speechsdk/module/asronline/b;->f(Lcom/vivo/speechsdk/module/asronline/b;)Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    const/16 v3, 0x3b00

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-interface {v2, v3, v0}, Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;->onError(ILjava/lang/String;)V

    .line 435
    .line 436
    .line 437
    new-instance v0, Landroid/os/Bundle;

    .line 438
    .line 439
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 440
    .line 441
    .line 442
    const/16 v2, 0xe

    .line 443
    .line 444
    new-array v2, v2, [B

    .line 445
    .line 446
    fill-array-data v2, :array_26

    .line 447
    .line 448
    .line 449
    new-array v3, v7, [B

    .line 450
    .line 451
    fill-array-data v3, :array_27

    .line 452
    .line 453
    .line 454
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-virtual {v0, v2, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 459
    .line 460
    .line 461
    const/16 v2, 0xe

    .line 462
    .line 463
    new-array v2, v2, [B

    .line 464
    .line 465
    fill-array-data v2, :array_28

    .line 466
    .line 467
    .line 468
    new-array v3, v7, [B

    .line 469
    .line 470
    fill-array-data v3, :array_29

    .line 471
    .line 472
    .line 473
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-virtual {v0, v2, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 478
    .line 479
    .line 480
    const/16 v2, 0xd

    .line 481
    .line 482
    new-array v2, v2, [B

    .line 483
    .line 484
    fill-array-data v2, :array_2a

    .line 485
    .line 486
    .line 487
    new-array v3, v7, [B

    .line 488
    .line 489
    fill-array-data v3, :array_2b

    .line 490
    .line 491
    .line 492
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-virtual {v0, v2, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    iget-object v2, v1, Lcom/vivo/speechsdk/module/asronline/b$a;->this$0:Lcom/vivo/speechsdk/module/asronline/b;

    .line 500
    .line 501
    invoke-static {v2}, Lcom/vivo/speechsdk/module/asronline/b;->f(Lcom/vivo/speechsdk/module/asronline/b;)Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    const/16 v3, 0x2711

    .line 506
    .line 507
    invoke-interface {v2, v3, v0}, Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;->onEvent(ILandroid/os/Bundle;)V

    .line 508
    .line 509
    .line 510
    iget-object v0, v1, Lcom/vivo/speechsdk/module/asronline/b$a;->this$0:Lcom/vivo/speechsdk/module/asronline/b;

    .line 511
    .line 512
    invoke-virtual {v0, v6}, Lcom/vivo/speechsdk/module/asronline/b;->a(I)V

    .line 513
    .line 514
    .line 515
    goto :goto_1

    .line 516
    :cond_3
    const/16 v0, 0x11

    .line 517
    .line 518
    new-array v0, v0, [B

    .line 519
    .line 520
    fill-array-data v0, :array_2c

    .line 521
    .line 522
    .line 523
    new-array v2, v7, [B

    .line 524
    .line 525
    fill-array-data v2, :array_2d

    .line 526
    .line 527
    .line 528
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    const/16 v0, 0x17

    .line 532
    .line 533
    new-array v0, v0, [B

    .line 534
    .line 535
    fill-array-data v0, :array_2e

    .line 536
    .line 537
    .line 538
    new-array v2, v7, [B

    .line 539
    .line 540
    fill-array-data v2, :array_2f

    .line 541
    .line 542
    .line 543
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 547
    .line 548
    iget-object v0, v1, Lcom/vivo/speechsdk/module/asronline/b$a;->this$0:Lcom/vivo/speechsdk/module/asronline/b;

    .line 549
    .line 550
    invoke-virtual {v0, v11}, Lcom/vivo/speechsdk/module/asronline/b;->a(I)V

    .line 551
    .line 552
    .line 553
    :goto_1
    iget-object v0, v1, Lcom/vivo/speechsdk/module/asronline/b$a;->this$0:Lcom/vivo/speechsdk/module/asronline/b;

    .line 554
    .line 555
    invoke-static {v0}, Lcom/vivo/speechsdk/module/asronline/b;->e(Lcom/vivo/speechsdk/module/asronline/b;)Landroid/os/Handler;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {v0, v8}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    return-void

    .line 563
    :cond_4
    const/4 v3, 0x6

    .line 564
    new-array v3, v3, [B

    .line 565
    .line 566
    fill-array-data v3, :array_30

    .line 567
    .line 568
    .line 569
    new-array v8, v7, [B

    .line 570
    .line 571
    fill-array-data v8, :array_31

    .line 572
    .line 573
    .line 574
    invoke-static {v3, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    if-eqz v3, :cond_c

    .line 583
    .line 584
    new-array v3, v7, [B

    .line 585
    .line 586
    fill-array-data v3, :array_32

    .line 587
    .line 588
    .line 589
    new-array v8, v7, [B

    .line 590
    .line 591
    fill-array-data v8, :array_33

    .line 592
    .line 593
    .line 594
    invoke-static {v3, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    new-array v8, v5, [B

    .line 603
    .line 604
    fill-array-data v8, :array_34

    .line 605
    .line 606
    .line 607
    new-array v10, v7, [B

    .line 608
    .line 609
    fill-array-data v10, :array_35

    .line 610
    .line 611
    .line 612
    invoke-static {v8, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v8

    .line 616
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    new-array v4, v4, [B

    .line 621
    .line 622
    fill-array-data v4, :array_36

    .line 623
    .line 624
    .line 625
    new-array v8, v7, [B

    .line 626
    .line 627
    fill-array-data v8, :array_37

    .line 628
    .line 629
    .line 630
    invoke-static {v4, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 635
    .line 636
    .line 637
    move-result v4

    .line 638
    new-array v5, v5, [B

    .line 639
    .line 640
    fill-array-data v5, :array_38

    .line 641
    .line 642
    .line 643
    new-array v8, v7, [B

    .line 644
    .line 645
    fill-array-data v8, :array_39

    .line 646
    .line 647
    .line 648
    invoke-static {v5, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    invoke-static {}, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->obtain()Lcom/vivo/speechsdk/module/api/asr/ResultInfo;

    .line 657
    .line 658
    .line 659
    move-result-object v8

    .line 660
    iput v3, v8, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mVadCode:I

    .line 661
    .line 662
    iput-boolean v4, v8, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mIsLast:Z

    .line 663
    .line 664
    iput v11, v8, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mCode:I

    .line 665
    .line 666
    const/4 v10, 0x1

    .line 667
    iput v10, v8, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mFrom:I

    .line 668
    .line 669
    const/4 v12, 0x3

    .line 670
    new-array v14, v12, [B

    .line 671
    .line 672
    fill-array-data v14, :array_3a

    .line 673
    .line 674
    .line 675
    new-array v12, v7, [B

    .line 676
    .line 677
    fill-array-data v12, :array_3b

    .line 678
    .line 679
    .line 680
    invoke-static {v14, v12}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v12

    .line 684
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v12

    .line 688
    if-eqz v12, :cond_5

    .line 689
    .line 690
    iget-object v12, v1, Lcom/vivo/speechsdk/module/asronline/b$a;->this$0:Lcom/vivo/speechsdk/module/asronline/b;

    .line 691
    .line 692
    invoke-static {v12}, Lcom/vivo/speechsdk/module/asronline/b;->c(Lcom/vivo/speechsdk/module/asronline/b;)I

    .line 693
    .line 694
    .line 695
    move-result v12

    .line 696
    if-nez v12, :cond_7

    .line 697
    .line 698
    const/4 v4, 0x0

    .line 699
    iput v4, v8, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mResType:I

    .line 700
    .line 701
    const/16 v4, 0x9

    .line 702
    .line 703
    if-eq v11, v4, :cond_6

    .line 704
    .line 705
    iget-boolean v4, v8, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mIsLast:Z

    .line 706
    .line 707
    if-eqz v4, :cond_5

    .line 708
    .line 709
    goto :goto_3

    .line 710
    :cond_5
    :goto_2
    const/4 v4, 0x3

    .line 711
    goto :goto_5

    .line 712
    :cond_6
    :goto_3
    iput-boolean v10, v8, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mIsLast:Z

    .line 713
    .line 714
    iget-object v4, v1, Lcom/vivo/speechsdk/module/asronline/b$a;->this$0:Lcom/vivo/speechsdk/module/asronline/b;

    .line 715
    .line 716
    invoke-virtual {v4, v6}, Lcom/vivo/speechsdk/module/asronline/b;->a(I)V

    .line 717
    .line 718
    .line 719
    goto :goto_2

    .line 720
    :cond_7
    iput v10, v8, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mResType:I

    .line 721
    .line 722
    if-eqz v4, :cond_5

    .line 723
    .line 724
    iget-object v4, v1, Lcom/vivo/speechsdk/module/asronline/b$a;->this$0:Lcom/vivo/speechsdk/module/asronline/b;

    .line 725
    .line 726
    invoke-static {v4}, Lcom/vivo/speechsdk/module/asronline/b;->c(Lcom/vivo/speechsdk/module/asronline/b;)I

    .line 727
    .line 728
    .line 729
    move-result v4

    .line 730
    if-ne v4, v13, :cond_9

    .line 731
    .line 732
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 733
    .line 734
    .line 735
    move-result v4

    .line 736
    if-eqz v4, :cond_8

    .line 737
    .line 738
    goto :goto_4

    .line 739
    :cond_8
    iget-object v4, v1, Lcom/vivo/speechsdk/module/asronline/b$a;->this$0:Lcom/vivo/speechsdk/module/asronline/b;

    .line 740
    .line 741
    invoke-static {v4}, Lcom/vivo/speechsdk/module/asronline/b;->e(Lcom/vivo/speechsdk/module/asronline/b;)Landroid/os/Handler;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    iget-object v5, v1, Lcom/vivo/speechsdk/module/asronline/b$a;->this$0:Lcom/vivo/speechsdk/module/asronline/b;

    .line 746
    .line 747
    invoke-static {v5}, Lcom/vivo/speechsdk/module/asronline/b;->d(Lcom/vivo/speechsdk/module/asronline/b;)I

    .line 748
    .line 749
    .line 750
    move-result v5

    .line 751
    int-to-long v5, v5

    .line 752
    const/16 v10, 0x65

    .line 753
    .line 754
    invoke-virtual {v4, v10, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 755
    .line 756
    .line 757
    goto :goto_2

    .line 758
    :cond_9
    :goto_4
    iget-object v4, v1, Lcom/vivo/speechsdk/module/asronline/b$a;->this$0:Lcom/vivo/speechsdk/module/asronline/b;

    .line 759
    .line 760
    invoke-virtual {v4, v3}, Lcom/vivo/speechsdk/module/asronline/b;->a(I)V

    .line 761
    .line 762
    .line 763
    goto :goto_2

    .line 764
    :goto_5
    new-array v4, v4, [B

    .line 765
    .line 766
    fill-array-data v4, :array_3c

    .line 767
    .line 768
    .line 769
    new-array v5, v7, [B

    .line 770
    .line 771
    fill-array-data v5, :array_3d

    .line 772
    .line 773
    .line 774
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v4

    .line 782
    if-eqz v4, :cond_a

    .line 783
    .line 784
    iput v13, v8, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mResType:I

    .line 785
    .line 786
    iget-object v4, v1, Lcom/vivo/speechsdk/module/asronline/b$a;->this$0:Lcom/vivo/speechsdk/module/asronline/b;

    .line 787
    .line 788
    invoke-static {v4}, Lcom/vivo/speechsdk/module/asronline/b;->e(Lcom/vivo/speechsdk/module/asronline/b;)Landroid/os/Handler;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    const/16 v5, 0x65

    .line 793
    .line 794
    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 795
    .line 796
    .line 797
    iget-object v4, v1, Lcom/vivo/speechsdk/module/asronline/b$a;->this$0:Lcom/vivo/speechsdk/module/asronline/b;

    .line 798
    .line 799
    invoke-virtual {v4, v3}, Lcom/vivo/speechsdk/module/asronline/b;->a(I)V

    .line 800
    .line 801
    .line 802
    :cond_a
    iget-object v3, v1, Lcom/vivo/speechsdk/module/asronline/b$a;->this$0:Lcom/vivo/speechsdk/module/asronline/b;

    .line 803
    .line 804
    invoke-static {v3}, Lcom/vivo/speechsdk/module/asronline/b;->c(Lcom/vivo/speechsdk/module/asronline/b;)I

    .line 805
    .line 806
    .line 807
    move-result v3

    .line 808
    if-nez v3, :cond_b

    .line 809
    .line 810
    iput-object v2, v8, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mResultJson:Ljava/lang/String;

    .line 811
    .line 812
    goto :goto_6

    .line 813
    :cond_b
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    iput-object v0, v8, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mResultJson:Ljava/lang/String;

    .line 818
    .line 819
    :goto_6
    iget-object v0, v1, Lcom/vivo/speechsdk/module/asronline/b$a;->this$0:Lcom/vivo/speechsdk/module/asronline/b;

    .line 820
    .line 821
    invoke-static {v0}, Lcom/vivo/speechsdk/module/asronline/b;->f(Lcom/vivo/speechsdk/module/asronline/b;)Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    invoke-interface {v0, v8}, Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;->onResult(Lcom/vivo/speechsdk/module/api/asr/ResultInfo;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v8}, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->recycle()V

    .line 829
    .line 830
    .line 831
    :cond_c
    return-void

    .line 832
    nop

    .line 833
    :array_0
    .array-data 1
        0x27t
        0x44t
        0x3et
        0x74t
        0x2dt
        -0x7ct
        0x3at
        0x28t
        0x3bt
        0x78t
        0x1t
        0x78t
        0x31t
        -0x69t
        0xct
        0xat
        0xdt
    .end array-data

    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    nop

    .line 847
    :array_1
    .array-data 1
        0x68t
        0x2at
        0x52t
        0x1dt
        0x43t
        -0x1ft
        0x65t
        0x69t
    .end array-data

    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    :array_2
    .array-data 1
        -0x71t
        -0x33t
        -0xft
        -0x2at
    .end array-data

    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    :array_3
    .array-data 1
        -0x5t
        -0x4ct
        -0x7ft
        -0x4dt
        -0x3et
        0x75t
        0x4et
        -0x26t
    .end array-data

    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    :array_4
    .array-data 1
        0x25t
        0x63t
        -0x68t
        -0xct
        -0x1at
        0x42t
        -0x64t
        0x58t
        0x3et
        0x62t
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
    nop

    .line 879
    :array_5
    .array-data 1
        0x57t
        0x6t
        -0x17t
        -0x7ft
        -0x7dt
        0x31t
        -0x18t
        0x7t
    .end array-data

    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    :array_6
    .array-data 1
        -0x6bt
        0x53t
        0x75t
    .end array-data

    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    :array_7
    .array-data 1
        -0xct
        0x20t
        0x7t
        -0x5ft
        -0x45t
        0x4ft
        -0xbt
        0x38t
    .end array-data

    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    :array_8
    .array-data 1
        0x3ct
        0x5ft
        0x69t
        -0x27t
        -0x1bt
        -0x3t
        -0xft
        0x67t
        0x20t
        0x63t
        0x56t
        -0x2bt
        -0x7t
        -0x12t
        -0x39t
        0x45t
        0x16t
    .end array-data

    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    nop

    .line 915
    :array_9
    .array-data 1
        0x73t
        0x31t
        0x5t
        -0x50t
        -0x75t
        -0x68t
        -0x52t
        0x26t
    .end array-data

    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    :array_a
    .array-data 1
        0x37t
        -0x46t
        -0x46t
        0x35t
        0x39t
        -0x37t
        0x24t
        -0x8t
        0x2at
        -0x64t
        -0x43t
        0x6et
    .end array-data

    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    :array_b
    .array-data 1
        0x5bt
        -0x2bt
        -0x27t
        0x54t
        0x55t
        -0x17t
        0x56t
        -0x63t
    .end array-data

    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    :array_c
    .array-data 1
        0x23t
        0x25t
        -0x7at
        0x58t
        -0x37t
        0x2ct
        -0x71t
        -0x65t
        0x66t
        0x37t
        -0x5dt
        0x53t
        -0x7at
    .end array-data

    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    nop

    .line 953
    :array_d
    .array-data 1
        0x3t
        0x46t
        -0x16t
        0x37t
        -0x44t
        0x48t
        -0x51t
        -0x17t
    .end array-data

    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    :array_e
    .array-data 1
        -0x66t
        0x25t
        -0x5ft
        -0x56t
        0x56t
        -0x6bt
    .end array-data

    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    nop

    .line 969
    :array_f
    .array-data 1
        -0x5t
        0x46t
        -0x2bt
        -0x3dt
        0x39t
        -0x5t
        -0x6dt
        0x77t
    .end array-data

    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    :array_10
    .array-data 1
        0x65t
        -0x20t
        -0x3dt
        0x27t
    .end array-data

    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    :array_11
    .array-data 1
        0x6t
        -0x71t
        -0x59t
        0x42t
        0x5t
        -0x4et
        0x38t
        -0x43t
    .end array-data

    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    :array_12
    .array-data 1
        -0x36t
        0x3ct
        -0x55t
        -0x69t
    .end array-data

    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    :array_13
    .array-data 1
        -0x52t
        0x59t
        -0x28t
        -0xct
        0x23t
        -0x7ct
        0x56t
        0x42t
    .end array-data

    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    :array_14
    .array-data 1
        0x20t
        -0x7ft
        -0x17t
    .end array-data

    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    :array_15
    .array-data 1
        0x53t
        -0x18t
        -0x73t
        -0x27t
        0x74t
        0x3at
        -0x37t
        -0x75t
    .end array-data

    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    :array_16
    .array-data 1
        0x77t
        -0x77t
        -0x73t
        0x0t
        -0x46t
        0x2at
        -0x42t
        0x43t
        0x76t
    .end array-data

    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    nop

    .line 1029
    :array_17
    .array-data 1
        0x1et
        -0x6t
        -0x2et
        0x66t
        -0x2dt
        0x44t
        -0x29t
        0x30t
    .end array-data

    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    :array_18
    .array-data 1
        -0x7et
        -0x71t
        0x31t
        0x22t
        -0x23t
        -0x38t
        0x59t
    .end array-data

    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    :array_19
    .array-data 1
        -0xft
        -0x5t
        0x50t
        0x50t
        -0x57t
        -0x53t
        0x3dt
        0x25t
    .end array-data

    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    :array_1a
    .array-data 1
        -0x62t
        0x5t
        -0xct
        0x74t
        0x1ct
        0xft
        -0x2ft
    .end array-data

    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    :array_1b
    .array-data 1
        -0xbt
        0x60t
        -0x73t
        0x2bt
        0x6ft
        0x66t
        -0x4bt
        0x2ft
    .end array-data

    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    :array_1c
    .array-data 1
        0x20t
        -0x32t
        -0x25t
        -0x34t
        -0x15t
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
    :array_1d
    .array-data 1
        0x45t
        -0x44t
        -0x57t
        -0x5dt
        -0x67t
        0x4dt
        -0x5et
        -0x18t
    .end array-data

    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    :array_1e
    .array-data 1
        -0x3et
        -0x66t
        0x21t
        -0x4et
        0x77t
        -0x7bt
        -0x67t
        -0x8t
        -0x28t
        -0x65t
        0x72t
        -0x58t
        0x6dt
        -0x36t
        -0x67t
        -0x38t
        -0x3bt
        -0x21t
        0x34t
        -0x52t
        0x6bt
        -0x7ct
        -0x6dt
    .end array-data

    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    :array_1f
    .array-data 1
        -0x4ft
        -0x1t
        0x52t
        -0x3ft
        0x1et
        -0x16t
        -0x9t
        -0x59t
    .end array-data

    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    :array_20
    .array-data 1
        -0x9t
        -0x78t
        -0x44t
        -0x58t
        0x18t
        0x49t
        0x50t
        0x22t
        -0x4et
        -0x78t
        -0x55t
        -0x56t
        0x5t
        0x1dt
        0xft
        0x22t
    .end array-data

    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    :array_21
    .array-data 1
        -0x29t
        -0x6t
        -0x27t
        -0x3bt
        0x77t
        0x3dt
        0x35t
        0x2t
    .end array-data

    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    :array_22
    .array-data 1
        -0xet
        0x5dt
        -0x6dt
        0x3at
        -0x7t
        -0x7t
        -0x4bt
        -0x72t
        -0xet
        0xat
        -0x2at
    .end array-data

    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    :array_23
    .array-data 1
        -0x2et
        0x30t
        -0xat
        0x49t
        -0x76t
        -0x68t
        -0x2et
        -0x15t
    .end array-data

    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    :array_24
    .array-data 1
        -0x3dt
        0x43t
        0x3ft
        0x13t
        -0x1et
        0x4ft
        0xft
        0x2bt
        -0x21t
        0x7ft
        0x0t
        0x1ft
        -0x2t
        0x5ct
        0x39t
        0x9t
        -0x17t
    .end array-data

    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    nop

    .line 1161
    :array_25
    .array-data 1
        -0x74t
        0x2dt
        0x53t
        0x7at
        -0x74t
        0x2at
        0x50t
        0x6at
    .end array-data

    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    :array_26
    .array-data 1
        -0x4at
        0x60t
        -0x1dt
        0x23t
        0x5at
        0x3bt
        0x4dt
        -0x3at
        -0x51t
        0x5at
        -0x4t
        0xet
        0x50t
        0x24t
    .end array-data

    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    nop

    .line 1181
    :array_27
    .array-data 1
        -0x23t
        0x5t
        -0x66t
        0x7ct
        0x3ft
        0x49t
        0x3ft
        -0x57t
    .end array-data

    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    :array_28
    .array-data 1
        0x3et
        0x2at
        -0xet
        -0x6ct
        0x68t
        -0x6bt
        -0x38t
        0x19t
        0x27t
        0x10t
        -0x18t
        -0x5ct
        0x69t
        -0x7et
    .end array-data

    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    nop

    .line 1201
    :array_29
    .array-data 1
        0x55t
        0x4ft
        -0x75t
        -0x35t
        0xdt
        -0x19t
        -0x46t
        0x76t
    .end array-data

    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    :array_2a
    .array-data 1
        -0x60t
        0x49t
        0x75t
        0x58t
        -0x4ft
        0x0t
        0xft
        -0x1ct
        -0x47t
        0x73t
        0x61t
        0x74t
        -0x4dt
    .end array-data

    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    nop

    .line 1221
    :array_2b
    .array-data 1
        -0x35t
        0x2ct
        0xct
        0x7t
        -0x2ct
        0x72t
        0x7dt
        -0x75t
    .end array-data

    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    :array_2c
    .array-data 1
        0x57t
        -0x77t
        -0x1ft
        0x62t
        -0x7ct
        -0x41t
        -0x66t
        0xbt
        0x4bt
        -0x4bt
        -0x22t
        0x6et
        -0x68t
        -0x54t
        -0x54t
        0x29t
        0x7dt
    .end array-data

    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    nop

    .line 1243
    :array_2d
    .array-data 1
        0x18t
        -0x19t
        -0x73t
        0xbt
        -0x16t
        -0x26t
        -0x3bt
        0x4at
    .end array-data

    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    :array_2e
    .array-data 1
        0x56t
        0x3bt
        0x57t
        0x2ct
        0x5t
        0x6bt
        0x30t
        -0x14t
        0x4ct
        0x3at
        0x4t
        0x36t
        0x1ft
        0x24t
        0x30t
        -0x24t
        0x51t
        0x7et
        0x42t
        0x30t
        0x19t
        0x6at
        0x3at
    .end array-data

    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    :array_2f
    .array-data 1
        0x25t
        0x5et
        0x24t
        0x5ft
        0x6ct
        0x4t
        0x5et
        -0x4dt
    .end array-data

    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    :array_30
    .array-data 1
        0x3dt
        -0x3bt
        0xat
        0x5ft
        0x7bt
        0x7ct
    .end array-data

    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    nop

    .line 1283
    :array_31
    .array-data 1
        0x4ft
        -0x60t
        0x79t
        0x2at
        0x17t
        0x8t
        -0x45t
        -0x17t
    .end array-data

    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    :array_32
    .array-data 1
        0x50t
        -0x5ct
        0x38t
        0x1ct
        0x3et
        0x60t
        -0x54t
        -0x44t
    .end array-data

    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    :array_33
    .array-data 1
        0x26t
        -0x3bt
        0x5ct
        0x43t
        0x5dt
        0xft
        -0x38t
        -0x27t
    .end array-data

    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    :array_34
    .array-data 1
        0x6ct
        -0x9t
        0x27t
        0x6et
    .end array-data

    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    :array_35
    .array-data 1
        0x8t
        -0x6at
        0x53t
        0xft
        -0x54t
        -0x4bt
        -0x68t
        0x1et
    .end array-data

    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    :array_36
    .array-data 1
        0x1at
        0x3at
        -0x53t
        0x1et
        -0x7at
        0x27t
        -0x4t
    .end array-data

    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    :array_37
    .array-data 1
        0x73t
        0x49t
        -0xet
        0x72t
        -0x19t
        0x54t
        -0x78t
        0x5t
    .end array-data

    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    :array_38
    .array-data 1
        -0x44t
        -0x7ct
        -0x3at
        -0x6ft
    .end array-data

    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    :array_39
    .array-data 1
        -0x38t
        -0x1ft
        -0x42t
        -0x1bt
        -0x3dt
        -0x73t
        0x58t
        0x18t
    .end array-data

    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    :array_3a
    .array-data 1
        0x59t
        0x22t
        0x39t
    .end array-data

    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    :array_3b
    .array-data 1
        0x38t
        0x51t
        0x4bt
        -0x3at
        0x7dt
        0x16t
        -0x37t
        -0xbt
    .end array-data

    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    :array_3c
    .array-data 1
        0x19t
        0x4et
        -0x80t
    .end array-data

    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    :array_3d
    .array-data 1
        0x77t
        0x22t
        -0xbt
        0x76t
        -0x7at
        0x48t
        -0x5et
        -0xdt
    .end array-data
.end method
