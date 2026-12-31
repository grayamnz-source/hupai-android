.class public final Lr2/F;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements LA5/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr2/F;->b:I

    iput-object p1, p0, Lr2/F;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lr2/F;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr2/F;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lr2/u0;

    .line 9
    .line 10
    iget-object v0, v0, Lr2/u0;->b:Le/a;

    .line 11
    .line 12
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    iput-object v1, v0, Le/a;->a:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object v0, Lm5/k;->a:Lm5/k;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lr2/F;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lr2/x;

    .line 22
    .line 23
    invoke-virtual {v0}, Lr2/x;->run()V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lm5/k;->a:Lm5/k;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_1
    iget-object v0, p0, Lr2/F;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/lang/Runnable;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lm5/k;->a:Lm5/k;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_2
    iget-object v0, p0, Lr2/F;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lb2/L;

    .line 42
    .line 43
    iget-object v1, v0, Lb2/L;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lr2/w;

    .line 46
    .line 47
    iget-object v0, v0, Lb2/L;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, [Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v1, v0}, Lr2/w;->a(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lm5/k;->a:Lm5/k;

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
