.class public final synthetic Lc6/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA5/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lc6/h;->a:I

    iput-object p3, p0, Lc6/h;->c:Ljava/lang/Object;

    iput-wide p1, p0, Lc6/h;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lc6/h;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc6/r;

    .line 4
    .line 5
    iget-wide v1, p0, Lc6/h;->b:J

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-wide v3, v0, Lc6/r;->m:J

    .line 9
    .line 10
    iget-wide v5, v0, Lc6/r;->l:J

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    cmp-long v9, v3, v5

    .line 15
    .line 16
    if-gez v9, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-wide/16 v3, 0x1

    .line 21
    .line 22
    add-long/2addr v5, v3

    .line 23
    iput-wide v5, v0, Lc6/r;->l:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_0
    monitor-exit v0

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    sget-object v1, Lc6/a;->d:Lc6/a;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v1, v1, v2}, Lc6/r;->f(Lc6/a;Lc6/a;Ljava/io/IOException;)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v1, -0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :try_start_1
    iget-object v3, v0, Lc6/r;->x:Lc6/A;

    .line 39
    .line 40
    invoke-virtual {v3, v7, v8, v8}, Lc6/A;->A(IIZ)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception v3

    .line 45
    sget-object v4, Lc6/a;->d:Lc6/a;

    .line 46
    .line 47
    invoke-virtual {v0, v4, v4, v3}, Lc6/r;->f(Lc6/a;Lc6/a;Ljava/io/IOException;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :catchall_0
    move-exception v1

    .line 56
    monitor-exit v0

    .line 57
    throw v1
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lc6/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc6/h;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ll6/g;

    .line 9
    .line 10
    iget-wide v1, p0, Lc6/h;->b:J

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-boolean v3, v0, Ll6/g;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :try_start_1
    iget-object v3, v0, Ll6/g;->k:Ll6/j;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :try_start_2
    iget-boolean v4, v0, Ll6/g;->w:Z

    .line 26
    .line 27
    const/4 v5, -0x1

    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    iget v4, v0, Ll6/g;->v:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    const/4 v4, -0x1

    .line 36
    :goto_0
    iget v6, v0, Ll6/g;->v:I

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    add-int/2addr v6, v7

    .line 40
    iput v6, v0, Ll6/g;->v:I

    .line 41
    .line 42
    iput-boolean v7, v0, Ll6/g;->w:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    .line 44
    monitor-exit v0

    .line 45
    const/4 v6, 0x2

    .line 46
    const/4 v8, 0x0

    .line 47
    if-eq v4, v5, :cond_3

    .line 48
    .line 49
    new-instance v3, Ljava/net/SocketTimeoutException;

    .line 50
    .line 51
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v9, "sent ping but didn\'t receive pong within "

    .line 54
    .line 55
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-wide v9, v0, Ll6/g;->c:J

    .line 59
    .line 60
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v9, "ms (after "

    .line 64
    .line 65
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    sub-int/2addr v4, v7

    .line 69
    const-string v9, " successful ping/pongs)"

    .line 70
    .line 71
    invoke-static {v9, v4, v5}, Ly/d;->b(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-direct {v3, v4}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v3, v8, v7, v6}, Ll6/g;->b(Ll6/g;Ljava/lang/Exception;LV5/T;ZI)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    :try_start_3
    sget-object v4, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    .line 83
    .line 84
    const-string v5, "payload"

    .line 85
    .line 86
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/16 v5, 0x9

    .line 90
    .line 91
    invoke-virtual {v3, v5, v4}, Ll6/j;->f(ILokio/ByteString;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catch_0
    move-exception v3

    .line 96
    invoke-static {v0, v3, v8, v7, v6}, Ll6/g;->b(Ll6/g;Ljava/lang/Exception;LV5/T;ZI)V

    .line 97
    .line 98
    .line 99
    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :goto_2
    monitor-exit v0

    .line 105
    throw v1

    .line 106
    :pswitch_0
    invoke-direct {p0}, Lc6/h;->a()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
