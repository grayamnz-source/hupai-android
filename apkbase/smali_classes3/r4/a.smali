.class public final Lr4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR6/h;


# static fields
.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static g:LZ1/b;


# instance fields
.field public final a:LF6/b;

.field public volatile b:Z

.field public c:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x15c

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
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lr4/a;->e:Ljava/lang/String;

    .line 20
    .line 21
    const/16 v0, 0x1d

    .line 22
    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    fill-array-data v0, :array_2

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    new-array v1, v1, [B

    .line 31
    .line 32
    fill-array-data v1, :array_3

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lr4/a;->f:Ljava/lang/String;

    .line 40
    .line 41
    const-class v0, Lr4/a;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lr4/a;->d:Ljava/lang/String;

    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :array_0
    .array-data 1
        -0x68t
        0x3t
        -0x45t
        0x37t
        0x61t
        -0x4ct
        -0x42t
        -0x1ft
        -0x37t
        0x1ct
        -0x5bt
        0x21t
        0x3dt
        -0x3t
        -0xat
        -0x13t
        -0x30t
        0x0t
        -0xft
        0x7dt
        0x2ft
        -0x58t
        -0x17t
        -0x12t
        -0x76t
        0x7t
        -0x8t
        0x7ct
        0x6ft
        -0x53t
        -0x7t
        -0x4at
        -0x6at
        0x40t
        -0x5t
        0x63t
        0x2ft
        -0x12t
        -0x52t
        -0x4at
        -0x29t
        0x9t
        -0x5bt
        0x26t
        0x68t
        -0x46t
        -0x13t
        -0x10t
        -0x29t
        0x52t
        -0x15t
        0x2at
        0x6dt
        -0x4dt
        -0x10t
        -0x16t
        -0x62t
        0x1dt
        -0x48t
        0x26t
        0x74t
        -0x54t
        -0x5dt
        -0x45t
        -0x34t
        0x4t
        -0x41t
        0x22t
        0x3at
        -0x10t
        -0x4ft
        -0x12t
        -0x2dt
        0x7t
        -0x1bt
        0x25t
        0x33t
        -0xft
        -0xft
        -0x15t
        -0x3dt
        0x5ft
        -0x7t
        0x62t
        0x30t
        -0x12t
        -0x4ft
        -0xct
        -0x29t
        0x4t
        -0x41t
        0x21t
        0x22t
        -0x1t
        -0x1at
        -0xct
        -0x38t
        0x1et
        -0x48t
        0x68t
        0x65t
        -0x4et
        -0xft
        -0x5ct
        -0x7at
        0x18t
        -0x41t
        0x26t
        0x70t
        -0x1bt
        -0x4ft
        -0x4at
        -0x2dt
        0x7t
        -0x44t
        0x7ct
        0x77t
        -0x14t
        -0x50t
        -0xat
        -0x2at
        0x17t
        -0x1ct
        0x60t
        0x30t
        -0x11t
        -0x59t
        -0x4at
        -0x6bt
        0x40t
        -0x1ct
        0x37t
        0x6dt
        -0x50t
        -0x16t
        -0x10t
        -0x35t
        0x1et
        -0x5at
        0x3et
        0x22t
        -0x1t
        -0x18t
        -0x4t
        -0x2at
        0x3t
        -0x5et
        0x3dt
        0x6et
        -0x1et
        -0x44t
        -0x58t
        -0x76t
        0x40t
        -0x17t
        0x72t
        0x78t
        -0x4et
        -0xet
        -0x5dt
        -0x38t
        0x11t
        -0x5bt
        0x35t
        0x3dt
        -0x3t
        -0x45t
        -0x16t
        -0x7at
        0x4et
        -0x9t
        0x24t
        0x6ft
        -0x4at
        -0x3t
        -0x4t
        -0x7ct
        0x1et
        -0x56t
        0x3ft
        0x65t
        -0x1et
        -0x44t
        -0x44t
        -0x29t
        0x52t
        -0xbt
        0x72t
        0x20t
        -0x1t
        -0x5et
        -0xct
        -0x29t
        0x4t
        -0x41t
        0x21t
        0x3at
        -0x46t
        -0x1at
        -0x17t
        -0x2at
        0x15t
        -0x48t
        0x21t
        0x2dt
        -0x42t
        -0x13t
        -0x47t
        -0x29t
        0x4t
        -0x4et
        0x3et
        0x65t
        -0x1et
        -0x44t
        -0x44t
        -0x29t
        0x52t
        -0x15t
        0x21t
        0x74t
        -0x5at
        -0xet
        -0x4t
        -0x40t
        0x15t
        -0x54t
        0x20t
        0x65t
        -0x46t
        -0x5dt
        -0x45t
        -0x7ft
        0x3t
        -0x17t
        0x72t
        0x72t
        -0x50t
        -0xet
        -0x4t
        -0x67t
        0x52t
        -0x12t
        0x21t
        0x22t
        -0x1ft
        -0x42t
        -0x47t
        -0x7ct
        0x50t
        -0x15t
        0x72t
        0x20t
        -0x1dt
        -0x12t
        -0x15t
        -0x35t
        0x3t
        -0x5ct
        0x36t
        0x79t
        -0x1t
        -0x14t
        -0x8t
        -0x30t
        0x15t
        -0xat
        0x70t
        0x25t
        -0x54t
        -0x45t
        -0x44t
        -0x7at
        0x50t
        -0x45t
        0x3bt
        0x74t
        -0x44t
        -0xat
        -0x5ct
        -0x7at
        0x40t
        -0x12t
        0x77t
        0x22t
        -0x1t
        -0x18t
        -0xat
        -0x38t
        0x5t
        -0x5at
        0x37t
        0x3dt
        -0x3t
        -0x45t
        -0x16t
        -0x7at
        0x4et
        -0x12t
        0x21t
        0x3ct
        -0x10t
        -0x12t
        -0x15t
        -0x35t
        0x3t
        -0x5ct
        0x36t
        0x79t
        -0x1ft
        -0x42t
        -0x47t
        -0x7ct
        0x4ct
        -0x1ct
        0x3ft
        0x73t
        -0x55t
        -0x16t
        -0x16t
        -0x62t
        0x15t
        -0x4dt
        0x22t
        0x72t
        -0x46t
        -0x13t
        -0x16t
        -0x77t
        0x11t
        -0x48t
        0x6ct
        0x3ct
        -0x10t
        -0x18t
        -0xat
        -0x33t
        0x13t
        -0x52t
        0x6ct
        0x3ct
        -0x10t
        -0x13t
        -0x17t
        -0x3ft
        0x11t
        -0x60t
        0x6ct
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
    :array_1
    .array-data 1
        -0x5ct
        0x70t
        -0x35t
        0x52t
        0x0t
        -0x21t
        -0x62t
        -0x67t
    .end array-data

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    :array_2
    .array-data 1
        0xat
        0x48t
        -0x7dt
        -0x39t
        -0x4dt
        -0x5at
        -0x26t
        -0x70t
        0x5at
        0x1et
        -0x72t
        -0x38t
        -0x46t
        -0x1ft
        -0x61t
        -0x21t
        0x13t
        0x57t
        -0x40t
        -0x69t
        -0xft
        -0xbt
        -0x62t
        -0x2et
        0x5at
        0x45t
        -0x74t
        -0x32t
        -0x16t
    .end array-data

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
    nop

    .line 257
    :array_3
    .array-data 1
        0x36t
        0x24t
        -0x1et
        -0x57t
        -0x2ct
        -0x7at
        -0x5et
        -0x3t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lr4/a;->a:LF6/b;

    return-void
.end method

.method public constructor <init>(Lorg/nobody/multitts/tts/speaker/Speaker;)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x7

    const/16 v5, 0x8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v6, LF6/b;

    const/4 v7, 0x6

    .line 3
    invoke-direct {v6, v7}, LF6/b;-><init>(I)V

    .line 4
    new-array v7, v4, [B

    fill-array-data v7, :array_0

    new-array v8, v5, [B

    fill-array-data v8, :array_1

    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, LF6/b;->b:Ljava/lang/String;

    .line 5
    new-array v4, v4, [B

    fill-array-data v4, :array_2

    new-array v7, v5, [B

    fill-array-data v7, :array_3

    invoke-static {v4, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, LF6/b;->c:Ljava/lang/String;

    .line 6
    new-array v4, v3, [B

    fill-array-data v4, :array_4

    new-array v7, v5, [B

    fill-array-data v7, :array_5

    invoke-static {v4, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, LF6/b;->d:Ljava/lang/String;

    const/4 v4, 0x0

    .line 7
    iput-object v4, v6, LF6/b;->e:Ljava/lang/String;

    .line 8
    iget-object v4, p1, Lorg/nobody/multitts/tts/speaker/Speaker;->locale:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 9
    new-array v4, v2, [B

    fill-array-data v4, :array_6

    new-array v7, v5, [B

    fill-array-data v7, :array_7

    invoke-static {v4, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, LF6/b;->g:Ljava/lang/String;

    goto :goto_0

    .line 10
    :cond_0
    iget-object v4, p1, Lorg/nobody/multitts/tts/speaker/Speaker;->locale:Ljava/lang/String;

    iput-object v4, v6, LF6/b;->g:Ljava/lang/String;

    .line 11
    :goto_0
    iget-object v4, p1, Lorg/nobody/multitts/tts/speaker/Speaker;->extendUI:Ljava/lang/String;

    invoke-static {v4}, Lorg/nobody/multitts/ui/common/ExtendUI;->parseExtendParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    .line 12
    iget-object v7, p1, Lorg/nobody/multitts/tts/speaker/Speaker;->param:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    .line 13
    iget-object p1, p1, Lorg/nobody/multitts/tts/speaker/Speaker;->param:Ljava/lang/String;

    new-array v7, v1, [B

    const/16 v8, 0x27

    aput-byte v8, v7, v0

    new-array v5, v5, [B

    fill-array-data v5, :array_8

    invoke-static {v7, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 14
    aget-object v5, p1, v0

    invoke-static {v5}, LS6/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 15
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    .line 16
    iput-object v5, v6, LF6/b;->f:Ljava/lang/String;

    .line 17
    array-length v5, p1

    const/4 v7, 0x2

    if-lt v5, v7, :cond_5

    .line 18
    aget-object v1, p1, v1

    invoke-static {v1}, LS6/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v8, 0x40

    if-ne v5, v8, :cond_1

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_1
    iput-object v1, v6, LF6/b;->b:Ljava/lang/String;

    .line 21
    array-length v1, p1

    if-lt v1, v3, :cond_5

    .line 22
    aget-object v1, p1, v7

    invoke-static {v1}, LS6/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v8, :cond_2

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_2
    iput-object v1, v6, LF6/b;->c:Ljava/lang/String;

    .line 25
    array-length v1, p1

    const/4 v5, 0x4

    if-lt v1, v5, :cond_5

    .line 26
    aget-object v1, p1, v3

    invoke-static {v1}, LS6/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v8, :cond_3

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_3
    iput-object v1, v6, LF6/b;->d:Ljava/lang/String;

    .line 29
    array-length v1, p1

    if-lt v1, v2, :cond_5

    .line 30
    aget-object p1, p1, v5

    invoke-static {p1}, LS6/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v8, :cond_4

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :cond_4
    iput-object p1, v6, LF6/b;->e:Ljava/lang/String;

    .line 32
    :cond_5
    iput-object v6, p0, Lr4/a;->a:LF6/b;

    return-void

    :array_0
    .array-data 1
        0x7at
        0x4bt
        0x52t
        -0x50t
        -0x6et
        -0x54t
        0x7at
    .end array-data

    :array_1
    .array-data 1
        0x3et
        0x2et
        0x34t
        -0x2ft
        -0x19t
        -0x40t
        0xet
        -0x2dt
    .end array-data

    :array_2
    .array-data 1
        0x10t
        -0xft
        -0x13t
        -0x1t
        -0x70t
        -0x42t
        -0x77t
    .end array-data

    :array_3
    .array-data 1
        0x54t
        -0x6ct
        -0x75t
        -0x62t
        -0x1bt
        -0x2et
        -0x3t
        -0x41t
    .end array-data

    :array_4
    .array-data 1
        0x3t
        -0x54t
        -0x47t
    .end array-data

    :array_5
    .array-data 1
        0x32t
        -0x7et
        -0x77t
        -0x38t
        0x3dt
        0x6at
        -0x4t
        -0x50t
    .end array-data

    :array_6
    .array-data 1
        -0x61t
        -0xct
        0x65t
        -0x66t
        -0x8t
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x6t
        -0x66t
        0x48t
        -0x31t
        -0x55t
        0x38t
        0x30t
        -0x19t
    .end array-data

    :array_8
    .array-data 1
        0xbt
        -0x23t
        0x79t
        -0x59t
        0x72t
        0x6ft
        -0x49t
        0x53t
    .end array-data
.end method

.method public static b()V
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    const/16 v1, 0xc

    .line 3
    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    sget-object v3, Lr4/a;->g:LZ1/b;

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-class v3, Lr4/a;

    .line 12
    .line 13
    monitor-enter v3

    .line 14
    :try_start_0
    sget-object v4, Lr4/a;->g:LZ1/b;

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 v4, 0x5

    .line 23
    :try_start_1
    new-array v4, v4, [B

    .line 24
    .line 25
    fill-array-data v4, :array_0

    .line 26
    .line 27
    .line 28
    new-array v5, v2, [B

    .line 29
    .line 30
    fill-array-data v5, :array_1

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v4}, LK6/d;->e(Ljava/lang/String;)Lorg/nobody/multitts/tts/engine/Engine;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v4, v4, Lorg/nobody/multitts/tts/engine/Engine;->param:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-nez v5, :cond_2

    .line 48
    .line 49
    new-instance v5, LZ1/b;

    .line 50
    .line 51
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v5, Lr4/a;->g:LZ1/b;

    .line 55
    .line 56
    new-instance v5, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v4, Lr4/a;->g:LZ1/b;

    .line 62
    .line 63
    new-array v6, v0, [B

    .line 64
    .line 65
    fill-array-data v6, :array_2

    .line 66
    .line 67
    .line 68
    new-array v7, v2, [B

    .line 69
    .line 70
    fill-array-data v7, :array_3

    .line 71
    .line 72
    .line 73
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    iput-object v6, v4, LZ1/b;->a:Ljava/lang/String;

    .line 82
    .line 83
    sget-object v4, Lr4/a;->g:LZ1/b;

    .line 84
    .line 85
    new-array v0, v0, [B

    .line 86
    .line 87
    fill-array-data v0, :array_4

    .line 88
    .line 89
    .line 90
    new-array v6, v2, [B

    .line 91
    .line 92
    fill-array-data v6, :array_5

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, v4, LZ1/b;->b:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catch_0
    move-exception v0

    .line 107
    :try_start_2
    sget-object v4, Lr4/a;->d:Ljava/lang/String;

    .line 108
    .line 109
    new-array v1, v1, [B

    .line 110
    .line 111
    fill-array-data v1, :array_6

    .line 112
    .line 113
    .line 114
    new-array v2, v2, [B

    .line 115
    .line 116
    fill-array-data v2, :array_7

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v4, v1, v0}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    :goto_0
    monitor-exit v3

    .line 127
    return-void

    .line 128
    :goto_1
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 129
    throw v0

    .line 130
    nop

    .line 131
    :array_0
    .array-data 1
        0x43t
        -0x55t
        -0x14t
        0x5et
        -0x7dt
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    nop

    .line 139
    :array_1
    .array-data 1
        0x22t
        -0x2ft
        -0x67t
        0x2ct
        -0x1at
        -0x16t
        -0x43t
        -0x60t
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
        0x7et
        -0x80t
        -0xdt
        -0x21t
        0x71t
        0x63t
    .end array-data

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    nop

    .line 155
    :array_3
    .array-data 1
        0xct
        -0x1bt
        -0x6ct
        -0x4at
        0x1et
        0xdt
        0x55t
        -0x2ft
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :array_4
    .array-data 1
        0x2dt
        -0x1ft
        -0x30t
        -0x9t
        0x7et
        0x5at
    .end array-data

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    nop

    .line 171
    :array_5
    .array-data 1
        0x4ct
        -0x6ft
        -0x47t
        -0x44t
        0x1bt
        0x23t
        -0x72t
        -0x80t
    .end array-data

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    :array_6
    .array-data 1
        0x1at
        -0x75t
        0x6dt
        -0x2dt
        0x12t
        0x33t
        -0x37t
        0x44t
        0x1ft
        -0x7dt
        0x36t
        -0x69t
    .end array-data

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
    :array_7
    .array-data 1
        0x76t
        -0x1ct
        0xct
        -0x49t
        0x51t
        0x5ct
        -0x59t
        0x22t
    .end array-data
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 16

    .line 1
    const/4 v1, 0x3

    .line 2
    const/4 v2, 0x1

    .line 3
    const/16 v4, 0x8

    .line 4
    .line 5
    sget-object v5, Lr4/a;->d:Ljava/lang/String;

    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Lr4/a;->b()V

    .line 8
    .line 9
    .line 10
    sget-object v6, Lr4/a;->g:LZ1/b;

    .line 11
    .line 12
    if-nez v6, :cond_0

    .line 13
    .line 14
    const/16 v0, 0x3d

    .line 15
    .line 16
    new-array v0, v0, [B

    .line 17
    .line 18
    fill-array-data v0, :array_0

    .line 19
    .line 20
    .line 21
    new-array v1, v4, [B

    .line 22
    .line 23
    fill-array-data v1, :array_1

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v5, v0}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :catch_1
    move-exception v0

    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    new-array v7, v4, [B

    .line 50
    .line 51
    fill-array-data v7, :array_2

    .line 52
    .line 53
    .line 54
    new-array v8, v4, [B

    .line 55
    .line 56
    fill-array-data v8, :array_3

    .line 57
    .line 58
    .line 59
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    sget-object v7, Lr4/a;->g:LZ1/b;

    .line 67
    .line 68
    iget-object v7, v7, LZ1/b;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const/16 v7, 0x37

    .line 74
    .line 75
    new-array v7, v7, [B

    .line 76
    .line 77
    fill-array-data v7, :array_4

    .line 78
    .line 79
    .line 80
    new-array v8, v4, [B

    .line 81
    .line 82
    fill-array-data v8, :array_5

    .line 83
    .line 84
    .line 85
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    new-instance v7, LE6/a;

    .line 97
    .line 98
    invoke-direct {v7}, LE6/a;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    new-instance v9, Ljava/util/ArrayList;

    .line 106
    .line 107
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 108
    .line 109
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    const-string v13, "CronetProviderClassName"

    .line 121
    .line 122
    const-string v14, "string"

    .line 123
    .line 124
    invoke-virtual {v11, v13, v14, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    const-string v12, "org.chromium.net.impl.NativeCronetProvider"

    .line 129
    .line 130
    const-string v13, "org.chromium.net.impl.JavaCronetProvider"

    .line 131
    .line 132
    const-string v14, "com.google.android.gms.net.GmsCoreCronetProvider"

    .line 133
    .line 134
    const-string v15, "com.google.android.gms.net.PlayServicesCronetProvider"

    .line 135
    .line 136
    if-nez v11, :cond_1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_3

    .line 148
    .line 149
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    if-nez v11, :cond_3

    .line 154
    .line 155
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    if-nez v11, :cond_3

    .line 160
    .line 161
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-nez v11, :cond_3

    .line 166
    .line 167
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    if-eqz v11, :cond_2

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_2
    invoke-static {v8, v0, v10, v2}, Lt6/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/LinkedHashSet;Z)Z

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    if-nez v11, :cond_3

    .line 179
    .line 180
    new-instance v11, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    const-string v3, "Unable to instantiate Cronet implementation class "

    .line 183
    .line 184
    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v0, " that is listed as in the app string resource file under CronetProviderClassName key"

    .line 191
    .line 192
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const-string v3, "e"

    .line 200
    .line 201
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 205
    invoke-static {v8, v15, v10, v0}, Lt6/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/LinkedHashSet;Z)Z

    .line 206
    .line 207
    .line 208
    invoke-static {v8, v14, v10, v0}, Lt6/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/LinkedHashSet;Z)Z

    .line 209
    .line 210
    .line 211
    invoke-static {v8, v12, v10, v0}, Lt6/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/LinkedHashSet;Z)Z

    .line 212
    .line 213
    .line 214
    invoke-static {v8, v13, v10, v0}, Lt6/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/LinkedHashSet;Z)Z

    .line 215
    .line 216
    .line 217
    new-instance v3, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-nez v3, :cond_8

    .line 234
    .line 235
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    if-eqz v8, :cond_4

    .line 244
    .line 245
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    check-cast v8, Lt6/e;

    .line 250
    .line 251
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-nez v3, :cond_7

    .line 260
    .line 261
    new-instance v3, LD/i;

    .line 262
    .line 263
    const/16 v8, 0x9

    .line 264
    .line 265
    invoke-direct {v3, v8}, LD/i;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-static {v9, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Lt6/e;

    .line 276
    .line 277
    const-string v3, "CronetEngine.Builder"

    .line 278
    .line 279
    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-eqz v3, :cond_5

    .line 284
    .line 285
    const-string v3, "Using \'%s\' provider for creating CronetEngine.Builder."

    .line 286
    .line 287
    new-array v2, v2, [Ljava/lang/Object;

    .line 288
    .line 289
    const/4 v8, 0x0

    .line 290
    aput-object v0, v2, v8

    .line 291
    .line 292
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    :cond_5
    check-cast v0, Lorg/chromium/net/impl/NativeCronetProvider;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    new-instance v2, Lw6/i;

    .line 301
    .line 302
    iget-object v0, v0, Lt6/e;->a:Landroid/content/Context;

    .line 303
    .line 304
    invoke-direct {v2, v0}, Lw6/b;-><init>(Landroid/content/Context;)V

    .line 305
    .line 306
    .line 307
    new-instance v0, Lt6/f;

    .line 308
    .line 309
    invoke-direct {v0, v2}, Lt6/f;-><init>(Lt6/x;)V

    .line 310
    .line 311
    .line 312
    instance-of v2, v0, Lt6/f;

    .line 313
    .line 314
    if-eqz v2, :cond_6

    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_6
    new-instance v2, Lt6/f;

    .line 318
    .line 319
    invoke-direct {v2, v0}, Lt6/f;-><init>(Lt6/x;)V

    .line 320
    .line 321
    .line 322
    move-object v0, v2

    .line 323
    :goto_2
    invoke-virtual {v0}, Lt6/x;->f()Lt6/x;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Lt6/x;->h()Lt6/x;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Lt6/x;->e()Lt6/x;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 330
    .line 331
    .line 332
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    const-string v3, "org.chromium.net.impl.ImplVersion"

    .line 341
    .line 342
    invoke-virtual {v2, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    const-string v3, "getApiLevel"

    .line 347
    .line 348
    const/4 v8, 0x0

    .line 349
    invoke-virtual {v2, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-virtual {v2, v8, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    check-cast v2, Ljava/lang/Integer;

    .line 358
    .line 359
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 360
    .line 361
    .line 362
    :catch_2
    :try_start_2
    invoke-virtual {v0}, Lt6/x;->b()Lw6/a;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-static {}, Lh7/e;->k()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    move-object v3, v0

    .line 371
    check-cast v3, Lorg/chromium/net/impl/CronetUrlRequestContext;

    .line 372
    .line 373
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    new-instance v8, Lw6/k;

    .line 377
    .line 378
    invoke-direct {v8, v6, v7, v2, v3}, Lw6/k;-><init>(Ljava/lang/String;LE6/a;Ljava/util/concurrent/Executor;Lw6/a;)V

    .line 379
    .line 380
    .line 381
    new-array v1, v1, [B

    .line 382
    .line 383
    fill-array-data v1, :array_6

    .line 384
    .line 385
    .line 386
    new-array v2, v4, [B

    .line 387
    .line 388
    fill-array-data v2, :array_7

    .line 389
    .line 390
    .line 391
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    iput-object v1, v8, Lw6/k;->e:Ljava/lang/String;

    .line 396
    .line 397
    const/16 v1, 0x19

    .line 398
    .line 399
    new-array v1, v1, [B

    .line 400
    .line 401
    fill-array-data v1, :array_8

    .line 402
    .line 403
    .line 404
    new-array v2, v4, [B

    .line 405
    .line 406
    fill-array-data v2, :array_9

    .line 407
    .line 408
    .line 409
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    sget-object v2, Lr4/a;->g:LZ1/b;

    .line 414
    .line 415
    iget-object v2, v2, LZ1/b;->b:Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {v8, v1, v2}, Lw6/k;->a(Ljava/lang/String;Ljava/lang/String;)Lw6/k;

    .line 418
    .line 419
    .line 420
    const/16 v1, 0xc

    .line 421
    .line 422
    new-array v1, v1, [B

    .line 423
    .line 424
    fill-array-data v1, :array_a

    .line 425
    .line 426
    .line 427
    new-array v2, v4, [B

    .line 428
    .line 429
    fill-array-data v2, :array_b

    .line 430
    .line 431
    .line 432
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    const/16 v2, 0x10

    .line 437
    .line 438
    new-array v2, v2, [B

    .line 439
    .line 440
    fill-array-data v2, :array_c

    .line 441
    .line 442
    .line 443
    new-array v3, v4, [B

    .line 444
    .line 445
    fill-array-data v3, :array_d

    .line 446
    .line 447
    .line 448
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-virtual {v8, v1, v2}, Lw6/k;->a(Ljava/lang/String;Ljava/lang/String;)Lw6/k;

    .line 453
    .line 454
    .line 455
    const/16 v1, 0xa

    .line 456
    .line 457
    new-array v1, v1, [B

    .line 458
    .line 459
    fill-array-data v1, :array_e

    .line 460
    .line 461
    .line 462
    new-array v2, v4, [B

    .line 463
    .line 464
    fill-array-data v2, :array_f

    .line 465
    .line 466
    .line 467
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    const/16 v2, 0x6f

    .line 472
    .line 473
    new-array v2, v2, [B

    .line 474
    .line 475
    fill-array-data v2, :array_10

    .line 476
    .line 477
    .line 478
    new-array v3, v4, [B

    .line 479
    .line 480
    fill-array-data v3, :array_11

    .line 481
    .line 482
    .line 483
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-virtual {v8, v1, v2}, Lw6/k;->a(Ljava/lang/String;Ljava/lang/String;)Lw6/k;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v8}, Lw6/k;->b()Lorg/chromium/net/impl/CronetUrlRequest;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-static {v6, v1, v7}, Lr2/q;->w(Ljava/lang/String;Lorg/chromium/net/impl/CronetUrlRequest;LE6/a;)[B

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    new-instance v2, LQ6/a;

    .line 499
    .line 500
    const/4 v3, 0x5

    .line 501
    new-array v3, v3, [B

    .line 502
    .line 503
    fill-array-data v3, :array_12

    .line 504
    .line 505
    .line 506
    new-array v6, v4, [B

    .line 507
    .line 508
    fill-array-data v6, :array_13

    .line 509
    .line 510
    .line 511
    invoke-static {v3, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    invoke-direct {v2, v6, v3}, LQ6/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    new-instance v3, Ljava/lang/String;

    .line 523
    .line 524
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 525
    .line 526
    invoke-direct {v3, v1, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v2, v3}, LQ6/a;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-virtual {v0}, Lt6/d;->b()V

    .line 534
    .line 535
    .line 536
    return-object v1

    .line 537
    :cond_7
    new-instance v0, Ljava/lang/RuntimeException;

    .line 538
    .line 539
    const-string v1, "All available Cronet providers are disabled. A provider should be enabled before it can be used."

    .line 540
    .line 541
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    throw v0

    .line 545
    :cond_8
    new-instance v0, Ljava/lang/RuntimeException;

    .line 546
    .line 547
    const-string v1, "Unable to find any Cronet provider. Have you included all necessary jars?"

    .line 548
    .line 549
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 553
    :goto_3
    const/16 v1, 0xa

    .line 554
    .line 555
    new-array v1, v1, [B

    .line 556
    .line 557
    fill-array-data v1, :array_14

    .line 558
    .line 559
    .line 560
    new-array v2, v4, [B

    .line 561
    .line 562
    fill-array-data v2, :array_15

    .line 563
    .line 564
    .line 565
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-static {v5, v1, v0}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 570
    .line 571
    .line 572
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    return-object v0

    .line 577
    :array_0
    .array-data 1
        -0x1dt
        -0x25t
        -0x4et
        0x70t
        0x6ft
        0x6at
        0x6bt
        -0x2dt
        -0x38t
        -0x24t
        -0x5ft
        0x70t
        0x60t
        0x63t
        0x22t
        -0x40t
        -0x3dt
        -0x6bt
        -0x4dt
        0x78t
        0x68t
        0x63t
        0x2et
        -0x22t
        -0x76t
        -0x6bt
        -0x5bt
        0x75t
        0x64t
        0x6et
        0x38t
        -0x21t
        -0x7at
        -0x2at
        -0x43t
        0x7ct
        0x62t
        0x64t
        0x6bt
        -0x32t
        -0x32t
        -0x30t
        -0xbt
        0x7ct
        0x6ft
        0x68t
        0x22t
        -0x2ct
        -0x3dt
        -0x6bt
        -0x5bt
        0x78t
        0x73t
        0x6et
        0x26t
        -0x21t
        -0x2et
        -0x30t
        -0x59t
        0x6at
        0x2ft
    .end array-data

    .line 578
    .line 579
    .line 580
    .line 581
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
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    nop

    .line 613
    :array_1
    .array-data 1
        -0x5at
        -0x4bt
        -0x2bt
        0x19t
        0x1t
        0xft
        0x4bt
        -0x46t
    .end array-data

    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    :array_2
    .array-data 1
        0x54t
        -0x3at
        -0x30t
        0x54t
        0x5at
        0x7bt
        -0x22t
        0x38t
    .end array-data

    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    :array_3
    .array-data 1
        0x3ct
        -0x4et
        -0x5ct
        0x24t
        0x29t
        0x41t
        -0xft
        0x17t
    .end array-data

    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    :array_4
    .array-data 1
        0x32t
        0x73t
        -0x4t
        -0x1at
        -0x6t
        -0x18t
        -0x5ct
        0x35t
        0x79t
        0x64t
        -0x20t
        -0x45t
        -0x47t
        -0xet
        -0x49t
        0x22t
        0x73t
        0x74t
        -0x19t
        -0xdt
        -0x60t
        -0x4bt
        -0x49t
        0x3ft
        0x71t
        0x28t
        -0x15t
        -0x6t
        -0x4dt
        -0xbt
        -0x43t
        0x24t
        0x75t
        0x71t
        -0x13t
        -0x1at
        -0x4ft
        -0x17t
        -0x5et
        0x39t
        0x7ft
        0x62t
        -0x5t
        -0x46t
        -0x5et
        -0xct
        -0x43t
        0x33t
        0x79t
        0x74t
        -0x59t
        -0x7t
        -0x43t
        -0x18t
        -0x60t
    .end array-data

    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    :array_5
    .array-data 1
        0x1ct
        0x7t
        -0x78t
        -0x6bt
        -0x2ct
        -0x65t
        -0x2ct
        0x50t
    .end array-data

    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    :array_6
    .array-data 1
        -0x38t
        -0x5at
        0x37t
    .end array-data

    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    :array_7
    .array-data 1
        -0x71t
        -0x1dt
        0x63t
        0x29t
        -0x34t
        0x28t
        0x1dt
        0x68t
    .end array-data

    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    :array_8
    .array-data 1
        0x67t
        0x1dt
        0x24t
        0x7t
        0x2bt
        0x31t
        0x29t
        -0x1t
        0x5t
        0x2dt
        0x21t
        0x48t
        0x19t
        0x22t
        0x32t
        -0x5t
        0x58t
        0xat
        0x3dt
        0x45t
        0x4t
        0x6ct
        0xbt
        -0x9t
        0x51t
    .end array-data

    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    nop

    .line 709
    :array_9
    .array-data 1
        0x28t
        0x7et
        0x54t
        0x2at
        0x6at
        0x41t
        0x40t
        -0x6et
    .end array-data

    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    :array_a
    .array-data 1
        -0x22t
        -0x65t
        -0x10t
        0x9t
        -0x26t
        0x5et
        -0x1ft
        -0xdt
        -0x37t
        -0x73t
        -0x12t
        0x18t
    .end array-data

    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    :array_b
    .array-data 1
        -0x63t
        -0xct
        -0x62t
        0x7dt
        -0x41t
        0x30t
        -0x6bt
        -0x22t
    .end array-data

    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    :array_c
    .array-data 1
        0x26t
        -0x1dt
        0x70t
        0x6bt
        -0x12t
        0x72t
        0x62t
        -0x42t
        0x2et
        -0x4t
        0x6et
        0x28t
        -0x13t
        0x62t
        0x6ct
        -0x5ct
    .end array-data

    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    :array_d
    .array-data 1
        0x47t
        -0x6dt
        0x0t
        0x7t
        -0x79t
        0x11t
        0x3t
        -0x36t
    .end array-data

    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    :array_e
    .array-data 1
        0x53t
        0x69t
        -0x7ft
        -0x46t
        -0x19t
        -0x69t
        0x12t
        0x3dt
        0x68t
        0x6et
    .end array-data

    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    nop

    .line 765
    :array_f
    .array-data 1
        0x6t
        0x1at
        -0x1ct
        -0x38t
        -0x36t
        -0x2at
        0x75t
        0x58t
    .end array-data

    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    :array_10
    .array-data 1
        0x7bt
        0x35t
        -0x68t
        0x12t
        -0x6ct
        0x15t
        0x22t
        0x1ft
        0x3t
        0x74t
        -0x2et
        0x5bt
        -0x30t
        0x2et
        0x2at
        0x5et
        0x52t
        0x35t
        -0x6bt
        0x8t
        -0x28t
        0x37t
        0x17t
        0x10t
        0x7t
        0x6at
        -0x34t
        0x4bt
        -0x3dt
        0x59t
        0x14t
        0x59t
        0x58t
        0x6ct
        -0x2at
        0x40t
        -0x28t
        0x1t
        0x75t
        0x4t
        0x1ft
        0x7at
        -0x5dt
        0xbt
        -0x78t
        0x15t
        0x26t
        0x67t
        0x53t
        0x38t
        -0x57t
        0x12t
        -0x74t
        0x56t
        0x76t
        0x3t
        0x1t
        0x74t
        -0x2ft
        0x4dt
        -0x28t
        0x51t
        0x8t
        0x78t
        0x62t
        0x17t
        -0x52t
        0x57t
        -0x28t
        0x15t
        0x2at
        0x5bt
        0x53t
        0x7at
        -0x5bt
        0x1et
        -0x65t
        0x12t
        0x2ct
        0x19t
        0x16t
        0x19t
        -0x76t
        0x9t
        -0x69t
        0x14t
        0x26t
        0x1ft
        0x7t
        0x69t
        -0x2ft
        0x55t
        -0x38t
        0x57t
        0x73t
        0x1et
        0x6t
        0x7at
        -0x4ft
        0x1at
        -0x62t
        0x18t
        0x31t
        0x59t
        0x19t
        0x6ft
        -0x2ft
        0x4ct
        -0x2at
        0x4at
        0x75t
    .end array-data

    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    :array_11
    .array-data 1
        0x36t
        0x5at
        -0x1et
        0x7bt
        -0x8t
        0x79t
        0x43t
        0x30t
    .end array-data

    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    :array_12
    .array-data 1
        0x39t
        -0x8t
        0x47t
        0x67t
        -0x53t
    .end array-data

    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    nop

    .line 849
    :array_13
    .array-data 1
        0x58t
        -0x7et
        0x32t
        0x15t
        -0x38t
        0x35t
        -0x2t
        -0x80t
    .end array-data

    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    :array_14
    .array-data 1
        -0x2ct
        0x69t
        -0x75t
        0x21t
        -0xat
        -0x80t
        -0x6at
        0x9t
        -0x77t
        0x2ct
    .end array-data

    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    nop

    .line 867
    :array_15
    .array-data 1
        -0x4dt
        0xct
        -0x1bt
        0x44t
        -0x7ct
        -0x1ft
        -0x1et
        0x6ct
    .end array-data
.end method

.method public final c()V
    .locals 3

    .line 1
    invoke-static {}, Lr4/a;->b()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lr4/a;->g:LZ1/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, LZ1/b;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, v0, LZ1/b;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->fromSubscription(Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lr4/a;->a:LF6/b;

    .line 17
    .line 18
    iget-object v1, v1, LF6/b;->f:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->setSpeechSynthesisVoiceName(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisOutputFormat;->Raw24Khz16BitMonoPcm:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisOutputFormat;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/microsoft/cognitiveservices/speech/SpeechConfig;->setSpeechSynthesisOutputFormat(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisOutputFormat;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, v0, v2}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;-><init>(Lcom/microsoft/cognitiveservices/speech/SpeechConfig;Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lr4/a;->c:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lr4/a;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method public final d(FFLjava/lang/String;LR6/g;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/16 v0, 0x15

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/16 v6, 0x8

    .line 7
    .line 8
    sget-object v7, Lr4/a;->g:LZ1/b;

    .line 9
    .line 10
    if-nez v7, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x36

    .line 13
    .line 14
    new-array v0, v0, [B

    .line 15
    .line 16
    fill-array-data v0, :array_0

    .line 17
    .line 18
    .line 19
    new-array v2, v6, [B

    .line 20
    .line 21
    fill-array-data v2, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object/from16 v2, p4

    .line 29
    .line 30
    check-cast v2, Lc2/a;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Lc2/a;->u(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/16 v7, 0x12c0

    .line 37
    .line 38
    new-array v7, v7, [B

    .line 39
    .line 40
    const v8, 0x3f4ccccd    # 0.8f

    .line 41
    .line 42
    .line 43
    mul-float v8, v8, p1

    .line 44
    .line 45
    float-to-int v8, v8

    .line 46
    move/from16 v9, p2

    .line 47
    .line 48
    float-to-int v9, v9

    .line 49
    iput-boolean v3, v1, Lr4/a;->b:Z

    .line 50
    .line 51
    move-object/from16 v10, p4

    .line 52
    .line 53
    check-cast v10, Lc2/a;

    .line 54
    .line 55
    invoke-virtual {v10}, Lc2/a;->v()V

    .line 56
    .line 57
    .line 58
    invoke-static/range {p3 .. p3}, LS6/f;->f(Ljava/lang/String;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    if-eqz v12, :cond_8

    .line 71
    .line 72
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    check-cast v12, Ljava/lang/String;

    .line 77
    .line 78
    iget-boolean v13, v1, Lr4/a;->b:Z

    .line 79
    .line 80
    if-eqz v13, :cond_1

    .line 81
    .line 82
    goto/16 :goto_8

    .line 83
    .line 84
    :cond_1
    sget-object v13, Lr4/a;->d:Ljava/lang/String;

    .line 85
    .line 86
    new-array v14, v0, [B

    .line 87
    .line 88
    fill-array-data v14, :array_2

    .line 89
    .line 90
    .line 91
    new-array v15, v6, [B

    .line 92
    .line 93
    fill-array-data v15, :array_3

    .line 94
    .line 95
    .line 96
    invoke-static {v14, v15}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    invoke-static {v12}, LS6/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    iget-object v14, v1, Lr4/a;->a:LF6/b;

    .line 104
    .line 105
    iget-object v14, v14, LF6/b;->e:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    if-nez v14, :cond_2

    .line 112
    .line 113
    const/4 v14, 0x7

    .line 114
    new-array v14, v14, [B

    .line 115
    .line 116
    fill-array-data v14, :array_4

    .line 117
    .line 118
    .line 119
    new-array v15, v6, [B

    .line 120
    .line 121
    fill-array-data v15, :array_5

    .line 122
    .line 123
    .line 124
    invoke-static {v14, v15}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    iget-object v15, v1, Lr4/a;->a:LF6/b;

    .line 129
    .line 130
    iget-object v15, v15, LF6/b;->e:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v14, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    if-nez v14, :cond_2

    .line 137
    .line 138
    sget-object v14, Lr4/a;->f:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v15, v1, Lr4/a;->a:LF6/b;

    .line 141
    .line 142
    iget-object v15, v15, LF6/b;->e:Ljava/lang/String;

    .line 143
    .line 144
    const/4 v0, 0x2

    .line 145
    new-array v0, v0, [Ljava/lang/Object;

    .line 146
    .line 147
    aput-object v15, v0, v3

    .line 148
    .line 149
    const/4 v15, 0x1

    .line 150
    aput-object v12, v0, v15

    .line 151
    .line 152
    invoke-static {v14, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    :cond_2
    sget-object v0, Lr4/a;->e:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v14, v1, Lr4/a;->a:LF6/b;

    .line 159
    .line 160
    iget-object v15, v14, LF6/b;->g:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v5, v14, LF6/b;->f:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v2, v14, LF6/b;->c:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v4, v14, LF6/b;->d:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v14, v14, LF6/b;->b:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v16

    .line 174
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v17

    .line 178
    move/from16 p1, v8

    .line 179
    .line 180
    new-array v8, v6, [Ljava/lang/Object;

    .line 181
    .line 182
    aput-object v15, v8, v3

    .line 183
    .line 184
    const/4 v15, 0x1

    .line 185
    aput-object v5, v8, v15

    .line 186
    .line 187
    const/4 v5, 0x2

    .line 188
    aput-object v2, v8, v5

    .line 189
    .line 190
    const/4 v2, 0x3

    .line 191
    aput-object v4, v8, v2

    .line 192
    .line 193
    const/4 v2, 0x4

    .line 194
    aput-object v14, v8, v2

    .line 195
    .line 196
    const/4 v4, 0x5

    .line 197
    aput-object v16, v8, v4

    .line 198
    .line 199
    const/4 v4, 0x6

    .line 200
    aput-object v17, v8, v4

    .line 201
    .line 202
    const/4 v5, 0x7

    .line 203
    aput-object v12, v8, v5

    .line 204
    .line 205
    invoke-static {v0, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget-object v5, v1, Lr4/a;->c:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    .line 210
    .line 211
    invoke-virtual {v5, v0}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->SpeakSsml(Ljava/lang/String;)Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    const/16 v0, 0x18

    .line 216
    .line 217
    :try_start_0
    new-array v0, v0, [B

    .line 218
    .line 219
    fill-array-data v0, :array_6

    .line 220
    .line 221
    .line 222
    new-array v8, v6, [B

    .line 223
    .line 224
    fill-array-data v8, :array_7

    .line 225
    .line 226
    .line 227
    invoke-static {v0, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->getReason()Lcom/microsoft/cognitiveservices/speech/ResultReason;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->getReason()Lcom/microsoft/cognitiveservices/speech/ResultReason;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    sget-object v8, Lcom/microsoft/cognitiveservices/speech/ResultReason;->SynthesizingAudioCompleted:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    .line 242
    .line 243
    if-ne v0, v8, :cond_6

    .line 244
    .line 245
    invoke-static {v5}, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->fromResult(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;)Lcom/microsoft/cognitiveservices/speech/AudioDataStream;

    .line 246
    .line 247
    .line 248
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 249
    const-wide/16 v12, 0x0

    .line 250
    .line 251
    :try_start_1
    invoke-virtual {v8, v12, v13}, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->setPosition(J)V

    .line 252
    .line 253
    .line 254
    :goto_1
    iget-boolean v0, v1, Lr4/a;->b:Z

    .line 255
    .line 256
    if-nez v0, :cond_3

    .line 257
    .line 258
    invoke-virtual {v8, v7}, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->readData([B)J

    .line 259
    .line 260
    .line 261
    move-result-wide v14

    .line 262
    cmp-long v0, v14, v12

    .line 263
    .line 264
    if-lez v0, :cond_3

    .line 265
    .line 266
    long-to-int v0, v14

    .line 267
    invoke-static {v7, v3, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    invoke-virtual {v10, v0, v14}, Lc2/a;->w(I[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 272
    .line 273
    .line 274
    goto :goto_1

    .line 275
    :goto_2
    move-object v2, v0

    .line 276
    goto :goto_3

    .line 277
    :catchall_0
    move-exception v0

    .line 278
    goto :goto_2

    .line 279
    :cond_3
    :try_start_2
    invoke-virtual {v8}, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 280
    .line 281
    .line 282
    :cond_4
    const/16 v8, 0xf

    .line 283
    .line 284
    goto/16 :goto_5

    .line 285
    .line 286
    :catchall_1
    move-exception v0

    .line 287
    move-object v2, v0

    .line 288
    goto/16 :goto_6

    .line 289
    .line 290
    :goto_3
    if-eqz v8, :cond_5

    .line 291
    .line 292
    :try_start_3
    invoke-virtual {v8}, Lcom/microsoft/cognitiveservices/speech/AudioDataStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :catchall_2
    move-exception v0

    .line 297
    move-object v3, v0

    .line 298
    :try_start_4
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    :cond_5
    :goto_4
    throw v2

    .line 302
    :cond_6
    invoke-virtual {v5}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->getReason()Lcom/microsoft/cognitiveservices/speech/ResultReason;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    sget-object v8, Lcom/microsoft/cognitiveservices/speech/ResultReason;->Canceled:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    .line 307
    .line 308
    if-ne v0, v8, :cond_4

    .line 309
    .line 310
    invoke-static {v5}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisCancellationDetails;->fromResult(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;)Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisCancellationDetails;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    new-instance v8, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    const/16 v12, 0x11

    .line 320
    .line 321
    new-array v12, v12, [B

    .line 322
    .line 323
    fill-array-data v12, :array_8

    .line 324
    .line 325
    .line 326
    new-array v14, v6, [B

    .line 327
    .line 328
    fill-array-data v14, :array_9

    .line 329
    .line 330
    .line 331
    invoke-static {v12, v14}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisCancellationDetails;->getReason()Lcom/microsoft/cognitiveservices/speech/CancellationReason;

    .line 339
    .line 340
    .line 341
    move-result-object v12

    .line 342
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    invoke-static {v13, v8}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisCancellationDetails;->getReason()Lcom/microsoft/cognitiveservices/speech/CancellationReason;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    sget-object v12, Lcom/microsoft/cognitiveservices/speech/CancellationReason;->Error:Lcom/microsoft/cognitiveservices/speech/CancellationReason;

    .line 357
    .line 358
    if-ne v8, v12, :cond_4

    .line 359
    .line 360
    new-instance v2, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 363
    .line 364
    .line 365
    const/16 v3, 0x14

    .line 366
    .line 367
    new-array v3, v3, [B

    .line 368
    .line 369
    fill-array-data v3, :array_a

    .line 370
    .line 371
    .line 372
    new-array v4, v6, [B

    .line 373
    .line 374
    fill-array-data v4, :array_b

    .line 375
    .line 376
    .line 377
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisCancellationDetails;->getErrorCode()Lcom/microsoft/cognitiveservices/speech/CancellationErrorCode;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const/16 v8, 0xf

    .line 392
    .line 393
    new-array v3, v8, [B

    .line 394
    .line 395
    fill-array-data v3, :array_c

    .line 396
    .line 397
    .line 398
    new-array v4, v6, [B

    .line 399
    .line 400
    fill-array-data v4, :array_d

    .line 401
    .line 402
    .line 403
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisCancellationDetails;->getErrorDetails()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-static {v13, v2}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisCancellationDetails;->getErrorDetails()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {v10, v0}, Lc2/a;->u(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 429
    .line 430
    .line 431
    invoke-virtual {v5}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->close()V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :goto_5
    invoke-virtual {v5}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->close()V

    .line 436
    .line 437
    .line 438
    move/from16 v8, p1

    .line 439
    .line 440
    const/16 v0, 0x15

    .line 441
    .line 442
    goto/16 :goto_0

    .line 443
    .line 444
    :goto_6
    if-eqz v5, :cond_7

    .line 445
    .line 446
    :try_start_5
    invoke-virtual {v5}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 447
    .line 448
    .line 449
    goto :goto_7

    .line 450
    :catchall_3
    move-exception v0

    .line 451
    move-object v3, v0

    .line 452
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 453
    .line 454
    .line 455
    :cond_7
    :goto_7
    throw v2

    .line 456
    :cond_8
    :goto_8
    invoke-virtual {v10}, Lc2/a;->t()V

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    nop

    .line 461
    :array_0
    .array-data 1
        0x23t
        -0x6bt
        -0x72t
        -0x7bt
        -0x62t
        0x20t
        0x5at
        0x2et
        0x10t
        -0x62t
        -0x39t
        -0x69t
        -0x6at
        0x28t
        0x5at
        0x22t
        0xet
        -0x29t
        -0x39t
        -0x7ft
        -0x65t
        0x24t
        0x57t
        0x34t
        0xft
        -0x25t
        -0x7ct
        -0x67t
        -0x6et
        0x22t
        0x5dt
        0x67t
        0x1et
        -0x6dt
        -0x7et
        -0x2ft
        -0x6et
        0x2ft
        0x51t
        0x2et
        0x4t
        -0x62t
        -0x39t
        -0x7ft
        -0x6at
        0x33t
        0x57t
        0x2at
        0xft
        -0x71t
        -0x7et
        -0x7dt
        -0x7ct
        0x6ft
    .end array-data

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
    nop

    .line 493
    :array_1
    .array-data 1
        0x6at
        -0x5t
        -0x19t
        -0xft
        -0x9t
        0x41t
        0x36t
        0x47t
    .end array-data

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    :array_2
    .array-data 1
        -0x20t
        0x6ft
        0x6t
        0x7at
        0x51t
        -0x2dt
        0x17t
        0x70t
        -0x17t
        0x73t
        0x52t
        0x2et
        0x4at
        -0x2dt
        0xat
        0x6dt
        -0xat
        0x78t
        0xbt
        0x6bt
        0x4t
    .end array-data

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
    nop

    .line 517
    :array_3
    .array-data 1
        -0x6dt
        0x16t
        0x68t
        0xet
        0x39t
        -0x4at
        0x64t
        0x19t
    .end array-data

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    :array_4
    .array-data 1
        -0x73t
        0x7ct
        -0x78t
        0x79t
        0x7ct
        -0x12t
        -0xbt
    .end array-data

    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    :array_5
    .array-data 1
        -0x17t
        0x19t
        -0x12t
        0x18t
        0x9t
        -0x7et
        -0x7ft
        -0x2at
    .end array-data

    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    :array_6
    .array-data 1
        -0x36t
        0x43t
        0x71t
        -0x60t
        0x48t
        0x7et
        0x12t
        -0x56t
        -0x3dt
        0x5ft
        0x25t
        -0xct
        0x53t
        0x62t
        0xft
        -0x49t
        -0x2ft
        0x68t
        0x7at
        -0x59t
        0x55t
        0x77t
        0x15t
        -0x2t
    .end array-data

    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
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
        -0x47t
        0x3at
        0x1ft
        -0x2ct
        0x20t
        0x1bt
        0x61t
        -0x3dt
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
        -0x7dt
        0x48t
        -0x43t
        -0x70t
        0x6et
        -0x2ct
        0x71t
        0xdt
        -0x6t
        0x29t
        -0x5ft
        -0x4at
        0x4at
        -0x15t
        0x5bt
        0x27t
        -0x3t
    .end array-data

    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    nop

    .line 579
    :array_9
    .array-data 1
        -0x40t
        0x9t
        -0xdt
        -0x2dt
        0x2bt
        -0x68t
        0x34t
        0x49t
    .end array-data

    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    :array_a
    .array-data 1
        -0x5t
        -0x2dt
        -0x2dt
        -0x66t
        0x43t
        -0xbt
        -0x7ct
        0x64t
        -0x7et
        -0x4et
        -0x28t
        -0x55t
        0x74t
        -0x2at
        -0x4dt
        0x63t
        -0x29t
        -0xat
        -0x8t
        -0x1ct
    .end array-data

    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    :array_b
    .array-data 1
        -0x48t
        -0x6et
        -0x63t
        -0x27t
        0x6t
        -0x47t
        -0x3ft
        0x20t
    .end array-data

    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    :array_c
    .array-data 1
        -0x7bt
        0x78t
        -0x76t
        0x15t
        -0x1t
        0x41t
        0x12t
        -0x6ct
        -0x34t
        0x2ct
        -0x52t
        0xet
        -0x1ft
        0x5dt
        0x5dt
    .end array-data

    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    :array_d
    .array-data 1
        -0x57t
        0x58t
        -0x31t
        0x67t
        -0x73t
        0x2et
        0x60t
        -0x30t
    .end array-data
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr4/a;->c:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->close()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lr4/a;->c:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    .line 10
    .line 11
    :cond_0
    return-void
.end method
