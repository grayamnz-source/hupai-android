.class public final Lorg/nobody/multitts/ui/setting/p;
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
    iput-object p1, p0, Lorg/nobody/multitts/ui/setting/p;->b:Lorg/nobody/multitts/ui/setting/SettingActivity$a;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/nobody/multitts/ui/setting/p;->a:Lz6/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/io/Serializable;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/nobody/multitts/ui/setting/p;->b:Lorg/nobody/multitts/ui/setting/SettingActivity$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg0/s;->L()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lorg/nobody/multitts/ui/setting/SettingActivity;->t(Landroid/content/Context;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lorg/nobody/multitts/ui/setting/p;->a:Lz6/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const-string p1, ""

    .line 23
    .line 24
    :cond_0
    iput-object p1, v0, Lz6/a;->K:Ljava/lang/String;

    .line 25
    .line 26
    const/16 v0, 0x11

    .line 27
    .line 28
    new-array v0, v0, [B

    .line 29
    .line 30
    fill-array-data v0, :array_0

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    new-array v1, v1, [B

    .line 36
    .line 37
    fill-array-data v1, :array_1

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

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
        0x3et
        0x29t
        0x40t
        -0x4t
        -0x1t
        0x3at
        -0x46t
        0x5et
        0x2ft
        0x21t
        0x57t
        -0x30t
        -0x1et
        0x31t
        -0x7et
        0x55t
        0x36t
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
    .line 64
    nop

    .line 65
    :array_1
    .array-data 1
        0x4et
        0x4ct
        0x32t
        -0x71t
        -0x70t
        0x54t
        -0x1bt
        0x30t
    .end array-data
.end method
