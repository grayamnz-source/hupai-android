.class public final Lc6/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokio/Sink;


# instance fields
.field public final a:Z

.field public final b:Lokio/Buffer;

.field public c:Z

.field public final synthetic d:Lc6/z;


# direct methods
.method public constructor <init>(Lc6/z;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc6/w;->d:Lc6/z;

    .line 5
    .line 6
    iput-boolean p2, p0, Lc6/w;->a:Z

    .line 7
    .line 8
    new-instance p1, Lokio/Buffer;

    .line 9
    .line 10
    invoke-direct {p1}, Lokio/Buffer;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lc6/w;->b:Lokio/Buffer;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 9

    .line 1
    iget-object v0, p0, Lc6/w;->d:Lc6/z;

    .line 2
    .line 3
    sget-object v1, LW5/e;->a:Ljava/util/TimeZone;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, p0, Lc6/w;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lc6/z;->f()Lc6/a;

    .line 13
    .line 14
    .line 15
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    :goto_0
    monitor-exit v0

    .line 23
    iget-object v0, p0, Lc6/w;->d:Lc6/z;

    .line 24
    .line 25
    iget-object v0, v0, Lc6/z;->i:Lc6/w;

    .line 26
    .line 27
    iget-boolean v0, v0, Lc6/w;->a:Z

    .line 28
    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Lc6/w;->b:Lokio/Buffer;

    .line 32
    .line 33
    invoke-virtual {v0}, Lokio/Buffer;->size()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    const-wide/16 v5, 0x0

    .line 38
    .line 39
    cmp-long v0, v3, v5

    .line 40
    .line 41
    if-lez v0, :cond_2

    .line 42
    .line 43
    :goto_1
    iget-object v0, p0, Lc6/w;->b:Lokio/Buffer;

    .line 44
    .line 45
    invoke-virtual {v0}, Lokio/Buffer;->size()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    cmp-long v3, v0, v5

    .line 50
    .line 51
    if-lez v3, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Lc6/w;->f(Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    if-eqz v1, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lc6/w;->d:Lc6/z;

    .line 60
    .line 61
    iget-object v3, v0, Lc6/z;->b:Lc6/r;

    .line 62
    .line 63
    iget v4, v0, Lc6/z;->a:I

    .line 64
    .line 65
    const-wide/16 v7, 0x0

    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    const/4 v6, 0x0

    .line 69
    invoke-virtual/range {v3 .. v8}, Lc6/r;->D(IZLokio/Buffer;J)V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object v0, p0, Lc6/w;->d:Lc6/z;

    .line 73
    .line 74
    monitor-enter v0

    .line 75
    :try_start_2
    iput-boolean v2, p0, Lc6/w;->c:Z

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    .line 79
    .line 80
    monitor-exit v0

    .line 81
    iget-object v0, p0, Lc6/w;->d:Lc6/z;

    .line 82
    .line 83
    iget-object v0, v0, Lc6/z;->b:Lc6/r;

    .line 84
    .line 85
    iget-object v0, v0, Lc6/r;->x:Lc6/A;

    .line 86
    .line 87
    invoke-virtual {v0}, Lc6/A;->flush()V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lc6/w;->d:Lc6/z;

    .line 91
    .line 92
    invoke-virtual {v0}, Lc6/z;->a()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception v1

    .line 97
    monitor-exit v0

    .line 98
    throw v1

    .line 99
    :catchall_1
    move-exception v1

    .line 100
    monitor-exit v0

    .line 101
    throw v1
.end method

.method public final f(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lc6/w;->d:Lc6/z;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lc6/z;->k:Lc6/y;

    .line 5
    .line 6
    invoke-virtual {v1}, Lokio/AsyncTimeout;->enter()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    .line 8
    .line 9
    :goto_0
    :try_start_1
    iget-wide v1, v0, Lc6/z;->d:J

    .line 10
    .line 11
    iget-wide v3, v0, Lc6/z;->e:J

    .line 12
    .line 13
    cmp-long v5, v1, v3

    .line 14
    .line 15
    if-ltz v5, :cond_0

    .line 16
    .line 17
    iget-boolean v1, p0, Lc6/w;->a:Z

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-boolean v1, p0, Lc6/w;->c:Z

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lc6/z;->f()Lc6/a;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lc6/z;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    :try_start_2
    iget-object v1, v0, Lc6/z;->k:Lc6/y;

    .line 38
    .line 39
    invoke-virtual {v1}, Lc6/y;->a()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lc6/z;->b()V

    .line 43
    .line 44
    .line 45
    iget-wide v1, v0, Lc6/z;->e:J

    .line 46
    .line 47
    iget-wide v3, v0, Lc6/z;->d:J

    .line 48
    .line 49
    sub-long/2addr v1, v3

    .line 50
    iget-object v3, p0, Lc6/w;->b:Lokio/Buffer;

    .line 51
    .line 52
    invoke-virtual {v3}, Lokio/Buffer;->size()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v9

    .line 60
    iget-wide v1, v0, Lc6/z;->d:J

    .line 61
    .line 62
    add-long/2addr v1, v9

    .line 63
    iput-wide v1, v0, Lc6/z;->d:J

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    iget-object p1, p0, Lc6/w;->b:Lokio/Buffer;

    .line 68
    .line 69
    invoke-virtual {p1}, Lokio/Buffer;->size()J

    .line 70
    .line 71
    .line 72
    move-result-wide v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    cmp-long p1, v9, v1

    .line 74
    .line 75
    if-nez p1, :cond_1

    .line 76
    .line 77
    const/4 p1, 0x1

    .line 78
    const/4 v7, 0x1

    .line 79
    goto :goto_1

    .line 80
    :catchall_1
    move-exception p1

    .line 81
    goto :goto_3

    .line 82
    :cond_1
    const/4 p1, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    :goto_1
    monitor-exit v0

    .line 85
    iget-object p1, p0, Lc6/w;->d:Lc6/z;

    .line 86
    .line 87
    iget-object p1, p1, Lc6/z;->k:Lc6/y;

    .line 88
    .line 89
    invoke-virtual {p1}, Lokio/AsyncTimeout;->enter()V

    .line 90
    .line 91
    .line 92
    :try_start_3
    iget-object p1, p0, Lc6/w;->d:Lc6/z;

    .line 93
    .line 94
    iget-object v5, p1, Lc6/z;->b:Lc6/r;

    .line 95
    .line 96
    iget v6, p1, Lc6/z;->a:I

    .line 97
    .line 98
    iget-object v8, p0, Lc6/w;->b:Lokio/Buffer;

    .line 99
    .line 100
    invoke-virtual/range {v5 .. v10}, Lc6/r;->D(IZLokio/Buffer;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lc6/w;->d:Lc6/z;

    .line 104
    .line 105
    iget-object p1, p1, Lc6/z;->k:Lc6/y;

    .line 106
    .line 107
    invoke-virtual {p1}, Lc6/y;->a()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :catchall_2
    move-exception p1

    .line 112
    iget-object v0, p0, Lc6/w;->d:Lc6/z;

    .line 113
    .line 114
    iget-object v0, v0, Lc6/z;->k:Lc6/y;

    .line 115
    .line 116
    invoke-virtual {v0}, Lc6/y;->a()V

    .line 117
    .line 118
    .line 119
    throw p1

    .line 120
    :goto_2
    :try_start_4
    iget-object v1, v0, Lc6/z;->k:Lc6/y;

    .line 121
    .line 122
    invoke-virtual {v1}, Lc6/y;->a()V

    .line 123
    .line 124
    .line 125
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 126
    :goto_3
    monitor-exit v0

    .line 127
    throw p1
.end method

.method public final flush()V
    .locals 5

    .line 1
    iget-object v0, p0, Lc6/w;->d:Lc6/z;

    .line 2
    .line 3
    sget-object v1, LW5/e;->a:Ljava/util/TimeZone;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-virtual {v0}, Lc6/z;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    :goto_0
    iget-object v0, p0, Lc6/w;->b:Lokio/Buffer;

    .line 11
    .line 12
    invoke-virtual {v0}, Lokio/Buffer;->size()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long v4, v0, v2

    .line 19
    .line 20
    if-lez v4, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Lc6/w;->f(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lc6/w;->d:Lc6/z;

    .line 27
    .line 28
    iget-object v0, v0, Lc6/z;->b:Lc6/r;

    .line 29
    .line 30
    iget-object v0, v0, Lc6/r;->x:Lc6/A;

    .line 31
    .line 32
    invoke-virtual {v0}, Lc6/A;->flush()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    monitor-exit v0

    .line 39
    throw v1
.end method

.method public final timeout()Lokio/Timeout;
    .locals 1

    .line 1
    iget-object v0, p0, Lc6/w;->d:Lc6/z;

    .line 2
    .line 3
    iget-object v0, v0, Lc6/z;->k:Lc6/y;

    .line 4
    .line 5
    return-object v0
.end method

.method public final write(Lokio/Buffer;J)V
    .locals 3

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LW5/e;->a:Ljava/util/TimeZone;

    .line 7
    .line 8
    iget-object v0, p0, Lc6/w;->b:Lokio/Buffer;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, p3}, Lokio/Buffer;->write(Lokio/Buffer;J)V

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-virtual {v0}, Lokio/Buffer;->size()J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    const-wide/16 v1, 0x4000

    .line 18
    .line 19
    cmp-long p3, p1, v1

    .line 20
    .line 21
    if-ltz p3, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, Lc6/w;->f(Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method
