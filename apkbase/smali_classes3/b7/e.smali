.class public final synthetic Lb7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lb7/e;->a:I

    iput-object p1, p0, Lb7/e;->c:Ljava/lang/Object;

    iput-object p2, p0, Lb7/e;->d:Ljava/lang/Object;

    iput-object p3, p0, Lb7/e;->b:Ljava/lang/Object;

    iput-object p4, p0, Lb7/e;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, v0, Lb7/e;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, v0, Lb7/e;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v0, Lb7/e;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lb7/e;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget v7, v0, Lb7/e;->a:I

    .line 14
    .line 15
    packed-switch v7, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-virtual {v6, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 21
    .line 22
    .line 23
    check-cast v5, Landroid/widget/EditText;

    .line 24
    .line 25
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    check-cast v4, Landroid/content/Context;

    .line 38
    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    const v5, 0x7f120150

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    :cond_0
    const v6, 0x7f09024f

    .line 49
    .line 50
    .line 51
    check-cast v3, Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Landroid/widget/TextView;

    .line 58
    .line 59
    const v7, 0x7f120125

    .line 60
    .line 61
    .line 62
    new-array v2, v2, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object v5, v2, v1

    .line 65
    .line 66
    invoke-virtual {v4, v7, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    const v2, 0x7f0900cf

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    const v2, 0x7f0900d7

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    const v2, 0x7f0900d5

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    const v2, 0x7f12011e

    .line 104
    .line 105
    .line 106
    invoke-static {v4, v2, v4, v1}, LB/i;->s(Landroid/content/Context;ILandroid/content/Context;I)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_0
    check-cast v6, Lb7/h;

    .line 111
    .line 112
    iget-object v1, v6, Lb7/h;->h:Landroid/content/Context;

    .line 113
    .line 114
    new-instance v2, LD0/e;

    .line 115
    .line 116
    move-object v11, v5

    .line 117
    check-cast v11, Lorg/nobody/multitts/tts/role/VoiceItem;

    .line 118
    .line 119
    move-object v9, v3

    .line 120
    check-cast v9, Lg7/i;

    .line 121
    .line 122
    move-object v8, v4

    .line 123
    check-cast v8, LN4/a;

    .line 124
    .line 125
    const/4 v10, 0x5

    .line 126
    move-object v5, v2

    .line 127
    move-object v7, v11

    .line 128
    invoke-direct/range {v5 .. v10}, LD0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v11, v2}, LS5/b;->u(Landroid/content/Context;Lorg/nobody/multitts/tts/role/VoiceItem;LR6/e;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_1
    check-cast v6, Landroid/widget/CheckBox;

    .line 136
    .line 137
    invoke-virtual {v6, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 138
    .line 139
    .line 140
    check-cast v5, Landroid/widget/CheckBox;

    .line 141
    .line 142
    invoke-virtual {v5, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 143
    .line 144
    .line 145
    check-cast v4, Landroid/widget/CheckBox;

    .line 146
    .line 147
    invoke-virtual {v4, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 148
    .line 149
    .line 150
    check-cast v3, Landroid/widget/CheckBox;

    .line 151
    .line 152
    invoke-virtual {v3, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_2
    move-object v1, v6

    .line 157
    check-cast v1, Lb7/h;

    .line 158
    .line 159
    iget-object v2, v1, Lb7/h;->h:Landroid/content/Context;

    .line 160
    .line 161
    new-instance v10, LD0/e;

    .line 162
    .line 163
    move-object v11, v5

    .line 164
    check-cast v11, Lorg/nobody/multitts/tts/role/RoleRule;

    .line 165
    .line 166
    move-object v8, v3

    .line 167
    check-cast v8, Ld7/d;

    .line 168
    .line 169
    move-object v6, v4

    .line 170
    check-cast v6, LN4/a;

    .line 171
    .line 172
    const/4 v9, 0x3

    .line 173
    move-object v4, v10

    .line 174
    move-object v5, v1

    .line 175
    move-object v7, v11

    .line 176
    invoke-direct/range {v4 .. v9}, LD0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 177
    .line 178
    .line 179
    invoke-static {v2, v11, v10}, Lo0/c;->n(Landroid/content/Context;Lorg/nobody/multitts/tts/role/RoleRule;LR6/e;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_3
    move-object v13, v6

    .line 184
    check-cast v13, Lb7/h;

    .line 185
    .line 186
    iget-object v1, v13, Lb7/h;->h:Landroid/content/Context;

    .line 187
    .line 188
    new-instance v2, LD0/e;

    .line 189
    .line 190
    check-cast v5, Lorg/nobody/multitts/tts/replace/ReplaceRule;

    .line 191
    .line 192
    move-object/from16 v16, v3

    .line 193
    .line 194
    check-cast v16, Lb7/g;

    .line 195
    .line 196
    move-object v14, v4

    .line 197
    check-cast v14, LN4/a;

    .line 198
    .line 199
    const/16 v17, 0x2

    .line 200
    .line 201
    move-object v12, v2

    .line 202
    move-object v15, v5

    .line 203
    invoke-direct/range {v12 .. v17}, LD0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v5, v2}, LB2/c;->k(Landroid/content/Context;Lorg/nobody/multitts/tts/replace/ReplaceRule;LR6/e;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
