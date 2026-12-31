.class public final Ln4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR6/h;
.implements Lcom/bytedance/speech/speechengine/SpeechEngine$SpeechListener;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/bytedance/speech/speechengine/SpeechEngine;

.field public volatile c:LR6/g;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile e:Z

.field public f:Z

.field public final g:I

.field public final h:Ljava/lang/String;

.field public i:Ljava/util/concurrent/CountDownLatch;

.field public volatile j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lorg/nobody/multitts/AppContext;->a()Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcom/bytedance/speech/speechengine/SpeechEngineGenerator;->PrepareEnvironment(Landroid/content/Context;Landroid/app/Application;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/nobody/multitts/tts/speaker/Speaker;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ln4/a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p2, Lorg/nobody/multitts/tts/speaker/Speaker;->code:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    new-array v2, v2, [B

    .line 21
    .line 22
    const/16 v3, 0x2f

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    aput-byte v3, v2, v4

    .line 26
    .line 27
    const/16 v3, 0x8

    .line 28
    .line 29
    new-array v5, v3, [B

    .line 30
    .line 31
    fill-array-data v5, :array_0

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    aget-object v1, v1, v4

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/16 v1, 0xa

    .line 48
    .line 49
    new-array v1, v1, [B

    .line 50
    .line 51
    fill-array-data v1, :array_1

    .line 52
    .line 53
    .line 54
    new-array v2, v3, [B

    .line 55
    .line 56
    fill-array-data v2, :array_2

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2, v0}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Ln4/a;->h:Ljava/lang/String;

    .line 64
    .line 65
    iget p2, p2, Lorg/nobody/multitts/tts/speaker/Speaker;->sampleRate:I

    .line 66
    .line 67
    iput p2, p0, Ln4/a;->g:I

    .line 68
    .line 69
    invoke-static {}, Lcom/bytedance/speech/speechengine/SpeechEngineGenerator;->getInstance()Lcom/bytedance/speech/speechengine/SpeechEngine;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iput-object p2, p0, Ln4/a;->b:Lcom/bytedance/speech/speechengine/SpeechEngine;

    .line 74
    .line 75
    new-instance p2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x5

    .line 81
    new-array v2, v1, [B

    .line 82
    .line 83
    fill-array-data v2, :array_3

    .line 84
    .line 85
    .line 86
    new-array v4, v3, [B

    .line 87
    .line 88
    fill-array-data v4, :array_4

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v4, p1, p2}, LB/i;->u([B[BLandroid/content/Context;Ljava/lang/StringBuilder;)V

    .line 92
    .line 93
    .line 94
    const/16 p1, 0xb

    .line 95
    .line 96
    new-array p1, p1, [B

    .line 97
    .line 98
    fill-array-data p1, :array_5

    .line 99
    .line 100
    .line 101
    new-array v2, v3, [B

    .line 102
    .line 103
    fill-array-data v2, :array_6

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v2, p2}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance p2, Ljava/io/File;

    .line 111
    .line 112
    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_0

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    invoke-static {p1}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    new-array p2, v1, [B

    .line 127
    .line 128
    fill-array-data p2, :array_7

    .line 129
    .line 130
    .line 131
    new-array v0, v3, [B

    .line 132
    .line 133
    fill-array-data v0, :array_8

    .line 134
    .line 135
    .line 136
    invoke-static {p2, v0, p1}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :goto_0
    iput-object p1, p0, Ln4/a;->a:Ljava/lang/String;

    .line 141
    .line 142
    return-void

    .line 143
    :array_0
    .array-data 1
        0x2t
        0x4ft
        -0x2bt
        0x16t
        0x10t
        -0x65t
        -0x34t
        0x36t
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :array_1
    .array-data 1
        -0x7dt
        0x34t
        -0x67t
        0x51t
        0x37t
        0x21t
        0x14t
        -0x24t
        -0x4et
        0x20t
    .end array-data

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
    :array_2
    .array-data 1
        -0x24t
        0x47t
        -0x13t
        0x23t
        0x52t
        0x40t
        0x79t
        -0x4bt
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_3
    .array-data 1
        -0x44t
        -0x65t
        0x5bt
        -0x57t
        -0x16t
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
    :array_4
    .array-data 1
        -0x36t
        -0xct
        0x32t
        -0x36t
        -0x71t
        -0x1bt
        -0x17t
        -0xat
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :array_5
    .array-data 1
        -0xdt
        0x4et
        -0x3ft
        0x5bt
        0x38t
        0x6dt
        -0x1at
        -0x36t
        -0x41t
        0x49t
        -0x69t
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
    :array_6
    .array-data 1
        -0x24t
        0x2ct
        -0x48t
        0x2ft
        0x5dt
        0x9t
        -0x79t
        -0x5ct
    .end array-data

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    :array_7
    .array-data 1
        0x3at
        -0x41t
        0x19t
        -0x40t
        -0x17t
    .end array-data

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    nop

    .line 211
    :array_8
    .array-data 1
        0x57t
        -0x2at
        0x7dt
        -0x4bt
        -0x3at
        0x6at
        0x66t
        -0x5ct
    .end array-data
.end method

.method public static a([B)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/String;

    .line 4
    .line 5
    sget-object v1, LH5/a;->a:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x5

    .line 12
    new-array p0, p0, [B

    .line 13
    .line 14
    fill-array-data p0, :array_0

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    new-array v0, v0, [B

    .line 20
    .line 21
    fill-array-data v0, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    return-object v0

    .line 29
    :array_0
    .array-data 1
        -0x21t
        0x6dt
        0x2dt
        0x25t
        0x7ft
    .end array-data

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    nop

    .line 37
    :array_1
    .array-data 1
        -0x46t
        0x0t
        0x5dt
        0x51t
        0x6t
        0x3ct
        0x50t
        -0x47t
    .end array-data
.end method


# virtual methods
.method public final c()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ln4/a;->b:Lcom/bytedance/speech/speechengine/SpeechEngine;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bytedance/speech/speechengine/SpeechEngine;->createEngine()J

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Ln4/a;->b:Lcom/bytedance/speech/speechengine/SpeechEngine;

    .line 9
    .line 10
    const/16 v2, 0xd

    .line 11
    .line 12
    new-array v2, v2, [B

    .line 13
    .line 14
    fill-array-data v2, :array_0

    .line 15
    .line 16
    .line 17
    const/16 v3, 0x8

    .line 18
    .line 19
    new-array v4, v3, [B

    .line 20
    .line 21
    fill-array-data v4, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/16 v4, 0x800

    .line 29
    .line 30
    invoke-interface {v0, v2, v4}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionInt(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v1, Ln4/a;->b:Lcom/bytedance/speech/speechengine/SpeechEngine;

    .line 34
    .line 35
    const/16 v2, 0xb

    .line 36
    .line 37
    new-array v2, v2, [B

    .line 38
    .line 39
    fill-array-data v2, :array_2

    .line 40
    .line 41
    .line 42
    new-array v4, v3, [B

    .line 43
    .line 44
    fill-array-data v4, :array_3

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v4, 0x3

    .line 52
    new-array v4, v4, [B

    .line 53
    .line 54
    fill-array-data v4, :array_4

    .line 55
    .line 56
    .line 57
    const/4 v5, 0x4

    .line 58
    new-array v6, v3, [B

    .line 59
    .line 60
    fill-array-data v6, :array_5

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-interface {v0, v2, v4}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v1, Ln4/a;->b:Lcom/bytedance/speech/speechengine/SpeechEngine;

    .line 71
    .line 72
    const/16 v2, 0x11

    .line 73
    .line 74
    new-array v4, v2, [B

    .line 75
    .line 76
    fill-array-data v4, :array_6

    .line 77
    .line 78
    .line 79
    new-array v6, v3, [B

    .line 80
    .line 81
    fill-array-data v6, :array_7

    .line 82
    .line 83
    .line 84
    invoke-static {v4, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    new-array v6, v3, [B

    .line 89
    .line 90
    fill-array-data v6, :array_8

    .line 91
    .line 92
    .line 93
    new-array v7, v3, [B

    .line 94
    .line 95
    fill-array-data v7, :array_9

    .line 96
    .line 97
    .line 98
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-interface {v0, v4, v6}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionString(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, v1, Ln4/a;->b:Lcom/bytedance/speech/speechengine/SpeechEngine;

    .line 106
    .line 107
    new-array v4, v2, [B

    .line 108
    .line 109
    fill-array-data v4, :array_a

    .line 110
    .line 111
    .line 112
    new-array v6, v3, [B

    .line 113
    .line 114
    fill-array-data v6, :array_b

    .line 115
    .line 116
    .line 117
    invoke-static {v4, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    iget-object v6, v1, Ln4/a;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {v0, v4, v6}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionString(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, v1, Ln4/a;->b:Lcom/bytedance/speech/speechengine/SpeechEngine;

    .line 127
    .line 128
    const/16 v4, 0xc

    .line 129
    .line 130
    new-array v4, v4, [B

    .line 131
    .line 132
    fill-array-data v4, :array_c

    .line 133
    .line 134
    .line 135
    new-array v6, v3, [B

    .line 136
    .line 137
    fill-array-data v6, :array_d

    .line 138
    .line 139
    .line 140
    invoke-static {v4, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    const/16 v6, 0x9

    .line 145
    .line 146
    const/4 v7, 0x5

    .line 147
    new-array v8, v7, [B

    .line 148
    .line 149
    fill-array-data v8, :array_e

    .line 150
    .line 151
    .line 152
    new-array v9, v3, [B

    .line 153
    .line 154
    fill-array-data v9, :array_f

    .line 155
    .line 156
    .line 157
    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-interface {v0, v4, v8}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionString(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, v1, Ln4/a;->b:Lcom/bytedance/speech/speechengine/SpeechEngine;

    .line 165
    .line 166
    const/4 v4, 0x0

    .line 167
    const/16 v8, 0x17

    .line 168
    .line 169
    new-array v8, v8, [B

    .line 170
    .line 171
    fill-array-data v8, :array_10

    .line 172
    .line 173
    .line 174
    new-array v9, v3, [B

    .line 175
    .line 176
    fill-array-data v9, :array_11

    .line 177
    .line 178
    .line 179
    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    const/4 v9, 0x1

    .line 184
    invoke-interface {v0, v8, v9}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionBoolean(Ljava/lang/String;Z)V

    .line 185
    .line 186
    .line 187
    iget-object v0, v1, Ln4/a;->b:Lcom/bytedance/speech/speechengine/SpeechEngine;

    .line 188
    .line 189
    const/16 v8, 0xd

    .line 190
    .line 191
    new-array v8, v8, [B

    .line 192
    .line 193
    fill-array-data v8, :array_12

    .line 194
    .line 195
    .line 196
    new-array v10, v3, [B

    .line 197
    .line 198
    fill-array-data v10, :array_13

    .line 199
    .line 200
    .line 201
    invoke-static {v8, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    new-array v10, v7, [B

    .line 206
    .line 207
    fill-array-data v10, :array_14

    .line 208
    .line 209
    .line 210
    new-array v11, v3, [B

    .line 211
    .line 212
    fill-array-data v11, :array_15

    .line 213
    .line 214
    .line 215
    invoke-static {v10, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-interface {v0, v8, v10}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionString(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, v1, Ln4/a;->b:Lcom/bytedance/speech/speechengine/SpeechEngine;

    .line 223
    .line 224
    const/16 v8, 0x13

    .line 225
    .line 226
    new-array v10, v8, [B

    .line 227
    .line 228
    fill-array-data v10, :array_16

    .line 229
    .line 230
    .line 231
    new-array v11, v3, [B

    .line 232
    .line 233
    fill-array-data v11, :array_17

    .line 234
    .line 235
    .line 236
    invoke-static {v10, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    invoke-interface {v0, v10, v9}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionBoolean(Ljava/lang/String;Z)V

    .line 241
    .line 242
    .line 243
    iget-object v10, v1, Ln4/a;->b:Lcom/bytedance/speech/speechengine/SpeechEngine;

    .line 244
    .line 245
    const/16 v0, 0x15

    .line 246
    .line 247
    new-array v0, v0, [B

    .line 248
    .line 249
    fill-array-data v0, :array_18

    .line 250
    .line 251
    .line 252
    new-array v11, v3, [B

    .line 253
    .line 254
    fill-array-data v11, :array_19

    .line 255
    .line 256
    .line 257
    invoke-static {v0, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    iget-object v0, v1, Ln4/a;->a:Ljava/lang/String;

    .line 262
    .line 263
    iget-object v12, v1, Ln4/a;->h:Ljava/lang/String;

    .line 264
    .line 265
    :try_start_0
    new-instance v14, Lorg/json/JSONObject;

    .line 266
    .line 267
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 268
    .line 269
    .line 270
    new-instance v15, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v15

    .line 285
    invoke-virtual {v14, v12, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 286
    .line 287
    .line 288
    new-instance v12, Lorg/json/JSONArray;

    .line 289
    .line 290
    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v12, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 294
    .line 295
    .line 296
    new-instance v14, Lorg/json/JSONObject;

    .line 297
    .line 298
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 299
    .line 300
    .line 301
    new-array v15, v5, [B

    .line 302
    .line 303
    fill-array-data v15, :array_1a

    .line 304
    .line 305
    .line 306
    new-array v9, v3, [B

    .line 307
    .line 308
    fill-array-data v9, :array_1b

    .line 309
    .line 310
    .line 311
    invoke-static {v15, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    new-instance v15, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    new-array v0, v7, [B

    .line 324
    .line 325
    fill-array-data v0, :array_1c

    .line 326
    .line 327
    .line 328
    new-array v13, v3, [B

    .line 329
    .line 330
    fill-array-data v13, :array_1d

    .line 331
    .line 332
    .line 333
    invoke-static {v0, v13}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v14, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 345
    .line 346
    .line 347
    new-array v0, v7, [B

    .line 348
    .line 349
    fill-array-data v0, :array_1e

    .line 350
    .line 351
    .line 352
    new-array v9, v3, [B

    .line 353
    .line 354
    fill-array-data v9, :array_1f

    .line 355
    .line 356
    .line 357
    invoke-static {v0, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v14, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v14}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 368
    goto :goto_0

    .line 369
    :catch_0
    move-exception v0

    .line 370
    const/16 v9, 0xc

    .line 371
    .line 372
    new-array v9, v9, [B

    .line 373
    .line 374
    fill-array-data v9, :array_20

    .line 375
    .line 376
    .line 377
    new-array v12, v3, [B

    .line 378
    .line 379
    fill-array-data v12, :array_21

    .line 380
    .line 381
    .line 382
    invoke-static {v9, v12}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    const-string v12, "a"

    .line 387
    .line 388
    invoke-static {v12, v9, v0}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 389
    .line 390
    .line 391
    const/4 v0, 0x0

    .line 392
    :goto_0
    invoke-interface {v10, v11, v0}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionString(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    iget-object v0, v1, Ln4/a;->b:Lcom/bytedance/speech/speechengine/SpeechEngine;

    .line 396
    .line 397
    new-array v9, v3, [B

    .line 398
    .line 399
    fill-array-data v9, :array_22

    .line 400
    .line 401
    .line 402
    new-array v10, v3, [B

    .line 403
    .line 404
    fill-array-data v10, :array_23

    .line 405
    .line 406
    .line 407
    invoke-static {v9, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    iget v10, v1, Ln4/a;->g:I

    .line 412
    .line 413
    invoke-interface {v0, v9, v10}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionInt(Ljava/lang/String;I)V

    .line 414
    .line 415
    .line 416
    iget-object v0, v1, Ln4/a;->b:Lcom/bytedance/speech/speechengine/SpeechEngine;

    .line 417
    .line 418
    new-array v9, v6, [B

    .line 419
    .line 420
    fill-array-data v9, :array_24

    .line 421
    .line 422
    .line 423
    new-array v10, v3, [B

    .line 424
    .line 425
    fill-array-data v10, :array_25

    .line 426
    .line 427
    .line 428
    invoke-static {v9, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    const/16 v10, 0xa

    .line 433
    .line 434
    invoke-interface {v0, v9, v10}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionInt(Ljava/lang/String;I)V

    .line 435
    .line 436
    .line 437
    iget-object v0, v1, Ln4/a;->b:Lcom/bytedance/speech/speechengine/SpeechEngine;

    .line 438
    .line 439
    new-array v9, v3, [B

    .line 440
    .line 441
    fill-array-data v9, :array_26

    .line 442
    .line 443
    .line 444
    new-array v10, v3, [B

    .line 445
    .line 446
    fill-array-data v10, :array_27

    .line 447
    .line 448
    .line 449
    invoke-static {v9, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v9

    .line 453
    invoke-interface {v0, v9, v4}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionBoolean(Ljava/lang/String;Z)V

    .line 454
    .line 455
    .line 456
    iget-object v0, v1, Ln4/a;->b:Lcom/bytedance/speech/speechengine/SpeechEngine;

    .line 457
    .line 458
    new-array v6, v6, [B

    .line 459
    .line 460
    fill-array-data v6, :array_28

    .line 461
    .line 462
    .line 463
    new-array v9, v3, [B

    .line 464
    .line 465
    fill-array-data v9, :array_29

    .line 466
    .line 467
    .line 468
    invoke-static {v6, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    new-array v5, v5, [B

    .line 473
    .line 474
    fill-array-data v5, :array_2a

    .line 475
    .line 476
    .line 477
    new-array v9, v3, [B

    .line 478
    .line 479
    fill-array-data v9, :array_2b

    .line 480
    .line 481
    .line 482
    invoke-static {v5, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    invoke-interface {v0, v6, v5}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionString(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    iget-object v0, v1, Ln4/a;->b:Lcom/bytedance/speech/speechengine/SpeechEngine;

    .line 490
    .line 491
    new-array v5, v2, [B

    .line 492
    .line 493
    fill-array-data v5, :array_2c

    .line 494
    .line 495
    .line 496
    new-array v6, v3, [B

    .line 497
    .line 498
    fill-array-data v6, :array_2d

    .line 499
    .line 500
    .line 501
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    invoke-interface {v0, v5, v4}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionBoolean(Ljava/lang/String;Z)V

    .line 506
    .line 507
    .line 508
    iget-object v0, v1, Ln4/a;->b:Lcom/bytedance/speech/speechengine/SpeechEngine;

    .line 509
    .line 510
    const/16 v5, 0xf

    .line 511
    .line 512
    new-array v5, v5, [B

    .line 513
    .line 514
    fill-array-data v5, :array_2e

    .line 515
    .line 516
    .line 517
    new-array v6, v3, [B

    .line 518
    .line 519
    fill-array-data v6, :array_2f

    .line 520
    .line 521
    .line 522
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    invoke-interface {v0, v5, v4}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionBoolean(Ljava/lang/String;Z)V

    .line 527
    .line 528
    .line 529
    iget-object v0, v1, Ln4/a;->b:Lcom/bytedance/speech/speechengine/SpeechEngine;

    .line 530
    .line 531
    new-array v5, v8, [B

    .line 532
    .line 533
    fill-array-data v5, :array_30

    .line 534
    .line 535
    .line 536
    new-array v6, v3, [B

    .line 537
    .line 538
    fill-array-data v6, :array_31

    .line 539
    .line 540
    .line 541
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    invoke-interface {v0, v5, v4}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionBoolean(Ljava/lang/String;Z)V

    .line 546
    .line 547
    .line 548
    iget-object v0, v1, Ln4/a;->b:Lcom/bytedance/speech/speechengine/SpeechEngine;

    .line 549
    .line 550
    new-array v5, v8, [B

    .line 551
    .line 552
    fill-array-data v5, :array_32

    .line 553
    .line 554
    .line 555
    new-array v6, v3, [B

    .line 556
    .line 557
    fill-array-data v6, :array_33

    .line 558
    .line 559
    .line 560
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    invoke-interface {v0, v5, v4}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionBoolean(Ljava/lang/String;Z)V

    .line 565
    .line 566
    .line 567
    iget-object v0, v1, Ln4/a;->b:Lcom/bytedance/speech/speechengine/SpeechEngine;

    .line 568
    .line 569
    const/16 v5, 0x16

    .line 570
    .line 571
    new-array v5, v5, [B

    .line 572
    .line 573
    fill-array-data v5, :array_34

    .line 574
    .line 575
    .line 576
    new-array v6, v3, [B

    .line 577
    .line 578
    fill-array-data v6, :array_35

    .line 579
    .line 580
    .line 581
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    const/4 v6, 0x2

    .line 586
    invoke-interface {v0, v5, v6}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionInt(Ljava/lang/String;I)V

    .line 587
    .line 588
    .line 589
    iget-object v0, v1, Ln4/a;->b:Lcom/bytedance/speech/speechengine/SpeechEngine;

    .line 590
    .line 591
    invoke-interface {v0}, Lcom/bytedance/speech/speechengine/SpeechEngine;->initEngine()I

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    if-eqz v0, :cond_0

    .line 596
    .line 597
    iput-boolean v4, v1, Ln4/a;->f:Z

    .line 598
    .line 599
    return-void

    .line 600
    :cond_0
    const/4 v4, 0x1

    .line 601
    iput-boolean v4, v1, Ln4/a;->f:Z

    .line 602
    .line 603
    iput-boolean v4, v1, Ln4/a;->j:Z

    .line 604
    .line 605
    iget-object v0, v1, Ln4/a;->b:Lcom/bytedance/speech/speechengine/SpeechEngine;

    .line 606
    .line 607
    invoke-interface {v0, v1}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setListener(Lcom/bytedance/speech/speechengine/SpeechEngine$SpeechListener;)V

    .line 608
    .line 609
    .line 610
    iget-object v0, v1, Ln4/a;->b:Lcom/bytedance/speech/speechengine/SpeechEngine;

    .line 611
    .line 612
    new-array v2, v2, [B

    .line 613
    .line 614
    fill-array-data v2, :array_36

    .line 615
    .line 616
    .line 617
    new-array v4, v3, [B

    .line 618
    .line 619
    fill-array-data v4, :array_37

    .line 620
    .line 621
    .line 622
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    new-array v4, v7, [B

    .line 627
    .line 628
    fill-array-data v4, :array_38

    .line 629
    .line 630
    .line 631
    new-array v5, v3, [B

    .line 632
    .line 633
    fill-array-data v5, :array_39

    .line 634
    .line 635
    .line 636
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    invoke-interface {v0, v2, v4}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionString(Ljava/lang/String;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    iget-object v0, v1, Ln4/a;->b:Lcom/bytedance/speech/speechengine/SpeechEngine;

    .line 644
    .line 645
    const/16 v2, 0x16

    .line 646
    .line 647
    new-array v2, v2, [B

    .line 648
    .line 649
    fill-array-data v2, :array_3a

    .line 650
    .line 651
    .line 652
    new-array v3, v3, [B

    .line 653
    .line 654
    fill-array-data v3, :array_3b

    .line 655
    .line 656
    .line 657
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    iget-object v3, v1, Ln4/a;->h:Ljava/lang/String;

    .line 662
    .line 663
    invoke-interface {v0, v2, v3}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionString(Ljava/lang/String;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    return-void

    .line 667
    :array_0
    .array-data 1
        0x15t
        -0x12t
        -0x49t
        -0x9t
        -0x3at
        0x67t
        -0xft
        -0x4t
        0x3et
        -0x9t
        -0x55t
        -0x34t
        -0x2ct
    .end array-data

    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    nop

    .line 679
    :array_1
    .array-data 1
        0x61t
        -0x66t
        -0x3ct
        -0x58t
        -0x4ft
        0x8t
        -0x7dt
        -0x69t
    .end array-data

    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    :array_2
    .array-data 1
        -0x7t
        -0x1at
        0x3ft
        0x72t
        0x75t
        0x35t
        0x1bt
        -0x12t
        -0x3t
        -0x1bt
        0x3dt
    .end array-data

    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    :array_3
    .array-data 1
        -0x64t
        -0x78t
        0x58t
        0x1bt
        0x1bt
        0x50t
        0x44t
        -0x80t
    .end array-data

    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    :array_4
    .array-data 1
        -0x8t
        -0x52t
        -0x52t
    .end array-data

    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    :array_5
    .array-data 1
        -0x74t
        -0x26t
        -0x23t
        0x5dt
        0x53t
        0x4t
        -0x63t
        -0x1ct
    .end array-data

    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    :array_6
    .array-data 1
        -0x7et
        0x41t
        0x78t
        -0x12t
        0x31t
        0x6ct
        0x7ct
        0x4et
        -0x80t
        0x55t
        0x78t
        -0x1dt
        0xbt
        0x76t
        0x71t
        0x57t
        -0x7at
    .end array-data

    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    nop

    .line 733
    :array_7
    .array-data 1
        -0x1dt
        0x34t
        0xct
        -0x7at
        0x54t
        0x2t
        0x8t
        0x27t
    .end array-data

    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    :array_8
    .array-data 1
        0x1dt
        -0x15t
        -0x80t
        0x33t
        -0x56t
        0x43t
        -0x3t
        -0x70t
    .end array-data

    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    :array_9
    .array-data 1
        0x6dt
        -0x67t
        -0x1bt
        0x6ct
        -0x38t
        0x2at
        -0x6dt
        -0xct
    .end array-data

    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    :array_a
    .array-data 1
        -0x5ft
        0x2bt
        -0x42t
        0x28t
        0x30t
        -0x2t
        -0x31t
        0x1et
        -0x57t
        0x2bt
        -0x51t
        0x28t
        0x3dt
        -0x7t
        -0x3bt
        0x33t
        -0x4ct
    .end array-data

    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    nop

    .line 771
    :array_b
    .array-data 1
        -0x33t
        0x42t
        -0x23t
        0x4dt
        0x5et
        -0x73t
        -0x56t
        0x41t
    .end array-data

    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    :array_c
    .array-data 1
        -0x20t
        0x36t
        -0xct
        -0x2at
        -0x1dt
        0x6t
        0x66t
        0x12t
        -0xbt
        0x30t
        -0x12t
        -0x1at
    .end array-data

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
    :array_d
    .array-data 1
        -0x6ct
        0x42t
        -0x79t
        -0x77t
        -0x70t
        0x65t
        0x3t
        0x7ct
    .end array-data

    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    :array_e
    .array-data 1
        0x9t
        0x60t
        0x6bt
        -0x71t
        -0x54t
    .end array-data

    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    nop

    .line 805
    :array_f
    .array-data 1
        0x67t
        0xft
        0x1dt
        -0x16t
        -0x40t
        -0x33t
        0xbt
        0xct
    .end array-data

    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    :array_10
    .array-data 1
        0x6et
        -0x8t
        -0x15t
        0x0t
        0x3t
        0x44t
        0x6ft
        -0x38t
        0x6et
        -0x1at
        -0x11t
        0xft
        0x3t
        0x58t
        0x44t
        -0xct
        0x6ct
        -0x11t
        -0x11t
        0x2t
        0xft
        0x45t
        0x75t
    .end array-data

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
    :array_11
    .array-data 1
        0x1et
        -0x76t
        -0x72t
        0x76t
        0x66t
        0x2at
        0x1bt
        -0x69t
    .end array-data

    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    :array_12
    .array-data 1
        -0x30t
        -0x3ft
        -0x73t
        -0x7et
        -0x6dt
        -0x40t
        -0x63t
        -0x2ct
        -0x5t
        -0x3ft
        -0x79t
        -0x53t
        -0x7et
    .end array-data

    .line 838
    .line 839
    .line 840
    .line 841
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
        -0x5ct
        -0x4bt
        -0x2t
        -0x23t
        -0x19t
        -0x5bt
        -0x1bt
        -0x60t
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
        -0x19t
        0x30t
        -0x37t
        -0x3t
        -0x67t
    .end array-data

    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    nop

    .line 865
    :array_15
    .array-data 1
        -0x69t
        0x5ct
        -0x58t
        -0x6ct
        -0x9t
        -0x18t
        -0x4t
        -0x7at
    .end array-data

    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    :array_16
    .array-data 1
        0xat
        0x40t
        0x6dt
        -0x2dt
        0x44t
        0x76t
        0xet
        -0x1dt
        0x12t
        0x51t
        0x41t
        -0x4t
        0x53t
        0x77t
        0x8t
        -0xdt
        0x1bt
        0x47t
        0x6dt
    .end array-data

    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    :array_17
    .array-data 1
        0x7et
        0x34t
        0x1et
        -0x74t
        0x21t
        0x18t
        0x6ft
        -0x7ft
    .end array-data

    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    :array_18
    .array-data 1
        -0x32t
        0x11t
        -0x72t
        -0x6ft
        -0x6at
        -0xft
        0x69t
        0x78t
        -0x38t
        0x0t
        -0x72t
        -0x5ft
        -0x74t
        -0x1bt
        0x6ct
        0x42t
        -0x1bt
        0x15t
        -0x64t
        -0x46t
        -0x6ft
    .end array-data

    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    nop

    .line 911
    :array_19
    .array-data 1
        -0x46t
        0x65t
        -0x3t
        -0x32t
        -0x7t
        -0x69t
        0xft
        0x27t
    .end array-data

    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    :array_1a
    .array-data 1
        0x72t
        0x72t
        0x27t
        0x6bt
    .end array-data

    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    :array_1b
    .array-data 1
        0x10t
        0x13t
        0x54t
        0xet
        0x65t
        -0x4bt
        -0x4et
        -0xat
    .end array-data

    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    :array_1c
    .array-data 1
        -0x11t
        0x1dt
        -0x2ft
        0x12t
        -0x15t
    .end array-data

    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    nop

    .line 941
    :array_1d
    .array-data 1
        -0x6bt
        0x75t
        -0x4t
        0x71t
        -0x7bt
        -0x2ft
        -0xdt
        0xct
    .end array-data

    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    :array_1e
    .array-data 1
        0x5et
        0x24t
        0x7dt
        0x26t
        0x2t
    .end array-data

    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    nop

    .line 957
    :array_1f
    .array-data 1
        0x28t
        0x4bt
        0x14t
        0x45t
        0x67t
        -0x29t
        0x15t
        -0x1et
    .end array-data

    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    :array_20
    .array-data 1
        -0x15t
        -0x23t
        -0x25t
        -0x79t
        0x6ft
        -0x7t
        0x79t
        -0x4ft
        -0x8t
        -0x30t
        -0x6bt
        -0xbt
    .end array-data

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
    :array_21
    .array-data 1
        -0x74t
        -0x48t
        -0x51t
        -0x2bt
        0xat
        -0x76t
        0x29t
        -0x30t
    .end array-data

    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    :array_22
    .array-data 1
        0x12t
        0x35t
        -0x64t
        0x18t
        -0x6ct
        -0x73t
        -0x69t
        0x1at
    .end array-data

    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    :array_23
    .array-data 1
        0x66t
        0x41t
        -0x11t
        0x47t
        -0x1at
        -0x14t
        -0x1dt
        0x7ft
    .end array-data

    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    :array_24
    .array-data 1
        -0x53t
        -0x48t
        0x0t
        0x4ct
        -0x4ft
        0x4t
        -0x5at
        -0x28t
        -0x4ft
    .end array-data

    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    nop

    .line 1009
    :array_25
    .array-data 1
        -0x27t
        -0x34t
        0x73t
        0x13t
        -0x3ft
        0x6dt
        -0x2et
        -0x45t
    .end array-data

    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    :array_26
    .array-data 1
        0x70t
        0x25t
        -0xdt
        -0x57t
        0x68t
        0x2ct
        -0x71t
        0x13t
    .end array-data

    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    :array_27
    .array-data 1
        0x5t
        0x56t
        -0x6at
        -0xat
        0x9t
        0x40t
        -0x20t
        0x74t
    .end array-data

    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    :array_28
    .array-data 1
        -0x7bt
        -0x65t
        -0x6ct
        0x56t
        -0x64t
        -0x47t
        -0x2bt
        0x1t
        -0x7bt
    .end array-data

    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    nop

    .line 1043
    :array_29
    .array-data 1
        -0x17t
        -0xct
        -0xdt
        0x9t
        -0x10t
        -0x24t
        -0x5dt
        0x64t
    .end array-data

    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    :array_2a
    .array-data 1
        0x11t
        -0x47t
        -0x3at
        0x47t
    .end array-data

    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    :array_2b
    .array-data 1
        0x46t
        -0x8t
        -0x6ct
        0x9t
        -0x7bt
        -0x49t
        0x65t
        0x46t
    .end array-data

    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    :array_2c
    .array-data 1
        0x1t
        0x63t
        0x61t
        -0x5t
        0x3ct
        -0x2ft
        0x2ct
        0xat
        0x19t
        0x72t
        0x4dt
        -0x2ct
        0x35t
        -0x22t
        0x34t
        0xdt
        0x7t
    .end array-data

    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    nop

    .line 1079
    :array_2d
    .array-data 1
        0x75t
        0x17t
        0x12t
        -0x5ct
        0x59t
        -0x41t
        0x4dt
        0x68t
    .end array-data

    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    :array_2e
    .array-data 1
        -0x54t
        0x36t
        -0x78t
        -0x2ct
        -0x73t
        -0x70t
        0x42t
        0x3ct
        -0x4ct
        0x27t
        -0x5ct
        -0x11t
        -0x63t
        -0x6dt
        0x53t
    .end array-data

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
    :array_2f
    .array-data 1
        -0x28t
        0x42t
        -0x5t
        -0x75t
        -0x18t
        -0x2t
        0x23t
        0x5et
    .end array-data

    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    :array_30
    .array-data 1
        0x18t
        0x34t
        -0x72t
        -0xet
        -0x4ft
        -0x74t
        0x54t
        0x1ft
        0xet
        0x5t
        -0x63t
        -0xbt
        -0x42t
        -0x7at
        0x65t
        0x6t
        0x18t
        0x39t
        -0x65t
    .end array-data

    .line 1108
    .line 1109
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
    :array_31
    .array-data 1
        0x7dt
        0x5at
        -0x11t
        -0x70t
        -0x23t
        -0x17t
        0xbt
        0x68t
    .end array-data

    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    :array_32
    .array-data 1
        0x5at
        -0x3bt
        0x67t
        -0x10t
        -0x2ct
        0x4at
        -0x71t
        0x6bt
        0x5at
        -0x12t
        0x77t
        -0x21t
        -0x33t
        0x7ct
        -0x69t
        0x71t
        0x4ft
        -0x2at
        0x71t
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
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    :array_33
    .array-data 1
        0x2et
        -0x4ft
        0x14t
        -0x51t
        -0x48t
        0x23t
        -0x1et
        0x2t
    .end array-data

    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    :array_34
    .array-data 1
        0x41t
        0x1t
        -0x21t
        0x7t
        0x0t
        -0x6dt
        0x10t
        0x3t
        0x6at
        0x16t
        -0x33t
        0x34t
        0x8t
        -0x70t
        0x5t
        0x1t
        0x5et
        0x2at
        -0x3ft
        0x37t
        0x0t
        -0x69t
    .end array-data

    .line 1152
    .line 1153
    .line 1154
    .line 1155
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
    nop

    .line 1167
    :array_35
    .array-data 1
        0x35t
        0x75t
        -0x54t
        0x58t
        0x64t
        -0xet
        0x64t
        0x62t
    .end array-data

    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    :array_36
    .array-data 1
        0x14t
        -0x7t
        -0x58t
        -0x18t
        0x27t
        0x4t
        -0x5dt
        -0xbt
        0x5t
        -0x2et
        -0x4ct
        -0x2ft
        0x37t
        0x7t
        -0x5dt
        -0x8t
        0x5t
    .end array-data

    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    nop

    .line 1189
    :array_37
    .array-data 1
        0x60t
        -0x73t
        -0x25t
        -0x49t
        0x51t
        0x6bt
        -0x36t
        -0x6at
    .end array-data

    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    :array_38
    .array-data 1
        -0x3ct
        0x6ft
        0x57t
        0x1bt
        -0x4at
    .end array-data

    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    nop

    .line 1205
    :array_39
    .array-data 1
        -0x55t
        0x1bt
        0x3ft
        0x7et
        -0x3ct
        0x36t
        0x6ct
        0x5ct
    .end array-data

    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    :array_3a
    .array-data 1
        -0x36t
        0x79t
        0x4ft
        -0x41t
        0x41t
        0x5bt
        0x51t
        0x61t
        -0x25t
        0x52t
        0x48t
        -0x67t
        0x47t
        0x51t
        0x67t
        0x6dt
        -0x28t
        0x6bt
        0x50t
        -0x77t
        0x59t
        0x51t
    .end array-data

    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    nop

    .line 1229
    :array_3b
    .array-data 1
        -0x42t
        0xdt
        0x3ct
        -0x20t
        0x37t
        0x34t
        0x38t
        0x2t
    .end array-data
.end method

.method public final cancel()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ln4/a;->c:LR6/g;

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ln4/a;->e:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Ln4/a;->j:Z

    .line 8
    .line 9
    iget-object v0, p0, Ln4/a;->b:Lcom/bytedance/speech/speechengine/SpeechEngine;

    .line 10
    .line 11
    const/16 v1, 0x7d1

    .line 12
    .line 13
    const-string v2, ""

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lcom/bytedance/speech/speechengine/SpeechEngine;->sendDirective(ILjava/lang/String;)I

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ln4/a;->i:Ljava/util/concurrent/CountDownLatch;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final d(FFLjava/lang/String;LR6/g;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x19

    .line 3
    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    iget-boolean v3, p0, Ln4/a;->f:Z

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    new-array p1, v1, [B

    .line 11
    .line 12
    fill-array-data p1, :array_0

    .line 13
    .line 14
    .line 15
    new-array p2, v2, [B

    .line 16
    .line 17
    fill-array-data p2, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p4, Lc2/a;

    .line 25
    .line 26
    invoke-virtual {p4, p1}, Lc2/a;->u(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    float-to-double v3, p1

    .line 31
    const-wide v5, 0x3fd70a3d70a3d70aL    # 0.36

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    mul-double v3, v3, v5

    .line 37
    .line 38
    double-to-int p1, v3

    .line 39
    float-to-double v3, p2

    .line 40
    const-wide v5, 0x3fd3333333333333L    # 0.3

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    mul-double v3, v3, v5

    .line 46
    .line 47
    double-to-int p2, v3

    .line 48
    monitor-enter p0

    .line 49
    const/4 v1, 0x0

    .line 50
    const/4 v3, 0x1

    .line 51
    :try_start_0
    iput-object p4, p0, Ln4/a;->c:LR6/g;

    .line 52
    .line 53
    iput-boolean v0, p0, Ln4/a;->e:Z

    .line 54
    .line 55
    iget-boolean v0, p0, Ln4/a;->j:Z

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Ln4/a;->b:Lcom/bytedance/speech/speechengine/SpeechEngine;

    .line 60
    .line 61
    const-string v4, ""

    .line 62
    .line 63
    const/16 v5, 0x3e8

    .line 64
    .line 65
    invoke-interface {v0, v5, v4}, Lcom/bytedance/speech/speechengine/SpeechEngine;->sendDirective(ILjava/lang/String;)I

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_1
    :goto_0
    iget-object v0, p0, Ln4/a;->b:Lcom/bytedance/speech/speechengine/SpeechEngine;

    .line 73
    .line 74
    const/16 v4, 0x9

    .line 75
    .line 76
    new-array v4, v4, [B

    .line 77
    .line 78
    fill-array-data v4, :array_2

    .line 79
    .line 80
    .line 81
    new-array v5, v2, [B

    .line 82
    .line 83
    fill-array-data v5, :array_3

    .line 84
    .line 85
    .line 86
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-interface {v0, v4, p1}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionInt(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Ln4/a;->b:Lcom/bytedance/speech/speechengine/SpeechEngine;

    .line 94
    .line 95
    const/16 v0, 0xa

    .line 96
    .line 97
    new-array v0, v0, [B

    .line 98
    .line 99
    fill-array-data v0, :array_4

    .line 100
    .line 101
    .line 102
    new-array v4, v2, [B

    .line 103
    .line 104
    fill-array-data v4, :array_5

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {p1, v0, p2}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionInt(Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    check-cast p4, Lc2/a;

    .line 115
    .line 116
    invoke-virtual {p4}, Lc2/a;->v()V

    .line 117
    .line 118
    .line 119
    invoke-static {p3}, LS6/f;->f(Ljava/lang/String;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_5

    .line 132
    .line 133
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    check-cast p2, Ljava/lang/String;

    .line 138
    .line 139
    iget-boolean p3, p0, Ln4/a;->e:Z

    .line 140
    .line 141
    if-eqz p3, :cond_3

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_3
    invoke-static {p2}, LS6/b;->b(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    if-eqz p3, :cond_4

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    new-instance p3, Ljava/util/concurrent/CountDownLatch;

    .line 152
    .line 153
    invoke-direct {p3, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 154
    .line 155
    .line 156
    iput-object p3, p0, Ln4/a;->i:Ljava/util/concurrent/CountDownLatch;

    .line 157
    .line 158
    iget-object p3, p0, Ln4/a;->b:Lcom/bytedance/speech/speechengine/SpeechEngine;

    .line 159
    .line 160
    new-array v0, v2, [B

    .line 161
    .line 162
    fill-array-data v0, :array_6

    .line 163
    .line 164
    .line 165
    new-array v4, v2, [B

    .line 166
    .line 167
    fill-array-data v4, :array_7

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-interface {p3, v0, p2}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionString(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object p2, p0, Ln4/a;->b:Lcom/bytedance/speech/speechengine/SpeechEngine;

    .line 178
    .line 179
    const-string p3, ""

    .line 180
    .line 181
    const/16 v0, 0x578

    .line 182
    .line 183
    invoke-interface {p2, v0, p3}, Lcom/bytedance/speech/speechengine/SpeechEngine;->sendDirective(ILjava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    .line 185
    .line 186
    :try_start_1
    iget-object p2, p0, Ln4/a;->i:Ljava/util/concurrent/CountDownLatch;

    .line 187
    .line 188
    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :catch_0
    const/16 p2, 0xc

    .line 193
    .line 194
    :try_start_2
    new-array p2, p2, [B

    .line 195
    .line 196
    fill-array-data p2, :array_8

    .line 197
    .line 198
    .line 199
    new-array p3, v2, [B

    .line 200
    .line 201
    fill-array-data p3, :array_9

    .line 202
    .line 203
    .line 204
    invoke-static {p2, p3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    :goto_2
    iget-object p2, p0, Ln4/a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 208
    .line 209
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    if-eqz p2, :cond_2

    .line 214
    .line 215
    :cond_5
    :goto_3
    iget-object p1, p0, Ln4/a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-eqz p1, :cond_6

    .line 222
    .line 223
    iget-object p1, p0, Ln4/a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {p4, p1}, Lc2/a;->u(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_6
    invoke-virtual {p4}, Lc2/a;->t()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 236
    .line 237
    .line 238
    :goto_4
    :try_start_3
    iput-object v1, p0, Ln4/a;->c:LR6/g;

    .line 239
    .line 240
    iput-boolean v3, p0, Ln4/a;->e:Z

    .line 241
    .line 242
    monitor-exit p0

    .line 243
    return-void

    .line 244
    :catchall_1
    move-exception p1

    .line 245
    goto :goto_6

    .line 246
    :goto_5
    iput-object v1, p0, Ln4/a;->c:LR6/g;

    .line 247
    .line 248
    iput-boolean v3, p0, Ln4/a;->e:Z

    .line 249
    .line 250
    throw p1

    .line 251
    :goto_6
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 252
    throw p1

    .line 253
    :array_0
    .array-data 1
        -0x14t
        0x5ft
        -0x6t
        -0x65t
        -0x80t
        -0x15t
        0x2t
        -0x51t
        -0x39t
        0x58t
        -0x17t
        -0x65t
        -0x71t
        -0x1et
        0x4bt
        -0x44t
        -0x34t
        0x11t
        -0x5t
        -0x6dt
        -0x79t
        -0x1et
        0x47t
        -0x5et
        -0x79t
    .end array-data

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
    nop

    .line 271
    :array_1
    .array-data 1
        -0x57t
        0x31t
        -0x63t
        -0xet
        -0x12t
        -0x72t
        0x22t
        -0x3at
    .end array-data

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    :array_2
    .array-data 1
        -0x13t
        0x3at
        0xdt
        0xdt
        -0x2at
        0x3dt
        -0x1et
        -0xbt
        -0x3t
    .end array-data

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    nop

    .line 289
    :array_3
    .array-data 1
        -0x67t
        0x4et
        0x7et
        0x52t
        -0x5bt
        0x4dt
        -0x79t
        -0x70t
    .end array-data

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    :array_4
    .array-data 1
        -0xdt
        0x11t
        0x61t
        0x2at
        -0x47t
        0x2bt
        0x51t
        0x6ct
        -0x16t
        0x0t
    .end array-data

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    nop

    .line 307
    :array_5
    .array-data 1
        -0x79t
        0x65t
        0x12t
        0x75t
        -0x31t
        0x44t
        0x3dt
        0x19t
    .end array-data

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    :array_6
    .array-data 1
        0x4dt
        -0xet
        -0x66t
        0x4et
        0x3ct
        -0x58t
        -0x7et
        0x55t
    .end array-data

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    :array_7
    .array-data 1
        0x39t
        -0x7at
        -0x17t
        0x11t
        0x48t
        -0x33t
        -0x6t
        0x21t
    .end array-data

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    :array_8
    .array-data 1
        -0x1t
        -0x67t
        -0x16t
        -0x34t
        -0x56t
        -0x28t
        -0x1et
        -0xdt
        -0xat
        -0x7bt
        -0x42t
        -0x68t
    .end array-data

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
    :array_9
    .array-data 1
        -0x74t
        -0x20t
        -0x7ct
        -0x48t
        -0x3et
        -0x43t
        -0x6ft
        -0x66t
    .end array-data
.end method

.method public final onSpeechMessage(I[BI)V
    .locals 4

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    iget-boolean v3, p0, Ln4/a;->e:Z

    .line 8
    .line 9
    if-nez v3, :cond_6

    .line 10
    .line 11
    iget-object v3, p0, Ln4/a;->c:LR6/g;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    const/16 v3, 0x578

    .line 18
    .line 19
    if-eq p1, v3, :cond_5

    .line 20
    .line 21
    const/16 p3, 0x57b

    .line 22
    .line 23
    if-eq p1, p3, :cond_4

    .line 24
    .line 25
    const/16 p3, 0x57c

    .line 26
    .line 27
    if-eq p1, p3, :cond_3

    .line 28
    .line 29
    const/16 p3, 0x580

    .line 30
    .line 31
    if-eq p1, p3, :cond_2

    .line 32
    .line 33
    const/16 p3, 0x581

    .line 34
    .line 35
    if-eq p1, p3, :cond_1

    .line 36
    .line 37
    packed-switch p1, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    new-array p1, v0, [B

    .line 41
    .line 42
    fill-array-data p1, :array_0

    .line 43
    .line 44
    .line 45
    new-array p2, v2, [B

    .line 46
    .line 47
    fill-array-data p2, :array_1

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :pswitch_0
    iget-object p1, p0, Ln4/a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 56
    .line 57
    invoke-static {p2}, Ln4/a;->a([B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Ln4/a;->i:Ljava/util/concurrent/CountDownLatch;

    .line 65
    .line 66
    if-eqz p1, :cond_6

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :pswitch_1
    new-array p1, v1, [B

    .line 74
    .line 75
    fill-array-data p1, :array_2

    .line 76
    .line 77
    .line 78
    new-array p3, v2, [B

    .line 79
    .line 80
    fill-array-data p3, :array_3

    .line 81
    .line 82
    .line 83
    invoke-static {p1, p3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    invoke-static {p2}, Ln4/a;->a([B)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :pswitch_2
    new-array p1, v1, [B

    .line 92
    .line 93
    fill-array-data p1, :array_4

    .line 94
    .line 95
    .line 96
    new-array p3, v2, [B

    .line 97
    .line 98
    fill-array-data p3, :array_5

    .line 99
    .line 100
    .line 101
    invoke-static {p1, p3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    invoke-static {p2}, Ln4/a;->a([B)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    const/16 p1, 0x1f

    .line 109
    .line 110
    new-array p1, p1, [B

    .line 111
    .line 112
    fill-array-data p1, :array_6

    .line 113
    .line 114
    .line 115
    new-array p2, v2, [B

    .line 116
    .line 117
    fill-array-data p2, :array_7

    .line 118
    .line 119
    .line 120
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Ln4/a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 124
    .line 125
    const/4 p2, 0x0

    .line 126
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Ln4/a;->i:Ljava/util/concurrent/CountDownLatch;

    .line 130
    .line 131
    if-eqz p1, :cond_6

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    const/16 p1, 0x12

    .line 138
    .line 139
    new-array p1, p1, [B

    .line 140
    .line 141
    fill-array-data p1, :array_8

    .line 142
    .line 143
    .line 144
    new-array p3, v2, [B

    .line 145
    .line 146
    fill-array-data p3, :array_9

    .line 147
    .line 148
    .line 149
    invoke-static {p1, p3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    invoke-static {p2}, Ln4/a;->a([B)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_3
    const/16 p1, 0x1e

    .line 157
    .line 158
    new-array p1, p1, [B

    .line 159
    .line 160
    fill-array-data p1, :array_a

    .line 161
    .line 162
    .line 163
    new-array p2, v2, [B

    .line 164
    .line 165
    fill-array-data p2, :array_b

    .line 166
    .line 167
    .line 168
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_4
    const/16 p1, 0x20

    .line 173
    .line 174
    new-array p1, p1, [B

    .line 175
    .line 176
    fill-array-data p1, :array_c

    .line 177
    .line 178
    .line 179
    new-array p2, v2, [B

    .line 180
    .line 181
    fill-array-data p2, :array_d

    .line 182
    .line 183
    .line 184
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_5
    iget-boolean p1, p0, Ln4/a;->e:Z

    .line 189
    .line 190
    if-nez p1, :cond_6

    .line 191
    .line 192
    iget-object p1, p0, Ln4/a;->c:LR6/g;

    .line 193
    .line 194
    if-eqz p1, :cond_6

    .line 195
    .line 196
    if-lez p3, :cond_6

    .line 197
    .line 198
    iget-object p1, p0, Ln4/a;->c:LR6/g;

    .line 199
    .line 200
    check-cast p1, Lc2/a;

    .line 201
    .line 202
    invoke-virtual {p1, p3, p2}, Lc2/a;->w(I[B)V

    .line 203
    .line 204
    .line 205
    :cond_6
    :goto_0
    return-void

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    :array_0
    .array-data 1
        0x46t
        -0xct
        -0x45t
        -0x4et
        -0x6t
        0x5et
        -0x26t
        0x54t
        0x59t
        -0x1bt
        -0x17t
        -0x9t
    .end array-data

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
    :array_1
    .array-data 1
        0x29t
        -0x80t
        -0x2dt
        -0x29t
        -0x78t
        0x7et
        -0x52t
        0x2dt
    .end array-data

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    :array_2
    .array-data 1
        -0x2et
        0x40t
        0x13t
        0x58t
        -0x71t
        0x40t
        0x6t
        -0x44t
        -0x2at
        0x45t
        0x12t
        0x4et
        -0x36t
        0x13t
        0x16t
        -0x4ft
        -0x2et
        0x49t
        0xft
        0x58t
        -0x30t
        0x40t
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
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    nop

    .line 251
    :array_3
    .array-data 1
        -0x4ft
        0x2ct
        0x7ct
        0x2bt
        -0x16t
        0x60t
        0x63t
        -0x2et
    .end array-data

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    :array_4
    .array-data 1
        0x1bt
        0x11t
        0x13t
        -0xet
        0x53t
        -0x28t
        0x4et
        0x6et
        0xft
        0xct
        0x1ct
        -0x1bt
        0x7t
        -0x75t
        0x5et
        0x63t
        0xbt
        0x0t
        0x1t
        -0xdt
        0x1dt
        -0x28t
    .end array-data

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
    nop

    .line 275
    :array_5
    .array-data 1
        0x68t
        0x65t
        0x72t
        -0x80t
        0x27t
        -0x8t
        0x2bt
        0x0t
    .end array-data

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    :array_6
    .array-data 1
        -0x57t
        -0x25t
        0x7bt
        -0x31t
        0x52t
        -0x21t
        0x1ft
        0x5ct
        -0x75t
        -0x30t
        0x5bt
        -0x34t
        0x56t
        -0x23t
        0x19t
        0xet
        -0x1at
        -0xct
        0x7dt
        -0x5t
        0x7et
        -0xbt
        0x23t
        0x70t
        -0x79t
        -0x1ft
        0x69t
        -0x20t
        0x72t
        -0xct
        0x38t
    .end array-data

    .line 284
    .line 285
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
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    :array_7
    .array-data 1
        -0x3at
        -0x4bt
        0x28t
        -0x41t
        0x37t
        -0x46t
        0x7ct
        0x34t
    .end array-data

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    :array_8
    .array-data 1
        -0x11t
        -0x1ct
        -0x6ft
        0x2at
        -0x60t
        0x1ct
        -0x43t
        0x6ct
        -0xft
        -0x1ct
        -0x65t
        0x24t
        -0x49t
        0x15t
        -0x4at
        0x79t
        -0x19t
        -0x64t
    .end array-data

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
    nop

    .line 325
    :array_9
    .array-data 1
        -0x5dt
        -0x5ft
        -0x21t
        0x6dt
        -0xct
        0x54t
        -0x1et
        0x3ct
    .end array-data

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    :array_a
    .array-data 1
        -0x66t
        -0x78t
        0x1dt
        -0x39t
        0x6et
        0x1t
        0x6ct
        0x3dt
        -0x48t
        -0x7dt
        0x3dt
        -0x3ct
        0x6at
        0x3t
        0x6at
        0x6ft
        -0x2bt
        -0x4bt
        0x17t
        -0x7t
        0x5ft
        0x2ct
        0x4at
        0x6t
        -0x44t
        -0x4bt
        0x11t
        -0xet
        0x45t
        0x20t
    .end array-data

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
    nop

    .line 353
    :array_b
    .array-data 1
        -0xbt
        -0x1at
        0x4et
        -0x49t
        0xbt
        0x64t
        0xft
        0x55t
    .end array-data

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    :array_c
    .array-data 1
        -0x76t
        0x6ft
        -0x22t
        0x79t
        -0x3at
        0x14t
        0x62t
        -0x43t
        -0x58t
        0x64t
        -0x2t
        0x7at
        -0x3et
        0x16t
        0x64t
        -0x11t
        -0x3bt
        0x52t
        -0x2ct
        0x47t
        -0x9t
        0x39t
        0x44t
        -0x7at
        -0x54t
        0x52t
        -0x2et
        0x4bt
        -0x1at
        0x36t
        0x48t
        -0x65t
    .end array-data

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
    :array_d
    .array-data 1
        -0x1bt
        0x1t
        -0x73t
        0x9t
        -0x5dt
        0x71t
        0x1t
        -0x2bt
    .end array-data
.end method

.method public final release()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ln4/a;->b:Lcom/bytedance/speech/speechengine/SpeechEngine;

    .line 3
    .line 4
    invoke-interface {v1, v0}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setListener(Lcom/bytedance/speech/speechengine/SpeechEngine$SpeechListener;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {v1}, Lcom/bytedance/speech/speechengine/SpeechEngine;->destroyEngine()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
