.class public final LG0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu0/M;


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;LG0/x;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LG0/o;->c:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, LG0/o;->d:Ljava/lang/Object;

    .line 8
    sget-object p1, Lq0/t;->a:Lq0/t;

    iput-object p1, p0, LG0/o;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu0/I;Lq0/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LG0/o;->d:Ljava/lang/Object;

    .line 3
    new-instance p1, Lu0/h0;

    invoke-direct {p1, p2}, Lu0/h0;-><init>(Lq0/t;)V

    iput-object p1, p0, LG0/o;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, LG0/o;->a:Z

    return-void
.end method


# virtual methods
.method public a(Lu0/e;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lu0/e;->i()Lu0/M;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, LG0/o;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lu0/M;

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iput-object v0, p0, LG0/o;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p1, p0, LG0/o;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object p1, p0, LG0/o;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lu0/h0;

    .line 22
    .line 23
    iget-object p1, p1, Lu0/h0;->e:Ln0/D;

    .line 24
    .line 25
    check-cast v0, Lw0/z;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lw0/z;->c(Ln0/D;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "Multiple renderer media clocks enabled."

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    const/16 v2, 0x3e8

    .line 42
    .line 43
    invoke-direct {v0, v1, p1, v2}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public c(Ln0/D;)V
    .locals 1

    .line 1
    iget-object v0, p0, LG0/o;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu0/M;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lu0/M;->c(Ln0/D;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, LG0/o;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lu0/M;

    .line 13
    .line 14
    invoke-interface {p1}, Lu0/M;->d()Ln0/D;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    iget-object v0, p0, LG0/o;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lu0/h0;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lu0/h0;->c(Ln0/D;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public d()Ln0/D;
    .locals 1

    .line 1
    iget-object v0, p0, LG0/o;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu0/M;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lu0/M;->d()Ln0/D;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, LG0/o;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lu0/h0;

    .line 15
    .line 16
    iget-object v0, v0, Lu0/h0;->e:Ln0/D;

    .line 17
    .line 18
    :goto_0
    return-object v0
.end method

.method public e()J
    .locals 2

    .line 1
    iget-boolean v0, p0, LG0/o;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LG0/o;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lu0/h0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lu0/h0;->e()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, LG0/o;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lu0/M;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Lu0/M;->e()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    :goto_0
    return-wide v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LG0/o;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LG0/o;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lu0/h0;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, LG0/o;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lu0/M;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Lu0/M;->f()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_0
    return v0
.end method
