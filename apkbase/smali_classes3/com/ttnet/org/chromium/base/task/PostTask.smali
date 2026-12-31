.class public Lcom/ttnet/org/chromium/base/task/PostTask;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/base/task/PostTask$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Ljava/util/ArrayList;

.field public static volatile c:Z

.field public static final d:Ljava/util/concurrent/Executor;

.field public static final e:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/ttnet/org/chromium/base/task/PostTask;->a:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/ttnet/org/chromium/base/task/PostTask;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, Lcom/ttnet/org/chromium/base/task/d;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/task/d;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/ttnet/org/chromium/base/task/PostTask;->d:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 23
    .line 24
    const/4 v1, 0x5

    .line 25
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/ttnet/org/chromium/base/task/e;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/ttnet/org/chromium/base/task/e;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/ttnet/org/chromium/base/task/PostTask;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static onNativeSchedulerReady()V
    .locals 3
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ttnet/org/chromium/base/task/PostTask;->c:Z

    sget-object v0, Lcom/ttnet/org/chromium/base/task/PostTask;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/ttnet/org/chromium/base/task/PostTask;->b:Ljava/util/ArrayList;

    const/4 v2, 0x0

    sput-object v2, Lcom/ttnet/org/chromium/base/task/PostTask;->b:Ljava/util/ArrayList;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ttnet/org/chromium/base/task/l;

    invoke-virtual {v1}, Lcom/ttnet/org/chromium/base/task/l;->b()V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private static onNativeSchedulerShutdownForTesting()V
    .locals 0
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    return-void
.end method
