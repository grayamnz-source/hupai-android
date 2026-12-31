.class public final Lk2/P;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lj$/util/concurrent/ConcurrentHashMap;

.field public B:J

.field public C:J

.field public D:J

.field public E:J

.field public F:J

.field public G:J

.field public H:J

.field public I:J

.field public final J:J

.field public final K:J

.field public L:J

.field public M:J

.field public N:J

.field public O:J

.field public final P:Ljava/util/HashMap;

.field public Q:Ljava/lang/String;

.field public R:Lorg/json/JSONArray;

.field public S:Lorg/json/JSONObject;

.field public final T:Ljava/util/ArrayList;

.field public final U:Ljava/util/ArrayList;

.field public a:Lk2/N;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Lorg/json/JSONObject;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:J

.field public x:J

.field public y:Z

.field public final z:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lk2/N;->b:Lk2/N;

    iput-object v0, p0, Lk2/P;->a:Lk2/N;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lk2/P;->b:I

    .line 4
    const-string v0, ""

    iput-object v0, p0, Lk2/P;->c:Ljava/lang/String;

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lk2/P;->y:Z

    .line 6
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lk2/P;->z:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lk2/P;->A:Lj$/util/concurrent/ConcurrentHashMap;

    const-wide/16 v1, -0x1

    .line 8
    iput-wide v1, p0, Lk2/P;->B:J

    .line 9
    iput-wide v1, p0, Lk2/P;->C:J

    .line 10
    iput-wide v1, p0, Lk2/P;->D:J

    .line 11
    iput-wide v1, p0, Lk2/P;->E:J

    .line 12
    iput-wide v1, p0, Lk2/P;->F:J

    .line 13
    iput-wide v1, p0, Lk2/P;->G:J

    .line 14
    iput-wide v1, p0, Lk2/P;->H:J

    .line 15
    iput-wide v1, p0, Lk2/P;->I:J

    .line 16
    iput-wide v1, p0, Lk2/P;->J:J

    .line 17
    iput-wide v1, p0, Lk2/P;->K:J

    .line 18
    iput-wide v1, p0, Lk2/P;->L:J

    .line 19
    iput-wide v1, p0, Lk2/P;->M:J

    .line 20
    iput-wide v1, p0, Lk2/P;->N:J

    .line 21
    iput-wide v1, p0, Lk2/P;->O:J

    .line 22
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lk2/P;->P:Ljava/util/HashMap;

    .line 23
    iput-object v0, p0, Lk2/P;->Q:Ljava/lang/String;

    .line 24
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lk2/P;->T:Ljava/util/ArrayList;

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lk2/P;->U:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 3

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    sget-object v0, Lk2/N;->b:Lk2/N;

    iput-object v0, p0, Lk2/P;->a:Lk2/N;

    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lk2/P;->b:I

    .line 30
    const-string v0, ""

    iput-object v0, p0, Lk2/P;->c:Ljava/lang/String;

    const/4 v1, 0x0

    .line 31
    iput-boolean v1, p0, Lk2/P;->y:Z

    .line 32
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lk2/P;->z:Lj$/util/concurrent/ConcurrentHashMap;

    .line 33
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lk2/P;->A:Lj$/util/concurrent/ConcurrentHashMap;

    const-wide/16 v1, -0x1

    .line 34
    iput-wide v1, p0, Lk2/P;->B:J

    .line 35
    iput-wide v1, p0, Lk2/P;->C:J

    .line 36
    iput-wide v1, p0, Lk2/P;->D:J

    .line 37
    iput-wide v1, p0, Lk2/P;->E:J

    .line 38
    iput-wide v1, p0, Lk2/P;->F:J

    .line 39
    iput-wide v1, p0, Lk2/P;->G:J

    .line 40
    iput-wide v1, p0, Lk2/P;->H:J

    .line 41
    iput-wide v1, p0, Lk2/P;->I:J

    .line 42
    iput-wide v1, p0, Lk2/P;->J:J

    .line 43
    iput-wide v1, p0, Lk2/P;->K:J

    .line 44
    iput-wide v1, p0, Lk2/P;->L:J

    .line 45
    iput-wide v1, p0, Lk2/P;->M:J

    .line 46
    iput-wide v1, p0, Lk2/P;->N:J

    .line 47
    iput-wide v1, p0, Lk2/P;->O:J

    .line 48
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lk2/P;->P:Ljava/util/HashMap;

    .line 49
    iput-object v0, p0, Lk2/P;->Q:Ljava/lang/String;

    .line 50
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lk2/P;->T:Ljava/util/ArrayList;

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lk2/P;->U:Ljava/util/ArrayList;

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lk2/P;->g:J

    .line 54
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    if-eqz p1, :cond_0

    .line 55
    iput-wide v0, p0, Lk2/P;->m:J

    .line 56
    iput-wide v0, p0, Lk2/P;->n:J

    :cond_0
    return-void
