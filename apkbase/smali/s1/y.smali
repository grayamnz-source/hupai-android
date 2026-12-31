.class public final Ls1/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:Z

.field public e:Z

.field public f:I

.field public g:I

.field public h:I

.field public i:I


# virtual methods
.method public final a()Ls1/z;
    .locals 11

    .line 1
    new-instance v10, Ls1/z;

    .line 2
    .line 3
    iget-boolean v1, p0, Ls1/y;->a:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Ls1/y;->b:Z

    .line 6
    .line 7
    iget v3, p0, Ls1/y;->c:I

    .line 8
    .line 9
    iget-boolean v4, p0, Ls1/y;->d:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Ls1/y;->e:Z

    .line 12
    .line 13
    iget v6, p0, Ls1/y;->f:I

    .line 14
    .line 15
    iget v7, p0, Ls1/y;->g:I

    .line 16
    .line 17
    iget v8, p0, Ls1/y;->h:I

    .line 18
    .line 19
    iget v9, p0, Ls1/y;->i:I

    .line 20
    .line 21
    move-object v0, v10

    .line 22
    invoke-direct/range {v0 .. v9}, Ls1/z;-><init>(ZZIZZIIII)V

    .line 23
    .line 24
    .line 25
    return-object v10
.end method
