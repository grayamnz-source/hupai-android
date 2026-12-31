.class public final Lb2/K;
.super Lb2/k;
.source "SourceFile"


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:I

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:F

.field public final s:Ljava/lang/String;

.field public t:Lb2/d;

.field public u:I

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lb2/k;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lb2/d;->c:Lb2/d;

    .line 5
    .line 6
    iput-object v0, p0, Lb2/K;->t:Lb2/d;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    iput v0, p0, Lb2/K;->u:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lb2/K;->v:I

    .line 13
    .line 14
    const-wide/16 v0, 0x1770

    .line 15
    .line 16
    long-to-int v1, v0

    .line 17
    iput v1, p0, Lb2/K;->w:I

    .line 18
    .line 19
    const-string v0, "OnlineSynthesizerParams"

    .line 20
    .line 21
    invoke-static {v0, p1}, Lb2/l;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lb2/K;->s:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq v0, p1, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-ne v0, p1, :cond_2

    .line 6
    .line 7
    :cond_0
    iget-object p1, p0, Lb2/K;->s:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Lb2/M;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    const-class v0, Lb2/M;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    sget-object v1, Lb2/M;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    new-instance v2, Lb2/M;

    .line 23
    .line 24
    invoke-direct {v2, p1}, Lb2/M;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    invoke-virtual {v1, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lb2/M;

    .line 38
    .line 39
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    invoke-virtual {p1}, Lb2/M;->a()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-gtz p1, :cond_3

    .line 45
    .line 46
    :cond_2
    iget p1, p0, Lb2/K;->w:I

    .line 47
    .line 48
    :cond_3
    return p1

    .line 49
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p1
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lb2/K;

    .line 6
    .line 7
    iget-object v1, p0, Lb2/K;->j:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v1, v0, Lb2/K;->j:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Lb2/K;->k:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v1, v0, Lb2/K;->k:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p0, Lb2/K;->l:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, v0, Lb2/K;->l:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lb2/K;->m:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, v0, Lb2/K;->m:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Lb2/K;->n:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, v0, Lb2/K;->n:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, Lb2/K;->p:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, v0, Lb2/K;->p:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p0, Lb2/K;->q:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v1, v0, Lb2/K;->q:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    return-object v0

    .line 36
    :catch_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 39
    .line 40
    .line 41
    throw v0
.end method
