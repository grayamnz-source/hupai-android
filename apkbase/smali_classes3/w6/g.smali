.class public final Lw6/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/chromium/net/impl/CronetUrlRequest;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/net/impl/CronetUrlRequest;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw6/g;->a:I

    iput-object p1, p0, Lw6/g;->b:Lorg/chromium/net/impl/CronetUrlRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lw6/g;->b:Lorg/chromium/net/impl/CronetUrlRequest;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/chromium/net/impl/CronetUrlRequest;->u()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw6/g;->b:Lorg/chromium/net/impl/CronetUrlRequest;

    .line 7
    .line 8
    iget-object v0, v0, Lorg/chromium/net/impl/CronetUrlRequest;->p:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lw6/g;->b:Lorg/chromium/net/impl/CronetUrlRequest;

    .line 12
    .line 13
    invoke-virtual {v1}, Lorg/chromium/net/impl/CronetUrlRequest;->y()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v1, p0, Lw6/g;->b:Lorg/chromium/net/impl/CronetUrlRequest;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    iput-boolean v2, v1, Lorg/chromium/net/impl/CronetUrlRequest;->o:Z

    .line 27
    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    :try_start_1
    iget-object v0, v1, Lorg/chromium/net/impl/CronetUrlRequest;->t:Lw6/m;

    .line 30
    .line 31
    iget-object v2, v1, Lorg/chromium/net/impl/CronetUrlRequest;->C:LZ5/y;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lw6/m;->u(Lt6/x;LZ5/y;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    iget-object v1, p0, Lw6/g;->b:Lorg/chromium/net/impl/CronetUrlRequest;

    .line 39
    .line 40
    invoke-static {v1, v0}, Lorg/chromium/net/impl/CronetUrlRequest;->s(Lorg/chromium/net/impl/CronetUrlRequest;Ljava/lang/Exception;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void

    .line 44
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    throw v1
.end method

.method private final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lw6/g;->b:Lorg/chromium/net/impl/CronetUrlRequest;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/chromium/net/impl/CronetUrlRequest;->p:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lw6/g;->b:Lorg/chromium/net/impl/CronetUrlRequest;

    .line 7
    .line 8
    invoke-virtual {v1}, Lorg/chromium/net/impl/CronetUrlRequest;->y()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v1, p0, Lw6/g;->b:Lorg/chromium/net/impl/CronetUrlRequest;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v1, v2}, Lorg/chromium/net/impl/CronetUrlRequest;->w(I)V

    .line 22
    .line 23
    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :try_start_1
    iget-object v0, p0, Lw6/g;->b:Lorg/chromium/net/impl/CronetUrlRequest;

    .line 26
    .line 27
    iget-object v1, v0, Lorg/chromium/net/impl/CronetUrlRequest;->t:Lw6/m;

    .line 28
    .line 29
    iget-object v2, v0, Lorg/chromium/net/impl/CronetUrlRequest;->C:LZ5/y;

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lw6/m;->v(Lt6/x;LZ5/y;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    sget-object v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->p:Ljava/util/HashSet;

    .line 37
    .line 38
    const-string v1, "Exception in onSucceeded method"

    .line 39
    .line 40
    const-string v2, "cr_CronetUrlRequestContext"

    .line 41
    .line 42
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object v0, p0, Lw6/g;->b:Lorg/chromium/net/impl/CronetUrlRequest;

    .line 46
    .line 47
    invoke-static {v0}, Lorg/chromium/net/impl/CronetUrlRequest;->r(Lorg/chromium/net/impl/CronetUrlRequest;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lw6/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw6/g;->b:Lorg/chromium/net/impl/CronetUrlRequest;

    .line 7
    .line 8
    :try_start_0
    iget-object v1, v0, Lorg/chromium/net/impl/CronetUrlRequest;->t:Lw6/m;

    .line 9
    .line 10
    iget-object v2, v0, Lorg/chromium/net/impl/CronetUrlRequest;->C:LZ5/y;

    .line 11
    .line 12
    iget-object v3, v0, Lorg/chromium/net/impl/CronetUrlRequest;->D:Lorg/chromium/net/CronetException;

    .line 13
    .line 14
    invoke-virtual {v1, v0, v2, v3}, Lw6/m;->r(Lt6/x;LZ5/y;Lorg/chromium/net/CronetException;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v1

    .line 19
    sget-object v2, Lorg/chromium/net/impl/CronetUrlRequestContext;->p:Ljava/util/HashSet;

    .line 20
    .line 21
    const-string v2, "cr_CronetUrlRequestContext"

    .line 22
    .line 23
    const-string v3, "Exception in onFailed method"

    .line 24
    .line 25
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-static {v0}, Lorg/chromium/net/impl/CronetUrlRequest;->r(Lorg/chromium/net/impl/CronetUrlRequest;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object v0, p0, Lw6/g;->b:Lorg/chromium/net/impl/CronetUrlRequest;

    .line 33
    .line 34
    :try_start_1
    iget-object v1, v0, Lorg/chromium/net/impl/CronetUrlRequest;->t:Lw6/m;

    .line 35
    .line 36
    iget-object v2, v0, Lorg/chromium/net/impl/CronetUrlRequest;->C:LZ5/y;

    .line 37
    .line 38
    iget-object v1, v1, Lw6/m;->l:LE6/a;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catch_1
    move-exception v1

    .line 45
    sget-object v2, Lorg/chromium/net/impl/CronetUrlRequestContext;->p:Ljava/util/HashSet;

    .line 46
    .line 47
    const-string v2, "cr_CronetUrlRequestContext"

    .line 48
    .line 49
    const-string v3, "Exception in onCanceled method"

    .line 50
    .line 51
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    .line 53
    .line 54
    :goto_1
    invoke-static {v0}, Lorg/chromium/net/impl/CronetUrlRequest;->r(Lorg/chromium/net/impl/CronetUrlRequest;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_1
    invoke-direct {p0}, Lw6/g;->b()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_2
    invoke-direct {p0}, Lw6/g;->a()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_3
    iget-object v0, p0, Lw6/g;->b:Lorg/chromium/net/impl/CronetUrlRequest;

    .line 67
    .line 68
    iget-object v0, v0, Lorg/chromium/net/impl/CronetUrlRequest;->B:Lorg/chromium/net/impl/CronetUploadDataStream;

    .line 69
    .line 70
    invoke-virtual {v0}, Lorg/chromium/net/impl/CronetUploadDataStream;->e()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lw6/g;->b:Lorg/chromium/net/impl/CronetUrlRequest;

    .line 74
    .line 75
    iget-object v0, v0, Lorg/chromium/net/impl/CronetUrlRequest;->p:Ljava/lang/Object;

    .line 76
    .line 77
    monitor-enter v0

    .line 78
    :try_start_2
    iget-object v1, p0, Lw6/g;->b:Lorg/chromium/net/impl/CronetUrlRequest;

    .line 79
    .line 80
    invoke-virtual {v1}, Lorg/chromium/net/impl/CronetUrlRequest;->y()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    monitor-exit v0

    .line 87
    goto :goto_2

    .line 88
    :catchall_0
    move-exception v1

    .line 89
    goto :goto_3

    .line 90
    :cond_0
    iget-object v1, p0, Lw6/g;->b:Lorg/chromium/net/impl/CronetUrlRequest;

    .line 91
    .line 92
    iget-object v2, v1, Lorg/chromium/net/impl/CronetUrlRequest;->B:Lorg/chromium/net/impl/CronetUploadDataStream;

    .line 93
    .line 94
    iget-wide v3, v1, Lorg/chromium/net/impl/CronetUrlRequest;->l:J

    .line 95
    .line 96
    invoke-virtual {v2, v3, v4}, Lorg/chromium/net/impl/CronetUploadDataStream;->a(J)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lw6/g;->b:Lorg/chromium/net/impl/CronetUrlRequest;

    .line 100
    .line 101
    iget-wide v2, v1, Lorg/chromium/net/impl/CronetUrlRequest;->l:J

    .line 102
    .line 103
    invoke-static {v2, v3, v1}, LJ/N;->MabZ5m6r(JLjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    monitor-exit v0

    .line 107
    :goto_2
    return-void

    .line 108
    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    throw v1

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
