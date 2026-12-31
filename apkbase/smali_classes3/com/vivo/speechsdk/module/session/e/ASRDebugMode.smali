.class public Lcom/vivo/speechsdk/module/session/e/ASRDebugMode;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final c:Ljava/lang/String;

.field private static final d:Ljava/lang/String;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/session/e/ASRDebugMode;->c:Ljava/lang/String;

    const/16 v0, 0x1b

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/session/e/ASRDebugMode;->d:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x68t
        -0x17t
        -0x32t
        -0x37t
        -0x37t
        0x23t
        0x32t
        0x27t
        0x64t
        -0x2bt
        -0x8t
        -0x18t
    .end array-data

    :array_1
    .array-data 1
        0x29t
        -0x46t
        -0x64t
        -0x73t
        -0x54t
        0x41t
        0x47t
        0x40t
    .end array-data

    :array_2
    .array-data 1
        -0x3ft
        0x71t
        -0x1dt
        -0x31t
        0x6bt
        0x7bt
        -0x37t
        0x35t
        -0x69t
        0x22t
        -0x2t
        -0x31t
        0x68t
        0x65t
        -0x34t
        0x63t
        -0x3ct
        0x3ft
        -0x2t
        -0x34t
        0x76t
        0x60t
        -0x66t
        0x2at
        -0x3ct
        0x27t
        -0x50t
    .end array-data

    :array_3
    .array-data 1
        -0x1ct
        0x2t
        -0x3dt
        -0xet
        0x56t
        0x45t
        -0x17t
        0x10t
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vivo/speechsdk/module/session/e/ASRDebugMode;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/vivo/speechsdk/module/session/e/ASRDebugMode;->b:Z

    .line 7
    .line 8
    return-void
.end method

.method private a(J)Ljava/lang/String;
    .locals 3

    .line 149
    new-instance v0, Ljava/text/SimpleDateFormat;

    const/16 v1, 0x17

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :array_0
    .array-data 1
        0x5dt
        -0x39t
        0x3t
        -0x6dt
        -0x5ft
        0x55t
        0x73t
        -0x40t
        0x40t
        -0x26t
        0x5at
        -0x5et
        -0x3ct
        0x22t
        0x53t
        -0x80t
        0x1et
        -0x33t
        0x9t
        -0x3ct
        -0x21t
        0x4bt
        0x6dt
    .end array-data

    :array_1
    .array-data 1
        0x24t
        -0x42t
        0x7at
        -0x16t
        -0x74t
        0x18t
        0x3et
        -0x13t
    .end array-data
.end method

