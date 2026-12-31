.class public final LV6/e;
.super Lz1/w;
.source "SourceFile"


# instance fields
.field public final d:LV6/d;

.field public final e:LV6/b;

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(LV6/b;LV6/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lz1/w;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, LV6/e;->f:I

    .line 6
    .line 7
    iput v0, p0, LV6/e;->g:I

    .line 8
    .line 9
    iput-object p1, p0, LV6/e;->e:LV6/b;

    .line 10
    .line 11
    iput-object p2, p0, LV6/e;->d:LV6/d;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final d(Lz1/k0;)I
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    invoke-static {p1}, Lz1/w;->f(I)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public final h(Lz1/k0;Lz1/k0;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lz1/k0;->c()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, LV6/e;->f:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iput p1, p0, LV6/e;->f:I

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p2}, Lz1/k0;->c()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iput p2, p0, LV6/e;->g:I

    .line 17
    .line 18
    iget-object v0, p0, LV6/e;->e:LV6/b;

    .line 19
    .line 20
    invoke-interface {v0, p1, p2}, LV6/b;->c(II)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1
.end method

.method public final i(Landroidx/recyclerview/widget/RecyclerView;Lz1/k0;ILz1/k0;III)V
    .locals 3

    .line 1
    iget-object v0, p0, LV6/e;->d:LV6/d;

    .line 2
    .line 3
    iget v1, p0, LV6/e;->g:I

    .line 4
    .line 5
    iget-object v2, p0, LV6/e;->e:LV6/b;

    .line 6
    .line 7
    invoke-interface {v2}, LV6/b;->d()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v0, v1, v2}, LV6/d;->a(ILjava/util/List;)V

    .line 12
    .line 13
    .line 14
    invoke-super/range {p0 .. p7}, Lz1/w;->i(Landroidx/recyclerview/widget/RecyclerView;Lz1/k0;ILz1/k0;III)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final j(I)V
    .locals 3

    .line 1
    iget v0, p0, LV6/e;->f:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget v2, p0, LV6/e;->g:I

    .line 7
    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iput v1, p0, LV6/e;->f:I

    .line 13
    .line 14
    iget-object p1, p0, LV6/e;->e:LV6/b;

    .line 15
    .line 16
    invoke-interface {p1}, LV6/b;->a()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final k(Lz1/k0;)V
    .locals 1

    .line 1
    iget-object v0, p0, LV6/e;->e:LV6/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lz1/k0;->c()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-interface {v0, p1}, LV6/b;->b(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
