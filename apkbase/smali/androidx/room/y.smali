.class public final synthetic Landroidx/room/y;
.super Lkotlin/jvm/internal/h;
.source "SourceFile"

# interfaces
.implements LA5/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Landroidx/room/y;->a:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/room/y;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lb/u;

    .line 9
    .line 10
    invoke-virtual {v0}, Lb/u;->d()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lm5/k;->a:Lm5/k;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lb/u;

    .line 19
    .line 20
    invoke-virtual {v0}, Lb/u;->d()V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lm5/k;->a:Lm5/k;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    iget-object v0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Landroidx/room/C;

    .line 29
    .line 30
    invoke-static {v0}, Landroidx/room/C;->access$onClosed(Landroidx/room/C;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lm5/k;->a:Lm5/k;

    .line 34
    .line 35
    return-object v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
