.class public abstract Ls7/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ls7/i;

.field public final b:Ln7/a;

.field public c:Ln7/a;

.field public d:Ljava/lang/Class;

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Ljava/util/List;

.field public h:Ljava/util/List;

.field public i:Ljava/util/List;

.field public j:Z

.field public k:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ls7/i;Ln7/a;Ln7/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ls7/d;->b(Ls7/i;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ls7/d;->b:Ln7/a;

    .line 8
    .line 9
    iput-object p3, p0, Ls7/d;->c:Ln7/a;

    .line 10
    .line 11
    const-class p1, Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p1, p0, Ls7/d;->d:Ljava/lang/Class;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Ls7/d;->e:Z

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Ls7/d;->j:Z

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Ls7/d;->k:Ljava/lang/Boolean;

    .line 23
    .line 24
    iput-object p1, p0, Ls7/d;->g:Ljava/util/List;

    .line 25
    .line 26
    iput-object p1, p0, Ls7/d;->h:Ljava/util/List;

    .line 27
    .line 28
    iput-object p1, p0, Ls7/d;->i:Ljava/util/List;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public abstract a()Ls7/e;
.end method

.method public final b(Ls7/i;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Ls7/d;->a:Ls7/i;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "tag in a Node is required."

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public final c(Ljava/lang/Class;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls7/d;->d:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Ls7/d;->d:Ljava/lang/Class;

    .line 10
    .line 11
    :cond_0
    return-void
.end method
