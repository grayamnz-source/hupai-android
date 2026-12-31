.class Lcom/vivo/speechsdk/module/asronline/HotwordService$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/speechsdk/module/asronline/HotwordService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final a:Landroid/os/Bundle;

.field final b:Lcom/vivo/speechsdk/module/api/asr/UpdateHotwordListener;

.field final synthetic this$0:Lcom/vivo/speechsdk/module/asronline/HotwordService;


# direct methods
.method public constructor <init>(Lcom/vivo/speechsdk/module/asronline/HotwordService;Landroid/os/Bundle;Lcom/vivo/speechsdk/module/api/asr/UpdateHotwordListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/asronline/HotwordService$a;->this$0:Lcom/vivo/speechsdk/module/asronline/HotwordService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/vivo/speechsdk/module/asronline/HotwordService$a;->a:Landroid/os/Bundle;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/vivo/speechsdk/module/asronline/HotwordService$a;->b:Lcom/vivo/speechsdk/module/api/asr/UpdateHotwordListener;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    new-instance v0, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/vivo/speechsdk/module/asronline/HotwordService$a;->a:Landroid/os/Bundle;

    .line 7
    .line 8
    const/16 v2, 0xd

    .line 9
    .line 10
    new-array v2, v2, [B

    .line 11
    .line 12
    fill-array-data v2, :array_0

    .line 13
    .line 14
    .line 15
    const/16 v3, 0x8

    .line 16
    .line 17
    new-array v4, v3, [B

    .line 18
    .line 19
    fill-array-data v4, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v4, p0, Lcom/vivo/speechsdk/module/asronline/HotwordService$a;->a:Landroid/os/Bundle;

    .line 27
    .line 28
    const/16 v5, 0x10

    .line 29
    .line 30
    new-array v5, v5, [B

    .line 31
    .line 32
    fill-array-data v5, :array_2

    .line 33
    .line 34
    .line 35
    new-array v6, v3, [B

    .line 36
    .line 37
    fill-array-data v6, :array_3

    .line 38
    .line 39
    .line 40
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-virtual {v4, v5, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    iget-object v5, p0, Lcom/vivo/speechsdk/module/asronline/HotwordService$a;->b:Lcom/vivo/speechsdk/module/api/asr/UpdateHotwordListener;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2, v4, v5}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->getHotWords(Landroid/os/Bundle;Ljava/lang/String;ZLcom/vivo/speechsdk/module/api/asr/UpdateHotwordListener;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    iget-object v1, p0, Lcom/vivo/speechsdk/module/asronline/HotwordService$a;->a:Landroid/os/Bundle;

    .line 63
    .line 64
    const/16 v2, 0xe

    .line 65
    .line 66
    new-array v2, v2, [B

    .line 67
    .line 68
    fill-array-data v2, :array_4

    .line 69
    .line 70
    .line 71
    new-array v4, v3, [B

    .line 72
    .line 73
    fill-array-data v4, :array_5

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    iget-object v1, p0, Lcom/vivo/speechsdk/module/asronline/HotwordService$a;->a:Landroid/os/Bundle;

    .line 87
    .line 88
    const/16 v2, 0xe

    .line 89
    .line 90
    new-array v2, v2, [B

    .line 91
    .line 92
    fill-array-data v2, :array_6

    .line 93
    .line 94
    .line 95
    new-array v3, v3, [B

    .line 96
    .line 97
    fill-array-data v3, :array_7

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    goto :goto_0

    .line 109
    :cond_1
    const/16 v1, 0x2f

    .line 110
    .line 111
    new-array v1, v1, [B

    .line 112
    .line 113
    fill-array-data v1, :array_8

    .line 114
    .line 115
    .line 116
    new-array v2, v3, [B

    .line 117
    .line 118
    fill-array-data v2, :array_9

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    :goto_0
    iget-object v2, p0, Lcom/vivo/speechsdk/module/asronline/HotwordService$a;->this$0:Lcom/vivo/speechsdk/module/asronline/HotwordService;

    .line 126
    .line 127
    iget-object v3, p0, Lcom/vivo/speechsdk/module/asronline/HotwordService$a;->b:Lcom/vivo/speechsdk/module/api/asr/UpdateHotwordListener;

    .line 128
    .line 129
    invoke-static {v2, v3}, Lcom/vivo/speechsdk/module/asronline/HotwordService;->b(Lcom/vivo/speechsdk/module/asronline/HotwordService;Lcom/vivo/speechsdk/module/api/asr/UpdateHotwordListener;)V

    .line 130
    .line 131
    .line 132
    iget-object v2, p0, Lcom/vivo/speechsdk/module/asronline/HotwordService$a;->this$0:Lcom/vivo/speechsdk/module/asronline/HotwordService;

    .line 133
    .line 134
    iget-object v3, p0, Lcom/vivo/speechsdk/module/asronline/HotwordService$a;->a:Landroid/os/Bundle;

    .line 135
    .line 136
    invoke-static {v2, v3}, Lcom/vivo/speechsdk/module/asronline/HotwordService;->c(Lcom/vivo/speechsdk/module/asronline/HotwordService;Landroid/os/Bundle;)V

    .line 137
    .line 138
    .line 139
    iget-object v2, p0, Lcom/vivo/speechsdk/module/asronline/HotwordService$a;->this$0:Lcom/vivo/speechsdk/module/asronline/HotwordService;

    .line 140
    .line 141
    invoke-virtual {v2, v0, v1}, Lcom/vivo/speechsdk/module/asronline/HotwordService;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :array_0
    .array-data 1
        0x60t
        -0x28t
        -0x51t
        -0x35t
        -0x51t
        0x29t
        0x2ct
        0xdt
        0x6bt
        -0x26t
        -0x5ft
        -0x34t
        -0x5ct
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
    nop

    .line 157
    :array_1
    .array-data 1
        0x25t
        -0x6at
        -0x18t
        -0x7et
        -0x1ft
        0x6ct
        0x73t
        0x42t
    .end array-data

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    :array_2
    .array-data 1
        -0x43t
        -0x2at
        -0x41t
        -0x54t
        -0x7ft
        -0x2t
        -0x40t
        -0x30t
        -0x4dt
        -0x14t
        -0x4dt
        -0x7dt
        -0x7dt
        -0x10t
        -0x3at
        -0x2at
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
    :array_3
    .array-data 1
        -0x2at
        -0x4dt
        -0x3at
        -0xdt
        -0x19t
        -0x6ft
        -0x4et
        -0x4dt
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :array_4
    .array-data 1
        -0x21t
        -0x12t
        -0x2at
        0x13t
        -0x17t
        -0x22t
        0x22t
        -0x5bt
        -0x2ft
        -0x7t
        -0x10t
        0x39t
        -0x18t
        -0x29t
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
    :array_5
    .array-data 1
        -0x4ct
        -0x75t
        -0x51t
        0x4ct
        -0x66t
        -0x45t
        0x50t
        -0x2dt
    .end array-data

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    :array_6
    .array-data 1
        -0x1t
        -0x27t
        0x52t
        -0x2t
        0x24t
        0x5ft
        -0x4at
        -0x27t
        -0xft
        -0x32t
        0x74t
        -0x2ct
        0x25t
        0x56t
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
    :array_7
    .array-data 1
        -0x6ct
        -0x44t
        0x2bt
        -0x5ft
        0x57t
        0x3at
        -0x3ct
        -0x51t
    .end array-data

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    :array_8
    .array-data 1
        -0x5t
        0x64t
        0x54t
        -0x26t
        -0x45t
        -0x63t
        0x57t
        -0x52t
        -0x7t
        0x7ft
        0x56t
        -0x3dt
        -0x42t
        -0x3at
        0xdt
        -0x1et
        -0x43t
        0x66t
        0x49t
        -0x24t
        -0x59t
        -0x77t
        0x1bt
        -0x12t
        -0x2t
        0x3et
        0x43t
        -0x3ct
        -0x19t
        -0x3dt
        0x19t
        -0xbt
        -0xet
        0x73t
        0x4ft
        -0x3at
        -0x5ct
        -0x3et
        0x1bt
        -0xbt
        -0x44t
        0x65t
        0x50t
        -0x3at
        -0x59t
        -0x3at
        0x1ct
    .end array-data

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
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
    .line 252
    .line 253
    :array_9
    .array-data 1
        -0x6dt
        0x10t
        0x20t
        -0x56t
        -0x38t
        -0x59t
        0x78t
        -0x7ft
    .end array-data
.end method
