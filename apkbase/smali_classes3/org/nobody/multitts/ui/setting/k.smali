.class public final Lorg/nobody/multitts/ui/setting/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/l;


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
    iput-object p1, p0, Lorg/nobody/multitts/ui/setting/k;->a:Lorg/nobody/multitts/ui/setting/SettingActivity$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/io/Serializable;)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x17

    .line 3
    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    iget-object v3, p0, Lorg/nobody/multitts/ui/setting/k;->a:Lorg/nobody/multitts/ui/setting/SettingActivity$a;

    .line 7
    .line 8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v3}, Lg0/s;->L()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v4, Landroid/content/Intent;

    .line 24
    .line 25
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const/4 v6, 0x5

    .line 33
    new-array v6, v6, [B

    .line 34
    .line 35
    fill-array-data v6, :array_0

    .line 36
    .line 37
    .line 38
    new-array v7, v2, [B

    .line 39
    .line 40
    fill-array-data v7, :array_1

    .line 41
    .line 42
    .line 43
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {p1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroid/os/PowerManager;

    .line 52
    .line 53
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    if-lt v6, v1, :cond_0

    .line 56
    .line 57
    invoke-static {p1, v5}, LU/i;->y(Landroid/os/PowerManager;Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    const/16 p1, 0x35

    .line 64
    .line 65
    new-array p1, p1, [B

    .line 66
    .line 67
    fill-array-data p1, :array_2

    .line 68
    .line 69
    .line 70
    new-array v1, v2, [B

    .line 71
    .line 72
    fill-array-data v1, :array_3

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v4, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const/16 p1, 0x35

    .line 84
    .line 85
    new-array p1, p1, [B

    .line 86
    .line 87
    fill-array-data p1, :array_4

    .line 88
    .line 89
    .line 90
    new-array v1, v2, [B

    .line 91
    .line 92
    fill-array-data v1, :array_5

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v4, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    new-instance p1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    new-array v1, v2, [B

    .line 108
    .line 109
    fill-array-data v1, :array_6

    .line 110
    .line 111
    .line 112
    new-array v2, v2, [B

    .line 113
    .line 114
    fill-array-data v2, :array_7

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {v4, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v4}, Lg0/s;->Q(Landroid/content/Intent;)V

    .line 139
    .line 140
    .line 141
    :cond_1
    :goto_0
    return v0

    .line 142
    nop

    .line 143
    :array_0
    .array-data 1
        0x5at
        0x30t
        0x78t
        0xdt
        0x74t
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    nop

    .line 151
    :array_1
    .array-data 1
        0x2at
        0x5ft
        0xft
        0x68t
        0x6t
        -0x20t
        -0x4et
        0x1at
    .end array-data

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :array_2
    .array-data 1
        0x8t
        0x55t
        0x3ct
        0x34t
        0x50t
        0x22t
        0x4at
        0x6dt
        0x1at
        0x5et
        0x2ct
        0x32t
        0x56t
        0x25t
        0x49t
        0x30t
        0x47t
        0x72t
        0x1ft
        0x8t
        0x70t
        0x19t
        0x6bt
        0x1ct
        0x2bt
        0x7at
        0xct
        0x12t
        0x7at
        0x19t
        0x77t
        0x1ct
        0x26t
        0x6bt
        0xct
        0xft
        0x72t
        0x2t
        0x74t
        0x2t
        0x3dt
        0x72t
        0x17t
        0x8t
        0x60t
        0x18t
        0x6bt
        0x17t
        0x3dt
        0x72t
        0x16t
        0x1t
        0x6ct
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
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
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    nop

    .line 191
    :array_3
    .array-data 1
        0x69t
        0x3bt
        0x58t
        0x46t
        0x3ft
        0x4bt
        0x2et
        0x43t
    .end array-data

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    :array_4
    .array-data 1
        0x37t
        0x27t
        0x34t
        0x52t
        -0x1at
        0x4t
        -0x44t
        0x66t
        0x25t
        0x2ct
        0x24t
        0x54t
        -0x20t
        0x3t
        -0x41t
        0x3bt
        0x78t
        0x1bt
        0x15t
        0x71t
        -0x24t
        0x28t
        -0x75t
        0x1ct
        0x9t
        0x0t
        0x17t
        0x6et
        -0x3at
        0x3ft
        -0x63t
        0x17t
        0x14t
        0x8t
        0x4t
        0x74t
        -0x34t
        0x3ft
        -0x7ft
        0x17t
        0x19t
        0x19t
        0x4t
        0x69t
        -0x3ct
        0x24t
        -0x7et
        0x9t
        0x2t
        0x0t
        0x1ft
        0x6et
        -0x26t
    .end array-data

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    nop

    .line 231
    :array_5
    .array-data 1
        0x56t
        0x49t
        0x50t
        0x20t
        -0x77t
        0x6dt
        -0x28t
        0x48t
    .end array-data

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    :array_6
    .array-data 1
        -0x11t
        0xdt
        0x43t
        -0x3dt
        0x1dt
        0x30t
        -0x40t
        0x76t
    .end array-data

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :array_7
    .array-data 1
        -0x61t
        0x6ct
        0x20t
        -0x58t
        0x7ct
        0x57t
        -0x5bt
        0x4ct
    .end array-data
.end method
