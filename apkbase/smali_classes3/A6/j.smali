.class public final LA6/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/material/tabs/TabLayout;

.field public final b:Landroidx/appcompat/widget/Toolbar;

.field public final c:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/appcompat/widget/Toolbar;Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LA6/j;->a:Lcom/google/android/material/tabs/TabLayout;

    .line 5
    .line 6
    iput-object p2, p0, LA6/j;->b:Landroidx/appcompat/widget/Toolbar;

    .line 7
    .line 8
    iput-object p3, p0, LA6/j;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Landroid/view/View;)LA6/j;
    .locals 4

    .line 1
    const v0, 0x7f090075

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, LQ6/c;->A(Landroid/view/View;I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const v0, 0x7f090076

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, LQ6/c;->A(Landroid/view/View;I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const v0, 0x7f090077

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0}, LQ6/c;->A(Landroid/view/View;I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const v0, 0x7f090078

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v0}, LQ6/c;->A(Landroid/view/View;I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const v0, 0x7f090079

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v0}, LQ6/c;->A(Landroid/view/View;I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    const v0, 0x7f09007a

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v0}, LQ6/c;->A(Landroid/view/View;I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 64
    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    const v0, 0x7f090125

    .line 68
    .line 69
    .line 70
    invoke-static {p0, v0}, LQ6/c;->A(Landroid/view/View;I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Landroid/widget/LinearLayout;

    .line 75
    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    const v0, 0x7f090238

    .line 79
    .line 80
    .line 81
    invoke-static {p0, v0}, LQ6/c;->A(Landroid/view/View;I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Landroidx/cardview/widget/CardView;

    .line 86
    .line 87
    if-eqz v1, :cond_0

    .line 88
    .line 89
    const v0, 0x7f090274

    .line 90
    .line 91
    .line 92
    invoke-static {p0, v0}, LQ6/c;->A(Landroid/view/View;I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lcom/google/android/material/tabs/TabLayout;

    .line 97
    .line 98
    if-eqz v1, :cond_0

    .line 99
    .line 100
    const v0, 0x7f09029a

    .line 101
    .line 102
    .line 103
    invoke-static {p0, v0}, LQ6/c;->A(Landroid/view/View;I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Landroidx/appcompat/widget/Toolbar;

    .line 108
    .line 109
    if-eqz v2, :cond_0

    .line 110
    .line 111
    const v0, 0x7f09029f

    .line 112
    .line 113
    .line 114
    invoke-static {p0, v0}, LQ6/c;->A(Landroid/view/View;I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 119
    .line 120
    if-eqz v3, :cond_0

    .line 121
    .line 122
    const v0, 0x7f0902b4

    .line 123
    .line 124
    .line 125
    invoke-static {p0, v0}, LQ6/c;->A(Landroid/view/View;I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Landroid/widget/SeekBar;

    .line 130
    .line 131
    if-eqz v3, :cond_0

    .line 132
    .line 133
    const v0, 0x7f0902b5

    .line 134
    .line 135
    .line 136
    invoke-static {p0, v0}, LQ6/c;->A(Landroid/view/View;I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Landroid/widget/TextView;

    .line 141
    .line 142
    if-eqz v3, :cond_0

    .line 143
    .line 144
    const v0, 0x7f0902b6

    .line 145
    .line 146
    .line 147
    invoke-static {p0, v0}, LQ6/c;->A(Landroid/view/View;I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Landroid/widget/SeekBar;

    .line 152
    .line 153
    if-eqz v3, :cond_0

    .line 154
    .line 155
    const v0, 0x7f0902b7

    .line 156
    .line 157
    .line 158
    invoke-static {p0, v0}, LQ6/c;->A(Landroid/view/View;I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Landroid/widget/TextView;

    .line 163
    .line 164
    if-eqz v3, :cond_0

    .line 165
    .line 166
    const v0, 0x7f0902b8

    .line 167
    .line 168
    .line 169
    invoke-static {p0, v0}, LQ6/c;->A(Landroid/view/View;I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Landroid/widget/SeekBar;

    .line 174
    .line 175
    if-eqz v3, :cond_0

    .line 176
    .line 177
    const v0, 0x7f0902b9

    .line 178
    .line 179
    .line 180
    invoke-static {p0, v0}, LQ6/c;->A(Landroid/view/View;I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Landroid/widget/TextView;

    .line 185
    .line 186
    if-eqz v3, :cond_0

    .line 187
    .line 188
    const v0, 0x7f0902c2

    .line 189
    .line 190
    .line 191
    invoke-static {p0, v0}, LQ6/c;->A(Landroid/view/View;I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Landroidx/viewpager2/widget/ViewPager2;

    .line 196
    .line 197
    if-eqz v3, :cond_0

    .line 198
    .line 199
    new-instance v0, LA6/j;

    .line 200
    .line 201
    check-cast p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 202
    .line 203
    invoke-direct {v0, v1, v2, v3}, LA6/j;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/appcompat/widget/Toolbar;Landroidx/viewpager2/widget/ViewPager2;)V

    .line 204
    .line 205
    .line 206
    return-object v0

    .line 207
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    new-instance v0, Ljava/lang/NullPointerException;

    .line 216
    .line 217
    const/16 v1, 0x1f

    .line 218
    .line 219
    new-array v1, v1, [B

    .line 220
    .line 221
    fill-array-data v1, :array_0

    .line 222
    .line 223
    .line 224
    const/16 v2, 0x8

    .line 225
    .line 226
    new-array v2, v2, [B

    .line 227
    .line 228
    fill-array-data v2, :array_1

    .line 229
    .line 230
    .line 231
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v0

    .line 243
    :array_0
    .array-data 1
        -0x61t
        0x15t
        -0x26t
        0x62t
        0x35t
        -0x80t
        0x20t
        -0x6ft
        -0x60t
        0x19t
        -0x28t
        0x64t
        0x35t
        -0x64t
        0x22t
        -0x2bt
        -0xet
        0xat
        -0x40t
        0x74t
        0x2bt
        -0x32t
        0x30t
        -0x28t
        -0x5at
        0x14t
        -0x77t
        0x58t
        0x18t
        -0x2ct
        0x67t
    .end array-data

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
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
    :array_1
    .array-data 1
        -0x2et
        0x7ct
        -0x57t
        0x11t
        0x5ct
        -0x12t
        0x47t
        -0x4ft
    .end array-data
.end method

.method public static inflate(Landroid/view/LayoutInflater;)LA6/j;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, LA6/j;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LA6/j;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LA6/j;
    .locals 2

    const v0, 0x7f0c0025

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, LA6/j;->a(Landroid/view/View;)LA6/j;

    move-result-object p0

    return-object p0
.end method
