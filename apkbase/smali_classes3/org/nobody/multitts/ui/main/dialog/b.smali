.class public final Lorg/nobody/multitts/ui/main/dialog/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:Landroid/view/accessibility/AccessibilityManager;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lz6/a;

.field public final synthetic d:Lb2/V;


# direct methods
.method public constructor <init>(Lb2/V;Landroid/view/accessibility/AccessibilityManager;Landroid/content/Context;Lz6/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/nobody/multitts/ui/main/dialog/b;->d:Lb2/V;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/nobody/multitts/ui/main/dialog/b;->a:Landroid/view/accessibility/AccessibilityManager;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/nobody/multitts/ui/main/dialog/b;->b:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lorg/nobody/multitts/ui/main/dialog/b;->c:Lz6/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    .line 1
    iget-object p3, p0, Lorg/nobody/multitts/ui/main/dialog/b;->a:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lorg/nobody/multitts/ui/main/dialog/b;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->isAccessibilityFocused()Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    new-instance p3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lorg/nobody/multitts/ui/main/dialog/b;->b:Landroid/content/Context;

    .line 24
    .line 25
    const v1, 0x7f120187

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    int-to-float p1, p1

    .line 10
    const/high16 v2, 0x42c80000    # 100.0f

    .line 11
    .line 12
    div-float/2addr p1, v2

    .line 13
    iget-object v2, p0, Lorg/nobody/multitts/ui/main/dialog/b;->c:Lz6/a;

    .line 14
    .line 15
    iput p1, v2, Lz6/a;->e:F

    .line 16
    .line 17
    new-array v0, v0, [B

    .line 18
    .line 19
    fill-array-data v0, :array_0

    .line 20
    .line 21
    .line 22
    new-array v2, v1, [B

    .line 23
    .line 24
    fill-array-data v2, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v2, Ly6/a;->a:Landroid/content/SharedPreferences;

    .line 32
    .line 33
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lorg/nobody/multitts/ui/main/dialog/b;->d:Lb2/V;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance p1, Landroid/content/Intent;

    .line 49
    .line 50
    iget-object v0, p0, Lorg/nobody/multitts/ui/main/dialog/b;->b:Landroid/content/Context;

    .line 51
    .line 52
    const-class v2, Lorg/nobody/multitts/service/TTSService;

    .line 53
    .line 54
    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    const/16 v2, 0x18

    .line 58
    .line 59
    new-array v2, v2, [B

    .line 60
    .line 61
    fill-array-data v2, :array_2

    .line 62
    .line 63
    .line 64
    new-array v1, v1, [B

    .line 65
    .line 66
    fill-array-data v1, :array_3

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :array_0
    .array-data 1
        -0x11t
        -0x6dt
        -0x56t
        -0x4et
        -0x2ft
        0x5ct
        -0x51t
        0x24t
        -0x12t
        -0x6dt
        -0x4ct
        -0x42t
        -0x13t
        0x62t
        -0x55t
        0x2ct
    .end array-data

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    :array_1
    .array-data 1
        -0x7et
        -0x1at
        -0x27t
        -0x25t
        -0x4et
        0x3t
        -0x27t
        0x4bt
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :array_2
    .array-data 1
        0x69t
        -0x3t
        -0x2at
        0x76t
        -0x4et
        -0x61t
        0x22t
        -0x8t
        0x78t
        -0x6t
        -0x3dt
        0x6bt
        -0x48t
        -0x52t
        0x1ft
        -0x16t
        0x65t
        -0x3ft
        -0x2ct
        0x70t
        -0x4ft
        -0x7ct
        0x10t
        -0x18t
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    :array_3
    .array-data 1
        0x8t
        -0x62t
        -0x5et
        0x1ft
        -0x23t
        -0xft
        0x7dt
        -0x73t
    .end array-data
.end method
