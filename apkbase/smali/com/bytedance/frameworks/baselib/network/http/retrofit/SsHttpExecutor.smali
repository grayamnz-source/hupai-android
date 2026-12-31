.class public Lcom/bytedance/frameworks/baselib/network/http/retrofit/SsHttpExecutor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field private static volatile sRequestQueue:Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequestQueue;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static setRequestQueue(Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;)V
    .locals 0

    sput-object p0, Lcom/bytedance/frameworks/baselib/network/http/retrofit/SsHttpExecutor;->sRequestQueue:Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequestQueue;

    return-void
.end method

.method public static setThreadPoolConfig(Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;->setThreadPoolConfig(Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;)V

    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_a

    .line 2
    .line 3
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest$Priority;->NORMAL:Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest$Priority;

    .line 4
    .line 5
    instance-of v1, p1, Lk2/T;

    .line 6
    .line 7
    if-eqz v1, :cond_7

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lk2/T;

    .line 11
    .line 12
    iget v2, v1, Lk2/T;->a:I

    .line 13
    .line 14
    packed-switch v2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v2, v1, Lk2/T;->c:Lk2/V;

    .line 18
    .line 19
    iget-object v2, v2, Lk2/V;->a:Lk2/K;

    .line 20
    .line 21
    iget v2, v2, Lk2/K;->e:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_0
    iget-object v2, v1, Lk2/T;->c:Lk2/V;

    .line 25
    .line 26
    iget-object v2, v2, Lk2/V;->a:Lk2/K;

    .line 27
    .line 28
    iget v2, v2, Lk2/K;->e:I

    .line 29
    .line 30
    :goto_0
    if-nez v2, :cond_0

    .line 31
    .line 32
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest$Priority;->LOW:Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest$Priority;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const/4 v3, 0x1

    .line 36
    if-ne v3, v2, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v3, 0x2

    .line 40
    if-ne v3, v2, :cond_2

    .line 41
    .line 42
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest$Priority;->HIGH:Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest$Priority;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v3, 0x3

    .line 46
    if-ne v3, v2, :cond_3

    .line 47
    .line 48
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest$Priority;->IMMEDIATE:Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest$Priority;

    .line 49
    .line 50
    :cond_3
    :goto_1
    invoke-virtual {v1}, Lk2/T;->a()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iget v3, v1, Lk2/T;->a:I

    .line 55
    .line 56
    packed-switch v3, :pswitch_data_1

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :pswitch_1
    sget-object v3, Lk2/V;->h:Lcom/bytedance/ttnet/config/m;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    if-eqz v3, :cond_6

    .line 66
    .line 67
    iget-boolean v3, v3, Lcom/bytedance/ttnet/config/m;->b:Z

    .line 68
    .line 69
    iget-object v5, v1, Lk2/T;->c:Lk2/V;

    .line 70
    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    iget-object v3, v5, Lk2/V;->c:Ll2/e;

    .line 74
    .line 75
    if-eqz v3, :cond_6

    .line 76
    .line 77
    invoke-virtual {v3}, Ll2/e;->d()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_6

    .line 86
    .line 87
    sget-object v3, Lk2/V;->h:Lcom/bytedance/ttnet/config/m;

    .line 88
    .line 89
    iget-object v4, v5, Lk2/V;->c:Ll2/e;

    .line 90
    .line 91
    invoke-virtual {v4}, Ll2/e;->d()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v3, v4}, Lcom/bytedance/ttnet/config/m;->c(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->inst()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->isDispatchDelayEnabled()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_6

    .line 109
    .line 110
    iget-object v3, v5, Lk2/V;->c:Ll2/e;

    .line 111
    .line 112
    if-eqz v3, :cond_6

    .line 113
    .line 114
    const-string v6, "x-tt-request-tag"

    .line 115
    .line 116
    invoke-virtual {v3, v6}, Ll2/e;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-eqz v3, :cond_5

    .line 121
    .line 122
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    const/4 v7, 0x1

    .line 127
    if-lt v6, v7, :cond_5

    .line 128
    .line 129
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Ll2/c;

    .line 134
    .line 135
    iget-object v6, v6, Ll2/c;->b:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-nez v6, :cond_5

    .line 142
    .line 143
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Ll2/c;

    .line 148
    .line 149
    iget-object v3, v3, Ll2/c;->b:Ljava/lang/String;

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    const-string v3, ""

    .line 153
    .line 154
    :goto_2
    sget-object v4, Lk2/V;->h:Lcom/bytedance/ttnet/config/m;

    .line 155
    .line 156
    iget-object v5, v5, Lk2/V;->c:Ll2/e;

    .line 157
    .line 158
    iget-object v5, v5, Ll2/e;->b:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->inst()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v4, v5, v3}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->getDelayResult(Ljava/lang/String;Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    goto :goto_3

    .line 172
    :cond_6
    const/4 v3, 0x0

    .line 173
    :goto_3
    iget-object v1, v1, Lk2/T;->d:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v1, Lk2/P;

    .line 176
    .line 177
    int-to-long v4, v3

    .line 178
    iput-wide v4, v1, Lk2/P;->q:J

    .line 179
    .line 180
    move v1, v3

    .line 181
    :goto_4
    move-object v5, v0

    .line 182
    move v6, v1

    .line 183
    goto :goto_5

    .line 184
    :cond_7
    const/4 v2, 0x0

    .line 185
    move-object v5, v0

    .line 186
    const/4 v6, 0x0

    .line 187
    :goto_5
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/retrofit/SsHttpExecutor;->sRequestQueue:Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequestQueue;

    .line 188
    .line 189
    if-nez v0, :cond_8

    .line 190
    .line 191
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;->getDefaultRequestQueue()Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/retrofit/SsHttpExecutor;->sRequestQueue:Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequestQueue;

    .line 196
    .line 197
    :cond_8
    new-instance v0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ApiTask;

    .line 198
    .line 199
    const-string v4, "NetExecutor"

    .line 200
    .line 201
    move-object v3, v0

    .line 202
    move-object v7, p1

    .line 203
    move v8, v2

    .line 204
    invoke-direct/range {v3 .. v8}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ApiTask;-><init>(Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest$Priority;ILjava/lang/Runnable;Z)V

    .line 205
    .line 206
    .line 207
    sget-object p1, Lcom/bytedance/frameworks/baselib/network/http/retrofit/SsHttpExecutor;->sRequestQueue:Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequestQueue;

    .line 208
    .line 209
    if-eqz v2, :cond_9

    .line 210
    .line 211
    invoke-interface {p1, v0}, Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequestQueue;->addDownload(Lcom/bytedance/frameworks/baselib/network/dispatcher/IApiTask;)V

    .line 212
    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_9
    invoke-interface {p1, v0}, Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequestQueue;->add(Lcom/bytedance/frameworks/baselib/network/dispatcher/IApiTask;)V

    .line 216
    .line 217
    .line 218
    :cond_a
    :goto_6
    return-void

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method
