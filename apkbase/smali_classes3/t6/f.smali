.class public final Lt6/f;
.super Lt6/x;
.source "SourceFile"


# instance fields
.field public l:Lorg/json/JSONObject;

.field public final m:Ljava/util/ArrayList;

.field public final n:Lt6/x;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const/4 v5, 0x3

    .line 14
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    new-array v5, v5, [Ljava/lang/Integer;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    aput-object v2, v5, v7

    .line 22
    .line 23
    aput-object v4, v5, v1

    .line 24
    .line 25
    aput-object v6, v5, v3

    .line 26
    .line 27
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Lt6/x;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lt6/f;->m:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Lt6/f;->n:Lt6/x;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b()Lw6/a;
    .locals 3

    .line 1
    iget-object v0, p0, Lt6/f;->l:Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p0, Lt6/f;->m:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lt6/f;->n:Lt6/x;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Lt6/x;->b()Lw6/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lt6/f;->l:Lorg/json/JSONObject;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lt6/f;->l:Lorg/json/JSONObject;

    .line 30
    .line 31
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lt6/f;->l:Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v2, v0}, Lt6/x;->n(Ljava/lang/String;)Lt6/x;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lt6/x;->b()Lw6/a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :cond_2
    invoke-static {v0}, LB/i;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    throw v0
.end method

.method public final e()Lt6/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lt6/f;->n:Lt6/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt6/x;->e()Lt6/x;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final f()Lt6/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lt6/f;->n:Lt6/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt6/x;->f()Lt6/x;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final g()Lt6/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lt6/f;->n:Lt6/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt6/x;->g()Lt6/x;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final h()Lt6/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lt6/f;->n:Lt6/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt6/x;->h()Lt6/x;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final n(Ljava/lang/String;)Lt6/x;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lt6/f;->l:Lorg/json/JSONObject;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :catch_0
    move-exception p1

    .line 19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    const-string v1, "Experimental options parsing failed"

    .line 22
    .line 23
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Lt6/f;->l:Lorg/json/JSONObject;

    .line 29
    .line 30
    :goto_1
    return-object p0
.end method

.method public final o()Lt6/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lt6/f;->n:Lt6/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt6/x;->o()Lt6/x;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
