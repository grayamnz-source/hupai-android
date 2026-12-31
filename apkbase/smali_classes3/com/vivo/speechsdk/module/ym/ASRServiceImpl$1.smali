.class Lcom/vivo/speechsdk/module/ym/ASRServiceImpl$1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/speechsdk/module/ym/ASRServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vivo/speechsdk/module/ym/ASRServiceImpl;


# direct methods
.method public constructor <init>(Lcom/vivo/speechsdk/module/ym/ASRServiceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/ym/ASRServiceImpl$1;->this$0:Lcom/vivo/speechsdk/module/ym/ASRServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEnd()V
    .locals 3

    .line 1
    const/16 v0, 0xd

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
    const/4 v0, 0x5

    .line 19
    new-array v0, v0, [B

    .line 20
    .line 21
    fill-array-data v0, :array_2

    .line 22
    .line 23
    .line 24
    new-array v1, v1, [B

    .line 25
    .line 26
    fill-array-data v1, :array_3

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ym/ASRServiceImpl$1;->this$0:Lcom/vivo/speechsdk/module/ym/ASRServiceImpl;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/vivo/speechsdk/module/ym/ASRServiceImpl;->a(Lcom/vivo/speechsdk/module/ym/ASRServiceImpl;)Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/16 v1, 0x2714

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-interface {v0, v1, v2}, Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;->onEvent(ILandroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :array_0
    .array-data 1
        -0x35t
        0x6et
        0x16t
        0x6at
        0xbt
        0x5et
        0x32t
        0x29t
        -0x20t
        0x55t
        0x20t
        0x48t
        0x3dt
    .end array-data

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    nop

    .line 59
    :array_1
    .array-data 1
        -0x6et
        0x23t
        0x49t
        0x2bt
        0x58t
        0xct
        0x61t
        0x4ct
    .end array-data

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    :array_2
    .array-data 1
        -0x7at
        -0x54t
        -0x5dt
        0x25t
        0x52t
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    nop

    .line 75
    :array_3
    .array-data 1
        -0x17t
        -0x3et
        -0x1at
        0x4bt
        0x36t
        0x6ft
        -0x43t
        0x1at
    .end array-data
.end method

.method public onError(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onEvent(IIILandroid/os/Bundle;)V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x29cd

    .line 4
    .line 5
    if-ne p1, v1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    new-array p1, p1, [B

    .line 9
    .line 10
    fill-array-data p1, :array_0

    .line 11
    .line 12
    .line 13
    new-array p2, v0, [B

    .line 14
    .line 15
    fill-array-data p2, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance p2, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 p3, 0x7

    .line 33
    new-array p3, p3, [B

    .line 34
    .line 35
    fill-array-data p3, :array_2

    .line 36
    .line 37
    .line 38
    new-array p4, v0, [B

    .line 39
    .line 40
    fill-array-data p4, :array_3

    .line 41
    .line 42
    .line 43
    invoke-static {p3, p4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/vivo/speechsdk/module/ym/ASRServiceImpl$1;->this$0:Lcom/vivo/speechsdk/module/ym/ASRServiceImpl;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/vivo/speechsdk/module/ym/ASRServiceImpl;->a(Lcom/vivo/speechsdk/module/ym/ASRServiceImpl;)Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/16 p3, 0x2712

    .line 57
    .line 58
    invoke-interface {p1, p3, p2}, Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;->onEvent(ILandroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 63
    .line 64
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 65
    .line 66
    .line 67
    const/16 v2, 0xe

    .line 68
    .line 69
    new-array v2, v2, [B

    .line 70
    .line 71
    fill-array-data v2, :array_4

    .line 72
    .line 73
    .line 74
    new-array v3, v0, [B

    .line 75
    .line 76
    fill-array-data v3, :array_5

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    new-array p1, v0, [B

    .line 87
    .line 88
    fill-array-data p1, :array_6

    .line 89
    .line 90
    .line 91
    new-array v2, v0, [B

    .line 92
    .line 93
    fill-array-data v2, :array_7

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    new-array p1, v0, [B

    .line 104
    .line 105
    fill-array-data p1, :array_8

    .line 106
    .line 107
    .line 108
    new-array p2, v0, [B

    .line 109
    .line 110
    fill-array-data p2, :array_9

    .line 111
    .line 112
    .line 113
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v1, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    if-eqz p4, :cond_1

    .line 121
    .line 122
    const/16 p1, 0xa

    .line 123
    .line 124
    new-array p1, p1, [B

    .line 125
    .line 126
    fill-array-data p1, :array_a

    .line 127
    .line 128
    .line 129
    new-array p2, v0, [B

    .line 130
    .line 131
    fill-array-data p2, :array_b

    .line 132
    .line 133
    .line 134
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {v1, p1, p4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 139
    .line 140
    .line 141
    :cond_1
    iget-object p1, p0, Lcom/vivo/speechsdk/module/ym/ASRServiceImpl$1;->this$0:Lcom/vivo/speechsdk/module/ym/ASRServiceImpl;

    .line 142
    .line 143
    invoke-static {p1}, Lcom/vivo/speechsdk/module/ym/ASRServiceImpl;->a(Lcom/vivo/speechsdk/module/ym/ASRServiceImpl;)Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const/16 p2, 0x2717

    .line 148
    .line 149
    invoke-interface {p1, p2, v1}, Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;->onEvent(ILandroid/os/Bundle;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :array_0
    .array-data 1
        0x18t
        0x75t
        0x50t
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :array_1
    .array-data 1
        0x6bt
        0x1ct
        0x34t
        0x26t
        -0xet
        0x64t
        0x30t
        -0x6bt
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :array_2
    .array-data 1
        0x1ct
        -0x42t
        -0x40t
        -0x74t
        -0x15t
        -0x64t
        -0x3ft
    .end array-data

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :array_3
    .array-data 1
        0x77t
        -0x25t
        -0x47t
        -0x2dt
        -0x68t
        -0xbt
        -0x5bt
        -0x35t
    .end array-data

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    :array_4
    .array-data 1
        0x6ft
        0x14t
        0x66t
        0x10t
        -0x7at
        0x6ct
        -0x6et
        0xbt
        0x70t
        0x2et
        0x6bt
        0x36t
        -0x6dt
        0x7ft
    .end array-data

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    nop

    .line 195
    :array_5
    .array-data 1
        0x4t
        0x71t
        0x1ft
        0x4ft
        -0x1dt
        0x1at
        -0x9t
        0x65t
    .end array-data

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    :array_6
    .array-data 1
        0x51t
        -0x58t
        -0x2ft
        -0x29t
        0x1bt
        -0x6bt
        -0x1t
        0x1dt
    .end array-data

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    :array_7
    .array-data 1
        0x3at
        -0x33t
        -0x58t
        -0x78t
        0x7at
        -0x19t
        -0x68t
        0x2ct
    .end array-data

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    :array_8
    .array-data 1
        -0x52t
        0x47t
        -0x1ct
        0x1et
        -0x56t
        -0x9t
        -0x1et
        -0xat
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :array_9
    .array-data 1
        -0x3bt
        0x22t
        -0x63t
        0x41t
        -0x35t
        -0x7bt
        -0x7bt
        -0x3ct
    .end array-data

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    :array_a
    .array-data 1
        0x6t
        -0x7dt
        -0x2ft
        0x14t
        0x25t
        0x58t
        -0x3et
        -0x55t
        0x1t
        -0x7dt
    .end array-data

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    nop

    .line 245
    :array_b
    .array-data 1
        0x6dt
        -0x1at
        -0x58t
        0x4bt
        0x47t
        0x2dt
        -0x54t
        -0x31t
    .end array-data
.end method

.method public onRecordEnd()V
    .locals 3

    .line 1
    const/16 v0, 0xd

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
    new-array v1, v1, [B

    .line 26
    .line 27
    fill-array-data v1, :array_3

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :array_0
    .array-data 1
        -0x32t
        -0x69t
        -0x5et
        0x36t
        0x47t
        -0x76t
        -0x6dt
        0x3ft
        -0x1bt
        -0x54t
        -0x6ct
        0x14t
        0x71t
    .end array-data

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    nop

    .line 49
    :array_1
    .array-data 1
        -0x69t
        -0x26t
        -0x3t
        0x77t
        0x14t
        -0x28t
        -0x40t
        0x5at
    .end array-data

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    :array_2
    .array-data 1
        0x2dt
        -0x3t
        0x63t
        -0x12t
        0x33t
        -0x35t
        0x2at
        0x16t
        0x7t
        -0x3t
        0x55t
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    :array_3
    .array-data 1
        0x42t
        -0x6dt
        0x31t
        -0x75t
        0x50t
        -0x5ct
        0x58t
        0x72t
    .end array-data
.end method

.method public onRecordStart()V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    new-array v2, v1, [B

    .line 6
    .line 7
    fill-array-data v2, :array_0

    .line 8
    .line 9
    .line 10
    new-array v3, v0, [B

    .line 11
    .line 12
    fill-array-data v3, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    new-array v1, v1, [B

    .line 19
    .line 20
    fill-array-data v1, :array_2

    .line 21
    .line 22
    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    fill-array-data v0, :array_3

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :array_0
    .array-data 1
        -0x3ft
        -0x1ft
        0x6ct
        0x65t
        0x8t
        -0x4t
        -0x6bt
        0x57t
        -0x16t
        -0x26t
        0x5at
        0x47t
        0x3et
    .end array-data

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    nop

    .line 47
    :array_1
    .array-data 1
        -0x68t
        -0x54t
        0x33t
        0x24t
        0x5bt
        -0x52t
        -0x3at
        0x32t
    .end array-data

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    :array_2
    .array-data 1
        0xbt
        -0x37t
        -0x34t
        0x29t
        -0x4dt
        -0x7et
        -0xet
        0x3dt
        0x37t
        -0x2dt
        -0x1t
        0x3et
        -0x5ct
    .end array-data

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    nop

    .line 67
    :array_3
    .array-data 1
        0x64t
        -0x59t
        -0x62t
        0x4ct
        -0x30t
        -0x13t
        -0x80t
        0x59t
    .end array-data
.end method

.method public onResult(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->obtain()Lcom/vivo/speechsdk/module/api/asr/ResultInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-boolean p2, v0, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mIsLast:Z

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    iput p2, v0, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mResType:I

    .line 9
    .line 10
    iput-object p1, v0, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mResultJson:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/vivo/speechsdk/module/ym/ASRServiceImpl$1;->this$0:Lcom/vivo/speechsdk/module/ym/ASRServiceImpl;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/vivo/speechsdk/module/ym/ASRServiceImpl;->a(Lcom/vivo/speechsdk/module/ym/ASRServiceImpl;)Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1, v0}, Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;->onResult(Lcom/vivo/speechsdk/module/api/asr/ResultInfo;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->recycle()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onSpeechEnd()V
    .locals 4

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0xb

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
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    new-array v0, v1, [B

    .line 21
    .line 22
    fill-array-data v0, :array_2

    .line 23
    .line 24
    .line 25
    new-array v1, v2, [B

    .line 26
    .line 27
    fill-array-data v1, :array_3

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ym/ASRServiceImpl$1;->this$0:Lcom/vivo/speechsdk/module/ym/ASRServiceImpl;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/vivo/speechsdk/module/ym/ASRServiceImpl;->a(Lcom/vivo/speechsdk/module/ym/ASRServiceImpl;)Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/16 v1, 0x2716

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-interface {v0, v1, v2}, Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;->onEvent(ILandroid/os/Bundle;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :array_0
    .array-data 1
        0x1bt
        -0x65t
        -0x7dt
        -0x53t
        -0x2at
        0x14t
        0x58t
        0x12t
        0x30t
        -0x60t
        -0x4bt
        -0x71t
        -0x20t
    .end array-data

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    nop

    .line 61
    :array_1
    .array-data 1
        0x42t
        -0x2at
        -0x24t
        -0x14t
        -0x7bt
        0x46t
        0xbt
        0x77t
    .end array-data

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :array_2
    .array-data 1
        0x47t
        -0x8t
        -0x4bt
        0x4et
        -0x42t
        -0x73t
        0x49t
        0x23t
        0x6dt
        -0x8t
        -0x7et
    .end array-data

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :array_3
    .array-data 1
        0x28t
        -0x6at
        -0x1at
        0x3et
        -0x25t
        -0x18t
        0x2at
        0x4bt
    .end array-data
.end method

.method public onSpeechStart()V
    .locals 4

    .line 1
    const/16 v0, 0xd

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
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_2

    .line 21
    .line 22
    .line 23
    new-array v1, v2, [B

    .line 24
    .line 25
    fill-array-data v1, :array_3

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ym/ASRServiceImpl$1;->this$0:Lcom/vivo/speechsdk/module/ym/ASRServiceImpl;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/vivo/speechsdk/module/ym/ASRServiceImpl;->a(Lcom/vivo/speechsdk/module/ym/ASRServiceImpl;)Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/16 v1, 0x2715

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-interface {v0, v1, v2}, Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;->onEvent(ILandroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :array_0
    .array-data 1
        0x6dt
        -0x1bt
        -0x19t
        -0x3at
        0x72t
        0x3bt
        -0xct
        0x1dt
        0x46t
        -0x22t
        -0x2ft
        -0x1ct
        0x44t
    .end array-data

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    nop

    .line 59
    :array_1
    .array-data 1
        0x34t
        -0x58t
        -0x48t
        -0x79t
        0x21t
        0x69t
        -0x59t
        0x78t
    .end array-data

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    :array_2
    .array-data 1
        -0x5ft
        0x2ft
        0x48t
        -0x1bt
        -0x78t
        0x1ct
        -0x7dt
        -0x3ct
        -0x63t
        0x35t
        0x7at
        -0x19t
        -0x67t
    .end array-data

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
    :array_3
    .array-data 1
        -0x32t
        0x41t
        0x1bt
        -0x6bt
        -0x13t
        0x79t
        -0x20t
        -0x54t
    .end array-data
.end method

.method public onVolume(I)V
    .locals 0

    return-void
.end method
