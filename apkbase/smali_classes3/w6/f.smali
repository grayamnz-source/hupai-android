.class public final synthetic Lw6/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw6/f;->a:I

    iput-object p1, p0, Lw6/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lw6/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw6/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lz0/f;

    .line 9
    .line 10
    iget-object v1, v0, Lz0/f;->a:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-boolean v2, v0, Lz0/f;->m:Z

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    monitor-exit v1

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-wide v2, v0, Lz0/f;->l:J

    .line 22
    .line 23
    const-wide/16 v4, 0x1

    .line 24
    .line 25
    sub-long/2addr v2, v4

    .line 26
    iput-wide v2, v0, Lz0/f;->l:J

    .line 27
    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    cmp-long v6, v2, v4

    .line 31
    .line 32
    if-lez v6, :cond_1

    .line 33
    .line 34
    monitor-exit v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    if-gez v6, :cond_2

    .line 37
    .line 38
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lz0/f;->b(Ljava/lang/IllegalStateException;)V

    .line 44
    .line 45
    .line 46
    monitor-exit v1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v0}, Lz0/f;->a()V

    .line 49
    .line 50
    .line 51
    monitor-exit v1

    .line 52
    :goto_0
    return-void

    .line 53
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw v0

    .line 55
    :pswitch_0
    iget-object v0, p0, Lw6/f;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lorg/chromium/net/impl/CronetUrlRequest;

    .line 58
    .line 59
    iget-object v0, v0, Lorg/chromium/net/impl/CronetUrlRequest;->q:Lorg/chromium/net/impl/CronetUrlRequestContext;

    .line 60
    .line 61
    iget-object v0, v0, Lorg/chromium/net/impl/CronetUrlRequestContext;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
