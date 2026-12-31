.class public final LO5/h;
.super LJ5/t;
.source "SourceFile"

# interfaces
.implements LJ5/C;


# static fields
.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final c:LJ5/t;

.field public final d:I

.field public final synthetic e:LJ5/C;

.field public final f:LO5/k;

.field public final g:Ljava/lang/Object;

.field private volatile synthetic runningWorkers$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, LO5/h;

    .line 2
    .line 3
    const-string v1, "runningWorkers$volatile"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, LO5/h;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(LJ5/t;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, LJ5/t;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LO5/h;->c:LJ5/t;

    .line 5
    .line 6
    iput p2, p0, LO5/h;->d:I

    .line 7
    .line 8
    instance-of p2, p1, LJ5/C;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    check-cast p1, LJ5/C;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget-object p1, LJ5/B;->a:LJ5/C;

    .line 19
    .line 20
    :cond_1
    iput-object p1, p0, LO5/h;->e:LJ5/C;

    .line 21
    .line 22
    new-instance p1, LO5/k;

    .line 23
    .line 24
    invoke-direct {p1}, LO5/k;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, LO5/h;->f:LO5/k;

    .line 28
    .line 29
    new-instance p1, Ljava/lang/Object;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, LO5/h;->g:Ljava/lang/Object;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final A(JLJ5/r0;Lq5/i;)LJ5/I;
    .locals 1

    .line 1
    iget-object v0, p0, LO5/h;->e:LJ5/C;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, LJ5/C;->A(JLJ5/r0;Lq5/i;)LJ5/I;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final D(Lq5/i;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object p1, p0, LO5/h;->f:LO5/k;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, LO5/k;->a(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    sget-object p1, LO5/h;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iget v0, p0, LO5/h;->d:I

    .line 13
    .line 14
    if-ge p2, v0, :cond_2

    .line 15
    .line 16
    iget-object p2, p0, LO5/h;->g:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter p2

    .line 19
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v1, p0, LO5/h;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    if-lt v0, v1, :cond_0

    .line 26
    .line 27
    monitor-exit p2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :try_start_1
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit p2

    .line 33
    invoke-virtual {p0}, LO5/h;->G()Ljava/lang/Runnable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance p2, LF/d;

    .line 41
    .line 42
    const/4 v0, 0x7

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {p2, p0, v0, p1, v1}, LF/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, LO5/h;->c:LJ5/t;

    .line 48
    .line 49
    invoke-virtual {p1, p0, p2}, LJ5/t;->D(Lq5/i;Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    monitor-exit p2

    .line 55
    throw p1

    .line 56
    :cond_2
    :goto_0
    return-void
.end method

.method public final F(I)LJ5/t;
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-static {p1}, LO5/a;->b(I)V

    .line 3
    .line 4
    .line 5
    iget v0, p0, LO5/h;->d:I

    .line 6
    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-super {p0, p1}, LJ5/t;->F(I)LJ5/t;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final G()Ljava/lang/Runnable;
    .locals 3

    .line 1
    :goto_0
    iget-object v0, p0, LO5/h;->f:LO5/k;

    .line 2
    .line 3
    invoke-virtual {v0}, LO5/k;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Runnable;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, LO5/h;->g:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    sget-object v1, LO5/h;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, LO5/h;->f:LO5/k;

    .line 20
    .line 21
    invoke-virtual {v2}, LO5/k;->c()I

    .line 22
    .line 23
    .line 24
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    const/4 v0, 0x0

    .line 29
    return-object v0

    .line 30
    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit v0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    monitor-exit v0

    .line 37
    throw v1

    .line 38
    :cond_1
    return-object v0
.end method

.method public final s(JLJ5/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, LO5/h;->e:LJ5/C;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, LJ5/C;->s(JLJ5/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
