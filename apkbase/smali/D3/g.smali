.class public final LD3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LD3/g;->a:I

    iput-object p1, p0, LD3/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget v0, p0, LD3/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LD3/g;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/preference/Preference;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->t(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p1, p0, LD3/g;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ls3/e;

    .line 17
    .line 18
    iget-boolean v0, p1, Ls3/e;->j:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-boolean v0, p1, Ls3/e;->l:Z

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v1, 0x101035b

    .line 37
    .line 38
    .line 39
    filled-new-array {v1}, [I

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iput-boolean v1, p1, Ls3/e;->k:Z

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 56
    .line 57
    .line 58
    iput-boolean v2, p1, Ls3/e;->l:Z

    .line 59
    .line 60
    :cond_0
    iget-boolean v0, p1, Ls3/e;->k:Z

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1}, Ls3/e;->cancel()V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void

    .line 68
    :pswitch_1
    iget-object p1, p0, LD3/g;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 71
    .line 72
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->M:Lo/e1;

    .line 73
    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object p1, p1, Lo/e1;->b:Ln/n;

    .line 79
    .line 80
    :goto_0
    if-eqz p1, :cond_3

    .line 81
    .line 82
    invoke-virtual {p1}, Ln/n;->collapseActionView()Z

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void

    .line 86
    :pswitch_2
    iget-object p1, p0, LD3/g;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Lm/a;

    .line 89
    .line 90
    invoke-virtual {p1}, Lm/a;->a()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_3
    iget-object v0, p0, LD3/g;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lh/j;

    .line 97
    .line 98
    iget-object v1, v0, Lh/j;->i:Landroid/widget/Button;

    .line 99
    .line 100
    if-ne p1, v1, :cond_4

    .line 101
    .line 102
    iget-object v1, v0, Lh/j;->k:Landroid/os/Message;

    .line 103
    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    invoke-static {v1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    goto :goto_1

    .line 111
    :cond_4
    iget-object v1, v0, Lh/j;->l:Landroid/widget/Button;

    .line 112
    .line 113
    if-ne p1, v1, :cond_5

    .line 114
    .line 115
    iget-object v1, v0, Lh/j;->n:Landroid/os/Message;

    .line 116
    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    invoke-static {v1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    goto :goto_1

    .line 124
    :cond_5
    iget-object v1, v0, Lh/j;->o:Landroid/widget/Button;

    .line 125
    .line 126
    if-ne p1, v1, :cond_6

    .line 127
    .line 128
    iget-object p1, v0, Lh/j;->q:Landroid/os/Message;

    .line 129
    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    goto :goto_1

    .line 137
    :cond_6
    const/4 p1, 0x0

    .line 138
    :goto_1
    if-eqz p1, :cond_7

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 141
    .line 142
    .line 143
    :cond_7
    iget-object p1, v0, Lh/j;->F:Lh/h;

    .line 144
    .line 145
    iget-object v0, v0, Lh/j;->b:Lh/k;

    .line 146
    .line 147
    const/4 v1, 0x1

    .line 148
    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_4
    iget-object p1, p0, LD3/g;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p1, Lh/a;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget-object p1, p1, Lh/a;->b:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 164
    .line 165
    const v0, 0x800003

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->i(I)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-virtual {p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->f(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    if-eqz v2, :cond_8

    .line 177
    .line 178
    invoke-static {v2}, Landroidx/drawerlayout/widget/DrawerLayout;->q(Landroid/view/View;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    goto :goto_2

    .line 183
    :cond_8
    const/4 v2, 0x0

    .line 184
    :goto_2
    if-eqz v2, :cond_9

    .line 185
    .line 186
    const/4 v2, 0x2

    .line 187
    if-eq v1, v2, :cond_9

    .line 188
    .line 189
    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->d()V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_9
    const/4 v2, 0x1

    .line 194
    if-eq v1, v2, :cond_b

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->f(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-eqz v1, :cond_a

    .line 201
    .line 202
    invoke-virtual {p1, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->r(Landroid/view/View;)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 207
    .line 208
    new-instance v1, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    const-string v2, "No drawer view found with gravity "

    .line 211
    .line 212
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v0}, Landroidx/drawerlayout/widget/DrawerLayout;->l(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw p1

    .line 230
    :cond_b
    :goto_3
    return-void

    .line 231
    :pswitch_5
    iget-object p1, p0, LD3/g;->b:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p1, Lcom/google/android/material/datepicker/j;

    .line 234
    .line 235
    iget v0, p1, Lcom/google/android/material/datepicker/j;->m0:I

    .line 236
    .line 237
    const/4 v1, 0x2

    .line 238
    const/4 v2, 0x1

    .line 239
    if-ne v0, v1, :cond_c

    .line 240
    .line 241
    invoke-virtual {p1, v2}, Lcom/google/android/material/datepicker/j;->S(I)V

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_c
    if-ne v0, v2, :cond_d

    .line 246
    .line 247
    invoke-virtual {p1, v1}, Lcom/google/android/material/datepicker/j;->S(I)V

    .line 248
    .line 249
    .line 250
    :cond_d
    :goto_4
    return-void

    .line 251
    :pswitch_6
    check-cast p1, Lcom/google/android/material/internal/NavigationMenuItemView;

    .line 252
    .line 253
    iget-object v0, p0, LD3/g;->b:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, LD3/r;

    .line 256
    .line 257
    iget-object v1, v0, LD3/r;->e:LD3/j;

    .line 258
    .line 259
    const/4 v2, 0x1

    .line 260
    if-eqz v1, :cond_e

    .line 261
    .line 262
    iput-boolean v2, v1, LD3/j;->f:Z

    .line 263
    .line 264
    :cond_e
    invoke-virtual {p1}, Lcom/google/android/material/internal/NavigationMenuItemView;->getItemData()Ln/n;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    iget-object v1, v0, LD3/r;->c:Ln/k;

    .line 269
    .line 270
    const/4 v3, 0x0

    .line 271
    invoke-virtual {v1, p1, v0, v3}, Ln/k;->q(Landroid/view/MenuItem;Ln/x;I)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz p1, :cond_f

    .line 276
    .line 277
    invoke-virtual {p1}, Ln/n;->isCheckable()Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-eqz v4, :cond_f

    .line 282
    .line 283
    if-eqz v1, :cond_f

    .line 284
    .line 285
    iget-object v1, v0, LD3/r;->e:LD3/j;

    .line 286
    .line 287
    invoke-virtual {v1, p1}, LD3/j;->v(Ln/n;)V

    .line 288
    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_f
    const/4 v2, 0x0

    .line 292
    :goto_5
    iget-object p1, v0, LD3/r;->e:LD3/j;

    .line 293
    .line 294
    if-eqz p1, :cond_10

    .line 295
    .line 296
    iput-boolean v3, p1, LD3/j;->f:Z

    .line 297
    .line 298
    :cond_10
    if-eqz v2, :cond_11

    .line 299
    .line 300
    invoke-virtual {v0}, LD3/r;->h()V

    .line 301
    .line 302
    .line 303
    :cond_11
    return-void

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
