.class public final LK4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lb7/h;

.field public b:Lc2/a;


# virtual methods
.method public a(LO4/a;)V
    .locals 4

    .line 1
    iget-object v0, p0, LK4/a;->b:Lc2/a;

    .line 2
    .line 3
    iget-object v1, v0, Lc2/a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [Z

    .line 6
    .line 7
    iget v2, p1, LO4/a;->a:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-boolean v3, v1, v2

    .line 11
    .line 12
    iget-object v1, p0, LK4/a;->a:Lb7/h;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lc2/a;->l(LO4/a;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/lit8 v3, v2, 0x1

    .line 19
    .line 20
    iget-object v0, v0, Lc2/a;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    iget p1, p1, LO4/a;->a:I

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, LN4/a;

    .line 31
    .line 32
    invoke-virtual {p1}, LN4/a;->a()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {v1, v2}, Lz1/J;->j(I)V

    .line 37
    .line 38
    .line 39
    if-lez p1, :cond_0

    .line 40
    .line 41
    iget-object v0, v1, Lz1/J;->a:Lz1/K;

    .line 42
    .line 43
    invoke-virtual {v0, v3, p1}, Lz1/K;->f(II)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public b(LO4/a;)V
    .locals 4

    .line 1
    iget-object v0, p0, LK4/a;->b:Lc2/a;

    .line 2
    .line 3
    iget-object v1, v0, Lc2/a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [Z

    .line 6
    .line 7
    iget v2, p1, LO4/a;->a:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    aput-boolean v3, v1, v2

    .line 11
    .line 12
    iget-object v1, p0, LK4/a;->a:Lb7/h;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lc2/a;->l(LO4/a;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/lit8 v3, v2, 0x1

    .line 19
    .line 20
    iget-object v0, v0, Lc2/a;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    iget p1, p1, LO4/a;->a:I

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, LN4/a;

    .line 31
    .line 32
    invoke-virtual {p1}, LN4/a;->a()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {v1, v2}, Lz1/J;->j(I)V

    .line 37
    .line 38
    .line 39
    if-lez p1, :cond_0

    .line 40
    .line 41
    iget-object v0, v1, Lz1/J;->a:Lz1/K;

    .line 42
    .line 43
    invoke-virtual {v0, v3, p1}, Lz1/K;->e(II)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method
