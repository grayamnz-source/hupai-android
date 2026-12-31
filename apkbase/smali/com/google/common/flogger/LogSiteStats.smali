.class final Lcom/google/common/flogger/LogSiteStats;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/flogger/LogSiteStats$RateLimitPeriod;
    }
.end annotation


# static fields
.field private static final map:Lcom/google/common/flogger/LogSiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/flogger/LogSiteMap<",
            "Lcom/google/common/flogger/LogSiteStats;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final invocationCount:Ljava/util/concurrent/atomic/AtomicLong;

.field private final lastTimestampNanos:Ljava/util/concurrent/atomic/AtomicLong;

.field private final skippedLogStatements:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/common/flogger/LogSiteStats$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/common/flogger/LogSiteStats$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/common/flogger/LogSiteStats;->map:Lcom/google/common/flogger/LogSiteMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/common/flogger/LogSiteStats;->invocationCount:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/common/flogger/LogSiteStats;->lastTimestampNanos:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/google/common/flogger/LogSiteStats;->skippedLogStatements:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    return-void
.end method

.method public static getStatsForKey(Lcom/google/common/flogger/LogSiteKey;Lcom/google/common/flogger/backend/Metadata;)Lcom/google/common/flogger/LogSiteStats;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/flogger/LogSiteStats;->map:Lcom/google/common/flogger/LogSiteMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/google/common/flogger/LogSiteMap;->get(Lcom/google/common/flogger/LogSiteKey;Lcom/google/common/flogger/backend/Metadata;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/common/flogger/LogSiteStats;

    .line 8
    .line 9
    return-object p0
.end method

.method public static newRateLimitPeriod(ILjava/util/concurrent/TimeUnit;)Lcom/google/common/flogger/LogSiteStats$RateLimitPeriod;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/common/flogger/LogSiteStats$RateLimitPeriod;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/google/common/flogger/LogSiteStats$RateLimitPeriod;-><init>(ILjava/util/concurrent/TimeUnit;Lcom/google/common/flogger/LogSiteStats$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public checkLastTimestamp(JLcom/google/common/flogger/LogSiteStats$RateLimitPeriod;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/common/flogger/LogSiteStats;->lastTimestampNanos:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {p3}, Lcom/google/common/flogger/LogSiteStats$RateLimitPeriod;->access$100(Lcom/google/common/flogger/LogSiteStats$RateLimitPeriod;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    add-long/2addr v2, v0

    .line 12
    const/4 v4, 0x0

    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    cmp-long v7, v2, v5

    .line 16
    .line 17
    if-ltz v7, :cond_1

    .line 18
    .line 19
    cmp-long v7, p1, v2

    .line 20
    .line 21
    if-gez v7, :cond_0

    .line 22
    .line 23
    cmp-long v2, v0, v5

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    :cond_0
    iget-object v2, p0, Lcom/google/common/flogger/LogSiteStats;->lastTimestampNanos:Ljava/util/concurrent/atomic/AtomicLong;

    .line 28
    .line 29
    invoke-virtual {v2, v0, v1, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/google/common/flogger/LogSiteStats;->skippedLogStatements:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {p3, p1}, Lcom/google/common/flogger/LogSiteStats$RateLimitPeriod;->access$200(Lcom/google/common/flogger/LogSiteStats$RateLimitPeriod;I)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    return p1

    .line 46
    :cond_1
    iget-object p1, p0, Lcom/google/common/flogger/LogSiteStats;->skippedLogStatements:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 49
    .line 50
    .line 51
    return v4
.end method

.method public incrementAndCheckInvocationCount(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/common/flogger/LogSiteStats;->invocationCount:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    int-to-long v2, p1

    .line 8
    rem-long/2addr v0, v2

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long p1, v0, v2

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    return p1
.end method
