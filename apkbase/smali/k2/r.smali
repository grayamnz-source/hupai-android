.class public final Lk2/r;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements LA5/l;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lk2/c;


# direct methods
.method public synthetic constructor <init>(Lk2/c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lk2/r;->b:I

    iput-object p1, p0, Lk2/r;->c:Lk2/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lk2/r;->b:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Throwable;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lk2/r;->c:Lk2/c;

    .line 9
    .line 10
    invoke-interface {p1}, Lk2/c;->cancel()V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lm5/k;->a:Lm5/k;

    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    iget-object p1, p0, Lk2/r;->c:Lk2/c;

    .line 17
    .line 18
    invoke-interface {p1}, Lk2/c;->cancel()V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lm5/k;->a:Lm5/k;

    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
