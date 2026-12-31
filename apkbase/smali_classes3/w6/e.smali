.class public final Lw6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/chromium/net/impl/CronetUploadDataStream;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/net/impl/CronetUploadDataStream;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw6/e;->a:I

    iput-object p1, p0, Lw6/e;->b:Lorg/chromium/net/impl/CronetUploadDataStream;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lw6/e;->b:Lorg/chromium/net/impl/CronetUploadDataStream;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/chromium/net/impl/CronetUploadDataStream;->i:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lw6/e;->b:Lorg/chromium/net/impl/CronetUploadDataStream;

    .line 7
    .line 8
    iget-wide v2, v1, Lorg/chromium/net/impl/CronetUploadDataStream;->j:J

    .line 9
    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    cmp-long v6, v2, v4

    .line 13
    .line 14
    if-nez v6, :cond_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v2, 0x3

    .line 21
    invoke-virtual {v1, v2}, Lorg/chromium/net/impl/CronetUploadDataStream;->b(I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lw6/e;->b:Lorg/chromium/net/impl/CronetUploadDataStream;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    iput v2, v1, Lorg/chromium/net/impl/CronetUploadDataStream;->k:I

    .line 28
    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :try_start_1
    iget-object v0, v1, Lorg/chromium/net/impl/CronetUploadDataStream;->c:Lorg/chromium/net/impl/CronetUrlRequest;

    .line 31
    .line 32
    invoke-virtual {v0}, Lorg/chromium/net/impl/CronetUrlRequest;->u()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lw6/e;->b:Lorg/chromium/net/impl/CronetUploadDataStream;

    .line 36
    .line 37
    iget-object v1, v0, Lorg/chromium/net/impl/CronetUploadDataStream;->b:Lu6/a;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lu6/a;->u(Lorg/chromium/net/impl/CronetUploadDataStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    iget-object v1, p0, Lw6/e;->b:Lorg/chromium/net/impl/CronetUploadDataStream;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lorg/chromium/net/impl/CronetUploadDataStream;->f(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void

    .line 50
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lw6/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw6/e;->b:Lorg/chromium/net/impl/CronetUploadDataStream;

    .line 7
    .line 8
    :try_start_0
    iget-object v1, v0, Lorg/chromium/net/impl/CronetUploadDataStream;->c:Lorg/chromium/net/impl/CronetUrlRequest;

    .line 9
    .line 10
    invoke-virtual {v1}, Lorg/chromium/net/impl/CronetUrlRequest;->u()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lorg/chromium/net/impl/CronetUploadDataStream;->b:Lu6/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lu6/a;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    const-string v1, "cr_CronetUploadDataStream"

    .line 21
    .line 22
    const-string v2, "Exception thrown when closing"

    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :pswitch_0
    invoke-direct {p0}, Lw6/e;->a()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    iget-object v0, p0, Lw6/e;->b:Lorg/chromium/net/impl/CronetUploadDataStream;

    .line 33
    .line 34
    iget-object v0, v0, Lorg/chromium/net/impl/CronetUploadDataStream;->i:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter v0

    .line 37
    :try_start_1
    iget-object v1, p0, Lw6/e;->b:Lorg/chromium/net/impl/CronetUploadDataStream;

    .line 38
    .line 39
    iget-wide v2, v1, Lorg/chromium/net/impl/CronetUploadDataStream;->j:J

    .line 40
    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    cmp-long v6, v2, v4

    .line 44
    .line 45
    if-nez v6, :cond_0

    .line 46
    .line 47
    monitor-exit v0

    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    goto :goto_2

    .line 51
    :cond_0
    const/4 v2, 0x3

    .line 52
    invoke-virtual {v1, v2}, Lorg/chromium/net/impl/CronetUploadDataStream;->b(I)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lw6/e;->b:Lorg/chromium/net/impl/CronetUploadDataStream;

    .line 56
    .line 57
    iget-object v2, v1, Lorg/chromium/net/impl/CronetUploadDataStream;->h:Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    iput v2, v1, Lorg/chromium/net/impl/CronetUploadDataStream;->k:I

    .line 63
    .line 64
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    :try_start_2
    iget-object v0, v1, Lorg/chromium/net/impl/CronetUploadDataStream;->c:Lorg/chromium/net/impl/CronetUrlRequest;

    .line 66
    .line 67
    invoke-virtual {v0}, Lorg/chromium/net/impl/CronetUrlRequest;->u()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lw6/e;->b:Lorg/chromium/net/impl/CronetUploadDataStream;

    .line 71
    .line 72
    iget-object v1, v0, Lorg/chromium/net/impl/CronetUploadDataStream;->b:Lu6/a;

    .line 73
    .line 74
    iget-object v2, v0, Lorg/chromium/net/impl/CronetUploadDataStream;->h:Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lu6/a;->s(Lorg/chromium/net/impl/CronetUploadDataStream;Ljava/nio/ByteBuffer;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catch_1
    move-exception v0

    .line 81
    iget-object v1, p0, Lw6/e;->b:Lorg/chromium/net/impl/CronetUploadDataStream;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Lorg/chromium/net/impl/CronetUploadDataStream;->f(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    return-void

    .line 87
    :cond_1
    :try_start_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    const-string v2, "Unexpected readData call. Buffer is null"

    .line 90
    .line 91
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v1

    .line 95
    :goto_2
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 96
    throw v1

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
