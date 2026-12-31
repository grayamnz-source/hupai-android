.class public final Le4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR6/h;


# static fields
.field public static final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile g:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Le4/b;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Le4/b;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lorg/nobody/multitts/tts/speaker/Speaker;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lorg/nobody/multitts/tts/speaker/Speaker;->param:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v2, v1, [B

    .line 8
    .line 9
    const/16 v3, -0x68

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    aput-byte v3, v2, v4

    .line 13
    .line 14
    const/16 v3, 0x8

    .line 15
    .line 16
    new-array v5, v3, [B

    .line 17
    .line 18
    fill-array-data v5, :array_0

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    aget-object v2, v0, v4

    .line 30
    .line 31
    invoke-static {v2}, LS6/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iput v2, p0, Le4/b;->b:I

    .line 40
    .line 41
    iget-short p1, p1, Lorg/nobody/multitts/tts/speaker/Speaker;->type:S

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    if-ltz p1, :cond_0

    .line 45
    .line 46
    if-le p1, v2, :cond_1

    .line 47
    .line 48
    :cond_0
    const/4 p1, 0x0

    .line 49
    :cond_1
    iput p1, p0, Le4/b;->c:I

    .line 50
    .line 51
    array-length p1, v0

    .line 52
    if-lt p1, v2, :cond_2

    .line 53
    .line 54
    aget-object p1, v0, v1

    .line 55
    .line 56
    invoke-static {p1}, LS6/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 v0, 0x3

    .line 61
    new-array v0, v0, [B

    .line 62
    .line 63
    fill-array-data v0, :array_1

    .line 64
    .line 65
    .line 66
    new-array v5, v3, [B

    .line 67
    .line 68
    fill-array-data v5, :array_2

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const/4 v1, 0x0

    .line 83
    :goto_0
    if-eqz v1, :cond_3

    .line 84
    .line 85
    sget-object p1, Le4/c;->j:Le4/c;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    sget-object p1, Le4/d;->j:Le4/d;

    .line 89
    .line 90
    :goto_1
    iput-object p1, p0, Le4/b;->d:Ljava/lang/Object;

    .line 91
    .line 92
    new-array p1, v2, [B

    .line 93
    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    fill-array-data p1, :array_3

    .line 97
    .line 98
    .line 99
    new-array v0, v3, [B

    .line 100
    .line 101
    fill-array-data v0, :array_4

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    fill-array-data p1, :array_5

    .line 110
    .line 111
    .line 112
    new-array v0, v3, [B

    .line 113
    .line 114
    fill-array-data v0, :array_6

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :goto_2
    iput-object p1, p0, Le4/b;->a:Ljava/lang/String;

    .line 122
    .line 123
    return-void

    .line 124
    nop

    .line 125
    :array_0
    .array-data 1
        -0x4ct
        0x11t
        0x78t
        -0x1t
        0x2ft
        0x75t
        -0x38t
        0x3ft
    .end array-data

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    :array_1
    .array-data 1
        0x5at
        -0x37t
        -0x42t
    .end array-data

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :array_2
    .array-data 1
        0x34t
        -0x54t
        -0x37t
        -0x53t
        0x6dt
        0x2at
        0xet
        0x4et
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    :array_3
    .array-data 1
        0x47t
        0x13t
    .end array-data

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    nop

    .line 153
    :array_4
    .array-data 1
        0x73t
        0x23t
        0x11t
        -0x5ft
        -0x6ft
        -0x43t
        0x6t
        -0x15t
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    :array_5
    .array-data 1
        0x5t
        0x48t
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    nop

    .line 167
    :array_6
    .array-data 1
        0x36t
        0x78t
        0x32t
        0x7et
        0x54t
        0x5et
        0x4t
        -0x61t
    .end array-data
.end method


# virtual methods
.method public final a()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 2

    .line 1
    const/4 v0, 0x2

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
    iget-object v1, p0, Le4/b;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Le4/b;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v0, Le4/b;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    :goto_0
    return-object v0

    .line 32
    nop

    .line 33
    :array_0
    .array-data 1
        -0x5ft
        -0x9t
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    nop

    .line 39
    :array_1
    .array-data 1
        -0x6et
        -0x39t
        -0x53t
        -0x58t
        -0x7at
        0x21t
        0x54t
        -0x68t
    .end array-data
.end method

.method public final b()V
    .locals 2

    .line 1
    const/16 v0, 0x10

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
    return-void

    .line 19
    :array_0
    .array-data 1
        -0x14t
        -0x52t
        0x18t
        0x2t
        -0x66t
        -0x22t
        0x51t
        -0x9t
        -0x6t
        -0x7et
        0x29t
        0x31t
        -0x60t
        -0x20t
        0x7t
        -0x4at
    .end array-data

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    :array_1
    .array-data 1
        -0x7dt
        -0x40t
        0x4ct
        0x56t
        -0x37t
        -0x72t
        0x3dt
        -0x6at
    .end array-data
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Le4/b;->a()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Le4/b;->d:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Le4/a;->e()I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(FFLjava/lang/String;LR6/g;)V
    .locals 10

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    sget-object v4, Le4/b;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Le4/b;->d:Ljava/lang/Object;

    .line 12
    .line 13
    if-eq v4, v5, :cond_4

    .line 14
    .line 15
    sget-object v4, Le4/b;->g:Ljava/lang/Object;

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    sget-object v4, Le4/b;->g:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v4}, Le4/a;->c()V

    .line 22
    .line 23
    .line 24
    :cond_0
    const-class v4, Le4/b;

    .line 25
    .line 26
    monitor-enter v4

    .line 27
    :try_start_0
    sget-object v5, Le4/b;->g:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v6, p0, Le4/b;->d:Ljava/lang/Object;

    .line 30
    .line 31
    if-ne v5, v6, :cond_1

    .line 32
    .line 33
    monitor-exit v4

    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_1
    sput-object v6, Le4/b;->g:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v5, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const/4 v7, 0x5

    .line 51
    new-array v7, v7, [B

    .line 52
    .line 53
    fill-array-data v7, :array_0

    .line 54
    .line 55
    .line 56
    new-array v8, v3, [B

    .line 57
    .line 58
    fill-array-data v8, :array_1

    .line 59
    .line 60
    .line 61
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v6, v7}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    new-array v6, v3, [B

    .line 77
    .line 78
    fill-array-data v6, :array_2

    .line 79
    .line 80
    .line 81
    new-array v7, v3, [B

    .line 82
    .line 83
    fill-array-data v7, :array_3

    .line 84
    .line 85
    .line 86
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v6, p0, Le4/b;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const/16 v6, 0x9

    .line 99
    .line 100
    new-array v6, v6, [B

    .line 101
    .line 102
    fill-array-data v6, :array_4

    .line 103
    .line 104
    .line 105
    new-array v7, v3, [B

    .line 106
    .line 107
    fill-array-data v7, :array_5

    .line 108
    .line 109
    .line 110
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    new-instance v6, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    const/4 v8, 0x5

    .line 131
    new-array v8, v8, [B

    .line 132
    .line 133
    fill-array-data v8, :array_6

    .line 134
    .line 135
    .line 136
    new-array v9, v3, [B

    .line 137
    .line 138
    fill-array-data v9, :array_7

    .line 139
    .line 140
    .line 141
    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-virtual {v7, v8}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    new-array v7, v3, [B

    .line 157
    .line 158
    fill-array-data v7, :array_8

    .line 159
    .line 160
    .line 161
    new-array v8, v3, [B

    .line 162
    .line 163
    fill-array-data v8, :array_9

    .line 164
    .line 165
    .line 166
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object v7, p0, Le4/b;->a:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    new-array v2, v2, [B

    .line 179
    .line 180
    fill-array-data v2, :array_a

    .line 181
    .line 182
    .line 183
    new-array v7, v3, [B

    .line 184
    .line 185
    fill-array-data v7, :array_b

    .line 186
    .line 187
    .line 188
    invoke-static {v2, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iget-object v6, p0, Le4/b;->d:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-interface {v6, v5, v2}, Le4/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_3

    .line 206
    .line 207
    const/16 v5, 0x4e21

    .line 208
    .line 209
    if-ne v2, v5, :cond_2

    .line 210
    .line 211
    const/16 v5, 0x1b

    .line 212
    .line 213
    new-array v5, v5, [B

    .line 214
    .line 215
    fill-array-data v5, :array_c

    .line 216
    .line 217
    .line 218
    new-array v6, v3, [B

    .line 219
    .line 220
    fill-array-data v6, :array_d

    .line 221
    .line 222
    .line 223
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    :cond_2
    const-string v5, "b"

    .line 227
    .line 228
    new-instance v6, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    new-array v1, v1, [B

    .line 234
    .line 235
    fill-array-data v1, :array_e

    .line 236
    .line 237
    .line 238
    new-array v7, v3, [B

    .line 239
    .line 240
    fill-array-data v7, :array_f

    .line 241
    .line 242
    .line 243
    invoke-static {v1, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v5, v1}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_3
    iget-object v1, p0, Le4/b;->d:Ljava/lang/Object;

    .line 261
    .line 262
    invoke-interface {v1}, Le4/a;->i()I

    .line 263
    .line 264
    .line 265
    monitor-exit v4

    .line 266
    goto :goto_1

    .line 267
    :goto_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268
    throw p1

    .line 269
    :cond_4
    :goto_1
    iget-object v1, p0, Le4/b;->d:Ljava/lang/Object;

    .line 270
    .line 271
    iget v2, p0, Le4/b;->b:I

    .line 272
    .line 273
    iget v4, p0, Le4/b;->c:I

    .line 274
    .line 275
    invoke-interface {v1, v2, v4}, Le4/a;->b(II)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-nez v1, :cond_5

    .line 280
    .line 281
    const-string v1, "b"

    .line 282
    .line 283
    new-instance v2, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    const/16 v4, 0x1f

    .line 289
    .line 290
    new-array v4, v4, [B

    .line 291
    .line 292
    fill-array-data v4, :array_10

    .line 293
    .line 294
    .line 295
    new-array v5, v3, [B

    .line 296
    .line 297
    fill-array-data v5, :array_11

    .line 298
    .line 299
    .line 300
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    iget v4, p0, Le4/b;->b:I

    .line 308
    .line 309
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const/16 v4, 0x9

    .line 313
    .line 314
    new-array v4, v4, [B

    .line 315
    .line 316
    fill-array-data v4, :array_12

    .line 317
    .line 318
    .line 319
    new-array v5, v3, [B

    .line 320
    .line 321
    fill-array-data v5, :array_13

    .line 322
    .line 323
    .line 324
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-static {v1, v2}, Lh7/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :cond_5
    iget-object v1, p0, Le4/b;->d:Ljava/lang/Object;

    .line 339
    .line 340
    const/high16 v2, 0x41f00000    # 30.0f

    .line 341
    .line 342
    sub-float/2addr p1, v2

    .line 343
    float-to-int p1, p1

    .line 344
    mul-int/lit16 p1, p1, 0x1d4

    .line 345
    .line 346
    const/16 v4, 0x502

    .line 347
    .line 348
    invoke-interface {v1, v4, p1}, Le4/a;->d(II)I

    .line 349
    .line 350
    .line 351
    iget-object p1, p0, Le4/b;->d:Ljava/lang/Object;

    .line 352
    .line 353
    sub-float/2addr p2, v2

    .line 354
    float-to-int p2, p2

    .line 355
    mul-int/lit16 p2, p2, 0x1d4

    .line 356
    .line 357
    const/16 v1, 0x504

    .line 358
    .line 359
    invoke-interface {p1, v1, p2}, Le4/a;->d(II)I

    .line 360
    .line 361
    .line 362
    iget-object p1, p0, Le4/b;->d:Ljava/lang/Object;

    .line 363
    .line 364
    invoke-interface {p1}, Le4/a;->f()Z

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    if-nez p1, :cond_6

    .line 369
    .line 370
    new-array p1, v0, [B

    .line 371
    .line 372
    fill-array-data p1, :array_14

    .line 373
    .line 374
    .line 375
    new-array p2, v3, [B

    .line 376
    .line 377
    fill-array-data p2, :array_15

    .line 378
    .line 379
    .line 380
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    check-cast p4, Lc2/a;

    .line 385
    .line 386
    invoke-virtual {p4, p1}, Lc2/a;->u(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :cond_6
    check-cast p4, Lc2/a;

    .line 391
    .line 392
    invoke-virtual {p4}, Lc2/a;->v()V

    .line 393
    .line 394
    .line 395
    iget-object p1, p0, Le4/b;->d:Ljava/lang/Object;

    .line 396
    .line 397
    invoke-interface {p1, p0}, Le4/a;->h(Le4/b;)V

    .line 398
    .line 399
    .line 400
    iget-object p1, p0, Le4/b;->d:Ljava/lang/Object;

    .line 401
    .line 402
    invoke-interface {p1, p3, p4}, Le4/a;->g(Ljava/lang/String;LR6/g;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {p4}, Lc2/a;->t()V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :array_0
    .array-data 1
        0x2dt
        0x76t
        -0x41t
        -0x4ct
        0x49t
    .end array-data

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    nop

    .line 417
    :array_1
    .array-data 1
        0x5bt
        0x19t
        -0x2at
        -0x29t
        0x2ct
        0x3ct
        0x3et
        -0x54t
    .end array-data

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    :array_2
    .array-data 1
        0x4bt
        -0x68t
        -0x45t
        -0x6ct
        0x3t
        0x27t
        -0x6dt
        -0x25t
    .end array-data

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    :array_3
    .array-data 1
        0x64t
        -0xft
        -0x38t
        -0x19t
        0x77t
        0x53t
        -0x20t
        -0xct
    .end array-data

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    :array_4
    .array-data 1
        0x59t
        0x32t
        0x0t
        0x2et
        -0x47t
        -0x7dt
        0x1t
        -0xet
        0x59t
    .end array-data

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    nop

    .line 451
    :array_5
    .array-data 1
        0x76t
        0x4at
        0x54t
        0x7at
        -0x16t
        -0x2ft
        0x64t
        -0x7ft
    .end array-data

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    :array_6
    .array-data 1
        -0x56t
        0x31t
        -0x74t
        0x7bt
        -0x3t
    .end array-data

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    nop

    .line 467
    :array_7
    .array-data 1
        -0x24t
        0x5et
        -0x1bt
        0x18t
        -0x68t
        0x69t
        -0x64t
        0x64t
    .end array-data

    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    :array_8
    .array-data 1
        0x50t
        -0x6at
        0x6at
        -0x71t
        -0x2t
        -0x10t
        -0x5ct
        -0x49t
    .end array-data

    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    :array_9
    .array-data 1
        0x7ft
        -0x1t
        0x19t
        -0x4t
        -0x76t
        -0x7ct
        -0x29t
        -0x68t
    .end array-data

    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    :array_a
    .array-data 1
        -0x70t
        -0xet
        0x12t
        0x4ft
        -0x32t
        0xat
        0x35t
        -0x53t
        -0x30t
        -0x11t
    .end array-data

    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    nop

    .line 501
    :array_b
    .array-data 1
        -0x41t
        -0x65t
        0x74t
        0x23t
        -0x49t
        0x78t
        0x5at
        -0x31t
    .end array-data

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    :array_c
    .array-data 1
        -0x7at
        0x74t
        -0x63t
        -0x37t
        0xbt
        -0x5bt
        -0x36t
        0x77t
        -0x45t
        0x43t
        -0x55t
        -0x37t
        0x1bt
        -0x51t
        -0x2at
        0x6ft
        -0x49t
        0x43t
        -0x46t
        -0x37t
        0x1et
        -0x5ft
        -0x2ft
        0x6dt
        -0x49t
        0x44t
        -0x20t
    .end array-data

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
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    :array_d
    .array-data 1
        -0x2et
        0x20t
        -0x32t
        -0x17t
        0x78t
        -0x40t
        -0x48t
        0x1t
    .end array-data

    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    :array_e
    .array-data 1
        -0x45t
        -0x4ct
        -0x19t
        0x79t
        0x2ft
        0x76t
        -0x79t
        0xat
        -0x45t
        -0x57t
        -0x52t
        0x6bt
        0x1ct
        0x7at
        -0x68t
        0x4ft
        -0x4at
        -0xct
        -0x52t
        0x7ft
        0x18t
        0x67t
        -0x2ct
        0x17t
        -0xet
    .end array-data

    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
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
    nop

    .line 553
    :array_f
    .array-data 1
        -0x2et
        -0x26t
        -0x72t
        0xdt
        0x7dt
        0x13t
        -0xct
        0x2at
    .end array-data

    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    :array_10
    .array-data 1
        -0x78t
        -0x6dt
        -0x14t
        -0x4t
        -0x49t
        0xct
        -0xbt
        0xat
        -0x7ft
        -0x71t
        -0x48t
        -0x58t
        -0x54t
        0x1et
        -0x11t
        0x17t
        -0x68t
        -0x7et
        -0x5et
        -0x4t
        -0x50t
        0x49t
        -0xbt
        0x13t
        -0x62t
        -0x75t
        -0x17t
        -0x13t
        -0x53t
        0x49t
        -0x23t
    .end array-data

    .line 562
    .line 563
    .line 564
    .line 565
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
    .line 579
    .line 580
    .line 581
    :array_11
    .array-data 1
        -0x5t
        -0x16t
        -0x7et
        -0x78t
        -0x21t
        0x69t
        -0x7at
        0x63t
    .end array-data

    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    :array_12
    .array-data 1
        -0x6t
        -0x1et
        -0x6ft
        0x7bt
        -0x43t
        -0x6t
        -0x1ft
        -0x73t
        -0x7at
    .end array-data

    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    nop

    .line 599
    :array_13
    .array-data 1
        -0x59t
        -0x3et
        -0x9t
        0x1at
        -0x2ct
        -0x6at
        -0x7ct
        -0x17t
    .end array-data

    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    :array_14
    .array-data 1
        -0x30t
        -0x37t
        0x12t
        -0x68t
        -0x17t
        0x7ft
        0x3ct
        0x78t
        -0x13t
        -0xet
        0x2ft
        -0x68t
        -0xdt
        0x74t
        0x26t
        0x7ft
        -0x5ct
        -0x5t
        0x20t
        -0x2ft
        -0xat
        0x7ft
        0x2bt
        0x25t
    .end array-data

    .line 608
    .line 609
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
    .line 622
    .line 623
    :array_15
    .array-data 1
        -0x7ct
        -0x63t
        0x41t
        -0x48t
        -0x66t
        0x1at
        0x4ft
        0xbt
    .end array-data
.end method

.method public final e()V
    .locals 2

    .line 1
    const/16 v0, 0x13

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
    return-void

    .line 19
    :array_0
    .array-data 1
        0x1ct
        -0x4at
        0x7t
        -0x5ft
        -0x1bt
        0x2et
        -0x7ct
        -0x4ct
        0xat
        -0x65t
        0x3ct
        -0x68t
        -0x3at
        0x12t
        -0x73t
        -0x5ft
        0x16t
        -0x44t
        0x7dt
    .end array-data

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    :array_1
    .array-data 1
        0x73t
        -0x28t
        0x53t
        -0xbt
        -0x4at
        0x7et
        -0x18t
        -0x2bt
    .end array-data
.end method

.method public final f()V
    .locals 2

    .line 1
    const/16 v0, 0x15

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
    return-void

    .line 19
    :array_0
    .array-data 1
        0x11t
        -0xat
        0x6et
        -0x42t
        -0x3at
        -0xdt
        -0x38t
        0x23t
        0x7t
        -0x2ft
        0x54t
        -0x62t
        -0x10t
        -0x2ft
        -0x2at
        0x37t
        0xet
        -0x14t
        0x5ft
        -0x72t
        -0x45t
    .end array-data

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    nop

    .line 35
    :array_1
    .array-data 1
        0x7et
        -0x68t
        0x3at
        -0x16t
        -0x6bt
        -0x5dt
        -0x5ct
        0x42t
    .end array-data
.end method

.method public final release()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Le4/b;->a()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Le4/b;->d:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0}, Le4/a;->f()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Le4/b;->d:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v0}, Le4/a;->c()V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object v0, Le4/b;->g:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Le4/b;->d:Ljava/lang/Object;

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    sput-object v0, Le4/b;->g:Ljava/lang/Object;

    .line 32
    .line 33
    :cond_1
    return-void
.end method
