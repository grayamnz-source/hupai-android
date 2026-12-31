.class public final synthetic Lcom/ttnet/org/chromium/base/task/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/ttnet/org/chromium/base/task/a;->c:Lcom/ttnet/org/chromium/base/task/o;

    .line 2
    .line 3
    sget-object v0, Lcom/ttnet/org/chromium/base/task/n;->e:Lcom/ttnet/org/chromium/base/task/n;

    .line 4
    .line 5
    sget-boolean v1, Lcom/ttnet/org/chromium/base/task/PostTask;->c:Z

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-boolean v1, v0, Lcom/ttnet/org/chromium/base/task/n;->d:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v1, v0, Lcom/ttnet/org/chromium/base/task/n;->c:Z

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    new-instance v1, Lcom/ttnet/org/chromium/base/task/n;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lcom/ttnet/org/chromium/base/task/n;-><init>(Lcom/ttnet/org/chromium/base/task/n;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, v1, Lcom/ttnet/org/chromium/base/task/n;->c:Z

    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_1
    new-instance v1, Lcom/ttnet/org/chromium/base/task/f;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/ttnet/org/chromium/base/task/f;-><init>()V

    .line 30
    .line 31
    .line 32
    iget v2, v0, Lcom/ttnet/org/chromium/base/task/n;->a:I

    .line 33
    .line 34
    iget-boolean v3, v0, Lcom/ttnet/org/chromium/base/task/n;->b:Z

    .line 35
    .line 36
    iget-boolean v4, v0, Lcom/ttnet/org/chromium/base/task/n;->c:Z

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const-wide/16 v8, 0x0

    .line 41
    .line 42
    move-object v7, p1

    .line 43
    invoke-static/range {v2 .. v9}, LJ/N;->Mwr17eXX(IZZB[BLjava/lang/Object;J)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    sget-object v1, Lcom/ttnet/org/chromium/base/task/PostTask;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/ttnet/org/chromium/base/task/j;

    .line 58
    .line 59
    invoke-interface {v1, v0, p1}, Lcom/ttnet/org/chromium/base/task/j;->a(Lcom/ttnet/org/chromium/base/task/n;Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    return-void
.end method
