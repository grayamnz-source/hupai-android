.class public final synthetic Ld7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR6/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb7/h;

.field public final synthetic c:Lorg/nobody/multitts/tts/role/RoleRule;


# direct methods
.method public synthetic constructor <init>(Lb7/h;Lorg/nobody/multitts/tts/role/RoleRule;I)V
    .locals 0

    .line 1
    iput p3, p0, Ld7/b;->a:I

    iput-object p1, p0, Ld7/b;->b:Lb7/h;

    iput-object p2, p0, Ld7/b;->c:Lorg/nobody/multitts/tts/role/RoleRule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final done()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld7/b;->c:Lorg/nobody/multitts/tts/role/RoleRule;

    .line 2
    .line 3
    iget-object v1, p0, Ld7/b;->b:Lb7/h;

    .line 4
    .line 5
    iget v2, p0, Ld7/b;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v2, Lorg/nobody/multitts/ui/role/RoleActivity;->B:I

    .line 11
    .line 12
    iget-object v2, v1, Lb7/h;->i:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v2, v1, Lb7/h;->k:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, LO6/d;->j(Lorg/nobody/multitts/tts/role/RoleRule;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lb7/h;->y(Lorg/nobody/multitts/tts/role/RoleRule;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    sget v2, Lorg/nobody/multitts/ui/role/RoleActivity;->B:I

    .line 30
    .line 31
    iget-object v2, v1, Lb7/h;->i:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v2, v1, Lb7/h;->k:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, LO6/d;->j(Lorg/nobody/multitts/tts/role/RoleRule;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lb7/h;->y(Lorg/nobody/multitts/tts/role/RoleRule;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
