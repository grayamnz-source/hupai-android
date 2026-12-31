.class public final Lorg/nobody/multitts/ui/setting/t;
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
    iput-object p1, p0, Lorg/nobody/multitts/ui/setting/t;->b:Lorg/nobody/multitts/ui/setting/SettingActivity$a;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/nobody/multitts/ui/setting/t;->a:Lz6/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/io/Serializable;)Z
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget v0, Lorg/nobody/multitts/ui/setting/SettingActivity$a;->r0:I

    .line 10
    .line 11
    iget-object v0, p0, Lorg/nobody/multitts/ui/setting/t;->b:Lorg/nobody/multitts/ui/setting/SettingActivity$a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lg0/s;->L()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Landroid/content/Intent;

    .line 18
    .line 19
    const-class v2, Lorg/nobody/multitts/service/TTSService;

    .line 20
    .line 21
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    const/16 v2, 0x13

    .line 25
    .line 26
    new-array v2, v2, [B

    .line 27
    .line 28
    fill-array-data v2, :array_0

    .line 29
    .line 30
    .line 31
    const/16 v3, 0x8

    .line 32
    .line 33
    new-array v3, v3, [B

    .line 34
    .line 35
    fill-array-data v3, :array_1

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lorg/nobody/multitts/ui/setting/t;->a:Lz6/a;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lz6/a;->g(Z)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    return p1

    .line 55
    :array_0
    .array-data 1
        0x62t
        -0x41t
        0x6ct
        0x2at
        -0x41t
        0x2et
        0x34t
        -0x80t
        0x6ft
        -0x4dt
        0x6bt
        0x26t
        -0x71t
        0x2et
        0x4t
        -0x69t
        0x6at
        -0x46t
        0x61t
    .end array-data

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :array_1
    .array-data 1
        0x3t
        -0x24t
        0x18t
        0x43t
        -0x30t
        0x40t
        0x6bt
        -0x1dt
    .end array-data
.end method
