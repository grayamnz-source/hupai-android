.class public final Lc1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI0/p;


# static fields
.field public static final M:[B

.field public static final N:Ln0/n;


# instance fields
.field public A:Lc1/j;

.field public B:I

.field public C:I

.field public D:I

.field public E:Z

.field public F:Z

.field public G:LI0/r;

.field public H:[LI0/I;

.field public I:[LI0/I;

.field public J:Z

.field public K:Z

.field public L:J

.field public final a:Lf1/g;

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Landroid/util/SparseArray;

.field public final e:Lq0/r;

.field public final f:Lq0/r;

.field public final g:Lq0/r;

.field public final h:[B

.field public final i:Lq0/r;

.field public final j:Lc2/a;

.field public final k:Lq0/r;

.field public final l:Ljava/util/ArrayDeque;

.field public final m:Ljava/util/ArrayDeque;

.field public final n:LD0/y;

.field public final o:LI0/k;

.field public p:Lcom/google/common/collect/ImmutableList;

.field public q:I

.field public r:I

.field public s:J

.field public t:I

.field public u:Lq0/r;

.field public v:J

.field public w:I

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lc1/k;->M:[B

    .line 9
    .line 10
    new-instance v0, Ln0/m;

    .line 11
    .line 12
    invoke-direct {v0}, Ln0/m;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "application/x-emsg"

    .line 16
    .line 17
    invoke-static {v1}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Ln0/m;->m:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v1, Ln0/n;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ln0/n;-><init>(Ln0/m;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lc1/k;->N:Ln0/n;

    .line 29
    .line 30
    return-void

    .line 31
    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(Lf1/g;I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lc1/k;->a:Lf1/g;

    .line 9
    .line 10
    iput p2, p0, Lc1/k;->b:I

    .line 11
    .line 12
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lc1/k;->c:Ljava/util/List;

    .line 17
    .line 18
    new-instance p1, Lc2/a;

    .line 19
    .line 20
    const/16 p2, 0x13

    .line 21
    .line 22
    invoke-direct {p1, p2}, Lc2/a;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lc1/k;->j:Lc2/a;

    .line 26
    .line 27
    new-instance p1, Lq0/r;

    .line 28
    .line 29
    const/16 p2, 0x10

    .line 30
    .line 31
    invoke-direct {p1, p2}, Lq0/r;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lc1/k;->k:Lq0/r;

    .line 35
    .line 36
    new-instance p1, Lq0/r;

    .line 37
    .line 38
    sget-object v0, Lr0/p;->a:[B

    .line 39
    .line 40
    invoke-direct {p1, v0}, Lq0/r;-><init>([B)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lc1/k;->e:Lq0/r;

    .line 44
    .line 45
    new-instance p1, Lq0/r;

    .line 46
    .line 47
    const/4 v0, 0x6

    .line 48
    invoke-direct {p1, v0}, Lq0/r;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lc1/k;->f:Lq0/r;

    .line 52
    .line 53
    new-instance p1, Lq0/r;

    .line 54
    .line 55
    invoke-direct {p1}, Lq0/r;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lc1/k;->g:Lq0/r;

    .line 59
    .line 60
    new-array p1, p2, [B

    .line 61
    .line 62
    iput-object p1, p0, Lc1/k;->h:[B

    .line 63
    .line 64
    new-instance p2, Lq0/r;

    .line 65
    .line 66
    invoke-direct {p2, p1}, Lq0/r;-><init>([B)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Lc1/k;->i:Lq0/r;

    .line 70
    .line 71
    new-instance p1, Ljava/util/ArrayDeque;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lc1/k;->l:Ljava/util/ArrayDeque;

    .line 77
    .line 78
    new-instance p1, Ljava/util/ArrayDeque;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lc1/k;->m:Ljava/util/ArrayDeque;

    .line 84
    .line 85
    new-instance p1, Landroid/util/SparseArray;

    .line 86
    .line 87
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lc1/k;->d:Landroid/util/SparseArray;

    .line 91
    .line 92
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lc1/k;->p:Lcom/google/common/collect/ImmutableList;

    .line 97
    .line 98
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    iput-wide p1, p0, Lc1/k;->y:J

    .line 104
    .line 105
    iput-wide p1, p0, Lc1/k;->x:J

    .line 106
    .line 107
    iput-wide p1, p0, Lc1/k;->z:J

    .line 108
    .line 109
    sget-object p1, LI0/r;->T:Lcom/bytedance/ttnet/config/f;

    .line 110
    .line 111
    iput-object p1, p0, Lc1/k;->G:LI0/r;

    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    new-array p2, p1, [LI0/I;

    .line 115
    .line 116
    iput-object p2, p0, Lc1/k;->H:[LI0/I;

    .line 117
    .line 118
    new-array p1, p1, [LI0/I;

    .line 119
    .line 120
    iput-object p1, p0, Lc1/k;->I:[LI0/I;

    .line 121
    .line 122
    new-instance p1, LD0/y;

    .line 123
    .line 124
    new-instance p2, LB0/Z;

    .line 125
    .line 126
    const/16 v0, 0xd

    .line 127
    .line 128
    invoke-direct {p2, p0, v0}, LB0/Z;-><init>(Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p1, p2}, LD0/y;-><init>(LB0/Z;)V

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Lc1/k;->n:LD0/y;

    .line 135
    .line 136
    new-instance p1, LI0/k;

    .line 137
    .line 138
    const/4 p2, 0x0

    .line 139
    invoke-direct {p1, p2}, LI0/k;-><init>(I)V

    .line 140
    .line 141
    .line 142
    iput-object p1, p0, Lc1/k;->o:LI0/k;

    .line 143
    .line 144
    const-wide/16 p1, -0x1

    .line 145
    .line 146
    iput-wide p1, p0, Lc1/k;->L:J

    .line 147
    .line 148
    return-void
.end method

.method public static e(Ljava/util/ArrayList;)Ln0/k;
    .locals 18

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    :goto_0
    if-ge v3, v0, :cond_b

    .line 8
    .line 9
    move-object/from16 v5, p0

    .line 10
    .line 11
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    check-cast v6, Lr0/d;

    .line 16
    .line 17
    iget v7, v6, Lr0/e;->b:I

    .line 18
    .line 19
    const v8, 0x70737368    # 3.013775E29f

    .line 20
    .line 21
    .line 22
    if-ne v7, v8, :cond_a

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v6, v6, Lr0/d;->c:Lq0/r;

    .line 32
    .line 33
    iget-object v6, v6, Lq0/r;->a:[B

    .line 34
    .line 35
    new-instance v7, Lq0/r;

    .line 36
    .line 37
    invoke-direct {v7, v6}, Lq0/r;-><init>([B)V

    .line 38
    .line 39
    .line 40
    iget v8, v7, Lq0/r;->c:I

    .line 41
    .line 42
    const/16 v9, 0x20

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    if-ge v8, v9, :cond_1

    .line 46
    .line 47
    :goto_1
    move/from16 v16, v3

    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_1
    const/4 v8, 0x0

    .line 52
    invoke-virtual {v7, v8}, Lq0/r;->J(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7}, Lq0/r;->a()I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    invoke-virtual {v7}, Lq0/r;->k()I

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    if-eq v11, v9, :cond_2

    .line 64
    .line 65
    new-instance v7, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v8, "Advertised atom size ("

    .line 68
    .line 69
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v8, ") does not match buffer size: "

    .line 76
    .line 77
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-static {v7}, Lq0/a;->u(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-virtual {v7}, Lq0/r;->k()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    const v11, 0x70737368    # 3.013775E29f

    .line 96
    .line 97
    .line 98
    if-eq v9, v11, :cond_3

    .line 99
    .line 100
    const-string v7, "Atom type is not pssh: "

    .line 101
    .line 102
    invoke-static {v7, v9}, Lg0/U;->y(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-virtual {v7}, Lq0/r;->k()I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    invoke-static {v9}, Lc1/f;->e(I)I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    const/4 v11, 0x1

    .line 115
    if-le v9, v11, :cond_4

    .line 116
    .line 117
    const-string v7, "Unsupported pssh version: "

    .line 118
    .line 119
    invoke-static {v7, v9}, Lg0/U;->y(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    new-instance v12, Ljava/util/UUID;

    .line 124
    .line 125
    invoke-virtual {v7}, Lq0/r;->r()J

    .line 126
    .line 127
    .line 128
    move-result-wide v13

    .line 129
    move/from16 v16, v3

    .line 130
    .line 131
    invoke-virtual {v7}, Lq0/r;->r()J

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    invoke-direct {v12, v13, v14, v2, v3}, Ljava/util/UUID;-><init>(JJ)V

    .line 136
    .line 137
    .line 138
    if-ne v9, v11, :cond_5

    .line 139
    .line 140
    invoke-virtual {v7}, Lq0/r;->B()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    new-array v3, v2, [Ljava/util/UUID;

    .line 145
    .line 146
    const/4 v11, 0x0

    .line 147
    :goto_2
    if-ge v11, v2, :cond_6

    .line 148
    .line 149
    new-instance v13, Ljava/util/UUID;

    .line 150
    .line 151
    move/from16 v17, v2

    .line 152
    .line 153
    invoke-virtual {v7}, Lq0/r;->r()J

    .line 154
    .line 155
    .line 156
    move-result-wide v1

    .line 157
    invoke-virtual {v7}, Lq0/r;->r()J

    .line 158
    .line 159
    .line 160
    move-result-wide v14

    .line 161
    invoke-direct {v13, v1, v2, v14, v15}, Ljava/util/UUID;-><init>(JJ)V

    .line 162
    .line 163
    .line 164
    aput-object v13, v3, v11

    .line 165
    .line 166
    add-int/lit8 v11, v11, 0x1

    .line 167
    .line 168
    move/from16 v2, v17

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    move-object v3, v10

    .line 172
    :cond_6
    invoke-virtual {v7}, Lq0/r;->B()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-virtual {v7}, Lq0/r;->a()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eq v1, v2, :cond_7

    .line 181
    .line 182
    new-instance v3, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string v7, "Atom data size ("

    .line 185
    .line 186
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v1, ") does not match the bytes left: "

    .line 193
    .line 194
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v1}, Lq0/a;->u(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_7
    new-array v2, v1, [B

    .line 209
    .line 210
    invoke-virtual {v7, v8, v2, v1}, Lq0/r;->i(I[BI)V

    .line 211
    .line 212
    .line 213
    new-instance v10, Lb2/V;

    .line 214
    .line 215
    invoke-direct {v10, v12, v9, v2, v3}, Lb2/V;-><init>(Ljava/util/UUID;I[B[Ljava/util/UUID;)V

    .line 216
    .line 217
    .line 218
    :goto_3
    if-nez v10, :cond_8

    .line 219
    .line 220
    const/4 v14, 0x0

    .line 221
    goto :goto_4

    .line 222
    :cond_8
    iget-object v1, v10, Lb2/V;->b:Ljava/lang/Object;

    .line 223
    .line 224
    move-object v14, v1

    .line 225
    check-cast v14, Ljava/util/UUID;

    .line 226
    .line 227
    :goto_4
    if-nez v14, :cond_9

    .line 228
    .line 229
    const-string v1, "Skipped pssh atom (failed to extract uuid)"

    .line 230
    .line 231
    invoke-static {v1}, Lq0/a;->u(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_9
    new-instance v1, Ln0/j;

    .line 236
    .line 237
    const-string v2, "video/mp4"

    .line 238
    .line 239
    const/4 v3, 0x0

    .line 240
    invoke-direct {v1, v14, v3, v2, v6}, Ln0/j;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_a
    move/from16 v16, v3

    .line 248
    .line 249
    :goto_5
    add-int/lit8 v3, v16, 0x1

    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_b
    if-nez v4, :cond_c

    .line 254
    .line 255
    const/4 v1, 0x0

    .line 256
    goto :goto_6

    .line 257
    :cond_c
    new-instance v0, Ln0/k;

    .line 258
    .line 259
    const/4 v1, 0x0

    .line 260
    new-array v2, v1, [Ln0/j;

    .line 261
    .line 262
    invoke-interface {v4, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, [Ln0/j;

    .line 267
    .line 268
    const/4 v3, 0x0

    .line 269
    invoke-direct {v0, v3, v1, v2}, Ln0/k;-><init>(Ljava/lang/String;Z[Ln0/j;)V

    .line 270
    .line 271
    .line 272
    move-object v1, v0

    .line 273
    :goto_6
    return-object v1
.end method

.method public static f(Lq0/r;ILc1/t;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    add-int/lit8 p1, p1, 0x8

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lq0/r;->J(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lq0/r;->k()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    sget-object v1, Lc1/f;->a:[B

    .line 12
    .line 13
    and-int/lit8 v1, p1, 0x1

    .line 14
    .line 15
    if-nez v1, :cond_3

    .line 16
    .line 17
    and-int/lit8 p1, p1, 0x2

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    invoke-virtual {p0}, Lq0/r;->B()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iget-object p0, p2, Lc1/t;->l:[Z

    .line 32
    .line 33
    iget p1, p2, Lc1/t;->e:I

    .line 34
    .line 35
    invoke-static {p0, v1, p1, v1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget v3, p2, Lc1/t;->e:I

    .line 40
    .line 41
    if-ne v2, v3, :cond_2

    .line 42
    .line 43
    iget-object v3, p2, Lc1/t;->l:[Z

    .line 44
    .line 45
    invoke-static {v3, v1, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lq0/r;->a()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget-object v2, p2, Lc1/t;->n:Lq0/r;

    .line 53
    .line 54
    invoke-virtual {v2, p1}, Lq0/r;->G(I)V

    .line 55
    .line 56
    .line 57
    iput-boolean v0, p2, Lc1/t;->k:Z

    .line 58
    .line 59
    iput-boolean v0, p2, Lc1/t;->o:Z

    .line 60
    .line 61
    iget-object p1, v2, Lq0/r;->a:[B

    .line 62
    .line 63
    iget v0, v2, Lq0/r;->c:I

    .line 64
    .line 65
    invoke-virtual {p0, v1, p1, v0}, Lq0/r;->i(I[BI)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1}, Lq0/r;->J(I)V

    .line 69
    .line 70
    .line 71
    iput-boolean v1, p2, Lc1/t;->o:Z

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    const-string p0, "Senc sample count "

    .line 75
    .line 76
    const-string p1, " is different from fragment sample count"

    .line 77
    .line 78
    invoke-static {v2, p0, p1}, Lg0/U;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget p1, p2, Lc1/t;->e:I

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const/4 p1, 0x0

    .line 92
    invoke-static {p1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    throw p0

    .line 97
    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    .line 98
    .line 99
    invoke-static {p0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    throw p0
.end method

.method public static g(JLq0/r;)Landroid/util/Pair;
    .locals 26

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lq0/r;->J(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Lq0/r;->k()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Lc1/f;->e(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-virtual {v0, v2}, Lq0/r;->K(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p2 .. p2}, Lq0/r;->z()J

    .line 21
    .line 22
    .line 23
    move-result-wide v10

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual/range {p2 .. p2}, Lq0/r;->z()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-virtual/range {p2 .. p2}, Lq0/r;->z()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    :goto_0
    add-long v5, v5, p0

    .line 35
    .line 36
    move-wide v12, v3

    .line 37
    move-wide v14, v5

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lq0/r;->C()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    invoke-virtual/range {p2 .. p2}, Lq0/r;->C()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    goto :goto_0

    .line 48
    :goto_1
    sget-object v1, Lq0/y;->a:Ljava/lang/String;

    .line 49
    .line 50
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 51
    .line 52
    const-wide/32 v5, 0xf4240

    .line 53
    .line 54
    .line 55
    move-wide v3, v12

    .line 56
    move-wide v7, v10

    .line 57
    invoke-static/range {v3 .. v9}, Lq0/y;->L(JJJLjava/math/RoundingMode;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v16

    .line 61
    const/4 v1, 0x2

    .line 62
    invoke-virtual {v0, v1}, Lq0/r;->K(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {p2 .. p2}, Lq0/r;->D()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    new-array v9, v1, [I

    .line 70
    .line 71
    new-array v7, v1, [J

    .line 72
    .line 73
    new-array v8, v1, [J

    .line 74
    .line 75
    new-array v5, v1, [J

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    move-wide v3, v12

    .line 79
    move-wide/from16 v18, v16

    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    :goto_2
    if-ge v12, v1, :cond_2

    .line 83
    .line 84
    invoke-virtual/range {p2 .. p2}, Lq0/r;->k()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    const/high16 v13, -0x80000000

    .line 89
    .line 90
    and-int/2addr v13, v6

    .line 91
    if-nez v13, :cond_1

    .line 92
    .line 93
    invoke-virtual/range {p2 .. p2}, Lq0/r;->z()J

    .line 94
    .line 95
    .line 96
    move-result-wide v20

    .line 97
    const v13, 0x7fffffff

    .line 98
    .line 99
    .line 100
    and-int/2addr v6, v13

    .line 101
    aput v6, v9, v12

    .line 102
    .line 103
    aput-wide v14, v7, v12

    .line 104
    .line 105
    aput-wide v18, v5, v12

    .line 106
    .line 107
    add-long v18, v3, v20

    .line 108
    .line 109
    sget-object v13, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 110
    .line 111
    const-wide/32 v20, 0xf4240

    .line 112
    .line 113
    .line 114
    move-wide/from16 v3, v18

    .line 115
    .line 116
    move-object v2, v5

    .line 117
    move-wide/from16 v5, v20

    .line 118
    .line 119
    move-object/from16 v22, v7

    .line 120
    .line 121
    move-object/from16 v23, v8

    .line 122
    .line 123
    move-wide v7, v10

    .line 124
    move/from16 p0, v1

    .line 125
    .line 126
    move-object v1, v9

    .line 127
    move-object v9, v13

    .line 128
    invoke-static/range {v3 .. v9}, Lq0/y;->L(JJJLjava/math/RoundingMode;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    aget-wide v5, v2, v12

    .line 133
    .line 134
    sub-long v5, v3, v5

    .line 135
    .line 136
    move-object/from16 v7, v23

    .line 137
    .line 138
    aput-wide v5, v7, v12

    .line 139
    .line 140
    const/4 v5, 0x4

    .line 141
    invoke-virtual {v0, v5}, Lq0/r;->K(I)V

    .line 142
    .line 143
    .line 144
    aget v6, v1, v12

    .line 145
    .line 146
    int-to-long v8, v6

    .line 147
    add-long/2addr v14, v8

    .line 148
    add-int/lit8 v12, v12, 0x1

    .line 149
    .line 150
    move-object v9, v1

    .line 151
    move-object v5, v2

    .line 152
    move-object v8, v7

    .line 153
    move-object/from16 v7, v22

    .line 154
    .line 155
    const/4 v2, 0x4

    .line 156
    move/from16 v1, p0

    .line 157
    .line 158
    move-wide/from16 v24, v3

    .line 159
    .line 160
    move-wide/from16 v3, v18

    .line 161
    .line 162
    move-wide/from16 v18, v24

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_1
    const-string v0, "Unhandled indirect reference"

    .line 166
    .line 167
    const/4 v1, 0x0

    .line 168
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    throw v0

    .line 173
    :cond_2
    move-object v2, v5

    .line 174
    move-object/from16 v22, v7

    .line 175
    .line 176
    move-object v7, v8

    .line 177
    move-object v1, v9

    .line 178
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    new-instance v3, LI0/j;

    .line 183
    .line 184
    move-object/from16 v4, v22

    .line 185
    .line 186
    invoke-direct {v3, v1, v4, v7, v2}, LI0/j;-><init>([I[J[J[J)V

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    return-object v0
.end method


# virtual methods
.method public final a()LI0/p;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(LI0/q;LI0/t;)I
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1
    :goto_0
    iget v2, v1, Lc1/k;->q:I

    iget-object v3, v1, Lc1/k;->l:Ljava/util/ArrayDeque;

    iget-object v4, v1, Lc1/k;->d:Landroid/util/SparseArray;

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v9, v1, Lc1/k;->n:LD0/y;

    iget-object v11, v1, Lc1/k;->i:Lq0/r;

    iget-object v12, v1, Lc1/k;->o:LI0/k;

    const/4 v15, 0x2

    if-eqz v2, :cond_41

    iget-object v7, v1, Lc1/k;->m:Ljava/util/ArrayDeque;

    iget v8, v1, Lc1/k;->b:I

    if-eq v2, v5, :cond_34

    const-wide v16, 0x7fffffffffffffffL

    if-eq v2, v15, :cond_2f

    .line 2
    iget-object v2, v1, Lc1/k;->A:Lc1/j;

    if-nez v2, :cond_9

    .line 3
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_1
    if-ge v10, v2, :cond_4

    .line 4
    invoke-virtual {v4, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v15, v19

    check-cast v15, Lc1/j;

    .line 5
    iget-boolean v13, v15, Lc1/j;->m:Z

    if-nez v13, :cond_0

    .line 6
    iget v5, v15, Lc1/j;->f:I

    iget-object v3, v15, Lc1/j;->d:Lc1/u;

    iget v3, v3, Lc1/u;->b:I

    if-eq v5, v3, :cond_3

    .line 7
    :cond_0
    iget-object v3, v15, Lc1/j;->b:Lc1/t;

    if-eqz v13, :cond_1

    iget v5, v15, Lc1/j;->h:I

    iget v14, v3, Lc1/t;->d:I

    if-ne v5, v14, :cond_1

    goto :goto_3

    :cond_1
    if-nez v13, :cond_2

    .line 8
    iget-object v3, v15, Lc1/j;->d:Lc1/u;

    iget-object v3, v3, Lc1/u;->c:[J

    iget v5, v15, Lc1/j;->f:I

    aget-wide v13, v3, v5

    goto :goto_2

    .line 9
    :cond_2
    iget-object v3, v3, Lc1/t;->f:[J

    iget v5, v15, Lc1/j;->h:I

    aget-wide v13, v3, v5

    :goto_2
    cmp-long v3, v13, v16

    if-gez v3, :cond_3

    move-wide/from16 v16, v13

    move-object v12, v15

    :cond_3
    :goto_3
    add-int/lit8 v10, v10, 0x1

    const/4 v5, 0x1

    const/4 v15, 0x2

    goto :goto_1

    :cond_4
    if-nez v12, :cond_6

    .line 10
    iget-wide v2, v1, Lc1/k;->v:J

    move-object v4, v0

    check-cast v4, LI0/m;

    .line 11
    iget-wide v4, v4, LI0/m;->d:J

    sub-long/2addr v2, v4

    long-to-int v3, v2

    if-ltz v3, :cond_5

    .line 12
    move-object v2, v0

    check-cast v2, LI0/m;

    .line 13
    invoke-virtual {v2, v3, v6}, LI0/m;->e(IZ)Z

    .line 14
    invoke-virtual/range {p0 .. p0}, Lc1/k;->d()V

    goto :goto_0

    .line 15
    :cond_5
    const-string v0, "Offset to end of mdat was negative."

    const/4 v2, 0x0

    invoke-static {v2, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 16
    :cond_6
    iget-boolean v2, v12, Lc1/j;->m:Z

    if-nez v2, :cond_7

    .line 17
    iget-object v2, v12, Lc1/j;->d:Lc1/u;

    iget-object v2, v2, Lc1/u;->c:[J

    iget v3, v12, Lc1/j;->f:I

    aget-wide v3, v2, v3

    goto :goto_4

    .line 18
    :cond_7
    iget-object v2, v12, Lc1/j;->b:Lc1/t;

    iget-object v2, v2, Lc1/t;->f:[J

    iget v3, v12, Lc1/j;->h:I

    aget-wide v3, v2, v3

    .line 19
    :goto_4
    move-object v2, v0

    check-cast v2, LI0/m;

    .line 20
    iget-wide v13, v2, LI0/m;->d:J

    sub-long/2addr v3, v13

    long-to-int v2, v3

    if-gez v2, :cond_8

    .line 21
    const-string v2, "Ignoring negative offset to sample data."

    invoke-static {v2}, Lq0/a;->u(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 22
    :cond_8
    move-object v3, v0

    check-cast v3, LI0/m;

    .line 23
    invoke-virtual {v3, v2, v6}, LI0/m;->e(IZ)Z

    .line 24
    iput-object v12, v1, Lc1/k;->A:Lc1/j;

    move-object v2, v12

    .line 25
    :cond_9
    iget v3, v1, Lc1/k;->q:I

    iget-object v4, v2, Lc1/j;->a:LI0/I;

    const/4 v5, 0x6

    const-string v10, "video/hevc"

    const-string v12, "video/avc"

    const/4 v13, 0x4

    iget-object v14, v2, Lc1/j;->b:Lc1/t;

    const/4 v15, 0x3

    if-ne v3, v15, :cond_14

    .line 26
    iget-boolean v3, v2, Lc1/j;->m:Z

    if-nez v3, :cond_a

    .line 27
    iget-object v3, v2, Lc1/j;->d:Lc1/u;

    iget-object v3, v3, Lc1/u;->d:[I

    iget v15, v2, Lc1/j;->f:I

    aget v3, v3, v15

    goto :goto_5

    .line 28
    :cond_a
    iget-object v3, v14, Lc1/t;->h:[I

    iget v15, v2, Lc1/j;->f:I

    aget v3, v3, v15

    .line 29
    :goto_5
    iput v3, v1, Lc1/k;->B:I

    .line 30
    iget-object v3, v2, Lc1/j;->d:Lc1/u;

    iget-object v3, v3, Lc1/u;->a:Lc1/r;

    iget-object v3, v3, Lc1/r;->g:Ln0/n;

    .line 31
    iget-object v15, v3, Ln0/n;->n:Ljava/lang/String;

    invoke-static {v15, v12}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b

    and-int/lit8 v3, v8, 0x40

    if-eqz v3, :cond_c

    :goto_6
    const/4 v3, 0x1

    :goto_7
    const/4 v8, 0x1

    goto :goto_8

    .line 32
    :cond_b
    iget-object v3, v3, Ln0/n;->n:Ljava/lang/String;

    invoke-static {v3, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    and-int/lit16 v3, v8, 0x80

    if-eqz v3, :cond_c

    goto :goto_6

    :cond_c
    const/4 v3, 0x0

    goto :goto_7

    :goto_8
    xor-int/2addr v3, v8

    .line 33
    iput-boolean v3, v1, Lc1/k;->E:Z

    .line 34
    iget v3, v2, Lc1/j;->f:I

    iget v8, v2, Lc1/j;->i:I

    if-ge v3, v8, :cond_11

    .line 35
    iget v3, v1, Lc1/k;->B:I

    check-cast v0, LI0/m;

    .line 36
    invoke-virtual {v0, v3, v6}, LI0/m;->e(IZ)Z

    .line 37
    invoke-virtual {v2}, Lc1/j;->b()Lc1/s;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_9

    .line 38
    :cond_d
    iget-object v3, v14, Lc1/t;->n:Lq0/r;

    .line 39
    iget v0, v0, Lc1/s;->d:I

    if-eqz v0, :cond_e

    .line 40
    invoke-virtual {v3, v0}, Lq0/r;->K(I)V

    .line 41
    :cond_e
    iget v0, v2, Lc1/j;->f:I

    .line 42
    iget-boolean v4, v14, Lc1/t;->k:Z

    if-eqz v4, :cond_f

    iget-object v4, v14, Lc1/t;->l:[Z

    aget-boolean v0, v4, v0

    if-eqz v0, :cond_f

    .line 43
    invoke-virtual {v3}, Lq0/r;->D()I

    move-result v0

    mul-int/lit8 v0, v0, 0x6

    invoke-virtual {v3, v0}, Lq0/r;->K(I)V

    .line 44
    :cond_f
    :goto_9
    invoke-virtual {v2}, Lc1/j;->c()Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    .line 45
    iput-object v0, v1, Lc1/k;->A:Lc1/j;

    :cond_10
    const/4 v0, 0x3

    .line 46
    iput v0, v1, Lc1/k;->q:I

    :goto_a
    const/4 v0, 0x0

    goto/16 :goto_1b

    .line 47
    :cond_11
    iget-object v3, v2, Lc1/j;->d:Lc1/u;

    iget-object v3, v3, Lc1/u;->a:Lc1/r;

    iget v3, v3, Lc1/r;->h:I

    const/4 v8, 0x1

    if-ne v3, v8, :cond_12

    .line 48
    iget v3, v1, Lc1/k;->B:I

    const/16 v8, 0x8

    sub-int/2addr v3, v8

    iput v3, v1, Lc1/k;->B:I

    .line 49
    move-object v3, v0

    check-cast v3, LI0/m;

    .line 50
    invoke-virtual {v3, v8, v6}, LI0/m;->e(IZ)Z

    .line 51
    :cond_12
    iget-object v3, v2, Lc1/j;->d:Lc1/u;

    iget-object v3, v3, Lc1/u;->a:Lc1/r;

    iget-object v3, v3, Lc1/r;->g:Ln0/n;

    iget-object v3, v3, Ln0/n;->n:Ljava/lang/String;

    const-string v8, "audio/ac4"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    .line 52
    iget v3, v1, Lc1/k;->B:I

    const/4 v8, 0x7

    .line 53
    invoke-virtual {v2, v3, v8}, Lc1/j;->d(II)I

    move-result v3

    iput v3, v1, Lc1/k;->C:I

    .line 54
    iget v3, v1, Lc1/k;->B:I

    invoke-static {v3, v11}, LI0/b;->g(ILq0/r;)V

    .line 55
    invoke-interface {v4, v8, v11}, LI0/I;->e(ILq0/r;)V

    .line 56
    iget v3, v1, Lc1/k;->C:I

    add-int/2addr v3, v8

    iput v3, v1, Lc1/k;->C:I

    goto :goto_b

    .line 57
    :cond_13
    iget v3, v1, Lc1/k;->B:I

    .line 58
    invoke-virtual {v2, v3, v6}, Lc1/j;->d(II)I

    move-result v3

    iput v3, v1, Lc1/k;->C:I

    .line 59
    :goto_b
    iget v3, v1, Lc1/k;->B:I

    iget v8, v1, Lc1/k;->C:I

    add-int/2addr v3, v8

    iput v3, v1, Lc1/k;->B:I

    .line 60
    iput v13, v1, Lc1/k;->q:I

    .line 61
    iput v6, v1, Lc1/k;->D:I

    .line 62
    :cond_14
    iget-object v3, v2, Lc1/j;->d:Lc1/u;

    .line 63
    iget-boolean v8, v2, Lc1/j;->m:Z

    if-nez v8, :cond_15

    .line 64
    iget-object v8, v3, Lc1/u;->f:[J

    iget v11, v2, Lc1/j;->f:I

    aget-wide v14, v8, v11

    goto :goto_c

    .line 65
    :cond_15
    iget v8, v2, Lc1/j;->f:I

    .line 66
    iget-object v11, v14, Lc1/t;->i:[J

    .line 67
    aget-wide v14, v11, v8

    .line 68
    :goto_c
    iget-object v3, v3, Lc1/u;->a:Lc1/r;

    iget v8, v3, Lc1/r;->k:I

    if-eqz v8, :cond_27

    .line 69
    iget-object v11, v1, Lc1/k;->f:Lq0/r;

    iget-object v5, v11, Lq0/r;->a:[B

    .line 70
    aput-byte v6, v5, v6

    const/16 v16, 0x1

    .line 71
    aput-byte v6, v5, v16

    const/16 v16, 0x2

    .line 72
    aput-byte v6, v5, v16

    rsub-int/lit8 v8, v8, 0x4

    .line 73
    :goto_d
    iget v13, v1, Lc1/k;->C:I

    iget v6, v1, Lc1/k;->B:I

    if-ge v13, v6, :cond_26

    .line 74
    iget v6, v1, Lc1/k;->D:I

    iget-object v13, v3, Lc1/r;->g:Ln0/n;

    if-nez v6, :cond_21

    .line 75
    iget-object v6, v1, Lc1/k;->I:[LI0/I;

    array-length v6, v6

    move-object/from16 v20, v7

    iget v7, v3, Lc1/r;->k:I

    if-gtz v6, :cond_17

    iget-boolean v6, v1, Lc1/k;->E:Z

    if-nez v6, :cond_16

    goto :goto_e

    :cond_16
    move-object/from16 v30, v2

    move-object/from16 v17, v3

    goto :goto_f

    .line 76
    :cond_17
    :goto_e
    invoke-static {v13}, Lr0/p;->d(Ln0/n;)I

    move-result v6

    move-object/from16 v17, v3

    add-int v3, v7, v6

    move/from16 v19, v6

    .line 77
    iget v6, v1, Lc1/k;->B:I

    move-object/from16 v30, v2

    iget v2, v1, Lc1/k;->C:I

    sub-int/2addr v6, v2

    if-gt v3, v6, :cond_18

    move/from16 v2, v19

    goto :goto_10

    :cond_18
    :goto_f
    const/4 v2, 0x0

    :goto_10
    add-int/2addr v7, v2

    .line 78
    move-object v3, v0

    check-cast v3, LI0/m;

    const/4 v6, 0x0

    .line 79
    invoke-virtual {v3, v5, v8, v7, v6}, LI0/m;->h([BIIZ)Z

    .line 80
    invoke-virtual {v11, v6}, Lq0/r;->J(I)V

    .line 81
    invoke-virtual {v11}, Lq0/r;->k()I

    move-result v3

    if-ltz v3, :cond_20

    sub-int/2addr v3, v2

    .line 82
    iput v3, v1, Lc1/k;->D:I

    .line 83
    iget-object v3, v1, Lc1/k;->e:Lq0/r;

    invoke-virtual {v3, v6}, Lq0/r;->J(I)V

    const/4 v6, 0x4

    .line 84
    invoke-interface {v4, v6, v3}, LI0/I;->e(ILq0/r;)V

    .line 85
    iget v3, v1, Lc1/k;->C:I

    add-int/2addr v3, v6

    iput v3, v1, Lc1/k;->C:I

    .line 86
    iget v3, v1, Lc1/k;->B:I

    add-int/2addr v3, v8

    iput v3, v1, Lc1/k;->B:I

    .line 87
    iget-object v3, v1, Lc1/k;->I:[LI0/I;

    array-length v3, v3

    if-lez v3, :cond_1d

    if-lez v2, :cond_1d

    aget-byte v3, v5, v6

    .line 88
    iget-object v6, v13, Ln0/n;->n:Ljava/lang/String;

    invoke-static {v6, v12}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v13, Ln0/n;->k:Ljava/lang/String;

    if-nez v6, :cond_1a

    .line 89
    invoke-static {v7, v12}, Ln0/C;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_19

    goto :goto_11

    :cond_19
    move/from16 v19, v8

    const/4 v8, 0x6

    goto :goto_12

    :cond_1a
    :goto_11
    and-int/lit8 v6, v3, 0x1f

    move/from16 v19, v8

    const/4 v8, 0x6

    if-eq v6, v8, :cond_1c

    :goto_12
    iget-object v6, v13, Ln0/n;->n:Ljava/lang/String;

    .line 90
    invoke-static {v6, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1b

    .line 91
    invoke-static {v7, v10}, Ln0/C;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1e

    :cond_1b
    and-int/lit8 v3, v3, 0x7e

    const/4 v6, 0x1

    shr-int/2addr v3, v6

    const/16 v6, 0x27

    if-ne v3, v6, :cond_1e

    :cond_1c
    const/4 v3, 0x1

    goto :goto_13

    :cond_1d
    move/from16 v19, v8

    const/4 v8, 0x6

    :cond_1e
    const/4 v3, 0x0

    .line 92
    :goto_13
    iput-boolean v3, v1, Lc1/k;->F:Z

    .line 93
    invoke-interface {v4, v2, v11}, LI0/I;->e(ILq0/r;)V

    .line 94
    iget v3, v1, Lc1/k;->C:I

    add-int/2addr v3, v2

    iput v3, v1, Lc1/k;->C:I

    if-lez v2, :cond_1f

    .line 95
    iget-boolean v3, v1, Lc1/k;->E:Z

    if-nez v3, :cond_1f

    .line 96
    invoke-static {v5, v2, v13}, Lr0/p;->c([BILn0/n;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v2, 0x1

    .line 97
    iput-boolean v2, v1, Lc1/k;->E:Z

    :cond_1f
    :goto_14
    move-object/from16 v3, v17

    move/from16 v8, v19

    move-object/from16 v7, v20

    move-object/from16 v2, v30

    const/4 v6, 0x0

    goto/16 :goto_d

    .line 98
    :cond_20
    const-string v0, "Invalid NAL length"

    const/4 v2, 0x0

    invoke-static {v2, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_21
    move-object/from16 v30, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v7

    move/from16 v19, v8

    const/4 v8, 0x6

    .line 99
    iget-boolean v2, v1, Lc1/k;->F:Z

    if-eqz v2, :cond_25

    .line 100
    iget-object v2, v1, Lc1/k;->g:Lq0/r;

    invoke-virtual {v2, v6}, Lq0/r;->G(I)V

    .line 101
    iget-object v3, v2, Lq0/r;->a:[B

    .line 102
    iget v6, v1, Lc1/k;->D:I

    .line 103
    move-object v7, v0

    check-cast v7, LI0/m;

    const/4 v8, 0x0

    .line 104
    invoke-virtual {v7, v3, v8, v6, v8}, LI0/m;->h([BIIZ)Z

    .line 105
    iget v3, v1, Lc1/k;->D:I

    invoke-interface {v4, v3, v2}, LI0/I;->e(ILq0/r;)V

    .line 106
    iget v3, v1, Lc1/k;->D:I

    .line 107
    iget-object v6, v2, Lq0/r;->a:[B

    .line 108
    iget v7, v2, Lq0/r;->c:I

    .line 109
    invoke-static {v7, v6}, Lr0/p;->l(I[B)I

    move-result v6

    .line 110
    invoke-virtual {v2, v8}, Lq0/r;->J(I)V

    .line 111
    invoke-virtual {v2, v6}, Lq0/r;->I(I)V

    .line 112
    iget v6, v13, Ln0/n;->p:I

    const/4 v7, -0x1

    if-ne v6, v7, :cond_22

    .line 113
    iget v6, v9, LD0/y;->a:I

    if-eqz v6, :cond_23

    .line 114
    invoke-virtual {v9, v8}, LD0/y;->v(I)V

    goto :goto_15

    .line 115
    :cond_22
    iget v7, v9, LD0/y;->a:I

    if-eq v7, v6, :cond_23

    .line 116
    invoke-virtual {v9, v6}, LD0/y;->v(I)V

    .line 117
    :cond_23
    :goto_15
    invoke-virtual {v9, v14, v15, v2}, LD0/y;->a(JLq0/r;)V

    .line 118
    invoke-virtual/range {v30 .. v30}, Lc1/j;->a()I

    move-result v2

    const/4 v7, 0x4

    and-int/2addr v2, v7

    if-eqz v2, :cond_24

    const/4 v2, 0x0

    .line 119
    invoke-virtual {v9, v2}, LD0/y;->i(I)V

    goto :goto_16

    :cond_24
    const/4 v2, 0x0

    goto :goto_16

    :cond_25
    const/4 v2, 0x0

    const/4 v7, 0x4

    .line 120
    invoke-interface {v4, v0, v6, v2}, LI0/I;->b(Ln0/g;IZ)I

    move-result v3

    .line 121
    :goto_16
    iget v2, v1, Lc1/k;->C:I

    add-int/2addr v2, v3

    iput v2, v1, Lc1/k;->C:I

    .line 122
    iget v2, v1, Lc1/k;->D:I

    sub-int/2addr v2, v3

    iput v2, v1, Lc1/k;->D:I

    goto :goto_14

    :cond_26
    move-object/from16 v30, v2

    move-object/from16 v20, v7

    goto :goto_18

    :cond_27
    move-object/from16 v30, v2

    move-object/from16 v20, v7

    .line 123
    :goto_17
    iget v2, v1, Lc1/k;->C:I

    iget v3, v1, Lc1/k;->B:I

    if-ge v2, v3, :cond_28

    sub-int/2addr v3, v2

    const/4 v2, 0x0

    .line 124
    invoke-interface {v4, v0, v3, v2}, LI0/I;->b(Ln0/g;IZ)I

    move-result v3

    .line 125
    iget v2, v1, Lc1/k;->C:I

    add-int/2addr v2, v3

    iput v2, v1, Lc1/k;->C:I

    goto :goto_17

    .line 126
    :cond_28
    :goto_18
    invoke-virtual/range {v30 .. v30}, Lc1/j;->a()I

    move-result v0

    .line 127
    iget-boolean v2, v1, Lc1/k;->E:Z

    if-nez v2, :cond_29

    const/high16 v2, 0x4000000

    or-int/2addr v0, v2

    :cond_29
    move/from16 v26, v0

    .line 128
    invoke-virtual/range {v30 .. v30}, Lc1/j;->b()Lc1/s;

    move-result-object v0

    if-eqz v0, :cond_2a

    .line 129
    iget-object v0, v0, Lc1/s;->c:LI0/H;

    move-object/from16 v29, v0

    goto :goto_19

    :cond_2a
    const/16 v29, 0x0

    .line 130
    :goto_19
    iget v0, v1, Lc1/k;->B:I

    const/16 v28, 0x0

    move-object/from16 v23, v4

    move-wide/from16 v24, v14

    move/from16 v27, v0

    invoke-interface/range {v23 .. v29}, LI0/I;->a(JIIILI0/H;)V

    .line 131
    :cond_2b
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    .line 132
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc1/i;

    .line 133
    iget v2, v1, Lc1/k;->w:I

    iget v3, v0, Lc1/i;->c:I

    sub-int/2addr v2, v3

    iput v2, v1, Lc1/k;->w:I

    .line 134
    iget-boolean v2, v0, Lc1/i;->b:Z

    iget-wide v3, v0, Lc1/i;->a:J

    if-eqz v2, :cond_2c

    add-long/2addr v3, v14

    .line 135
    :cond_2c
    iget-object v2, v1, Lc1/k;->H:[LI0/I;

    array-length v12, v2

    const/4 v13, 0x0

    :goto_1a
    if-ge v13, v12, :cond_2b

    aget-object v5, v2, v13

    .line 136
    iget v10, v1, Lc1/k;->w:I

    const/4 v11, 0x0

    const/4 v8, 0x1

    iget v9, v0, Lc1/i;->c:I

    move-wide v6, v3

    invoke-interface/range {v5 .. v11}, LI0/I;->a(JIIILI0/H;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_1a

    .line 137
    :cond_2d
    invoke-virtual/range {v30 .. v30}, Lc1/j;->c()Z

    move-result v0

    if-nez v0, :cond_2e

    const/4 v0, 0x0

    .line 138
    iput-object v0, v1, Lc1/k;->A:Lc1/j;

    :cond_2e
    const/4 v0, 0x3

    .line 139
    iput v0, v1, Lc1/k;->q:I

    goto/16 :goto_a

    :goto_1b
    return v0

    .line 140
    :cond_2f
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_1c
    if-ge v5, v2, :cond_31

    .line 141
    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc1/j;

    iget-object v6, v6, Lc1/j;->b:Lc1/t;

    .line 142
    iget-boolean v7, v6, Lc1/t;->o:Z

    if-eqz v7, :cond_30

    iget-wide v6, v6, Lc1/t;->c:J

    cmp-long v8, v6, v16

    if-gez v8, :cond_30

    .line 143
    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc1/j;

    move-wide/from16 v16, v6

    :cond_30
    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    :cond_31
    if-nez v3, :cond_32

    const/4 v2, 0x3

    .line 144
    iput v2, v1, Lc1/k;->q:I

    goto/16 :goto_0

    .line 145
    :cond_32
    move-object v2, v0

    check-cast v2, LI0/m;

    .line 146
    iget-wide v4, v2, LI0/m;->d:J

    sub-long v4, v16, v4

    long-to-int v2, v4

    if-ltz v2, :cond_33

    .line 147
    move-object v4, v0

    check-cast v4, LI0/m;

    const/4 v5, 0x0

    .line 148
    invoke-virtual {v4, v2, v5}, LI0/m;->e(IZ)Z

    .line 149
    iget-object v2, v3, Lc1/j;->b:Lc1/t;

    iget-object v3, v2, Lc1/t;->n:Lq0/r;

    .line 150
    iget-object v6, v3, Lq0/r;->a:[B

    .line 151
    iget v7, v3, Lq0/r;->c:I

    .line 152
    invoke-virtual {v4, v6, v5, v7, v5}, LI0/m;->h([BIIZ)Z

    .line 153
    invoke-virtual {v3, v5}, Lq0/r;->J(I)V

    .line 154
    iput-boolean v5, v2, Lc1/t;->o:Z

    goto/16 :goto_0

    .line 155
    :cond_33
    const-string v0, "Offset to encryption data was negative."

    const/4 v2, 0x0

    invoke-static {v2, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_34
    move-object/from16 v20, v7

    .line 156
    iget-wide v4, v1, Lc1/k;->s:J

    iget v2, v1, Lc1/k;->t:I

    int-to-long v6, v2

    sub-long/2addr v4, v6

    long-to-int v2, v4

    .line 157
    iget-object v4, v1, Lc1/k;->u:Lq0/r;

    if-eqz v4, :cond_3f

    .line 158
    iget-object v5, v4, Lq0/r;->a:[B

    .line 159
    move-object v6, v0

    check-cast v6, LI0/m;

    const/4 v7, 0x0

    const/16 v9, 0x8

    .line 160
    invoke-virtual {v6, v5, v9, v2, v7}, LI0/m;->h([BIIZ)Z

    .line 161
    new-instance v2, Lr0/d;

    iget v5, v1, Lc1/k;->r:I

    invoke-direct {v2, v5, v4}, Lr0/d;-><init>(ILq0/r;)V

    .line 162
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_35

    .line 163
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr0/c;

    .line 164
    iget-object v3, v3, Lr0/c;->d:Ljava/util/ArrayList;

    .line 165
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_21

    :cond_35
    const v2, 0x73696478

    if-ne v5, v2, :cond_37

    .line 166
    move-object v2, v0

    check-cast v2, LI0/m;

    .line 167
    iget-wide v5, v2, LI0/m;->d:J

    .line 168
    invoke-static {v5, v6, v4}, Lc1/k;->g(JLq0/r;)Landroid/util/Pair;

    move-result-object v3

    .line 169
    iget-object v4, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, LI0/j;

    invoke-virtual {v12, v4}, LI0/k;->a(LI0/j;)V

    .line 170
    iget-boolean v4, v1, Lc1/k;->J:Z

    if-nez v4, :cond_36

    .line 171
    iget-object v2, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, v1, Lc1/k;->z:J

    .line 172
    iget-object v2, v1, Lc1/k;->G:LI0/r;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, LI0/C;

    invoke-interface {v2, v3}, LI0/r;->y(LI0/C;)V

    const/4 v3, 0x1

    .line 173
    iput-boolean v3, v1, Lc1/k;->J:Z

    goto/16 :goto_21

    :cond_36
    const/4 v3, 0x1

    and-int/lit16 v4, v8, 0x100

    if-eqz v4, :cond_40

    .line 174
    iget-boolean v4, v1, Lc1/k;->K:Z

    if-nez v4, :cond_40

    .line 175
    iget-object v4, v12, LI0/k;->a:Ljava/util/LinkedHashMap;

    .line 176
    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    if-le v4, v3, :cond_40

    .line 177
    iget-wide v2, v2, LI0/m;->d:J

    .line 178
    iput-wide v2, v1, Lc1/k;->L:J

    goto/16 :goto_21

    :cond_37
    const v2, 0x656d7367

    if-ne v5, v2, :cond_40

    .line 179
    iget-object v2, v1, Lc1/k;->H:[LI0/I;

    array-length v2, v2

    if-nez v2, :cond_38

    goto/16 :goto_21

    :cond_38
    const/16 v2, 0x8

    .line 180
    invoke-virtual {v4, v2}, Lq0/r;->J(I)V

    .line 181
    invoke-virtual {v4}, Lq0/r;->k()I

    move-result v2

    .line 182
    invoke-static {v2}, Lc1/f;->e(I)I

    move-result v2

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_3a

    const/4 v3, 0x1

    if-eq v2, v3, :cond_39

    .line 183
    const-string v3, "Skipping unsupported emsg version: "

    .line 184
    invoke-static {v3, v2}, Lg0/U;->y(Ljava/lang/String;I)V

    goto/16 :goto_21

    .line 185
    :cond_39
    invoke-virtual {v4}, Lq0/r;->z()J

    move-result-wide v2

    .line 186
    invoke-virtual {v4}, Lq0/r;->C()J

    move-result-wide v7

    .line 187
    sget-object v14, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v9, 0xf4240

    move-wide v11, v2

    move-object v13, v14

    invoke-static/range {v7 .. v13}, Lq0/y;->L(JJJLjava/math/RoundingMode;)J

    move-result-wide v15

    .line 188
    invoke-virtual {v4}, Lq0/r;->z()J

    move-result-wide v7

    const-wide/16 v9, 0x3e8

    move-wide v11, v2

    move-object v13, v14

    .line 189
    invoke-static/range {v7 .. v13}, Lq0/y;->L(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    .line 190
    invoke-virtual {v4}, Lq0/r;->z()J

    move-result-wide v7

    .line 191
    invoke-virtual {v4}, Lq0/r;->s()Ljava/lang/String;

    move-result-object v9

    .line 192
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    invoke-virtual {v4}, Lq0/r;->s()Ljava/lang/String;

    move-result-object v10

    .line 194
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v11, v5

    move-wide v14, v15

    goto :goto_1e

    .line 195
    :cond_3a
    invoke-virtual {v4}, Lq0/r;->s()Ljava/lang/String;

    move-result-object v9

    .line 196
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    invoke-virtual {v4}, Lq0/r;->s()Ljava/lang/String;

    move-result-object v10

    .line 198
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    invoke-virtual {v4}, Lq0/r;->z()J

    move-result-wide v2

    .line 200
    invoke-virtual {v4}, Lq0/r;->z()J

    move-result-wide v11

    .line 201
    sget-object v7, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v13, 0xf4240

    move-wide v15, v2

    move-object/from16 v17, v7

    invoke-static/range {v11 .. v17}, Lq0/y;->L(JJJLjava/math/RoundingMode;)J

    move-result-wide v18

    .line 202
    iget-wide v11, v1, Lc1/k;->z:J

    cmp-long v8, v11, v5

    if-eqz v8, :cond_3b

    add-long v11, v11, v18

    move-wide/from16 v21, v11

    goto :goto_1d

    :cond_3b
    move-wide/from16 v21, v5

    .line 203
    :goto_1d
    invoke-virtual {v4}, Lq0/r;->z()J

    move-result-wide v11

    const-wide/16 v13, 0x3e8

    move-wide v15, v2

    move-object/from16 v17, v7

    .line 204
    invoke-static/range {v11 .. v17}, Lq0/y;->L(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    .line 205
    invoke-virtual {v4}, Lq0/r;->z()J

    move-result-wide v7

    move-wide/from16 v11, v18

    move-wide/from16 v14, v21

    .line 206
    :goto_1e
    invoke-virtual {v4}, Lq0/r;->a()I

    move-result v13

    new-array v13, v13, [B

    .line 207
    invoke-virtual {v4}, Lq0/r;->a()I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v13, v5}, Lq0/r;->i(I[BI)V

    .line 208
    new-instance v4, LT0/a;

    .line 209
    new-instance v4, Lq0/r;

    .line 210
    iget-object v5, v1, Lc1/k;->j:Lc2/a;

    iget-object v6, v5, Lc2/a;->b:Ljava/lang/Object;

    check-cast v6, Ljava/io/ByteArrayOutputStream;

    .line 211
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 212
    iget-object v5, v5, Lc2/a;->c:Ljava/lang/Object;

    check-cast v5, Ljava/io/DataOutputStream;

    .line 213
    :try_start_0
    invoke-virtual {v5, v9}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    const/4 v9, 0x0

    .line 214
    invoke-virtual {v5, v9}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 215
    invoke-virtual {v5, v10}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 216
    invoke-virtual {v5, v9}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 217
    invoke-virtual {v5, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 218
    invoke-virtual {v5, v7, v8}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 219
    invoke-virtual {v5, v13}, Ljava/io/OutputStream;->write([B)V

    .line 220
    invoke-virtual {v5}, Ljava/io/DataOutputStream;->flush()V

    .line 221
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 222
    invoke-direct {v4, v2}, Lq0/r;-><init>([B)V

    .line 223
    invoke-virtual {v4}, Lq0/r;->a()I

    move-result v2

    .line 224
    iget-object v3, v1, Lc1/k;->H:[LI0/I;

    array-length v5, v3

    const/4 v6, 0x0

    :goto_1f
    if-ge v6, v5, :cond_3c

    aget-object v7, v3, v6

    const/4 v8, 0x0

    .line 225
    invoke-virtual {v4, v8}, Lq0/r;->J(I)V

    .line 226
    invoke-interface {v7, v2, v4}, LI0/I;->e(ILq0/r;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1f

    :cond_3c
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v14, v6

    if-nez v3, :cond_3d

    .line 227
    new-instance v3, Lc1/i;

    const/4 v4, 0x1

    invoke-direct {v3, v11, v12, v4, v2}, Lc1/i;-><init>(JZI)V

    move-object/from16 v4, v20

    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 228
    iget v3, v1, Lc1/k;->w:I

    add-int/2addr v3, v2

    iput v3, v1, Lc1/k;->w:I

    goto :goto_21

    :cond_3d
    move-object/from16 v4, v20

    .line 229
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3e

    .line 230
    new-instance v3, Lc1/i;

    const/4 v5, 0x0

    invoke-direct {v3, v14, v15, v5, v2}, Lc1/i;-><init>(JZI)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 231
    iget v3, v1, Lc1/k;->w:I

    add-int/2addr v3, v2

    iput v3, v1, Lc1/k;->w:I

    goto :goto_21

    .line 232
    :cond_3e
    iget-object v3, v1, Lc1/k;->H:[LI0/I;

    array-length v4, v3

    const/4 v6, 0x0

    :goto_20
    if-ge v6, v4, :cond_40

    aget-object v11, v3, v6

    const/16 v17, 0x0

    const/4 v5, 0x1

    const/16 v16, 0x0

    move-wide v12, v14

    move-wide/from16 v21, v14

    move v14, v5

    move v15, v2

    .line 233
    invoke-interface/range {v11 .. v17}, LI0/I;->a(JIIILI0/H;)V

    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v14, v21

    goto :goto_20

    :catch_0
    move-exception v0

    .line 234
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    .line 235
    :cond_3f
    move-object v3, v0

    check-cast v3, LI0/m;

    const/4 v4, 0x0

    .line 236
    invoke-virtual {v3, v2, v4}, LI0/m;->e(IZ)Z

    .line 237
    :cond_40
    :goto_21
    move-object v2, v0

    check-cast v2, LI0/m;

    .line 238
    iget-wide v2, v2, LI0/m;->d:J

    .line 239
    invoke-virtual {v1, v2, v3}, Lc1/k;->j(J)V

    goto/16 :goto_0

    .line 240
    :cond_41
    iget v2, v1, Lc1/k;->t:I

    const-wide/16 v5, -0x1

    iget-object v7, v1, Lc1/k;->k:Lq0/r;

    if-nez v2, :cond_45

    .line 241
    iget-object v2, v7, Lq0/r;->a:[B

    .line 242
    move-object v8, v0

    check-cast v8, LI0/m;

    const/4 v10, 0x1

    const/4 v13, 0x0

    const/16 v14, 0x8

    invoke-virtual {v8, v2, v13, v14, v10}, LI0/m;->h([BIIZ)Z

    move-result v2

    if-nez v2, :cond_44

    .line 243
    iget-wide v2, v1, Lc1/k;->L:J

    cmp-long v0, v2, v5

    if-eqz v0, :cond_43

    move-object/from16 v8, p2

    .line 244
    iput-wide v2, v8, LI0/t;->a:J

    .line 245
    iput-wide v5, v1, Lc1/k;->L:J

    .line 246
    iget-object v0, v1, Lc1/k;->G:LI0/r;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 248
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 249
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 250
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 251
    iget-object v6, v12, LI0/k;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_22
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_42

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LI0/j;

    .line 252
    iget-object v8, v7, LI0/j;->b:[I

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    iget-object v8, v7, LI0/j;->c:[J

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    iget-object v8, v7, LI0/j;->d:[J

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    iget-object v7, v7, LI0/j;->e:[J

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    .line 256
    :cond_42
    new-instance v6, LI0/j;

    .line 257
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-array v7, v7, [[I

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[I

    invoke-static {v2}, Lcom/google/common/primitives/Ints;->concat([[I)[I

    move-result-object v2

    .line 258
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-array v7, v7, [[J

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[J

    invoke-static {v3}, Lcom/google/common/primitives/Longs;->concat([[J)[J

    move-result-object v3

    .line 259
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-array v7, v7, [[J

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[J

    invoke-static {v4}, Lcom/google/common/primitives/Longs;->concat([[J)[J

    move-result-object v4

    .line 260
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-array v7, v7, [[J

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[J

    invoke-static {v5}, Lcom/google/common/primitives/Longs;->concat([[J)[J

    move-result-object v5

    invoke-direct {v6, v2, v3, v4, v5}, LI0/j;-><init>([I[J[J[J)V

    .line 261
    invoke-interface {v0, v6}, LI0/r;->y(LI0/C;)V

    const/4 v0, 0x1

    .line 262
    iput-boolean v0, v1, Lc1/k;->K:Z

    return v0

    :cond_43
    const/4 v2, 0x0

    .line 263
    invoke-virtual {v9, v2}, LD0/y;->i(I)V

    const/4 v0, -0x1

    return v0

    :cond_44
    move-object/from16 v8, p2

    const/4 v2, 0x0

    const/16 v9, 0x8

    .line 264
    iput v9, v1, Lc1/k;->t:I

    .line 265
    invoke-virtual {v7, v2}, Lq0/r;->J(I)V

    .line 266
    invoke-virtual {v7}, Lq0/r;->z()J

    move-result-wide v9

    iput-wide v9, v1, Lc1/k;->s:J

    .line 267
    invoke-virtual {v7}, Lq0/r;->k()I

    move-result v2

    iput v2, v1, Lc1/k;->r:I

    goto :goto_23

    :cond_45
    move-object/from16 v8, p2

    .line 268
    :goto_23
    iget-wide v9, v1, Lc1/k;->s:J

    const-wide/16 v13, 0x1

    cmp-long v2, v9, v13

    if-nez v2, :cond_46

    .line 269
    iget-object v2, v7, Lq0/r;->a:[B

    .line 270
    move-object v9, v0

    check-cast v9, LI0/m;

    const/4 v10, 0x0

    const/16 v13, 0x8

    .line 271
    invoke-virtual {v9, v2, v13, v13, v10}, LI0/m;->h([BIIZ)Z

    .line 272
    iget v2, v1, Lc1/k;->t:I

    add-int/2addr v2, v13

    iput v2, v1, Lc1/k;->t:I

    .line 273
    invoke-virtual {v7}, Lq0/r;->C()J

    move-result-wide v9

    iput-wide v9, v1, Lc1/k;->s:J

    goto :goto_24

    :cond_46
    const-wide/16 v13, 0x0

    cmp-long v2, v9, v13

    if-nez v2, :cond_48

    .line 274
    move-object v2, v0

    check-cast v2, LI0/m;

    .line 275
    iget-wide v9, v2, LI0/m;->c:J

    cmp-long v2, v9, v5

    if-nez v2, :cond_47

    .line 276
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_47

    .line 277
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr0/c;

    iget-wide v9, v2, Lr0/c;->c:J

    :cond_47
    cmp-long v2, v9, v5

    if-eqz v2, :cond_48

    .line 278
    move-object v2, v0

    check-cast v2, LI0/m;

    .line 279
    iget-wide v13, v2, LI0/m;->d:J

    sub-long/2addr v9, v13

    .line 280
    iget v2, v1, Lc1/k;->t:I

    int-to-long v13, v2

    add-long/2addr v9, v13

    iput-wide v9, v1, Lc1/k;->s:J

    .line 281
    :cond_48
    :goto_24
    iget-wide v9, v1, Lc1/k;->s:J

    iget v2, v1, Lc1/k;->t:I

    int-to-long v13, v2

    cmp-long v15, v9, v13

    if-ltz v15, :cond_58

    move-object/from16 v18, v3

    move-object v15, v4

    .line 282
    iget-wide v3, v1, Lc1/k;->L:J

    cmp-long v21, v3, v5

    if-eqz v21, :cond_4a

    .line 283
    iget v2, v1, Lc1/k;->r:I

    const v3, 0x73696478

    if-ne v2, v3, :cond_49

    long-to-int v2, v9

    .line 284
    invoke-virtual {v11, v2}, Lq0/r;->G(I)V

    .line 285
    iget-object v2, v7, Lq0/r;->a:[B

    iget-object v3, v11, Lq0/r;->a:[B

    const/4 v4, 0x0

    const/16 v5, 0x8

    .line 286
    invoke-static {v2, v4, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 287
    iget-object v2, v11, Lq0/r;->a:[B

    .line 288
    iget-wide v3, v1, Lc1/k;->s:J

    iget v5, v1, Lc1/k;->t:I

    int-to-long v5, v5

    sub-long/2addr v3, v5

    long-to-int v4, v3

    .line 289
    move-object v3, v0

    check-cast v3, LI0/m;

    const/4 v5, 0x0

    const/16 v6, 0x8

    .line 290
    invoke-virtual {v3, v2, v6, v4, v5}, LI0/m;->h([BIIZ)Z

    .line 291
    move-object v2, v0

    check-cast v2, LI0/m;

    invoke-virtual {v2}, LI0/m;->v()J

    move-result-wide v2

    invoke-static {v2, v3, v11}, Lc1/k;->g(JLq0/r;)Landroid/util/Pair;

    move-result-object v2

    .line 292
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, LI0/j;

    invoke-virtual {v12, v2}, LI0/k;->a(LI0/j;)V

    goto :goto_25

    :cond_49
    sub-long/2addr v9, v13

    long-to-int v2, v9

    .line 293
    move-object v3, v0

    check-cast v3, LI0/m;

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v4}, LI0/m;->e(IZ)Z

    .line 294
    :goto_25
    invoke-virtual/range {p0 .. p0}, Lc1/k;->d()V

    goto/16 :goto_0

    .line 295
    :cond_4a
    move-object v3, v0

    check-cast v3, LI0/m;

    .line 296
    iget-wide v3, v3, LI0/m;->d:J

    int-to-long v5, v2

    sub-long/2addr v3, v5

    .line 297
    iget v2, v1, Lc1/k;->r:I

    const v5, 0x6d646174

    const v6, 0x6d6f6f66

    if-eq v2, v6, :cond_4b

    if-ne v2, v5, :cond_4c

    .line 298
    :cond_4b
    iget-boolean v2, v1, Lc1/k;->J:Z

    if-nez v2, :cond_4c

    .line 299
    iget-object v2, v1, Lc1/k;->G:LI0/r;

    new-instance v9, LI0/u;

    iget-wide v12, v1, Lc1/k;->y:J

    invoke-direct {v9, v12, v13, v3, v4}, LI0/u;-><init>(JJ)V

    invoke-interface {v2, v9}, LI0/r;->y(LI0/C;)V

    const/4 v2, 0x1

    .line 300
    iput-boolean v2, v1, Lc1/k;->J:Z

    .line 301
    :cond_4c
    iget v2, v1, Lc1/k;->r:I

    if-ne v2, v6, :cond_4d

    .line 302
    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v9, 0x0

    :goto_26
    if-ge v9, v2, :cond_4d

    move-object v10, v15

    .line 303
    invoke-virtual {v10, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lc1/j;

    iget-object v12, v12, Lc1/j;->b:Lc1/t;

    .line 304
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    iput-wide v3, v12, Lc1/t;->c:J

    .line 306
    iput-wide v3, v12, Lc1/t;->b:J

    add-int/lit8 v9, v9, 0x1

    goto :goto_26

    .line 307
    :cond_4d
    iget v2, v1, Lc1/k;->r:I

    if-ne v2, v5, :cond_4e

    const/4 v5, 0x0

    .line 308
    iput-object v5, v1, Lc1/k;->A:Lc1/j;

    .line 309
    iget-wide v5, v1, Lc1/k;->s:J

    add-long/2addr v3, v5

    iput-wide v3, v1, Lc1/k;->v:J

    const/4 v2, 0x2

    .line 310
    iput v2, v1, Lc1/k;->q:I

    goto/16 :goto_0

    :cond_4e
    const v3, 0x6d6f6f76

    const v4, 0x6d657461

    if-eq v2, v3, :cond_55

    const v3, 0x7472616b

    if-eq v2, v3, :cond_55

    const v3, 0x6d646961

    if-eq v2, v3, :cond_55

    const v3, 0x6d696e66

    if-eq v2, v3, :cond_55

    const v3, 0x7374626c

    if-eq v2, v3, :cond_55

    if-eq v2, v6, :cond_55

    const v3, 0x74726166

    if-eq v2, v3, :cond_55

    const v3, 0x6d766578

    if-eq v2, v3, :cond_55

    const v3, 0x65647473

    if-eq v2, v3, :cond_55

    if-ne v2, v4, :cond_4f

    goto/16 :goto_28

    :cond_4f
    const v3, 0x68646c72    # 4.3148E24f

    const-wide/32 v4, 0x7fffffff

    if-eq v2, v3, :cond_52

    const v3, 0x6d646864

    if-eq v2, v3, :cond_52

    const v3, 0x6d766864

    if-eq v2, v3, :cond_52

    const v3, 0x73696478

    if-eq v2, v3, :cond_52

    const v3, 0x73747364

    if-eq v2, v3, :cond_52

    const v3, 0x73747473

    if-eq v2, v3, :cond_52

    const v3, 0x63747473

    if-eq v2, v3, :cond_52

    const v3, 0x73747363

    if-eq v2, v3, :cond_52

    const v3, 0x7374737a

    if-eq v2, v3, :cond_52

    const v3, 0x73747a32

    if-eq v2, v3, :cond_52

    const v3, 0x7374636f

    if-eq v2, v3, :cond_52

    const v3, 0x636f3634

    if-eq v2, v3, :cond_52

    const v3, 0x73747373

    if-eq v2, v3, :cond_52

    const v3, 0x74666474

    if-eq v2, v3, :cond_52

    const v3, 0x74666864

    if-eq v2, v3, :cond_52

    const v3, 0x746b6864

    if-eq v2, v3, :cond_52

    const v3, 0x74726578

    if-eq v2, v3, :cond_52

    const v3, 0x7472756e

    if-eq v2, v3, :cond_52

    const v3, 0x70737368    # 3.013775E29f

    if-eq v2, v3, :cond_52

    const v3, 0x7361697a

    if-eq v2, v3, :cond_52

    const v3, 0x7361696f

    if-eq v2, v3, :cond_52

    const v3, 0x73656e63

    if-eq v2, v3, :cond_52

    const v3, 0x75756964

    if-eq v2, v3, :cond_52

    const v3, 0x73626770

    if-eq v2, v3, :cond_52

    const v3, 0x73677064

    if-eq v2, v3, :cond_52

    const v3, 0x656c7374

    if-eq v2, v3, :cond_52

    const v3, 0x6d656864

    if-eq v2, v3, :cond_52

    const v3, 0x656d7367

    if-eq v2, v3, :cond_52

    const v3, 0x75647461

    if-eq v2, v3, :cond_52

    const v3, 0x6b657973

    if-eq v2, v3, :cond_52

    const v3, 0x696c7374

    if-ne v2, v3, :cond_50

    goto :goto_27

    .line 311
    :cond_50
    iget-wide v2, v1, Lc1/k;->s:J

    cmp-long v6, v2, v4

    if-gtz v6, :cond_51

    const/4 v2, 0x0

    .line 312
    iput-object v2, v1, Lc1/k;->u:Lq0/r;

    const/4 v2, 0x1

    .line 313
    iput v2, v1, Lc1/k;->q:I

    goto/16 :goto_0

    .line 314
    :cond_51
    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 315
    :cond_52
    :goto_27
    iget v2, v1, Lc1/k;->t:I

    const/16 v3, 0x8

    if-ne v2, v3, :cond_54

    .line 316
    iget-wide v2, v1, Lc1/k;->s:J

    cmp-long v6, v2, v4

    if-gtz v6, :cond_53

    .line 317
    new-instance v2, Lq0/r;

    iget-wide v3, v1, Lc1/k;->s:J

    long-to-int v4, v3

    invoke-direct {v2, v4}, Lq0/r;-><init>(I)V

    .line 318
    iget-object v3, v7, Lq0/r;->a:[B

    iget-object v4, v2, Lq0/r;->a:[B

    const/4 v5, 0x0

    const/16 v6, 0x8

    .line 319
    invoke-static {v3, v5, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 320
    iput-object v2, v1, Lc1/k;->u:Lq0/r;

    const/4 v2, 0x1

    .line 321
    iput v2, v1, Lc1/k;->q:I

    goto/16 :goto_0

    .line 322
    :cond_53
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 323
    :cond_54
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 324
    :cond_55
    :goto_28
    move-object v3, v0

    check-cast v3, LI0/m;

    .line 325
    iget-wide v5, v3, LI0/m;->d:J

    .line 326
    iget-wide v9, v1, Lc1/k;->s:J

    add-long/2addr v5, v9

    const-wide/16 v12, 0x8

    sub-long/2addr v5, v12

    .line 327
    iget v7, v1, Lc1/k;->t:I

    int-to-long v12, v7

    cmp-long v7, v9, v12

    if-eqz v7, :cond_56

    if-ne v2, v4, :cond_56

    const/16 v2, 0x8

    .line 328
    invoke-virtual {v11, v2}, Lq0/r;->G(I)V

    .line 329
    iget-object v4, v11, Lq0/r;->a:[B

    const/4 v7, 0x0

    .line 330
    invoke-virtual {v3, v4, v7, v2, v7}, LI0/m;->u([BIIZ)Z

    .line 331
    invoke-static {v11}, Lc1/f;->a(Lq0/r;)V

    .line 332
    iget v2, v11, Lq0/r;->b:I

    .line 333
    invoke-virtual {v3, v2, v7}, LI0/m;->e(IZ)Z

    .line 334
    iput v7, v3, LI0/m;->f:I

    .line 335
    :cond_56
    new-instance v2, Lr0/c;

    iget v3, v1, Lc1/k;->r:I

    invoke-direct {v2, v3, v5, v6}, Lr0/c;-><init>(IJ)V

    move-object/from16 v3, v18

    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 336
    iget-wide v2, v1, Lc1/k;->s:J

    iget v4, v1, Lc1/k;->t:I

    int-to-long v9, v4

    cmp-long v4, v2, v9

    if-nez v4, :cond_57

    .line 337
    invoke-virtual {v1, v5, v6}, Lc1/k;->j(J)V

    goto/16 :goto_0

    .line 338
    :cond_57
    invoke-virtual/range {p0 .. p0}, Lc1/k;->d()V

    goto/16 :goto_0

    .line 339
    :cond_58
    const-string v0, "Atom size less than header length (unsupported)."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
.end method

.method public final c(LI0/q;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p1, v0, v1}, Lc1/q;->j(LI0/q;ZZ)LI0/G;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :goto_0
    iput-object v2, p0, Lc1/k;->p:Lcom/google/common/collect/ImmutableList;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_1
    return v0
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lc1/k;->q:I

    .line 3
    .line 4
    iput v0, p0, Lc1/k;->t:I

    .line 5
    .line 6
    return-void
.end method

.method public final h(JJ)V
    .locals 3

    .line 1
    iget-object p1, p0, Lc1/k;->d:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lc1/j;

    .line 16
    .line 17
    invoke-virtual {v2}, Lc1/j;->e()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lc1/k;->m:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 26
    .line 27
    .line 28
    iput v0, p0, Lc1/k;->w:I

    .line 29
    .line 30
    iget-object p1, p0, Lc1/k;->n:LD0/y;

    .line 31
    .line 32
    iget-object p1, p1, LD0/y;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ljava/util/PriorityQueue;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->clear()V

    .line 37
    .line 38
    .line 39
    iput-wide p3, p0, Lc1/k;->x:J

    .line 40
    .line 41
    iget-object p1, p0, Lc1/k;->l:Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lc1/k;->d()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final i()Lcom/google/common/collect/ImmutableList;
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/k;->p:Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j(J)V
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :goto_0
    const/4 v6, 0x1

    .line 4
    iget-object v7, v0, Lc1/k;->l:Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v8

    .line 10
    if-nez v8, :cond_5f

    .line 11
    .line 12
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    check-cast v8, Lr0/c;

    .line 17
    .line 18
    iget-wide v8, v8, Lr0/c;->c:J

    .line 19
    .line 20
    cmp-long v10, v8, p1

    .line 21
    .line 22
    if-nez v10, :cond_5f

    .line 23
    .line 24
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    move-object v9, v8

    .line 29
    check-cast v9, Lr0/c;

    .line 30
    .line 31
    iget v8, v9, Lr0/e;->b:I

    .line 32
    .line 33
    iget-object v15, v0, Lc1/k;->d:Landroid/util/SparseArray;

    .line 34
    .line 35
    iget-object v10, v9, Lr0/c;->d:Ljava/util/ArrayList;

    .line 36
    .line 37
    const v12, 0x6d6f6f76

    .line 38
    .line 39
    .line 40
    iget v13, v0, Lc1/k;->b:I

    .line 41
    .line 42
    const/16 v14, 0xc

    .line 43
    .line 44
    if-ne v8, v12, :cond_f

    .line 45
    .line 46
    invoke-static {v10}, Lc1/k;->e(Ljava/util/ArrayList;)Ln0/k;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const v8, 0x6d766578

    .line 51
    .line 52
    .line 53
    invoke-virtual {v9, v8}, Lr0/c;->m(I)Lr0/c;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v12, Landroid/util/SparseArray;

    .line 61
    .line 62
    invoke-direct {v12}, Landroid/util/SparseArray;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v8, v8, Lr0/c;->d:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    :goto_1
    if-ge v11, v10, :cond_3

    .line 78
    .line 79
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v18

    .line 83
    move-object/from16 v1, v18

    .line 84
    .line 85
    check-cast v1, Lr0/d;

    .line 86
    .line 87
    iget v5, v1, Lr0/e;->b:I

    .line 88
    .line 89
    const v2, 0x74726578

    .line 90
    .line 91
    .line 92
    iget-object v1, v1, Lr0/d;->c:Lq0/r;

    .line 93
    .line 94
    if-ne v5, v2, :cond_0

    .line 95
    .line 96
    invoke-virtual {v1, v14}, Lq0/r;->J(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lq0/r;->k()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {v1}, Lq0/r;->k()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    sub-int/2addr v5, v6

    .line 108
    invoke-virtual {v1}, Lq0/r;->k()I

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    invoke-virtual {v1}, Lq0/r;->k()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    invoke-virtual {v1}, Lq0/r;->k()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    move-object/from16 v22, v8

    .line 125
    .line 126
    new-instance v8, Lc1/g;

    .line 127
    .line 128
    invoke-direct {v8, v5, v14, v6, v1}, Lc1/g;-><init>(IIII)V

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v8}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v2, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Lc1/g;

    .line 146
    .line 147
    invoke-virtual {v12, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_0
    move-object/from16 v22, v8

    .line 152
    .line 153
    const v2, 0x6d656864

    .line 154
    .line 155
    .line 156
    if-ne v5, v2, :cond_2

    .line 157
    .line 158
    const/16 v2, 0x8

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Lq0/r;->J(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Lq0/r;->k()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    invoke-static {v2}, Lc1/f;->e(I)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-nez v2, :cond_1

    .line 172
    .line 173
    invoke-virtual {v1}, Lq0/r;->z()J

    .line 174
    .line 175
    .line 176
    move-result-wide v1

    .line 177
    :goto_2
    move-wide v3, v1

    .line 178
    goto :goto_3

    .line 179
    :cond_1
    invoke-virtual {v1}, Lq0/r;->C()J

    .line 180
    .line 181
    .line 182
    move-result-wide v1

    .line 183
    goto :goto_2

    .line 184
    :cond_2
    :goto_3
    const/4 v1, 0x1

    .line 185
    add-int/2addr v11, v1

    .line 186
    move-object/from16 v8, v22

    .line 187
    .line 188
    const/4 v6, 0x1

    .line 189
    const/16 v14, 0xc

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_3
    const v1, 0x6d657461

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, v1}, Lr0/c;->m(I)Lr0/c;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-eqz v1, :cond_4

    .line 200
    .line 201
    invoke-static {v1}, Lc1/f;->f(Lr0/c;)Ln0/B;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    goto :goto_4

    .line 206
    :cond_4
    const/4 v1, 0x0

    .line 207
    :goto_4
    new-instance v2, LI0/x;

    .line 208
    .line 209
    invoke-direct {v2}, LI0/x;-><init>()V

    .line 210
    .line 211
    .line 212
    const v5, 0x75647461

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9, v5}, Lr0/c;->n(I)Lr0/d;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    if-eqz v5, :cond_5

    .line 220
    .line 221
    invoke-static {v5}, Lc1/f;->k(Lr0/d;)Ln0/B;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    invoke-virtual {v2, v11}, LI0/x;->b(Ln0/B;)V

    .line 226
    .line 227
    .line 228
    move-object v5, v11

    .line 229
    goto :goto_5

    .line 230
    :cond_5
    const/4 v5, 0x0

    .line 231
    :goto_5
    new-instance v6, Ln0/B;

    .line 232
    .line 233
    const v8, 0x6d766864

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9, v8}, Lr0/c;->n(I)Lr0/d;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iget-object v8, v8, Lr0/d;->c:Lq0/r;

    .line 244
    .line 245
    invoke-static {v8}, Lc1/f;->g(Lq0/r;)Lr0/g;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    const/4 v10, 0x1

    .line 250
    new-array v11, v10, [Ln0/A;

    .line 251
    .line 252
    const/4 v10, 0x0

    .line 253
    aput-object v8, v11, v10

    .line 254
    .line 255
    invoke-direct {v6, v11}, Ln0/B;-><init>([Ln0/A;)V

    .line 256
    .line 257
    .line 258
    const/16 v8, 0x10

    .line 259
    .line 260
    and-int/lit8 v11, v13, 0x10

    .line 261
    .line 262
    if-eqz v11, :cond_6

    .line 263
    .line 264
    const/4 v14, 0x1

    .line 265
    goto :goto_6

    .line 266
    :cond_6
    const/4 v14, 0x0

    .line 267
    :goto_6
    new-instance v8, Lc1/h;

    .line 268
    .line 269
    invoke-direct {v8, v0, v10}, Lc1/h;-><init>(Ljava/lang/Object;I)V

    .line 270
    .line 271
    .line 272
    const/16 v16, 0x0

    .line 273
    .line 274
    move-object v10, v2

    .line 275
    move-object v13, v12

    .line 276
    move-wide v11, v3

    .line 277
    move-object v3, v13

    .line 278
    move-object v13, v7

    .line 279
    move-object v4, v15

    .line 280
    move/from16 v15, v16

    .line 281
    .line 282
    move-object/from16 v16, v8

    .line 283
    .line 284
    invoke-static/range {v9 .. v16}, Lc1/f;->j(Lr0/c;LI0/x;JLn0/k;ZZLcom/google/common/base/Function;)Ljava/util/ArrayList;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    if-nez v9, :cond_b

    .line 297
    .line 298
    invoke-static {v7}, Lc1/q;->b(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    const/4 v10, 0x0

    .line 303
    :goto_7
    if-ge v10, v8, :cond_a

    .line 304
    .line 305
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    check-cast v11, Lc1/u;

    .line 310
    .line 311
    iget-object v12, v11, Lc1/u;->a:Lc1/r;

    .line 312
    .line 313
    iget-object v13, v0, Lc1/k;->G:LI0/r;

    .line 314
    .line 315
    iget v14, v12, Lc1/r;->b:I

    .line 316
    .line 317
    invoke-interface {v13, v10, v14}, LI0/r;->I(II)LI0/I;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    iget-object v14, v12, Lc1/r;->g:Ln0/n;

    .line 325
    .line 326
    invoke-virtual {v14}, Ln0/n;->a()Ln0/m;

    .line 327
    .line 328
    .line 329
    move-result-object v15

    .line 330
    move-object/from16 v16, v7

    .line 331
    .line 332
    invoke-static {v9}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    iput-object v7, v15, Ln0/m;->l:Ljava/lang/String;

    .line 337
    .line 338
    iget v7, v12, Lc1/r;->b:I

    .line 339
    .line 340
    move-object/from16 v20, v9

    .line 341
    .line 342
    const/4 v9, 0x1

    .line 343
    if-ne v7, v9, :cond_7

    .line 344
    .line 345
    iget v9, v2, LI0/x;->a:I

    .line 346
    .line 347
    move/from16 v22, v8

    .line 348
    .line 349
    const/4 v8, -0x1

    .line 350
    move/from16 v23, v10

    .line 351
    .line 352
    if-eq v9, v8, :cond_8

    .line 353
    .line 354
    iget v10, v2, LI0/x;->b:I

    .line 355
    .line 356
    if-eq v10, v8, :cond_8

    .line 357
    .line 358
    iput v9, v15, Ln0/m;->H:I

    .line 359
    .line 360
    iput v10, v15, Ln0/m;->I:I

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_7
    move/from16 v22, v8

    .line 364
    .line 365
    move/from16 v23, v10

    .line 366
    .line 367
    :cond_8
    :goto_8
    iget-object v8, v14, Ln0/n;->l:Ln0/B;

    .line 368
    .line 369
    const/4 v9, 0x2

    .line 370
    new-array v10, v9, [Ln0/B;

    .line 371
    .line 372
    const/4 v9, 0x0

    .line 373
    aput-object v5, v10, v9

    .line 374
    .line 375
    const/4 v14, 0x1

    .line 376
    aput-object v6, v10, v14

    .line 377
    .line 378
    invoke-static {v7, v1, v15, v8, v10}, Lc1/q;->i(ILn0/B;Ln0/m;Ln0/B;[Ln0/B;)V

    .line 379
    .line 380
    .line 381
    new-instance v7, Lc1/j;

    .line 382
    .line 383
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    iget v10, v12, Lc1/r;->a:I

    .line 388
    .line 389
    if-ne v8, v14, :cond_9

    .line 390
    .line 391
    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    check-cast v8, Lc1/g;

    .line 396
    .line 397
    goto :goto_9

    .line 398
    :cond_9
    invoke-virtual {v3, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    check-cast v8, Lc1/g;

    .line 403
    .line 404
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    :goto_9
    new-instance v9, Ln0/n;

    .line 408
    .line 409
    invoke-direct {v9, v15}, Ln0/n;-><init>(Ln0/m;)V

    .line 410
    .line 411
    .line 412
    invoke-direct {v7, v13, v11, v8, v9}, Lc1/j;-><init>(LI0/I;Lc1/u;Lc1/g;Ln0/n;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v4, v10, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    iget-wide v7, v0, Lc1/k;->y:J

    .line 419
    .line 420
    iget-wide v9, v12, Lc1/r;->e:J

    .line 421
    .line 422
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 423
    .line 424
    .line 425
    move-result-wide v7

    .line 426
    iput-wide v7, v0, Lc1/k;->y:J

    .line 427
    .line 428
    const/4 v7, 0x1

    .line 429
    add-int/lit8 v10, v23, 0x1

    .line 430
    .line 431
    move-object/from16 v7, v16

    .line 432
    .line 433
    move-object/from16 v9, v20

    .line 434
    .line 435
    move/from16 v8, v22

    .line 436
    .line 437
    goto/16 :goto_7

    .line 438
    .line 439
    :cond_a
    iget-object v1, v0, Lc1/k;->G:LI0/r;

    .line 440
    .line 441
    invoke-interface {v1}, LI0/r;->z()V

    .line 442
    .line 443
    .line 444
    goto :goto_d

    .line 445
    :cond_b
    move-object/from16 v16, v7

    .line 446
    .line 447
    move/from16 v22, v8

    .line 448
    .line 449
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    move/from16 v2, v22

    .line 454
    .line 455
    if-ne v1, v2, :cond_c

    .line 456
    .line 457
    const/4 v1, 0x1

    .line 458
    goto :goto_a

    .line 459
    :cond_c
    const/4 v1, 0x0

    .line 460
    :goto_a
    invoke-static {v1}, Lq0/a;->h(Z)V

    .line 461
    .line 462
    .line 463
    const/4 v1, 0x0

    .line 464
    :goto_b
    if-ge v1, v2, :cond_e

    .line 465
    .line 466
    move-object/from16 v5, v16

    .line 467
    .line 468
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    check-cast v6, Lc1/u;

    .line 473
    .line 474
    iget-object v7, v6, Lc1/u;->a:Lc1/r;

    .line 475
    .line 476
    iget v8, v7, Lc1/r;->a:I

    .line 477
    .line 478
    invoke-virtual {v4, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    check-cast v8, Lc1/j;

    .line 483
    .line 484
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 485
    .line 486
    .line 487
    move-result v9

    .line 488
    const/4 v10, 0x1

    .line 489
    if-ne v9, v10, :cond_d

    .line 490
    .line 491
    const/4 v9, 0x0

    .line 492
    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    check-cast v7, Lc1/g;

    .line 497
    .line 498
    goto :goto_c

    .line 499
    :cond_d
    iget v7, v7, Lc1/r;->a:I

    .line 500
    .line 501
    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    check-cast v7, Lc1/g;

    .line 506
    .line 507
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    :goto_c
    iput-object v6, v8, Lc1/j;->d:Lc1/u;

    .line 511
    .line 512
    iput-object v7, v8, Lc1/j;->e:Lc1/g;

    .line 513
    .line 514
    iget-object v6, v8, Lc1/j;->a:LI0/I;

    .line 515
    .line 516
    iget-object v7, v8, Lc1/j;->j:Ln0/n;

    .line 517
    .line 518
    invoke-interface {v6, v7}, LI0/I;->d(Ln0/n;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v8}, Lc1/j;->e()V

    .line 522
    .line 523
    .line 524
    const/4 v6, 0x1

    .line 525
    add-int/2addr v1, v6

    .line 526
    move-object/from16 v16, v5

    .line 527
    .line 528
    goto :goto_b

    .line 529
    :cond_e
    :goto_d
    move-object v5, v0

    .line 530
    const/16 v4, 0x8

    .line 531
    .line 532
    const/4 v8, 0x0

    .line 533
    const/16 v11, 0x10

    .line 534
    .line 535
    const/4 v12, 0x1

    .line 536
    const/4 v14, 0x4

    .line 537
    const/4 v15, 0x2

    .line 538
    goto/16 :goto_48

    .line 539
    .line 540
    :cond_f
    move-object v1, v15

    .line 541
    const v2, 0x6d6f6f66

    .line 542
    .line 543
    .line 544
    if-ne v8, v2, :cond_5d

    .line 545
    .line 546
    iget-object v2, v9, Lr0/c;->e:Ljava/util/ArrayList;

    .line 547
    .line 548
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    const/4 v6, 0x0

    .line 553
    :goto_e
    if-ge v6, v5, :cond_56

    .line 554
    .line 555
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    check-cast v7, Lr0/c;

    .line 560
    .line 561
    iget v8, v7, Lr0/e;->b:I

    .line 562
    .line 563
    const v9, 0x74726166

    .line 564
    .line 565
    .line 566
    if-ne v8, v9, :cond_55

    .line 567
    .line 568
    const v8, 0x74666864

    .line 569
    .line 570
    .line 571
    invoke-virtual {v7, v8}, Lr0/c;->n(I)Lr0/d;

    .line 572
    .line 573
    .line 574
    move-result-object v8

    .line 575
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    iget-object v8, v8, Lr0/d;->c:Lq0/r;

    .line 579
    .line 580
    const/16 v9, 0x8

    .line 581
    .line 582
    invoke-virtual {v8, v9}, Lq0/r;->J(I)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v8}, Lq0/r;->k()I

    .line 586
    .line 587
    .line 588
    move-result v9

    .line 589
    sget-object v11, Lc1/f;->a:[B

    .line 590
    .line 591
    invoke-virtual {v8}, Lq0/r;->k()I

    .line 592
    .line 593
    .line 594
    move-result v11

    .line 595
    invoke-virtual {v1, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v11

    .line 599
    check-cast v11, Lc1/j;

    .line 600
    .line 601
    if-nez v11, :cond_10

    .line 602
    .line 603
    const/4 v11, 0x0

    .line 604
    goto :goto_15

    .line 605
    :cond_10
    const/4 v12, 0x1

    .line 606
    and-int/lit8 v14, v9, 0x1

    .line 607
    .line 608
    iget-object v12, v11, Lc1/j;->b:Lc1/t;

    .line 609
    .line 610
    if-eqz v14, :cond_11

    .line 611
    .line 612
    invoke-virtual {v8}, Lq0/r;->C()J

    .line 613
    .line 614
    .line 615
    move-result-wide v14

    .line 616
    iput-wide v14, v12, Lc1/t;->b:J

    .line 617
    .line 618
    iput-wide v14, v12, Lc1/t;->c:J

    .line 619
    .line 620
    :cond_11
    iget-object v14, v11, Lc1/j;->e:Lc1/g;

    .line 621
    .line 622
    const/4 v15, 0x2

    .line 623
    and-int/lit8 v22, v9, 0x2

    .line 624
    .line 625
    if-eqz v22, :cond_12

    .line 626
    .line 627
    invoke-virtual {v8}, Lq0/r;->k()I

    .line 628
    .line 629
    .line 630
    move-result v15

    .line 631
    const/16 v21, 0x1

    .line 632
    .line 633
    add-int/lit8 v15, v15, -0x1

    .line 634
    .line 635
    :goto_f
    const/16 v19, 0x8

    .line 636
    .line 637
    goto :goto_10

    .line 638
    :cond_12
    iget v15, v14, Lc1/g;->a:I

    .line 639
    .line 640
    goto :goto_f

    .line 641
    :goto_10
    and-int/lit8 v22, v9, 0x8

    .line 642
    .line 643
    if-eqz v22, :cond_13

    .line 644
    .line 645
    invoke-virtual {v8}, Lq0/r;->k()I

    .line 646
    .line 647
    .line 648
    move-result v22

    .line 649
    move/from16 v3, v22

    .line 650
    .line 651
    :goto_11
    const/16 v4, 0x10

    .line 652
    .line 653
    goto :goto_12

    .line 654
    :cond_13
    iget v3, v14, Lc1/g;->b:I

    .line 655
    .line 656
    goto :goto_11

    .line 657
    :goto_12
    and-int/lit8 v24, v9, 0x10

    .line 658
    .line 659
    if-eqz v24, :cond_14

    .line 660
    .line 661
    invoke-virtual {v8}, Lq0/r;->k()I

    .line 662
    .line 663
    .line 664
    move-result v4

    .line 665
    goto :goto_13

    .line 666
    :cond_14
    iget v4, v14, Lc1/g;->c:I

    .line 667
    .line 668
    :goto_13
    and-int/lit8 v9, v9, 0x20

    .line 669
    .line 670
    if-eqz v9, :cond_15

    .line 671
    .line 672
    invoke-virtual {v8}, Lq0/r;->k()I

    .line 673
    .line 674
    .line 675
    move-result v8

    .line 676
    goto :goto_14

    .line 677
    :cond_15
    iget v8, v14, Lc1/g;->d:I

    .line 678
    .line 679
    :goto_14
    new-instance v9, Lc1/g;

    .line 680
    .line 681
    invoke-direct {v9, v15, v3, v4, v8}, Lc1/g;-><init>(IIII)V

    .line 682
    .line 683
    .line 684
    iput-object v9, v12, Lc1/t;->a:Lc1/g;

    .line 685
    .line 686
    :goto_15
    if-nez v11, :cond_16

    .line 687
    .line 688
    goto/16 :goto_42

    .line 689
    .line 690
    :cond_16
    iget-object v3, v11, Lc1/j;->b:Lc1/t;

    .line 691
    .line 692
    iget-wide v8, v3, Lc1/t;->p:J

    .line 693
    .line 694
    iget-boolean v4, v3, Lc1/t;->q:Z

    .line 695
    .line 696
    invoke-virtual {v11}, Lc1/j;->e()V

    .line 697
    .line 698
    .line 699
    const/4 v12, 0x1

    .line 700
    iput-boolean v12, v11, Lc1/j;->m:Z

    .line 701
    .line 702
    const v14, 0x74666474

    .line 703
    .line 704
    .line 705
    invoke-virtual {v7, v14}, Lr0/c;->n(I)Lr0/d;

    .line 706
    .line 707
    .line 708
    move-result-object v14

    .line 709
    if-eqz v14, :cond_18

    .line 710
    .line 711
    const/4 v15, 0x2

    .line 712
    and-int/lit8 v21, v13, 0x2

    .line 713
    .line 714
    if-nez v21, :cond_18

    .line 715
    .line 716
    iget-object v4, v14, Lr0/d;->c:Lq0/r;

    .line 717
    .line 718
    const/16 v8, 0x8

    .line 719
    .line 720
    invoke-virtual {v4, v8}, Lq0/r;->J(I)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v4}, Lq0/r;->k()I

    .line 724
    .line 725
    .line 726
    move-result v8

    .line 727
    invoke-static {v8}, Lc1/f;->e(I)I

    .line 728
    .line 729
    .line 730
    move-result v8

    .line 731
    if-ne v8, v12, :cond_17

    .line 732
    .line 733
    invoke-virtual {v4}, Lq0/r;->C()J

    .line 734
    .line 735
    .line 736
    move-result-wide v8

    .line 737
    goto :goto_16

    .line 738
    :cond_17
    invoke-virtual {v4}, Lq0/r;->z()J

    .line 739
    .line 740
    .line 741
    move-result-wide v8

    .line 742
    :goto_16
    iput-wide v8, v3, Lc1/t;->p:J

    .line 743
    .line 744
    iput-boolean v12, v3, Lc1/t;->q:Z

    .line 745
    .line 746
    goto :goto_17

    .line 747
    :cond_18
    iput-wide v8, v3, Lc1/t;->p:J

    .line 748
    .line 749
    iput-boolean v4, v3, Lc1/t;->q:Z

    .line 750
    .line 751
    :goto_17
    iget-object v4, v7, Lr0/c;->d:Ljava/util/ArrayList;

    .line 752
    .line 753
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 754
    .line 755
    .line 756
    move-result v8

    .line 757
    const/4 v9, 0x0

    .line 758
    const/4 v12, 0x0

    .line 759
    const/4 v14, 0x0

    .line 760
    :goto_18
    const v15, 0x7472756e

    .line 761
    .line 762
    .line 763
    if-ge v9, v8, :cond_1a

    .line 764
    .line 765
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v24

    .line 769
    move-object/from16 v25, v2

    .line 770
    .line 771
    move-object/from16 v2, v24

    .line 772
    .line 773
    check-cast v2, Lr0/d;

    .line 774
    .line 775
    move/from16 v24, v5

    .line 776
    .line 777
    iget v5, v2, Lr0/e;->b:I

    .line 778
    .line 779
    if-ne v5, v15, :cond_19

    .line 780
    .line 781
    iget-object v2, v2, Lr0/d;->c:Lq0/r;

    .line 782
    .line 783
    const/16 v5, 0xc

    .line 784
    .line 785
    invoke-virtual {v2, v5}, Lq0/r;->J(I)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v2}, Lq0/r;->B()I

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    if-lez v2, :cond_19

    .line 793
    .line 794
    add-int/2addr v14, v2

    .line 795
    const/4 v2, 0x1

    .line 796
    add-int/2addr v12, v2

    .line 797
    goto :goto_19

    .line 798
    :cond_19
    const/4 v2, 0x1

    .line 799
    :goto_19
    add-int/2addr v9, v2

    .line 800
    move/from16 v5, v24

    .line 801
    .line 802
    move-object/from16 v2, v25

    .line 803
    .line 804
    goto :goto_18

    .line 805
    :cond_1a
    move-object/from16 v25, v2

    .line 806
    .line 807
    move/from16 v24, v5

    .line 808
    .line 809
    const/4 v2, 0x0

    .line 810
    iput v2, v11, Lc1/j;->h:I

    .line 811
    .line 812
    iput v2, v11, Lc1/j;->g:I

    .line 813
    .line 814
    iput v2, v11, Lc1/j;->f:I

    .line 815
    .line 816
    iput v12, v3, Lc1/t;->d:I

    .line 817
    .line 818
    iput v14, v3, Lc1/t;->e:I

    .line 819
    .line 820
    iget-object v2, v3, Lc1/t;->g:[I

    .line 821
    .line 822
    array-length v2, v2

    .line 823
    if-ge v2, v12, :cond_1b

    .line 824
    .line 825
    new-array v2, v12, [J

    .line 826
    .line 827
    iput-object v2, v3, Lc1/t;->f:[J

    .line 828
    .line 829
    new-array v2, v12, [I

    .line 830
    .line 831
    iput-object v2, v3, Lc1/t;->g:[I

    .line 832
    .line 833
    :cond_1b
    iget-object v2, v3, Lc1/t;->h:[I

    .line 834
    .line 835
    array-length v2, v2

    .line 836
    if-ge v2, v14, :cond_1c

    .line 837
    .line 838
    mul-int/lit8 v14, v14, 0x7d

    .line 839
    .line 840
    div-int/lit8 v14, v14, 0x64

    .line 841
    .line 842
    new-array v2, v14, [I

    .line 843
    .line 844
    iput-object v2, v3, Lc1/t;->h:[I

    .line 845
    .line 846
    new-array v2, v14, [J

    .line 847
    .line 848
    iput-object v2, v3, Lc1/t;->i:[J

    .line 849
    .line 850
    new-array v2, v14, [Z

    .line 851
    .line 852
    iput-object v2, v3, Lc1/t;->j:[Z

    .line 853
    .line 854
    new-array v2, v14, [Z

    .line 855
    .line 856
    iput-object v2, v3, Lc1/t;->l:[Z

    .line 857
    .line 858
    :cond_1c
    const/4 v2, 0x0

    .line 859
    const/4 v5, 0x0

    .line 860
    const/4 v9, 0x0

    .line 861
    :goto_1a
    const-wide/16 v26, 0x0

    .line 862
    .line 863
    if-ge v2, v8, :cond_36

    .line 864
    .line 865
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v12

    .line 869
    check-cast v12, Lr0/d;

    .line 870
    .line 871
    iget v14, v12, Lr0/e;->b:I

    .line 872
    .line 873
    if-ne v14, v15, :cond_35

    .line 874
    .line 875
    const/4 v14, 0x1

    .line 876
    add-int/lit8 v28, v5, 0x1

    .line 877
    .line 878
    iget-object v12, v12, Lr0/d;->c:Lq0/r;

    .line 879
    .line 880
    const/16 v14, 0x8

    .line 881
    .line 882
    invoke-virtual {v12, v14}, Lq0/r;->J(I)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v12}, Lq0/r;->k()I

    .line 886
    .line 887
    .line 888
    move-result v14

    .line 889
    sget-object v29, Lc1/f;->a:[B

    .line 890
    .line 891
    iget-object v15, v11, Lc1/j;->d:Lc1/u;

    .line 892
    .line 893
    move/from16 v30, v8

    .line 894
    .line 895
    iget-object v8, v3, Lc1/t;->a:Lc1/g;

    .line 896
    .line 897
    sget-object v31, Lq0/y;->a:Ljava/lang/String;

    .line 898
    .line 899
    move-object/from16 v31, v1

    .line 900
    .line 901
    iget-object v1, v3, Lc1/t;->g:[I

    .line 902
    .line 903
    invoke-virtual {v12}, Lq0/r;->B()I

    .line 904
    .line 905
    .line 906
    move-result v32

    .line 907
    aput v32, v1, v5

    .line 908
    .line 909
    iget-object v1, v3, Lc1/t;->f:[J

    .line 910
    .line 911
    move/from16 v32, v6

    .line 912
    .line 913
    move-object/from16 v33, v7

    .line 914
    .line 915
    iget-wide v6, v3, Lc1/t;->b:J

    .line 916
    .line 917
    aput-wide v6, v1, v5

    .line 918
    .line 919
    const/16 v21, 0x1

    .line 920
    .line 921
    and-int/lit8 v34, v14, 0x1

    .line 922
    .line 923
    if-eqz v34, :cond_1d

    .line 924
    .line 925
    move-object/from16 v34, v10

    .line 926
    .line 927
    invoke-virtual {v12}, Lq0/r;->k()I

    .line 928
    .line 929
    .line 930
    move-result v10

    .line 931
    move-object/from16 v35, v11

    .line 932
    .line 933
    int-to-long v10, v10

    .line 934
    add-long/2addr v6, v10

    .line 935
    aput-wide v6, v1, v5

    .line 936
    .line 937
    :goto_1b
    const/4 v1, 0x4

    .line 938
    goto :goto_1c

    .line 939
    :cond_1d
    move-object/from16 v34, v10

    .line 940
    .line 941
    move-object/from16 v35, v11

    .line 942
    .line 943
    goto :goto_1b

    .line 944
    :goto_1c
    and-int/lit8 v6, v14, 0x4

    .line 945
    .line 946
    if-eqz v6, :cond_1e

    .line 947
    .line 948
    const/4 v1, 0x1

    .line 949
    goto :goto_1d

    .line 950
    :cond_1e
    const/4 v1, 0x0

    .line 951
    :goto_1d
    iget v6, v8, Lc1/g;->d:I

    .line 952
    .line 953
    if-eqz v1, :cond_1f

    .line 954
    .line 955
    invoke-virtual {v12}, Lq0/r;->k()I

    .line 956
    .line 957
    .line 958
    move-result v6

    .line 959
    :cond_1f
    and-int/lit16 v7, v14, 0x100

    .line 960
    .line 961
    if-eqz v7, :cond_20

    .line 962
    .line 963
    const/4 v7, 0x1

    .line 964
    goto :goto_1e

    .line 965
    :cond_20
    const/4 v7, 0x0

    .line 966
    :goto_1e
    and-int/lit16 v10, v14, 0x200

    .line 967
    .line 968
    if-eqz v10, :cond_21

    .line 969
    .line 970
    const/4 v10, 0x1

    .line 971
    goto :goto_1f

    .line 972
    :cond_21
    const/4 v10, 0x0

    .line 973
    :goto_1f
    and-int/lit16 v11, v14, 0x400

    .line 974
    .line 975
    if-eqz v11, :cond_22

    .line 976
    .line 977
    const/4 v11, 0x1

    .line 978
    goto :goto_20

    .line 979
    :cond_22
    const/4 v11, 0x0

    .line 980
    :goto_20
    and-int/lit16 v14, v14, 0x800

    .line 981
    .line 982
    if-eqz v14, :cond_23

    .line 983
    .line 984
    const/4 v14, 0x1

    .line 985
    goto :goto_21

    .line 986
    :cond_23
    const/4 v14, 0x0

    .line 987
    :goto_21
    iget-object v15, v15, Lc1/u;->a:Lc1/r;

    .line 988
    .line 989
    move/from16 v36, v6

    .line 990
    .line 991
    iget-object v6, v15, Lc1/r;->i:[J

    .line 992
    .line 993
    if-eqz v6, :cond_27

    .line 994
    .line 995
    array-length v0, v6

    .line 996
    move-object/from16 v37, v4

    .line 997
    .line 998
    const/4 v4, 0x1

    .line 999
    if-ne v0, v4, :cond_24

    .line 1000
    .line 1001
    iget-object v0, v15, Lc1/r;->j:[J

    .line 1002
    .line 1003
    if-nez v0, :cond_25

    .line 1004
    .line 1005
    :cond_24
    move v6, v1

    .line 1006
    move v4, v2

    .line 1007
    move/from16 v38, v10

    .line 1008
    .line 1009
    move/from16 v39, v11

    .line 1010
    .line 1011
    goto :goto_24

    .line 1012
    :cond_25
    const/4 v4, 0x0

    .line 1013
    aget-wide v38, v6, v4

    .line 1014
    .line 1015
    cmp-long v4, v38, v26

    .line 1016
    .line 1017
    if-nez v4, :cond_26

    .line 1018
    .line 1019
    move v6, v1

    .line 1020
    move v4, v2

    .line 1021
    move/from16 v38, v10

    .line 1022
    .line 1023
    move/from16 v39, v11

    .line 1024
    .line 1025
    :goto_22
    const/4 v1, 0x0

    .line 1026
    goto :goto_23

    .line 1027
    :cond_26
    sget-object v46, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1028
    .line 1029
    const-wide/32 v40, 0xf4240

    .line 1030
    .line 1031
    .line 1032
    move v6, v1

    .line 1033
    move v4, v2

    .line 1034
    iget-wide v1, v15, Lc1/r;->d:J

    .line 1035
    .line 1036
    move-wide/from16 v42, v1

    .line 1037
    .line 1038
    move-object/from16 v44, v46

    .line 1039
    .line 1040
    invoke-static/range {v38 .. v44}, Lq0/y;->L(JJJLjava/math/RoundingMode;)J

    .line 1041
    .line 1042
    .line 1043
    move-result-wide v1

    .line 1044
    const/16 v18, 0x0

    .line 1045
    .line 1046
    aget-wide v40, v0, v18

    .line 1047
    .line 1048
    const-wide/32 v42, 0xf4240

    .line 1049
    .line 1050
    .line 1051
    move/from16 v38, v10

    .line 1052
    .line 1053
    move/from16 v39, v11

    .line 1054
    .line 1055
    iget-wide v10, v15, Lc1/r;->c:J

    .line 1056
    .line 1057
    move-wide/from16 v44, v10

    .line 1058
    .line 1059
    invoke-static/range {v40 .. v46}, Lq0/y;->L(JJJLjava/math/RoundingMode;)J

    .line 1060
    .line 1061
    .line 1062
    move-result-wide v10

    .line 1063
    add-long/2addr v1, v10

    .line 1064
    iget-wide v10, v15, Lc1/r;->e:J

    .line 1065
    .line 1066
    cmp-long v40, v1, v10

    .line 1067
    .line 1068
    if-ltz v40, :cond_28

    .line 1069
    .line 1070
    goto :goto_22

    .line 1071
    :goto_23
    aget-wide v26, v0, v1

    .line 1072
    .line 1073
    goto :goto_24

    .line 1074
    :cond_27
    move v6, v1

    .line 1075
    move-object/from16 v37, v4

    .line 1076
    .line 1077
    move/from16 v38, v10

    .line 1078
    .line 1079
    move/from16 v39, v11

    .line 1080
    .line 1081
    move v4, v2

    .line 1082
    :cond_28
    :goto_24
    iget-object v0, v3, Lc1/t;->h:[I

    .line 1083
    .line 1084
    iget-object v1, v3, Lc1/t;->i:[J

    .line 1085
    .line 1086
    iget-object v2, v3, Lc1/t;->j:[Z

    .line 1087
    .line 1088
    iget v10, v15, Lc1/r;->b:I

    .line 1089
    .line 1090
    const/4 v11, 0x2

    .line 1091
    if-ne v10, v11, :cond_29

    .line 1092
    .line 1093
    const/4 v10, 0x1

    .line 1094
    and-int/lit8 v11, v13, 0x1

    .line 1095
    .line 1096
    if-eqz v11, :cond_29

    .line 1097
    .line 1098
    const/4 v10, 0x1

    .line 1099
    goto :goto_25

    .line 1100
    :cond_29
    const/4 v10, 0x0

    .line 1101
    :goto_25
    iget-object v11, v3, Lc1/t;->g:[I

    .line 1102
    .line 1103
    aget v5, v11, v5

    .line 1104
    .line 1105
    add-int/2addr v5, v9

    .line 1106
    move v11, v9

    .line 1107
    move/from16 v40, v10

    .line 1108
    .line 1109
    iget-wide v9, v3, Lc1/t;->p:J

    .line 1110
    .line 1111
    move-wide/from16 v54, v9

    .line 1112
    .line 1113
    move v9, v11

    .line 1114
    move-wide/from16 v10, v54

    .line 1115
    .line 1116
    :goto_26
    if-ge v9, v5, :cond_34

    .line 1117
    .line 1118
    if-eqz v7, :cond_2a

    .line 1119
    .line 1120
    invoke-virtual {v12}, Lq0/r;->k()I

    .line 1121
    .line 1122
    .line 1123
    move-result v41

    .line 1124
    move/from16 v42, v7

    .line 1125
    .line 1126
    move/from16 v54, v41

    .line 1127
    .line 1128
    move/from16 v41, v5

    .line 1129
    .line 1130
    move/from16 v5, v54

    .line 1131
    .line 1132
    goto :goto_27

    .line 1133
    :cond_2a
    move/from16 v41, v5

    .line 1134
    .line 1135
    iget v5, v8, Lc1/g;->b:I

    .line 1136
    .line 1137
    move/from16 v42, v7

    .line 1138
    .line 1139
    :goto_27
    const-string v7, "Unexpected negative value: "

    .line 1140
    .line 1141
    if-ltz v5, :cond_33

    .line 1142
    .line 1143
    if-eqz v38, :cond_2b

    .line 1144
    .line 1145
    invoke-virtual {v12}, Lq0/r;->k()I

    .line 1146
    .line 1147
    .line 1148
    move-result v43

    .line 1149
    move/from16 v54, v43

    .line 1150
    .line 1151
    move/from16 v43, v13

    .line 1152
    .line 1153
    move/from16 v13, v54

    .line 1154
    .line 1155
    goto :goto_28

    .line 1156
    :cond_2b
    move/from16 v43, v13

    .line 1157
    .line 1158
    iget v13, v8, Lc1/g;->c:I

    .line 1159
    .line 1160
    :goto_28
    if-ltz v13, :cond_32

    .line 1161
    .line 1162
    if-eqz v39, :cond_2c

    .line 1163
    .line 1164
    invoke-virtual {v12}, Lq0/r;->k()I

    .line 1165
    .line 1166
    .line 1167
    move-result v7

    .line 1168
    goto :goto_29

    .line 1169
    :cond_2c
    if-nez v9, :cond_2d

    .line 1170
    .line 1171
    if-eqz v6, :cond_2d

    .line 1172
    .line 1173
    move/from16 v7, v36

    .line 1174
    .line 1175
    goto :goto_29

    .line 1176
    :cond_2d
    iget v7, v8, Lc1/g;->d:I

    .line 1177
    .line 1178
    :goto_29
    if-eqz v14, :cond_2e

    .line 1179
    .line 1180
    invoke-virtual {v12}, Lq0/r;->k()I

    .line 1181
    .line 1182
    .line 1183
    move-result v44

    .line 1184
    move/from16 v45, v4

    .line 1185
    .line 1186
    move/from16 v46, v5

    .line 1187
    .line 1188
    move/from16 v54, v44

    .line 1189
    .line 1190
    move/from16 v44, v6

    .line 1191
    .line 1192
    move/from16 v6, v54

    .line 1193
    .line 1194
    goto :goto_2a

    .line 1195
    :cond_2e
    move/from16 v45, v4

    .line 1196
    .line 1197
    move/from16 v46, v5

    .line 1198
    .line 1199
    move/from16 v44, v6

    .line 1200
    .line 1201
    const/4 v6, 0x0

    .line 1202
    :goto_2a
    int-to-long v4, v6

    .line 1203
    add-long/2addr v4, v10

    .line 1204
    sub-long v47, v4, v26

    .line 1205
    .line 1206
    sget-object v53, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1207
    .line 1208
    const-wide/32 v49, 0xf4240

    .line 1209
    .line 1210
    .line 1211
    iget-wide v4, v15, Lc1/r;->c:J

    .line 1212
    .line 1213
    move-wide/from16 v51, v4

    .line 1214
    .line 1215
    invoke-static/range {v47 .. v53}, Lq0/y;->L(JJJLjava/math/RoundingMode;)J

    .line 1216
    .line 1217
    .line 1218
    move-result-wide v4

    .line 1219
    aput-wide v4, v1, v9

    .line 1220
    .line 1221
    iget-boolean v6, v3, Lc1/t;->q:Z

    .line 1222
    .line 1223
    if-nez v6, :cond_2f

    .line 1224
    .line 1225
    move-object/from16 v6, v35

    .line 1226
    .line 1227
    move-object/from16 v35, v8

    .line 1228
    .line 1229
    iget-object v8, v6, Lc1/j;->d:Lc1/u;

    .line 1230
    .line 1231
    move/from16 v47, v14

    .line 1232
    .line 1233
    move-object/from16 v48, v15

    .line 1234
    .line 1235
    iget-wide v14, v8, Lc1/u;->h:J

    .line 1236
    .line 1237
    add-long/2addr v4, v14

    .line 1238
    aput-wide v4, v1, v9

    .line 1239
    .line 1240
    goto :goto_2b

    .line 1241
    :cond_2f
    move/from16 v47, v14

    .line 1242
    .line 1243
    move-object/from16 v48, v15

    .line 1244
    .line 1245
    move-object/from16 v6, v35

    .line 1246
    .line 1247
    move-object/from16 v35, v8

    .line 1248
    .line 1249
    :goto_2b
    aput v13, v0, v9

    .line 1250
    .line 1251
    const/16 v4, 0x10

    .line 1252
    .line 1253
    shr-int/lit8 v5, v7, 0x10

    .line 1254
    .line 1255
    const/4 v4, 0x1

    .line 1256
    and-int/2addr v5, v4

    .line 1257
    if-nez v5, :cond_31

    .line 1258
    .line 1259
    if-eqz v40, :cond_30

    .line 1260
    .line 1261
    if-nez v9, :cond_31

    .line 1262
    .line 1263
    :cond_30
    const/4 v4, 0x1

    .line 1264
    goto :goto_2c

    .line 1265
    :cond_31
    const/4 v4, 0x0

    .line 1266
    :goto_2c
    aput-boolean v4, v2, v9

    .line 1267
    .line 1268
    move/from16 v5, v46

    .line 1269
    .line 1270
    int-to-long v4, v5

    .line 1271
    add-long/2addr v10, v4

    .line 1272
    const/4 v4, 0x1

    .line 1273
    add-int/2addr v9, v4

    .line 1274
    move-object/from16 v8, v35

    .line 1275
    .line 1276
    move/from16 v5, v41

    .line 1277
    .line 1278
    move/from16 v7, v42

    .line 1279
    .line 1280
    move/from16 v13, v43

    .line 1281
    .line 1282
    move/from16 v4, v45

    .line 1283
    .line 1284
    move/from16 v14, v47

    .line 1285
    .line 1286
    move-object/from16 v15, v48

    .line 1287
    .line 1288
    move-object/from16 v35, v6

    .line 1289
    .line 1290
    move/from16 v6, v44

    .line 1291
    .line 1292
    goto/16 :goto_26

    .line 1293
    .line 1294
    :cond_32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1295
    .line 1296
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    const/4 v1, 0x0

    .line 1307
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    throw v0

    .line 1312
    :cond_33
    const/4 v1, 0x0

    .line 1313
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1314
    .line 1315
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    throw v0

    .line 1330
    :cond_34
    move/from16 v45, v4

    .line 1331
    .line 1332
    move/from16 v41, v5

    .line 1333
    .line 1334
    move/from16 v43, v13

    .line 1335
    .line 1336
    move-object/from16 v6, v35

    .line 1337
    .line 1338
    iput-wide v10, v3, Lc1/t;->p:J

    .line 1339
    .line 1340
    move/from16 v5, v28

    .line 1341
    .line 1342
    move/from16 v9, v41

    .line 1343
    .line 1344
    :goto_2d
    const/4 v0, 0x1

    .line 1345
    goto :goto_2e

    .line 1346
    :cond_35
    move-object/from16 v31, v1

    .line 1347
    .line 1348
    move/from16 v45, v2

    .line 1349
    .line 1350
    move-object/from16 v37, v4

    .line 1351
    .line 1352
    move/from16 v32, v6

    .line 1353
    .line 1354
    move-object/from16 v33, v7

    .line 1355
    .line 1356
    move/from16 v30, v8

    .line 1357
    .line 1358
    move-object/from16 v34, v10

    .line 1359
    .line 1360
    move-object v6, v11

    .line 1361
    move/from16 v43, v13

    .line 1362
    .line 1363
    move v11, v9

    .line 1364
    goto :goto_2d

    .line 1365
    :goto_2e
    add-int/lit8 v2, v45, 0x1

    .line 1366
    .line 1367
    move-object/from16 v0, p0

    .line 1368
    .line 1369
    move-object v11, v6

    .line 1370
    move/from16 v8, v30

    .line 1371
    .line 1372
    move-object/from16 v1, v31

    .line 1373
    .line 1374
    move/from16 v6, v32

    .line 1375
    .line 1376
    move-object/from16 v7, v33

    .line 1377
    .line 1378
    move-object/from16 v10, v34

    .line 1379
    .line 1380
    move-object/from16 v4, v37

    .line 1381
    .line 1382
    move/from16 v13, v43

    .line 1383
    .line 1384
    const v15, 0x7472756e

    .line 1385
    .line 1386
    .line 1387
    goto/16 :goto_1a

    .line 1388
    .line 1389
    :cond_36
    move-object/from16 v31, v1

    .line 1390
    .line 1391
    move-object/from16 v37, v4

    .line 1392
    .line 1393
    move/from16 v32, v6

    .line 1394
    .line 1395
    move-object/from16 v33, v7

    .line 1396
    .line 1397
    move-object/from16 v34, v10

    .line 1398
    .line 1399
    move-object v6, v11

    .line 1400
    move/from16 v43, v13

    .line 1401
    .line 1402
    iget-object v0, v6, Lc1/j;->d:Lc1/u;

    .line 1403
    .line 1404
    iget-object v1, v3, Lc1/t;->a:Lc1/g;

    .line 1405
    .line 1406
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1407
    .line 1408
    .line 1409
    iget-object v0, v0, Lc1/u;->a:Lc1/r;

    .line 1410
    .line 1411
    iget-object v0, v0, Lc1/r;->l:[Lc1/s;

    .line 1412
    .line 1413
    iget v1, v1, Lc1/g;->a:I

    .line 1414
    .line 1415
    aget-object v0, v0, v1

    .line 1416
    .line 1417
    const v1, 0x7361697a

    .line 1418
    .line 1419
    .line 1420
    move-object/from16 v7, v33

    .line 1421
    .line 1422
    invoke-virtual {v7, v1}, Lr0/c;->n(I)Lr0/d;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v1

    .line 1426
    if-eqz v1, :cond_3d

    .line 1427
    .line 1428
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1429
    .line 1430
    .line 1431
    iget-object v1, v1, Lr0/d;->c:Lq0/r;

    .line 1432
    .line 1433
    const/16 v2, 0x8

    .line 1434
    .line 1435
    invoke-virtual {v1, v2}, Lq0/r;->J(I)V

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v1}, Lq0/r;->k()I

    .line 1439
    .line 1440
    .line 1441
    move-result v4

    .line 1442
    sget-object v5, Lc1/f;->a:[B

    .line 1443
    .line 1444
    const/4 v5, 0x1

    .line 1445
    and-int/2addr v4, v5

    .line 1446
    if-ne v4, v5, :cond_37

    .line 1447
    .line 1448
    invoke-virtual {v1, v2}, Lq0/r;->K(I)V

    .line 1449
    .line 1450
    .line 1451
    :cond_37
    invoke-virtual {v1}, Lq0/r;->x()I

    .line 1452
    .line 1453
    .line 1454
    move-result v2

    .line 1455
    invoke-virtual {v1}, Lq0/r;->B()I

    .line 1456
    .line 1457
    .line 1458
    move-result v4

    .line 1459
    iget v5, v3, Lc1/t;->e:I

    .line 1460
    .line 1461
    if-gt v4, v5, :cond_3c

    .line 1462
    .line 1463
    iget v5, v0, Lc1/s;->d:I

    .line 1464
    .line 1465
    if-nez v2, :cond_3a

    .line 1466
    .line 1467
    iget-object v2, v3, Lc1/t;->l:[Z

    .line 1468
    .line 1469
    const/4 v6, 0x0

    .line 1470
    const/4 v8, 0x0

    .line 1471
    :goto_2f
    if-ge v6, v4, :cond_39

    .line 1472
    .line 1473
    invoke-virtual {v1}, Lq0/r;->x()I

    .line 1474
    .line 1475
    .line 1476
    move-result v9

    .line 1477
    add-int/2addr v8, v9

    .line 1478
    if-le v9, v5, :cond_38

    .line 1479
    .line 1480
    const/4 v9, 0x1

    .line 1481
    goto :goto_30

    .line 1482
    :cond_38
    const/4 v9, 0x0

    .line 1483
    :goto_30
    aput-boolean v9, v2, v6

    .line 1484
    .line 1485
    const/4 v9, 0x1

    .line 1486
    add-int/2addr v6, v9

    .line 1487
    goto :goto_2f

    .line 1488
    :cond_39
    const/4 v5, 0x0

    .line 1489
    goto :goto_32

    .line 1490
    :cond_3a
    if-le v2, v5, :cond_3b

    .line 1491
    .line 1492
    const/4 v1, 0x1

    .line 1493
    goto :goto_31

    .line 1494
    :cond_3b
    const/4 v1, 0x0

    .line 1495
    :goto_31
    mul-int v8, v2, v4

    .line 1496
    .line 1497
    iget-object v2, v3, Lc1/t;->l:[Z

    .line 1498
    .line 1499
    const/4 v5, 0x0

    .line 1500
    invoke-static {v2, v5, v4, v1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1501
    .line 1502
    .line 1503
    :goto_32
    iget-object v1, v3, Lc1/t;->l:[Z

    .line 1504
    .line 1505
    iget v2, v3, Lc1/t;->e:I

    .line 1506
    .line 1507
    invoke-static {v1, v4, v2, v5}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1508
    .line 1509
    .line 1510
    if-lez v8, :cond_3d

    .line 1511
    .line 1512
    iget-object v1, v3, Lc1/t;->n:Lq0/r;

    .line 1513
    .line 1514
    invoke-virtual {v1, v8}, Lq0/r;->G(I)V

    .line 1515
    .line 1516
    .line 1517
    const/4 v1, 0x1

    .line 1518
    iput-boolean v1, v3, Lc1/t;->k:Z

    .line 1519
    .line 1520
    iput-boolean v1, v3, Lc1/t;->o:Z

    .line 1521
    .line 1522
    goto :goto_33

    .line 1523
    :cond_3c
    const-string v0, "Saiz sample count "

    .line 1524
    .line 1525
    const-string v1, " is greater than fragment sample count"

    .line 1526
    .line 1527
    invoke-static {v4, v0, v1}, Lg0/U;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v0

    .line 1531
    iget v1, v3, Lc1/t;->e:I

    .line 1532
    .line 1533
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v0

    .line 1540
    const/4 v1, 0x0

    .line 1541
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v0

    .line 1545
    throw v0

    .line 1546
    :cond_3d
    :goto_33
    const v1, 0x7361696f

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {v7, v1}, Lr0/c;->n(I)Lr0/d;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v1

    .line 1553
    if-eqz v1, :cond_40

    .line 1554
    .line 1555
    iget-object v1, v1, Lr0/d;->c:Lq0/r;

    .line 1556
    .line 1557
    const/16 v2, 0x8

    .line 1558
    .line 1559
    invoke-virtual {v1, v2}, Lq0/r;->J(I)V

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v1}, Lq0/r;->k()I

    .line 1563
    .line 1564
    .line 1565
    move-result v4

    .line 1566
    sget-object v5, Lc1/f;->a:[B

    .line 1567
    .line 1568
    const/4 v5, 0x1

    .line 1569
    and-int/lit8 v6, v4, 0x1

    .line 1570
    .line 1571
    if-ne v6, v5, :cond_3e

    .line 1572
    .line 1573
    invoke-virtual {v1, v2}, Lq0/r;->K(I)V

    .line 1574
    .line 1575
    .line 1576
    :cond_3e
    invoke-virtual {v1}, Lq0/r;->B()I

    .line 1577
    .line 1578
    .line 1579
    move-result v2

    .line 1580
    if-ne v2, v5, :cond_41

    .line 1581
    .line 1582
    invoke-static {v4}, Lc1/f;->e(I)I

    .line 1583
    .line 1584
    .line 1585
    move-result v2

    .line 1586
    iget-wide v4, v3, Lc1/t;->c:J

    .line 1587
    .line 1588
    if-nez v2, :cond_3f

    .line 1589
    .line 1590
    invoke-virtual {v1}, Lq0/r;->z()J

    .line 1591
    .line 1592
    .line 1593
    move-result-wide v1

    .line 1594
    goto :goto_34

    .line 1595
    :cond_3f
    invoke-virtual {v1}, Lq0/r;->C()J

    .line 1596
    .line 1597
    .line 1598
    move-result-wide v1

    .line 1599
    :goto_34
    add-long/2addr v4, v1

    .line 1600
    iput-wide v4, v3, Lc1/t;->c:J

    .line 1601
    .line 1602
    :cond_40
    const/4 v1, 0x0

    .line 1603
    goto :goto_35

    .line 1604
    :cond_41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1605
    .line 1606
    const-string v1, "Unexpected saio entry count: "

    .line 1607
    .line 1608
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1612
    .line 1613
    .line 1614
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v0

    .line 1618
    const/4 v1, 0x0

    .line 1619
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v0

    .line 1623
    throw v0

    .line 1624
    :goto_35
    const v2, 0x73656e63

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v7, v2}, Lr0/c;->n(I)Lr0/d;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v2

    .line 1631
    if-eqz v2, :cond_42

    .line 1632
    .line 1633
    iget-object v2, v2, Lr0/d;->c:Lq0/r;

    .line 1634
    .line 1635
    const/4 v4, 0x0

    .line 1636
    invoke-static {v2, v4, v3}, Lc1/k;->f(Lq0/r;ILc1/t;)V

    .line 1637
    .line 1638
    .line 1639
    :cond_42
    if-eqz v0, :cond_43

    .line 1640
    .line 1641
    iget-object v0, v0, Lc1/s;->b:Ljava/lang/String;

    .line 1642
    .line 1643
    move-object v6, v0

    .line 1644
    goto :goto_36

    .line 1645
    :cond_43
    move-object v6, v1

    .line 1646
    :goto_36
    move-object v0, v1

    .line 1647
    move-object v2, v0

    .line 1648
    const/4 v4, 0x0

    .line 1649
    :goto_37
    invoke-virtual/range {v37 .. v37}, Ljava/util/ArrayList;->size()I

    .line 1650
    .line 1651
    .line 1652
    move-result v5

    .line 1653
    if-ge v4, v5, :cond_46

    .line 1654
    .line 1655
    move-object/from16 v12, v37

    .line 1656
    .line 1657
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v5

    .line 1661
    check-cast v5, Lr0/d;

    .line 1662
    .line 1663
    iget-object v7, v5, Lr0/d;->c:Lq0/r;

    .line 1664
    .line 1665
    const v8, 0x73626770

    .line 1666
    .line 1667
    .line 1668
    const v9, 0x73656967

    .line 1669
    .line 1670
    .line 1671
    iget v5, v5, Lr0/e;->b:I

    .line 1672
    .line 1673
    if-ne v5, v8, :cond_45

    .line 1674
    .line 1675
    const/16 v13, 0xc

    .line 1676
    .line 1677
    invoke-virtual {v7, v13}, Lq0/r;->J(I)V

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v7}, Lq0/r;->k()I

    .line 1681
    .line 1682
    .line 1683
    move-result v5

    .line 1684
    if-ne v5, v9, :cond_44

    .line 1685
    .line 1686
    move-object v0, v7

    .line 1687
    :cond_44
    :goto_38
    const/4 v5, 0x1

    .line 1688
    goto :goto_39

    .line 1689
    :cond_45
    const/16 v13, 0xc

    .line 1690
    .line 1691
    const v8, 0x73677064

    .line 1692
    .line 1693
    .line 1694
    if-ne v5, v8, :cond_44

    .line 1695
    .line 1696
    invoke-virtual {v7, v13}, Lq0/r;->J(I)V

    .line 1697
    .line 1698
    .line 1699
    invoke-virtual {v7}, Lq0/r;->k()I

    .line 1700
    .line 1701
    .line 1702
    move-result v5

    .line 1703
    if-ne v5, v9, :cond_44

    .line 1704
    .line 1705
    move-object v2, v7

    .line 1706
    goto :goto_38

    .line 1707
    :goto_39
    add-int/2addr v4, v5

    .line 1708
    move-object/from16 v37, v12

    .line 1709
    .line 1710
    goto :goto_37

    .line 1711
    :cond_46
    move-object/from16 v12, v37

    .line 1712
    .line 1713
    const/4 v5, 0x1

    .line 1714
    const/16 v13, 0xc

    .line 1715
    .line 1716
    if-eqz v0, :cond_47

    .line 1717
    .line 1718
    if-nez v2, :cond_48

    .line 1719
    .line 1720
    :cond_47
    const/4 v14, 0x4

    .line 1721
    const/4 v15, 0x2

    .line 1722
    goto/16 :goto_3e

    .line 1723
    .line 1724
    :cond_48
    const/16 v4, 0x8

    .line 1725
    .line 1726
    invoke-virtual {v0, v4}, Lq0/r;->J(I)V

    .line 1727
    .line 1728
    .line 1729
    invoke-virtual {v0}, Lq0/r;->k()I

    .line 1730
    .line 1731
    .line 1732
    move-result v7

    .line 1733
    invoke-static {v7}, Lc1/f;->e(I)I

    .line 1734
    .line 1735
    .line 1736
    move-result v7

    .line 1737
    const/4 v14, 0x4

    .line 1738
    invoke-virtual {v0, v14}, Lq0/r;->K(I)V

    .line 1739
    .line 1740
    .line 1741
    if-ne v7, v5, :cond_49

    .line 1742
    .line 1743
    invoke-virtual {v0, v14}, Lq0/r;->K(I)V

    .line 1744
    .line 1745
    .line 1746
    :cond_49
    invoke-virtual {v0}, Lq0/r;->k()I

    .line 1747
    .line 1748
    .line 1749
    move-result v0

    .line 1750
    if-ne v0, v5, :cond_51

    .line 1751
    .line 1752
    invoke-virtual {v2, v4}, Lq0/r;->J(I)V

    .line 1753
    .line 1754
    .line 1755
    invoke-virtual {v2}, Lq0/r;->k()I

    .line 1756
    .line 1757
    .line 1758
    move-result v0

    .line 1759
    invoke-static {v0}, Lc1/f;->e(I)I

    .line 1760
    .line 1761
    .line 1762
    move-result v0

    .line 1763
    invoke-virtual {v2, v14}, Lq0/r;->K(I)V

    .line 1764
    .line 1765
    .line 1766
    if-ne v0, v5, :cond_4b

    .line 1767
    .line 1768
    invoke-virtual {v2}, Lq0/r;->z()J

    .line 1769
    .line 1770
    .line 1771
    move-result-wide v4

    .line 1772
    cmp-long v0, v4, v26

    .line 1773
    .line 1774
    if-eqz v0, :cond_4a

    .line 1775
    .line 1776
    const/4 v15, 0x2

    .line 1777
    goto :goto_3a

    .line 1778
    :cond_4a
    const-string v0, "Variable length description in sgpd found (unsupported)"

    .line 1779
    .line 1780
    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v0

    .line 1784
    throw v0

    .line 1785
    :cond_4b
    const/4 v15, 0x2

    .line 1786
    if-lt v0, v15, :cond_4c

    .line 1787
    .line 1788
    invoke-virtual {v2, v14}, Lq0/r;->K(I)V

    .line 1789
    .line 1790
    .line 1791
    :cond_4c
    :goto_3a
    invoke-virtual {v2}, Lq0/r;->z()J

    .line 1792
    .line 1793
    .line 1794
    move-result-wide v4

    .line 1795
    const-wide/16 v7, 0x1

    .line 1796
    .line 1797
    cmp-long v0, v4, v7

    .line 1798
    .line 1799
    if-nez v0, :cond_50

    .line 1800
    .line 1801
    const/4 v0, 0x1

    .line 1802
    invoke-virtual {v2, v0}, Lq0/r;->K(I)V

    .line 1803
    .line 1804
    .line 1805
    invoke-virtual {v2}, Lq0/r;->x()I

    .line 1806
    .line 1807
    .line 1808
    move-result v4

    .line 1809
    and-int/lit16 v5, v4, 0xf0

    .line 1810
    .line 1811
    shr-int/lit8 v9, v5, 0x4

    .line 1812
    .line 1813
    and-int/lit8 v10, v4, 0xf

    .line 1814
    .line 1815
    invoke-virtual {v2}, Lq0/r;->x()I

    .line 1816
    .line 1817
    .line 1818
    move-result v4

    .line 1819
    if-ne v4, v0, :cond_4d

    .line 1820
    .line 1821
    const/4 v5, 0x1

    .line 1822
    goto :goto_3b

    .line 1823
    :cond_4d
    const/4 v5, 0x0

    .line 1824
    :goto_3b
    if-nez v5, :cond_4e

    .line 1825
    .line 1826
    goto :goto_3e

    .line 1827
    :cond_4e
    invoke-virtual {v2}, Lq0/r;->x()I

    .line 1828
    .line 1829
    .line 1830
    move-result v7

    .line 1831
    const/16 v0, 0x10

    .line 1832
    .line 1833
    new-array v8, v0, [B

    .line 1834
    .line 1835
    const/4 v4, 0x0

    .line 1836
    invoke-virtual {v2, v4, v8, v0}, Lq0/r;->i(I[BI)V

    .line 1837
    .line 1838
    .line 1839
    if-nez v7, :cond_4f

    .line 1840
    .line 1841
    invoke-virtual {v2}, Lq0/r;->x()I

    .line 1842
    .line 1843
    .line 1844
    move-result v0

    .line 1845
    new-array v11, v0, [B

    .line 1846
    .line 1847
    invoke-virtual {v2, v4, v11, v0}, Lq0/r;->i(I[BI)V

    .line 1848
    .line 1849
    .line 1850
    :goto_3c
    const/4 v0, 0x1

    .line 1851
    goto :goto_3d

    .line 1852
    :cond_4f
    move-object v11, v1

    .line 1853
    goto :goto_3c

    .line 1854
    :goto_3d
    iput-boolean v0, v3, Lc1/t;->k:Z

    .line 1855
    .line 1856
    new-instance v0, Lc1/s;

    .line 1857
    .line 1858
    move-object v4, v0

    .line 1859
    invoke-direct/range {v4 .. v11}, Lc1/s;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 1860
    .line 1861
    .line 1862
    iput-object v0, v3, Lc1/t;->m:Lc1/s;

    .line 1863
    .line 1864
    goto :goto_3e

    .line 1865
    :cond_50
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    .line 1866
    .line 1867
    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v0

    .line 1871
    throw v0

    .line 1872
    :cond_51
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    .line 1873
    .line 1874
    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v0

    .line 1878
    throw v0

    .line 1879
    :goto_3e
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1880
    .line 1881
    .line 1882
    move-result v0

    .line 1883
    const/4 v10, 0x0

    .line 1884
    :goto_3f
    if-ge v10, v0, :cond_54

    .line 1885
    .line 1886
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v2

    .line 1890
    check-cast v2, Lr0/d;

    .line 1891
    .line 1892
    iget v4, v2, Lr0/e;->b:I

    .line 1893
    .line 1894
    const v5, 0x75756964

    .line 1895
    .line 1896
    .line 1897
    if-ne v4, v5, :cond_53

    .line 1898
    .line 1899
    iget-object v2, v2, Lr0/d;->c:Lq0/r;

    .line 1900
    .line 1901
    const/16 v4, 0x8

    .line 1902
    .line 1903
    invoke-virtual {v2, v4}, Lq0/r;->J(I)V

    .line 1904
    .line 1905
    .line 1906
    move-object/from16 v5, p0

    .line 1907
    .line 1908
    iget-object v6, v5, Lc1/k;->h:[B

    .line 1909
    .line 1910
    const/4 v8, 0x0

    .line 1911
    const/16 v11, 0x10

    .line 1912
    .line 1913
    invoke-virtual {v2, v8, v6, v11}, Lq0/r;->i(I[BI)V

    .line 1914
    .line 1915
    .line 1916
    sget-object v7, Lc1/k;->M:[B

    .line 1917
    .line 1918
    invoke-static {v6, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1919
    .line 1920
    .line 1921
    move-result v6

    .line 1922
    if-nez v6, :cond_52

    .line 1923
    .line 1924
    goto :goto_40

    .line 1925
    :cond_52
    invoke-static {v2, v11, v3}, Lc1/k;->f(Lq0/r;ILc1/t;)V

    .line 1926
    .line 1927
    .line 1928
    :goto_40
    const/4 v2, 0x1

    .line 1929
    goto :goto_41

    .line 1930
    :cond_53
    const/16 v4, 0x8

    .line 1931
    .line 1932
    const/4 v8, 0x0

    .line 1933
    const/16 v11, 0x10

    .line 1934
    .line 1935
    move-object/from16 v5, p0

    .line 1936
    .line 1937
    goto :goto_40

    .line 1938
    :goto_41
    add-int/2addr v10, v2

    .line 1939
    goto :goto_3f

    .line 1940
    :cond_54
    const/4 v2, 0x1

    .line 1941
    const/16 v4, 0x8

    .line 1942
    .line 1943
    const/4 v8, 0x0

    .line 1944
    const/16 v11, 0x10

    .line 1945
    .line 1946
    move-object/from16 v5, p0

    .line 1947
    .line 1948
    goto :goto_43

    .line 1949
    :cond_55
    :goto_42
    move-object/from16 v31, v1

    .line 1950
    .line 1951
    move-object/from16 v25, v2

    .line 1952
    .line 1953
    move/from16 v24, v5

    .line 1954
    .line 1955
    move/from16 v32, v6

    .line 1956
    .line 1957
    move-object/from16 v34, v10

    .line 1958
    .line 1959
    move/from16 v43, v13

    .line 1960
    .line 1961
    const/4 v1, 0x0

    .line 1962
    const/4 v2, 0x1

    .line 1963
    const/16 v4, 0x8

    .line 1964
    .line 1965
    const/4 v8, 0x0

    .line 1966
    const/16 v11, 0x10

    .line 1967
    .line 1968
    const/16 v13, 0xc

    .line 1969
    .line 1970
    const/4 v14, 0x4

    .line 1971
    const/4 v15, 0x2

    .line 1972
    move-object v5, v0

    .line 1973
    :goto_43
    add-int/lit8 v6, v32, 0x1

    .line 1974
    .line 1975
    move-object v0, v5

    .line 1976
    move/from16 v5, v24

    .line 1977
    .line 1978
    move-object/from16 v2, v25

    .line 1979
    .line 1980
    move-object/from16 v1, v31

    .line 1981
    .line 1982
    move-object/from16 v10, v34

    .line 1983
    .line 1984
    move/from16 v13, v43

    .line 1985
    .line 1986
    goto/16 :goto_e

    .line 1987
    .line 1988
    :cond_56
    move-object v5, v0

    .line 1989
    move-object/from16 v31, v1

    .line 1990
    .line 1991
    move-object/from16 v34, v10

    .line 1992
    .line 1993
    const/4 v1, 0x0

    .line 1994
    const/16 v4, 0x8

    .line 1995
    .line 1996
    const/4 v8, 0x0

    .line 1997
    const/16 v11, 0x10

    .line 1998
    .line 1999
    const/4 v14, 0x4

    .line 2000
    const/4 v15, 0x2

    .line 2001
    invoke-static/range {v34 .. v34}, Lc1/k;->e(Ljava/util/ArrayList;)Ln0/k;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v0

    .line 2005
    if-eqz v0, :cond_58

    .line 2006
    .line 2007
    invoke-virtual/range {v31 .. v31}, Landroid/util/SparseArray;->size()I

    .line 2008
    .line 2009
    .line 2010
    move-result v2

    .line 2011
    const/4 v10, 0x0

    .line 2012
    :goto_44
    if-ge v10, v2, :cond_58

    .line 2013
    .line 2014
    move-object/from16 v3, v31

    .line 2015
    .line 2016
    invoke-virtual {v3, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v6

    .line 2020
    check-cast v6, Lc1/j;

    .line 2021
    .line 2022
    iget-object v7, v6, Lc1/j;->d:Lc1/u;

    .line 2023
    .line 2024
    iget-object v9, v6, Lc1/j;->b:Lc1/t;

    .line 2025
    .line 2026
    iget-object v9, v9, Lc1/t;->a:Lc1/g;

    .line 2027
    .line 2028
    sget-object v12, Lq0/y;->a:Ljava/lang/String;

    .line 2029
    .line 2030
    iget v9, v9, Lc1/g;->a:I

    .line 2031
    .line 2032
    iget-object v7, v7, Lc1/u;->a:Lc1/r;

    .line 2033
    .line 2034
    iget-object v7, v7, Lc1/r;->l:[Lc1/s;

    .line 2035
    .line 2036
    aget-object v7, v7, v9

    .line 2037
    .line 2038
    if-eqz v7, :cond_57

    .line 2039
    .line 2040
    iget-object v7, v7, Lc1/s;->b:Ljava/lang/String;

    .line 2041
    .line 2042
    goto :goto_45

    .line 2043
    :cond_57
    move-object v7, v1

    .line 2044
    :goto_45
    invoke-virtual {v0, v7}, Ln0/k;->a(Ljava/lang/String;)Ln0/k;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v7

    .line 2048
    iget-object v9, v6, Lc1/j;->j:Ln0/n;

    .line 2049
    .line 2050
    invoke-virtual {v9}, Ln0/n;->a()Ln0/m;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v9

    .line 2054
    iput-object v7, v9, Ln0/m;->q:Ln0/k;

    .line 2055
    .line 2056
    new-instance v7, Ln0/n;

    .line 2057
    .line 2058
    invoke-direct {v7, v9}, Ln0/n;-><init>(Ln0/m;)V

    .line 2059
    .line 2060
    .line 2061
    iget-object v6, v6, Lc1/j;->a:LI0/I;

    .line 2062
    .line 2063
    invoke-interface {v6, v7}, LI0/I;->d(Ln0/n;)V

    .line 2064
    .line 2065
    .line 2066
    const/4 v6, 0x1

    .line 2067
    add-int/2addr v10, v6

    .line 2068
    move-object/from16 v31, v3

    .line 2069
    .line 2070
    goto :goto_44

    .line 2071
    :cond_58
    move-object/from16 v3, v31

    .line 2072
    .line 2073
    iget-wide v0, v5, Lc1/k;->x:J

    .line 2074
    .line 2075
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    cmp-long v2, v0, v6

    .line 2081
    .line 2082
    if-eqz v2, :cond_5c

    .line 2083
    .line 2084
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 2085
    .line 2086
    .line 2087
    move-result v0

    .line 2088
    const/4 v10, 0x0

    .line 2089
    :goto_46
    if-ge v10, v0, :cond_5b

    .line 2090
    .line 2091
    invoke-virtual {v3, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v1

    .line 2095
    check-cast v1, Lc1/j;

    .line 2096
    .line 2097
    iget-wide v6, v5, Lc1/k;->x:J

    .line 2098
    .line 2099
    iget v2, v1, Lc1/j;->f:I

    .line 2100
    .line 2101
    :goto_47
    iget-object v9, v1, Lc1/j;->b:Lc1/t;

    .line 2102
    .line 2103
    iget v12, v9, Lc1/t;->e:I

    .line 2104
    .line 2105
    if-ge v2, v12, :cond_5a

    .line 2106
    .line 2107
    iget-object v12, v9, Lc1/t;->i:[J

    .line 2108
    .line 2109
    aget-wide v16, v12, v2

    .line 2110
    .line 2111
    cmp-long v12, v16, v6

    .line 2112
    .line 2113
    if-gtz v12, :cond_5a

    .line 2114
    .line 2115
    iget-object v9, v9, Lc1/t;->j:[Z

    .line 2116
    .line 2117
    aget-boolean v9, v9, v2

    .line 2118
    .line 2119
    if-eqz v9, :cond_59

    .line 2120
    .line 2121
    iput v2, v1, Lc1/j;->i:I

    .line 2122
    .line 2123
    :cond_59
    const/4 v12, 0x1

    .line 2124
    add-int/2addr v2, v12

    .line 2125
    goto :goto_47

    .line 2126
    :cond_5a
    const/4 v12, 0x1

    .line 2127
    add-int/2addr v10, v12

    .line 2128
    goto :goto_46

    .line 2129
    :cond_5b
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    const/4 v12, 0x1

    .line 2135
    iput-wide v1, v5, Lc1/k;->x:J

    .line 2136
    .line 2137
    goto :goto_48

    .line 2138
    :cond_5c
    const/4 v12, 0x1

    .line 2139
    goto :goto_48

    .line 2140
    :cond_5d
    move-object v5, v0

    .line 2141
    const/16 v4, 0x8

    .line 2142
    .line 2143
    const/4 v8, 0x0

    .line 2144
    const/16 v11, 0x10

    .line 2145
    .line 2146
    const/4 v12, 0x1

    .line 2147
    const/4 v14, 0x4

    .line 2148
    const/4 v15, 0x2

    .line 2149
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2150
    .line 2151
    .line 2152
    move-result v0

    .line 2153
    if-nez v0, :cond_5e

    .line 2154
    .line 2155
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v0

    .line 2159
    check-cast v0, Lr0/c;

    .line 2160
    .line 2161
    iget-object v0, v0, Lr0/c;->e:Ljava/util/ArrayList;

    .line 2162
    .line 2163
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2164
    .line 2165
    .line 2166
    :cond_5e
    :goto_48
    move-object v0, v5

    .line 2167
    goto/16 :goto_0

    .line 2168
    .line 2169
    :cond_5f
    move-object v5, v0

    .line 2170
    invoke-virtual/range {p0 .. p0}, Lc1/k;->d()V

    .line 2171
    .line 2172
    .line 2173
    return-void
.end method

.method public final m(LI0/r;)V
    .locals 6

    .line 1
    iget v0, p0, Lc1/k;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, LD0/p;

    .line 8
    .line 9
    iget-object v2, p0, Lc1/k;->a:Lf1/g;

    .line 10
    .line 11
    invoke-direct {v1, p1, v2}, LD0/p;-><init>(LI0/r;Lf1/g;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v1

    .line 15
    :cond_0
    iput-object p1, p0, Lc1/k;->G:LI0/r;

    .line 16
    .line 17
    invoke-virtual {p0}, Lc1/k;->d()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    new-array p1, p1, [LI0/I;

    .line 22
    .line 23
    iput-object p1, p0, Lc1/k;->H:[LI0/I;

    .line 24
    .line 25
    and-int/lit8 v0, v0, 0x4

    .line 26
    .line 27
    const/16 v1, 0x64

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lc1/k;->G:LI0/r;

    .line 33
    .line 34
    const/4 v3, 0x5

    .line 35
    invoke-interface {v0, v1, v3}, LI0/r;->I(II)LI0/I;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    aput-object v0, p1, v2

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    const/16 v1, 0x65

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 p1, 0x0

    .line 46
    :goto_0
    iget-object v0, p0, Lc1/k;->H:[LI0/I;

    .line 47
    .line 48
    invoke-static {v0, p1}, Lq0/y;->H([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, [LI0/I;

    .line 53
    .line 54
    iput-object p1, p0, Lc1/k;->H:[LI0/I;

    .line 55
    .line 56
    array-length v0, p1

    .line 57
    const/4 v3, 0x0

    .line 58
    :goto_1
    if-ge v3, v0, :cond_2

    .line 59
    .line 60
    aget-object v4, p1, v3

    .line 61
    .line 62
    sget-object v5, Lc1/k;->N:Ln0/n;

    .line 63
    .line 64
    invoke-interface {v4, v5}, LI0/I;->d(Ln0/n;)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object p1, p0, Lc1/k;->c:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    new-array v0, v0, [LI0/I;

    .line 77
    .line 78
    iput-object v0, p0, Lc1/k;->I:[LI0/I;

    .line 79
    .line 80
    :goto_2
    iget-object v0, p0, Lc1/k;->I:[LI0/I;

    .line 81
    .line 82
    array-length v0, v0

    .line 83
    if-ge v2, v0, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lc1/k;->G:LI0/r;

    .line 86
    .line 87
    add-int/lit8 v3, v1, 0x1

    .line 88
    .line 89
    const/4 v4, 0x3

    .line 90
    invoke-interface {v0, v1, v4}, LI0/r;->I(II)LI0/I;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ln0/n;

    .line 99
    .line 100
    invoke-interface {v0, v1}, LI0/I;->d(Ln0/n;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lc1/k;->I:[LI0/I;

    .line 104
    .line 105
    aput-object v0, v1, v2

    .line 106
    .line 107
    add-int/lit8 v2, v2, 0x1

    .line 108
    .line 109
    move v1, v3

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
