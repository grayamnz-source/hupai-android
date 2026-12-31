.class public final synthetic La7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, La7/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget p1, p0, La7/e;->a:I

    packed-switch p1, :pswitch_data_0

    sget p1, Lorg/nobody/multitts/ui/setting/SettingActivity$a;->r0:I

    return-void

    :pswitch_0
    sget p1, Lorg/nobody/multitts/ui/setting/SettingActivity;->y:I

    :pswitch_1
    return-void

    :pswitch_2
    sget p1, Lorg/nobody/multitts/ui/other/LoginActivity;->F:I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
