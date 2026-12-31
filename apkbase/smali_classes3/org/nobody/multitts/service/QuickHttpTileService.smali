.class public Lorg/nobody/multitts/service/QuickHttpTileService;
.super Landroid/service/quicksettings/TileService;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lorg/nobody/multitts/service/QuickHttpTileService;

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/service/quicksettings/TileService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onClick()V
    .locals 4

    .line 1
    invoke-static {p0}, LG0/i;->j(Lorg/nobody/multitts/service/QuickHttpTileService;)Landroid/service/quicksettings/Tile;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, LG0/i;->b(Landroid/service/quicksettings/Tile;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x14

    .line 10
    .line 11
    new-array v2, v2, [B

    .line 12
    .line 13
    fill-array-data v2, :array_0

    .line 14
    .line 15
    .line 16
    const/16 v3, 0x8

    .line 17
    .line 18
    new-array v3, v3, [B

    .line 19
    .line 20
    fill-array-data v3, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    const-class v3, Lorg/nobody/multitts/service/ForwardService;

    .line 28
    .line 29
    if-eq v1, v2, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    if-eq v1, v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v0}, LG0/i;->C(Landroid/service/quicksettings/Tile;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lz6/a;->a0:Lz6/a;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v1, v2}, Lz6/a;->f(Z)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lh7/e;->q(Landroid/content/Context;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    new-instance v1, Landroid/content/Intent;

    .line 51
    .line 52
    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {v0}, LG0/i;->t(Landroid/service/quicksettings/Tile;)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lz6/a;->a0:Lz6/a;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lz6/a;->f(Z)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Lh7/e;->q(Landroid/content/Context;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    new-instance v1, Landroid/content/Intent;

    .line 74
    .line 75
    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    invoke-static {v0}, LG0/i;->D(Landroid/service/quicksettings/Tile;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :array_0
    .array-data 1
        -0x6bt
        0x6bt
        0x25t
        -0x28t
        0x71t
        0x7bt
        -0x22t
        0xct
        -0x26t
        0x71t
        0xft
        -0x28t
        0x7dt
        0x38t
        -0x3at
        0x42t
        -0x65t
        0x71t
        0x3t
        -0x77t
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    :array_1
    .array-data 1
        -0x6t
        0x5t
        0x66t
        -0x4ct
        0x18t
        0x18t
        -0x4bt
        0x36t
    .end array-data
.end method
