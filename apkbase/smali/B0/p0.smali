.class public final LB0/p0;
.super LB0/s;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ln0/K;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LB0/p0;->c:I

    .line 3
    invoke-direct {p0, p1}, LB0/s;-><init>(Ln0/K;)V

    .line 4
    new-instance p1, Ln0/J;

    invoke-direct {p1}, Ln0/J;-><init>()V

    iput-object p1, p0, LB0/p0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln0/K;Ln0/w;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LB0/p0;->c:I

    .line 1
    invoke-direct {p0, p1}, LB0/s;-><init>(Ln0/K;)V

    .line 2
    iput-object p2, p0, LB0/p0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public f(ILn0/I;Z)Ln0/I;
    .locals 11

    .line 1
    iget v0, p0, LB0/p0;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, LB0/s;->f(ILn0/I;Z)Ln0/I;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    iget-object v0, p0, LB0/s;->b:Ln0/K;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3}, Ln0/K;->f(ILn0/I;Z)Ln0/I;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget p3, p1, Ln0/I;->c:I

    .line 18
    .line 19
    iget-object v1, p0, LB0/p0;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ln0/J;

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    invoke-virtual {v0, p3, v1, v2, v3}, Ln0/K;->m(ILn0/J;J)Ln0/J;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p3}, Ln0/J;->a()Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    iget-object v2, p2, Ln0/I;->a:Ljava/lang/Integer;

    .line 36
    .line 37
    iget-object v3, p2, Ln0/I;->b:Ljava/lang/Object;

    .line 38
    .line 39
    iget v4, p2, Ln0/I;->c:I

    .line 40
    .line 41
    iget-wide v5, p2, Ln0/I;->d:J

    .line 42
    .line 43
    iget-wide v7, p2, Ln0/I;->e:J

    .line 44
    .line 45
    sget-object v9, Ln0/b;->c:Ln0/b;

    .line 46
    .line 47
    const/4 v10, 0x1

    .line 48
    move-object v1, p1

    .line 49
    invoke-virtual/range {v1 .. v10}, Ln0/I;->h(Ljava/lang/Integer;Ljava/lang/Object;IJJLn0/b;Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p2, 0x1

    .line 54
    iput-boolean p2, p1, Ln0/I;->f:Z

    .line 55
    .line 56
    :goto_0
    return-object p1

    .line 57
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public m(ILn0/J;J)Ln0/J;
    .locals 1

    .line 1
    iget v0, p0, LB0/p0;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, LB0/s;->m(ILn0/J;J)Ln0/J;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, LB0/s;->m(ILn0/J;J)Ln0/J;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, LB0/p0;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ln0/w;

    .line 17
    .line 18
    iput-object p1, p2, Ln0/J;->c:Ln0/w;

    .line 19
    .line 20
    iget-object p1, p1, Ln0/w;->b:Ln0/t;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p1, Ln0/t;->e:Ljava/lang/String;

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    return-object p2

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
