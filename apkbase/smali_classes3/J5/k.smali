.class public final LJ5/k;
.super LJ5/b0;
.source "SourceFile"

# interfaces
.implements LJ5/j;


# instance fields
.field public final e:LJ5/j0;


# direct methods
.method public constructor <init>(LJ5/j0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LO5/j;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LJ5/k;->e:LJ5/j0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, LJ5/e0;->j()LJ5/j0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, LJ5/j0;->l(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final d(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, LJ5/e0;->j()LJ5/j0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, LJ5/k;->e:LJ5/j0;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, LJ5/j0;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
