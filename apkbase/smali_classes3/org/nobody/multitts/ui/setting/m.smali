.class public final Lorg/nobody/multitts/ui/setting/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/m;


# instance fields
.field public final synthetic a:Lorg/nobody/multitts/ui/setting/SettingActivity$a;


# direct methods
.method public constructor <init>(Lorg/nobody/multitts/ui/setting/SettingActivity$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/nobody/multitts/ui/setting/m;->a:Lorg/nobody/multitts/ui/setting/SettingActivity$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l(Landroidx/preference/Preference;)V
    .locals 5

    .line 1
    const/16 p1, 0x8

    .line 2
    .line 3
    iget-object v0, p0, Lorg/nobody/multitts/ui/setting/m;->a:Lorg/nobody/multitts/ui/setting/SettingActivity$a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lg0/s;->L()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lh7/e;->q(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lg0/s;->L()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const v0, 0x7f120135

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 32
    .line 33
    const/16 v3, 0x1a

    .line 34
    .line 35
    new-array v3, v3, [B

    .line 36
    .line 37
    fill-array-data v3, :array_0

    .line 38
    .line 39
    .line 40
    new-array v4, p1, [B

    .line 41
    .line 42
    fill-array-data v4, :array_1

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/16 v3, 0x38

    .line 53
    .line 54
    new-array v3, v3, [B

    .line 55
    .line 56
    fill-array-data v3, :array_2

    .line 57
    .line 58
    .line 59
    new-array v4, p1, [B

    .line 60
    .line 61
    fill-array-data v4, :array_3

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lg0/s;->Q(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    const/16 v1, 0x10

    .line 80
    .line 81
    new-array v1, v1, [B

    .line 82
    .line 83
    fill-array-data v1, :array_4

    .line 84
    .line 85
    .line 86
    new-array v3, p1, [B

    .line 87
    .line 88
    fill-array-data v3, :array_5

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    const/16 v1, 0xf

    .line 95
    .line 96
    new-array v1, v1, [B

    .line 97
    .line 98
    fill-array-data v1, :array_6

    .line 99
    .line 100
    .line 101
    new-array p1, p1, [B

    .line 102
    .line 103
    fill-array-data p1, :array_7

    .line 104
    .line 105
    .line 106
    invoke-static {v1, p1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lg0/s;->L()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const v0, 0x7f120140

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 121
    .line 122
    .line 123
    :goto_0
    return-void

    .line 124
    nop

    .line 125
    :array_0
    .array-data 1
        -0x68t
        -0x5bt
        0x2ft
        -0x46t
        -0x16t
        0x7at
        0x2ft
        0x32t
        -0x70t
        -0x5bt
        0x3ft
        -0x53t
        -0x15t
        0x67t
        0x65t
        0x7dt
        -0x66t
        -0x41t
        0x22t
        -0x59t
        -0x15t
        0x3dt
        0x1dt
        0x55t
        -0x44t
        -0x64t
    .end array-data

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    nop

    .line 143
    :array_1
    .array-data 1
        -0x7t
        -0x35t
        0x4bt
        -0x38t
        -0x7bt
        0x13t
        0x4bt
        0x1ct
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :array_2
    .array-data 1
        -0x33t
        0x6bt
        0x5ft
        0x6bt
        0x63t
        -0x35t
        -0x46t
        -0x26t
        -0x72t
        0x67t
        0x55t
        0x7at
        0x68t
        -0x2at
        -0xct
        -0x26t
        -0x37t
        0x7at
        0x4ct
        0x7at
        0x53t
        -0x10t
        -0x2dt
        -0x36t
        -0x2et
        0x7ct
        0x5bt
        0x37t
        0x6ft
        -0x30t
        -0xct
        -0x7bt
        -0x65t
        0x21t
        0x17t
        0x66t
        0x68t
        -0x39t
        -0x1ft
        -0x67t
        -0x37t
        0x61t
        0x4bt
        0x7et
        0x3dt
        -0x64t
        -0x49t
        -0x3et
        -0x6bt
        0x21t
        0x54t
        0x6ft
        0x60t
        -0x3bt
        -0x1ct
        -0x66t
    .end array-data

    .line 152
    .line 153
    .line 154
    :array_3
    .array-data 1
        -0x5ft
        0xet
        0x38t
        0xat
        0x7t
        -0x5ct
        -0x80t
        -0xbt
    .end array-data

    :array_4
    .array-data 1
        0x79t
        -0x22t
        0x7et
        0x6at
        -0x48t
        0x25t
        0x5dt
        0x74t
        0x6ct
        -0x37t
        0x6bt
        0x79t
        -0x44t
        0x2et
        0x54t
        0x73t
    .end array-data

    :array_5
    .array-data 1
        0x2at
        -0x45t
        0xat
        0x1et
        -0x2ft
        0x4bt
        0x3at
        0x7t
    .end array-data

    :array_6
    .array-data 1
        0x7ft
        -0x72t
        -0x33t
        -0x27t
        0x5et
        0x54t
        0x22t
        -0x67t
        0x75t
        -0x79t
        -0x13t
        -0x27t
        0x55t
        0x3at
        0x6dt
    .end array-data

    :array_7
    .array-data 1
        0x10t
        -0x20t
        -0x74t
        -0x43t
        0x3at
        0x0t
        0x4dt
        -0x2bt
    .end array-data
.end method
