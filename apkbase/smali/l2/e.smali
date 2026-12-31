.class public final Ll2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:Lp2/k;

.field public final e:LV5/Q;

.field public final f:I

.field public final g:I

.field public final h:Z

.field public final i:I

.field public final j:Z

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/util/LinkedHashMap;

.field public n:I

.field public o:Z

.field public p:Lk2/P;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lp2/k;LV5/Q;IIZIZLjava/lang/Object;Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ll2/e;->n:I

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    .line 3
    iput-object p1, p0, Ll2/e;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Ll2/e;->b:Ljava/lang/String;

    if-nez p3, :cond_0

    .line 5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ll2/e;->c:Ljava/util/List;

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ll2/e;->c:Ljava/util/List;

    .line 7
    :goto_0
    iput-object p4, p0, Ll2/e;->d:Lp2/k;

    .line 8
    iput-object p5, p0, Ll2/e;->e:LV5/Q;

    .line 9
    iput p6, p0, Ll2/e;->f:I

    .line 10
    iput p7, p0, Ll2/e;->g:I

    .line 11
    iput-boolean p8, p0, Ll2/e;->h:Z

    .line 12
    iput p9, p0, Ll2/e;->i:I

    .line 13
    iput-boolean p10, p0, Ll2/e;->j:Z

    .line 14
    iput-object p11, p0, Ll2/e;->k:Ljava/lang/Object;

    .line 15
    iput-object p12, p0, Ll2/e;->l:Ljava/lang/String;

    .line 16
    iput-object p13, p0, Ll2/e;->m:Ljava/util/LinkedHashMap;

    return-void

    .line 17
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "URL must not be null."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Method must not be null."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ll2/d;)V
    .locals 2

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 20
    iput v0, p0, Ll2/e;->n:I

    .line 21
    iget-object v0, p1, Ll2/d;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 22
    iput-object v0, p0, Ll2/e;->b:Ljava/lang/String;

    .line 23
    iget-object v0, p1, Ll2/d;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 24
    iput-object v0, p0, Ll2/e;->a:Ljava/lang/String;

    .line 25
    iget-object v0, p1, Ll2/d;->c:Ljava/util/AbstractList;

    if-nez v0, :cond_0

    .line 26
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ll2/e;->c:Ljava/util/List;

    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Ll2/d;->c:Ljava/util/AbstractList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ll2/e;->c:Ljava/util/List;

    .line 28
    :goto_0
    iget-object v0, p1, Ll2/d;->d:Lp2/k;

    iput-object v0, p0, Ll2/e;->d:Lp2/k;

    .line 29
    iget-object v0, p1, Ll2/d;->e:LV5/Q;

    iput-object v0, p0, Ll2/e;->e:LV5/Q;

    .line 30
    iget v0, p1, Ll2/d;->f:I

    iput v0, p0, Ll2/e;->f:I

    .line 31
    iget v0, p1, Ll2/d;->g:I

    iput v0, p0, Ll2/e;->g:I

    .line 32
    iget-boolean v0, p1, Ll2/d;->h:Z

    iput-boolean v0, p0, Ll2/e;->h:Z

    .line 33
    iget v0, p1, Ll2/d;->i:I

    iput v0, p0, Ll2/e;->i:I

    .line 34
    iget-boolean v0, p1, Ll2/d;->j:Z

    iput-boolean v0, p0, Ll2/e;->j:Z

    .line 35
    iget-object v0, p1, Ll2/d;->k:Ljava/lang/Object;

    iput-object v0, p0, Ll2/e;->k:Ljava/lang/Object;

    .line 36
    iget-object v0, p1, Ll2/d;->l:Ljava/lang/String;

    iput-object v0, p0, Ll2/e;->l:Ljava/lang/String;

    .line 37
    iget-object v0, p1, Ll2/d;->m:Lk2/P;

    iput-object v0, p0, Ll2/e;->p:Lk2/P;

    .line 38
    iget-object v0, p1, Ll2/d;->n:Ljava/util/LinkedHashMap;

    iput-object v0, p0, Ll2/e;->m:Ljava/util/LinkedHashMap;

    .line 39
    iget-boolean p1, p1, Ll2/d;->o:Z

    iput-boolean p1, p0, Ll2/e;->o:Z

    return-void

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Method must not be null."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 41
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "URL must not be null."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static g(Ljava/lang/String;)Ljava/net/URI;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_3

    .line 11
    :cond_0
    :try_start_0
    new-instance v1, Ljava/net/URI;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :catch_0
    :try_start_1
    const-string v1, "[\\u0000-\\u001F\\u007F-\\u009F\\p{javaWhitespace}]"

    .line 18
    .line 19
    const-string v2, ""

    .line 20
    .line 21
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 29
    return-object p0

    .line 30
    :catch_1
    nop

    .line 31
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :try_start_2
    const-string v0, "?"

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-lez v0, :cond_2

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    goto :goto_0

    .line 52
    :catch_2
    move-exception p0

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    :goto_0
    invoke-static {p0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 55
    .line 56
    .line 57
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 58
    :goto_1
    return-object v0

    .line 59
    :goto_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_3
    :goto_3
    return-object v0
.end method


# virtual methods
.method public final a()Lp2/k;
    .locals 2

    .line 1
    iget-object v0, p0, Ll2/e;->e:LV5/Q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lk2/X;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lk2/X;-><init>(LV5/Q;)V

    .line 8
    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    iget-object v0, p0, Ll2/e;->d:Lp2/k;

    .line 12
    .line 13
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Ll2/c;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ll2/e;->c:Ljava/util/List;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ll2/c;

    .line 22
    .line 23
    iget-object v3, v2, Ll2/c;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_2
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ll2/e;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ll2/e;->g(Ljava/lang/String;)Ljava/net/URI;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ll2/e;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ll2/e;->g(Ljava/lang/String;)Ljava/net/URI;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ll2/e;->c:Ljava/util/List;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ll2/c;

    .line 22
    .line 23
    iget-object v3, v2, Ll2/c;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    return-object v0
.end method

.method public final f()Ll2/d;
    .locals 3

    .line 1
    new-instance v0, Ll2/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ll2/e;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Ll2/d;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Ll2/e;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Ll2/d;->b:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v1, Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Ll2/d;->c:Ljava/util/AbstractList;

    .line 20
    .line 21
    iget-object v2, p0, Ll2/e;->c:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Ll2/e;->d:Lp2/k;

    .line 27
    .line 28
    iput-object v1, v0, Ll2/d;->d:Lp2/k;

    .line 29
    .line 30
    iget-object v1, p0, Ll2/e;->e:LV5/Q;

    .line 31
    .line 32
    iput-object v1, v0, Ll2/d;->e:LV5/Q;

    .line 33
    .line 34
    iget v1, p0, Ll2/e;->f:I

    .line 35
    .line 36
    iput v1, v0, Ll2/d;->f:I

    .line 37
    .line 38
    iget v1, p0, Ll2/e;->g:I

    .line 39
    .line 40
    iput v1, v0, Ll2/d;->g:I

    .line 41
    .line 42
    iget-boolean v1, p0, Ll2/e;->h:Z

    .line 43
    .line 44
    iput-boolean v1, v0, Ll2/d;->h:Z

    .line 45
    .line 46
    iget v1, p0, Ll2/e;->i:I

    .line 47
    .line 48
    iput v1, v0, Ll2/d;->i:I

    .line 49
    .line 50
    iget-boolean v1, p0, Ll2/e;->j:Z

    .line 51
    .line 52
    iput-boolean v1, v0, Ll2/d;->j:Z

    .line 53
    .line 54
    iget-object v1, p0, Ll2/e;->k:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v1, v0, Ll2/d;->k:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v1, p0, Ll2/e;->l:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v1, v0, Ll2/d;->l:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, p0, Ll2/e;->p:Lk2/P;

    .line 63
    .line 64
    iput-object v1, v0, Ll2/d;->m:Lk2/P;

    .line 65
    .line 66
    iget-object v1, p0, Ll2/e;->m:Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    iput-object v1, v0, Ll2/d;->n:Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    iget-boolean v1, p0, Ll2/e;->o:Z

    .line 71
    .line 72
    iput-boolean v1, v0, Ll2/d;->o:Z

    .line 73
    .line 74
    return-object v0
.end method
