.class public final Le5/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:Ljava/util/HashMap;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:I

.field public e:J

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:I

.field public j:I

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v2, v1, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    new-array v2, v0, [B

    .line 21
    .line 22
    fill-array-data v2, :array_2

    .line 23
    .line 24
    .line 25
    new-array v3, v1, [B

    .line 26
    .line 27
    fill-array-data v3, :array_3

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    new-array v0, v0, [B

    .line 34
    .line 35
    fill-array-data v0, :array_4

    .line 36
    .line 37
    .line 38
    new-array v1, v1, [B

    .line 39
    .line 40
    fill-array-data v1, :array_5

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object v0, Le5/g;->l:Ljava/util/HashMap;

    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :array_0
    .array-data 1
        0x41t
        -0x61t
        -0x73t
        -0x55t
        0x15t
        -0x78t
        0x11t
        0x29t
        0x70t
        -0x4dt
        -0x68t
        -0x5at
        0x1at
        -0x41t
        0x4t
        0x3ct
        0x61t
        -0x61t
        -0x75t
    .end array-data

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    :array_1
    .array-data 1
        0x15t
        -0x10t
        -0x7t
        -0x36t
        0x79t
        -0x36t
        0x68t
        0x5dt
    .end array-data

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    :array_2
    .array-data 1
        -0x4ft
        0x34t
        -0x28t
        0x2et
        0x2ft
        0x47t
        -0xet
        0x57t
        -0x35t
        0x38t
        -0x1ct
        0x2dt
        -0x1t
        0x14t
        -0x2bt
        -0xdt
        0x8t
        0x57t
        -0x2t
        0x4et
        0x40t
        0x67t
        -0x75t
        -0x14t
        0x77t
        0x38t
        -0x1ct
        0x24t
        0x2ft
        0x47t
        -0x20t
        0x31t
    .end array-data

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :array_3
    .array-data 1
        -0x16t
        -0x29t
        0x58t
        -0x54t
        -0x40t
        -0x5t
        0x69t
        0x6ct
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :array_4
    .array-data 1
        -0x18t
        -0x59t
        0x60t
        -0x5t
        0x21t
        -0x45t
        0x7et
        -0x47t
        -0x6et
        -0x55t
        0x5ct
        -0x8t
        -0xft
        -0x18t
        0x59t
        0x1dt
        0x51t
        -0x3ct
        0x46t
        -0x65t
        0x4et
        -0x65t
        0x7t
        0x2t
        0x2et
        -0x55t
        0x5ct
        -0xft
        0x21t
        -0x45t
        0x6ct
        -0x21t
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :array_5
    .array-data 1
        -0x4dt
        0x44t
        -0x20t
        0x79t
        -0x32t
        0x7t
        -0x1bt
        -0x7et
    .end array-data
.end method


# virtual methods
.method public final a(I)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    sget-object v2, Le5/g;->l:Ljava/util/HashMap;

    .line 5
    .line 6
    iget-object v3, p0, Le5/g;->f:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Ljava/lang/String;

    .line 19
    .line 20
    iput-object v4, p0, Le5/g;->g:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, v4}, Le5/g;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget v4, p0, Le5/g;->c:I

    .line 26
    .line 27
    iget-object v5, p0, Le5/g;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    add-int/2addr v6, v4

    .line 34
    const/16 v4, 0x2710

    .line 35
    .line 36
    if-gt v6, v4, :cond_2

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    div-int v4, p1, v4

    .line 43
    .line 44
    iget v5, p0, Le5/g;->b:I

    .line 45
    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iput v6, p0, Le5/g;->c:I

    .line 50
    .line 51
    iget v4, p0, Le5/g;->d:I

    .line 52
    .line 53
    add-int/2addr v4, p1

    .line 54
    iput v4, p0, Le5/g;->d:I

    .line 55
    .line 56
    div-int/2addr v4, v6

    .line 57
    iput v4, p0, Le5/g;->b:I

    .line 58
    .line 59
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    iget v4, p0, Le5/g;->c:I

    .line 65
    .line 66
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    new-array v4, v4, [B

    .line 75
    .line 76
    const/16 v5, -0x2d

    .line 77
    .line 78
    aput-byte v5, v4, v0

    .line 79
    .line 80
    new-array v0, v1, [B

    .line 81
    .line 82
    fill-array-data v0, :array_0

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget v0, p0, Le5/g;->d:I

    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Le5/g;->g:Ljava/lang/String;

    .line 106
    .line 107
    const/16 p1, 0x15

    .line 108
    .line 109
    new-array p1, p1, [B

    .line 110
    .line 111
    fill-array-data p1, :array_1

    .line 112
    .line 113
    .line 114
    new-array v0, v1, [B

    .line 115
    .line 116
    fill-array-data v0, :array_2

    .line 117
    .line 118
    .line 119
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    const/16 p1, 0x9

    .line 123
    .line 124
    new-array p1, p1, [B

    .line 125
    .line 126
    fill-array-data p1, :array_3

    .line 127
    .line 128
    .line 129
    new-array v0, v1, [B

    .line 130
    .line 131
    fill-array-data v0, :array_4

    .line 132
    .line 133
    .line 134
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    const/16 p1, 0xd

    .line 138
    .line 139
    new-array p1, p1, [B

    .line 140
    .line 141
    fill-array-data p1, :array_5

    .line 142
    .line 143
    .line 144
    new-array v0, v1, [B

    .line 145
    .line 146
    fill-array-data v0, :array_6

    .line 147
    .line 148
    .line 149
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 153
    .line 154
    iget-object p1, p0, Le5/g;->g:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lb5/h;->a()Lb5/h;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iget-object v0, p0, Le5/g;->g:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p1, v3, v0}, Lb5/h;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_2
    :goto_0
    return-void

    .line 169
    :array_0
    .array-data 1
        -0x51t
        0x33t
        0x4t
        0x66t
        -0x22t
        -0x44t
        0x2ft
        0x37t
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
        -0x76t
        0x66t
        -0x48t
        -0x2t
        -0x78t
        -0x46t
        -0x67t
        0xbt
        -0x76t
        0x63t
        -0x53t
        -0x6t
        -0x26t
        -0x56t
        -0x2at
        0x40t
        -0x64t
        0x7et
        -0x12t
        -0x5at
        -0x78t
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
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
    nop

    .line 193
    :array_2
    .array-data 1
        -0x7t
        0x7t
        -0x32t
        -0x65t
        -0x58t
        -0x32t
        -0xat
        0x2bt
    .end array-data

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    :array_3
    .array-data 1
        0x5ct
        0x72t
        0x69t
        0x58t
        -0x26t
        0x21t
        0x5ct
        -0x67t
        0x5ct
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
    nop

    .line 211
    :array_4
    .array-data 1
        0x7ct
        0x4t
        0x8t
        0x34t
        -0x51t
        0x44t
        0x7ct
        -0x5ct
    .end array-data

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    :array_5
    .array-data 1
        0x11t
        0x4ft
        0x10t
        -0x62t
        0x64t
        -0x76t
        0x37t
        0x78t
        0x4bt
        0x5dt
        0x5ft
        -0x2ft
        0x20t
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    nop

    .line 231
    :array_6
    .array-data 1
        0x31t
        0x38t
        0x7ft
        -0x14t
        0x0t
        -0x56t
        0x44t
        0x11t
    .end array-data
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-array v1, v0, [B

    .line 10
    .line 11
    fill-array-data v1, :array_0

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    new-array v2, v2, [B

    .line 17
    .line 18
    fill-array-data v2, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    array-length v1, p1

    .line 30
    if-ne v1, v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    aget-object v0, p1, v0

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Le5/g;->c:I

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    aget-object p1, p1, v0

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, p0, Le5/g;->d:I

    .line 49
    .line 50
    iget v0, p0, Le5/g;->c:I

    .line 51
    .line 52
    div-int/2addr p1, v0

    .line 53
    iput p1, p0, Le5/g;->b:I

    .line 54
    .line 55
    :cond_1
    return-void

    .line 56
    nop

    .line 57
    :array_0
    .array-data 1
        0x2at
        0x68t
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    nop

    .line 63
    :array_1
    .array-data 1
        0x76t
        0x14t
        -0x1at
        0x7dt
        0x10t
        -0x6ct
        -0x22t
        -0x4dt
    .end array-data
.end method
