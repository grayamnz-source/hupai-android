.class public final synthetic LL3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS/o;
.implements Lq0/j;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, LL3/b;->a:I

    iput-object p1, p0, LL3/b;->c:Ljava/lang/Object;

    iput p2, p0, LL3/b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object p1, p0, LL3/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 4
    .line 5
    iget v0, p0, LL3/b;->b:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->w(I)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, LL3/b;->a:I

    .line 2
    .line 3
    check-cast p1, Ln0/F;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LL3/b;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ln0/w;

    .line 11
    .line 12
    iget v1, p0, LL3/b;->b:I

    .line 13
    .line 14
    invoke-interface {p1, v0, v1}, Ln0/F;->d(Ln0/w;I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, LL3/b;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lu0/Z;

    .line 21
    .line 22
    iget-object v0, v0, Lu0/Z;->a:Ln0/K;

    .line 23
    .line 24
    iget v0, p0, LL3/b;->b:I

    .line 25
    .line 26
    invoke-interface {p1, v0}, Ln0/F;->q(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
