.class public final synthetic Lb7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/nobody/multitts/ui/replace/ReplaceActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/nobody/multitts/ui/replace/ReplaceActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb7/b;->a:I

    iput-object p1, p0, Lb7/b;->b:Lorg/nobody/multitts/ui/replace/ReplaceActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    const/4 p1, 0x1

    .line 2
    const/16 v0, 0xd

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    iget-object v3, p0, Lb7/b;->b:Lorg/nobody/multitts/ui/replace/ReplaceActivity;

    .line 8
    .line 9
    iget v4, p0, Lb7/b;->a:I

    .line 10
    .line 11
    packed-switch v4, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget p1, Lorg/nobody/multitts/ui/replace/ReplaceActivity;->C:I

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lh7/d;->h(Ljava/io/File;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Ljava/io/File;

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/16 v4, 0xf

    .line 33
    .line 34
    new-array v4, v4, [B

    .line 35
    .line 36
    fill-array-data v4, :array_0

    .line 37
    .line 38
    .line 39
    new-array v5, v2, [B

    .line 40
    .line 41
    fill-array-data v5, :array_1

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-direct {p1, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-array v0, v0, [B

    .line 52
    .line 53
    fill-array-data v0, :array_2

    .line 54
    .line 55
    .line 56
    new-array v1, v2, [B

    .line 57
    .line 58
    fill-array-data v1, :array_3

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    filled-new-array {v0}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {p1, v0}, Lh7/e;->x(Ljava/io/File;[Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, p1}, Lorg/nobody/multitts/ui/replace/ReplaceActivity;->t(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception p1

    .line 77
    const/16 v0, 0x13

    .line 78
    .line 79
    new-array v0, v0, [B

    .line 80
    .line 81
    fill-array-data v0, :array_4

    .line 82
    .line 83
    .line 84
    new-array v1, v2, [B

    .line 85
    .line 86
    fill-array-data v1, :array_5

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v1, "org.nobody.multitts.ui.replace.ReplaceActivity"

    .line 94
    .line 95
    invoke-static {v1, v0, p1}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void

    .line 99
    :pswitch_0
    sget v0, Lorg/nobody/multitts/ui/replace/ReplaceActivity;->C:I

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    new-instance v0, Lo/w;

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    invoke-direct {v0, v3, v2, v1}, Lo/w;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 111
    .line 112
    const/4 v4, -0x1

    .line 113
    const/4 v5, -0x2

    .line 114
    invoke-direct {v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 115
    .line 116
    .line 117
    new-instance v4, Landroid/widget/LinearLayout;

    .line 118
    .line 119
    invoke-direct {v4, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    const/16 v5, 0x32

    .line 123
    .line 124
    const/16 v6, 0x14

    .line 125
    .line 126
    invoke-virtual {v4, v5, v6, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    .line 137
    .line 138
    new-instance v1, LB4/a;

    .line 139
    .line 140
    const v5, 0x7f130299

    .line 141
    .line 142
    .line 143
    invoke-direct {v1, v3, v5}, LB4/a;-><init>(Landroid/content/Context;I)V

    .line 144
    .line 145
    .line 146
    iget-object v5, v1, LB4/a;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v5, Lh/g;

    .line 149
    .line 150
    iput-object v4, v5, Lh/g;->r:Landroid/view/View;

    .line 151
    .line 152
    const v4, 0x7f121179

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v4}, LB4/a;->q(I)V

    .line 156
    .line 157
    .line 158
    const v4, 0x7f12011d

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    new-instance v5, LZ6/v;

    .line 166
    .line 167
    invoke-direct {v5, p1, v3, v0}, LZ6/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v4, v5}, LB4/a;->p(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 171
    .line 172
    .line 173
    const p1, 0x7f120117

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {v1, p1, v2}, LB4/a;->o(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, LB4/a;->r()V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_1
    iget-object v0, v3, Lorg/nobody/multitts/ui/replace/ReplaceActivity;->z:Landroidx/appcompat/widget/SearchView;

    .line 188
    .line 189
    iget-boolean v1, v0, Landroidx/appcompat/widget/SearchView;->S:Z

    .line 190
    .line 191
    if-eqz v1, :cond_0

    .line 192
    .line 193
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/SearchView;->setIconified(Z)V

    .line 198
    .line 199
    .line 200
    :goto_1
    return-void

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    :array_0
    .array-data 1
        0x72t
        -0xft
        -0x17t
        -0x7bt
        -0x18t
        -0x2ct
        0x29t
        -0x13t
        0x65t
        -0x6t
        -0x13t
        -0x39t
        -0xdt
        -0x22t
        0x3ct
    .end array-data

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
    :array_1
    .array-data 1
        0x0t
        -0x6ct
        -0x67t
        -0x17t
        -0x77t
        -0x49t
        0x4ct
        -0x80t
    .end array-data

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    :array_2
    .array-data 1
        -0x6et
        0x68t
        0xct
        0x6bt
        0x7ct
        -0x4ct
        -0x71t
        -0x51t
        -0x32t
        0x74t
        0x1dt
        0x6at
        0x71t
    .end array-data

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    nop

    .line 241
    :array_3
    .array-data 1
        -0x20t
        0xdt
        0x7ct
        0x7t
        0x1dt
        -0x29t
        -0x16t
        -0x24t
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :array_4
    .array-data 1
        0x6ct
        -0x42t
        -0xct
        -0xbt
        0x28t
        0x6at
        -0x28t
        -0x45t
        0x79t
        -0x56t
        -0x1bt
        -0x7t
        0x3ft
        0x73t
        -0x11t
        -0x50t
        0x7dt
        -0x4t
        -0x5ct
    .end array-data

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    :array_5
    .array-data 1
        0x9t
        -0x3at
        -0x7ct
        -0x66t
        0x5at
        0x1et
        -0x76t
        -0x22t
    .end array-data
.end method
