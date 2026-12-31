.class public abstract LJ5/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LO5/v;

.field public static final b:LO5/v;

.field public static final c:LO5/v;

.field public static final d:LO5/v;

.field public static final e:LO5/v;

.field public static final f:LO5/v;

.field public static final g:LO5/v;

.field public static final h:LO5/v;

.field public static final i:LJ5/K;

.field public static final j:LJ5/K;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LO5/v;

    .line 2
    .line 3
    const-string v1, "RESUME_TOKEN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, LO5/v;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LJ5/z;->a:LO5/v;

    .line 10
    .line 11
    new-instance v0, LO5/v;

    .line 12
    .line 13
    const-string v1, "REMOVED_TASK"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, v1, v2}, LO5/v;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, LJ5/z;->b:LO5/v;

    .line 20
    .line 21
    new-instance v0, LO5/v;

    .line 22
    .line 23
    const-string v1, "CLOSED_EMPTY"

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, LO5/v;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    sput-object v0, LJ5/z;->c:LO5/v;

    .line 29
    .line 30
    new-instance v0, LO5/v;

    .line 31
    .line 32
    const-string v1, "COMPLETING_ALREADY"

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v0, v1, v2}, LO5/v;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    sput-object v0, LJ5/z;->d:LO5/v;

    .line 39
    .line 40
    new-instance v0, LO5/v;

    .line 41
    .line 42
    const-string v1, "COMPLETING_WAITING_CHILDREN"

    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, LO5/v;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, LJ5/z;->e:LO5/v;

    .line 48
    .line 49
    new-instance v0, LO5/v;

    .line 50
    .line 51
    const-string v1, "COMPLETING_RETRY"

    .line 52
    .line 53
    invoke-direct {v0, v1, v2}, LO5/v;-><init>(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    sput-object v0, LJ5/z;->f:LO5/v;

    .line 57
    .line 58
    new-instance v0, LO5/v;

    .line 59
    .line 60
    const-string v1, "TOO_LATE_TO_CANCEL"

    .line 61
    .line 62
    invoke-direct {v0, v1, v2}, LO5/v;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    sput-object v0, LJ5/z;->g:LO5/v;

    .line 66
    .line 67
    new-instance v0, LO5/v;

    .line 68
    .line 69
    const-string v1, "SEALED"

    .line 70
    .line 71
    invoke-direct {v0, v1, v2}, LO5/v;-><init>(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    sput-object v0, LJ5/z;->h:LO5/v;

    .line 75
    .line 76
    new-instance v0, LJ5/K;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-direct {v0, v1}, LJ5/K;-><init>(Z)V

    .line 80
    .line 81
    .line 82
    sput-object v0, LJ5/z;->i:LJ5/K;

    .line 83
    .line 84
    new-instance v0, LJ5/K;

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    invoke-direct {v0, v1}, LJ5/K;-><init>(Z)V

    .line 88
    .line 89
    .line 90
    sput-object v0, LJ5/z;->j:LJ5/K;

    .line 91
    .line 92
    return-void
.end method

.method public static final a(Lq5/i;)V
    .locals 1

    .line 1
    sget-object v0, LJ5/u;->b:LJ5/u;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lq5/i;->u(Lq5/h;)Lq5/g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LJ5/a0;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, LJ5/a0;->isActive()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    check-cast p0, LJ5/j0;

    .line 19
    .line 20
    invoke-virtual {p0}, LJ5/j0;->p()Ljava/util/concurrent/CancellationException;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    throw p0

    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public static final b(Lq5/i;Lq5/i;Z)Lq5/i;
    .locals 4

    .line 1
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v0, LJ5/q;->d:LJ5/q;

    .line 4
    .line 5
    invoke-interface {p0, p2, v0}, Lq5/i;->w(Ljava/lang/Object;LA5/p;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-interface {p1, p2, v0}, Lq5/i;->w(Ljava/lang/Object;LA5/p;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lq5/i;->f(Lq5/i;)Lq5/i;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    sget-object v0, Lq5/j;->a:Lq5/j;

    .line 35
    .line 36
    new-instance v1, LJ5/q;

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-direct {v1, v2, v3}, LJ5/q;-><init>(II)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, v0, v1}, Lq5/i;->w(Ljava/lang/Object;LA5/p;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lq5/i;

    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    check-cast p1, Lq5/i;

    .line 52
    .line 53
    sget-object p2, LJ5/q;->c:LJ5/q;

    .line 54
    .line 55
    invoke-interface {p1, v0, p2}, Lq5/i;->w(Ljava/lang/Object;LA5/p;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :cond_1
    check-cast p1, Lq5/i;

    .line 60
    .line 61
    invoke-interface {p0, p1}, Lq5/i;->f(Lq5/i;)Lq5/i;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public static final c(Lq5/i;)LJ5/C;
    .locals 1

    .line 1
    sget-object v0, Lq5/e;->a:Lq5/e;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lq5/i;->u(Lq5/h;)Lq5/g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, LJ5/C;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, LJ5/C;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-nez p0, :cond_1

    .line 16
    .line 17
    sget-object p0, LJ5/B;->a:LJ5/C;

    .line 18
    .line 19
    :cond_1
    return-object p0
.end method

.method public static final d(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final e(Lq5/d;)LJ5/g;
    .locals 6

    .line 1
    instance-of v0, p0, LO5/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LJ5/g;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, LJ5/g;-><init>(Lq5/d;I)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    move-object v0, p0

    .line 13
    check-cast v0, LO5/g;

    .line 14
    .line 15
    :cond_1
    :goto_0
    sget-object v1, LO5/g;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, LO5/a;->d:LO5/v;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object v2, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    instance-of v5, v2, LJ5/g;

    .line 32
    .line 33
    if-eqz v5, :cond_8

    .line 34
    .line 35
    :cond_3
    invoke-virtual {v1, v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_7

    .line 40
    .line 41
    check-cast v2, LJ5/g;

    .line 42
    .line 43
    :goto_1
    if-eqz v2, :cond_6

    .line 44
    .line 45
    sget-object v0, LJ5/g;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    instance-of v3, v1, LJ5/n;

    .line 52
    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    check-cast v1, LJ5/n;

    .line 56
    .line 57
    iget-object v1, v1, LJ5/n;->d:Ljava/lang/Object;

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    invoke-virtual {v2}, LJ5/g;->o()V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    const v1, 0x1fffffff

    .line 66
    .line 67
    .line 68
    sget-object v3, LJ5/g;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 69
    .line 70
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    sget-object v1, LJ5/b;->a:LJ5/b;

    .line 74
    .line 75
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v4, v2

    .line 79
    :goto_2
    if-nez v4, :cond_5

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    return-object v4

    .line 83
    :cond_6
    :goto_3
    new-instance v0, LJ5/g;

    .line 84
    .line 85
    const/4 v1, 0x2

    .line 86
    invoke-direct {v0, p0, v1}, LJ5/g;-><init>(Lq5/d;I)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_7
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-eq v5, v2, :cond_3

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_8
    if-eq v2, v3, :cond_1

    .line 98
    .line 99
    instance-of v1, v2, Ljava/lang/Throwable;

    .line 100
    .line 101
    if-eqz v1, :cond_9

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v1, "Inconsistent state "

    .line 109
    .line 110
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p0
.end method

.method public static final f(Lq5/i;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, LJ5/u;->a:LJ5/u;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lq5/i;->u(Lq5/h;)Lq5/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LK5/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p0, p1}, LK5/b;->D(Lq5/i;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p0, p1}, LO5/a;->e(Lq5/i;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 24
    .line 25
    const-string v2, "Exception while trying to handle coroutine exception"

    .line 26
    .line 27
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p1}, LS5/b;->j(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    move-object p1, v1

    .line 34
    :goto_0
    invoke-static {p0, p1}, LO5/a;->e(Lq5/i;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static g(LJ5/a0;ZLJ5/e0;I)LJ5/I;
    .locals 10

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    :cond_1
    instance-of p3, p0, LJ5/j0;

    .line 13
    .line 14
    if-eqz p3, :cond_2

    .line 15
    .line 16
    check-cast p0, LJ5/j0;

    .line 17
    .line 18
    invoke-virtual {p0, p1, v1, p2}, LJ5/j0;->B(ZZLJ5/Y;)LJ5/I;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    new-instance p3, LJ5/d0;

    .line 24
    .line 25
    const-string v7, "invoke(Ljava/lang/Throwable;)V"

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    const-class v5, LJ5/Y;

    .line 30
    .line 31
    const-string v6, "invoke"

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    move-object v2, p3

    .line 35
    move-object v4, p2

    .line 36
    invoke-direct/range {v2 .. v9}, LJ5/d0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    check-cast p0, LJ5/j0;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance p2, LJ5/X;

    .line 45
    .line 46
    invoke-direct {p2, p3}, LJ5/X;-><init>(LJ5/d0;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1, v1, p2}, LJ5/j0;->B(ZZLJ5/Y;)LJ5/I;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_0
    return-object p0
.end method

.method public static final h(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-ne p0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :cond_1
    :goto_0
    return v0
.end method

.method public static i(LJ5/w;Lq5/a;LA5/p;I)LJ5/o0;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p3, v0

    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p1, Lq5/j;->a:Lq5/j;

    .line 6
    .line 7
    :cond_0
    sget-object p3, LJ5/x;->a:LJ5/x;

    .line 8
    .line 9
    invoke-interface {p0}, LJ5/w;->c()Lq5/i;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0, p1, v0}, LJ5/z;->b(Lq5/i;Lq5/i;Z)Lq5/i;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, LJ5/G;->a:LQ5/e;

    .line 18
    .line 19
    if-eq p0, p1, :cond_1

    .line 20
    .line 21
    sget-object v1, Lq5/e;->a:Lq5/e;

    .line 22
    .line 23
    invoke-interface {p0, v1}, Lq5/i;->u(Lq5/h;)Lq5/g;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lq5/i;->f(Lq5/i;)Lq5/i;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_1
    new-instance p1, LJ5/o0;

    .line 34
    .line 35
    invoke-direct {p1, p0, v0}, LJ5/a;-><init>(Lq5/i;Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p3, p1, p2}, LJ5/a;->O(LJ5/x;LJ5/a;LA5/p;)V

    .line 39
    .line 40
    .line 41
    return-object p1
.end method

.method public static final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, LJ5/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, LJ5/o;

    .line 6
    .line 7
    iget-object p0, p0, LJ5/o;->a:Ljava/lang/Throwable;

    .line 8
    .line 9
    invoke-static {p0}, Lg6/g;->j(Ljava/lang/Throwable;)Lm5/f;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    return-object p0
.end method

.method public static final k(LJ5/g;Lq5/d;Z)V
    .locals 2

    .line 1
    sget-object v0, LJ5/g;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, LJ5/g;->g(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {v1}, Lg6/g;->j(Ljava/lang/Throwable;)Lm5/f;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, v0}, LJ5/g;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    if-eqz p2, :cond_5

    .line 23
    .line 24
    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTaskKt.resume>"

    .line 25
    .line 26
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast p1, LO5/g;

    .line 30
    .line 31
    iget-object p2, p1, LO5/g;->e:Ls5/c;

    .line 32
    .line 33
    invoke-interface {p2}, Lq5/d;->getContext()Lq5/i;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object p1, p1, LO5/g;->g:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {v0, p1}, LO5/a;->m(Lq5/i;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v1, LO5/a;->f:LO5/v;

    .line 44
    .line 45
    if-eq p1, v1, :cond_1

    .line 46
    .line 47
    invoke-static {p2, v0, p1}, LJ5/z;->o(Ls5/c;Lq5/i;Ljava/lang/Object;)LJ5/t0;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v1, 0x0

    .line 53
    :goto_1
    :try_start_0
    invoke-interface {p2, p0}, Lq5/d;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1}, LJ5/t0;->P()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_6

    .line 63
    .line 64
    :cond_2
    invoke-static {v0, p1}, LO5/a;->h(Lq5/i;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {v1}, LJ5/t0;->P()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    :cond_3
    invoke-static {v0, p1}, LO5/a;->h(Lq5/i;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    throw p0

    .line 81
    :cond_5
    invoke-interface {p1, p0}, Lq5/d;->resumeWith(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_6
    :goto_2
    return-void
.end method

.method public static final l(Lq5/i;LA5/p;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lq5/e;->a:Lq5/e;

    .line 6
    .line 7
    invoke-interface {p0, v1}, Lq5/i;->u(Lq5/h;)Lq5/g;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lq5/f;

    .line 12
    .line 13
    sget-object v3, Lq5/j;->a:Lq5/j;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-static {}, LJ5/q0;->a()LJ5/Q;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {p0, v2}, Lq5/i;->f(Lq5/i;)Lq5/i;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {v3, p0, v4}, LJ5/z;->b(Lq5/i;Lq5/i;Z)Lq5/i;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object v3, LJ5/G;->a:LQ5/e;

    .line 31
    .line 32
    if-eq p0, v3, :cond_2

    .line 33
    .line 34
    invoke-interface {p0, v1}, Lq5/i;->u(Lq5/h;)Lq5/g;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    invoke-interface {p0, v3}, Lq5/i;->f(Lq5/i;)Lq5/i;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    instance-of v5, v2, LJ5/Q;

    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    check-cast v2, LJ5/Q;

    .line 50
    .line 51
    :cond_1
    sget-object v2, LJ5/q0;->a:Ljava/lang/ThreadLocal;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, LJ5/Q;

    .line 58
    .line 59
    invoke-static {v3, p0, v4}, LJ5/z;->b(Lq5/i;Lq5/i;Z)Lq5/i;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sget-object v3, LJ5/G;->a:LQ5/e;

    .line 64
    .line 65
    if-eq p0, v3, :cond_2

    .line 66
    .line 67
    invoke-interface {p0, v1}, Lq5/i;->u(Lq5/h;)Lq5/g;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    invoke-interface {p0, v3}, Lq5/i;->f(Lq5/i;)Lq5/i;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :cond_2
    :goto_0
    new-instance v1, LJ5/c;

    .line 78
    .line 79
    invoke-direct {v1, p0, v0, v2}, LJ5/c;-><init>(Lq5/i;Ljava/lang/Thread;LJ5/Q;)V

    .line 80
    .line 81
    .line 82
    sget-object p0, LJ5/x;->a:LJ5/x;

    .line 83
    .line 84
    invoke-virtual {v1, p0, v1, p1}, LJ5/a;->O(LJ5/x;LJ5/a;LA5/p;)V

    .line 85
    .line 86
    .line 87
    const/4 p0, 0x0

    .line 88
    iget-object p1, v1, LJ5/c;->e:LJ5/Q;

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    sget v0, LJ5/Q;->f:I

    .line 93
    .line 94
    invoke-virtual {p1, p0}, LJ5/Q;->I(Z)V

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_1
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_9

    .line 102
    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    invoke-virtual {p1}, LJ5/Q;->J()J

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    goto :goto_2

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    goto :goto_4

    .line 112
    :cond_4
    const-wide v2, 0x7fffffffffffffffL

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    :goto_2
    invoke-virtual {v1}, LJ5/j0;->v()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    instance-of v0, v0, LJ5/V;

    .line 122
    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    invoke-static {v1, v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    if-eqz p1, :cond_6

    .line 130
    .line 131
    sget v0, LJ5/Q;->f:I

    .line 132
    .line 133
    invoke-virtual {p1, p0}, LJ5/Q;->G(Z)V

    .line 134
    .line 135
    .line 136
    :cond_6
    invoke-virtual {v1}, LJ5/j0;->v()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {p0}, LJ5/z;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    instance-of p1, p0, LJ5/o;

    .line 145
    .line 146
    if-eqz p1, :cond_7

    .line 147
    .line 148
    move-object p1, p0

    .line 149
    check-cast p1, LJ5/o;

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_7
    const/4 p1, 0x0

    .line 153
    :goto_3
    if-nez p1, :cond_8

    .line 154
    .line 155
    return-object p0

    .line 156
    :cond_8
    iget-object p0, p1, LJ5/o;->a:Ljava/lang/Throwable;

    .line 157
    .line 158
    throw p0

    .line 159
    :cond_9
    :try_start_1
    new-instance v0, Ljava/lang/InterruptedException;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v0}, LJ5/j0;->i(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    :goto_4
    if-eqz p1, :cond_a

    .line 169
    .line 170
    sget v1, LJ5/Q;->f:I

    .line 171
    .line 172
    invoke-virtual {p1, p0}, LJ5/Q;->G(Z)V

    .line 173
    .line 174
    .line 175
    :cond_a
    throw v0
.end method

.method public static final m(Lq5/d;)Ljava/lang/String;
    .locals 3

    .line 1
    instance-of v0, p0, LO5/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const/16 v0, 0x40

    .line 11
    .line 12
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, LJ5/z;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    invoke-static {v1}, Lg6/g;->j(Ljava/lang/Throwable;)Lm5/f;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    invoke-static {v1}, Lm5/g;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, LJ5/z;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :goto_1
    move-object p0, v1

    .line 78
    check-cast p0, Ljava/lang/String;

    .line 79
    .line 80
    :goto_2
    return-object p0
.end method

.method public static final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, LJ5/W;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, LJ5/W;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, v0, LJ5/W;->a:LJ5/V;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object p0, v0

    .line 18
    :cond_2
    :goto_1
    return-object p0
.end method

.method public static final o(Ls5/c;Lq5/i;Ljava/lang/Object;)LJ5/t0;
    .locals 2

    .line 1
    instance-of v0, p0, Ls5/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    sget-object v0, LJ5/u0;->a:LJ5/u0;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lq5/i;->u(Lq5/h;)Lq5/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    :cond_1
    instance-of v0, p0, LJ5/D;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    invoke-interface {p0}, Ls5/d;->getCallerFrame()Ls5/d;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_3

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_3
    instance-of v0, p0, LJ5/t0;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    move-object v1, p0

    .line 32
    check-cast v1, LJ5/t0;

    .line 33
    .line 34
    :goto_0
    if-eqz v1, :cond_4

    .line 35
    .line 36
    invoke-virtual {v1, p1, p2}, LJ5/t0;->Q(Lq5/i;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_4
    return-object v1
.end method

.method public static final p(Lq5/i;LA5/p;Ls5/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-interface {p2}, Lq5/d;->getContext()Lq5/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    sget-object v2, LJ5/q;->d:LJ5/q;

    .line 8
    .line 9
    invoke-interface {p0, v1, v2}, Lq5/i;->w(Ljava/lang/Object;LA5/p;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0, p0}, Lq5/i;->f(Lq5/i;)Lq5/i;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v0, p0, v2}, LJ5/z;->b(Lq5/i;Lq5/i;Z)Lq5/i;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-static {p0}, LJ5/z;->a(Lq5/i;)V

    .line 32
    .line 33
    .line 34
    if-ne p0, v0, :cond_1

    .line 35
    .line 36
    new-instance v0, LO5/s;

    .line 37
    .line 38
    invoke-direct {v0, p0, p2}, LO5/s;-><init>(Lq5/i;Ls5/c;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v0, p1}, LB2/c;->H(LO5/s;LO5/s;LA5/p;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    sget-object v1, Lq5/e;->a:Lq5/e;

    .line 47
    .line 48
    invoke-interface {p0, v1}, Lq5/i;->u(Lq5/h;)Lq5/g;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v0, v1}, Lq5/i;->u(Lq5/h;)Lq5/g;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v3, v0}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    new-instance v0, LJ5/t0;

    .line 63
    .line 64
    invoke-direct {v0, p0, p2}, LJ5/t0;-><init>(Lq5/i;Ls5/c;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    iget-object p2, v0, LJ5/a;->c:Lq5/i;

    .line 69
    .line 70
    invoke-static {p2, p0}, LO5/a;->m(Lq5/i;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :try_start_0
    invoke-static {v0, v0, p1}, LB2/c;->H(LO5/s;LO5/s;LA5/p;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    invoke-static {p2, p0}, LO5/a;->h(Lq5/i;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object p0, p1

    .line 82
    goto :goto_1

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    invoke-static {p2, p0}, LO5/a;->h(Lq5/i;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_2
    new-instance v0, LJ5/D;

    .line 89
    .line 90
    invoke-direct {v0, p0, p2}, LO5/s;-><init>(Lq5/i;Ls5/c;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v0, v0}, Lr2/q;->E(LA5/p;LJ5/a;LJ5/a;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    sget-object p0, LJ5/D;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    const/4 p0, 0x2

    .line 105
    if-ne p1, p0, :cond_5

    .line 106
    .line 107
    invoke-virtual {v0}, LJ5/j0;->v()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, LJ5/z;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    instance-of p1, p0, LJ5/o;

    .line 116
    .line 117
    if-nez p1, :cond_4

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    check-cast p0, LJ5/o;

    .line 121
    .line 122
    iget-object p0, p0, LJ5/o;->a:Ljava/lang/Throwable;

    .line 123
    .line 124
    throw p0

    .line 125
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 126
    .line 127
    const-string p1, "Already suspended"

    .line 128
    .line 129
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p0

    .line 133
    :cond_6
    const/4 p1, 0x1

    .line 134
    invoke-virtual {p0, v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_3

    .line 139
    .line 140
    sget-object p0, Lr5/a;->a:Lr5/a;

    .line 141
    .line 142
    :goto_1
    return-object p0
.end method

.method public static final q(JLB1/m;LB1/l;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    sget v1, LI5/a;->c:I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v4, p0, v2

    .line 8
    .line 9
    if-lez v4, :cond_0

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v4, 0x0

    .line 14
    :goto_0
    if-ne v4, v1, :cond_c

    .line 15
    .line 16
    const-wide/32 v4, 0xf423f

    .line 17
    .line 18
    .line 19
    sget-object v6, LI5/c;->b:LI5/c;

    .line 20
    .line 21
    invoke-static {v4, v5, v6}, LQ6/c;->X(JLI5/c;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    invoke-static {p0, p1}, LI5/a;->b(J)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_2

    .line 30
    .line 31
    invoke-static {v4, v5}, LI5/a;->b(J)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_a

    .line 36
    .line 37
    xor-long/2addr v4, p0

    .line 38
    cmp-long v6, v4, v2

    .line 39
    .line 40
    if-ltz v6, :cond_1

    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    const-string p1, "Summing infinite durations of different signs yields an undefined result."

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {v4, v5}, LI5/a;->b(J)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_3

    .line 57
    .line 58
    move-wide p0, v4

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    long-to-int v6, p0

    .line 61
    and-int/2addr v6, v1

    .line 62
    long-to-int v7, v4

    .line 63
    and-int/2addr v7, v1

    .line 64
    if-ne v6, v7, :cond_8

    .line 65
    .line 66
    shr-long/2addr p0, v1

    .line 67
    shr-long/2addr v4, v1

    .line 68
    add-long/2addr p0, v4

    .line 69
    if-nez v6, :cond_4

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    const/4 v4, 0x0

    .line 74
    :goto_1
    const v5, 0xf4240

    .line 75
    .line 76
    .line 77
    if-eqz v4, :cond_6

    .line 78
    .line 79
    const-wide v6, -0x3ffffffffffa14bfL    # -2.0000000001722644

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    cmp-long v4, v6, p0

    .line 85
    .line 86
    if-gtz v4, :cond_5

    .line 87
    .line 88
    const-wide v6, 0x3ffffffffffa14c0L    # 1.999999999913868

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    cmp-long v4, p0, v6

    .line 94
    .line 95
    if-gez v4, :cond_5

    .line 96
    .line 97
    shl-long/2addr p0, v1

    .line 98
    sget v4, LI5/b;->a:I

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    int-to-long v4, v5

    .line 102
    div-long/2addr p0, v4

    .line 103
    invoke-static {p0, p1}, LQ6/c;->u(J)J

    .line 104
    .line 105
    .line 106
    move-result-wide p0

    .line 107
    goto :goto_2

    .line 108
    :cond_6
    const-wide v6, -0x431bde82d7aL

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    cmp-long v4, v6, p0

    .line 114
    .line 115
    if-gtz v4, :cond_7

    .line 116
    .line 117
    const-wide v6, 0x431bde82d7bL

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    cmp-long v4, p0, v6

    .line 123
    .line 124
    if-gez v4, :cond_7

    .line 125
    .line 126
    int-to-long v4, v5

    .line 127
    mul-long p0, p0, v4

    .line 128
    .line 129
    shl-long/2addr p0, v1

    .line 130
    sget v4, LI5/b;->a:I

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_7
    invoke-static {p0, p1}, Lr2/p;->l(J)J

    .line 134
    .line 135
    .line 136
    move-result-wide p0

    .line 137
    invoke-static {p0, p1}, LQ6/c;->u(J)J

    .line 138
    .line 139
    .line 140
    move-result-wide p0

    .line 141
    goto :goto_2

    .line 142
    :cond_8
    if-ne v6, v1, :cond_9

    .line 143
    .line 144
    shr-long/2addr p0, v1

    .line 145
    shr-long/2addr v4, v1

    .line 146
    invoke-static {p0, p1, v4, v5}, LI5/a;->a(JJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide p0

    .line 150
    goto :goto_2

    .line 151
    :cond_9
    shr-long/2addr v4, v1

    .line 152
    shr-long/2addr p0, v1

    .line 153
    invoke-static {v4, v5, p0, p1}, LI5/a;->a(JJ)J

    .line 154
    .line 155
    .line 156
    move-result-wide p0

    .line 157
    :cond_a
    :goto_2
    long-to-int v4, p0

    .line 158
    and-int/2addr v4, v1

    .line 159
    if-ne v4, v1, :cond_b

    .line 160
    .line 161
    invoke-static {p0, p1}, LI5/a;->b(J)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-nez v4, :cond_b

    .line 166
    .line 167
    shr-long/2addr p0, v1

    .line 168
    goto :goto_3

    .line 169
    :cond_b
    sget-object v1, LI5/c;->c:LI5/c;

    .line 170
    .line 171
    invoke-static {p0, p1, v1}, LI5/a;->c(JLI5/c;)J

    .line 172
    .line 173
    .line 174
    move-result-wide p0

    .line 175
    goto :goto_3

    .line 176
    :cond_c
    if-nez v4, :cond_13

    .line 177
    .line 178
    move-wide p0, v2

    .line 179
    :goto_3
    cmp-long v1, p0, v2

    .line 180
    .line 181
    if-lez v1, :cond_12

    .line 182
    .line 183
    new-instance v1, LJ5/r0;

    .line 184
    .line 185
    invoke-direct {v1, p0, p1, p3}, LJ5/r0;-><init>(JLB1/l;)V

    .line 186
    .line 187
    .line 188
    iget-object p0, v1, LO5/s;->d:Ls5/c;

    .line 189
    .line 190
    invoke-interface {p0}, Lq5/d;->getContext()Lq5/i;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-static {p0}, LJ5/z;->c(Lq5/i;)LJ5/C;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    iget-wide v2, v1, LJ5/r0;->e:J

    .line 199
    .line 200
    iget-object p1, v1, LJ5/a;->c:Lq5/i;

    .line 201
    .line 202
    invoke-interface {p0, v2, v3, v1, p1}, LJ5/C;->A(JLJ5/r0;Lq5/i;)LJ5/I;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    new-instance p1, LJ5/J;

    .line 207
    .line 208
    invoke-direct {p1, p0, v0}, LJ5/J;-><init>(Ljava/lang/Object;I)V

    .line 209
    .line 210
    .line 211
    const/4 p0, 0x3

    .line 212
    invoke-static {v1, v0, p1, p0}, LJ5/z;->g(LJ5/a0;ZLJ5/e0;I)LJ5/I;

    .line 213
    .line 214
    .line 215
    const/4 p0, 0x2

    .line 216
    :try_start_0
    invoke-static {p0, p2}, Lkotlin/jvm/internal/r;->b(ILjava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2, v1, v1}, LB1/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 223
    goto :goto_4

    .line 224
    :catchall_0
    move-exception p0

    .line 225
    new-instance p1, LJ5/o;

    .line 226
    .line 227
    invoke-direct {p1, p0, v0}, LJ5/o;-><init>(Ljava/lang/Throwable;Z)V

    .line 228
    .line 229
    .line 230
    move-object p0, p1

    .line 231
    :goto_4
    sget-object p1, Lr5/a;->a:Lr5/a;

    .line 232
    .line 233
    if-ne p0, p1, :cond_d

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_d
    invoke-virtual {v1, p0}, LJ5/j0;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    sget-object p3, LJ5/z;->e:LO5/v;

    .line 241
    .line 242
    if-ne p2, p3, :cond_e

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_e
    instance-of p1, p2, LJ5/o;

    .line 246
    .line 247
    if-eqz p1, :cond_11

    .line 248
    .line 249
    check-cast p2, LJ5/o;

    .line 250
    .line 251
    iget-object p1, p2, LJ5/o;->a:Ljava/lang/Throwable;

    .line 252
    .line 253
    instance-of p2, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 254
    .line 255
    if-eqz p2, :cond_10

    .line 256
    .line 257
    move-object p2, p1

    .line 258
    check-cast p2, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 259
    .line 260
    iget-object p2, p2, Lkotlinx/coroutines/TimeoutCancellationException;->a:LJ5/r0;

    .line 261
    .line 262
    if-ne p2, v1, :cond_10

    .line 263
    .line 264
    instance-of p1, p0, LJ5/o;

    .line 265
    .line 266
    if-nez p1, :cond_f

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_f
    check-cast p0, LJ5/o;

    .line 270
    .line 271
    iget-object p0, p0, LJ5/o;->a:Ljava/lang/Throwable;

    .line 272
    .line 273
    throw p0

    .line 274
    :cond_10
    throw p1

    .line 275
    :cond_11
    invoke-static {p2}, LJ5/z;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    :goto_5
    move-object p1, p0

    .line 280
    :goto_6
    return-object p1

    .line 281
    :cond_12
    new-instance p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 282
    .line 283
    const-string p1, "Timed out immediately"

    .line 284
    .line 285
    const/4 p2, 0x0

    .line 286
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/TimeoutCancellationException;-><init>(Ljava/lang/String;LJ5/r0;)V

    .line 287
    .line 288
    .line 289
    throw p0

    .line 290
    :cond_13
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 291
    .line 292
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 293
    .line 294
    .line 295
    throw p0
.end method
