.class public abstract Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;
.super Lcom/ttnet/org/chromium/net/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl$a;,
        Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl$b;
    }
.end annotation


# instance fields
.field public A:Z

.field public B:J

.field public C:Ljava/lang/String;

.field public D:Z

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/LinkedList;

.field public final c:Ljava/util/LinkedList;

.field public final d:Z

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:I

.field public l:J

.field public m:Z

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Lorg/chromium/a;

.field public r:Lorg/chromium/b;

.field public s:Lorg/chromium/c;

.field public t:Ljava/lang/String;

.field public u:Ljava/util/ArrayList;

.field public v:Ljava/util/Map;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "^[0-9\\.]*$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/k;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->b:Ljava/util/LinkedList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->c:Ljava/util/LinkedList;

    .line 17
    .line 18
    const/16 v0, 0x14

    .line 19
    .line 20
    iput v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->n:I

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->a:Landroid/content/Context;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->g:Z

    .line 30
    .line 31
    iput-boolean p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->h:Z

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->i:Z

    .line 35
    .line 36
    const-wide/16 v1, 0x0

    .line 37
    .line 38
    invoke-virtual {p0, v0, v1, v2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->r(IJ)V

    .line 39
    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->m:Z

    .line 42
    .line 43
    iput-boolean p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->d:Z

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->o:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->D:Z

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public bridge synthetic A(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/k;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->C(Ljava/lang/String;)V

    return-object p0
.end method

.method public B(Z)Lcom/ttnet/org/chromium/net/k;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->g:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final C(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    const-string v0, "create Storage path failed"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->f:Ljava/lang/String;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    const-string v0, "Storage path must be set to existing directory"

    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method

.method public D(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/k;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->y:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public E(Z)Lcom/ttnet/org/chromium/net/k;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->D:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public F(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/k;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Lcom/ttnet/org/chromium/net/impl/h0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public c(Lcom/ttnet/org/chromium/net/d$a$b;)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;
    .locals 0

    .line 1
    return-object p0
.end method

.method public d()Lcom/ttnet/org/chromium/net/k;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->A:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public bridge synthetic e(I)Lcom/ttnet/org/chromium/net/k;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->p(I)V

    return-object p0
.end method

.method public bridge synthetic f(IILjava/lang/String;)Lcom/ttnet/org/chromium/net/k;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->q(IILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public bridge synthetic g(IJ)Lcom/ttnet/org/chromium/net/k;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->r(IJ)V

    return-object p0
.end method

.method public h(J)Lcom/ttnet/org/chromium/net/k;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->B:J

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic i(Lcom/ttnet/org/chromium/net/d$a$b;)Lcom/ttnet/org/chromium/net/k;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->c(Lcom/ttnet/org/chromium/net/d$a$b;)Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;

    move-result-object p1

    return-object p1
.end method

.method public j(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/k;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public k(Ljava/util/ArrayList;)Lcom/ttnet/org/chromium/net/k;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->u:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public l(Ljava/util/Map;)Lcom/ttnet/org/chromium/net/k;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->v:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public m(Lorg/chromium/a;)Lcom/ttnet/org/chromium/net/k;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->q:Lorg/chromium/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public n(Lorg/chromium/b;)Lcom/ttnet/org/chromium/net/k;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->r:Lorg/chromium/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public o(Lorg/chromium/c;)Lcom/ttnet/org/chromium/net/k;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->s:Lorg/chromium/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p(I)V
    .locals 1

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    if-gt p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, -0x14

    .line 6
    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    iput p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->n:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string v0, "Thread priority invalid"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1
.end method

.method public final q(IILjava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->b:Ljava/util/LinkedList;

    .line 10
    .line 11
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl$b;

    .line 12
    .line 13
    invoke-direct {v1, p3, p1, p2}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl$b;-><init>(Ljava/lang/String;II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    const-string p2, "Illegal QUIC Hint Host: "

    .line 23
    .line 24
    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1
.end method

.method public final r(IJ)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x3

    .line 3
    if-eq p1, v1, :cond_2

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->f:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string p2, "Storage path must not be set"

    .line 16
    .line 17
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1

    .line 21
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->f:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v2, :cond_9

    .line 24
    .line 25
    :goto_1
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x1

    .line 27
    if-eqz p1, :cond_4

    .line 28
    .line 29
    if-ne p1, v0, :cond_3

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_3
    const/4 v4, 0x0

    .line 33
    goto :goto_3

    .line 34
    :cond_4
    :goto_2
    const/4 v4, 0x1

    .line 35
    :goto_3
    iput-boolean v4, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->j:Z

    .line 36
    .line 37
    iput-wide p2, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->l:J

    .line 38
    .line 39
    if-eqz p1, :cond_8

    .line 40
    .line 41
    if-eq p1, v3, :cond_7

    .line 42
    .line 43
    if-eq p1, v0, :cond_6

    .line 44
    .line 45
    if-ne p1, v1, :cond_5

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 49
    .line 50
    const-string p2, "Unknown cache mode"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_6
    :goto_4
    iput v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->k:I

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_7
    iput v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->k:I

    .line 60
    .line 61
    goto :goto_5

    .line 62
    :cond_8
    iput v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->k:I

    .line 63
    .line 64
    :goto_5
    return-void

    .line 65
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    const-string p2, "Storage path must be set"

    .line 68
    .line 69
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1
.end method

.method public s()Lcom/ttnet/org/chromium/net/k;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->i:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public t()Lcom/ttnet/org/chromium/net/k;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->p:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public u(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/k;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->t:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public v(Z)Lcom/ttnet/org/chromium/net/k;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->h:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public w(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/k;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->x:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public x(Z)Lcom/ttnet/org/chromium/net/k;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->o:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public y()Lcom/ttnet/org/chromium/net/k;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->m:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public z(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/k;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->z:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
