.class public abstract Landroidx/room/C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Landroidx/room/w;

.field public static final MAX_BIND_PARAMETER_CNT:I = 0x3e7


# instance fields
.field private allowMainThreadQueries:Z

.field private autoCloser:LD1/a;

.field private final closeBarrier:LA1/a;

.field private connectionManager:Landroidx/room/u;

.field private coroutineScope:LJ5/w;

.field private internalQueryExecutor:Ljava/util/concurrent/Executor;

.field private internalTracker:Landroidx/room/j;

.field private internalTransactionExecutor:Ljava/util/concurrent/Executor;

.field protected mCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroidx/room/t;",
            ">;"
        }
    .end annotation
.end field

.field protected volatile mDatabase:LI1/a;

.field private final suspendingTransactionId:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private transactionContext:Lq5/i;

.field private final typeConverters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LF5/c;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private useTempTrackingTable:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/room/w;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/room/C;->Companion:Landroidx/room/w;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LA1/a;

    .line 5
    .line 6
    new-instance v9, Landroidx/room/y;

    .line 7
    .line 8
    const-class v4, Landroidx/room/C;

    .line 9
    .line 10
    const-string v5, "onClosed"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-string v6, "onClosed()V"

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    move-object v1, v9

    .line 18
    move-object v3, p0

    .line 19
    invoke-direct/range {v1 .. v8}, Landroidx/room/y;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v9}, LA1/a;-><init>(Landroidx/room/y;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Landroidx/room/C;->closeBarrier:LA1/a;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Landroidx/room/C;->suspendingTransactionId:Ljava/lang/ThreadLocal;

    .line 33
    .line 34
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Landroidx/room/C;->typeConverters:Ljava/util/Map;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Landroidx/room/C;->useTempTrackingTable:Z

    .line 43
    .line 44
    return-void
.end method

.method public static final synthetic access$getConnectionManager$p(Landroidx/room/C;)Landroidx/room/u;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/C;->connectionManager:Landroidx/room/u;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final access$onClosed(Landroidx/room/C;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/room/C;->coroutineScope:LJ5/w;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_7

    .line 7
    .line 8
    invoke-interface {v1}, LJ5/w;->c()Lq5/i;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    sget-object v4, LJ5/u;->b:LJ5/u;

    .line 13
    .line 14
    invoke-interface {v3, v4}, Lq5/i;->u(Lq5/h;)Lq5/g;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, LJ5/a0;

    .line 19
    .line 20
    if-eqz v3, :cond_6

    .line 21
    .line 22
    check-cast v3, LJ5/j0;

    .line 23
    .line 24
    new-instance v1, Lkotlinx/coroutines/JobCancellationException;

    .line 25
    .line 26
    invoke-virtual {v3}, LJ5/j0;->k()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-direct {v1, v4, v2, v3}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LJ5/j0;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v1}, LJ5/j0;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {p0 .. p0}, Landroidx/room/C;->getInvalidationTracker()Landroidx/room/j;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, Landroidx/room/j;->i:Landroidx/room/m;

    .line 41
    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    iget-object v3, v1, Landroidx/room/m;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x1

    .line 48
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    iget-object v3, v1, Landroidx/room/m;->b:Landroidx/room/j;

    .line 55
    .line 56
    iget-object v6, v1, Landroidx/room/m;->i:Lc2/a;

    .line 57
    .line 58
    const-string v7, "observer"

    .line 59
    .line 60
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v7, v3, Landroidx/room/j;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 66
    .line 67
    .line 68
    :try_start_0
    iget-object v8, v3, Landroidx/room/j;->d:Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    invoke-interface {v8, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Landroidx/room/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 77
    .line 78
    .line 79
    if-eqz v6, :cond_2

    .line 80
    .line 81
    iget-object v7, v3, Landroidx/room/j;->c:Landroidx/room/T;

    .line 82
    .line 83
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object v6, v6, Landroidx/room/q;->b:[I

    .line 87
    .line 88
    iget-object v7, v7, Landroidx/room/T;->h:LD0/p;

    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v8, v7, LD0/p;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v8, Ljava/util/concurrent/locks/ReentrantLock;

    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 98
    .line 99
    .line 100
    :try_start_1
    array-length v9, v6

    .line 101
    const/4 v10, 0x0

    .line 102
    :goto_0
    if-ge v4, v9, :cond_1

    .line 103
    .line 104
    aget v11, v6, v4

    .line 105
    .line 106
    iget-object v12, v7, LD0/p;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v12, [J

    .line 109
    .line 110
    aget-wide v13, v12, v11

    .line 111
    .line 112
    const-wide/16 v15, 0x1

    .line 113
    .line 114
    sub-long v17, v13, v15

    .line 115
    .line 116
    aput-wide v17, v12, v11

    .line 117
    .line 118
    cmp-long v11, v13, v15

    .line 119
    .line 120
    if-nez v11, :cond_0

    .line 121
    .line 122
    iput-boolean v5, v7, LD0/p;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    .line 124
    const/4 v10, 0x1

    .line 125
    goto :goto_1

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    goto :goto_2

    .line 128
    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 132
    .line 133
    .line 134
    if-eqz v10, :cond_2

    .line 135
    .line 136
    new-instance v4, Landroidx/room/h;

    .line 137
    .line 138
    const/4 v5, 0x0

    .line 139
    invoke-direct {v4, v3, v5}, Landroidx/room/h;-><init>(Landroidx/room/j;Lq5/d;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v4}, Lg6/g;->E(LA5/p;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :goto_2
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 147
    .line 148
    .line 149
    throw v0

    .line 150
    :cond_2
    :goto_3
    :try_start_2
    iget-object v3, v1, Landroidx/room/m;->g:Landroidx/room/f;

    .line 151
    .line 152
    if-eqz v3, :cond_3

    .line 153
    .line 154
    iget-object v4, v1, Landroidx/room/m;->j:Landroidx/room/l;

    .line 155
    .line 156
    iget v5, v1, Landroidx/room/m;->f:I

    .line 157
    .line 158
    invoke-interface {v3, v4, v5}, Landroidx/room/f;->d(Landroidx/room/d;I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 159
    .line 160
    .line 161
    :catch_0
    :cond_3
    iget-object v3, v1, Landroidx/room/m;->k:LY4/d;

    .line 162
    .line 163
    iget-object v1, v1, Landroidx/room/m;->c:Landroid/content/Context;

    .line 164
    .line 165
    invoke-virtual {v1, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :catchall_1
    move-exception v0

    .line 170
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 171
    .line 172
    .line 173
    throw v0

    .line 174
    :cond_4
    :goto_4
    iget-object v0, v0, Landroidx/room/C;->connectionManager:Landroidx/room/u;

    .line 175
    .line 176
    if-eqz v0, :cond_5

    .line 177
    .line 178
    iget-object v0, v0, Landroidx/room/u;->f:LB1/b;

    .line 179
    .line 180
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_5
    const-string v0, "connectionManager"

    .line 185
    .line 186
    invoke-static {v0}, Lkotlin/jvm/internal/i;->p(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v2

    .line 190
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 191
    .line 192
    new-instance v2, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    const-string v3, "Scope cannot be cancelled because it does not have a job: "

    .line 195
    .line 196
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v0

    .line 214
    :cond_7
    const-string v0, "coroutineScope"

    .line 215
    .line 216
    invoke-static {v0}, Lkotlin/jvm/internal/i;->p(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v2
.end method

.method public static synthetic getMCallbacks$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMDatabase$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic query$default(Landroidx/room/C;LI1/d;Landroid/os/CancellationSignal;ILjava/lang/Object;)Landroid/database/Cursor;
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/room/C;->query(LI1/d;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: query"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method


# virtual methods
.method public final a(LA5/a;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/room/C;->inCompatibilityMode$room_runtime_release()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/room/C;->beginTransaction()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-interface {p1}, LA5/a;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0}, Landroidx/room/C;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/room/C;->endTransaction()V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    invoke-virtual {p0}, Landroidx/room/C;->endTransaction()V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_0
    new-instance v0, LH5/g;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-direct {v0, p1, v1}, LH5/g;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-static {p0, p1, v1, v0}, Lr2/q;->C(Landroidx/room/C;ZZLA5/l;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public final addTypeConverter$room_runtime_release(LF5/c;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LF5/c;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "kclass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "converter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/room/C;->typeConverters:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public assertNotMainThread()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/room/C;->allowMainThreadQueries:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/room/C;->isMainThread$room_runtime_release()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v1, "Cannot access database on the main thread since it may potentially lock the UI for a long period of time."

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public assertNotSuspendingTransaction()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/room/C;->inCompatibilityMode$room_runtime_release()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/room/C;->inTransaction()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/room/C;->suspendingTransactionId:Ljava/lang/ThreadLocal;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v1, "Cannot access database on a different coroutine context inherited from a suspending transaction."

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public beginTransaction()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/room/C;->assertNotMainThread()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/room/C;->assertNotMainThread()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/room/C;->getOpenHelper()LI1/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, LI1/b;->o()LI1/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, LI1/a;->v()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/room/C;->getInvalidationTracker()Landroidx/room/j;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v2, Landroidx/room/i;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v2, v1, v3}, Landroidx/room/i;-><init>(Landroidx/room/j;Lq5/d;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lg6/g;->E(LA5/p;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-interface {v0}, LI1/a;->y()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, LI1/a;->l()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-interface {v0}, LI1/a;->d()V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public abstract clearAllTables()V
.end method

.method public close()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/room/C;->closeBarrier:LA1/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, LA1/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 9
    .line 10
    .line 11
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    monitor-exit v0

    .line 17
    iget-object v1, v0, LA1/a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    iget-object v0, v0, LA1/a;->a:Landroidx/room/y;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/room/y;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    monitor-exit v0

    .line 33
    throw v1
.end method

.method public compileStatement(Ljava/lang/String;)LI1/e;
    .locals 1

    .line 1
    const-string v0, "sql"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/room/C;->assertNotMainThread()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/room/C;->assertNotSuspendingTransaction()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/room/C;->getOpenHelper()LI1/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, LI1/b;->o()LI1/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0, p1}, LI1/a;->g(Ljava/lang/String;)LI1/e;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public createAutoMigrations(Ljava/util/Map;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "LF5/c;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "autoMigrationSpecs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ln5/u;->N(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, LF5/c;

    .line 44
    .line 45
    invoke-static {v2}, LB2/c;->q(LF5/c;)Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/room/C;->getAutoMigrations(Ljava/util/Map;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method

.method public final createConnectionManager$room_runtime_release(Landroidx/room/a;)Landroidx/room/u;
    .locals 3

    .line 1
    const-string v0, "configuration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Landroidx/room/C;->createOpenDelegate()Landroidx/room/E;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "null cannot be cast to non-null type androidx.room.RoomOpenDelegate"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Landroidx/room/D;
    :try_end_0
    .catch Lm5/d; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Landroidx/room/u;

    .line 22
    .line 23
    new-instance v1, LH5/g;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v1, p0, v2}, LH5/g;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p1, v1}, Landroidx/room/u;-><init>(Landroidx/room/a;LH5/g;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance v1, Landroidx/room/u;

    .line 34
    .line 35
    invoke-direct {v1, p1, v0}, Landroidx/room/u;-><init>(Landroidx/room/a;Landroidx/room/D;)V

    .line 36
    .line 37
    .line 38
    move-object v0, v1

    .line 39
    :goto_1
    return-object v0
.end method

.method public abstract createInvalidationTracker()Landroidx/room/j;
.end method

.method public createOpenDelegate()Landroidx/room/E;
    .locals 1

    .line 1
    new-instance v0, Lm5/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lm5/d;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public createOpenHelper(Landroidx/room/a;)LI1/b;
    .locals 1

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lm5/d;

    .line 7
    .line 8
    invoke-direct {p1}, Lm5/d;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p1
.end method

.method public endTransaction()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/room/C;->getOpenHelper()LI1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, LI1/b;->o()LI1/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, LI1/a;->p()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/room/C;->inTransaction()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/room/C;->getInvalidationTracker()Landroidx/room/j;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, v0, Landroidx/room/j;->f:Landroidx/room/g;

    .line 23
    .line 24
    iget-object v2, v0, Landroidx/room/j;->g:Landroidx/room/g;

    .line 25
    .line 26
    iget-object v0, v0, Landroidx/room/j;->c:Landroidx/room/T;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroidx/room/T;->e(Landroidx/room/g;Landroidx/room/g;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public getAutoMigrations(Ljava/util/Map;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "autoMigrationSpecs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ln5/q;->a:Ln5/q;

    .line 7
    .line 8
    return-object p1
.end method

.method public final getCloseBarrier$room_runtime_release()LA1/a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/C;->closeBarrier:LA1/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCoroutineScope()LJ5/w;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/C;->coroutineScope:LJ5/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "coroutineScope"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/i;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public getInvalidationTracker()Landroidx/room/j;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/C;->internalTracker:Landroidx/room/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "internalTracker"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/i;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public getOpenHelper()LI1/b;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/room/C;->connectionManager:Landroidx/room/u;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/room/u;->c()LI1/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v1, "Cannot return a SupportSQLiteOpenHelper since no SupportSQLiteOpenHelper.Factory was configured with Room."

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0

    .line 20
    :cond_1
    const-string v0, "connectionManager"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/i;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    throw v0
.end method

.method public final getQueryContext()Lq5/i;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/C;->coroutineScope:LJ5/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, LJ5/w;->c()Lq5/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string v0, "coroutineScope"

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/i;->p(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    throw v0
.end method

.method public getQueryExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/C;->internalQueryExecutor:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "internalQueryExecutor"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/i;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public getRequiredAutoMigrationSpecClasses()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LF5/c;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/room/C;->getRequiredAutoMigrationSpecs()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {v0, v2}, Ln5/m;->L(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Class;

    .line 31
    .line 32
    const-string v3, "<this>"

    .line 33
    .line 34
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v1}, Ln5/k;->n0(Ljava/util/AbstractCollection;)Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

.method public getRequiredAutoMigrationSpecs()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Ln5/s;->a:Ln5/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequiredTypeConverterClasses()Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LF5/c;",
            "Ljava/util/List<",
            "LF5/c;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/room/C;->getRequiredTypeConverters()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-static {v0, v1}, Ln5/m;->L(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v2}, Ln5/u;->N(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/16 v3, 0x10

    .line 20
    .line 21
    if-ge v2, v3, :cond_0

    .line 22
    .line 23
    const/16 v2, 0x10

    .line 24
    .line 25
    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/util/Map$Entry;

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ljava/lang/Class;

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/util/List;

    .line 57
    .line 58
    const-string v5, "<this>"

    .line 59
    .line 60
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v4}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v2, Ljava/lang/Iterable;

    .line 68
    .line 69
    new-instance v6, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-static {v2, v1}, Ln5/m;->L(Ljava/lang/Iterable;I)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_1

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Ljava/lang/Class;

    .line 93
    .line 94
    invoke-static {v7, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v7}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    return-object v3
.end method

.method public final getRequiredTypeConverterClassesMap$room_runtime_release()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LF5/c;",
            "Ljava/util/List<",
            "LF5/c;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/room/C;->getRequiredTypeConverterClasses()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getRequiredTypeConverters()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Ln5/r;->a:Ln5/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSuspendingTransactionId()Ljava/lang/ThreadLocal;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/room/C;->suspendingTransactionId:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTransactionContext$room_runtime_release()Lq5/i;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/C;->transactionContext:Lq5/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "transactionContext"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/i;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public getTransactionExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/C;->internalTransactionExecutor:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "internalTransactionExecutor"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/i;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getTypeConverter(LF5/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LF5/c;",
            ")TT;"
        }
    .end annotation

    const-string v0, "klass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Landroidx/room/C;->typeConverters:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type T of androidx.room.RoomDatabase.getTypeConverter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public getTypeConverter(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, "klass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Landroidx/room/C;->typeConverters:Ljava/util/Map;

    .line 2
    invoke-static {p1}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    move-result-object p1

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getUseTempTrackingTable$room_runtime_release()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/room/C;->useTempTrackingTable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final inCompatibilityMode$room_runtime_release()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/C;->connectionManager:Landroidx/room/u;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/room/u;->c()LI1/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0

    .line 15
    :cond_1
    const-string v0, "connectionManager"

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/i;->p(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    throw v0
.end method

.method public inTransaction()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/room/C;->isOpenInternal()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/room/C;->getOpenHelper()LI1/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, LI1/b;->o()LI1/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, LI1/a;->v()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method public init(Landroidx/room/a;)V
    .locals 12

    .line 1
    const-string v0, "configuration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p1, Landroidx/room/a;->v:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Landroidx/room/C;->useTempTrackingTable:Z

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/room/C;->createConnectionManager$room_runtime_release(Landroidx/room/a;)Landroidx/room/u;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Landroidx/room/C;->connectionManager:Landroidx/room/u;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/room/C;->createInvalidationTracker()Landroidx/room/j;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Landroidx/room/C;->internalTracker:Landroidx/room/j;

    .line 21
    .line 22
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/room/C;->getRequiredAutoMigrationSpecClasses()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p1, Landroidx/room/a;->r:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    new-array v4, v3, [Z

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/4 v6, -0x1

    .line 48
    const/4 v7, 0x1

    .line 49
    if-eqz v5, :cond_4

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, LF5/c;

    .line 56
    .line 57
    move-object v8, v2

    .line 58
    check-cast v8, Ljava/util/Collection;

    .line 59
    .line 60
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    add-int/2addr v8, v6

    .line 65
    if-ltz v8, :cond_2

    .line 66
    .line 67
    :goto_1
    add-int/lit8 v9, v8, -0x1

    .line 68
    .line 69
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    move-object v11, v5

    .line 74
    check-cast v11, Lkotlin/jvm/internal/d;

    .line 75
    .line 76
    invoke-virtual {v11, v10}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-eqz v10, :cond_0

    .line 81
    .line 82
    aput-boolean v7, v4, v8

    .line 83
    .line 84
    move v6, v8

    .line 85
    goto :goto_2

    .line 86
    :cond_0
    if-gez v9, :cond_1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_1
    move v8, v9

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    :goto_2
    if-ltz v6, :cond_3

    .line 92
    .line 93
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v0, "A required auto migration spec ("

    .line 104
    .line 105
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    check-cast v5, Lkotlin/jvm/internal/d;

    .line 109
    .line 110
    invoke-virtual {v5}, Lkotlin/jvm/internal/d;->b()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v0, ") is missing in the database configuration."

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v0

    .line 136
    :cond_4
    check-cast v2, Ljava/util/Collection;

    .line 137
    .line 138
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    add-int/2addr v1, v6

    .line 143
    if-ltz v1, :cond_7

    .line 144
    .line 145
    :goto_3
    add-int/lit8 v2, v1, -0x1

    .line 146
    .line 147
    if-ge v1, v3, :cond_6

    .line 148
    .line 149
    aget-boolean v1, v4, v1

    .line 150
    .line 151
    if-eqz v1, :cond_6

    .line 152
    .line 153
    if-gez v2, :cond_5

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_5
    move v1, v2

    .line 157
    goto :goto_3

    .line 158
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 159
    .line 160
    const-string v0, "Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder."

    .line 161
    .line 162
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p1

    .line 166
    :cond_7
    :goto_4
    invoke-virtual {p0, v0}, Landroidx/room/C;->createAutoMigrations(Ljava/util/Map;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_2a

    .line 179
    .line 180
    invoke-virtual {p0}, Landroidx/room/C;->getRequiredTypeConverterClassesMap$room_runtime_release()Ljava/util/Map;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-object v1, p1, Landroidx/room/a;->q:Ljava/util/List;

    .line 185
    .line 186
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    new-array v2, v2, [Z

    .line 191
    .line 192
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_d

    .line 205
    .line 206
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Ljava/util/Map$Entry;

    .line 211
    .line 212
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, LF5/c;

    .line 217
    .line 218
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Ljava/util/List;

    .line 223
    .line 224
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-eqz v5, :cond_8

    .line 233
    .line 234
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    check-cast v5, LF5/c;

    .line 239
    .line 240
    move-object v8, v1

    .line 241
    check-cast v8, Ljava/util/Collection;

    .line 242
    .line 243
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    add-int/2addr v8, v6

    .line 248
    if-ltz v8, :cond_b

    .line 249
    .line 250
    :goto_6
    add-int/lit8 v9, v8, -0x1

    .line 251
    .line 252
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    move-object v11, v5

    .line 257
    check-cast v11, Lkotlin/jvm/internal/d;

    .line 258
    .line 259
    invoke-virtual {v11, v10}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    if-eqz v10, :cond_9

    .line 264
    .line 265
    aput-boolean v7, v2, v8

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_9
    if-gez v9, :cond_a

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_a
    move v8, v9

    .line 272
    goto :goto_6

    .line 273
    :cond_b
    :goto_7
    const/4 v8, -0x1

    .line 274
    :goto_8
    if-ltz v8, :cond_c

    .line 275
    .line 276
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    invoke-virtual {p0, v5, v8}, Landroidx/room/C;->addTypeConverter$room_runtime_release(LF5/c;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    const-string v0, "A required type converter ("

    .line 287
    .line 288
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    check-cast v5, Lkotlin/jvm/internal/d;

    .line 292
    .line 293
    invoke-virtual {v5}, Lkotlin/jvm/internal/d;->b()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string v0, ") for "

    .line 301
    .line 302
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    check-cast v4, Lkotlin/jvm/internal/d;

    .line 306
    .line 307
    invoke-virtual {v4}, Lkotlin/jvm/internal/d;->b()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string v0, " is missing in the database configuration."

    .line 315
    .line 316
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 324
    .line 325
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v0

    .line 333
    :cond_d
    move-object v0, v1

    .line 334
    check-cast v0, Ljava/util/Collection;

    .line 335
    .line 336
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    add-int/2addr v0, v6

    .line 341
    if-ltz v0, :cond_10

    .line 342
    .line 343
    :goto_9
    add-int/lit8 v3, v0, -0x1

    .line 344
    .line 345
    aget-boolean v4, v2, v0

    .line 346
    .line 347
    if-eqz v4, :cond_f

    .line 348
    .line 349
    if-gez v3, :cond_e

    .line 350
    .line 351
    goto :goto_a

    .line 352
    :cond_e
    move v0, v3

    .line 353
    goto :goto_9

    .line 354
    :cond_f
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 359
    .line 360
    new-instance v1, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    const-string v2, "Unexpected type converter "

    .line 363
    .line 364
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    const-string p1, ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder."

    .line 371
    .line 372
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw v0

    .line 383
    :cond_10
    :goto_a
    sget-object v0, LJ5/u;->b:LJ5/u;

    .line 384
    .line 385
    const/4 v1, 0x0

    .line 386
    iget-object v2, p1, Landroidx/room/a;->u:Lq5/i;

    .line 387
    .line 388
    if-eqz v2, :cond_18

    .line 389
    .line 390
    sget-object v3, Lq5/e;->a:Lq5/e;

    .line 391
    .line 392
    invoke-interface {v2, v3}, Lq5/i;->u(Lq5/h;)Lq5/g;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    const-string v4, "null cannot be cast to non-null type kotlinx.coroutines.CoroutineDispatcher"

    .line 397
    .line 398
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    check-cast v3, LJ5/t;

    .line 402
    .line 403
    instance-of v4, v3, LJ5/S;

    .line 404
    .line 405
    if-eqz v4, :cond_11

    .line 406
    .line 407
    move-object v4, v3

    .line 408
    check-cast v4, LJ5/S;

    .line 409
    .line 410
    goto :goto_b

    .line 411
    :cond_11
    move-object v4, v1

    .line 412
    :goto_b
    if-eqz v4, :cond_12

    .line 413
    .line 414
    invoke-virtual {v4}, LJ5/S;->G()Ljava/util/concurrent/Executor;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    if-nez v4, :cond_13

    .line 419
    .line 420
    :cond_12
    new-instance v4, LJ5/F;

    .line 421
    .line 422
    invoke-direct {v4, v3}, LJ5/F;-><init>(LJ5/t;)V

    .line 423
    .line 424
    .line 425
    :cond_13
    iput-object v4, p0, Landroidx/room/C;->internalQueryExecutor:Ljava/util/concurrent/Executor;

    .line 426
    .line 427
    new-instance v5, Landroidx/room/F;

    .line 428
    .line 429
    invoke-direct {v5, v4}, Landroidx/room/F;-><init>(Ljava/util/concurrent/Executor;)V

    .line 430
    .line 431
    .line 432
    iput-object v5, p0, Landroidx/room/C;->internalTransactionExecutor:Ljava/util/concurrent/Executor;

    .line 433
    .line 434
    invoke-interface {v2, v0}, Lq5/i;->u(Lq5/h;)Lq5/g;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    check-cast v4, LJ5/a0;

    .line 439
    .line 440
    new-instance v5, LJ5/p0;

    .line 441
    .line 442
    invoke-direct {v5, v4}, LJ5/c0;-><init>(LJ5/a0;)V

    .line 443
    .line 444
    .line 445
    invoke-interface {v2, v5}, Lq5/i;->f(Lq5/i;)Lq5/i;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    new-instance v4, LO5/e;

    .line 450
    .line 451
    invoke-interface {v2, v0}, Lq5/i;->u(Lq5/h;)Lq5/g;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    if-eqz v0, :cond_14

    .line 456
    .line 457
    goto :goto_c

    .line 458
    :cond_14
    new-instance v0, LJ5/c0;

    .line 459
    .line 460
    invoke-direct {v0, v1}, LJ5/c0;-><init>(LJ5/a0;)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v2, v0}, Lq5/i;->f(Lq5/i;)Lq5/i;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    :goto_c
    invoke-direct {v4, v2}, LO5/e;-><init>(Lq5/i;)V

    .line 468
    .line 469
    .line 470
    iput-object v4, p0, Landroidx/room/C;->coroutineScope:LJ5/w;

    .line 471
    .line 472
    invoke-virtual {p0}, Landroidx/room/C;->inCompatibilityMode$room_runtime_release()Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    const-string v2, "coroutineScope"

    .line 477
    .line 478
    if-eqz v0, :cond_16

    .line 479
    .line 480
    iget-object v0, p0, Landroidx/room/C;->coroutineScope:LJ5/w;

    .line 481
    .line 482
    if-eqz v0, :cond_15

    .line 483
    .line 484
    invoke-interface {v0}, LJ5/w;->c()Lq5/i;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-virtual {v3, v7}, LJ5/t;->F(I)LJ5/t;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-interface {v0, v2}, Lq5/i;->f(Lq5/i;)Lq5/i;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    goto :goto_d

    .line 497
    :cond_15
    invoke-static {v2}, Lkotlin/jvm/internal/i;->p(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    throw v1

    .line 501
    :cond_16
    iget-object v0, p0, Landroidx/room/C;->coroutineScope:LJ5/w;

    .line 502
    .line 503
    if-eqz v0, :cond_17

    .line 504
    .line 505
    invoke-interface {v0}, LJ5/w;->c()Lq5/i;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    :goto_d
    iput-object v0, p0, Landroidx/room/C;->transactionContext:Lq5/i;

    .line 510
    .line 511
    goto/16 :goto_13

    .line 512
    .line 513
    :cond_17
    invoke-static {v2}, Lkotlin/jvm/internal/i;->p(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    throw v1

    .line 517
    :cond_18
    iget-object v2, p1, Landroidx/room/a;->h:Ljava/util/concurrent/Executor;

    .line 518
    .line 519
    iput-object v2, p0, Landroidx/room/C;->internalQueryExecutor:Ljava/util/concurrent/Executor;

    .line 520
    .line 521
    new-instance v2, Landroidx/room/F;

    .line 522
    .line 523
    iget-object v3, p1, Landroidx/room/a;->i:Ljava/util/concurrent/Executor;

    .line 524
    .line 525
    invoke-direct {v2, v3}, Landroidx/room/F;-><init>(Ljava/util/concurrent/Executor;)V

    .line 526
    .line 527
    .line 528
    iput-object v2, p0, Landroidx/room/C;->internalTransactionExecutor:Ljava/util/concurrent/Executor;

    .line 529
    .line 530
    iget-object v2, p0, Landroidx/room/C;->internalQueryExecutor:Ljava/util/concurrent/Executor;

    .line 531
    .line 532
    if-eqz v2, :cond_29

    .line 533
    .line 534
    instance-of v3, v2, LJ5/F;

    .line 535
    .line 536
    if-eqz v3, :cond_19

    .line 537
    .line 538
    move-object v3, v2

    .line 539
    check-cast v3, LJ5/F;

    .line 540
    .line 541
    goto :goto_e

    .line 542
    :cond_19
    move-object v3, v1

    .line 543
    :goto_e
    if-eqz v3, :cond_1a

    .line 544
    .line 545
    iget-object v2, v3, LJ5/F;->a:LJ5/t;

    .line 546
    .line 547
    goto :goto_f

    .line 548
    :cond_1a
    new-instance v3, LJ5/T;

    .line 549
    .line 550
    invoke-direct {v3, v2}, LJ5/T;-><init>(Ljava/util/concurrent/Executor;)V

    .line 551
    .line 552
    .line 553
    move-object v2, v3

    .line 554
    :goto_f
    new-instance v3, LJ5/p0;

    .line 555
    .line 556
    invoke-direct {v3, v1}, LJ5/c0;-><init>(LJ5/a0;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v2, v3}, Lo0/c;->w(Lq5/g;Lq5/i;)Lq5/i;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    new-instance v3, LO5/e;

    .line 564
    .line 565
    invoke-interface {v2, v0}, Lq5/i;->u(Lq5/h;)Lq5/g;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    if-eqz v0, :cond_1b

    .line 570
    .line 571
    goto :goto_10

    .line 572
    :cond_1b
    new-instance v0, LJ5/c0;

    .line 573
    .line 574
    invoke-direct {v0, v1}, LJ5/c0;-><init>(LJ5/a0;)V

    .line 575
    .line 576
    .line 577
    invoke-interface {v2, v0}, Lq5/i;->f(Lq5/i;)Lq5/i;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    :goto_10
    invoke-direct {v3, v2}, LO5/e;-><init>(Lq5/i;)V

    .line 582
    .line 583
    .line 584
    iput-object v3, p0, Landroidx/room/C;->coroutineScope:LJ5/w;

    .line 585
    .line 586
    iget-object v0, p0, Landroidx/room/C;->internalTransactionExecutor:Ljava/util/concurrent/Executor;

    .line 587
    .line 588
    if-eqz v0, :cond_28

    .line 589
    .line 590
    instance-of v3, v0, LJ5/F;

    .line 591
    .line 592
    if-eqz v3, :cond_1c

    .line 593
    .line 594
    move-object v3, v0

    .line 595
    check-cast v3, LJ5/F;

    .line 596
    .line 597
    goto :goto_11

    .line 598
    :cond_1c
    move-object v3, v1

    .line 599
    :goto_11
    if-eqz v3, :cond_1d

    .line 600
    .line 601
    iget-object v0, v3, LJ5/F;->a:LJ5/t;

    .line 602
    .line 603
    goto :goto_12

    .line 604
    :cond_1d
    new-instance v3, LJ5/T;

    .line 605
    .line 606
    invoke-direct {v3, v0}, LJ5/T;-><init>(Ljava/util/concurrent/Executor;)V

    .line 607
    .line 608
    .line 609
    move-object v0, v3

    .line 610
    :goto_12
    invoke-interface {v2, v0}, Lq5/i;->f(Lq5/i;)Lq5/i;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    iput-object v0, p0, Landroidx/room/C;->transactionContext:Lq5/i;

    .line 615
    .line 616
    :goto_13
    iget-boolean v0, p1, Landroidx/room/a;->f:Z

    .line 617
    .line 618
    iput-boolean v0, p0, Landroidx/room/C;->allowMainThreadQueries:Z

    .line 619
    .line 620
    iget-object v0, p0, Landroidx/room/C;->connectionManager:Landroidx/room/u;

    .line 621
    .line 622
    const-string v2, "connectionManager"

    .line 623
    .line 624
    if-eqz v0, :cond_27

    .line 625
    .line 626
    invoke-virtual {v0}, Landroidx/room/u;->c()LI1/b;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    if-nez v0, :cond_1f

    .line 631
    .line 632
    :cond_1e
    move-object v0, v1

    .line 633
    goto :goto_15

    .line 634
    :cond_1f
    :goto_14
    instance-of v3, v0, LD1/c;

    .line 635
    .line 636
    if-eqz v3, :cond_20

    .line 637
    .line 638
    goto :goto_15

    .line 639
    :cond_20
    instance-of v3, v0, Landroidx/room/b;

    .line 640
    .line 641
    if-eqz v3, :cond_1e

    .line 642
    .line 643
    check-cast v0, Landroidx/room/b;

    .line 644
    .line 645
    invoke-interface {v0}, Landroidx/room/b;->getDelegate()LI1/b;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    goto :goto_14

    .line 650
    :goto_15
    check-cast v0, LD1/c;

    .line 651
    .line 652
    iget-object v0, p0, Landroidx/room/C;->connectionManager:Landroidx/room/u;

    .line 653
    .line 654
    if-eqz v0, :cond_26

    .line 655
    .line 656
    invoke-virtual {v0}, Landroidx/room/u;->c()LI1/b;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    if-nez v0, :cond_21

    .line 661
    .line 662
    goto :goto_17

    .line 663
    :cond_21
    :goto_16
    instance-of v2, v0, LD1/b;

    .line 664
    .line 665
    if-eqz v2, :cond_22

    .line 666
    .line 667
    move-object v1, v0

    .line 668
    goto :goto_17

    .line 669
    :cond_22
    instance-of v2, v0, Landroidx/room/b;

    .line 670
    .line 671
    if-eqz v2, :cond_23

    .line 672
    .line 673
    check-cast v0, Landroidx/room/b;

    .line 674
    .line 675
    invoke-interface {v0}, Landroidx/room/b;->getDelegate()LI1/b;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    goto :goto_16

    .line 680
    :cond_23
    :goto_17
    check-cast v1, LD1/b;

    .line 681
    .line 682
    iget-object v0, p1, Landroidx/room/a;->j:Landroid/content/Intent;

    .line 683
    .line 684
    if-eqz v0, :cond_25

    .line 685
    .line 686
    iget-object v1, p1, Landroidx/room/a;->b:Ljava/lang/String;

    .line 687
    .line 688
    if-eqz v1, :cond_24

    .line 689
    .line 690
    invoke-virtual {p0}, Landroidx/room/C;->getInvalidationTracker()Landroidx/room/j;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    iget-object p1, p1, Landroidx/room/a;->a:Landroid/content/Context;

    .line 698
    .line 699
    const-string v3, "context"

    .line 700
    .line 701
    invoke-static {p1, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    iput-object v0, v2, Landroidx/room/j;->h:Landroid/content/Intent;

    .line 705
    .line 706
    new-instance v0, Landroidx/room/m;

    .line 707
    .line 708
    invoke-direct {v0, p1, v1, v2}, Landroidx/room/m;-><init>(Landroid/content/Context;Ljava/lang/String;Landroidx/room/j;)V

    .line 709
    .line 710
    .line 711
    iput-object v0, v2, Landroidx/room/j;->i:Landroidx/room/m;

    .line 712
    .line 713
    goto :goto_18

    .line 714
    :cond_24
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 715
    .line 716
    const-string v0, "Required value was null."

    .line 717
    .line 718
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    throw p1

    .line 722
    :cond_25
    :goto_18
    return-void

    .line 723
    :cond_26
    invoke-static {v2}, Lkotlin/jvm/internal/i;->p(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    throw v1

    .line 727
    :cond_27
    invoke-static {v2}, Lkotlin/jvm/internal/i;->p(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    throw v1

    .line 731
    :cond_28
    const-string p1, "internalTransactionExecutor"

    .line 732
    .line 733
    invoke-static {p1}, Lkotlin/jvm/internal/i;->p(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    throw v1

    .line 737
    :cond_29
    const-string p1, "internalQueryExecutor"

    .line 738
    .line 739
    invoke-static {p1}, Lkotlin/jvm/internal/i;->p(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    throw v1

    .line 743
    :cond_2a
    invoke-static {v0}, LB/i;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 744
    .line 745
    .line 746
    move-result-object p1

    .line 747
    throw p1
.end method

.method public final internalInitInvalidationTracker(LH1/a;)V
    .locals 5

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroidx/room/C;->getInvalidationTracker()Landroidx/room/j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-object v1, v0, Landroidx/room/j;->c:Landroidx/room/T;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v2, "PRAGMA query_only"

    invoke-interface {p1, v2}, LH1/a;->C(Ljava/lang/String;)LH1/c;

    move-result-object v2

    .line 5
    :try_start_0
    invoke-interface {v2}, LH1/c;->B()Z

    .line 6
    invoke-interface {v2}, LH1/c;->j()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v4, 0x0

    .line 7
    invoke-static {v2, v4}, Li2/b;->h(LH1/c;Ljava/lang/Throwable;)V

    if-nez v3, :cond_1

    .line 8
    const-string v2, "PRAGMA temp_store = MEMORY"

    invoke-static {p1, v2}, LB2/c;->n(LH1/a;Ljava/lang/String;)V

    .line 9
    const-string v2, "PRAGMA recursive_triggers = 1"

    invoke-static {p1, v2}, LB2/c;->n(LH1/a;Ljava/lang/String;)V

    .line 10
    const-string v2, "DROP TABLE IF EXISTS room_table_modification_log"

    invoke-static {p1, v2}, LB2/c;->n(LH1/a;Ljava/lang/String;)V

    .line 11
    iget-boolean v2, v1, Landroidx/room/T;->d:Z

    if-eqz v2, :cond_0

    .line 12
    const-string v2, "CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    invoke-static {p1, v2}, LB2/c;->n(LH1/a;Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_0
    const-string v2, "CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    const-string v3, "TEMP"

    const-string v4, ""

    invoke-static {v2, v3, v4}, LH5/u;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, LB2/c;->n(LH1/a;Ljava/lang/String;)V

    .line 14
    :goto_0
    iget-object p1, v1, Landroidx/room/T;->h:LD0/p;

    iget-object v1, p1, LD0/p;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 15
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v2, 0x1

    .line 16
    :try_start_1
    iput-boolean v2, p1, LD0/p;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    .line 18
    :cond_1
    :goto_1
    iget-object p1, v0, Landroidx/room/j;->j:Ljava/lang/Object;

    monitor-enter p1

    .line 19
    :try_start_2
    iget-object v1, v0, Landroidx/room/j;->i:Landroidx/room/m;

    if-eqz v1, :cond_3

    iget-object v0, v0, Landroidx/room/j;->h:Landroid/content/Intent;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Landroidx/room/m;->a(Landroid/content/Intent;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_2
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 20
    :cond_3
    :goto_2
    monitor-exit p1

    return-void

    :goto_3
    monitor-exit p1

    throw v0

    :catchall_2
    move-exception p1

    .line 21
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v2, p1}, Li2/b;->h(LH1/c;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public internalInitInvalidationTracker(LI1/a;)V
    .locals 1

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, LC1/a;

    invoke-direct {v0, p1}, LC1/a;-><init>(LI1/a;)V

    invoke-virtual {p0, v0}, Landroidx/room/C;->internalInitInvalidationTracker(LH1/a;)V

    return-void
.end method

.method public final isMainThread$room_runtime_release()Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public isOpen()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/C;->connectionManager:Landroidx/room/u;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/room/u;->g:LI1/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, LI1/a;->isOpen()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0

    .line 16
    :cond_1
    const-string v0, "connectionManager"

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/i;->p(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    throw v0
.end method

.method public final isOpenInternal()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/C;->connectionManager:Landroidx/room/u;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/room/u;->g:LI1/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, LI1/a;->isOpen()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0

    .line 16
    :cond_1
    const-string v0, "connectionManager"

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/i;->p(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    throw v0
.end method

.method public final varargs performClear(Z[Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "tableNames"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/room/C;->assertNotMainThread()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/room/C;->assertNotSuspendingTransaction()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Landroidx/room/B;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p0, p1, p2, v1}, Landroidx/room/B;-><init>(Landroidx/room/C;Z[Ljava/lang/String;Lq5/d;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lg6/g;->E(LA5/p;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final query(LI1/d;)Landroid/database/Cursor;
    .locals 2

    .line 1
    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Landroidx/room/C;->query$default(Landroidx/room/C;LI1/d;Landroid/os/CancellationSignal;ILjava/lang/Object;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1
.end method

.method public query(LI1/d;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 1

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Landroidx/room/C;->assertNotMainThread()V

    .line 6
    invoke-virtual {p0}, Landroidx/room/C;->assertNotSuspendingTransaction()V

    if-eqz p2, :cond_0

    .line 7
    invoke-virtual {p0}, Landroidx/room/C;->getOpenHelper()LI1/b;

    move-result-object v0

    invoke-interface {v0}, LI1/b;->o()LI1/a;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LI1/a;->z(LI1/d;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/room/C;->getOpenHelper()LI1/b;

    move-result-object p2

    invoke-interface {p2}, LI1/b;->o()LI1/a;

    move-result-object p2

    invoke-interface {p2, p1}, LI1/a;->q(LI1/d;)Landroid/database/Cursor;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public query(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;
    .locals 2

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroidx/room/C;->assertNotMainThread()V

    .line 3
    invoke-virtual {p0}, Landroidx/room/C;->assertNotSuspendingTransaction()V

    .line 4
    invoke-virtual {p0}, Landroidx/room/C;->getOpenHelper()LI1/b;

    move-result-object v0

    invoke-interface {v0}, LI1/b;->o()LI1/a;

    move-result-object v0

    new-instance v1, Lc2/a;

    invoke-direct {v1, p1, p2}, Lc2/a;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LI1/a;->q(LI1/d;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1
.end method

.method public runInTransaction(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TV;>;)TV;"
        }
    .end annotation

    const-string v0, "body"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, LB1/d;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, LB1/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroidx/room/C;->a(LA5/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public runInTransaction(Ljava/lang/Runnable;)V
    .locals 2

    const-string v0, "body"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, LB1/d;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, LB1/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroidx/room/C;->a(LA5/a;)Ljava/lang/Object;

    return-void
.end method

.method public setTransactionSuccessful()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/room/C;->getOpenHelper()LI1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, LI1/b;->o()LI1/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, LI1/a;->k()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setUseTempTrackingTable$room_runtime_release(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/room/C;->useTempTrackingTable:Z

    .line 2
    .line 3
    return-void
.end method

.method public final useConnection$room_runtime_release(ZLA5/p;Lq5/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(Z",
            "LA5/p;",
            "Lq5/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/room/C;->connectionManager:Landroidx/room/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/room/u;->f:LB1/b;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2, p3}, LB1/b;->r(ZLA5/p;Lq5/d;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string p1, "connectionManager"

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/jvm/internal/i;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    throw p1
.end method
