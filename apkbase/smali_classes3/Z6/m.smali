.class public final LZ6/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Lorg/nobody/multitts/ui/main/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/nobody/multitts/ui/main/MainActivity;Landroid/widget/TextView;I)V
    .locals 0

    .line 1
    iput p3, p0, LZ6/m;->a:I

    iput-object p1, p0, LZ6/m;->c:Lorg/nobody/multitts/ui/main/MainActivity;

    iput-object p2, p0, LZ6/m;->b:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    .line 1
    iget p3, p0, LZ6/m;->a:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, LZ6/m;->b:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iget-object p3, p0, LZ6/m;->c:Lorg/nobody/multitts/ui/main/MainActivity;

    .line 16
    .line 17
    iget-object v0, p3, Lorg/nobody/multitts/ui/main/MainActivity;->y:Landroid/view/accessibility/AccessibilityManager;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1}, LZ6/m;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->isAccessibilityFocused()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const v1, 0x7f12015b

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p1, p2}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void

    .line 60
    :pswitch_0
    iget-object p3, p0, LZ6/m;->b:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    iget-object p3, p0, LZ6/m;->c:Lorg/nobody/multitts/ui/main/MainActivity;

    .line 70
    .line 71
    iget-object v0, p3, Lorg/nobody/multitts/ui/main/MainActivity;->y:Landroid/view/accessibility/AccessibilityManager;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    invoke-virtual {p0, p1}, LZ6/m;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/View;->isAccessibilityFocused()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const v1, 0x7f120187

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p1, p2}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    return-void

    .line 114
    :pswitch_1
    iget-object p3, p0, LZ6/m;->b:Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    iget-object p3, p0, LZ6/m;->c:Lorg/nobody/multitts/ui/main/MainActivity;

    .line 124
    .line 125
    iget-object v0, p3, Lorg/nobody/multitts/ui/main/MainActivity;->y:Landroid/view/accessibility/AccessibilityManager;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    invoke-virtual {p0, p1}, LZ6/m;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/view/View;->isAccessibilityFocused()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_2

    .line 141
    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const v1, 0x7f120179

    .line 148
    .line 149
    .line 150
    invoke-virtual {p3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p1, p2}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    :cond_2
    return-void

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    iget p1, p0, LZ6/m;->a:I

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 5

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/16 v2, 0xf

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    iget v4, p0, LZ6/m;->a:I

    .line 10
    .line 11
    packed-switch v4, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    new-array v0, v1, [B

    .line 19
    .line 20
    fill-array-data v0, :array_0

    .line 21
    .line 22
    .line 23
    new-array v1, v3, [B

    .line 24
    .line 25
    fill-array-data v1, :array_1

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p1, v0}, Lorg/nobody/multitts/AppContext;->g(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lz6/a;->a0:Lz6/a;

    .line 36
    .line 37
    mul-int/lit8 p1, p1, 0x2

    .line 38
    .line 39
    add-int/lit8 p1, p1, 0x32

    .line 40
    .line 41
    iput p1, v0, Lz6/a;->b:I

    .line 42
    .line 43
    new-array v0, v2, [B

    .line 44
    .line 45
    fill-array-data v0, :array_2

    .line 46
    .line 47
    .line 48
    new-array v1, v3, [B

    .line 49
    .line 50
    fill-array-data v1, :array_3

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {p1, v0}, Lorg/nobody/multitts/AppContext;->g(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_0
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    new-array v0, v0, [B

    .line 66
    .line 67
    fill-array-data v0, :array_4

    .line 68
    .line 69
    .line 70
    new-array v1, v3, [B

    .line 71
    .line 72
    fill-array-data v1, :array_5

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {p1, v0}, Lorg/nobody/multitts/AppContext;->g(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Lz6/a;->a0:Lz6/a;

    .line 83
    .line 84
    int-to-float p1, p1

    .line 85
    iput p1, v0, Lz6/a;->d:F

    .line 86
    .line 87
    const/16 v0, 0x10

    .line 88
    .line 89
    new-array v0, v0, [B

    .line 90
    .line 91
    fill-array-data v0, :array_6

    .line 92
    .line 93
    .line 94
    new-array v1, v3, [B

    .line 95
    .line 96
    fill-array-data v1, :array_7

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget-object v1, Ly6/a;->a:Landroid/content/SharedPreferences;

    .line 104
    .line 105
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 110
    .line 111
    .line 112
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_1
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    new-array v0, v1, [B

    .line 121
    .line 122
    fill-array-data v0, :array_8

    .line 123
    .line 124
    .line 125
    new-array v1, v3, [B

    .line 126
    .line 127
    fill-array-data v1, :array_9

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {p1, v0}, Lorg/nobody/multitts/AppContext;->g(ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sget-object v0, Lz6/a;->a0:Lz6/a;

    .line 138
    .line 139
    mul-int/lit8 p1, p1, 0x6

    .line 140
    .line 141
    iput p1, v0, Lz6/a;->c:I

    .line 142
    .line 143
    new-array v0, v2, [B

    .line 144
    .line 145
    fill-array-data v0, :array_a

    .line 146
    .line 147
    .line 148
    new-array v1, v3, [B

    .line 149
    .line 150
    fill-array-data v1, :array_b

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {p1, v0}, Lorg/nobody/multitts/AppContext;->g(ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_0
    .array-data 1
        0x7at
        0x65t
        -0x63t
        0x74t
        -0x78t
        -0x7at
        0x47t
        0x66t
        0x78t
        0x69t
        -0x64t
    .end array-data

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
    :array_1
    .array-data 1
        0xct
        0xat
        -0xct
        0x17t
        -0x13t
        -0x27t
        0x37t
        0xft
    .end array-data

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    :array_2
    .array-data 1
        0x21t
        -0x9t
        -0x2ft
        0x5dt
        -0x3at
        0x58t
        0x2at
        -0x3t
        0x23t
        -0x5t
        -0x30t
        0x61t
        -0x3et
        0x75t
        0x3dt
    .end array-data

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    :array_3
    .array-data 1
        0x57t
        -0x68t
        -0x48t
        0x3et
        -0x5dt
        0x7t
        0x5at
        -0x6ct
    .end array-data

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    :array_4
    .array-data 1
        -0x74t
        0x31t
        0x2t
        -0x4bt
        0x2ct
        -0x1bt
        -0x70t
        -0x12t
        -0x6at
        0x2bt
        0x6t
        -0x4dt
    .end array-data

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
    :array_5
    .array-data 1
        -0x6t
        0x5et
        0x6bt
        -0x2at
        0x49t
        -0x46t
        -0x1at
        -0x7ft
    .end array-data

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    :array_6
    .array-data 1
        -0x68t
        0xet
        -0x3ft
        -0x6ct
        0x3dt
        0x63t
        -0x70t
        -0x36t
        -0x7et
        0x14t
        -0x3bt
        -0x6et
        0x7t
        0x5dt
        -0x6ct
        -0x3et
    .end array-data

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
    .line 237
    :array_7
    .array-data 1
        -0x12t
        0x61t
        -0x58t
        -0x9t
        0x58t
        0x3ct
        -0x1at
        -0x5bt
    .end array-data

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    :array_8
    .array-data 1
        0x2t
        -0x6t
        -0x31t
        -0x1ct
        -0x7bt
        0x1ft
        0x3at
        -0xct
        0x11t
        -0x10t
        -0x3et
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
    .line 255
    :array_9
    .array-data 1
        0x74t
        -0x6bt
        -0x5at
        -0x79t
        -0x20t
        0x40t
        0x49t
        -0x7ct
    .end array-data

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    :array_a
    .array-data 1
        -0x19t
        0x3bt
        -0x57t
        0x5ft
        0x50t
        -0x6ft
        -0xct
        -0x2ft
        -0xct
        0x31t
        -0x5ct
        0x63t
        0x54t
        -0x44t
        -0x20t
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
    :array_b
    .array-data 1
        -0x6ft
        0x54t
        -0x40t
        0x3ct
        0x35t
        -0x32t
        -0x79t
        -0x5ft
    .end array-data
.end method
