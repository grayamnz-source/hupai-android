.class public Lorg/mozilla/javascript/tools/shell/Timers;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/mozilla/javascript/tools/shell/Timers$Timeout;
    }
.end annotation


# instance fields
.field private lastId:I

.field private final timerQueue:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "Lorg/mozilla/javascript/tools/shell/Timers$Timeout;",
            ">;"
        }
    .end annotation
.end field

.field private final timers:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lorg/mozilla/javascript/tools/shell/Timers$Timeout;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/mozilla/javascript/tools/shell/Timers;->lastId:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lorg/mozilla/javascript/tools/shell/Timers;->timers:Ljava/util/HashMap;

    .line 13
    .line 14
    new-instance v0, Ljava/util/PriorityQueue;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lorg/mozilla/javascript/tools/shell/Timers;->timerQueue:Ljava/util/PriorityQueue;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic a(Lorg/mozilla/javascript/tools/shell/Timers;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/mozilla/javascript/tools/shell/Timers;->lambda$install$0(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lorg/mozilla/javascript/tools/shell/Timers;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/mozilla/javascript/tools/shell/Timers;->lambda$install$1(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lorg/mozilla/javascript/tools/shell/Timers$Timeout;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/mozilla/javascript/tools/shell/Timers;->lambda$executeNext$2(Lorg/mozilla/javascript/tools/shell/Timers$Timeout;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)V

    return-void
.end method

.method private clearTimeout([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    array-length v0, p1

    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aget-object p1, p1, v0

    .line 6
    .line 7
    invoke-static {p1}, Lorg/mozilla/javascript/ScriptRuntime;->toInt32(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lorg/mozilla/javascript/tools/shell/Timers;->timers:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lorg/mozilla/javascript/tools/shell/Timers$Timeout;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lorg/mozilla/javascript/tools/shell/Timers;->timerQueue:Ljava/util/PriorityQueue;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object p1, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    const-string p1, "Expected function parameter"

    .line 34
    .line 35
    invoke-static {p1}, Lorg/mozilla/javascript/ScriptRuntime;->typeError(Ljava/lang/String;)Lorg/mozilla/javascript/EcmaError;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    throw p1
.end method

.method private executeNext(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/tools/shell/Timers;->timerQueue:Ljava/util/PriorityQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/mozilla/javascript/tools/shell/Timers$Timeout;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    iget-wide v1, v0, Lorg/mozilla/javascript/tools/shell/Timers$Timeout;->expiration:J

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    sub-long/2addr v1, v3

    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    cmp-long v5, v1, v3

    .line 23
    .line 24
    if-lez v5, :cond_1

    .line 25
    .line 26
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v1, p0, Lorg/mozilla/javascript/tools/shell/Timers;->timerQueue:Ljava/util/PriorityQueue;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/AbstractQueue;->remove()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lorg/mozilla/javascript/tools/shell/Timers;->timers:Ljava/util/HashMap;

    .line 35
    .line 36
    iget v2, v0, Lorg/mozilla/javascript/tools/shell/Timers$Timeout;->id:I

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    new-instance v1, Lorg/mozilla/javascript/tools/shell/a;

    .line 46
    .line 47
    invoke-direct {v1, v0, p1, p2}, Lorg/mozilla/javascript/tools/shell/a;-><init>(Lorg/mozilla/javascript/tools/shell/Timers$Timeout;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lorg/mozilla/javascript/Context;->enqueueMicrotask(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    return p1
.end method

.method private static synthetic lambda$executeNext$2(Lorg/mozilla/javascript/tools/shell/Timers$Timeout;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/tools/shell/Timers$Timeout;->func:Lorg/mozilla/javascript/Function;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/mozilla/javascript/tools/shell/Timers$Timeout;->funcArgs:[Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p2, p0}, Lorg/mozilla/javascript/Function;->call(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$install$0(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p4}, Lorg/mozilla/javascript/tools/shell/Timers;->setTimeout([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method private synthetic lambda$install$1(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p4}, Lorg/mozilla/javascript/tools/shell/Timers;->clearTimeout([Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method private setTimeout([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    array-length v0, p1

    .line 2
    if-eqz v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aget-object v1, p1, v0

    .line 6
    .line 7
    instance-of v1, v1, Lorg/mozilla/javascript/Function;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget v1, p0, Lorg/mozilla/javascript/tools/shell/Timers;->lastId:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    add-int/2addr v1, v2

    .line 15
    iput v1, p0, Lorg/mozilla/javascript/tools/shell/Timers;->lastId:I

    .line 16
    .line 17
    new-instance v3, Lorg/mozilla/javascript/tools/shell/Timers$Timeout;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v3, v4}, Lorg/mozilla/javascript/tools/shell/Timers$Timeout;-><init>(Lorg/mozilla/javascript/tools/shell/Timers$1;)V

    .line 21
    .line 22
    .line 23
    iput v1, v3, Lorg/mozilla/javascript/tools/shell/Timers$Timeout;->id:I

    .line 24
    .line 25
    aget-object v4, p1, v0

    .line 26
    .line 27
    check-cast v4, Lorg/mozilla/javascript/Function;

    .line 28
    .line 29
    iput-object v4, v3, Lorg/mozilla/javascript/tools/shell/Timers$Timeout;->func:Lorg/mozilla/javascript/Function;

    .line 30
    .line 31
    array-length v4, p1

    .line 32
    if-le v4, v2, :cond_0

    .line 33
    .line 34
    aget-object v2, p1, v2

    .line 35
    .line 36
    invoke-static {v2}, Lorg/mozilla/javascript/ScriptRuntime;->toInt32(Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v2, 0x0

    .line 42
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    int-to-long v6, v2

    .line 47
    add-long/2addr v4, v6

    .line 48
    iput-wide v4, v3, Lorg/mozilla/javascript/tools/shell/Timers$Timeout;->expiration:J

    .line 49
    .line 50
    array-length v2, p1

    .line 51
    const/4 v4, 0x2

    .line 52
    if-le v2, v4, :cond_1

    .line 53
    .line 54
    array-length v2, p1

    .line 55
    sub-int/2addr v2, v4

    .line 56
    new-array v5, v2, [Ljava/lang/Object;

    .line 57
    .line 58
    iput-object v5, v3, Lorg/mozilla/javascript/tools/shell/Timers$Timeout;->funcArgs:[Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {p1, v4, v5, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object p1, p0, Lorg/mozilla/javascript/tools/shell/Timers;->timers:Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lorg/mozilla/javascript/tools/shell/Timers;->timerQueue:Ljava/util/PriorityQueue;

    .line 73
    .line 74
    invoke-virtual {p1, v3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :cond_2
    const-string p1, "Expected first argument to be a function"

    .line 83
    .line 84
    invoke-static {p1}, Lorg/mozilla/javascript/ScriptRuntime;->typeError(Ljava/lang/String;)Lorg/mozilla/javascript/EcmaError;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    throw p1

    .line 89
    :cond_3
    const-string p1, "Expected function parameter"

    .line 90
    .line 91
    invoke-static {p1}, Lorg/mozilla/javascript/ScriptRuntime;->typeError(Ljava/lang/String;)Lorg/mozilla/javascript/EcmaError;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    throw p1
.end method


# virtual methods
.method public install(Lorg/mozilla/javascript/Scriptable;)V
    .locals 5

    .line 1
    new-instance v0, Lorg/mozilla/javascript/LambdaFunction;

    .line 2
    .line 3
    new-instance v1, Lorg/mozilla/javascript/tools/shell/b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lorg/mozilla/javascript/tools/shell/b;-><init>(Lorg/mozilla/javascript/tools/shell/Timers;I)V

    .line 7
    .line 8
    .line 9
    const-string v2, "setTimeout"

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v0, p1, v2, v3, v1}, Lorg/mozilla/javascript/LambdaFunction;-><init>(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;ILorg/mozilla/javascript/Callable;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-static {p1, v2, v0, v1}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lorg/mozilla/javascript/LambdaFunction;

    .line 20
    .line 21
    new-instance v2, Lorg/mozilla/javascript/tools/shell/b;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-direct {v2, p0, v4}, Lorg/mozilla/javascript/tools/shell/b;-><init>(Lorg/mozilla/javascript/tools/shell/Timers;I)V

    .line 25
    .line 26
    .line 27
    const-string v4, "clearTimeout"

    .line 28
    .line 29
    invoke-direct {v0, p1, v4, v3, v2}, Lorg/mozilla/javascript/LambdaFunction;-><init>(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;ILorg/mozilla/javascript/Callable;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v4, v0, v1}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public runAllTimers(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    :cond_0
    invoke-virtual {p1}, Lorg/mozilla/javascript/Context;->processMicrotasks()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lorg/mozilla/javascript/tools/shell/Timers;->executeNext(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lorg/mozilla/javascript/Context;->processMicrotasks()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
