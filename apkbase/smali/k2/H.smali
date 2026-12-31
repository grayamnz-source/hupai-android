.class public final Lk2/H;
.super Lp2/a;
.source "SourceFile"


# instance fields
.field public final b:Lp2/k;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lp2/k;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk2/H;->b:Lp2/k;

    .line 5
    .line 6
    iput-object p2, p0, Lk2/H;->c:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/H;->b:Lp2/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lp2/k;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/H;->b:Lp2/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lp2/k;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lk2/H;->b:Lp2/k;

    .line 2
    .line 3
    instance-of v1, v0, Lp2/a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lp2/a;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lp2/a;->c(Ljava/lang/String;Z)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lk2/H;->b:Lp2/k;

    .line 2
    .line 3
    instance-of v1, v0, Lp2/a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lp2/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lp2/a;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final length()J
    .locals 2

    .line 1
    iget-object v0, p0, Lk2/H;->b:Lp2/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lp2/k;->length()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final mimeType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/H;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final writeTo(Ljava/io/OutputStream;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/H;->b:Lp2/k;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lp2/k;->writeTo(Ljava/io/OutputStream;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
