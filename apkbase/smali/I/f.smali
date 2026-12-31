.class public abstract LI/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr2/q;

.field public static final b:Lt/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "TypefaceCompat static init"

    .line 2
    .line 3
    invoke-static {v0}, La/a;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1d

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, LI/k;

    .line 13
    .line 14
    invoke-direct {v0}, Lr2/q;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, LI/f;->a:Lr2/q;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v1, 0x1c

    .line 21
    .line 22
    if-lt v0, v1, :cond_1

    .line 23
    .line 24
    new-instance v0, LI/j;

    .line 25
    .line 26
    invoke-direct {v0}, LI/i;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, LI/f;->a:Lr2/q;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/16 v1, 0x1a

    .line 33
    .line 34
    if-lt v0, v1, :cond_2

    .line 35
    .line 36
    new-instance v0, LI/i;

    .line 37
    .line 38
    invoke-direct {v0}, LI/i;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, LI/f;->a:Lr2/q;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/16 v1, 0x18

    .line 45
    .line 46
    if-lt v0, v1, :cond_3

    .line 47
    .line 48
    sget-object v0, LI/h;->d:Ljava/lang/reflect/Method;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    new-instance v0, LI/h;

    .line 53
    .line 54
    invoke-direct {v0}, Lr2/q;-><init>()V

    .line 55
    .line 56
    .line 57
    sput-object v0, LI/f;->a:Lr2/q;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    new-instance v0, LI/g;

    .line 61
    .line 62
    invoke-direct {v0}, Lr2/q;-><init>()V

    .line 63
    .line 64
    .line 65
    sput-object v0, LI/f;->a:Lr2/q;

    .line 66
    .line 67
    :goto_0
    new-instance v0, Lt/j;

    .line 68
    .line 69
    const/16 v1, 0x10

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lt/j;-><init>(I)V

    .line 72
    .line 73
    .line 74
    sput-object v0, LI/f;->b:Lt/j;

    .line 75
    .line 76
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public static a(Landroid/content/Context;LH/d;Landroid/content/res/Resources;ILjava/lang/String;IILH/b;Z)Landroid/graphics/Typeface;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v7, p6

    move-object/from16 v2, p7

    const/4 v3, 0x2

    const/4 v4, 0x5

    const/4 v8, 0x1

    const/4 v9, 0x0

    .line 1
    instance-of v5, v1, LH/g;

    const/4 v10, -0x3

    if-eqz v5, :cond_10

    .line 2
    check-cast v1, LH/g;

    .line 3
    iget-object v5, v1, LH/g;->e:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v5, :cond_1

    .line 4
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {v5, v9}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v5

    .line 6
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v6, v9}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v6

    if-eqz v5, :cond_1

    .line 7
    invoke-virtual {v5, v6}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v5, v11

    :goto_1
    if-eqz v5, :cond_3

    if-eqz v2, :cond_2

    .line 8
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 9
    new-instance v1, LB0/J;

    invoke-direct {v1, v4, v2, v5}, LB0/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-object v5

    :cond_3
    if-eqz p8, :cond_5

    .line 10
    iget v5, v1, LH/g;->d:I

    if-nez v5, :cond_4

    :goto_2
    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    goto :goto_3

    :cond_5
    if-nez v2, :cond_4

    goto :goto_2

    :goto_3
    const/4 v6, -0x1

    if-eqz p8, :cond_6

    .line 11
    iget v12, v1, LH/g;->c:I

    goto :goto_4

    :cond_6
    const/4 v12, -0x1

    .line 12
    :goto_4
    new-instance v13, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v14

    invoke-direct {v13, v14}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    new-instance v14, Lw2/a;

    const/4 v15, 0x3

    .line 14
    invoke-direct {v14, v15, v9}, Lw2/a;-><init>(IZ)V

    .line 15
    iput-object v2, v14, Lw2/a;->b:Ljava/lang/Object;

    .line 16
    iget-object v2, v1, LH/g;->b:LO/e;

    if-eqz v2, :cond_8

    .line 17
    iget-object v1, v1, LH/g;->a:LO/e;

    .line 18
    new-array v15, v3, [Ljava/lang/Object;

    aput-object v1, v15, v9

    aput-object v2, v15, v8

    .line 19
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_7

    aget-object v3, v15, v2

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v2, v8

    const/4 v3, 0x2

    goto :goto_5

    :cond_7
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :goto_6
    move-object v15, v1

    goto :goto_7

    .line 20
    :cond_8
    iget-object v1, v1, LH/g;->a:LO/e;

    .line 21
    new-array v2, v8, [Ljava/lang/Object;

    aput-object v1, v2, v9

    .line 22
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    aget-object v2, v2, v9

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto :goto_6

    .line 23
    :goto_7
    new-instance v3, Lc2/a;

    .line 24
    new-instance v1, LO/m;

    invoke-direct {v1, v13, v9}, LO/m;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xf

    .line 25
    invoke-direct {v3, v2, v14, v1}, Lc2/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v5, :cond_c

    .line 26
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    if-gt v2, v8, :cond_b

    .line 27
    invoke-interface {v15, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LO/e;

    sget-object v2, LO/i;->a:Lt/j;

    .line 28
    new-array v2, v8, [Ljava/lang/Object;

    aput-object v5, v2, v9

    .line 29
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v8}, Ljava/util/ArrayList;-><init>(I)V

    aget-object v2, v2, v9

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 30
    invoke-static {v7, v2}, LO/i;->a(ILjava/util/List;)Ljava/lang/String;

    move-result-object v2

    .line 31
    sget-object v13, LO/i;->a:Lt/j;

    invoke-virtual {v13, v2}, Lt/j;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Typeface;

    if-eqz v13, :cond_9

    .line 32
    new-instance v0, LF/d;

    invoke-direct {v0, v4, v14, v13}, LF/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LO/m;->execute(Ljava/lang/Runnable;)V

    move-object v11, v13

    goto/16 :goto_b

    :cond_9
    if-ne v12, v6, :cond_a

    .line 33
    new-array v1, v8, [Ljava/lang/Object;

    aput-object v5, v1, v9

    .line 34
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    aget-object v1, v1, v9

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 35
    invoke-static {v2, v0, v1, v7}, LO/i;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)LO/h;

    move-result-object v0

    .line 36
    invoke-virtual {v3, v0}, Lc2/a;->x(LO/h;)V

    .line 37
    iget-object v11, v0, LO/h;->a:Landroid/graphics/Typeface;

    goto/16 :goto_b

    .line 38
    :cond_a
    new-instance v8, LO/f;

    const/4 v6, 0x0

    move-object v1, v8

    move-object v13, v3

    move-object/from16 v3, p0

    move-object v4, v5

    move/from16 v5, p6

    invoke-direct/range {v1 .. v6}, LO/f;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;II)V

    .line 39
    :try_start_0
    sget-object v0, LO/i;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 40
    invoke-interface {v0, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3

    int-to-long v1, v12

    .line 41
    :try_start_1
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_2

    .line 42
    :try_start_2
    check-cast v0, LO/h;

    .line 43
    invoke-virtual {v13, v0}, Lc2/a;->x(LO/h;)V

    .line 44
    iget-object v11, v0, LO/h;->a:Landroid/graphics/Typeface;

    goto/16 :goto_b

    :catch_0
    move-exception v0

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_9

    .line 45
    :catch_2
    new-instance v0, Ljava/lang/InterruptedException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 46
    :goto_8
    throw v0

    .line 47
    :goto_9
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3

    .line 48
    :catch_3
    new-instance v0, LO/a;

    iget-object v1, v13, Lc2/a;->b:Ljava/lang/Object;

    check-cast v1, Lw2/a;

    invoke-direct {v0, v1, v10, v9}, LO/a;-><init>(Ljava/lang/Object;II)V

    iget-object v1, v13, Lc2/a;->c:Ljava/lang/Object;

    check-cast v1, LO/m;

    invoke-virtual {v1, v0}, LO/m;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_b

    .line 49
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Fallbacks with blocking fetches are not supported for performance reasons"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    move-object v13, v3

    .line 50
    invoke-static {v7, v15}, LO/i;->a(ILjava/util/List;)Ljava/lang/String;

    move-result-object v10

    .line 51
    sget-object v2, LO/i;->a:Lt/j;

    invoke-virtual {v2, v10}, Lt/j;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Typeface;

    if-eqz v2, :cond_d

    .line 52
    new-instance v0, LF/d;

    invoke-direct {v0, v4, v14, v2}, LF/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LO/m;->execute(Ljava/lang/Runnable;)V

    move-object v11, v2

    goto :goto_b

    .line 53
    :cond_d
    new-instance v1, LO/g;

    invoke-direct {v1, v13, v9}, LO/g;-><init>(Ljava/lang/Object;I)V

    .line 54
    sget-object v3, LO/i;->c:Ljava/lang/Object;

    monitor-enter v3

    .line 55
    :try_start_3
    sget-object v2, LO/i;->d:Lt/k;

    invoke-virtual {v2, v10}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    if-eqz v4, :cond_e

    .line 56
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    monitor-exit v3

    goto :goto_b

    :catchall_0
    move-exception v0

    goto :goto_c

    .line 58
    :cond_e
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 59
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    invoke-virtual {v2, v10, v4}, Lt/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 62
    new-instance v9, LO/f;

    const/4 v6, 0x1

    move-object v1, v9

    move-object v2, v10

    move-object/from16 v3, p0

    move-object v4, v15

    move/from16 v5, p6

    invoke-direct/range {v1 .. v6}, LO/f;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;II)V

    .line 63
    sget-object v0, LO/i;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 64
    new-instance v1, LO/g;

    invoke-direct {v1, v10, v8}, LO/g;-><init>(Ljava/lang/Object;I)V

    .line 65
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-nez v2, :cond_f

    .line 66
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    goto :goto_a

    .line 67
    :cond_f
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    .line 68
    :goto_a
    new-instance v3, Lh7/r;

    .line 69
    invoke-direct {v3}, Lh7/r;-><init>()V

    .line 70
    iput-object v9, v3, Lh7/r;->b:Ljava/lang/Object;

    .line 71
    iput-object v1, v3, Lh7/r;->c:Ljava/lang/Object;

    .line 72
    iput-object v2, v3, Lh7/r;->d:Ljava/lang/Object;

    .line 73
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :goto_b
    move-object/from16 v5, p2

    goto :goto_d

    .line 74
    :goto_c
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    .line 75
    :cond_10
    sget-object v3, LI/f;->a:Lr2/q;

    check-cast v1, LH/e;

    move-object/from16 v5, p2

    invoke-virtual {v3, v0, v1, v5, v7}, Lr2/q;->j(Landroid/content/Context;LH/e;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    move-result-object v11

    if-eqz v2, :cond_12

    if-eqz v11, :cond_11

    .line 76
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 77
    new-instance v1, LB0/J;

    invoke-direct {v1, v4, v2, v11}, LB0/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_d

    .line 78
    :cond_11
    invoke-virtual {v2, v10}, LH/b;->a(I)V

    :cond_12
    :goto_d
    if-eqz v11, :cond_13

    .line 79
    sget-object v0, LI/f;->b:Lt/j;

    invoke-static/range {p2 .. p6}, LI/f;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v11}, Lt/j;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    return-object v11
.end method

.method public static b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x2d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
