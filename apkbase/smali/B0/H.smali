.class public final synthetic LB0/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LB0/L;

.field public final synthetic c:LB0/u;

.field public final synthetic d:LB0/z;


# direct methods
.method public synthetic constructor <init>(LB0/L;LB0/u;LB0/z;I)V
    .locals 0

    .line 1
    iput p4, p0, LB0/H;->a:I

    iput-object p1, p0, LB0/H;->b:LB0/L;

    iput-object p2, p0, LB0/H;->c:LB0/u;

    iput-object p3, p0, LB0/H;->d:LB0/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, LB0/H;->a:I

    .line 2
    .line 3
    check-cast p1, LB0/M;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LB0/H;->b:LB0/L;

    .line 9
    .line 10
    iget v1, v0, LB0/L;->a:I

    .line 11
    .line 12
    iget-object v2, p0, LB0/H;->c:LB0/u;

    .line 13
    .line 14
    iget-object v3, p0, LB0/H;->d:LB0/z;

    .line 15
    .line 16
    iget-object v0, v0, LB0/L;->b:LB0/D;

    .line 17
    .line 18
    invoke-interface {p1, v1, v0, v2, v3}, LB0/M;->c(ILB0/D;LB0/u;LB0/z;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, LB0/H;->b:LB0/L;

    .line 23
    .line 24
    iget v1, v0, LB0/L;->a:I

    .line 25
    .line 26
    iget-object v2, p0, LB0/H;->c:LB0/u;

    .line 27
    .line 28
    iget-object v3, p0, LB0/H;->d:LB0/z;

    .line 29
    .line 30
    iget-object v0, v0, LB0/L;->b:LB0/D;

    .line 31
    .line 32
    invoke-interface {p1, v1, v0, v2, v3}, LB0/M;->A(ILB0/D;LB0/u;LB0/z;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
