.class public final synthetic La7/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW6/c;
.implements Lq0/j;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p2, p0, La7/f;->a:I

    iput-object p1, p0, La7/f;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv0/a;Ljava/util/List;)V
    .locals 0

    .line 2
    const/4 p1, 0x2

    iput p1, p0, La7/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La7/f;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    sget p1, Lorg/nobody/multitts/ui/other/LoginActivity;->F:I

    iget-object p1, p0, La7/f;->b:Ljava/util/List;

    return-object p1
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, La7/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lv0/i;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    check-cast p1, Ln0/F;

    .line 13
    .line 14
    iget-object v0, p0, La7/f;->b:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Ln0/F;->t(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
