.class public final synthetic Le7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV6/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroid/widget/AutoCompleteTextView;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/concurrent/atomic/AtomicReference;Landroid/widget/AutoCompleteTextView;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Le7/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7/b;->c:Landroid/content/Context;

    iput-object p2, p0, Le7/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Le7/b;->d:Landroid/widget/AutoCompleteTextView;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Landroid/content/Context;Landroid/widget/AutoCompleteTextView;I)V
    .locals 0

    .line 2
    iput p4, p0, Le7/b;->a:I

    iput-object p1, p0, Le7/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Le7/b;->c:Landroid/content/Context;

    iput-object p3, p0, Le7/b;->d:Landroid/widget/AutoCompleteTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/String;)V
    .locals 12

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    iget-object v2, p0, Le7/b;->c:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Le7/b;->d:Landroid/widget/AutoCompleteTextView;

    .line 8
    .line 9
    const/16 v4, 0x18

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v6, p0, Le7/b;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    iget v7, p0, Le7/b;->a:I

    .line 15
    .line 16
    packed-switch v7, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v5, v0

    .line 42
    check-cast v5, Ljava/lang/String;

    .line 43
    .line 44
    :cond_0
    invoke-static {p1}, LQ6/c;->G(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, LB0/Z;

    .line 49
    .line 50
    invoke-direct {v0, v6, v4}, LB0/Z;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2, p1, v5, v3, v0}, Lr2/q;->i(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Landroid/widget/AutoCompleteTextView;LV6/c;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_0
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object v5, v0

    .line 80
    check-cast v5, Ljava/lang/String;

    .line 81
    .line 82
    :cond_1
    invoke-static {p1}, LQ6/c;->G(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance v0, LB0/Z;

    .line 87
    .line 88
    invoke-direct {v0, v6, v4}, LB0/Z;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v2, p1, v5, v3, v0}, Lr2/q;->i(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Landroid/widget/AutoCompleteTextView;LV6/c;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_1
    invoke-static {p1}, LQ6/c;->G(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    check-cast v8, Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_2

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    invoke-virtual {v8, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-nez v9, :cond_3

    .line 117
    .line 118
    const/4 v9, 0x1

    .line 119
    new-array v9, v9, [B

    .line 120
    .line 121
    const/16 v10, 0x3e

    .line 122
    .line 123
    const/4 v11, 0x0

    .line 124
    aput-byte v10, v9, v11

    .line 125
    .line 126
    new-array v10, v0, [B

    .line 127
    .line 128
    fill-array-data v10, :array_0

    .line 129
    .line 130
    .line 131
    invoke-static {v9, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-eqz v9, :cond_4

    .line 140
    .line 141
    new-array v1, v1, [B

    .line 142
    .line 143
    fill-array-data v1, :array_1

    .line 144
    .line 145
    .line 146
    new-array v0, v0, [B

    .line 147
    .line 148
    fill-array-data v0, :array_2

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_4

    .line 160
    .line 161
    :cond_3
    move-object v5, v8

    .line 162
    :cond_4
    :goto_0
    new-instance p1, LB0/Z;

    .line 163
    .line 164
    invoke-direct {p1, v6, v4}, LB0/Z;-><init>(Ljava/lang/Object;I)V

    .line 165
    .line 166
    .line 167
    invoke-static {v2, v7, v5, v3, p1}, Lr2/q;->i(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Landroid/widget/AutoCompleteTextView;LV6/c;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    :array_0
    .array-data 1
        0x7et
        0xat
        -0x30t
        -0x13t
        -0x30t
        -0x2ft
        -0x3et
        -0x73t
    .end array-data

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    :array_1
    .array-data 1
        0x1at
        -0x65t
        0x39t
        0x79t
        -0x5at
        0x70t
        -0x4bt
        -0x5et
        0x36t
        -0x74t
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
    nop

    .line 197
    :array_2
    .array-data 1
        0x5at
        -0x17t
        0x5ct
        0x1ft
        -0x3dt
        0x2t
        -0x19t
        -0x33t
    .end array-data
.end method
