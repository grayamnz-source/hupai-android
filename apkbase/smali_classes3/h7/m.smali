.class public final synthetic Lh7/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh7/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh7/r;


# direct methods
.method public synthetic constructor <init>(Lh7/r;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh7/m;->a:I

    iput-object p1, p0, Lh7/m;->b:Lh7/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(D)V
    .locals 3

    .line 1
    iget v0, p0, Lh7/m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh7/m;->b:Lh7/r;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lh7/o;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {v1, v0, p1, p2, v2}, Lh7/o;-><init>(Lh7/r;DI)V

    .line 15
    .line 16
    .line 17
    iget-object p1, v0, Lh7/r;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Landroid/app/Activity;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object v0, p0, Lh7/m;->b:Lh7/r;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v1, Lh7/o;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, v0, p1, p2, v2}, Lh7/o;-><init>(Lh7/r;DI)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v0, Lh7/r;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Landroid/app/Activity;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_1
    iget-object v0, p0, Lh7/m;->b:Lh7/r;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v1, Lh7/o;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-direct {v1, v0, p1, p2, v2}, Lh7/o;-><init>(Lh7/r;DI)V

    .line 53
    .line 54
    .line 55
    iget-object p1, v0, Lh7/r;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Landroid/app/Activity;

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
