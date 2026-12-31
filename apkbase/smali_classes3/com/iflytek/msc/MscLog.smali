.class public Lcom/iflytek/msc/MscLog;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final MAX_CNT:I = 0x2

.field private static final TAG:Ljava/lang/String;

.field private static mLog:Ljava/lang/StringBuffer;

.field private static mLogs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static mOldestIndex:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/iflytek/msc/MscLog;->TAG:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0xdt
        -0x55t
        -0x3dt
        0x1et
        -0x5at
        0x13t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x40t
        -0x28t
        -0x60t
        0x52t
        -0x37t
        0x74t
        -0x26t
        0x52t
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

.method private static declared-synchronized addLog(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-class v0, Lcom/iflytek/msc/MscLog;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-class v1, Lcom/iflytek/msc/MscLog;

    .line 5
    .line 6
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    sget-object v2, Lcom/iflytek/msc/MscLog;->mLogs:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v2, Lcom/iflytek/msc/MscLog;->mLogs:Ljava/util/ArrayList;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    :goto_0
    sget-object v2, Lcom/iflytek/msc/MscLog;->mLogs:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x2

    .line 28
    if-lt v2, v3, :cond_1

    .line 29
    .line 30
    sget-object v2, Lcom/iflytek/msc/MscLog;->mLogs:Ljava/util/ArrayList;

    .line 31
    .line 32
    sget v4, Lcom/iflytek/msc/MscLog;->mOldestIndex:I

    .line 33
    .line 34
    invoke-virtual {v2, v4, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget p0, Lcom/iflytek/msc/MscLog;->mOldestIndex:I

    .line 38
    .line 39
    add-int/lit8 p0, p0, 0x1

    .line 40
    .line 41
    sput p0, Lcom/iflytek/msc/MscLog;->mOldestIndex:I

    .line 42
    .line 43
    if-lt p0, v3, :cond_2

    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    sput p0, Lcom/iflytek/msc/MscLog;->mOldestIndex:I

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    sget-object v2, Lcom/iflytek/msc/MscLog;->mLogs:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    monitor-exit v0

    .line 56
    return-void

    .line 57
    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    :try_start_3
    throw p0

    .line 59
    :catchall_1
    move-exception p0

    .line 60
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 61
    throw p0
.end method

.method public static declared-synchronized appendLog(Ljava/lang/String;)V
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const-class v1, Lcom/iflytek/msc/MscLog;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    const-class v2, Lcom/iflytek/msc/MscLog;

    .line 7
    .line 8
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    monitor-exit v1

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_2
    sget-object v3, Lcom/iflytek/msc/MscLog;->mLog:Ljava/lang/StringBuffer;

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuffer;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v3, Lcom/iflytek/msc/MscLog;->mLog:Ljava/lang/StringBuffer;

    .line 26
    .line 27
    :cond_1
    sget-object v3, Lcom/iflytek/msc/MscLog;->mLog:Ljava/lang/StringBuffer;

    .line 28
    .line 29
    invoke-virtual {v3, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 30
    .line 31
    .line 32
    sget-object p0, Lcom/iflytek/msc/MscLog;->mLog:Ljava/lang/StringBuffer;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    new-array v3, v3, [B

    .line 36
    .line 37
    const/16 v4, 0xc

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    aput-byte v4, v3, v5

    .line 41
    .line 42
    new-array v4, v0, [B

    .line 43
    .line 44
    fill-array-data v4, :array_0

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {p0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 52
    .line 53
    .line 54
    const/16 p0, 0xd

    .line 55
    .line 56
    new-array p0, p0, [B

    .line 57
    .line 58
    fill-array-data p0, :array_1

    .line 59
    .line 60
    .line 61
    new-array v0, v0, [B

    .line 62
    .line 63
    fill-array-data v0, :array_2

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    monitor-exit v1

    .line 71
    return-void

    .line 72
    :goto_0
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 73
    :try_start_4
    throw p0

    .line 74
    :catchall_1
    move-exception p0

    .line 75
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 76
    throw p0

    .line 77
    :array_0
    .array-data 1
        0x21t
        -0x52t
        0x1at
        0x7at
        -0x6ct
        0x67t
        -0x6dt
        0x26t
    .end array-data

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    :array_1
    .array-data 1
        0x66t
        0x5t
        -0x62t
        -0x6at
        -0x1t
        -0x7ft
        -0x56t
        -0x22t
        0x5at
        0x12t
        -0x25t
        -0x32t
        -0x44t
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    nop

    .line 97
    :array_2
    .array-data 1
        0x35t
        0x75t
        -0x5t
        -0xdt
        -0x64t
        -0x17t
        -0x76t
        -0x6et
    .end array-data
.end method

.method public static declared-synchronized endLog()V
    .locals 3

    .line 1
    const-class v0, Lcom/iflytek/msc/MscLog;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-class v1, Lcom/iflytek/msc/MscLog;

    .line 5
    .line 6
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    sget-object v2, Lcom/iflytek/msc/MscLog;->mLog:Ljava/lang/StringBuffer;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Lcom/iflytek/msc/MscLog;->addLog(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    sput-object v2, Lcom/iflytek/msc/MscLog;->mLog:Ljava/lang/StringBuffer;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v2

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    :try_start_3
    throw v2

    .line 29
    :catchall_1
    move-exception v1

    .line 30
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 31
    throw v1
.end method

.method public static declared-synchronized getLogs()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/iflytek/msc/MscLog;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-class v1, Lcom/iflytek/msc/MscLog;

    .line 5
    .line 6
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    sget-object v2, Lcom/iflytek/msc/MscLog;->mLogs:Ljava/util/ArrayList;

    .line 8
    .line 9
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    return-object v2

    .line 12
    :catchall_0
    move-exception v2

    .line 13
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 14
    :try_start_3
    throw v2

    .line 15
    :catchall_1
    move-exception v1

    .line 16
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 17
    throw v1
.end method

.method public static declared-synchronized reset()V
    .locals 3

    .line 1
    const-class v0, Lcom/iflytek/msc/MscLog;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-class v1, Lcom/iflytek/msc/MscLog;

    .line 5
    .line 6
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_1
    sput v2, Lcom/iflytek/msc/MscLog;->mOldestIndex:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    sput-object v2, Lcom/iflytek/msc/MscLog;->mLogs:Ljava/util/ArrayList;

    .line 12
    .line 13
    sput-object v2, Lcom/iflytek/msc/MscLog;->mLog:Ljava/lang/StringBuffer;

    .line 14
    .line 15
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v2

    .line 19
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20
    :try_start_3
    throw v2

    .line 21
    :catchall_1
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 23
    throw v1
.end method

.method public static declared-synchronized startLog(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-class v0, Lcom/iflytek/msc/MscLog;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-class v1, Lcom/iflytek/msc/MscLog;

    .line 5
    .line 6
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_2
    sget-object v2, Lcom/iflytek/msc/MscLog;->mLog:Ljava/lang/StringBuffer;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lcom/iflytek/msc/MscLog;->addLog(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    sput-object v2, Lcom/iflytek/msc/MscLog;->mLog:Ljava/lang/StringBuffer;

    .line 27
    .line 28
    :cond_1
    new-instance v2, Ljava/lang/StringBuffer;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v2, Lcom/iflytek/msc/MscLog;->mLog:Ljava/lang/StringBuffer;

    .line 34
    .line 35
    invoke-virtual {v2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 36
    .line 37
    .line 38
    sget-object p0, Lcom/iflytek/msc/MscLog;->mLog:Ljava/lang/StringBuffer;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    new-array v2, v2, [B

    .line 42
    .line 43
    const/16 v3, -0x76

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    aput-byte v3, v2, v4

    .line 47
    .line 48
    const/16 v3, 0x8

    .line 49
    .line 50
    new-array v3, v3, [B

    .line 51
    .line 52
    fill-array-data v3, :array_0

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 60
    .line 61
    .line 62
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    monitor-exit v0

    .line 64
    return-void

    .line 65
    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 66
    :try_start_4
    throw p0

    .line 67
    :catchall_1
    move-exception p0

    .line 68
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 69
    throw p0

    .line 70
    nop

    .line 71
    :array_0
    .array-data 1
        -0x59t
        -0x58t
        0x55t
        -0x8t
        0xat
        0x6dt
        0x28t
        0x55t
    .end array-data
.end method

.method public static declared-synchronized toLogString()Ljava/lang/String;
    .locals 5

    .line 1
    const-class v0, Lcom/iflytek/msc/MscLog;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-class v1, Lcom/iflytek/msc/MscLog;

    .line 5
    .line 6
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    sget-object v2, Lcom/iflytek/msc/MscLog;->mLogs:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v3, 0xf

    .line 10
    .line 11
    new-array v3, v3, [B

    .line 12
    .line 13
    fill-array-data v3, :array_0

    .line 14
    .line 15
    .line 16
    const/16 v4, 0x8

    .line 17
    .line 18
    new-array v4, v4, [B

    .line 19
    .line 20
    fill-array-data v4, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    :goto_0
    sget-object v2, Lcom/iflytek/msc/MscLog;->mLogs:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    sget-object v3, Lcom/iflytek/msc/MscLog;->mLogs:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catchall_0
    move-exception v2

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    invoke-static {}, Lcom/iflytek/msc/MscLog;->reset()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    monitor-exit v0

    .line 80
    return-object v2

    .line 81
    :cond_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    monitor-exit v0

    .line 83
    const/4 v0, 0x0

    .line 84
    return-object v0

    .line 85
    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 86
    :try_start_4
    throw v2

    .line 87
    :catchall_1
    move-exception v1

    .line 88
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 89
    throw v1

    .line 90
    nop

    .line 91
    :array_0
    .array-data 1
        -0x4ct
        0x1ft
        -0x46t
        0x6t
        0x69t
        -0x58t
        -0x69t
        0x64t
        -0x5dt
        0x36t
        -0x3t
        0x48t
        0x3at
        -0x45t
        -0x3ct
    .end array-data

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :array_1
    .array-data 1
        -0x27t
        0x53t
        -0x2bt
        0x61t
        0x1at
        -0x7at
        -0x1ct
        0xdt
    .end array-data
.end method
