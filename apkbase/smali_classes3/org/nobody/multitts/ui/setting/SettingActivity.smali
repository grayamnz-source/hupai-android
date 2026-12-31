.class public Lorg/nobody/multitts/ui/setting/SettingActivity;
.super Lh/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/nobody/multitts/ui/setting/SettingActivity$a;
    }
.end annotation


# static fields
.field public static final synthetic y:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh/m;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static t(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return v1

    .line 7
    :catch_0
    move-exception p1

    .line 8
    new-instance v1, LB4/a;

    .line 9
    .line 10
    const v2, 0x7f130299

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0, v2}, LB4/a;-><init>(Landroid/content/Context;I)V

    .line 14
    .line 15
    .line 16
    const v2, 0x7f12015e

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object v2, v1, LB4/a;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lh/g;

    .line 26
    .line 27
    iput-object p0, v2, Lh/g;->d:Ljava/lang/CharSequence;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iput-object p0, v2, Lh/g;->f:Ljava/lang/CharSequence;

    .line 34
    .line 35
    new-array p0, v0, [B

    .line 36
    .line 37
    fill-array-data p0, :array_0

    .line 38
    .line 39
    .line 40
    const/16 p1, 0x8

    .line 41
    .line 42
    new-array p1, p1, [B

    .line 43
    .line 44
    fill-array-data p1, :array_1

    .line 45
    .line 46
    .line 47
    invoke-static {p0, p1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance p1, La7/e;

    .line 52
    .line 53
    invoke-direct {p1, v0}, La7/e;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p0, p1}, LB4/a;->p(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, LB4/a;->r()V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    return p0

    .line 64
    nop

    .line 65
    :array_0
    .array-data 1
        0x4et
        -0x65t
    .end array-data

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    nop

    .line 71
    :array_1
    .array-data 1
        0x1t
        -0x30t
        -0x46t
        0x7et
        -0x3et
        0x49t
        0x69t
        -0x59t
    .end array-data
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lh/m;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const p1, 0x7f12015d

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lh7/e;->k()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p2, LB0/J;

    .line 27
    .line 28
    const/16 v0, 0x12

    .line 29
    .line 30
    invoke-direct {p2, v0, p0, p3}, LB0/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lh/m;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, LA6/g;->inflate(Landroid/view/LayoutInflater;)LA6/g;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, v0, LA6/g;->a:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lh/m;->setContentView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, LA6/g;->b:Landroidx/appcompat/widget/Toolbar;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lh/m;->s(Landroidx/appcompat/widget/Toolbar;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lh/m;->l()La/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, La/a;->S(Z)V

    .line 30
    .line 31
    .line 32
    const v1, 0x7f120040

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, La/a;->X(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    if-nez p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lh/m;->s:Ld5/a;

    .line 41
    .line 42
    iget-object p1, p1, Ld5/a;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lg0/u;

    .line 45
    .line 46
    iget-object p1, p1, Lg0/u;->d:Lg0/J;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v0, Lg0/a;

    .line 52
    .line 53
    invoke-direct {v0, p1}, Lg0/a;-><init>(Lg0/J;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lorg/nobody/multitts/ui/setting/SettingActivity$a;

    .line 57
    .line 58
    invoke-direct {p1}, Lorg/nobody/multitts/ui/setting/SettingActivity$a;-><init>()V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    const v2, 0x7f09023a

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2, p1, v1}, Lg0/a;->j(ILg0/s;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    invoke-virtual {v0, p1}, Lg0/a;->e(Z)I

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x102002c

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method
