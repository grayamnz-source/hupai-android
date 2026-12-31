.class public Lcom/vivo/speechsdk/module/session/TTSSessionManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/api/session/ISessionManager;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/speechsdk/module/session/TTSSessionManager$a;
    }
.end annotation


# static fields
.field private static final f:Ljava/lang/String;

.field private static final g:I = 0x3e8


# instance fields
.field private b:Lcom/vivo/speechsdk/module/session/e/TTSDebugMode;

.field private c:Lcom/vivo/speechsdk/module/session/d/TTSBean;

.field private d:Lcom/vivo/speechsdk/module/api/session/SessionListener;

.field private e:Lcom/vivo/speechsdk/module/api/session/EngineInfo;

.field private va:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/session/TTSSessionManager;->f:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        -0x2t
        0x55t
        0x62t
        -0x54t
        0x79t
        -0x80t
        0x75t
        0x50t
        -0x3bt
        0x6ft
        0x7ct
        -0x62t
        0x72t
        -0x6et
        0x61t
        0x5ct
        -0x28t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x56t
        0x1t
        0x31t
        -0x1t
        0x1ct
        -0xdt
        0x6t
        0x39t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(IJI)D
    .locals 6

    .line 1
    if-eqz p1, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    long-to-double p2, p2

    int-to-double v0, p1

    mul-int/lit8 p4, p4, 0x2

    int-to-double v2, p4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    mul-double v2, v2, v4

    div-double/2addr v0, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double v0, v0, v2

    div-double/2addr p2, v0

    return-wide p2

    :cond_1
    :goto_0
    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public static b()Lcom/vivo/speechsdk/module/session/TTSSessionManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/vivo/speechsdk/module/session/TTSSessionManager$a;->a:Lcom/vivo/speechsdk/module/session/TTSSessionManager;

    .line 2
    .line 3
    return-object v0
.end method

