.class public final synthetic LY6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lz1/J;


# direct methods
.method public synthetic constructor <init>(Lz1/J;II)V
    .locals 0

    .line 1
    iput p3, p0, LY6/d;->a:I

    iput-object p1, p0, LY6/d;->c:Lz1/J;

    iput p2, p0, LY6/d;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget p1, p0, LY6/d;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LY6/d;->c:Lz1/J;

    .line 7
    .line 8
    check-cast p1, LZ6/x;

    .line 9
    .line 10
    iget p2, p0, LY6/d;->b:I

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lz1/J;->j(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p1, p0, LY6/d;->c:Lz1/J;

    .line 17
    .line 18
    check-cast p1, LY6/j;

    .line 19
    .line 20
    iget p2, p0, LY6/d;->b:I

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lz1/J;->j(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object p1, p0, LY6/d;->c:Lz1/J;

    .line 27
    .line 28
    check-cast p1, LY6/j;

    .line 29
    .line 30
    iget p2, p0, LY6/d;->b:I

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lz1/J;->j(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
