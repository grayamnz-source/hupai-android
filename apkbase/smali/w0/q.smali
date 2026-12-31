.class public final Lw0/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln0/n;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Lo0/d;

.field public final j:Z

.field public final k:Z

.field public final l:Z


# direct methods
.method public constructor <init>(Ln0/n;IIIIIIILo0/d;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw0/q;->a:Ln0/n;

    .line 5
    .line 6
    iput p2, p0, Lw0/q;->b:I

    .line 7
    .line 8
    iput p3, p0, Lw0/q;->c:I

    .line 9
    .line 10
    iput p4, p0, Lw0/q;->d:I

    .line 11
    .line 12
    iput p5, p0, Lw0/q;->e:I

    .line 13
    .line 14
    iput p6, p0, Lw0/q;->f:I

    .line 15
    .line 16
    iput p7, p0, Lw0/q;->g:I

    .line 17
    .line 18
    iput p8, p0, Lw0/q;->h:I

    .line 19
    .line 20
    iput-object p9, p0, Lw0/q;->i:Lo0/d;

    .line 21
    .line 22
    iput-boolean p10, p0, Lw0/q;->j:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Lw0/q;->k:Z

    .line 25
    .line 26
    iput-boolean p12, p0, Lw0/q;->l:Z

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Lw0/j;
    .locals 8

    .line 1
    new-instance v7, Lw0/j;

    .line 2
    .line 3
    iget v0, p0, Lw0/q;->c:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v6, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    :goto_0
    iget v3, p0, Lw0/q;->f:I

    .line 13
    .line 14
    iget-boolean v5, p0, Lw0/q;->l:Z

    .line 15
    .line 16
    iget v1, p0, Lw0/q;->g:I

    .line 17
    .line 18
    iget v2, p0, Lw0/q;->e:I

    .line 19
    .line 20
    iget v4, p0, Lw0/q;->h:I

    .line 21
    .line 22
    move-object v0, v7

    .line 23
    invoke-direct/range {v0 .. v6}, Lw0/j;-><init>(IIIIZZ)V

    .line 24
    .line 25
    .line 26
    return-object v7
.end method
