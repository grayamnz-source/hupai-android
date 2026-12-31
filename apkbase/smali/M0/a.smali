.class public final LM0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI0/p;


# instance fields
.field public final synthetic a:I

.field public final b:LI0/p;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const/4 v0, 0x2

    iput v0, p0, LM0/a;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    .line 6
    new-instance p1, LI0/E;

    const-string v0, "image/jpeg"

    const v1, 0xffd8

    const/4 v2, 0x2

    invoke-direct {p1, v1, v2, v0}, LI0/E;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, LM0/a;->b:LI0/p;

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, LQ0/a;

    invoke-direct {p1}, LQ0/a;-><init>()V

    iput-object p1, p0, LM0/a;->b:LI0/p;

    :goto_0
    return-void
.end method

.method public constructor <init>(IB)V
    .locals 2

    iput p1, p0, LM0/a;->a:I

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, LI0/E;

    const/4 p2, 0x2

    const-string v0, "image/bmp"

    const/16 v1, 0x424d

    invoke-direct {p1, v1, p2, v0}, LI0/E;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, LM0/a;->b:LI0/p;

    return-void

    .line 3
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, LI0/E;

    const/4 p2, 0x2

    const-string v0, "image/png"

    const v1, 0x8950

    invoke-direct {p1, v1, p2, v0}, LI0/E;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, LM0/a;->b:LI0/p;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method private final d()V
    .locals 0

    .line 1
    return-void
.end method

.method private final e()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a()LI0/p;
    .locals 1

    .line 1
    iget v0, p0, LM0/a;->a:I

    return-object p0
.end method

.method public final b(LI0/q;LI0/t;)I
    .locals 1

    .line 1
    iget v0, p0, LM0/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LM0/a;->b:LI0/p;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, LI0/p;->b(LI0/q;LI0/t;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :pswitch_0
    iget-object v0, p0, LM0/a;->b:LI0/p;

    .line 14
    .line 15
    check-cast v0, LI0/E;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, LI0/E;->b(LI0/q;LI0/t;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :pswitch_1
    iget-object v0, p0, LM0/a;->b:LI0/p;

    .line 23
    .line 24
    check-cast v0, LI0/E;

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, LI0/E;->b(LI0/q;LI0/t;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(LI0/q;)Z
    .locals 1

    .line 1
    iget v0, p0, LM0/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LM0/a;->b:LI0/p;

    .line 7
    .line 8
    invoke-interface {v0, p1}, LI0/p;->c(LI0/q;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :pswitch_0
    iget-object v0, p0, LM0/a;->b:LI0/p;

    .line 14
    .line 15
    check-cast v0, LI0/E;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, LI0/E;->c(LI0/q;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :pswitch_1
    iget-object v0, p0, LM0/a;->b:LI0/p;

    .line 23
    .line 24
    check-cast v0, LI0/E;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, LI0/E;->c(LI0/q;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(JJ)V
    .locals 1

    .line 1
    iget v0, p0, LM0/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LM0/a;->b:LI0/p;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, p3, p4}, LI0/p;->h(JJ)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, LM0/a;->b:LI0/p;

    .line 13
    .line 14
    check-cast v0, LI0/E;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2, p3, p4}, LI0/E;->h(JJ)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    iget-object v0, p0, LM0/a;->b:LI0/p;

    .line 21
    .line 22
    check-cast v0, LI0/E;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2, p3, p4}, LI0/E;->h(JJ)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i()Lcom/google/common/collect/ImmutableList;
    .locals 1

    .line 1
    iget v0, p0, LM0/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :pswitch_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(LI0/r;)V
    .locals 1

    .line 1
    iget v0, p0, LM0/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LM0/a;->b:LI0/p;

    .line 7
    .line 8
    invoke-interface {v0, p1}, LI0/p;->m(LI0/r;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, LM0/a;->b:LI0/p;

    .line 13
    .line 14
    check-cast v0, LI0/E;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, LI0/E;->m(LI0/r;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    iget-object v0, p0, LM0/a;->b:LI0/p;

    .line 21
    .line 22
    check-cast v0, LI0/E;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, LI0/E;->m(LI0/r;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final release()V
    .locals 1

    .line 1
    iget v0, p0, LM0/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LM0/a;->b:LI0/p;

    .line 7
    .line 8
    invoke-interface {v0}, LI0/p;->release()V

    .line 9
    .line 10
    .line 11
    :pswitch_0
    return-void

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
