.class public final Lm6/c;
.super Ls5/c;
.source "SourceFile"


# instance fields
.field public a:LG5/k;

.field public b:Lokio/FileSystem;

.field public c:Ln5/i;

.field public d:Lokio/Path;

.field public e:Ljava/util/Iterator;

.field public f:Z

.field public g:Z

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public j:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iput-object p1, p0, Lm6/c;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lm6/c;->j:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lm6/c;->j:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v6, p0

    .line 17
    invoke-static/range {v0 .. v6}, Lm6/b;->b(LG5/k;Lokio/FileSystem;Ln5/i;Lokio/Path;ZZLs5/a;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
