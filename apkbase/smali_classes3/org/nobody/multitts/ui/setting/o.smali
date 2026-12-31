.class public final Lorg/nobody/multitts/ui/setting/o;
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
    iput-object p1, p0, Lorg/nobody/multitts/ui/setting/o;->a:Lorg/nobody/multitts/ui/setting/SettingActivity$a;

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
    sget v0, Lorg/nobody/multitts/ui/setting/SettingActivity$a;->r0:I

    .line 4
    .line 5
    iget-object v0, p0, Lorg/nobody/multitts/ui/setting/o;->a:Lorg/nobody/multitts/ui/setting/SettingActivity$a;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/content/Intent;

    .line 11
    .line 12
    const/16 v2, 0x21

    .line 13
    .line 14
    new-array v2, v2, [B

    .line 15
    .line 16
    fill-array-data v2, :array_0

    .line 17
    .line 18
    .line 19
    new-array v3, p1, [B

    .line 20
    .line 21
    fill-array-data v3, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/16 v2, 0xa

    .line 32
    .line 33
    new-array v2, v2, [B

    .line 34
    .line 35
    fill-array-data v2, :array_2

    .line 36
    .line 37
    .line 38
    new-array v3, p1, [B

    .line 39
    .line 40
    fill-array-data v3, :array_3

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const/16 v2, 0x20

    .line 51
    .line 52
    new-array v2, v2, [B

    .line 53
    .line 54
    fill-array-data v2, :array_4

    .line 55
    .line 56
    .line 57
    new-array p1, p1, [B

    .line 58
    .line 59
    fill-array-data p1, :array_5

    .line 60
    .line 61
    .line 62
    invoke-static {v2, p1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v1, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    iget-object p1, v0, Lg0/s;->t:Lg0/u;

    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0}, Lg0/s;->l()Lg0/J;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v2, p1, Lg0/J;->B:LY1/d;

    .line 78
    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    new-instance v2, Lg0/F;

    .line 82
    .line 83
    iget-object v0, v0, Lg0/s;->e:Ljava/lang/String;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v0, v2, Lg0/F;->a:Ljava/lang/String;

    .line 89
    .line 90
    const/16 v0, 0x29

    .line 91
    .line 92
    iput v0, v2, Lg0/F;->b:I

    .line 93
    .line 94
    iget-object v0, p1, Lg0/J;->E:Ljava/util/ArrayDeque;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p1, Lg0/J;->B:LY1/d;

    .line 100
    .line 101
    iget-object v0, p1, LY1/d;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lb/f;

    .line 104
    .line 105
    iget-object v2, v0, Lb/f;->b:Ljava/util/HashMap;

    .line 106
    .line 107
    iget-object v3, p1, LY1/d;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v3, Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Ljava/lang/Integer;

    .line 116
    .line 117
    iget-object p1, p1, LY1/d;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Lg6/g;

    .line 120
    .line 121
    if-eqz v2, :cond_0

    .line 122
    .line 123
    iget-object v4, v0, Lb/f;->d:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-virtual {v0, v2, p1, v1}, Lb/f;->b(ILg6/g;Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :catch_0
    move-exception p1

    .line 137
    iget-object v0, v0, Lb/f;->d:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    throw p1

    .line 143
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 144
    .line 145
    new-instance v2, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v3, "Attempting to launch an unregistered ActivityResultLauncher with contract "

    .line 148
    .line 149
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string p1, " and input "

    .line 156
    .line 157
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string p1, ". You must ensure the ActivityResultLauncher is registered before calling launch()."

    .line 164
    .line 165
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v0

    .line 176
    :cond_1
    iget-object p1, p1, Lg0/J;->v:Lg0/u;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 182
    .line 183
    const-string v0, "Starting activity with a requestCode requires a FragmentActivity host"

    .line 184
    .line 185
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw p1

    .line 189
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 190
    .line 191
    new-instance v1, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string v2, "Fragment "

    .line 194
    .line 195
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v0, " not attached to Activity"

    .line 202
    .line 203
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw p1

    .line 214
    nop

    .line 215
    :array_0
    .array-data 1
        0x4t
        0x2ct
        0x53t
        -0x4et
        -0x7ct
        -0x32t
        -0x25t
        0x0t
        0xct
        0x2ct
        0x43t
        -0x5bt
        -0x7bt
        -0x2dt
        -0x6ft
        0x4ft
        0x6t
        0x36t
        0x5et
        -0x51t
        -0x7bt
        -0x77t
        -0x8t
        0x6bt
        0x31t
        0x1dt
        0x74t
        -0x71t
        -0x5bt
        -0xdt
        -0x6t
        0x60t
        0x31t
    .end array-data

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
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    nop

    .line 237
    :array_1
    .array-data 1
        0x65t
        0x42t
        0x37t
        -0x40t
        -0x15t
        -0x59t
        -0x41t
        0x2et
    .end array-data

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    :array_2
    .array-data 1
        -0x6dt
        -0x6dt
        0x7et
        0x37t
        0x75t
        0x8t
        0x72t
        -0x18t
        -0x72t
        -0x68t
    .end array-data

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    nop

    .line 255
    :array_3
    .array-data 1
        -0x19t
        -0xat
        0x6t
        0x43t
        0x5at
        0x78t
        0x1et
        -0x77t
    .end array-data

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    :array_4
    .array-data 1
        0x4et
        0x30t
        0x71t
        -0x5et
        0x11t
        0x6at
        0x1ft
        -0x7t
        0x46t
        0x30t
        0x61t
        -0x4bt
        0x10t
        0x77t
        0x55t
        -0x4ct
        0x4et
        0x2at
        0x70t
        -0x49t
        0x11t
        0x71t
        0x2t
        -0x7t
        0x60t
        0xet
        0x50t
        -0x62t
        0x3ft
        0x41t
        0x37t
        -0x6et
    .end array-data

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    :array_5
    .array-data 1
        0x2ft
        0x5et
        0x15t
        -0x30t
        0x7et
        0x3t
        0x7bt
        -0x29t
    .end array-data
.end method
