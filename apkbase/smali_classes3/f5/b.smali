.class public final Lf5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final synthetic c:LY1/d;


# direct methods
.method public synthetic constructor <init>(LY1/d;II)V
    .locals 0

    .line 1
    iput p3, p0, Lf5/b;->a:I

    iput-object p1, p0, Lf5/b;->c:LY1/d;

    iput p2, p0, Lf5/b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lf5/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf5/b;->c:LY1/d;

    .line 7
    .line 8
    iget-object v0, v0, LY1/d;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lb2/V;

    .line 11
    .line 12
    iget v1, p0, Lf5/b;->b:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lb2/V;->C(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lf5/b;->c:LY1/d;

    .line 19
    .line 20
    iget-object v0, v0, LY1/d;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lb2/V;

    .line 23
    .line 24
    iget v1, p0, Lf5/b;->b:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lb2/V;->G(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object v0, p0, Lf5/b;->c:LY1/d;

    .line 31
    .line 32
    iget-object v0, v0, LY1/d;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lb2/V;

    .line 35
    .line 36
    iget v1, p0, Lf5/b;->b:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lb2/V;->K(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_2
    iget-object v0, p0, Lf5/b;->c:LY1/d;

    .line 43
    .line 44
    iget-object v0, v0, LY1/d;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lb2/V;

    .line 47
    .line 48
    iget v1, p0, Lf5/b;->b:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lb2/V;->J(I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_3
    iget-object v0, p0, Lf5/b;->c:LY1/d;

    .line 55
    .line 56
    iget-object v0, v0, LY1/d;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lb2/V;

    .line 59
    .line 60
    iget v1, p0, Lf5/b;->b:I

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lb2/V;->I(I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
