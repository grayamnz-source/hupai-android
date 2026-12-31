.class public Lorg/nobody/multitts/ui/other/DownloadVoiceData;
.super Landroid/app/Activity;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    if-ne p1, p2, :cond_1

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lh7/e;->k()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance p2, Lh7/r;

    .line 15
    .line 16
    new-instance v0, Lw2/a;

    .line 17
    .line 18
    const/16 v1, 0xf

    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Lw2/a;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p2, p0, p3, v0}, Lh7/r;-><init>(Landroid/app/Activity;Landroid/content/Intent;LR6/c;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 31
    .line 32
    .line 33
    :goto_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    const/16 v2, 0x21

    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    const/16 v4, 0x8

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    invoke-virtual {p0, v5}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 13
    .line 14
    .line 15
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    new-array v0, v0, [B

    .line 25
    .line 26
    fill-array-data v0, :array_0

    .line 27
    .line 28
    .line 29
    new-array v6, v4, [B

    .line 30
    .line 31
    fill-array-data v6, :array_1

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-static {}, Lh7/e;->k()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v2, Lh7/r;

    .line 53
    .line 54
    new-instance v3, Ld5/a;

    .line 55
    .line 56
    invoke-direct {v3, p0, v1}, Ld5/a;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v2, p0, p1, v3}, Lh7/r;-><init>(Landroid/app/Activity;Landroid/content/Intent;LR6/c;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 67
    .line 68
    new-array v0, v2, [B

    .line 69
    .line 70
    fill-array-data v0, :array_2

    .line 71
    .line 72
    .line 73
    new-array v1, v4, [B

    .line 74
    .line 75
    fill-array-data v1, :array_3

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/16 v0, 0xf

    .line 86
    .line 87
    new-array v0, v0, [B

    .line 88
    .line 89
    fill-array-data v0, :array_4

    .line 90
    .line 91
    .line 92
    new-array v1, v4, [B

    .line 93
    .line 94
    fill-array-data v1, :array_5

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    new-array v0, v3, [B

    .line 105
    .line 106
    fill-array-data v0, :array_6

    .line 107
    .line 108
    .line 109
    new-array v1, v4, [B

    .line 110
    .line 111
    fill-array-data v1, :array_7

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1, v5}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 122
    .line 123
    .line 124
    :goto_0
    return-void

    .line 125
    :array_0
    .array-data 1
        0x19t
        -0x11t
        -0x66t
        0x13t
        -0x1t
        0x21t
        0x17t
        -0x17t
        0x11t
        -0x11t
        -0x76t
        0x4t
        -0x2t
        0x3ct
        0x5dt
        -0x5at
        0x1bt
        -0xbt
        -0x69t
        0xet
        -0x2t
        0x66t
        0x25t
        -0x72t
        0x3dt
        -0x2at
    .end array-data

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    nop

    .line 143
    :array_1
    .array-data 1
        0x78t
        -0x7ft
        -0x2t
        0x61t
        -0x70t
        0x48t
        0x73t
        -0x39t
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :array_2
    .array-data 1
        -0x52t
        0x2bt
        -0x55t
        -0x2at
        0x77t
        -0x4t
        -0xdt
        0xat
        -0x5at
        0x2bt
        -0x45t
        -0x3ft
        0x76t
        -0x1ft
        -0x47t
        0x45t
        -0x54t
        0x31t
        -0x5at
        -0x35t
        0x76t
        -0x45t
        -0x30t
        0x61t
        -0x65t
        0x1at
        -0x74t
        -0x15t
        0x56t
        -0x3ft
        -0x2et
        0x6at
        -0x65t
    .end array-data

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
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
    nop

    .line 173
    :array_3
    .array-data 1
        -0x31t
        0x45t
        -0x31t
        -0x5ct
        0x18t
        -0x6bt
        -0x69t
        0x24t
    .end array-data

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    :array_4
    .array-data 1
        -0x60t
        0x20t
        0x17t
        -0x4ct
        0x24t
        0x53t
        0x79t
        -0x5ct
        -0x58t
        0x3ft
        0x9t
        -0x9t
        0x37t
        0x59t
        0x68t
    .end array-data

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    :array_5
    .array-data 1
        -0x3ft
        0x50t
        0x67t
        -0x28t
        0x4dt
        0x30t
        0x18t
        -0x30t
    .end array-data

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    :array_6
    .array-data 1
        -0x17t
        0xct
        -0x22t
        -0x11t
        0x20t
        0x32t
        -0x59t
        0x12t
        -0x1ft
        0xct
        -0x32t
        -0x8t
        0x21t
        0x2ft
        -0x13t
        0x5ft
        -0x17t
        0x16t
        -0x21t
        -0x6t
        0x20t
        0x29t
        -0x46t
        0x12t
        -0x39t
        0x32t
        -0x1t
        -0x2dt
        0xet
        0x19t
        -0x71t
        0x79t
    .end array-data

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
    :array_7
    .array-data 1
        -0x78t
        0x62t
        -0x46t
        -0x63t
        0x4ft
        0x5bt
        -0x3dt
        0x3ct
    .end array-data
.end method
