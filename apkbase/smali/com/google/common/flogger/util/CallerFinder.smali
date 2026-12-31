.class public final Lcom/google/common/flogger/util/CallerFinder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final stackGetter:Lcom/google/common/flogger/util/FastStackGetter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/common/flogger/util/FastStackGetter;->createIfSupported()Lcom/google/common/flogger/util/FastStackGetter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/google/common/flogger/util/CallerFinder;->stackGetter:Lcom/google/common/flogger/util/FastStackGetter;

    .line 6
    .line 7
    return-void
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

.method public static findCallerOf(Ljava/lang/Class;Ljava/lang/Throwable;I)Ljava/lang/StackTraceElement;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Throwable;",
            "I)",
            "Ljava/lang/StackTraceElement;"
        }
    .end annotation

    .line 1
    const-string v0, "target"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/google/common/flogger/util/Checks;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "throwable"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/google/common/flogger/util/Checks;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    if-ltz p2, :cond_4

    .line 12
    .line 13
    sget-object v0, Lcom/google/common/flogger/util/CallerFinder;->stackGetter:Lcom/google/common/flogger/util/FastStackGetter;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    const/4 v2, 0x0

    .line 25
    :goto_1
    :try_start_0
    sget-object v3, Lcom/google/common/flogger/util/CallerFinder;->stackGetter:Lcom/google/common/flogger/util/FastStackGetter;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v3, p1, p2}, Lcom/google/common/flogger/util/FastStackGetter;->getStackTraceElement(Ljava/lang/Throwable;I)Ljava/lang/StackTraceElement;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    aget-object v3, v0, p2

    .line 35
    .line 36
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    goto :goto_3

    .line 52
    :cond_2
    if-eqz v2, :cond_3

    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_3
    :goto_3
    add-int/lit8 p2, p2, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catch_0
    return-object v1

    .line 59
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    const-string p1, "skip count cannot be negative: "

    .line 62
    .line 63
    invoke-static {p2, p1}, Lg0/U;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0
.end method

.method public static getStackForCallerOf(Ljava/lang/Class;Ljava/lang/Throwable;II)[Ljava/lang/StackTraceElement;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Throwable;",
            "II)[",
            "Ljava/lang/StackTraceElement;"
        }
    .end annotation

    .line 1
    const-string v0, "target"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/google/common/flogger/util/Checks;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "throwable"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/google/common/flogger/util/Checks;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    if-gtz p2, :cond_1

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    if-ne p2, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    const-string p1, "invalid maximum depth: "

    .line 20
    .line 21
    invoke-static {p2, p1}, Lg0/U;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_1
    :goto_0
    if-ltz p3, :cond_a

    .line 30
    .line 31
    sget-object v0, Lcom/google/common/flogger/util/CallerFinder;->stackGetter:Lcom/google/common/flogger/util/FastStackGetter;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/google/common/flogger/util/FastStackGetter;->getStackTraceDepth(Ljava/lang/Throwable;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    array-length v0, v1

    .line 46
    :goto_1
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    :goto_2
    if-ge p3, v0, :cond_9

    .line 49
    .line 50
    sget-object v4, Lcom/google/common/flogger/util/CallerFinder;->stackGetter:Lcom/google/common/flogger/util/FastStackGetter;

    .line 51
    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    invoke-virtual {v4, p1, p3}, Lcom/google/common/flogger/util/FastStackGetter;->getStackTraceElement(Ljava/lang/Throwable;I)Ljava/lang/StackTraceElement;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    aget-object v4, v1, p3

    .line 60
    .line 61
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const/4 v6, 0x1

    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    goto :goto_7

    .line 78
    :cond_4
    if-eqz v3, :cond_8

    .line 79
    .line 80
    sub-int/2addr v0, p3

    .line 81
    if-lez p2, :cond_5

    .line 82
    .line 83
    if-ge p2, v0, :cond_5

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_5
    move p2, v0

    .line 87
    :goto_4
    new-array p0, p2, [Ljava/lang/StackTraceElement;

    .line 88
    .line 89
    aput-object v4, p0, v2

    .line 90
    .line 91
    :goto_5
    if-ge v6, p2, :cond_7

    .line 92
    .line 93
    sget-object v0, Lcom/google/common/flogger/util/CallerFinder;->stackGetter:Lcom/google/common/flogger/util/FastStackGetter;

    .line 94
    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    add-int v2, p3, v6

    .line 98
    .line 99
    invoke-virtual {v0, p1, v2}, Lcom/google/common/flogger/util/FastStackGetter;->getStackTraceElement(Ljava/lang/Throwable;I)Ljava/lang/StackTraceElement;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    goto :goto_6

    .line 104
    :cond_6
    add-int v0, p3, v6

    .line 105
    .line 106
    aget-object v0, v1, v0

    .line 107
    .line 108
    :goto_6
    aput-object v0, p0, v6

    .line 109
    .line 110
    add-int/lit8 v6, v6, 0x1

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_7
    return-object p0

    .line 114
    :cond_8
    :goto_7
    add-int/lit8 p3, p3, 0x1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_9
    new-array p0, v2, [Ljava/lang/StackTraceElement;

    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 121
    .line 122
    const-string p1, "skip count cannot be negative: "

    .line 123
    .line 124
    invoke-static {p3, p1}, Lg0/U;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p0
.end method
