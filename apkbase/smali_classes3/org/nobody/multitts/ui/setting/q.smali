.class public final Lorg/nobody/multitts/ui/setting/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/l;


# instance fields
.field public final synthetic a:Lz6/a;

.field public final synthetic b:Lorg/nobody/multitts/ui/setting/SettingActivity$a;


# direct methods
.method public constructor <init>(Lorg/nobody/multitts/ui/setting/SettingActivity$a;Lz6/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/nobody/multitts/ui/setting/q;->b:Lorg/nobody/multitts/ui/setting/SettingActivity$a;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/nobody/multitts/ui/setting/q;->a:Lz6/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/io/Serializable;)Z
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-object v1, p0, Lorg/nobody/multitts/ui/setting/q;->b:Lorg/nobody/multitts/ui/setting/SettingActivity$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lg0/s;->L()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1, p1}, Lorg/nobody/multitts/ui/setting/SettingActivity;->t(Landroid/content/Context;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lorg/nobody/multitts/ui/setting/q;->a:Lz6/a;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    const-string p1, ""

    .line 25
    .line 26
    :cond_0
    iput-object p1, v1, Lz6/a;->M:Ljava/lang/String;

    .line 27
    .line 28
    const/16 v1, 0xf

    .line 29
    .line 30
    new-array v1, v1, [B

    .line 31
    .line 32
    fill-array-data v1, :array_0

    .line 33
    .line 34
    .line 35
    new-array v0, v0, [B

    .line 36
    .line 37
    fill-array-data v0, :array_1

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0, p1}, Lorg/nobody/multitts/AppContext;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 p1, 0x0

    .line 50
    :goto_0
    return p1

    .line 51
    :array_0
    .array-data 1
        -0x1et
        -0x59t
        -0x4bt
        0x48t
        0x30t
        0x1bt
        -0x11t
        0x3at
        -0x16t
        -0x67t
        -0x55t
        0x48t
        0x8t
        0x10t
        -0xat
    .end array-data

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :array_1
    .array-data 1
        -0x71t
        -0x3at
        -0x27t
        0x2dt
        0x6ft
        0x75t
        -0x72t
        0x57t
    .end array-data
.end method
