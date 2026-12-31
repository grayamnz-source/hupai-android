.class public final synthetic LB6/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA5/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr2/i0;

.field public final synthetic c:Lorg/nobody/multitts/tts/engine/Engine;


# direct methods
.method public synthetic constructor <init>(Lr2/i0;Lorg/nobody/multitts/tts/engine/Engine;I)V
    .locals 0

    .line 1
    iput p3, p0, LB6/f;->a:I

    iput-object p1, p0, LB6/f;->b:Lr2/i0;

    iput-object p2, p0, LB6/f;->c:Lorg/nobody/multitts/tts/engine/Engine;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LB6/f;->a:I

    .line 2
    .line 3
    check-cast p1, LH1/a;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LB6/f;->b:Lr2/i0;

    .line 9
    .line 10
    iget-object v0, v0, Lr2/i0;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, LB6/h;

    .line 13
    .line 14
    iget-object v1, p0, LB6/f;->c:Lorg/nobody/multitts/tts/engine/Engine;

    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, Lo0/c;->r(LH1/a;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    iget-object v0, p0, LB6/f;->b:Lr2/i0;

    .line 22
    .line 23
    iget-object v0, v0, Lr2/i0;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, LB6/g;

    .line 26
    .line 27
    iget-object v1, p0, LB6/f;->c:Lorg/nobody/multitts/tts/engine/Engine;

    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Lr2/p;->H(LH1/a;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    return-object p1

    .line 34
    :pswitch_1
    iget-object v0, p0, LB6/f;->b:Lr2/i0;

    .line 35
    .line 36
    iget-object v0, v0, Lr2/i0;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, LB6/h;

    .line 39
    .line 40
    iget-object v1, p0, LB6/f;->c:Lorg/nobody/multitts/tts/engine/Engine;

    .line 41
    .line 42
    invoke-virtual {v0, p1, v1}, Lo0/c;->r(LH1/a;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
