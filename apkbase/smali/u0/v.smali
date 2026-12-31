.class public final synthetic Lu0/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/j;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln0/V;


# direct methods
.method public synthetic constructor <init>(Ln0/V;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lu0/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/v;->b:Ln0/V;

    return-void
.end method

.method public synthetic constructor <init>(Lv0/a;Ln0/V;)V
    .locals 0

    .line 2
    const/4 p1, 0x1

    iput p1, p0, Lu0/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu0/v;->b:Ln0/V;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lu0/v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lv0/i;

    .line 7
    .line 8
    iget-object v0, p1, Lv0/i;->p:Le5/d;

    .line 9
    .line 10
    iget-object v1, p0, Lu0/v;->b:Ln0/V;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v2, v0, Le5/d;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ln0/n;

    .line 17
    .line 18
    iget v3, v2, Ln0/n;->v:I

    .line 19
    .line 20
    const/4 v4, -0x1

    .line 21
    if-ne v3, v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Ln0/n;->a()Ln0/m;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget v3, v1, Ln0/V;->a:I

    .line 28
    .line 29
    iput v3, v2, Ln0/m;->t:I

    .line 30
    .line 31
    iget v3, v1, Ln0/V;->b:I

    .line 32
    .line 33
    iput v3, v2, Ln0/m;->u:I

    .line 34
    .line 35
    new-instance v3, Ln0/n;

    .line 36
    .line 37
    invoke-direct {v3, v2}, Ln0/n;-><init>(Ln0/m;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Le5/d;

    .line 41
    .line 42
    iget-object v0, v0, Le5/d;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ljava/lang/String;

    .line 45
    .line 46
    const/16 v4, 0x1c

    .line 47
    .line 48
    invoke-direct {v2, v4, v3, v0}, Le5/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object v2, p1, Lv0/i;->p:Le5/d;

    .line 52
    .line 53
    :cond_0
    iget p1, v1, Ln0/V;->a:I

    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_0
    check-cast p1, Ln0/F;

    .line 57
    .line 58
    iget-object v0, p0, Lu0/v;->b:Ln0/V;

    .line 59
    .line 60
    invoke-interface {p1, v0}, Ln0/F;->a(Ln0/V;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