.method private a()V
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/16 v4, 0x8

    .line 134
    invoke-static {}, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->d()Lcom/vivo/speechsdk/module/session/ASRSessionManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->c()Lcom/vivo/speechsdk/module/session/d/ASRBean;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 135
    new-instance v6, LX4/f;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/vivo/speechsdk/module/session/e/ASRDebugMode;->a:Ljava/lang/String;

    new-array v9, v3, [B

    fill-array-data v9, :array_0

    new-array v10, v4, [B

    fill-array-data v10, :array_1

    invoke-static {v9, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lr2/p;->E(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x7

    new-array v8, v8, [B

    fill-array-data v8, :array_2

    new-array v9, v4, [B

    fill-array-data v9, :array_3

    .line 136
    invoke-static {v8, v9, v7}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    .line 137
    invoke-direct {v6, v7, v2}, LX4/a;-><init>(Ljava/lang/String;Z)V

    .line 138
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    iget-object v8, v5, Lcom/vivo/speechsdk/module/session/d/ASRBean;->w:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    new-array v8, v1, [B

    fill-array-data v8, :array_4

    new-array v4, v4, [B

    fill-array-data v4, :array_5

    invoke-static {v8, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    sget-object v4, Lcom/vivo/speechsdk/module/session/e/ASRDebugMode;->d:Ljava/lang/String;

    iget-wide v8, v5, Lcom/vivo/speechsdk/module/session/d/ASRBean;->d:J

    invoke-direct {p0, v8, v9}, Lcom/vivo/speechsdk/module/session/e/ASRDebugMode;->a(J)Ljava/lang/String;

    move-result-object v8

    iget-wide v9, v5, Lcom/vivo/speechsdk/module/session/d/ASRBean;->j:J

    invoke-direct {p0, v9, v10}, Lcom/vivo/speechsdk/module/session/e/ASRDebugMode;->a(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v10, v5, Lcom/vivo/speechsdk/module/session/d/ASRBean;->v:Ljava/lang/String;

    iget-object v5, v5, Lcom/vivo/speechsdk/module/session/d/ASRBean;->x:Ljava/lang/String;

    sget-object v11, Lb5/i;->a:Ljava/lang/String;

    .line 142
    const-string v11, ""

    if-eqz v5, :cond_0

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    :cond_0
    move-object v5, v11

    :cond_1
    const/4 v11, 0x5

    .line 143
    new-array v11, v11, [Ljava/lang/Object;

    aput-object v8, v11, v0

    aput-object v9, v11, v2

    const/4 v2, 0x2

    aput-object v7, v11, v2

    aput-object v10, v11, v3

    aput-object v5, v11, v1

    invoke-static {v4, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 144
    sget-object v2, LX4/a;->g:Ljava/lang/String;

    invoke-virtual {v6, v1, v2}, LX4/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    invoke-virtual {v6, v0}, LX4/a;->c(Z)V

    :cond_2
    return-void

    :array_0
    .array-data 1
        0x3bt
        0x4bt
        -0x43t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x38t
        -0x31t
        -0x2et
        -0x13t
        -0x17t
        0x2at
        0x17t
    .end array-data

    :array_2
    .array-data 1
        -0x74t
        -0x1dt
        -0x10t
        -0x3et
        -0x53t
        -0x5at
        0x31t
    .end array-data

    :array_3
    .array-data 1
        -0x13t
        -0x70t
        -0x7et
        -0x14t
        -0x27t
        -0x22t
        0x45t
        -0x2at
    .end array-data

    :array_4
    .array-data 1
        0x7dt
        0x19t
        0x1dt
        -0x52t
    .end array-data

    :array_5
    .array-data 1
        0x53t
        0x69t
        0x7et
        -0x3dt
        -0x5ct
        -0x29t
        0x40t
        -0x66t
    .end array-data
.end method

.method private b()V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x4

    .line 4
    const/16 v3, 0x8

    .line 5
    .line 6
    invoke-static {}, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->d()Lcom/vivo/speechsdk/module/session/ASRSessionManager;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    invoke-virtual {v4}, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->c()Lcom/vivo/speechsdk/module/session/d/ASRBean;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    if-eqz v4, :cond_2

    .line 15
    .line 16
    iget-boolean v5, v4, Lcom/vivo/speechsdk/module/session/d/ASRBean;->B:Z

    .line 17
    .line 18
    if-eqz v5, :cond_2

    .line 19
    .line 20
    iget-object v5, v4, Lcom/vivo/speechsdk/module/session/d/ASRBean;->x:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-nez v5, :cond_2

    .line 27
    .line 28
    new-instance v5, LX4/f;

    .line 29
    .line 30
    new-instance v6, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v7, p0, Lcom/vivo/speechsdk/module/session/e/ASRDebugMode;->a:Ljava/lang/String;

    .line 36
    .line 37
    new-array v8, v2, [B

    .line 38
    .line 39
    fill-array-data v8, :array_0

    .line 40
    .line 41
    .line 42
    new-array v9, v3, [B

    .line 43
    .line 44
    fill-array-data v9, :array_1

    .line 45
    .line 46
    .line 47
    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    filled-new-array {v8}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-static {v7, v8}, Lr2/p;->E(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    new-array v7, v3, [B

    .line 68
    .line 69
    fill-array-data v7, :array_2

    .line 70
    .line 71
    .line 72
    new-array v8, v3, [B

    .line 73
    .line 74
    fill-array-data v8, :array_3

    .line 75
    .line 76
    .line 77
    invoke-static {v7, v8, v6}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-direct {v5, v6, v1}, LX4/a;-><init>(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    new-instance v6, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v7, v4, Lcom/vivo/speechsdk/module/session/d/ASRBean;->w:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    new-array v7, v2, [B

    .line 95
    .line 96
    fill-array-data v7, :array_4

    .line 97
    .line 98
    .line 99
    new-array v3, v3, [B

    .line 100
    .line 101
    fill-array-data v3, :array_5

    .line 102
    .line 103
    .line 104
    invoke-static {v7, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    sget-object v3, Lcom/vivo/speechsdk/module/session/e/ASRDebugMode;->d:Ljava/lang/String;

    .line 112
    .line 113
    iget-wide v7, v4, Lcom/vivo/speechsdk/module/session/d/ASRBean;->d:J

    .line 114
    .line 115
    invoke-direct {p0, v7, v8}, Lcom/vivo/speechsdk/module/session/e/ASRDebugMode;->a(J)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    iget-wide v8, v4, Lcom/vivo/speechsdk/module/session/d/ASRBean;->j:J

    .line 120
    .line 121
    invoke-direct {p0, v8, v9}, Lcom/vivo/speechsdk/module/session/e/ASRDebugMode;->a(J)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    iget-object v9, v4, Lcom/vivo/speechsdk/module/session/d/ASRBean;->v:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v4, v4, Lcom/vivo/speechsdk/module/session/d/ASRBean;->x:Ljava/lang/String;

    .line 132
    .line 133
    sget-object v10, Lb5/i;->a:Ljava/lang/String;

    .line 134
    .line 135
    const-string v10, ""

    .line 136
    .line 137
    if-eqz v4, :cond_0

    .line 138
    .line 139
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-eqz v11, :cond_1

    .line 144
    .line 145
    :cond_0
    move-object v4, v10

    .line 146
    :cond_1
    const/4 v10, 0x5

    .line 147
    new-array v10, v10, [Ljava/lang/Object;

    .line 148
    .line 149
    aput-object v7, v10, v0

    .line 150
    .line 151
    aput-object v8, v10, v1

    .line 152
    .line 153
    const/4 v1, 0x2

    .line 154
    aput-object v6, v10, v1

    .line 155
    .line 156
    const/4 v1, 0x3

    .line 157
    aput-object v9, v10, v1

    .line 158
    .line 159
    aput-object v4, v10, v2

    .line 160
    .line 161
    invoke-static {v3, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const-string v2, "\n"

    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    sget-object v2, LX4/a;->g:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v5, v1, v2}, LX4/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v0}, LX4/a;->c(Z)V

    .line 177
    .line 178
    .line 179
    :cond_2
    return-void

    .line 180
    nop

    .line 181
    :array_0
    .array-data 1
        -0x1t
        0x28t
        0x1t
        0x62t
    .end array-data

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    :array_1
    .array-data 1
        -0x6dt
        0x49t
        0x72t
        0x10t
        -0x42t
        -0x39t
        0x76t
        0x1dt
    .end array-data

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    :array_2
    .array-data 1
        0xdt
        0x68t
        -0x17t
        0x6et
        -0x33t
        0x2at
        -0x7et
        -0x63t
    .end array-data

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    :array_3
    .array-data 1
        0x61t
        0x9t
        -0x66t
        0x1ct
        -0x1dt
        0x5et
        -0x6t
        -0x17t
    .end array-data

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    :array_4
    .array-data 1
        -0x36t
        -0x5t
        0x2at
        0x4at
    .end array-data

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    :array_5
    .array-data 1
        -0x1ct
        -0x75t
        0x49t
        0x27t
        0x3at
        -0x55t
        0x16t
        -0x2at
    .end array-data
.end method


# virtual methods
.method public a(IIILjava/lang/Object;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p5

    const/16 v5, 0xf

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/16 v8, 0x8

    .line 1
    iget-boolean v9, v0, Lcom/vivo/speechsdk/module/session/e/ASRDebugMode;->b:Z

    if-eqz v9, :cond_b

    if-ne v1, v7, :cond_b

    if-eqz p4, :cond_b

    invoke-static {}, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->d()Lcom/vivo/speechsdk/module/session/ASRSessionManager;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->c()Lcom/vivo/speechsdk/module/session/d/ASRBean;

    move-result-object v9

    if-eqz v9, :cond_b

    .line 2
    move-object/from16 v10, p4

    check-cast v10, [B

    const/4 v11, 0x0

    const/16 v12, 0x3e80

    .line 3
    const-string v13, ""

    const/4 v15, 0x1

    if-ne v2, v15, :cond_5

    .line 4
    iget-object v4, v9, Lcom/vivo/speechsdk/module/session/d/ASRBean;->y:LX4/d;

    if-eqz v4, :cond_0

    .line 5
    new-array v4, v5, [B

    fill-array-data v4, :array_0

    new-array v5, v8, [B

    fill-array-data v5, :array_1

    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_0
    if-eqz v3, :cond_4

    const/16 v4, 0x17

    .line 6
    new-array v4, v4, [B

    fill-array-data v4, :array_2

    new-array v15, v8, [B

    fill-array-data v15, :array_3

    invoke-static {v4, v15}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_1

    .line 8
    iput-object v4, v9, Lcom/vivo/speechsdk/module/session/d/ASRBean;->w:Ljava/lang/String;

    .line 9
    :cond_1
    new-array v4, v7, [B

    fill-array-data v4, :array_4

    new-array v15, v8, [B

    fill-array-data v15, :array_5

    invoke-static {v4, v15}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v4

    const/16 v15, 0x15

    new-array v15, v15, [B

    fill-array-data v15, :array_6

    new-array v14, v8, [B

    fill-array-data v14, :array_7

    invoke-static {v15, v14}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3, v14, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 10
    iget-object v4, v0, Lcom/vivo/speechsdk/module/session/e/ASRDebugMode;->a:Ljava/lang/String;

    new-array v14, v7, [B

    fill-array-data v14, :array_8

    new-array v15, v8, [B

    fill-array-data v15, :array_9

    invoke-static {v14, v15}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v14

    new-array v15, v7, [B

    fill-array-data v15, :array_a

    new-array v7, v8, [B

    fill-array-data v7, :array_b

    invoke-static {v15, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v14, v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lr2/p;->E(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 11
    invoke-static {v4}, LX4/c;->b(Ljava/lang/String;)V

    .line 12
    new-array v7, v5, [B

    fill-array-data v7, :array_c

    new-array v14, v8, [B

    fill-array-data v14, :array_d

    invoke-static {v7, v14}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v7

    .line 13
    new-instance v14, LX4/g;

    .line 14
    invoke-static {v4}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 15
    sget-object v15, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v9, Lcom/vivo/speechsdk/module/session/d/ASRBean;->w:Ljava/lang/String;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v15, v6, [B

    fill-array-data v15, :array_e

    new-array v6, v8, [B

    fill-array-data v6, :array_f

    .line 16
    invoke-static {v15, v6, v4}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0xc

    move/from16 v15, p3

    if-ne v15, v6, :cond_2

    const/4 v6, 0x2

    goto :goto_0

    :cond_2
    const/4 v6, 0x1

    .line 17
    :goto_0
    new-array v5, v5, [B

    fill-array-data v5, :array_10

    new-array v15, v8, [B

    fill-array-data v15, :array_11

    invoke-static {v5, v15}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    .line 18
    new-instance v15, LR/q;

    .line 19
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 20
    iput v6, v15, LR/q;->a:I

    .line 21
    iput v5, v15, LR/q;->b:I

    .line 22
    invoke-direct {v14, v4, v11, v15}, LX4/g;-><init>(Ljava/lang/String;ZLR/q;)V

    .line 23
    iput-object v14, v9, Lcom/vivo/speechsdk/module/session/d/ASRBean;->y:LX4/d;

    move-object v4, v7

    goto/16 :goto_1

    .line 24
    :cond_3
    new-array v4, v5, [B

    fill-array-data v4, :array_12

    new-array v5, v8, [B

    fill-array-data v5, :array_13

    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v4

    .line 25
    iget-object v5, v0, Lcom/vivo/speechsdk/module/session/e/ASRDebugMode;->a:Ljava/lang/String;

    const/4 v6, 0x3

    new-array v7, v6, [B

    fill-array-data v7, :array_14

    new-array v14, v8, [B

    fill-array-data v14, :array_15

    invoke-static {v7, v14}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v7

    new-array v14, v6, [B

    fill-array-data v14, :array_16

    new-array v6, v8, [B

    fill-array-data v6, :array_17

    invoke-static {v14, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v7, v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lr2/p;->E(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 26
    invoke-static {v5}, LX4/c;->b(Ljava/lang/String;)V

    .line 27
    new-instance v6, LX4/e;

    .line 28
    invoke-static {v5}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 29
    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v9, Lcom/vivo/speechsdk/module/session/d/ASRBean;->w:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x4

    new-array v14, v7, [B

    fill-array-data v14, :array_18

    new-array v7, v8, [B

    fill-array-data v7, :array_19

    .line 30
    invoke-static {v14, v7, v5}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    .line 31
    invoke-direct {v6, v5, v11}, LX4/a;-><init>(Ljava/lang/String;Z)V

    .line 32
    iput-object v6, v9, Lcom/vivo/speechsdk/module/session/d/ASRBean;->y:LX4/d;

    goto :goto_1

    .line 33
    :cond_4
    new-array v4, v5, [B

    fill-array-data v4, :array_1a

    new-array v5, v8, [B

    fill-array-data v5, :array_1b

    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v4

    .line 34
    iget-object v5, v0, Lcom/vivo/speechsdk/module/session/e/ASRDebugMode;->a:Ljava/lang/String;

    const/4 v6, 0x3

    new-array v7, v6, [B

    fill-array-data v7, :array_1c

    new-array v14, v8, [B

    fill-array-data v14, :array_1d

    invoke-static {v7, v14}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v7

    new-array v14, v6, [B

    fill-array-data v14, :array_1e

    new-array v6, v8, [B

    fill-array-data v6, :array_1f

    invoke-static {v14, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v7, v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lr2/p;->E(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 35
    invoke-static {v5}, LX4/c;->b(Ljava/lang/String;)V

    .line 36
    new-instance v6, LX4/e;

    .line 37
    invoke-static {v5}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 38
    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v9, Lcom/vivo/speechsdk/module/session/d/ASRBean;->w:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x4

    new-array v14, v7, [B

    fill-array-data v14, :array_20

    new-array v7, v8, [B

    fill-array-data v7, :array_21

    .line 39
    invoke-static {v14, v7, v5}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    .line 40
    invoke-direct {v6, v5, v11}, LX4/a;-><init>(Ljava/lang/String;Z)V

    .line 41
    iput-object v6, v9, Lcom/vivo/speechsdk/module/session/d/ASRBean;->y:LX4/d;

    .line 42
    array-length v5, v10

    invoke-virtual {v6, v10, v5}, LX4/a;->d([BI)V

    .line 43
    :goto_1
    iget-object v5, v9, Lcom/vivo/speechsdk/module/session/d/ASRBean;->y:LX4/d;

    array-length v6, v10

    check-cast v5, LX4/a;

    invoke-virtual {v5, v10, v6}, LX4/a;->d([BI)V

    :goto_2
    const/4 v5, 0x3

    goto :goto_3

    .line 44
    :cond_5
    new-array v4, v5, [B

    fill-array-data v4, :array_22

    new-array v5, v8, [B

    fill-array-data v5, :array_23

    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :goto_3
    if-ne v2, v5, :cond_7

    .line 45
    iget-object v6, v9, Lcom/vivo/speechsdk/module/session/d/ASRBean;->z:LX4/d;

    if-nez v6, :cond_6

    .line 46
    iget-object v6, v0, Lcom/vivo/speechsdk/module/session/e/ASRDebugMode;->a:Ljava/lang/String;

    new-array v7, v5, [B

    fill-array-data v7, :array_24

    new-array v5, v8, [B

    fill-array-data v5, :array_25

    invoke-static {v7, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x4

    new-array v14, v7, [B

    fill-array-data v14, :array_26

    new-array v7, v8, [B

    fill-array-data v7, :array_27

    invoke-static {v14, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lr2/p;->E(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 47
    invoke-static {v5}, LX4/c;->b(Ljava/lang/String;)V

    .line 48
    new-instance v6, LX4/e;

    .line 49
    invoke-static {v5}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 50
    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v9, Lcom/vivo/speechsdk/module/session/d/ASRBean;->w:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    new-array v7, v7, [B

    fill-array-data v7, :array_28

    new-array v14, v8, [B

    fill-array-data v14, :array_29

    .line 51
    invoke-static {v7, v14, v5}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    .line 52
    invoke-direct {v6, v5, v11}, LX4/a;-><init>(Ljava/lang/String;Z)V

    .line 53
    iput-object v6, v9, Lcom/vivo/speechsdk/module/session/d/ASRBean;->z:LX4/d;

    .line 54
    :cond_6
    iget-object v5, v9, Lcom/vivo/speechsdk/module/session/d/ASRBean;->z:LX4/d;

    array-length v6, v10

    check-cast v5, LX4/a;

    invoke-virtual {v5, v10, v6}, LX4/a;->d([BI)V

    :cond_7
    const/4 v5, 0x2

    if-ne v2, v5, :cond_b

    .line 55
    iget-object v2, v9, Lcom/vivo/speechsdk/module/session/d/ASRBean;->A:LX4/d;

    if-nez v2, :cond_a

    if-eqz v3, :cond_9

    const/4 v2, 0x3

    .line 56
    new-array v5, v2, [B

    fill-array-data v5, :array_2a

    new-array v2, v8, [B

    fill-array-data v2, :array_2b

    invoke-static {v5, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x15

    new-array v5, v5, [B

    fill-array-data v5, :array_2c

    new-array v6, v8, [B

    fill-array-data v6, :array_2d

    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 57
    iget-object v2, v0, Lcom/vivo/speechsdk/module/session/e/ASRDebugMode;->a:Ljava/lang/String;

    const/4 v5, 0x3

    new-array v6, v5, [B

    fill-array-data v6, :array_2e

    new-array v7, v8, [B

    fill-array-data v7, :array_2f

    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v6

    new-array v5, v5, [B

    fill-array-data v5, :array_30

    new-array v7, v8, [B

    fill-array-data v7, :array_31

    invoke-static {v5, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v6, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lr2/p;->E(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 58
    invoke-static {v2}, LX4/c;->b(Ljava/lang/String;)V

    .line 59
    new-instance v5, LX4/g;

    .line 60
    invoke-static {v2}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 61
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v9, Lcom/vivo/speechsdk/module/session/d/ASRBean;->w:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    new-array v6, v6, [B

    fill-array-data v6, :array_32

    new-array v7, v8, [B

    fill-array-data v7, :array_33

    .line 62
    invoke-static {v6, v7, v2}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    .line 63
    invoke-virtual {v3, v4, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    .line 64
    new-instance v4, LR/q;

    .line 65
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x1

    .line 66
    iput v6, v4, LR/q;->a:I

    .line 67
    iput v3, v4, LR/q;->b:I

    .line 68
    invoke-direct {v5, v2, v11, v4}, LX4/g;-><init>(Ljava/lang/String;ZLR/q;)V

    .line 69
    iput-object v5, v9, Lcom/vivo/speechsdk/module/session/d/ASRBean;->A:LX4/d;

    goto/16 :goto_4

    .line 70
    :cond_8
    iget-object v2, v0, Lcom/vivo/speechsdk/module/session/e/ASRDebugMode;->a:Ljava/lang/String;

    const/4 v3, 0x3

    new-array v4, v3, [B

    fill-array-data v4, :array_34

    new-array v5, v8, [B

    fill-array-data v5, :array_35

    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v4

    new-array v3, v3, [B

    fill-array-data v3, :array_36

    new-array v5, v8, [B

    fill-array-data v5, :array_37

    invoke-static {v3, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lr2/p;->E(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 71
    invoke-static {v2}, LX4/c;->b(Ljava/lang/String;)V

    .line 72
    new-instance v3, LX4/e;

    .line 73
    invoke-static {v2}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 74
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v9, Lcom/vivo/speechsdk/module/session/d/ASRBean;->w:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    new-array v4, v4, [B

    fill-array-data v4, :array_38

    new-array v5, v8, [B

    fill-array-data v5, :array_39

    .line 75
    invoke-static {v4, v5, v2}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    .line 76
    invoke-direct {v3, v2, v11}, LX4/a;-><init>(Ljava/lang/String;Z)V

    .line 77
    iput-object v3, v9, Lcom/vivo/speechsdk/module/session/d/ASRBean;->A:LX4/d;

    goto :goto_4

    .line 78
    :cond_9
    iget-object v2, v0, Lcom/vivo/speechsdk/module/session/e/ASRDebugMode;->a:Ljava/lang/String;

    const/4 v3, 0x3

    new-array v4, v3, [B

    fill-array-data v4, :array_3a

    new-array v5, v8, [B

    fill-array-data v5, :array_3b

    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v4

    new-array v3, v3, [B

    fill-array-data v3, :array_3c

    new-array v5, v8, [B

    fill-array-data v5, :array_3d

    invoke-static {v3, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lr2/p;->E(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 79
    invoke-static {v2}, LX4/c;->b(Ljava/lang/String;)V

    .line 80
    new-instance v3, LX4/e;

    .line 81
    invoke-static {v2}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 82
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v9, Lcom/vivo/speechsdk/module/session/d/ASRBean;->w:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    new-array v4, v4, [B

    fill-array-data v4, :array_3e

    new-array v5, v8, [B

    fill-array-data v5, :array_3f

    .line 83
    invoke-static {v4, v5, v2}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    .line 84
    invoke-direct {v3, v2, v11}, LX4/a;-><init>(Ljava/lang/String;Z)V

    .line 85
    iput-object v3, v9, Lcom/vivo/speechsdk/module/session/d/ASRBean;->A:LX4/d;

    .line 86
    array-length v2, v10

    invoke-virtual {v3, v10, v2}, LX4/a;->d([BI)V

    .line 87
    :cond_a
    :goto_4
    iget-object v2, v9, Lcom/vivo/speechsdk/module/session/d/ASRBean;->A:LX4/d;

    array-length v3, v10

    check-cast v2, LX4/a;

    invoke-virtual {v2, v10, v3}, LX4/a;->d([BI)V

    .line 88
    :cond_b
    iget-boolean v2, v0, Lcom/vivo/speechsdk/module/session/e/ASRDebugMode;->b:Z

    if-eqz v2, :cond_c

    const/16 v2, 0xa

    if-ne v1, v2, :cond_d

    .line 89
    invoke-virtual/range {p0 .. p0}, Lcom/vivo/speechsdk/module/session/e/ASRDebugMode;->c()V

    goto :goto_5

    :cond_c
    const/16 v2, 0xa

    :cond_d
    :goto_5
    if-ne v1, v2, :cond_e

    .line 90
    invoke-direct/range {p0 .. p0}, Lcom/vivo/speechsdk/module/session/e/ASRDebugMode;->a()V

    :cond_e
    const/4 v2, 0x6

    if-ne v1, v2, :cond_f

    .line 91
    invoke-direct/range {p0 .. p0}, Lcom/vivo/speechsdk/module/session/e/ASRDebugMode;->b()V

    :cond_f
    return-void

    :array_0
    .array-data 1
        -0x6dt
        -0x6bt
        0x1at
        0x64t
        0x5et
        -0x35t
        -0x68t
        -0x64t
        -0x6ct
        -0x6bt
        0x3ct
        0x49t
        0x4ct
        -0x22t
        -0x70t
    .end array-data

    :array_1
    .array-data 1
        -0x8t
        -0x10t
        0x63t
        0x3bt
        0x2dt
        -0x56t
        -0xbt
        -0x14t
    .end array-data

    :array_2
    .array-data 1
        0x1dt
        0x40t
        0x44t
        -0x21t
        -0x57t
        0x35t
        0x7dt
        -0x2dt
        0x29t
        0x44t
        0x48t
        -0x1ct
        -0x4dt
        0x3bt
        0x54t
        -0x30t
        0x1ft
        0x49t
        0x58t
        -0x12t
        -0x45t
        0x39t
        0x6et
    .end array-data

    :array_3
    .array-data 1
        0x76t
        0x25t
        0x3dt
        -0x80t
        -0x26t
        0x54t
        0xbt
        -0x4at
    .end array-data

    :array_4
    .array-data 1
        0xet
        0x6at
        0x4et
    .end array-data

    :array_5
    .array-data 1
        0x79t
        0xbt
        0x38t
        -0x1dt
        -0x69t
        0x6t
        0xat
        -0x3dt
    .end array-data

    :array_6
    .array-data 1
        0x41t
        -0x56t
        0x20t
        -0x58t
        0x58t
        -0x47t
        0x31t
        -0x7at
        0x75t
        -0x52t
        0x2ct
        -0x6dt
        0x42t
        -0x49t
        0x18t
        -0x7bt
        0x45t
        -0x43t
        0x34t
        -0x6at
        0x5ft
    .end array-data

    nop

    :array_7
    .array-data 1
        0x2at
        -0x31t
        0x59t
        -0x9t
        0x2bt
        -0x28t
        0x47t
        -0x1dt
    .end array-data

    :array_8
    .array-data 1
        -0x14t
        0x67t
        -0x4at
    .end array-data

    :array_9
    .array-data 1
        -0x73t
        0x14t
        -0x3ct
        0x76t
        -0x70t
        -0x4dt
        0x75t
        0x63t
    .end array-data

    :array_a
    .array-data 1
        0x59t
        -0x1ft
        -0x69t
    .end array-data

    :array_b
    .array-data 1
        0x2et
        -0x80t
        -0x1ft
        0x4at
        -0x67t
        0x1at
        0x12t
        0x40t
    .end array-data

    :array_c
    .array-data 1
        -0x48t
        0xat
        0x4ft
        0x7t
        -0x1bt
        0x6bt
        -0x8t
        -0x3t
        -0x41t
        0xat
        0x69t
        0x2at
        -0x9t
        0x7et
        -0x10t
    .end array-data

    :array_d
    .array-data 1
        -0x2dt
        0x6ft
        0x36t
        0x58t
        -0x6at
        0xat
        -0x6bt
        -0x73t
    .end array-data

    :array_e
    .array-data 1
        0x5bt
        0x37t
        -0x74t
        -0x32t
    .end array-data

    :array_f
    .array-data 1
        0x75t
        0x40t
        -0x13t
        -0x48t
        -0x27t
        0x67t
        -0x2ft
        0x3at
    .end array-data

    :array_10
    .array-data 1
        0x6ft
        -0x24t
        0x20t
        -0x69t
        -0xet
        -0xdt
        -0x22t
        0x1bt
        0x68t
        -0x24t
        0x6t
        -0x46t
        -0x20t
        -0x1at
        -0x2at
    .end array-data

    :array_11
    .array-data 1
        0x4t
        -0x47t
        0x59t
        -0x38t
        -0x7ft
        -0x6et
        -0x4dt
        0x6bt
    .end array-data

    :array_12
    .array-data 1
        -0x36t
        -0x73t
        -0xbt
        -0x6bt
        0x2et
        -0x52t
        -0x44t
        -0x19t
        -0x33t
        -0x73t
        -0x2dt
        -0x48t
        0x3ct
        -0x45t
        -0x4ct
    .end array-data

    :array_13
    .array-data 1
        -0x5ft
        -0x18t
        -0x74t
        -0x36t
        0x5dt
        -0x31t
        -0x2ft
        -0x69t
    .end array-data

    :array_14
    .array-data 1
        0x21t
        -0x64t
        0x3et
    .end array-data

    :array_15
    .array-data 1
        0x40t
        -0x11t
        0x4ct
        0x19t
        -0x2t
        -0x4t
        -0x37t
        -0x4dt
    .end array-data

    :array_16
    .array-data 1
        0x5at
        0x36t
        0x31t
    .end array-data

    :array_17
    .array-data 1
        0x2at
        0x55t
        0x5ct
        0x45t
        -0x2ft
        0x21t
        0x1dt
        -0x4et
    .end array-data

    :array_18
    .array-data 1
        0x10t
        0x58t
        -0x4et
        -0x76t
    .end array-data

    :array_19
    .array-data 1
        0x3et
        0x28t
        -0x2ft
        -0x19t
        0x7dt
        -0x5ft
        -0x68t
        -0x45t
    .end array-data

    :array_1a
    .array-data 1
        -0x21t
        -0x70t
        0x19t
        -0x12t
        0x5t
        0x70t
        -0x2dt
        0x1bt
        -0x28t
        -0x70t
        0x3ft
        -0x3dt
        0x17t
        0x65t
        -0x25t
    .end array-data

    :array_1b
    .array-data 1
        -0x4ct
        -0xbt
        0x60t
        -0x4ft
        0x76t
        0x11t
        -0x42t
        0x6bt
    .end array-data

    :array_1c
    .array-data 1
        -0x5et
        0x1bt
        0x2t
    .end array-data

    :array_1d
    .array-data 1
        -0x3dt
        0x68t
        0x70t
        -0x4t
        -0x80t
        0x21t
        -0x19t
        -0x32t
    .end array-data

    :array_1e
    .array-data 1
        0x1ft
        0x37t
        -0x27t
    .end array-data

    :array_1f
    .array-data 1
        0x6ft
        0x54t
        -0x4ct
        0x39t
        -0x7et
        -0x65t
        -0x63t
        0x16t
    .end array-data

    :array_20
    .array-data 1
        0x7ct
        -0x39t
        0x2et
        0x45t
    .end array-data

    :array_21
    .array-data 1
        0x52t
        -0x49t
        0x4dt
        0x28t
        0x31t
        -0x39t
        0x5bt
        -0x39t
    .end array-data

    :array_22
    .array-data 1
        -0x65t
        0x73t
        -0x4et
        -0x27t
        -0x71t
        -0x5dt
        -0x45t
        -0x12t
        -0x64t
        0x73t
        -0x6ct
        -0xct
        -0x63t
        -0x4at
        -0x4dt
    .end array-data

    :array_23
    .array-data 1
        -0x10t
        0x16t
        -0x35t
        -0x7at
        -0x4t
        -0x3et
        -0x2at
        -0x62t
    .end array-data

    :array_24
    .array-data 1
        0x7ft
        -0x36t
        -0x41t
    .end array-data

    :array_25
    .array-data 1
        0x1et
        -0x47t
        -0x33t
        -0x74t
        -0x34t
        -0x7bt
        -0x7ct
        0x3ft
    .end array-data

    :array_26
    .array-data 1
        -0xft
        -0x75t
        0x3ct
        -0x45t
    .end array-data

    :array_27
    .array-data 1
        -0x62t
        -0x5t
        0x49t
        -0x38t
        0x5bt
        0x7bt
        0x24t
        -0x12t
    .end array-data

    :array_28
    .array-data 1
        0x60t
        -0xet
        0x3ct
        0x5t
        0x62t
    .end array-data

    nop

    :array_29
    .array-data 1
        0x4et
        -0x63t
        0x4ct
        0x70t
        0x11t
        0x54t
        0xct
        0x60t
    .end array-data

    :array_2a
    .array-data 1
        -0x29t
        -0x56t
        0x36t
    .end array-data

    :array_2b
    .array-data 1
        -0x60t
        -0x35t
        0x40t
        0x7ft
        -0x3t
        0x49t
        -0x63t
        0x4ft
    .end array-data

    :array_2c
    .array-data 1
        0x20t
        0x46t
        0x41t
        -0xat
        -0x56t
        0x17t
        -0x80t
        -0x60t
        0x14t
        0x42t
        0x4dt
        -0x33t
        -0x50t
        0x19t
        -0x57t
        -0x5dt
        0x24t
        0x51t
        0x55t
        -0x38t
        -0x53t
    .end array-data

    nop

    :array_2d
    .array-data 1
        0x4bt
        0x23t
        0x38t
        -0x57t
        -0x27t
        0x76t
        -0xat
        -0x3bt
    .end array-data

    :array_2e
    .array-data 1
        0x47t
        -0x20t
        -0x29t
    .end array-data

    :array_2f
    .array-data 1
        0x26t
        -0x6dt
        -0x5bt
        0x69t
        0x6et
        -0x75t
        0x41t
        0x2at
    .end array-data

    :array_30
    .array-data 1
        -0x72t
        -0x7ft
        -0x3at
    .end array-data

    :array_31
    .array-data 1
        -0x8t
        -0x20t
        -0x5et
        -0x33t
        -0x75t
        0x59t
        -0x67t
        0x68t
    .end array-data

    :array_32
    .array-data 1
        0x4ct
        0x47t
        0x2ft
        0x38t
    .end array-data

    :array_33
    .array-data 1
        0x62t
        0x30t
        0x4et
        0x4et
        -0x79t
        -0x3ct
        0x1at
        -0x65t
    .end array-data

    :array_34
    .array-data 1
        -0x6dt
        0xdt
        -0x11t
    .end array-data

    :array_35
    .array-data 1
        -0xet
        0x7et
        -0x63t
        -0x63t
        0x7ct
        0x28t
        0x58t
        0x69t
    .end array-data

    :array_36
    .array-data 1
        -0x51t
        0x21t
        -0x34t
    .end array-data

    :array_37
    .array-data 1
        -0x27t
        0x40t
        -0x58t
        0x34t
        -0x17t
        0x3t
        -0x30t
        -0x42t
    .end array-data

    :array_38
    .array-data 1
        0x1ft
        -0x51t
        0x1at
        0x50t
    .end array-data

    :array_39
    .array-data 1
        0x31t
        -0x21t
        0x79t
        0x3dt
        0x15t
        -0x37t
        -0x7at
        -0x2ft
    .end array-data

    :array_3a
    .array-data 1
        -0x28t
        0x4bt
        -0x80t
    .end array-data

    :array_3b
    .array-data 1
        -0x47t
        0x38t
        -0xet
        0x7at
        0x6bt
        0x15t
        0x35t
        0x72t
    .end array-data

    :array_3c
    .array-data 1
        -0x7at
        0x5dt
        0x10t
    .end array-data

    :array_3d
    .array-data 1
        -0x10t
        0x3ct
        0x74t
        -0x65t
        -0x78t
        0x13t
        -0x3et
        -0x44t
    .end array-data

    :array_3e
    .array-data 1
        0x3et
        0x0t
        -0x51t
        -0x35t
    .end array-data

    :array_3f
    .array-data 1
        0x10t
        0x70t
        -0x34t
        -0x5at
        -0xbt
        -0x6dt
        0x59t
        -0x60t
    .end array-data
.end method

.method public c()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->d()Lcom/vivo/speechsdk/module/session/ASRSessionManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->c()Lcom/vivo/speechsdk/module/session/d/ASRBean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v1, v0, Lcom/vivo/speechsdk/module/session/d/ASRBean;->y:LX4/d;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v1, LX4/a;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, LX4/a;->c(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, v0, Lcom/vivo/speechsdk/module/session/d/ASRBean;->z:LX4/d;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    check-cast v1, LX4/a;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, LX4/a;->c(Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, v0, Lcom/vivo/speechsdk/module/session/d/ASRBean;->A:LX4/d;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    check-cast v0, LX4/a;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, LX4/a;->c(Z)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method
