.class public final Lb2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final b:Lb2/b;

.field public final c:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic d:Lc2/a;


# direct methods
.method public synthetic constructor <init>(Lc2/a;Lb2/b;Ljava/util/concurrent/CountDownLatch;I)V
    .locals 0

    .line 1
    iput p4, p0, Lb2/f;->a:I

    iput-object p1, p0, Lb2/f;->d:Lc2/a;

    iput-object p2, p0, Lb2/f;->b:Lb2/b;

    iput-object p3, p0, Lb2/f;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lb2/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb2/f;->c:Ljava/util/concurrent/CountDownLatch;

    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Lb2/f;->d:Lc2/a;

    .line 9
    .line 10
    iget-object v2, p0, Lb2/f;->b:Lb2/b;

    .line 11
    .line 12
    iget-object v2, v2, Lb2/b;->b:Lb2/D;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lc2/a;->f(Lb2/D;)Lb2/y;

    .line 15
    .line 16
    .line 17
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 24
    .line 25
    .line 26
    throw v1

    .line 27
    :pswitch_0
    iget-object v0, p0, Lb2/f;->c:Ljava/util/concurrent/CountDownLatch;

    .line 28
    .line 29
    :try_start_1
    iget-object v1, p0, Lb2/f;->d:Lc2/a;

    .line 30
    .line 31
    iget-object v2, p0, Lb2/f;->b:Lb2/b;

    .line 32
    .line 33
    iget-object v2, v2, Lb2/b;->a:Lb2/K;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lc2/a;->g(Lb2/K;)Lb2/G;

    .line 36
    .line 37
    .line 38
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :catchall_1
    move-exception v1

    .line 44
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
