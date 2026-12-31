.class public final synthetic Lw0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LG0/F;


# direct methods
.method public synthetic constructor <init>(LG0/F;IJJ)V
    .locals 0

    .line 1
    const/16 p2, 0x8

    iput p2, p0, Lw0/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/h;->b:LG0/F;

    return-void
.end method

.method public synthetic constructor <init>(LG0/F;J)V
    .locals 0

    .line 2
    const/4 p2, 0x7

    iput p2, p0, Lw0/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/h;->b:LG0/F;

    return-void
.end method

.method public synthetic constructor <init>(LG0/F;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p3, p0, Lw0/h;->a:I

    iput-object p1, p0, Lw0/h;->b:LG0/F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LG0/F;Ljava/lang/String;JJ)V
    .locals 0

    .line 4
    const/4 p2, 0x2

    iput p2, p0, Lw0/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/h;->b:LG0/F;

    return-void
.end method

.method public synthetic constructor <init>(LG0/F;Ln0/n;Lu0/g;)V
    .locals 0

    .line 5
    const/4 p2, 0x6

    iput p2, p0, Lw0/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/h;->b:LG0/F;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lw0/h;->b:LG0/F;

    .line 2
    .line 3
    iget v1, p0, Lw0/h;->a:I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v1, Lq0/y;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, v0, LG0/F;->c:Lu0/y;

    .line 14
    .line 15
    iget-object v0, v0, Lu0/y;->a:Lu0/B;

    .line 16
    .line 17
    iget-object v0, v0, Lu0/B;->s:Lv0/d;

    .line 18
    .line 19
    invoke-virtual {v0}, Lv0/d;->G()Lv0/a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lv0/b;

    .line 24
    .line 25
    const/16 v3, 0x10

    .line 26
    .line 27
    invoke-direct {v2, v3}, Lv0/b;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const/16 v3, 0x408

    .line 31
    .line 32
    invoke-virtual {v0, v1, v3, v2}, Lv0/d;->H(Lv0/a;ILq0/j;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    sget-object v1, Lq0/y;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, v0, LG0/F;->c:Lu0/y;

    .line 39
    .line 40
    iget-object v0, v0, Lu0/y;->a:Lu0/B;

    .line 41
    .line 42
    iget-object v0, v0, Lu0/B;->s:Lv0/d;

    .line 43
    .line 44
    invoke-virtual {v0}, Lv0/d;->G()Lv0/a;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lv0/b;

    .line 49
    .line 50
    const/16 v3, 0xf

    .line 51
    .line 52
    invoke-direct {v2, v3}, Lv0/b;-><init>(I)V

    .line 53
    .line 54
    .line 55
    const/16 v3, 0x3f3

    .line 56
    .line 57
    invoke-virtual {v0, v1, v3, v2}, Lv0/d;->H(Lv0/a;ILq0/j;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_1
    sget-object v1, Lq0/y;->a:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v0, v0, LG0/F;->c:Lu0/y;

    .line 64
    .line 65
    iget-object v0, v0, Lu0/y;->a:Lu0/B;

    .line 66
    .line 67
    iget-object v0, v0, Lu0/B;->s:Lv0/d;

    .line 68
    .line 69
    invoke-virtual {v0}, Lv0/d;->G()Lv0/a;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v2, Lv0/b;

    .line 74
    .line 75
    const/4 v3, 0x2

    .line 76
    invoke-direct {v2, v3}, Lv0/b;-><init>(I)V

    .line 77
    .line 78
    .line 79
    const/16 v3, 0x3f2

    .line 80
    .line 81
    invoke-virtual {v0, v1, v3, v2}, Lv0/d;->H(Lv0/a;ILq0/j;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_2
    sget-object v1, Lq0/y;->a:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v0, v0, LG0/F;->c:Lu0/y;

    .line 88
    .line 89
    iget-object v0, v0, Lu0/y;->a:Lu0/B;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object v0, v0, Lu0/B;->s:Lv0/d;

    .line 95
    .line 96
    invoke-virtual {v0}, Lv0/d;->G()Lv0/a;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v2, Lv0/b;

    .line 101
    .line 102
    const/16 v3, 0xb

    .line 103
    .line 104
    invoke-direct {v2, v3}, Lv0/b;-><init>(I)V

    .line 105
    .line 106
    .line 107
    const/16 v3, 0x3f1

    .line 108
    .line 109
    invoke-virtual {v0, v1, v3, v2}, Lv0/d;->H(Lv0/a;ILq0/j;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_3
    sget-object v1, Lq0/y;->a:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v0, v0, LG0/F;->c:Lu0/y;

    .line 116
    .line 117
    iget-object v0, v0, Lu0/y;->a:Lu0/B;

    .line 118
    .line 119
    iget-object v0, v0, Lu0/B;->s:Lv0/d;

    .line 120
    .line 121
    invoke-virtual {v0}, Lv0/d;->G()Lv0/a;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v2, Lv0/b;

    .line 126
    .line 127
    const/16 v3, 0xd

    .line 128
    .line 129
    invoke-direct {v2, v3}, Lv0/b;-><init>(I)V

    .line 130
    .line 131
    .line 132
    const/16 v3, 0x3f6

    .line 133
    .line 134
    invoke-virtual {v0, v1, v3, v2}, Lv0/d;->H(Lv0/a;ILq0/j;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_4
    sget-object v1, Lq0/y;->a:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v0, v0, LG0/F;->c:Lu0/y;

    .line 141
    .line 142
    iget-object v0, v0, Lu0/y;->a:Lu0/B;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object v0, v0, Lu0/B;->s:Lv0/d;

    .line 148
    .line 149
    invoke-virtual {v0}, Lv0/d;->G()Lv0/a;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    new-instance v2, Lv0/b;

    .line 154
    .line 155
    const/4 v3, 0x0

    .line 156
    invoke-direct {v2, v3}, Lv0/b;-><init>(I)V

    .line 157
    .line 158
    .line 159
    const/16 v3, 0x3ef

    .line 160
    .line 161
    invoke-virtual {v0, v1, v3, v2}, Lv0/d;->H(Lv0/a;ILq0/j;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_5
    sget-object v1, Lq0/y;->a:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v0, v0, LG0/F;->c:Lu0/y;

    .line 168
    .line 169
    iget-object v0, v0, Lu0/y;->a:Lu0/B;

    .line 170
    .line 171
    iget-object v0, v0, Lu0/B;->s:Lv0/d;

    .line 172
    .line 173
    invoke-virtual {v0}, Lv0/d;->G()Lv0/a;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    new-instance v2, Lv0/b;

    .line 178
    .line 179
    const/16 v3, 0x13

    .line 180
    .line 181
    invoke-direct {v2, v3}, Lv0/b;-><init>(I)V

    .line 182
    .line 183
    .line 184
    const/16 v3, 0x3f4

    .line 185
    .line 186
    invoke-virtual {v0, v1, v3, v2}, Lv0/d;->H(Lv0/a;ILq0/j;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_6
    sget-object v1, Lq0/y;->a:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v0, v0, LG0/F;->c:Lu0/y;

    .line 193
    .line 194
    iget-object v0, v0, Lu0/y;->a:Lu0/B;

    .line 195
    .line 196
    iget-object v0, v0, Lu0/B;->s:Lv0/d;

    .line 197
    .line 198
    invoke-virtual {v0}, Lv0/d;->G()Lv0/a;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    new-instance v2, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;

    .line 203
    .line 204
    const/16 v3, 0xe

    .line 205
    .line 206
    invoke-direct {v2, v3}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;-><init>(I)V

    .line 207
    .line 208
    .line 209
    const/16 v3, 0x3f0

    .line 210
    .line 211
    invoke-virtual {v0, v1, v3, v2}, Lv0/d;->H(Lv0/a;ILq0/j;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_7
    sget-object v1, Lq0/y;->a:Ljava/lang/String;

    .line 216
    .line 217
    iget-object v0, v0, LG0/F;->c:Lu0/y;

    .line 218
    .line 219
    iget-object v0, v0, Lu0/y;->a:Lu0/B;

    .line 220
    .line 221
    iget-object v0, v0, Lu0/B;->s:Lv0/d;

    .line 222
    .line 223
    invoke-virtual {v0}, Lv0/d;->G()Lv0/a;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    new-instance v2, Lv0/b;

    .line 228
    .line 229
    const/16 v3, 0x12

    .line 230
    .line 231
    invoke-direct {v2, v3}, Lv0/b;-><init>(I)V

    .line 232
    .line 233
    .line 234
    const/16 v3, 0x407

    .line 235
    .line 236
    invoke-virtual {v0, v1, v3, v2}, Lv0/d;->H(Lv0/a;ILq0/j;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :pswitch_8
    sget-object v1, Lq0/y;->a:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v0, v0, LG0/F;->c:Lu0/y;

    .line 243
    .line 244
    iget-object v0, v0, Lu0/y;->a:Lu0/B;

    .line 245
    .line 246
    iget-object v0, v0, Lu0/B;->s:Lv0/d;

    .line 247
    .line 248
    invoke-virtual {v0}, Lv0/d;->G()Lv0/a;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    new-instance v2, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;

    .line 253
    .line 254
    const/16 v3, 0x18

    .line 255
    .line 256
    invoke-direct {v2, v3}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;-><init>(I)V

    .line 257
    .line 258
    .line 259
    const/16 v3, 0x405

    .line 260
    .line 261
    invoke-virtual {v0, v1, v3, v2}, Lv0/d;->H(Lv0/a;ILq0/j;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