.method private c()V
    .locals 14

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/session/TTSSessionManager;->a()Lcom/vivo/speechsdk/module/session/d/TTSBean;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-eqz v2, :cond_2

    .line 8
    .line 9
    iget-wide v3, v2, Lcom/vivo/speechsdk/module/session/d/TTSBean;->g:J

    .line 10
    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    cmp-long v7, v3, v5

    .line 14
    .line 15
    if-nez v7, :cond_0

    .line 16
    .line 17
    move-wide v3, v5

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-wide v7, v2, Lcom/vivo/speechsdk/module/session/d/TTSBean;->c:J

    .line 20
    .line 21
    sub-long/2addr v3, v7

    .line 22
    :goto_0
    iget-wide v7, v2, Lcom/vivo/speechsdk/module/session/d/TTSBean;->f:J

    .line 23
    .line 24
    iget-wide v9, v2, Lcom/vivo/speechsdk/module/session/d/TTSBean;->c:J

    .line 25
    .line 26
    sub-long/2addr v7, v9

    .line 27
    iget-wide v11, v2, Lcom/vivo/speechsdk/module/session/d/TTSBean;->j:J

    .line 28
    .line 29
    cmp-long v13, v11, v5

    .line 30
    .line 31
    if-eqz v13, :cond_1

    .line 32
    .line 33
    sub-long v5, v11, v9

    .line 34
    .line 35
    :cond_1
    const/16 v9, 0x56

    .line 36
    .line 37
    new-array v9, v9, [B

    .line 38
    .line 39
    fill-array-data v9, :array_0

    .line 40
    .line 41
    .line 42
    const/16 v10, 0x8

    .line 43
    .line 44
    new-array v10, v10, [B

    .line 45
    .line 46
    fill-array-data v10, :array_1

    .line 47
    .line 48
    .line 49
    invoke-static {v9, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v4, v2, Lcom/vivo/speechsdk/module/session/d/TTSBean;->p:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    iget v8, v2, Lcom/vivo/speechsdk/module/session/d/TTSBean;->t:I

    .line 64
    .line 65
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    const/4 v10, 0x4

    .line 70
    new-array v10, v10, [B

    .line 71
    .line 72
    fill-array-data v10, :array_2

    .line 73
    .line 74
    .line 75
    const/16 v11, 0x8

    .line 76
    .line 77
    new-array v11, v11, [B

    .line 78
    .line 79
    fill-array-data v11, :array_3

    .line 80
    .line 81
    .line 82
    invoke-static {v10, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    iget v11, v2, Lcom/vivo/speechsdk/module/session/d/TTSBean;->t:I

    .line 87
    .line 88
    iget v2, v2, Lcom/vivo/speechsdk/module/session/d/TTSBean;->u:I

    .line 89
    .line 90
    invoke-direct {p0, v11, v5, v6, v2}, Lcom/vivo/speechsdk/module/session/TTSSessionManager;->a(IJI)D

    .line 91
    .line 92
    .line 93
    move-result-wide v5

    .line 94
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const/4 v5, 0x1

    .line 99
    new-array v5, v5, [Ljava/lang/Object;

    .line 100
    .line 101
    aput-object v2, v5, v1

    .line 102
    .line 103
    invoke-static {v10, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const/4 v5, 0x5

    .line 108
    new-array v5, v5, [Ljava/lang/Object;

    .line 109
    .line 110
    aput-object v3, v5, v1

    .line 111
    .line 112
    const/4 v1, 0x1

    .line 113
    aput-object v4, v5, v1

    .line 114
    .line 115
    aput-object v7, v5, v0

    .line 116
    .line 117
    const/4 v0, 0x3

    .line 118
    aput-object v8, v5, v0

    .line 119
    .line 120
    const/4 v0, 0x4

    .line 121
    aput-object v2, v5, v0

    .line 122
    .line 123
    invoke-static {v9, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 127
    .line 128
    :cond_2
    return-void

    .line 129
    :array_0
    .array-data 1
        0x48t
        -0x5at
        0x78t
        0x7dt
        0x2at
        -0x4ft
        -0x45t
        0x2t
        0x2ct
        -0x1bt
        0x54t
        0xct
        0x61t
        -0x4ft
        -0x18t
        0x78t
        0x36t
        -0x4ct
        -0x32t
        0x77t
        0x3bt
        -0x44t
        0x7bt
        -0x1et
        -0x55t
        0x53t
        -0x59t
        -0x24t
        -0x59t
        -0x37t
        -0x1et
        0xbt
        -0x7ct
        0x73t
        -0x1ct
        0x7et
        0x7t
        -0x63t
        -0x48t
        0x6t
        0x17t
        -0x17t
        0x7bt
        0x27t
        -0x59t
        -0x37t
        -0x1et
        0xbt
        -0x7ct
        0x73t
        -0x1ct
        0x71t
        0x18t
        -0x6bt
        -0x49t
        0x33t
        0x30t
        -0x17t
        0x7bt
        0x27t
        0x62t
        -0x64t
        -0x8t
        -0x4ft
        0x4et
        -0x44t
        0x74t
        -0x43t
        -0xct
        0x2ct
        -0x45t
        0x3ft
        0x3ft
        -0x1at
        0x79t
        0x2et
        0x60t
        -0x58t
        -0x27t
        -0x4ft
        0x4et
        -0x44t
        0x74t
        -0x43t
        -0xct
        0x2ct
    .end array-data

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
    nop

    .line 177
    :array_1
    .array-data 1
        -0x5ft
        0x0t
        -0x12t
        -0x68t
        -0x79t
        0x26t
        0x5et
        -0x6ft
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :array_2
    .array-data 1
        0x10t
        0x74t
        0x5at
        -0x1bt
    .end array-data

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    :array_3
    .array-data 1
        0x35t
        0x5at
        0x68t
        -0x7dt
        -0x3dt
        -0x1t
        0xet
        -0x7et
    .end array-data
.end method


# virtual methods
.method public a()Lcom/vivo/speechsdk/module/session/d/TTSBean;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/vivo/speechsdk/module/session/TTSSessionManager;->c:Lcom/vivo/speechsdk/module/session/d/TTSBean;

    return-object v0
.end method

.method public event(IIILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/session/TTSSessionManager;->va:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/vivo/speechsdk/module/session/TTSSessionManager;->va:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-static {v0, p1, p2, p3, p4}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lcom/vivo/speechsdk/module/session/TTSSessionManager;->handleMessage(Landroid/os/Message;)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/session/TTSSessionManager;->va:Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 11

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lcom/vivo/speechsdk/module/api/session/EngineInfo;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/vivo/speechsdk/module/session/TTSSessionManager;->e:Lcom/vivo/speechsdk/module/api/session/EngineInfo;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p1, Lcom/vivo/speechsdk/module/api/session/EngineInfo;->initStartTime:J

    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    const/16 v1, 0xd

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/vivo/speechsdk/module/session/TTSSessionManager;->e:Lcom/vivo/speechsdk/module/api/session/EngineInfo;

    .line 26
    .line 27
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 28
    .line 29
    iput p1, v0, Lcom/vivo/speechsdk/module/api/session/EngineInfo;->errorCode:I

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    iput-wide v3, v0, Lcom/vivo/speechsdk/module/api/session/EngineInfo;->initEndTime:J

    .line 36
    .line 37
    invoke-static {}, Lcom/vivo/speechsdk/module/session/f/a;->a()Lcom/vivo/speechsdk/module/session/f/a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lcom/vivo/speechsdk/module/session/TTSSessionManager;->e:Lcom/vivo/speechsdk/module/api/session/EngineInfo;

    .line 42
    .line 43
    invoke-virtual {p1, v1, v0}, Lcom/vivo/speechsdk/module/session/f/a;->a(ILcom/vivo/speechsdk/module/api/session/EngineInfo;)V

    .line 44
    .line 45
    .line 46
    return v2

    .line 47
    :cond_1
    if-nez v0, :cond_2

    .line 48
    .line 49
    new-instance v0, Lcom/vivo/speechsdk/module/session/d/TTSBean;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/vivo/speechsdk/module/session/d/TTSBean;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/vivo/speechsdk/module/session/TTSSessionManager;->c:Lcom/vivo/speechsdk/module/session/d/TTSBean;

    .line 55
    .line 56
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lcom/vivo/speechsdk/module/api/session/SessionInfo;

    .line 59
    .line 60
    iput-object v1, v0, Lcom/vivo/speechsdk/module/session/d/TTSBean;->a:Lcom/vivo/speechsdk/module/api/session/SessionInfo;

    .line 61
    .line 62
    invoke-static {}, LX4/c;->a()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, v0, Lcom/vivo/speechsdk/module/session/d/TTSBean;->q:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/vivo/speechsdk/module/session/TTSSessionManager;->c:Lcom/vivo/speechsdk/module/session/d/TTSBean;

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    iput-wide v3, v0, Lcom/vivo/speechsdk/module/session/d/TTSBean;->c:J

    .line 75
    .line 76
    iget-object v0, p0, Lcom/vivo/speechsdk/module/session/TTSSessionManager;->c:Lcom/vivo/speechsdk/module/session/d/TTSBean;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/vivo/speechsdk/module/session/TTSSessionManager;->e:Lcom/vivo/speechsdk/module/api/session/EngineInfo;

    .line 79
    .line 80
    iput-object v1, v0, Lcom/vivo/speechsdk/module/session/d/TTSBean;->b:Lcom/vivo/speechsdk/module/api/session/EngineInfo;

    .line 81
    .line 82
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 83
    .line 84
    iput v1, v0, Lcom/vivo/speechsdk/module/session/d/TTSBean;->u:I

    .line 85
    .line 86
    :cond_2
    iget-object v0, p0, Lcom/vivo/speechsdk/module/session/TTSSessionManager;->c:Lcom/vivo/speechsdk/module/session/d/TTSBean;

    .line 87
    .line 88
    if-eqz v0, :cond_10

    .line 89
    .line 90
    iget v1, p1, Landroid/os/Message;->what:I

    .line 91
    .line 92
    if-eqz v1, :cond_f

    .line 93
    .line 94
    const/4 v3, 0x7

    .line 95
    if-eq v1, v3, :cond_e

    .line 96
    .line 97
    const/16 v3, 0x14

    .line 98
    .line 99
    if-eq v1, v3, :cond_d

    .line 100
    .line 101
    const/4 v3, 0x2

    .line 102
    if-eq v1, v3, :cond_c

    .line 103
    .line 104
    const/4 v4, 0x3

    .line 105
    if-eq v1, v4, :cond_8

    .line 106
    .line 107
    const/4 v3, 0x4

    .line 108
    if-eq v1, v3, :cond_7

    .line 109
    .line 110
    const/16 v3, 0xa

    .line 111
    .line 112
    if-eq v1, v3, :cond_5

    .line 113
    .line 114
    const/16 v3, 0xb

    .line 115
    .line 116
    if-eq v1, v3, :cond_4

    .line 117
    .line 118
    const/16 v3, 0x10

    .line 119
    .line 120
    if-eq v1, v3, :cond_3

    .line 121
    .line 122
    const/16 v3, 0x11

    .line 123
    .line 124
    if-ne v1, v3, :cond_10

    .line 125
    .line 126
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    iput-wide v3, v0, Lcom/vivo/speechsdk/module/session/d/TTSBean;->l:J

    .line 131
    .line 132
    iget-object v0, p0, Lcom/vivo/speechsdk/module/session/TTSSessionManager;->c:Lcom/vivo/speechsdk/module/session/d/TTSBean;

    .line 133
    .line 134
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 135
    .line 136
    iput v1, v0, Lcom/vivo/speechsdk/module/session/d/TTSBean;->o:I

    .line 137
    .line 138
    goto/16 :goto_1

    .line 139
    .line 140
    :cond_3
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 141
    .line 142
    iput v1, v0, Lcom/vivo/speechsdk/module/session/d/TTSBean;->m:I

    .line 143
    .line 144
    goto/16 :goto_1

    .line 145
    .line 146
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 147
    .line 148
    .line 149
    move-result-wide v3

    .line 150
    iput-wide v3, v0, Lcom/vivo/speechsdk/module/session/d/TTSBean;->k:J

    .line 151
    .line 152
    goto/16 :goto_1

    .line 153
    .line 154
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 155
    .line 156
    .line 157
    move-result-wide v4

    .line 158
    iput-wide v4, v0, Lcom/vivo/speechsdk/module/session/d/TTSBean;->f:J

    .line 159
    .line 160
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/session/TTSSessionManager;->c()V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/vivo/speechsdk/module/session/TTSSessionManager;->d:Lcom/vivo/speechsdk/module/api/session/SessionListener;

    .line 164
    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    const/4 v1, 0x0

    .line 168
    invoke-interface {v0, v1}, Lcom/vivo/speechsdk/module/api/session/SessionListener;->onSessionFinished(Landroid/os/Bundle;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    invoke-static {}, Lcom/vivo/speechsdk/module/session/f/a;->a()Lcom/vivo/speechsdk/module/session/f/a;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget-object v1, p0, Lcom/vivo/speechsdk/module/session/TTSSessionManager;->c:Lcom/vivo/speechsdk/module/session/d/TTSBean;

    .line 176
    .line 177
    invoke-virtual {v0, v3, v1}, Lcom/vivo/speechsdk/module/session/f/a;->a(ILcom/vivo/speechsdk/module/session/d/TTSBean;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_1

    .line 181
    .line 182
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 183
    .line 184
    .line 185
    move-result-wide v3

    .line 186
    iput-wide v3, v0, Lcom/vivo/speechsdk/module/session/d/TTSBean;->e:J

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_8
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v1, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;

    .line 192
    .line 193
    iput-object v1, v0, Lcom/vivo/speechsdk/module/session/d/TTSBean;->r:Lcom/vivo/speechsdk/module/api/tts/AudioInfo;

    .line 194
    .line 195
    iget v4, v0, Lcom/vivo/speechsdk/module/session/d/TTSBean;->t:I

    .line 196
    .line 197
    iget v5, v1, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mFrameLength:I

    .line 198
    .line 199
    add-int/2addr v4, v5

    .line 200
    iput v4, v0, Lcom/vivo/speechsdk/module/session/d/TTSBean;->t:I

    .line 201
    .line 202
    iget-wide v4, v0, Lcom/vivo/speechsdk/module/session/d/TTSBean;->g:J

    .line 203
    .line 204
    const-wide/16 v6, 0x0

    .line 205
    .line 206
    cmp-long v8, v4, v6

    .line 207
    .line 208
    if-nez v8, :cond_9

    .line 209
    .line 210
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 211
    .line 212
    .line 213
    move-result-wide v4

    .line 214
    iput-wide v4, v0, Lcom/vivo/speechsdk/module/session/d/TTSBean;->g:J

    .line 215
    .line 216
    :cond_9
    iget-object v0, p0, Lcom/vivo/speechsdk/module/session/TTSSessionManager;->c:Lcom/vivo/speechsdk/module/session/d/TTSBean;

    .line 217
    .line 218
    iget-wide v4, v0, Lcom/vivo/speechsdk/module/session/d/TTSBean;->h:J

    .line 219
    .line 220
    cmp-long v8, v4, v6

    .line 221
    .line 222
    if-nez v8, :cond_a

    .line 223
    .line 224
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 225
    .line 226
    .line 227
    move-result-wide v4

    .line 228
    iput-wide v4, v0, Lcom/vivo/speechsdk/module/session/d/TTSBean;->h:J

    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 232
    .line 233
    .line 234
    move-result-wide v4

    .line 235
    iget-object v0, p0, Lcom/vivo/speechsdk/module/session/TTSSessionManager;->c:Lcom/vivo/speechsdk/module/session/d/TTSBean;

    .line 236
    .line 237
    iget-wide v6, v0, Lcom/vivo/speechsdk/module/session/d/TTSBean;->h:J

    .line 238
    .line 239
    sub-long v6, v4, v6

    .line 240
    .line 241
    const-wide/16 v8, 0x3e8

    .line 242
    .line 243
    cmp-long v10, v6, v8

    .line 244
    .line 245
    if-ltz v10, :cond_b

    .line 246
    .line 247
    iput-wide v4, v0, Lcom/vivo/speechsdk/module/session/d/TTSBean;->i:J

    .line 248
    .line 249
    :cond_b
    iput-wide v4, v0, Lcom/vivo/speechsdk/module/session/d/TTSBean;->h:J

    .line 250
    .line 251
    :goto_0
    iget v0, v1, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mStatus:I

    .line 252
    .line 253
    if-ne v0, v3, :cond_10

    .line 254
    .line 255
    iget-object v0, p0, Lcom/vivo/speechsdk/module/session/TTSSessionManager;->c:Lcom/vivo/speechsdk/module/session/d/TTSBean;

    .line 256
    .line 257
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 258
    .line 259
    .line 260
    move-result-wide v3

    .line 261
    iput-wide v3, v0, Lcom/vivo/speechsdk/module/session/d/TTSBean;->j:J

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 265
    .line 266
    .line 267
    move-result-wide v3

    .line 268
    iput-wide v3, v0, Lcom/vivo/speechsdk/module/session/d/TTSBean;->d:J

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_d
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 272
    .line 273
    iput v1, v0, Lcom/vivo/speechsdk/module/session/d/TTSBean;->n:I

    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_e
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v1, Ljava/lang/String;

    .line 279
    .line 280
    iput-object v1, v0, Lcom/vivo/speechsdk/module/session/d/TTSBean;->p:Ljava/lang/String;

    .line 281
    .line 282
    invoke-static {}, Lcom/vivo/speechsdk/module/session/f/a;->a()Lcom/vivo/speechsdk/module/session/f/a;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iget-object v1, p0, Lcom/vivo/speechsdk/module/session/TTSSessionManager;->c:Lcom/vivo/speechsdk/module/session/d/TTSBean;

    .line 287
    .line 288
    invoke-virtual {v0, v3, v1}, Lcom/vivo/speechsdk/module/session/f/a;->a(ILcom/vivo/speechsdk/module/session/d/TTSBean;)V

    .line 289
    .line 290
    .line 291
    goto :goto_1

    .line 292
    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 293
    .line 294
    .line 295
    move-result-wide v3

    .line 296
    iput-wide v3, v0, Lcom/vivo/speechsdk/module/session/d/TTSBean;->c:J

    .line 297
    .line 298
    :cond_10
    :goto_1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/session/TTSSessionManager;->b:Lcom/vivo/speechsdk/module/session/e/TTSDebugMode;

    .line 299
    .line 300
    if-eqz v0, :cond_11

    .line 301
    .line 302
    iget v1, p1, Landroid/os/Message;->what:I

    .line 303
    .line 304
    iget v3, p1, Landroid/os/Message;->arg1:I

    .line 305
    .line 306
    iget v4, p1, Landroid/os/Message;->arg2:I

    .line 307
    .line 308
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 309
    .line 310
    invoke-virtual {v0, v1, v3, v4, p1}, Lcom/vivo/speechsdk/module/session/e/TTSDebugMode;->a(IIILjava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_11
    return v2
.end method

.method public init(Landroid/os/Bundle;Landroid/os/Looper;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getSpeechContext()LU4/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-direct {v0, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/vivo/speechsdk/module/session/TTSSessionManager;->va:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-static {}, Lcom/vivo/speechsdk/module/session/f/a;->a()Lcom/vivo/speechsdk/module/session/f/a;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-boolean v0, p1, LU4/c;->c:Z

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Lcom/vivo/speechsdk/module/session/f/a;->a(Z)V

    .line 23
    .line 24
    .line 25
    iget-boolean p2, p1, LU4/c;->c:Z

    .line 26
    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lb5/b;->a()Lb5/b;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget-boolean p2, p2, Lb5/b;->a:Z

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    :cond_0
    new-instance p2, Lcom/vivo/speechsdk/module/session/e/TTSDebugMode;

    .line 38
    .line 39
    iget-object p1, p1, LU4/c;->b:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {p2, p1, v0}, Lcom/vivo/speechsdk/module/session/e/TTSDebugMode;-><init>(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lcom/vivo/speechsdk/module/session/TTSSessionManager;->b:Lcom/vivo/speechsdk/module/session/e/TTSDebugMode;

    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public release()V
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
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/vivo/speechsdk/module/session/TTSSessionManager;->b:Lcom/vivo/speechsdk/module/session/e/TTSDebugMode;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/session/e/TTSDebugMode;->a()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :array_0
    .array-data 1
        -0x30t
        0x19t
        -0x71t
        -0x79t
        -0xat
        -0x64t
        0x74t
    .end array-data

    .line 28
    .line 29
    :array_1
    .array-data 1
        -0x5et
        0x7ct
        -0x1dt
        -0x1et
        -0x69t
        -0x11t
        0x11t
        -0x7et
    .end array-data
.end method

.method public setSessionListener(Lcom/vivo/speechsdk/module/api/session/SessionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/session/TTSSessionManager;->d:Lcom/vivo/speechsdk/module/api/session/SessionListener;

    .line 2
    .line 3
    return-void
.end method
