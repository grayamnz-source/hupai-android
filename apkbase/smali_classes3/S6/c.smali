.class public final LS6/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Z

.field public final c:Z

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/util/Pair;)V
    .locals 2

    const/4 v0, 0x5

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, LS6/c;->d:Ljava/lang/String;

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, LS6/c;->b:Z

    .line 10
    iput-boolean p1, p0, LS6/c;->c:Z

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, LS6/c;->a:Z

    if-eqz p2, :cond_0

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LS6/c;->f:Ljava/lang/String;

    .line 13
    iget-object p1, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, LS6/c;->e:Ljava/lang/String;

    :cond_0
    return-void

    :array_0
    .array-data 1
        -0x24t
        -0x51t
        -0x6t
        0x62t
        -0x28t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x50t
        -0x32t
        -0x6ct
        0x5t
        -0x1et
        0x14t
        -0x2et
        -0x10t
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LS6/c;->d:Ljava/lang/String;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, LS6/c;->b:Z

    .line 4
    iput-boolean p1, p0, LS6/c;->a:Z

    .line 5
    iput-object p2, p0, LS6/c;->f:Ljava/lang/String;

    .line 6
    iput-object p2, p0, LS6/c;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, LS6/c;->d:Ljava/lang/String;

    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, LS6/c;->b:Z

    .line 17
    iput-boolean p1, p0, LS6/c;->c:Z

    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, LS6/c;->a:Z

    .line 19
    iput-object p2, p0, LS6/c;->f:Ljava/lang/String;

    .line 20
    iput-object p3, p0, LS6/c;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/StringBuilder;ZZ)V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LS6/c;->d:Ljava/lang/String;

    .line 23
    iput-boolean p2, p0, LS6/c;->b:Z

    xor-int/lit8 p2, p2, 0x1

    .line 24
    iput-boolean p2, p0, LS6/c;->c:Z

    .line 25
    iput-boolean p3, p0, LS6/c;->a:Z

    const/4 p2, 0x0

    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final a()Landroid/util/Pair;
    .locals 3

    .line 1
    iget-object v0, p0, LS6/c;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Landroid/util/Pair;

    .line 12
    .line 13
    iget-object v1, p0, LS6/c;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, LS6/c;->e:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final b(Landroid/util/Pair;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, LS6/c;->f:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, LS6/c;->e:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    new-array v1, v1, [B

    .line 8
    .line 9
    fill-array-data v1, :array_0

    .line 10
    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    new-array v3, v2, [B

    .line 15
    .line 16
    fill-array-data v3, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, LS6/c;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x27

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 v1, 0xb

    .line 37
    .line 38
    new-array v1, v1, [B

    .line 39
    .line 40
    fill-array-data v1, :array_2

    .line 41
    .line 42
    .line 43
    new-array v3, v2, [B

    .line 44
    .line 45
    fill-array-data v3, :array_3

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-boolean v1, p0, LS6/c;->b:Z

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const/16 v1, 0x9

    .line 61
    .line 62
    new-array v3, v1, [B

    .line 63
    .line 64
    fill-array-data v3, :array_4

    .line 65
    .line 66
    .line 67
    new-array v4, v2, [B

    .line 68
    .line 69
    fill-array-data v4, :array_5

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-boolean v3, p0, LS6/c;->a:Z

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    new-array v1, v1, [B

    .line 85
    .line 86
    fill-array-data v1, :array_6

    .line 87
    .line 88
    .line 89
    new-array v3, v2, [B

    .line 90
    .line 91
    fill-array-data v3, :array_7

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, LS6/c;->f:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    new-array v1, v2, [B

    .line 107
    .line 108
    fill-array-data v1, :array_8

    .line 109
    .line 110
    .line 111
    new-array v2, v2, [B

    .line 112
    .line 113
    fill-array-data v2, :array_9

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, LS6/c;->e:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const/16 v1, 0x7d

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0

    .line 138
    nop

    .line 139
    :array_0
    .array-data 1
        -0x1dt
        -0x68t
        0x10t
        -0x42t
        -0x7ct
        -0x50t
        -0x11t
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    :array_1
    .array-data 1
        -0x68t
        -0x14t
        0x75t
        -0x3at
        -0x10t
        -0x73t
        -0x38t
        -0x7et
    .end array-data

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :array_2
    .array-data 1
        -0x50t
        -0x1dt
        -0x3bt
        -0x63t
        0x7et
        0x23t
        -0x25t
        0x40t
        -0x17t
        -0x5at
        -0x64t
    .end array-data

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
    :array_3
    .array-data 1
        -0x64t
        -0x3dt
        -0x5ft
        -0xct
        0x1ft
        0x4ft
        -0x4ct
        0x27t
    .end array-data

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    :array_4
    .array-data 1
        0x2et
        0x6bt
        0x6dt
        0x65t
        -0x37t
        0x48t
        0x50t
        -0x5ct
        0x3ft
    .end array-data

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    nop

    .line 183
    :array_5
    .array-data 1
        0x2t
        0x4bt
        0xet
        0xdt
        -0x58t
        0x26t
        0x37t
        -0x3ft
    .end array-data

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    :array_6
    .array-data 1
        -0x2ft
        -0x9t
        0x5at
        -0x44t
        0x27t
        -0x3ft
        0x70t
        -0x75t
        -0x40t
    .end array-data

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    nop

    .line 201
    :array_7
    .array-data 1
        -0x3t
        -0x29t
        0x2at
        -0x27t
        0x55t
        -0x4et
        0x1ft
        -0x1bt
    .end array-data

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    :array_8
    .array-data 1
        -0x73t
        0x3ft
        0x6bt
        -0x57t
        -0x4t
        -0x24t
        -0x51t
        0x23t
    .end array-data

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    :array_9
    .array-data 1
        -0x5ft
        0x1ft
        0x1dt
        -0x3at
        -0x6bt
        -0x41t
        -0x36t
        0x1et
    .end array-data
.end method
