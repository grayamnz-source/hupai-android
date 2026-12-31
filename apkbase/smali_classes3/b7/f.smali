.class public final synthetic Lb7/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo/w;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:LN4/a;

.field public final synthetic e:Lb7/h;


# direct methods
.method public synthetic constructor <init>(Lb7/h;Lo/w;Ljava/lang/String;LN4/a;I)V
    .locals 0

    .line 1
    iput p5, p0, Lb7/f;->a:I

    iput-object p1, p0, Lb7/f;->e:Lb7/h;

    iput-object p2, p0, Lb7/f;->b:Lo/w;

    iput-object p3, p0, Lb7/f;->c:Ljava/lang/String;

    iput-object p4, p0, Lb7/f;->d:LN4/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    .line 1
    iget p1, p0, Lb7/f;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lb7/f;->e:Lb7/h;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lb7/f;->b:Lo/w;

    .line 12
    .line 13
    invoke-virtual {p2}, Lo/w;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lb7/f;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Lb7/f;->d:LN4/a;

    .line 36
    .line 37
    invoke-virtual {v0}, LN4/a;->a()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-lez v1, :cond_3

    .line 42
    .line 43
    iget-object v1, v0, LN4/a;->b:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lorg/nobody/multitts/tts/role/RoleRule;

    .line 60
    .line 61
    iput-object p2, v3, Lorg/nobody/multitts/tts/role/RoleRule;->group:Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object v2, p1, Lb7/h;->d:Lc2/a;

    .line 65
    .line 66
    iget-object v2, v2, Lc2/a;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, LN4/a;

    .line 85
    .line 86
    iget-object v4, v3, LN4/a;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_1

    .line 93
    .line 94
    invoke-static {v3, v1}, Lb7/h;->u(LN4/a;Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 98
    .line 99
    .line 100
    iget-object p2, v0, LN4/a;->d:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 103
    .line 104
    .line 105
    const/4 p2, 0x0

    .line 106
    iput p2, v0, LN4/a;->c:I

    .line 107
    .line 108
    invoke-virtual {p1}, Lz1/J;->i()V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    iput-object p2, v0, LN4/a;->a:Ljava/lang/String;

    .line 113
    .line 114
    iget-object p2, p1, Lb7/h;->d:Lc2/a;

    .line 115
    .line 116
    invoke-virtual {p2, v0}, Lc2/a;->k(LN4/a;)I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    invoke-virtual {p1, p2}, Lz1/J;->j(I)V

    .line 121
    .line 122
    .line 123
    :goto_1
    invoke-static {}, LO6/d;->k()V

    .line 124
    .line 125
    .line 126
    :cond_3
    return-void

    .line 127
    :pswitch_0
    iget-object p1, p0, Lb7/f;->e:Lb7/h;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object p2, p0, Lb7/f;->b:Lo/w;

    .line 133
    .line 134
    invoke-virtual {p2}, Lo/w;->getText()Landroid/text/Editable;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_7

    .line 147
    .line 148
    iget-object v0, p0, Lb7/f;->c:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_7

    .line 155
    .line 156
    iget-object v0, p0, Lb7/f;->d:LN4/a;

    .line 157
    .line 158
    invoke-virtual {v0}, LN4/a;->a()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-lez v1, :cond_7

    .line 163
    .line 164
    iget-object v1, v0, LN4/a;->b:Ljava/util/List;

    .line 165
    .line 166
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_4

    .line 175
    .line 176
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Lorg/nobody/multitts/tts/replace/ReplaceRule;

    .line 181
    .line 182
    iput-object p2, v3, Lorg/nobody/multitts/tts/replace/ReplaceRule;->group:Ljava/lang/String;

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_4
    iget-object v2, p1, Lb7/h;->d:Lc2/a;

    .line 186
    .line 187
    iget-object v2, v2, Lc2/a;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v2, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_6

    .line 200
    .line 201
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    check-cast v3, LN4/a;

    .line 206
    .line 207
    iget-object v4, v3, LN4/a;->a:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_5

    .line 214
    .line 215
    invoke-static {v3, v1}, Lb7/h;->u(LN4/a;Ljava/util/List;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 219
    .line 220
    .line 221
    iget-object p2, v0, LN4/a;->d:Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 224
    .line 225
    .line 226
    const/4 p2, 0x0

    .line 227
    iput p2, v0, LN4/a;->c:I

    .line 228
    .line 229
    invoke-virtual {p1}, Lz1/J;->i()V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_6
    iput-object p2, v0, LN4/a;->a:Ljava/lang/String;

    .line 234
    .line 235
    iget-object p2, p1, Lb7/h;->d:Lc2/a;

    .line 236
    .line 237
    invoke-virtual {p2, v0}, Lc2/a;->k(LN4/a;)I

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    invoke-virtual {p1, p2}, Lz1/J;->j(I)V

    .line 242
    .line 243
    .line 244
    :goto_3
    invoke-static {}, LN6/a;->f()V

    .line 245
    .line 246
    .line 247
    :cond_7
    return-void

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
