.class public final synthetic Lf7/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/m;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/nobody/multitts/ui/setting/SettingActivity$a;


# direct methods
.method public synthetic constructor <init>(Lorg/nobody/multitts/ui/setting/SettingActivity$a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf7/i;->a:I

    iput-object p1, p0, Lf7/i;->b:Lorg/nobody/multitts/ui/setting/SettingActivity$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Landroidx/preference/Preference;)V
    .locals 4

    .line 1
    const/16 p1, 0x8

    .line 2
    .line 3
    iget-object v0, p0, Lf7/i;->b:Lorg/nobody/multitts/ui/setting/SettingActivity$a;

    .line 4
    .line 5
    iget v1, p0, Lf7/i;->a:I

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget p1, Lorg/nobody/multitts/ui/setting/SettingActivity$a;->r0:I

    .line 11
    .line 12
    invoke-virtual {v0}, Lg0/s;->L()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, LB4/a;

    .line 17
    .line 18
    const v1, 0x7f130299

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p1, v1}, LB4/a;-><init>(Landroid/content/Context;I)V

    .line 22
    .line 23
    .line 24
    const v1, 0x7f12006e

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, LB4/a;->q(I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, LB4/a;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lh/g;

    .line 33
    .line 34
    iget-object v2, v1, Lh/g;->a:Landroid/view/ContextThemeWrapper;

    .line 35
    .line 36
    const v3, 0x7f12006f

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, v1, Lh/g;->f:Ljava/lang/CharSequence;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    iput-boolean v2, v1, Lh/g;->l:Z

    .line 47
    .line 48
    iget-object v2, v1, Lh/g;->a:Landroid/view/ContextThemeWrapper;

    .line 49
    .line 50
    const v3, 0x7f12010e

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, v1, Lh/g;->g:Ljava/lang/CharSequence;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    iput-object v2, v1, Lh/g;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 61
    .line 62
    new-instance v2, Lf7/h;

    .line 63
    .line 64
    invoke-direct {v2, p1}, Lf7/h;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, v1, Lh/g;->a:Landroid/view/ContextThemeWrapper;

    .line 68
    .line 69
    const v3, 0x7f12015f

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, v1, Lh/g;->i:Ljava/lang/CharSequence;

    .line 77
    .line 78
    iput-object v2, v1, Lh/g;->j:Landroid/content/DialogInterface$OnClickListener;

    .line 79
    .line 80
    invoke-virtual {v0}, LB4/a;->r()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_0
    sget v1, Lorg/nobody/multitts/ui/setting/SettingActivity$a;->r0:I

    .line 85
    .line 86
    invoke-virtual {v0}, Lg0/s;->L()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const/16 v2, 0xc

    .line 91
    .line 92
    new-array v2, v2, [B

    .line 93
    .line 94
    fill-array-data v2, :array_0

    .line 95
    .line 96
    .line 97
    new-array p1, p1, [B

    .line 98
    .line 99
    fill-array-data p1, :array_1

    .line 100
    .line 101
    .line 102
    invoke-static {v2, p1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v0}, Lg0/s;->L()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const v2, 0x7f120210

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v1, p1, v0}, Lorg/nobody/multitts/ui/setting/SettingActivity$a;->W(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_1
    sget v1, Lorg/nobody/multitts/ui/setting/SettingActivity$a;->r0:I

    .line 122
    .line 123
    invoke-virtual {v0}, Lg0/s;->L()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const/16 v2, 0xd

    .line 128
    .line 129
    new-array v2, v2, [B

    .line 130
    .line 131
    fill-array-data v2, :array_2

    .line 132
    .line 133
    .line 134
    new-array p1, p1, [B

    .line 135
    .line 136
    fill-array-data p1, :array_3

    .line 137
    .line 138
    .line 139
    invoke-static {v2, p1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {v0}, Lg0/s;->L()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const v2, 0x7f12020f

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v1, p1, v0}, Lorg/nobody/multitts/ui/setting/SettingActivity$a;->W(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :array_0
    .array-data 1
        0x2bt
        -0xat
        -0x4ct
        -0x1ct
        0x11t
        0x48t
        -0x5ft
        0x70t
        0x2ft
        -0x15t
        -0x46t
        -0x13t
    .end array-data

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :array_1
    .array-data 1
        0x47t
        -0x61t
        -0x29t
        -0x7ft
        0x7ft
        0x3bt
        -0x3ct
        0x5et
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :array_2
    .array-data 1
        -0x56t
        -0x63t
        0x1dt
        0x46t
        -0x5at
        0x2at
        -0x7at
        -0xct
        -0x1dt
        -0x79t
        0x8t
        0x5ft
        -0x51t
    .end array-data

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    nop

    .line 197
    :array_3
    .array-data 1
        -0x33t
        -0x11t
        0x7ct
        0x32t
        -0x3dt
        0x4ct
        -0xdt
        -0x68t
    .end array-data
.end method
