.class public final Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;
.super Lcom/ttnet/org/chromium/net/impl/c0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$k;,
        Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$l;,
        Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$HeadersList;
    }
.end annotation


# instance fields
.field public A:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$l;

.field public a:J

.field public b:Z

.field public c:Z

.field public d:Z

.field public final e:Ljava/lang/Object;

.field public final f:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Ljava/util/ArrayList;

.field public final i:Lcom/ttnet/org/chromium/net/impl/m0;

.field public final j:Ljava/lang/String;

.field public final k:I

.field public l:Ljava/lang/String;

.field public final m:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$HeadersList;

.field public final n:Z

.field public final o:Z

.field public final p:I

.field public final q:Z

.field public final r:I

.field public final s:Lcom/ttnet/org/chromium/net/impl/k0;

.field public t:Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;

.field public u:Lcom/ttnet/org/chromium/net/impl/e0;

.field public v:I

.field public w:Lcom/ttnet/org/chromium/net/e;

.field public x:Lcom/ttnet/org/chromium/net/impl/g;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Ljava/lang/String;ILcom/ttnet/org/chromium/net/h0$b;Ljava/util/concurrent/Executor;ZZIZI)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/impl/c0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->e:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$HeadersList;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, v2}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$HeadersList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->m:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$HeadersList;

    .line 25
    .line 26
    if-eqz p2, :cond_6

    .line 27
    .line 28
    if-eqz p4, :cond_5

    .line 29
    .line 30
    if-eqz p5, :cond_4

    .line 31
    .line 32
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->f:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->j:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    if-eqz p3, :cond_3

    .line 41
    .line 42
    const/4 p2, 0x2

    .line 43
    if-eq p3, p1, :cond_2

    .line 44
    .line 45
    if-eq p3, p2, :cond_1

    .line 46
    .line 47
    const/4 p1, 0x4

    .line 48
    if-eq p3, p1, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p1, 0x5

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 p1, 0x3

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 p1, 0x2

    .line 56
    :cond_3
    :goto_0
    iput p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->k:I

    .line 57
    .line 58
    new-instance p1, Lcom/ttnet/org/chromium/net/impl/m0;

    .line 59
    .line 60
    invoke-direct {p1, p4}, Lcom/ttnet/org/chromium/net/impl/m0;-><init>(Lcom/ttnet/org/chromium/net/h0$b;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->i:Lcom/ttnet/org/chromium/net/impl/m0;

    .line 64
    .line 65
    iput-object p5, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->g:Ljava/util/concurrent/Executor;

    .line 66
    .line 67
    iput-boolean p6, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->n:Z

    .line 68
    .line 69
    iput-boolean p7, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->o:Z

    .line 70
    .line 71
    iput p8, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->p:I

    .line 72
    .line 73
    iput-boolean p9, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->q:Z

    .line 74
    .line 75
    iput p10, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->r:I

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->s:Lcom/ttnet/org/chromium/net/impl/k0;

    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 82
    .line 83
    const-string p2, "Executor is required"

    .line 84
    .line 85
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 90
    .line 91
    const-string p2, "Listener is required"

    .line 92
    .line 93
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 98
    .line 99
    const-string p2, "URL is required"

    .line 100
    .line 101
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1
.end method

.method private addSecurityFactor(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 5
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    array-length v3, p2

    .line 9
    if-ge v2, v3, :cond_0

    .line 10
    .line 11
    aget-object v3, p2, v2

    .line 12
    .line 13
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    add-int/lit8 v4, v2, 0x1

    .line 20
    .line 21
    aget-object v4, p2, v4

    .line 22
    .line 23
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->f:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

    .line 30
    .line 31
    iget-object p2, p2, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->D:Lorg/chromium/c;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    move-object p1, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2, p1, v0}, Lorg/chromium/CronetAppProviderManager;->onCallToAddSecurityFactor(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_1
    if-nez p1, :cond_2

    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    mul-int/lit8 p2, p2, 0x2

    .line 54
    .line 55
    new-array p2, p2, [Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/util/Map$Entry;

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/lang/String;

    .line 82
    .line 83
    aput-object v2, p2, v1

    .line 84
    .line 85
    add-int/lit8 v2, v1, 0x1

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/String;

    .line 92
    .line 93
    aput-object v0, p2, v2

    .line 94
    .line 95
    add-int/lit8 v1, v1, 0x2

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    return-object p2
.end method

.method private onCanceled()V
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->y:Ljava/lang/String;

    invoke-static {v0}, Lcom/ttnet/org/chromium/net/impl/k;->a(Ljava/lang/String;)V

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$h;

    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$h;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;)V

    invoke-virtual {p0, v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method private onError(IIILjava/lang/String;J)V
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->u:Lcom/ttnet/org/chromium/net/impl/e0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/e0;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 6
    .line 7
    invoke-virtual {v0, p5, p6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p5, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->y:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p5}, Lcom/ttnet/org/chromium/net/impl/k;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p5, "Exception in CronetUrlRequest: "

    .line 16
    .line 17
    const/16 p6, 0xa

    .line 18
    .line 19
    if-eq p1, p6, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    packed-switch p1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    sget-object p3, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->F:Ljava/util/HashSet;

    .line 29
    .line 30
    const-string p3, "Unknown error code: "

    .line 31
    .line 32
    invoke-static {p1, p3}, Lg0/U;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    const/4 p6, 0x0

    .line 37
    new-array p6, p6, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string v0, "CronetUrlRequestContext"

    .line 40
    .line 41
    invoke-static {v0, p3, p6}, Lcom/ttnet/org/chromium/base/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_0
    const/16 p1, 0xb

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_1
    const/16 p1, 0xa

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_2
    const/16 p1, 0x9

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_3
    const/16 p1, 0x8

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_4
    const/4 p1, 0x7

    .line 58
    goto :goto_0

    .line 59
    :pswitch_5
    const/4 p1, 0x6

    .line 60
    goto :goto_0

    .line 61
    :pswitch_6
    const/4 p1, 0x5

    .line 62
    goto :goto_0

    .line 63
    :pswitch_7
    const/4 p1, 0x4

    .line 64
    goto :goto_0

    .line 65
    :pswitch_8
    const/4 p1, 0x3

    .line 66
    goto :goto_0

    .line 67
    :pswitch_9
    const/4 p1, 0x2

    .line 68
    goto :goto_0

    .line 69
    :pswitch_a
    const/4 p1, 0x1

    .line 70
    :goto_0
    new-instance p3, Lcom/ttnet/org/chromium/net/impl/NetworkExceptionImpl;

    .line 71
    .line 72
    invoke-static {p5, p4}, LB/i;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    invoke-direct {p3, p4, p1, p2}, Lcom/ttnet/org/chromium/net/impl/NetworkExceptionImpl;-><init>(Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p3}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->q(Lcom/ttnet/org/chromium/net/e;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    :goto_1
    new-instance p6, Lcom/ttnet/org/chromium/net/impl/w;

    .line 84
    .line 85
    invoke-static {p5, p4}, LB/i;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    invoke-direct {p6, p4, p1, p2, p3}, Lcom/ttnet/org/chromium/net/impl/w;-><init>(Ljava/lang/String;III)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p6}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->q(Lcom/ttnet/org/chromium/net/e;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private onMetricsCollected(JJJJJJJJJJJJJZJJJLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 45
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p41

    iget-object v2, v1, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->x:Lcom/ttnet/org/chromium/net/impl/g;

    if-nez v3, :cond_0

    new-instance v3, Lcom/ttnet/org/chromium/net/impl/g;

    move-object v4, v3

    move-wide/from16 v5, p1

    move-wide/from16 v7, p3

    move-wide/from16 v9, p5

    move-wide/from16 v11, p7

    move-wide/from16 v13, p9

    move-wide/from16 v15, p11

    move-wide/from16 v17, p13

    move-wide/from16 v19, p15

    move-wide/from16 v21, p17

    move-wide/from16 v23, p19

    move-wide/from16 v25, p21

    move-wide/from16 v27, p23

    move-wide/from16 v29, p25

    move/from16 v31, p27

    move-wide/from16 v32, p28

    move-wide/from16 v34, p30

    move-wide/from16 v36, p32

    move-object/from16 v38, p34

    move-wide/from16 v39, p35

    move-wide/from16 v41, p37

    move-object/from16 v43, p39

    move-object/from16 v44, p40

    invoke-direct/range {v4 .. v44}, Lcom/ttnet/org/chromium/net/impl/g;-><init>(JJJJJJJJJJJJJZJJJLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    iput-object v3, v1, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->x:Lcom/ttnet/org/chromium/net/impl/g;

    iput-object v0, v1, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->z:Ljava/lang/String;

    iget-object v4, v1, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->i:Lcom/ttnet/org/chromium/net/impl/m0;

    .line 1
    new-instance v5, Lcom/ttnet/org/chromium/net/impl/x;

    iget v6, v1, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->v:I

    iget-object v7, v1, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->u:Lcom/ttnet/org/chromium/net/impl/e0;

    iget-object v8, v1, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->w:Lcom/ttnet/org/chromium/net/e;

    iget-object v9, v1, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->j:Ljava/lang/String;

    move-object/from16 p1, v5

    move-object/from16 p2, v9

    move-object/from16 p3, v3

    move/from16 p4, v6

    move-object/from16 p5, v7

    move-object/from16 p6, v8

    invoke-direct/range {p1 .. p6}, Lcom/ttnet/org/chromium/net/impl/x;-><init>(Ljava/lang/String;Lcom/ttnet/org/chromium/net/w$b;ILcom/ttnet/org/chromium/net/i0;Lcom/ttnet/org/chromium/net/e;)V

    .line 2
    invoke-virtual {v4, v0, v5}, Lcom/ttnet/org/chromium/net/impl/m0;->g(Ljava/lang/String;Lcom/ttnet/org/chromium/net/impl/x;)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    new-instance v0, Lcom/ttnet/org/chromium/net/impl/x;

    iget-object v2, v1, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->x:Lcom/ttnet/org/chromium/net/impl/g;

    iget v3, v1, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->v:I

    iget-object v4, v1, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->u:Lcom/ttnet/org/chromium/net/impl/e0;

    iget-object v5, v1, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->w:Lcom/ttnet/org/chromium/net/e;

    iget-object v6, v1, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->j:Ljava/lang/String;

    move-object/from16 p1, v0

    move-object/from16 p2, v6

    move-object/from16 p3, v2

    move/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    invoke-direct/range {p1 .. p6}, Lcom/ttnet/org/chromium/net/impl/x;-><init>(Ljava/lang/String;Lcom/ttnet/org/chromium/net/w$b;ILcom/ttnet/org/chromium/net/i0;Lcom/ttnet/org/chromium/net/e;)V

    .line 4
    new-instance v2, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$j;

    invoke-direct {v2, v1, v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$j;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;Lcom/ttnet/org/chromium/net/impl/x;)V

    invoke-virtual {v1, v2}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->t(Ljava/lang/Runnable;)V

    iget-object v2, v1, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->f:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

    invoke-virtual {v2, v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->U(Lcom/ttnet/org/chromium/net/impl/x;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "Metrics collection should only happen once."

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private onNativeAdapterDestroyed()V
    .locals 2
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->w:Lcom/ttnet/org/chromium/net/e;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private onReadCompleted(Ljava/nio/ByteBuffer;IIIJ)V
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->u:Lcom/ttnet/org/chromium/net/impl/e0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/e0;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    .line 5
    invoke-virtual {v0, p5, p6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 9
    .line 10
    .line 11
    move-result p5

    .line 12
    if-ne p5, p3, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 15
    .line 16
    .line 17
    move-result p5

    .line 18
    if-eq p5, p4, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p4, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->A:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$l;

    .line 22
    .line 23
    if-nez p4, :cond_1

    .line 24
    .line 25
    new-instance p4, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$l;

    .line 26
    .line 27
    invoke-direct {p4, p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$l;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;)V

    .line 28
    .line 29
    .line 30
    iput-object p4, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->A:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$l;

    .line 31
    .line 32
    :cond_1
    add-int/2addr p3, p2

    .line 33
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->A:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$l;

    .line 37
    .line 38
    iput-object p1, p2, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$l;->a:Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    invoke-virtual {p0, p2}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->t(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    :goto_0
    new-instance p1, Lcom/ttnet/org/chromium/net/impl/e;

    .line 45
    .line 46
    const-string p2, "ByteBuffer modified externally during read"

    .line 47
    .line 48
    const/4 p3, 0x0

    .line 49
    invoke-direct {p1, p2, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->q(Lcom/ttnet/org/chromium/net/e;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private onRedirectReceived(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 11
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    move-object v9, p0

    move-object v10, p1

    move-object v0, p0

    move v1, p2

    move-object v2, p3

    move-object v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-wide/from16 v7, p8

    invoke-virtual/range {v0 .. v8}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->p(ILjava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;J)Lcom/ttnet/org/chromium/net/impl/e0;

    move-result-object v0

    iget-object v1, v9, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$e;

    move-object/from16 v2, p10

    invoke-direct {v1, p0, v0, p1, v2}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$e;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;Lcom/ttnet/org/chromium/net/impl/e0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method private onResponseStarted(ILjava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    invoke-virtual/range {p0 .. p8}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->p(ILjava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;J)Lcom/ttnet/org/chromium/net/impl/e0;

    move-result-object p1

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->u:Lcom/ttnet/org/chromium/net/impl/e0;

    new-instance p1, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$f;

    invoke-direct {p1, p0, p9}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$f;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method private onStatus(Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;I)V
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$i;

    invoke-direct {v0, p1, p2}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$i;-><init>(Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;I)V

    invoke-virtual {p0, v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method private onSucceeded(J)V
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->u:Lcom/ttnet/org/chromium/net/impl/e0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/e0;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->y:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/ttnet/org/chromium/net/impl/k;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$g;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$g;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->t(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static s(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;Ljava/lang/Exception;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/ttnet/org/chromium/net/impl/b;

    .line 5
    .line 6
    const-string v1, "Exception received from UrlRequest.Callback"

    .line 7
    .line 8
    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->F:Ljava/util/HashSet;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object p1, v1, v2

    .line 18
    .line 19
    const-string p1, "Exception in CalledByNative method"

    .line 20
    .line 21
    const-string v2, "CronetUrlRequestContext"

    .line 22
    .line 23
    invoke-static {v2, p1, v1}, Lcom/ttnet/org/chromium/base/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->q(Lcom/ttnet/org/chromium/net/e;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static v(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;)V
    .locals 7

    .line 1
    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->x:Lcom/ttnet/org/chromium/net/impl/g;

    .line 2
    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    new-instance v6, Lcom/ttnet/org/chromium/net/impl/x;

    .line 6
    .line 7
    iget v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->v:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->u:Lcom/ttnet/org/chromium/net/impl/e0;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->w:Lcom/ttnet/org/chromium/net/e;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->j:Ljava/lang/String;

    .line 14
    .line 15
    move-object v0, v6

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/ttnet/org/chromium/net/impl/x;-><init>(Ljava/lang/String;Lcom/ttnet/org/chromium/net/w$b;ILcom/ttnet/org/chromium/net/i0;Lcom/ttnet/org/chromium/net/e;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->f:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

    .line 20
    .line 21
    invoke-virtual {v0, v6}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->U(Lcom/ttnet/org/chromium/net/impl/x;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->s:Lcom/ttnet/org/chromium/net/impl/k0;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    :try_start_0
    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/k0;->a:Lcom/ttnet/org/chromium/net/w$a;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/w$a;->getExecutor()Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$a;

    .line 35
    .line 36
    invoke-direct {v1, p0, v6}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$a;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;Lcom/ttnet/org/chromium/net/impl/x;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p0

    .line 44
    sget-object v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->F:Ljava/util/HashSet;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    new-array v0, v0, [Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    aput-object p0, v0, v1

    .line 51
    .line 52
    const-string p0, "Exception posting task to executor"

    .line 53
    .line 54
    const-string v1, "CronetUrlRequestContext"

    .line 55
    .line 56
    invoke-static {v1, p0, v0}, Lcom/ttnet/org/chromium/base/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->y:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/ttnet/org/chromium/net/impl/k;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/ttnet/org/chromium/net/impl/k;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v1, v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v0, Lcom/ttnet/org/chromium/net/impl/j;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/impl/j;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->a:J

    .line 24
    .line 25
    invoke-static {v0, v1, p0}, LJ/N;->Mv2a151P(JLjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->a:J

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v5, v1, v3

    .line 9
    .line 10
    if-nez v5, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/j;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/ttnet/org/chromium/net/impl/j;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->a:J

    .line 22
    .line 23
    invoke-static {v1, v2, p0, p1, p2}, LJ/N;->M2jrbUOP(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p1
.end method

.method public final b(Ljava/nio/ByteBuffer;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->e:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-boolean v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->d:Z

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->d:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->z()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/j;

    .line 34
    .line 35
    invoke-direct {v1}, Lcom/ttnet/org/chromium/net/impl/j;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-wide v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->a:J

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    move-object v4, p0

    .line 49
    move-object v5, p1

    .line 50
    invoke-static/range {v2 .. v7}, LJ/N;->MJbYA4in(JLjava/lang/Object;Ljava/lang/Object;II)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :cond_1
    const/4 p1, 0x1

    .line 59
    iput-boolean p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->d:Z

    .line 60
    .line 61
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 62
    .line 63
    const-string v1, "Unable to call native read"

    .line 64
    .line 65
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v1, "Unexpected read attempt."

    .line 72
    .line 73
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    throw p1

    .line 79
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 80
    .line 81
    const-string v0, "byteBuffer must be a direct ByteBuffer."

    .line 82
    .line 83
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 88
    .line 89
    const-string v0, "ByteBuffer is already full."

    .line 90
    .line 91
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->a:J

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v5, v1, v3

    .line 9
    .line 10
    if-nez v5, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/j;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/ttnet/org/chromium/net/impl/j;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->a:J

    .line 22
    .line 23
    invoke-static {v1, v2, p0}, LJ/N;->MjbEhTZs(JLjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v1
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->y:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ttnet/org/chromium/net/impl/k;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->e:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->a:J

    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    cmp-long v5, v1, v3

    .line 14
    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/j;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/ttnet/org/chromium/net/impl/j;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->a:J

    .line 27
    .line 28
    invoke-static {v1, v2, p0}, LJ/N;->M3xsE8SK(JLjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v1
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->z()Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->b:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->y(I)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->c:Z

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->c:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->z()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/j;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/ttnet/org/chromium/net/impl/j;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->a:J

    .line 27
    .line 28
    invoke-static {v1, v2, p0}, LJ/N;->MhCyx70S(JLjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v2, "No redirect to follow."

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw v1
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->z:Ljava/lang/String;

    return-object v0
.end method

.method public final h()V
    .locals 19

    .line 1
    move-object/from16 v14, p0

    .line 2
    .line 3
    const-string v0, "Invalid http method "

    .line 4
    .line 5
    iget-object v15, v14, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->e:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v15

    .line 8
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->x()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    const/4 v13, 0x1

    .line 12
    :try_start_1
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/j;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/ttnet/org/chromium/net/impl/j;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v14, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->f:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->W()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    iget-object v4, v14, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->j:Ljava/lang/String;

    .line 24
    .line 25
    iget v5, v14, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->k:I

    .line 26
    .line 27
    iget-boolean v7, v14, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->n:Z

    .line 28
    .line 29
    iget-object v1, v14, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->f:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->X()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v12, 0x0

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    iget-object v1, v14, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->s:Lcom/ttnet/org/chromium/net/impl/k0;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v9, 0x0

    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :catch_0
    move-exception v0

    .line 49
    const/4 v1, 0x1

    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    :goto_0
    const/4 v9, 0x1

    .line 53
    :goto_1
    iget-boolean v10, v14, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->o:Z

    .line 54
    .line 55
    iget v11, v14, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->p:I

    .line 56
    .line 57
    iget-boolean v8, v14, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->q:Z

    .line 58
    .line 59
    iget v6, v14, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->r:I

    .line 60
    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    const/16 v17, 0x0

    .line 64
    .line 65
    move-object/from16 v1, p0

    .line 66
    .line 67
    move/from16 v18, v6

    .line 68
    .line 69
    move/from16 v6, v16

    .line 70
    .line 71
    move/from16 v16, v8

    .line 72
    .line 73
    move/from16 v8, v17

    .line 74
    .line 75
    move/from16 v12, v16

    .line 76
    .line 77
    move/from16 v13, v18

    .line 78
    .line 79
    invoke-static/range {v1 .. v13}, LJ/N;->MnXVOzVo(Ljava/lang/Object;JLjava/lang/String;IIZZZZIZI)J

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    iput-wide v1, v14, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->a:J

    .line 84
    .line 85
    iget-object v1, v14, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->f:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 90
    .line 91
    .line 92
    iget-object v1, v14, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->l:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/j;

    .line 97
    .line 98
    invoke-direct {v1}, Lcom/ttnet/org/chromium/net/impl/j;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-wide v1, v14, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->a:J

    .line 102
    .line 103
    iget-object v3, v14, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->l:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v1, v2, v14, v3}, LJ/N;->MfdvbiJC(JLjava/lang/Object;Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 113
    .line 114
    new-instance v2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, v14, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->l:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v1

    .line 132
    :cond_3
    :goto_2
    iget-object v0, v14, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->m:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$HeadersList;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const/4 v13, 0x0

    .line 139
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_7

    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Ljava/util/Map$Entry;

    .line 150
    .line 151
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Ljava/lang/String;

    .line 156
    .line 157
    const-string v3, "Content-Type"

    .line 158
    .line 159
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_4

    .line 164
    .line 165
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-nez v2, :cond_4

    .line 176
    .line 177
    const/4 v13, 0x1

    .line 178
    :cond_4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Ljava/lang/String;

    .line 183
    .line 184
    const-string v3, "Tt-Map-Key"

    .line 185
    .line 186
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_5

    .line 191
    .line 192
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-nez v2, :cond_5

    .line 203
    .line 204
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Ljava/lang/String;

    .line 209
    .line 210
    iput-object v2, v14, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->y:Ljava/lang/String;

    .line 211
    .line 212
    :cond_5
    new-instance v2, Lcom/ttnet/org/chromium/net/impl/j;

    .line 213
    .line 214
    invoke-direct {v2}, Lcom/ttnet/org/chromium/net/impl/j;-><init>()V

    .line 215
    .line 216
    .line 217
    iget-wide v2, v14, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->a:J

    .line 218
    .line 219
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    check-cast v4, Ljava/lang/String;

    .line 224
    .line 225
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    check-cast v5, Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v2, v3, v14, v4, v5}, LJ/N;->MtJFji5x(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-eqz v2, :cond_6

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 239
    .line 240
    new-instance v2, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string v3, "Invalid header "

    .line 246
    .line 247
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    check-cast v3, Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string v3, "="

    .line 260
    .line 261
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v0

    .line 281
    :cond_7
    new-instance v0, Lcom/ttnet/org/chromium/net/impl/j;

    .line 282
    .line 283
    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/impl/j;-><init>()V

    .line 284
    .line 285
    .line 286
    iget-wide v1, v14, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->a:J

    .line 287
    .line 288
    const/4 v4, 0x0

    .line 289
    const/4 v5, 0x0

    .line 290
    const/4 v6, 0x0

    .line 291
    move-object/from16 v3, p0

    .line 292
    .line 293
    invoke-static/range {v1 .. v6}, LJ/N;->M4C6WZaz(JLjava/lang/Object;III)V

    .line 294
    .line 295
    .line 296
    new-instance v0, Lcom/ttnet/org/chromium/net/impl/j;

    .line 297
    .line 298
    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/impl/j;-><init>()V

    .line 299
    .line 300
    .line 301
    iget-wide v0, v14, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->a:J

    .line 302
    .line 303
    const/4 v2, 0x0

    .line 304
    invoke-static {v0, v1, v14, v2}, LJ/N;->MaFGwSbC(JLjava/lang/Object;I)V

    .line 305
    .line 306
    .line 307
    iget-object v0, v14, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->t:Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 308
    .line 309
    if-eqz v0, :cond_9

    .line 310
    .line 311
    const/4 v1, 0x1

    .line 312
    if-eqz v13, :cond_8

    .line 313
    .line 314
    :try_start_2
    iput-boolean v1, v14, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->b:Z

    .line 315
    .line 316
    new-instance v2, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$b;

    .line 317
    .line 318
    invoke-direct {v2, v14}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$b;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v2}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;->f(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 322
    .line 323
    .line 324
    :try_start_3
    monitor-exit v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 325
    return-void

    .line 326
    :catch_1
    move-exception v0

    .line 327
    goto :goto_4

    .line 328
    :cond_8
    :try_start_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 329
    .line 330
    const-string v2, "Requests with upload data must have a Content-Type."

    .line 331
    .line 332
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 336
    :cond_9
    const/4 v1, 0x1

    .line 337
    :try_start_5
    iput-boolean v1, v14, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->b:Z

    .line 338
    .line 339
    invoke-virtual/range {p0 .. p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->A()V

    .line 340
    .line 341
    .line 342
    monitor-exit v15

    .line 343
    return-void

    .line 344
    :goto_4
    invoke-virtual {v14, v1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->y(I)V

    .line 345
    .line 346
    .line 347
    throw v0

    .line 348
    :goto_5
    monitor-exit v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 349
    throw v0
.end method

.method public final i(Lcom/ttnet/org/chromium/net/f0;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->l:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "POST"

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->l:Ljava/lang/String;

    :cond_0
    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;

    invoke-direct {v0, p1, p2, p0}, Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;-><init>(Lcom/ttnet/org/chromium/net/f0;Ljava/util/concurrent/Executor;Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;)V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->t:Lcom/ttnet/org/chromium/net/impl/CronetUploadDataStream;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Invalid UploadDataProvider."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->x()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->l:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Method is required."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->x()V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v0, p1, p2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->m:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$HeadersList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Invalid header value."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Invalid header name."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o()V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(ILjava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;J)Lcom/ttnet/org/chromium/net/impl/e0;
    .locals 12

    .line 1
    move-object v0, p3

    new-instance v4, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$HeadersList;

    const/4 v1, 0x0

    invoke-direct {v4, v1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$HeadersList;-><init>(I)V

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_0

    new-instance v2, Ljava/util/AbstractMap$SimpleImmutableEntry;

    aget-object v3, v0, v1

    add-int/lit8 v5, v1, 0x1

    aget-object v5, v0, v5

    invoke-direct {v2, v3, v5}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_0
    new-instance v10, Lcom/ttnet/org/chromium/net/impl/e0;

    new-instance v1, Ljava/util/ArrayList;

    move-object v11, p0

    iget-object v0, v11, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->h:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v0, v10

    move v2, p1

    move-object v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    invoke-direct/range {v0 .. v9}, Lcom/ttnet/org/chromium/net/impl/e0;-><init>(Ljava/util/List;ILjava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;J)V

    return-object v10
.end method

.method public final q(Lcom/ttnet/org/chromium/net/e;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->z()Z

    move-result v2

    if-eqz v2, :cond_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->w:Lcom/ttnet/org/chromium/net/e;

    invoke-virtual {p0, v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->y(I)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$d;

    invoke-direct {v1, p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$d;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;Lcom/ttnet/org/chromium/net/e;)V

    :try_start_1
    iget-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->g:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v1, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->F:Ljava/util/HashSet;

    const-string v1, "CronetUrlRequestContext"

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v0, v2

    const-string p1, "Exception posting task to executor"

    invoke-static {v1, p1, v0}, Lcom/ttnet/org/chromium/base/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final r(Lcom/ttnet/org/chromium/net/h0$c;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;-><init>(Lcom/ttnet/org/chromium/net/h0$c;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->e:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter p1

    .line 9
    :try_start_0
    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->a:J

    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    cmp-long v5, v1, v3

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/j;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/ttnet/org/chromium/net/impl/j;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->a:J

    .line 23
    .line 24
    invoke-static {v1, v2, p0, v0}, LJ/N;->MmSvKAJE(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    monitor-exit p1

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    new-instance p1, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$c;

    .line 33
    .line 34
    invoke-direct {p1, v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$c;-><init>(Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->t(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw v0
.end method

.method public final t(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->g:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    sget-object v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->F:Ljava/util/HashSet;

    .line 9
    .line 10
    const-string v0, "CronetUrlRequestContext"

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object p1, v1, v2

    .line 17
    .line 18
    const-string v2, "Exception posting task to executor"

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lcom/ttnet/org/chromium/base/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/ttnet/org/chromium/net/impl/e;

    .line 24
    .line 25
    invoke-direct {v0, v2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->q(Lcom/ttnet/org/chromium/net/e;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public final u(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->F:Ljava/util/HashSet;

    .line 2
    .line 3
    const-string v0, "CronetUrlRequestContext"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object p1, v1, v2

    .line 10
    .line 11
    const-string p1, "Exception in upload method"

    .line 12
    .line 13
    invoke-static {v0, p1, v1}, Lcom/ttnet/org/chromium/base/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->e:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter p1

    .line 19
    :try_start_0
    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->a:J

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmp-long v4, v0, v2

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    monitor-exit p1

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Lcom/ttnet/org/chromium/net/impl/j;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/impl/j;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->a:J

    .line 37
    .line 38
    invoke-static {v0, v1, p0}, LJ/N;->MzKjGz9N(JLjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    monitor-exit p1

    .line 42
    return-void

    .line 43
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw v0
.end method

.method public final w()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->f:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->e:Ljava/lang/Thread;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lcom/ttnet/org/chromium/net/l;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/l;-><init>()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final x()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->b:Z

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->z()Z

    move-result v1

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Request is already started."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final y(I)V
    .locals 5

    .line 1
    iput p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->v:I

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->a:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    if-nez v4, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->f:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/ttnet/org/chromium/net/impl/j;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/impl/j;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->a:J

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    if-ne p1, v4, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    :goto_0
    invoke-static {v0, v1, p0, p1}, LJ/N;->MIb9tt7_(JLjava/lang/Object;Z)V

    .line 33
    .line 34
    .line 35
    iput-wide v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->a:J

    .line 36
    .line 37
    return-void
.end method

.method public final z()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->b:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
