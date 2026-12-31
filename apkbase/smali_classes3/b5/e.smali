.class public abstract Lb5/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x9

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
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lb5/e;->a:Ljava/lang/String;

    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :array_0
    .array-data 1
        -0x6et
        0x6dt
        0x6at
        0x41t
        0x6bt
        0x5bt
        -0x3t
        -0x21t
        -0x59t
    .end array-data

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    nop

    .line 33
    :array_1
    .array-data 1
        -0x2ct
        0x4t
        0x6t
        0x24t
        0x3et
        0x2ft
        -0x6ct
        -0x4dt
    .end array-data
.end method

.method public static a(Ljava/io/File;)V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lb5/e;->a:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    new-instance v3, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, LG0/h;->h()Ljava/nio/file/attribute/PosixFilePermission;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    invoke-static {}, LG0/h;->w()Ljava/nio/file/attribute/PosixFilePermission;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-static {}, LG0/h;->x()Ljava/nio/file/attribute/PosixFilePermission;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-static {}, LG0/h;->y()Ljava/nio/file/attribute/PosixFilePermission;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    invoke-static {}, LG0/h;->z()Ljava/nio/file/attribute/PosixFilePermission;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    invoke-static {}, LG0/h;->A()Ljava/nio/file/attribute/PosixFilePermission;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    invoke-static {}, LG0/h;->B()Ljava/nio/file/attribute/PosixFilePermission;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-static {}, LG0/h;->C()Ljava/nio/file/attribute/PosixFilePermission;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    invoke-static {}, LG0/h;->D()Ljava/nio/file/attribute/PosixFilePermission;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    new-array v1, v1, [Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v4, v1}, LG0/h;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1, v3}, LG0/h;->r(Ljava/nio/file/Path;Ljava/util/HashSet;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const/16 v3, 0xe

    .line 102
    .line 103
    new-array v3, v3, [B

    .line 104
    .line 105
    fill-array-data v3, :array_0

    .line 106
    .line 107
    .line 108
    new-array v4, v0, [B

    .line 109
    .line 110
    fill-array-data v4, :array_1

    .line 111
    .line 112
    .line 113
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const/16 p0, 0x13

    .line 128
    .line 129
    new-array p0, p0, [B

    .line 130
    .line 131
    fill-array-data p0, :array_2

    .line 132
    .line 133
    .line 134
    new-array v0, v0, [B

    .line 135
    .line 136
    fill-array-data v0, :array_3

    .line 137
    .line 138
    .line 139
    invoke-static {p0, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {v2, p0}, Lb5/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_0
    const/16 p0, 0x1a

    .line 155
    .line 156
    new-array p0, p0, [B

    .line 157
    .line 158
    fill-array-data p0, :array_4

    .line 159
    .line 160
    .line 161
    new-array v0, v0, [B

    .line 162
    .line 163
    fill-array-data v0, :array_5

    .line 164
    .line 165
    .line 166
    invoke-static {p0, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-static {v2, p0}, Lb5/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    nop

    .line 175
    :array_0
    .array-data 1
        -0x29t
        -0x7ct
        0x48t
        0x0t
        0x25t
        0x0t
        -0x26t
        0x50t
        -0x5t
        -0x80t
        0x4dt
        0xbt
        0x30t
        0x45t
    .end array-data

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    nop

    .line 187
    :array_1
    .array-data 1
        -0x6ct
        -0x14t
        0x29t
        0x6et
        0x42t
        0x65t
        -0x6t
        0x36t
    .end array-data

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    :array_2
    .array-data 1
        -0x47t
        -0x4dt
        0x4bt
        -0x6dt
        -0x8t
        -0x4bt
        -0x4t
        -0x30t
        -0x10t
        -0x54t
        0x40t
        -0x3ft
        -0xdt
        -0x43t
        -0x1at
        -0x31t
        -0x4t
        -0x59t
        0x0t
    .end array-data

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    :array_3
    .array-data 1
        -0x67t
        -0x3dt
        0x2et
        -0x1ft
        -0x6bt
        -0x24t
        -0x71t
        -0x5dt
    .end array-data

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    :array_4
    .array-data 1
        0x7bt
        -0x4at
        -0x54t
        -0x13t
        0x12t
        0x6ct
        0x15t
        -0x7at
        0x73t
        -0x56t
        -0x54t
        -0x1ct
        0x12t
        0x6at
        0x14t
        -0x7at
        0x73t
        -0x50t
        -0x4ct
        -0x58t
        0x57t
        0x7dt
        0xft
        -0x2bt
        0x69t
        -0x54t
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
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    nop

    .line 235
    :array_5
    .array-data 1
        0x1dt
        -0x21t
        -0x40t
        -0x78t
        0x32t
        0x5t
        0x66t
        -0x5at
    .end array-data
.end method
