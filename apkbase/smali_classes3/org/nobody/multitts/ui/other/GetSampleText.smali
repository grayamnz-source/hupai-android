.class public Lorg/nobody/multitts/ui/other/GetSampleText;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const v0, 0x7f12118c

    .line 2
    .line 3
    .line 4
    const v1, 0x7f12118d

    .line 5
    .line 6
    .line 7
    const v2, 0x7f121189

    .line 8
    .line 9
    .line 10
    const v3, 0x7f12118a

    .line 11
    .line 12
    .line 13
    const v4, 0x7f12118b

    .line 14
    .line 15
    .line 16
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lorg/nobody/multitts/ui/other/GetSampleText;->a:[I

    .line 21
    .line 22
    return-void
.end method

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
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    new-array v2, v1, [B

    .line 15
    .line 16
    fill-array-data v2, :array_0

    .line 17
    .line 18
    .line 19
    new-array v3, v1, [B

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
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x5

    .line 37
    const/4 v4, 0x7

    .line 38
    new-array v5, v4, [B

    .line 39
    .line 40
    fill-array-data v5, :array_2

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    new-array v7, v1, [B

    .line 45
    .line 46
    fill-array-data v7, :array_3

    .line 47
    .line 48
    .line 49
    invoke-static {v5, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-array v4, v4, [B

    .line 62
    .line 63
    fill-array-data v4, :array_4

    .line 64
    .line 65
    .line 66
    new-array v5, v1, [B

    .line 67
    .line 68
    fill-array-data v5, :array_5

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v4, Landroid/content/Intent;

    .line 80
    .line 81
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v5, ""

    .line 85
    .line 86
    if-nez v0, :cond_0

    .line 87
    .line 88
    move-object v0, v5

    .line 89
    :cond_0
    if-nez v2, :cond_1

    .line 90
    .line 91
    move-object v2, v5

    .line 92
    :cond_1
    if-nez p1, :cond_2

    .line 93
    .line 94
    move-object p1, v5

    .line 95
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-nez v5, :cond_3

    .line 100
    .line 101
    invoke-static {}, Lh7/e;->i()Ljava/util/Locale;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-nez v5, :cond_3

    .line 114
    .line 115
    new-instance v3, Ljava/util/Locale;

    .line 116
    .line 117
    invoke-direct {v3, v0, v2, p1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p0, v3}, Lh7/e;->g(Landroid/content/Context;Ljava/util/Locale;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    goto :goto_0

    .line 125
    :cond_3
    sget-object p1, Lorg/nobody/multitts/ui/other/GetSampleText;->a:[I

    .line 126
    .line 127
    new-instance v0, Ljava/security/SecureRandom;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v3}, Ljava/util/Random;->nextInt(I)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    aget p1, p1, v0

    .line 137
    .line 138
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    :goto_0
    const/16 v0, 0xa

    .line 143
    .line 144
    new-array v0, v0, [B

    .line 145
    .line 146
    fill-array-data v0, :array_6

    .line 147
    .line 148
    .line 149
    new-array v1, v1, [B

    .line 150
    .line 151
    fill-array-data v1, :array_7

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v4, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v6, v4}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    nop

    .line 169
    :array_0
    .array-data 1
        -0x32t
        0x6ft
        -0x3ft
        -0xdt
        -0x51t
        0x2bt
        -0x76t
        -0x79t
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :array_1
    .array-data 1
        -0x5et
        0xet
        -0x51t
        -0x6ct
        -0x26t
        0x4at
        -0x13t
        -0x1et
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :array_2
    .array-data 1
        0x73t
        0x6ft
        -0x3dt
        0x5t
        -0x3et
        -0x51t
        0x3dt
    .end array-data

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    :array_3
    .array-data 1
        0x10t
        0x0t
        -0x4at
        0x6bt
        -0x4at
        -0x23t
        0x44t
        -0x64t
    .end array-data

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    :array_4
    .array-data 1
        0x14t
        -0x1dt
        -0x71t
        -0x1bt
        0x6t
        0x1at
        0x2at
    .end array-data

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    :array_5
    .array-data 1
        0x62t
        -0x7et
        -0x3t
        -0x74t
        0x67t
        0x74t
        0x5et
        -0x3ct
    .end array-data

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    :array_6
    .array-data 1
        -0x78t
        -0xet
        0x7at
        0x3bt
        0x2et
        -0x7et
        0xct
        -0x41t
        -0x7dt
        -0x19t
    .end array-data

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    nop

    .line 227
    :array_7
    .array-data 1
        -0x5t
        -0x6dt
        0x17t
        0x4bt
        0x42t
        -0x19t
        0x58t
        -0x26t
    .end array-data
.end method
