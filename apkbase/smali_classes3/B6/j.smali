.class public final synthetic LB6/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA5/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LF6/j;

.field public final synthetic c:Lorg/nobody/multitts/tts/speaker/Speaker;


# direct methods
.method public synthetic constructor <init>(LF6/j;Lorg/nobody/multitts/tts/speaker/Speaker;I)V
    .locals 0

    .line 1
    iput p3, p0, LB6/j;->a:I

    iput-object p1, p0, LB6/j;->b:LF6/j;

    iput-object p2, p0, LB6/j;->c:Lorg/nobody/multitts/tts/speaker/Speaker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LB6/j;->a:I

    .line 2
    .line 3
    check-cast p1, LH1/a;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LB6/j;->b:LF6/j;

    .line 9
    .line 10
    iget-object v0, v0, LF6/j;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, LB6/g;

    .line 13
    .line 14
    iget-object v1, p0, LB6/j;->c:Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, Lr2/p;->H(LH1/a;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    iget-object v0, p0, LB6/j;->b:LF6/j;

    .line 22
    .line 23
    iget-object v0, v0, LF6/j;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, LB6/h;

    .line 26
    .line 27
    iget-object v1, p0, LB6/j;->c:Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Lo0/c;->r(LH1/a;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    return-object p1

    .line 34
    :pswitch_1
    iget-object v0, p0, LB6/j;->b:LF6/j;

    .line 35
    .line 36
    iget-object v0, v0, LF6/j;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, LB6/h;

    .line 39
    .line 40
    iget-object v1, p0, LB6/j;->c:Lorg/nobody/multitts/tts/speaker/Speaker;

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