.end method

.method public static f(Lorg/json/JSONObject;Ljava/lang/String;JJZ)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p6, :cond_1

    .line 3
    .line 4
    cmp-long p6, p2, p4

    .line 5
    .line 6
    if-lez p6, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sub-long/2addr p4, p2

    .line 10
    :try_start_0
    invoke-virtual {p0, p1, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 p2, -0x1

    .line 18
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return v0

    .line 22
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    .line 24
    .line 25
    return v0
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 8

    .line 1
    new-instance v7, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v0, "fallback"

    .line 7
    .line 8
    iget v1, p0, Lk2/P;->b:I

    .line 9
    .line 10
    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lk2/P;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string v0, "fallbackMessage"

    .line 22
    .line 23
    iget-object v1, p0, Lk2/P;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    const-string v0, "createRetrofitTime"

    .line 32
    .line 33
    iget-wide v1, p0, Lk2/P;->g:J

    .line 34
    .line 35
    invoke-virtual {v7, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string v0, "appRequestStartTime"

    .line 39
    .line 40
    iget-wide v1, p0, Lk2/P;->h:J

    .line 41
    .line 42
    invoke-virtual {v7, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string v0, "beforeAllInterceptTime"

    .line 46
    .line 47
    iget-wide v1, p0, Lk2/P;->i:J

    .line 48
    .line 49
    invoke-virtual {v7, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string v0, "callServerInterceptTime"

    .line 53
    .line 54
    iget-wide v1, p0, Lk2/P;->j:J

    .line 55
    .line 56
    invoke-virtual {v7, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    const-string v0, "callExecuteStartTime"

    .line 60
    .line 61
    iget-wide v1, p0, Lk2/P;->k:J

    .line 62
    .line 63
    invoke-virtual {v7, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    const-string v0, "reportTime"

    .line 67
    .line 68
    iget-wide v1, p0, Lk2/P;->l:J

    .line 69
    .line 70
    invoke-virtual {v7, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    const-string v0, "delayWait"

    .line 74
    .line 75
    iget-wide v1, p0, Lk2/P;->q:J

    .line 76
    .line 77
    invoke-virtual {v7, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lk2/P;->a:Lk2/N;

    .line 81
    .line 82
    sget-object v1, Lk2/N;->b:Lk2/N;

    .line 83
    .line 84
    if-eq v0, v1, :cond_1

    .line 85
    .line 86
    const-string v1, "encrypt"

    .line 87
    .line 88
    iget v0, v0, Lk2/N;->a:I

    .line 89
    .line 90
    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    :cond_1
    iget-object v0, p0, Lk2/P;->e:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    const-string v0, "transactionId"

    .line 102
    .line 103
    iget-object v1, p0, Lk2/P;->e:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 110
    .line 111
    .line 112
    :cond_2
    :goto_2
    iget-wide v2, p0, Lk2/P;->m:J

    .line 113
    .line 114
    iget-wide v4, p0, Lk2/P;->n:J

    .line 115
    .line 116
    const-string v1, "loadServiceMethod"

    .line 117
    .line 118
    const/4 v6, 0x1

    .line 119
    move-object v0, v7

    .line 120
    invoke-static/range {v0 .. v6}, Lk2/P;->f(Lorg/json/JSONObject;Ljava/lang/String;JJZ)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    iget-wide v2, p0, Lk2/P;->o:J

    .line 125
    .line 126
    const-wide/16 v0, 0x0

    .line 127
    .line 128
    cmp-long v4, v2, v0

    .line 129
    .line 130
    if-lez v4, :cond_3

    .line 131
    .line 132
    const-string v1, "enqueueWait"

    .line 133
    .line 134
    iget-wide v4, p0, Lk2/P;->r:J

    .line 135
    .line 136
    move-object v0, v7

    .line 137
    invoke-static/range {v0 .. v6}, Lk2/P;->f(Lorg/json/JSONObject;Ljava/lang/String;JJZ)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    :goto_3
    move v6, v0

    .line 142
    goto :goto_4

    .line 143
    :cond_3
    iget-wide v2, p0, Lk2/P;->p:J

    .line 144
    .line 145
    iget-wide v4, p0, Lk2/P;->r:J

    .line 146
    .line 147
    const-string v1, "executeWait"

    .line 148
    .line 149
    move-object v0, v7

    .line 150
    invoke-static/range {v0 .. v6}, Lk2/P;->f(Lorg/json/JSONObject;Ljava/lang/String;JJZ)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    goto :goto_3

    .line 155
    :goto_4
    iget-wide v2, p0, Lk2/P;->u:J

    .line 156
    .line 157
    iget-wide v4, p0, Lk2/P;->v:J

    .line 158
    .line 159
    const-string v1, "executeCall"

    .line 160
    .line 161
    move-object v0, v7

    .line 162
    invoke-static/range {v0 .. v6}, Lk2/P;->f(Lorg/json/JSONObject;Ljava/lang/String;JJZ)Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    iget-wide v2, p0, Lk2/P;->s:J

    .line 167
    .line 168
    iget-wide v4, p0, Lk2/P;->t:J

    .line 169
    .line 170
    const-string v1, "requestParse"

    .line 171
    .line 172
    invoke-static/range {v0 .. v6}, Lk2/P;->f(Lorg/json/JSONObject;Ljava/lang/String;JJZ)Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    iget-wide v2, p0, Lk2/P;->w:J

    .line 177
    .line 178
    iget-wide v4, p0, Lk2/P;->x:J

    .line 179
    .line 180
    const-string v1, "responseParse"

    .line 181
    .line 182
    invoke-static/range {v0 .. v6}, Lk2/P;->f(Lorg/json/JSONObject;Ljava/lang/String;JJZ)Z

    .line 183
    .line 184
    .line 185
    return-object v7
.end method

.method public final b()Lorg/json/JSONObject;
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "filterUrl"

    .line 7
    .line 8
    iget-wide v2, p0, Lk2/P;->B:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string v1, "addCommonParam"

    .line 14
    .line 15
    iget-wide v2, p0, Lk2/P;->C:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string v1, "requestVerify"

    .line 21
    .line 22
    iget-wide v2, p0, Lk2/P;->D:J

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string v1, "encryptRequest"

    .line 28
    .line 29
    iget-wide v2, p0, Lk2/P;->F:J

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string v1, "genReqTicket"

    .line 35
    .line 36
    iget-wide v2, p0, Lk2/P;->G:J

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string v1, "checkReqTicket"

    .line 42
    .line 43
    iget-wide v2, p0, Lk2/P;->H:J

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    const-string v1, "preCdnVerify"

    .line 49
    .line 50
    iget-wide v2, p0, Lk2/P;->I:J

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    const-string v1, "postCdnVerify"

    .line 56
    .line 57
    iget-wide v2, p0, Lk2/P;->L:J

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const-string v1, "addClientKey"

    .line 63
    .line 64
    iget-wide v2, p0, Lk2/P;->J:J

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    const-string v1, "updateClientKey"

    .line 70
    .line 71
    iget-wide v2, p0, Lk2/P;->K:J

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    const-string v1, "commandListener"

    .line 77
    .line 78
    iget-wide v2, p0, Lk2/P;->M:J

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    const-string v1, "filterDupQuery"

    .line 84
    .line 85
    iget-wide v2, p0, Lk2/P;->E:J

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    const-string v1, "queryFilter"

    .line 91
    .line 92
    iget-wide v2, p0, Lk2/P;->N:J

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    iget-wide v1, p0, Lk2/P;->O:J

    .line 98
    .line 99
    const-wide/16 v3, 0x0

    .line 100
    .line 101
    cmp-long v5, v1, v3

    .line 102
    .line 103
    if-ltz v5, :cond_0

    .line 104
    .line 105
    const-string v3, "bodyEncrypt"

    .line 106
    .line 107
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catch_0
    move-exception v1

    .line 112
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 113
    .line 114
    .line 115
    :cond_0
    :goto_0
    return-object v0
.end method

.method public final c()Lorg/json/JSONObject;
    .locals 6

    .line 1
    iget-object v0, p0, Lk2/P;->A:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lk2/P;->z:Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    new-instance v2, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    new-instance v3, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/util/Map$Entry;

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v0

    .line 56
    goto :goto_2

    .line 57
    :cond_0
    const-string v1, "request"

    .line 58
    .line 59
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    new-instance v1, Lorg/json/JSONObject;

    .line 69
    .line 70
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/util/Map$Entry;

    .line 92
    .line 93
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    const-string v0, "response"

    .line 108
    .line 109
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_3
    return-object v2
.end method

.method public final d()Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "model"

    .line 2
    .line 3
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget v2, p0, Lk2/P;->b:I

    .line 9
    .line 10
    const/4 v3, -0x1

    .line 11
    if-eq v2, v3, :cond_1

    .line 12
    .line 13
    new-instance v2, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 16
    .line 17
    .line 18
    :try_start_1
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string v3, ""

    .line 24
    .line 25
    sget-object v4, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    array-length v5, v4

    .line 30
    if-lez v5, :cond_0

    .line 31
    .line 32
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v3

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    const-string v4, "abis"

    .line 44
    .line 45
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :goto_1
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    :goto_2
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :catch_1
    move-exception v0

    .line 57
    goto :goto_4

    .line 58
    :cond_1
    :goto_3
    iget-object v0, p0, Lk2/P;->d:Lorg/json/JSONObject;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    const-string v2, "concurrentRequest"

    .line 63
    .line 64
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    :cond_2
    const-string v0, "concurrent"

    .line 68
    .line 69
    iget-boolean v2, p0, Lk2/P;->f:Z

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    const-string v0, "base"

    .line 75
    .line 76
    invoke-virtual {p0}, Lk2/P;->a()Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    const-string v0, "callback"

    .line 84
    .line 85
    invoke-virtual {p0}, Lk2/P;->b()Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    const-string v0, "interceptor"

    .line 93
    .line 94
    invoke-virtual {p0}, Lk2/P;->c()Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    const-string v0, "ttnetVersion"

    .line 102
    .line 103
    iget-object v2, p0, Lk2/P;->Q:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lk2/P;->R:Lorg/json/JSONArray;

    .line 109
    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    const-string v2, "actionInfo"

    .line 113
    .line 114
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    :cond_3
    iget-object v0, p0, Lk2/P;->S:Lorg/json/JSONObject;

    .line 118
    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    const-string v2, "compress"

    .line 122
    .line 123
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 124
    .line 125
    .line 126
    goto :goto_5

    .line 127
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_5
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0
.end method

.method public final e(Lo2/b;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x2e

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    new-instance p1, Lk2/O;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 29
    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lk2/P;->U:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
