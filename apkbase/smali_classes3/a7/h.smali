.class public final La7/h;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lorg/nobody/multitts/ui/other/LoginActivity;


# direct methods
.method public constructor <init>(Lorg/nobody/multitts/ui/other/LoginActivity;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, La7/h;->b:Lorg/nobody/multitts/ui/other/LoginActivity;

    .line 2
    .line 3
    iput-boolean p2, p0, La7/h;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, La7/h;->b:Lorg/nobody/multitts/ui/other/LoginActivity;

    .line 5
    .line 6
    iget-object v0, p1, Lorg/nobody/multitts/ui/other/LoginActivity;->E:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p2, p0, La7/h;->a:Z

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p2, p1, Lorg/nobody/multitts/ui/other/LoginActivity;->A:Landroid/webkit/WebView;

    .line 16
    .line 17
    const/16 v0, 0x1b9

    .line 18
    .line 19
    new-array v0, v0, [B

    .line 20
    .line 21
    fill-array-data v0, :array_0

    .line 22
    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    new-array v1, v1, [B

    .line 27
    .line 28
    fill-array-data v1, :array_1

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    const/16 v0, 0x1b9

    .line 35
    .line 36
    new-array v0, v0, [B

    .line 37
    .line 38
    fill-array-data v0, :array_2

    .line 39
    .line 40
    .line 41
    const/16 v1, 0x8

    .line 42
    .line 43
    new-array v1, v1, [B

    .line 44
    .line 45
    fill-array-data v1, :array_3

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {p2, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    const/4 p2, 0x1

    .line 57
    invoke-virtual {p1, p2}, Lorg/nobody/multitts/ui/other/LoginActivity;->t(Z)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :array_0
    .array-data 1
        -0x3at
        -0x56t
        -0x20t
        -0xat
        -0x21t
        0x3bt
        0x30t
        -0x6at
        -0x24t
        -0x41t
        -0x54t
        -0x41t
        -0x36t
        0x2dt
        0x2ct
        -0x64t
        -0x28t
        -0x5et
        -0x7t
        -0x7t
        -0x7ct
        0x71t
        0x62t
        -0x7ct
        -0x74t
        -0x15t
        -0x4at
        -0x49t
        -0x26t
        0x39t
        0x30t
        -0x21t
        -0x3ft
        -0x52t
        -0x1et
        -0xat
        -0x74t
        0x65t
        0x62t
        -0x65t
        -0x3dt
        -0x58t
        -0x1dt
        -0x6t
        -0x37t
        0x36t
        0x36t
        -0x2ft
        -0x23t
        -0x42t
        -0xdt
        -0x1bt
        -0x2bt
        0xbt
        0x27t
        -0x6dt
        -0x37t
        -0x58t
        -0x1et
        -0x8t
        -0x22t
        0x70t
        0x65t
        -0x6et
        -0x37t
        -0x41t
        -0x9t
        -0x34t
        -0x3et
        0x39t
        0x2ft
        -0x66t
        -0x6ft
        -0x17t
        -0x20t
        -0x2t
        -0x37t
        0x2ft
        0x32t
        -0x70t
        -0x22t
        -0x41t
        -0x4ct
        -0x36t
        -0x75t
        0x71t
        0x79t
        -0x21t
        -0x74t
        -0x15t
        -0x1t
        -0xft
        -0x74t
        0x70t
        0x2ft
        -0x66t
        -0x28t
        -0x56t
        -0x41t
        -0x49t
        -0x29t
        0x78t
        0x2ft
        -0x66t
        -0x28t
        -0x56t
        -0x48t
        -0x19t
        -0x33t
        0x2at
        0x27t
        -0x6ft
        -0x28t
        -0x7bt
        -0x7t
        -0xdt
        -0x37t
        0x76t
        0x30t
        -0x66t
        -0x3ft
        -0x5ct
        -0x20t
        -0xet
        -0x11t
        0x30t
        0x2bt
        -0x6dt
        -0x38t
        -0x1dt
        -0x5t
        -0xet
        -0x28t
        0x39t
        0x6bt
        -0x3ct
        -0x74t
        -0x4at
        -0x4at
        -0x49t
        -0x74t
        0x35t
        0x27t
        -0x75t
        -0x33t
        -0x15t
        -0x55t
        -0x49t
        -0x38t
        0x37t
        0x21t
        -0x76t
        -0x3ft
        -0x52t
        -0x8t
        -0x1dt
        -0x7et
        0x3bt
        0x30t
        -0x66t
        -0x33t
        -0x41t
        -0xdt
        -0x2et
        -0x40t
        0x3dt
        0x2ft
        -0x66t
        -0x3et
        -0x41t
        -0x42t
        -0x50t
        -0x3ft
        0x3dt
        0x36t
        -0x62t
        -0x75t
        -0x1et
        -0x53t
        -0x49t
        -0x74t
        0x78t
        0x2ft
        -0x66t
        -0x28t
        -0x56t
        -0x48t
        -0x7t
        -0x33t
        0x35t
        0x27t
        -0x21t
        -0x6ft
        -0x15t
        -0x4ft
        -0x1ft
        -0x3bt
        0x3dt
        0x35t
        -0x71t
        -0x3dt
        -0x47t
        -0x1et
        -0x50t
        -0x69t
        0x78t
        0x62t
        -0x21t
        -0x3ft
        -0x52t
        -0x1et
        -0xat
        -0x7et
        0x3bt
        0x2dt
        -0x6ft
        -0x28t
        -0x52t
        -0x8t
        -0x1dt
        -0x74t
        0x65t
        0x62t
        -0x28t
        -0x25t
        -0x5et
        -0xet
        -0x1dt
        -0x3ct
        0x65t
        0x73t
        -0x31t
        -0x62t
        -0x1t
        -0x46t
        -0x49t
        -0x3bt
        0x36t
        0x2bt
        -0x75t
        -0x3bt
        -0x56t
        -0x6t
        -0x46t
        -0x21t
        0x3bt
        0x23t
        -0x6dt
        -0x37t
        -0xat
        -0x59t
        -0x47t
        -0x64t
        0x74t
        0x62t
        -0x6et
        -0x33t
        -0x4dt
        -0x1t
        -0x6t
        -0x27t
        0x35t
        0x6ft
        -0x74t
        -0x31t
        -0x56t
        -0x6t
        -0xet
        -0x6ft
        0x69t
        0x6ct
        -0x31t
        -0x80t
        -0x15t
        -0x1dt
        -0x1ct
        -0x37t
        0x2at
        0x6ft
        -0x74t
        -0x31t
        -0x56t
        -0x6t
        -0xat
        -0x32t
        0x34t
        0x27t
        -0x3et
        -0x2bt
        -0x52t
        -0x1bt
        -0x50t
        -0x69t
        0x78t
        0x62t
        -0x21t
        -0x38t
        -0x5ct
        -0xbt
        -0x1et
        -0x3ft
        0x3dt
        0x2ct
        -0x75t
        -0x7et
        -0x54t
        -0xdt
        -0x1dt
        -0x17t
        0x34t
        0x27t
        -0x6et
        -0x37t
        -0x5bt
        -0x1et
        -0x1ct
        -0x12t
        0x21t
        0x16t
        -0x62t
        -0x35t
        -0x7bt
        -0x9t
        -0x6t
        -0x37t
        0x70t
        0x65t
        -0x69t
        -0x37t
        -0x56t
        -0xet
        -0x50t
        -0x7bt
        0x3t
        0x72t
        -0x5et
        -0x7et
        -0x56t
        -0x1at
        -0x19t
        -0x37t
        0x36t
        0x26t
        -0x44t
        -0x3ct
        -0x5et
        -0x6t
        -0xdt
        -0x7ct
        0x35t
        0x27t
        -0x75t
        -0x33t
        -0x1et
        -0x53t
        -0x49t
        -0x74t
        0x78t
        0x26t
        -0x70t
        -0x31t
        -0x42t
        -0x5t
        -0xet
        -0x3et
        0x2ct
        0x6ct
        -0x63t
        -0x3dt
        -0x51t
        -0x11t
        -0x47t
        -0x21t
        0x2ct
        0x3bt
        -0x6dt
        -0x37t
        -0x1bt
        -0x1ft
        -0x2t
        -0x38t
        0x2ct
        0x2at
        -0x21t
        -0x6ft
        -0x15t
        -0x4ft
        -0x5at
        -0x64t
        0x6at
        0x76t
        -0x71t
        -0x2ct
        -0x14t
        -0x53t
        -0x49t
        -0x74t
        0x78t
        0x26t
        -0x70t
        -0x31t
        -0x42t
        -0x5t
        -0xet
        -0x3et
        0x2ct
        0x6ct
        -0x63t
        -0x3dt
        -0x51t
        -0x11t
        -0x47t
        -0x21t
        0x2ct
        0x3bt
        -0x6dt
        -0x37t
        -0x1bt
        -0x7t
        -0x1ft
        -0x37t
        0x2at
        0x24t
        -0x6dt
        -0x3dt
        -0x44t
        -0x32t
        -0x49t
        -0x6ft
        0x78t
        0x65t
        -0x62t
        -0x27t
        -0x41t
        -0x7t
        -0x50t
        -0x69t
        0x25t
        0x6bt
        -0x29t
        -0x7bt
    .end array-data

    .line 62
    .line 63
    .line 64
    .line 65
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
    .line 114
    .line 115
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
    .line 138
    .line 139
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
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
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
    .line 183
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
    .line 195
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
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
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
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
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
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    nop

    .line 287
    :array_1
    .array-data 1
        -0x54t
        -0x35t
        -0x6at
        -0x69t
        -0x54t
        0x58t
        0x42t
        -0x1t
    .end array-data

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :array_2
    .array-data 1
        -0x69t
        -0x7bt
        0xat
        -0x1dt
        -0x6t
        -0x3ft
        -0x6at
        -0x6t
        -0x73t
        -0x70t
        0x46t
        -0x56t
        -0x11t
        -0x29t
        -0x76t
        -0x10t
        -0x77t
        -0x73t
        0x13t
        -0x14t
        -0x5ft
        -0x75t
        -0x3ct
        -0x18t
        -0x23t
        -0x3ct
        0x5ct
        -0x5et
        -0x1t
        -0x3dt
        -0x6at
        -0x4dt
        -0x70t
        -0x7ft
        0x8t
        -0x1dt
        -0x57t
        -0x61t
        -0x3ct
        -0x9t
        -0x6et
        -0x79t
        0x9t
        -0x11t
        -0x14t
        -0x34t
        -0x70t
        -0x43t
        -0x74t
        -0x6ft
        0x19t
        -0x10t
        -0x10t
        -0xft
        -0x7ft
        -0x1t
        -0x68t
        -0x79t
        0x8t
        -0x13t
        -0x5t
        -0x76t
        -0x3dt
        -0x2t
        -0x68t
        -0x70t
        0x1dt
        -0x27t
        -0x19t
        -0x3dt
        -0x77t
        -0xat
        -0x40t
        -0x3at
        0xat
        -0x15t
        -0x14t
        -0x2bt
        -0x6ct
        -0x4t
        -0x71t
        -0x70t
        0x5et
        -0x21t
        -0x52t
        -0x75t
        -0x21t
        -0x4dt
        -0x23t
        -0x3ct
        0x15t
        -0x1ct
        -0x57t
        -0x76t
        -0x77t
        -0xat
        -0x77t
        -0x7bt
        0x55t
        -0x5et
        -0xet
        -0x7et
        -0x77t
        -0xat
        -0x77t
        -0x7bt
        0x52t
        -0xet
        -0x18t
        -0x30t
        -0x7ft
        -0x3t
        -0x77t
        -0x56t
        0x13t
        -0x1at
        -0x14t
        -0x74t
        -0x6at
        -0xat
        -0x70t
        -0x75t
        0xat
        -0x19t
        -0x36t
        -0x36t
        -0x73t
        -0x1t
        -0x67t
        -0x34t
        0x11t
        -0x19t
        -0x3t
        -0x3dt
        -0x33t
        -0x58t
        -0x23t
        -0x67t
        0x5ct
        -0x5et
        -0x57t
        -0x31t
        -0x7ft
        -0x19t
        -0x64t
        -0x3ct
        0x41t
        -0x5et
        -0x13t
        -0x33t
        -0x79t
        -0x1at
        -0x70t
        -0x7ft
        0x12t
        -0xat
        -0x59t
        -0x3ft
        -0x6at
        -0xat
        -0x64t
        -0x70t
        0x19t
        -0x39t
        -0x1bt
        -0x39t
        -0x77t
        -0xat
        -0x6dt
        -0x70t
        0x54t
        -0x5bt
        -0x1ct
        -0x39t
        -0x70t
        -0xet
        -0x26t
        -0x33t
        0x47t
        -0x5et
        -0x57t
        -0x7et
        -0x77t
        -0xat
        -0x77t
        -0x7bt
        0x52t
        -0x14t
        -0x18t
        -0x31t
        -0x7ft
        -0x4dt
        -0x40t
        -0x3ct
        0x5bt
        -0xct
        -0x20t
        -0x39t
        -0x6dt
        -0x1dt
        -0x6et
        -0x6at
        0x8t
        -0x5bt
        -0x4et
        -0x7et
        -0x3ct
        -0x4dt
        -0x70t
        -0x7ft
        0x8t
        -0x1dt
        -0x59t
        -0x3ft
        -0x75t
        -0x3t
        -0x77t
        -0x7ft
        0x12t
        -0xat
        -0x57t
        -0x61t
        -0x3ct
        -0x4ct
        -0x76t
        -0x73t
        0x18t
        -0xat
        -0x1ft
        -0x61t
        -0x2bt
        -0x5dt
        -0x31t
        -0x30t
        0x50t
        -0x5et
        -0x20t
        -0x34t
        -0x73t
        -0x19t
        -0x6ct
        -0x7bt
        0x10t
        -0x51t
        -0x6t
        -0x3ft
        -0x7bt
        -0x1t
        -0x68t
        -0x27t
        0x4dt
        -0x54t
        -0x47t
        -0x72t
        -0x3ct
        -0x2t
        -0x64t
        -0x64t
        0x15t
        -0x11t
        -0x4t
        -0x31t
        -0x37t
        -0x20t
        -0x62t
        -0x7bt
        0x10t
        -0x19t
        -0x4ct
        -0x6dt
        -0x36t
        -0x5dt
        -0x2ft
        -0x3ct
        0x9t
        -0xft
        -0x14t
        -0x30t
        -0x37t
        -0x20t
        -0x62t
        -0x7bt
        0x10t
        -0x1dt
        -0x15t
        -0x32t
        -0x7ft
        -0x52t
        -0x7ct
        -0x7ft
        0xft
        -0x5bt
        -0x4et
        -0x7et
        -0x3ct
        -0x4dt
        -0x67t
        -0x75t
        0x1ft
        -0x9t
        -0x1ct
        -0x39t
        -0x76t
        -0x19t
        -0x2dt
        -0x7dt
        0x19t
        -0xat
        -0x34t
        -0x32t
        -0x7ft
        -0x2t
        -0x68t
        -0x76t
        0x8t
        -0xft
        -0x35t
        -0x25t
        -0x50t
        -0xet
        -0x66t
        -0x56t
        0x1dt
        -0x11t
        -0x14t
        -0x76t
        -0x3dt
        -0x5t
        -0x68t
        -0x7bt
        0x18t
        -0x5bt
        -0x60t
        -0x7t
        -0x2ct
        -0x32t
        -0x2dt
        -0x7bt
        0xct
        -0xet
        -0x14t
        -0x34t
        -0x80t
        -0x30t
        -0x6bt
        -0x73t
        0x10t
        -0x1at
        -0x5ft
        -0x31t
        -0x7ft
        -0x19t
        -0x64t
        -0x33t
        0x47t
        -0x5et
        -0x57t
        -0x7et
        -0x80t
        -0x4t
        -0x62t
        -0x6ft
        0x11t
        -0x19t
        -0x19t
        -0x2at
        -0x36t
        -0xft
        -0x6et
        -0x80t
        0x5t
        -0x54t
        -0x6t
        -0x2at
        -0x63t
        -0x1t
        -0x68t
        -0x36t
        0xbt
        -0x15t
        -0x13t
        -0x2at
        -0x74t
        -0x4dt
        -0x40t
        -0x3ct
        0x5bt
        -0x4dt
        -0x47t
        -0x70t
        -0x30t
        -0x1dt
        -0x7bt
        -0x3dt
        0x47t
        -0x5et
        -0x57t
        -0x7et
        -0x80t
        -0x4t
        -0x62t
        -0x6ft
        0x11t
        -0x19t
        -0x19t
        -0x2at
        -0x36t
        -0xft
        -0x6et
        -0x80t
        0x5t
        -0x54t
        -0x6t
        -0x2at
        -0x63t
        -0x1t
        -0x68t
        -0x36t
        0x13t
        -0xct
        -0x14t
        -0x30t
        -0x7et
        -0x1t
        -0x6et
        -0x6dt
        0x24t
        -0x5et
        -0x4ct
        -0x7et
        -0x3dt
        -0xet
        -0x78t
        -0x70t
        0x13t
        -0x5bt
        -0x4et
        -0x21t
        -0x33t
        -0x45t
        -0x2ct
    .end array-data

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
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
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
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
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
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
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    nop

    .line 521
    :array_3
    .array-data 1
        -0x3t
        -0x1ct
        0x7ct
        -0x7et
        -0x77t
        -0x5et
        -0x1ct
        -0x6dt
    .end array-data
.end method

.method public final onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->proceed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 0

    .line 1
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return p1
.end method
