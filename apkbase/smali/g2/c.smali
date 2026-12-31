.class public abstract Lg2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lg2/d;

.field public static final b:Lg2/d;

.field public static final c:Lg2/d;

.field public static final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final e:Lg2/d;

.field public static final f:Lg2/d;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    :goto_0
    add-int/lit8 v2, v0, -0x1

    .line 15
    .line 16
    const/4 v3, 0x6

    .line 17
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    mul-int/lit8 v6, v3, 0x2

    .line 27
    .line 28
    mul-int/lit8 v3, v3, 0x4

    .line 29
    .line 30
    add-int/lit8 v7, v3, 0x1

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    mul-int/lit8 v0, v0, 0x2

    .line 42
    .line 43
    add-int/2addr v0, v1

    .line 44
    new-instance v12, Lg2/b;

    .line 45
    .line 46
    const-string v4, "TTDefaultExecutors"

    .line 47
    .line 48
    invoke-direct {v12, v4}, Lg2/b;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v15, Lg2/b;

    .line 52
    .line 53
    const-string v4, "TTCpuExecutors"

    .line 54
    .line 55
    invoke-direct {v15, v4}, Lg2/b;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Lg2/b;

    .line 59
    .line 60
    const-string v5, "TTScheduledExecutors"

    .line 61
    .line 62
    invoke-direct {v4, v5}, Lg2/b;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v14, Lg2/b;

    .line 66
    .line 67
    const-string v5, "TTDownLoadExecutors"

    .line 68
    .line 69
    invoke-direct {v14, v5}, Lg2/b;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v13, Lg2/b;

    .line 73
    .line 74
    const-string v5, "TTSerialExecutors"

    .line 75
    .line 76
    invoke-direct {v13, v5}, Lg2/b;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v25, Lg2/a;

    .line 80
    .line 81
    invoke-direct/range {v25 .. v25}, Lg2/a;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v11, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 85
    .line 86
    invoke-direct {v11}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v16, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 90
    .line 91
    invoke-direct/range {v16 .. v16}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v22, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 95
    .line 96
    invoke-direct/range {v22 .. v22}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v10, La5/d;

    .line 100
    .line 101
    const/4 v5, 0x1

    .line 102
    invoke-direct {v10, v5}, La5/d;-><init>(I)V

    .line 103
    .line 104
    .line 105
    new-instance v8, Lg2/d;

    .line 106
    .line 107
    sget-object v26, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 108
    .line 109
    const-wide/16 v17, 0x1e

    .line 110
    .line 111
    move-object v5, v8

    .line 112
    move-object v3, v8

    .line 113
    move-wide/from16 v8, v17

    .line 114
    .line 115
    move-object/from16 v24, v10

    .line 116
    .line 117
    move-object/from16 v10, v26

    .line 118
    .line 119
    move-object/from16 v27, v13

    .line 120
    .line 121
    move-object/from16 v13, v24

    .line 122
    .line 123
    invoke-direct/range {v5 .. v13}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 124
    .line 125
    .line 126
    sput-object v3, Lg2/c;->a:Lg2/d;

    .line 127
    .line 128
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 129
    .line 130
    .line 131
    new-instance v3, Lg2/d;

    .line 132
    .line 133
    const-wide/16 v11, 0x1e

    .line 134
    .line 135
    move-object v8, v3

    .line 136
    move v9, v2

    .line 137
    move v10, v0

    .line 138
    move-object/from16 v13, v26

    .line 139
    .line 140
    move-object v0, v14

    .line 141
    move-object/from16 v14, v16

    .line 142
    .line 143
    move-object/from16 v16, v24

    .line 144
    .line 145
    invoke-direct/range {v8 .. v16}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 146
    .line 147
    .line 148
    sput-object v3, Lg2/c;->b:Lg2/d;

    .line 149
    .line 150
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 151
    .line 152
    .line 153
    const/4 v2, 0x3

    .line 154
    invoke-static {v2, v4}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    sput-object v2, Lg2/c;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 159
    .line 160
    new-instance v2, Lg2/d;

    .line 161
    .line 162
    const/16 v18, 0x2

    .line 163
    .line 164
    const-wide/16 v19, 0x1e

    .line 165
    .line 166
    const/16 v17, 0x2

    .line 167
    .line 168
    move-object/from16 v16, v2

    .line 169
    .line 170
    move-object/from16 v21, v26

    .line 171
    .line 172
    move-object/from16 v23, v0

    .line 173
    .line 174
    invoke-direct/range {v16 .. v24}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 175
    .line 176
    .line 177
    sput-object v2, Lg2/c;->c:Lg2/d;

    .line 178
    .line 179
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 180
    .line 181
    .line 182
    new-instance v0, Lg2/d;

    .line 183
    .line 184
    new-instance v20, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 185
    .line 186
    invoke-direct/range {v20 .. v20}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 187
    .line 188
    .line 189
    const/16 v17, 0x1

    .line 190
    .line 191
    const/16 v18, 0x1

    .line 192
    .line 193
    move-object/from16 v16, v0

    .line 194
    .line 195
    move-object/from16 v19, v26

    .line 196
    .line 197
    move-object/from16 v21, v27

    .line 198
    .line 199
    invoke-direct/range {v16 .. v21}, Lg2/d;-><init>(IILjava/util/concurrent/TimeUnit;Ljava/util/concurrent/LinkedBlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 200
    .line 201
    .line 202
    sput-object v0, Lg2/c;->e:Lg2/d;

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 205
    .line 206
    .line 207
    new-instance v0, Lg2/d;

    .line 208
    .line 209
    new-instance v20, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 210
    .line 211
    invoke-direct/range {v20 .. v20}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 212
    .line 213
    .line 214
    const/16 v17, 0x0

    .line 215
    .line 216
    const/16 v18, 0x3

    .line 217
    .line 218
    move-object/from16 v16, v0

    .line 219
    .line 220
    move-object/from16 v21, v25

    .line 221
    .line 222
    invoke-direct/range {v16 .. v21}, Lg2/d;-><init>(IILjava/util/concurrent/TimeUnit;Ljava/util/concurrent/LinkedBlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 223
    .line 224
    .line 225
    sput-object v0, Lg2/c;->f:Lg2/d;

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 228
    .line 229
    .line 230
    return-void
.end method
