.class public final Lr2/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final q:LH5/l;


# instance fields
.field public final a:Le5/d;

.field public final b:Le5/d;

.field public final c:Le5/d;

.field public final d:Le/a;

.field public final e:Le/a;

.field public final f:Le/a;

.field public final g:Lw2/a;

.field public final h:Le/a;

.field public final i:Le/a;

.field public final j:Le/a;

.field public final k:Lr2/o;

.field public final l:Lr2/a;

.field public final m:Lj4/q;

.field public final n:Ljava/lang/String;

.field public final o:I

.field public p:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LH5/l;

    .line 2
    .line 3
    const-string v1, "[a-z0-9_-]{1,120}"

    .line 4
    .line 5
    invoke-direct {v0, v1}, LH5/l;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lr2/w0;->q:LH5/l;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr2/w0;->n:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lr2/w0;->o:I

    .line 7
    .line 8
    const-wide v0, 0x7fffffffffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v0, p0, Lr2/w0;->p:J

    .line 14
    .line 15
    new-instance p2, Le/a;

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p2, v0}, Le/a;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lr2/w0;->d:Le/a;

    .line 27
    .line 28
    new-instance p2, Le/a;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-direct {p2, v2}, Le/a;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lr2/w0;->e:Le/a;

    .line 39
    .line 40
    new-instance p2, Le/a;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {p2, v2}, Le/a;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lr2/w0;->f:Le/a;

    .line 47
    .line 48
    new-instance p2, Lw2/a;

    .line 49
    .line 50
    const/16 v3, 0x1d

    .line 51
    .line 52
    invoke-direct {p2, v3}, Lw2/a;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lr2/w0;->g:Lw2/a;

    .line 56
    .line 57
    new-instance p2, Le/a;

    .line 58
    .line 59
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-direct {p2, v3}, Le/a;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Lr2/w0;->h:Le/a;

    .line 65
    .line 66
    new-instance p2, Le/a;

    .line 67
    .line 68
    invoke-direct {p2, v3}, Le/a;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput-object p2, p0, Lr2/w0;->i:Le/a;

    .line 72
    .line 73
    new-instance p2, Le/a;

    .line 74
    .line 75
    invoke-direct {p2, v0}, Le/a;-><init>(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-object p2, p0, Lr2/w0;->j:Le/a;

    .line 79
    .line 80
    new-instance p2, Lr2/o;

    .line 81
    .line 82
    invoke-direct {p2, v1}, Lr2/o;-><init>(Z)V

    .line 83
    .line 84
    .line 85
    iput-object p2, p0, Lr2/w0;->k:Lr2/o;

    .line 86
    .line 87
    new-instance p2, Lr2/a;

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    invoke-direct {p2, v0}, Lr2/a;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iput-object p2, p0, Lr2/w0;->l:Lr2/a;

    .line 94
    .line 95
    new-instance p2, Lj4/q;

    .line 96
    .line 97
    const/16 v0, 0xa

    .line 98
    .line 99
    invoke-direct {p2, p0, v0}, Lj4/q;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    iput-object p2, p0, Lr2/w0;->m:Lj4/q;

    .line 103
    .line 104
    if-eqz p1, :cond_0

    .line 105
    .line 106
    new-instance p2, Ljava/io/File;

    .line 107
    .line 108
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    goto :goto_0

    .line 116
    :cond_0
    move-object p2, v2

    .line 117
    :goto_0
    const-string v0, "File(file.absolutePath, component).absoluteFile"

    .line 118
    .line 119
    if-nez p2, :cond_1

    .line 120
    .line 121
    move-object v1, v2

    .line 122
    goto :goto_1

    .line 123
    :cond_1
    new-instance v1, Le5/d;

    .line 124
    .line 125
    new-instance v3, Ljava/io/File;

    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    const-string v4, "journal"

    .line 132
    .line 133
    invoke-direct {v3, p2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-direct {v1, p2}, Le5/d;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :goto_1
    if-eqz v1, :cond_8

    .line 151
    .line 152
    iput-object v1, p0, Lr2/w0;->a:Le5/d;

    .line 153
    .line 154
    if-eqz p1, :cond_2

    .line 155
    .line 156
    new-instance p2, Ljava/io/File;

    .line 157
    .line 158
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    goto :goto_2

    .line 166
    :cond_2
    move-object p2, v2

    .line 167
    :goto_2
    if-nez p2, :cond_3

    .line 168
    .line 169
    move-object v1, v2

    .line 170
    goto :goto_3

    .line 171
    :cond_3
    new-instance v1, Le5/d;

    .line 172
    .line 173
    new-instance v3, Ljava/io/File;

    .line 174
    .line 175
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    const-string v4, "journal.tmp"

    .line 180
    .line 181
    invoke-direct {v3, p2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-direct {v1, p2}, Le5/d;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :goto_3
    if-eqz v1, :cond_7

    .line 199
    .line 200
    iput-object v1, p0, Lr2/w0;->b:Le5/d;

    .line 201
    .line 202
    if-eqz p1, :cond_4

    .line 203
    .line 204
    new-instance p2, Ljava/io/File;

    .line 205
    .line 206
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    goto :goto_4

    .line 214
    :cond_4
    move-object p1, v2

    .line 215
    :goto_4
    if-nez p1, :cond_5

    .line 216
    .line 217
    move-object p2, v2

    .line 218
    goto :goto_5

    .line 219
    :cond_5
    new-instance p2, Le5/d;

    .line 220
    .line 221
    new-instance v1, Ljava/io/File;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    const-string v3, "journal.bkp"

    .line 228
    .line 229
    invoke-direct {v1, p1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-direct {p2, p1}, Le5/d;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :goto_5
    if-eqz p2, :cond_6

    .line 247
    .line 248
    iput-object p2, p0, Lr2/w0;->c:Le5/d;

    .line 249
    .line 250
    return-void

    .line 251
    :cond_6
    invoke-static {}, Lkotlin/jvm/internal/i;->n()V

    .line 252
    .line 253
    .line 254
    throw v2

    .line 255
    :cond_7
    invoke-static {}, Lkotlin/jvm/internal/i;->n()V

    .line 256
    .line 257
    .line 258
    throw v2

    .line 259
    :cond_8
    invoke-static {}, Lkotlin/jvm/internal/i;->n()V

    .line 260
    .line 261
    .line 262
    throw v2
.end method

.method public static final a(Lr2/w0;Lr2/u0;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lr2/w0;->j:Le/a;

    .line 7
    .line 8
    iget-object v4, v0, Lr2/w0;->g:Lw2/a;

    .line 9
    .line 10
    invoke-virtual {v4}, Lw2/a;->t()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v5, v1, Lr2/u0;->d:Lr2/v0;

    .line 14
    .line 15
    iget-object v6, v5, Lr2/v0;->c:Le/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    iget-object v7, v5, Lr2/v0;->a:Lr2/j;

    .line 18
    .line 19
    :try_start_1
    iget-object v6, v6, Le/a;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v6, Lr2/u0;

    .line 22
    .line 23
    invoke-static {v6, v1}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    if-eqz v6, :cond_e

    .line 28
    .line 29
    iget-object v6, v5, Lr2/v0;->b:Le/a;

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    :try_start_2
    iget-object v9, v6, Le/a;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v9, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    if-nez v9, :cond_2

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    :goto_0
    if-ge v9, v2, :cond_2

    .line 46
    .line 47
    iget-object v10, v1, Lr2/u0;->a:Le/a;

    .line 48
    .line 49
    iget-object v10, v10, Le/a;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v10, [Z

    .line 52
    .line 53
    aget-boolean v10, v10, v9

    .line 54
    .line 55
    if-eqz v10, :cond_1

    .line 56
    .line 57
    invoke-virtual {v5, v9}, Lr2/v0;->b(I)Le5/d;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    if-eqz v10, :cond_0

    .line 62
    .line 63
    sget-object v10, Lr2/W;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v5, v9}, Lr2/v0;->b(I)Le5/d;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-static {v10}, Lr2/W;->c(Le5/d;)Z

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-nez v10, :cond_0

    .line 74
    .line 75
    invoke-virtual/range {p1 .. p1}, Lr2/u0;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Lw2/a;->w()V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_5

    .line 82
    .line 83
    :catchall_0
    move-exception v0

    .line 84
    goto/16 :goto_6

    .line 85
    .line 86
    :cond_0
    add-int/2addr v9, v2

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    :try_start_3
    invoke-virtual/range {p1 .. p1}, Lr2/u0;->a()V

    .line 89
    .line 90
    .line 91
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v2, "Newly created entry didn\'t create value for index "

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 114
    :cond_2
    :goto_1
    iget-object v1, v0, Lr2/w0;->d:Le/a;

    .line 115
    .line 116
    const/4 v9, 0x0

    .line 117
    if-ge v8, v2, :cond_7

    .line 118
    .line 119
    :try_start_4
    invoke-virtual {v5, v8}, Lr2/v0;->b(I)Le5/d;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    if-eqz v10, :cond_6

    .line 124
    .line 125
    if-eqz p2, :cond_5

    .line 126
    .line 127
    sget-object v11, Lr2/W;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v10}, Lr2/W;->c(Le5/d;)Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-eqz v11, :cond_6

    .line 134
    .line 135
    invoke-virtual {v5, v8}, Lr2/v0;->a(I)Le5/d;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    invoke-static {v10, v11}, Lr2/W;->h(Le5/d;Le5/d;)Z

    .line 140
    .line 141
    .line 142
    iget-object v10, v7, Lr2/j;->a:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    check-cast v10, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 151
    .line 152
    .line 153
    move-result-wide v12

    .line 154
    if-eqz v11, :cond_3

    .line 155
    .line 156
    iget-object v10, v11, Le5/d;->c:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v10, Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v10, :cond_3

    .line 161
    .line 162
    invoke-static {v10}, Lr2/W;->e(Ljava/lang/String;)Lr2/Z;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    :cond_3
    if-eqz v9, :cond_4

    .line 167
    .line 168
    iget-object v9, v9, Lr2/Z;->e:Ljava/lang/Long;

    .line 169
    .line 170
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 171
    .line 172
    .line 173
    move-result-wide v9

    .line 174
    goto :goto_2

    .line 175
    :cond_4
    const-wide/16 v9, 0x0

    .line 176
    .line 177
    :goto_2
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    invoke-virtual {v7, v8, v11}, Lr2/j;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    iget-object v11, v1, Le/a;->a:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v11, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 189
    .line 190
    .line 191
    move-result-wide v14

    .line 192
    sub-long/2addr v14, v12

    .line 193
    add-long/2addr v14, v9

    .line 194
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    iput-object v9, v1, Le/a;->a:Ljava/lang/Object;

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_5
    invoke-static {v10}, Lo6/a;->a(Le5/d;)V

    .line 202
    .line 203
    .line 204
    :cond_6
    :goto_3
    add-int/2addr v8, v2

    .line 205
    goto :goto_1

    .line 206
    :cond_7
    iget-object v7, v0, Lr2/w0;->e:Le/a;

    .line 207
    .line 208
    iget-object v8, v7, Le/a;->a:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v8, Ljava/lang/Number;

    .line 211
    .line 212
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    add-int/2addr v8, v2

    .line 217
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    iput-object v2, v7, Le/a;->a:Ljava/lang/Object;

    .line 222
    .line 223
    iget-object v2, v5, Lr2/v0;->c:Le/a;

    .line 224
    .line 225
    iput-object v9, v2, Le/a;->a:Ljava/lang/Object;

    .line 226
    .line 227
    iget-object v2, v6, Le/a;->a:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v2, Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 235
    or-int v2, v2, p2

    .line 236
    .line 237
    iget-object v7, v0, Lr2/w0;->f:Le/a;

    .line 238
    .line 239
    iget-object v8, v5, Lr2/v0;->e:Ljava/lang/String;

    .line 240
    .line 241
    const/16 v9, 0xa

    .line 242
    .line 243
    if-eqz v2, :cond_9

    .line 244
    .line 245
    :try_start_5
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 246
    .line 247
    iput-object v2, v6, Le/a;->a:Ljava/lang/Object;

    .line 248
    .line 249
    iget-object v2, v7, Le/a;->a:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v2, Lr2/G0;

    .line 252
    .line 253
    if-eqz v2, :cond_8

    .line 254
    .line 255
    new-instance v6, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string v10, "CLEAN "

    .line 261
    .line 262
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5}, Lr2/v0;->c()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-virtual {v2, v6}, Lr2/G0;->b(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :cond_8
    if-eqz p2, :cond_a

    .line 286
    .line 287
    iget-object v2, v3, Le/a;->a:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v2, Ljava/lang/Number;

    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 292
    .line 293
    .line 294
    move-result-wide v8

    .line 295
    const-wide/16 v10, 0x1

    .line 296
    .line 297
    add-long/2addr v8, v10

    .line 298
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    iput-object v2, v3, Le/a;->a:Ljava/lang/Object;

    .line 303
    .line 304
    iget-object v3, v5, Lr2/v0;->d:Le/a;

    .line 305
    .line 306
    iput-object v2, v3, Le/a;->a:Ljava/lang/Object;

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_9
    iget-object v2, v0, Lr2/w0;->k:Lr2/o;

    .line 310
    .line 311
    invoke-virtual {v2, v8}, Lr2/o;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    iget-object v2, v7, Le/a;->a:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v2, Lr2/G0;

    .line 317
    .line 318
    if-eqz v2, :cond_a

    .line 319
    .line 320
    new-instance v3, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 323
    .line 324
    .line 325
    const-string v5, "REMOVE "

    .line 326
    .line 327
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v2, v3}, Lr2/G0;->b(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :cond_a
    :goto_4
    iget-object v2, v7, Le/a;->a:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v2, Lr2/G0;

    .line 346
    .line 347
    if-eqz v2, :cond_b

    .line 348
    .line 349
    iget-object v2, v2, Lr2/G0;->a:Ljava/io/OutputStreamWriter;

    .line 350
    .line 351
    invoke-virtual {v2}, Ljava/io/Writer;->flush()V

    .line 352
    .line 353
    .line 354
    :cond_b
    iget-object v1, v1, Le/a;->a:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v1, Ljava/lang/Number;

    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 359
    .line 360
    .line 361
    move-result-wide v1

    .line 362
    iget-wide v5, v0, Lr2/w0;->p:J

    .line 363
    .line 364
    cmp-long v3, v1, v5

    .line 365
    .line 366
    if-gtz v3, :cond_c

    .line 367
    .line 368
    invoke-virtual/range {p0 .. p0}, Lr2/w0;->j()Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_d

    .line 373
    .line 374
    :cond_c
    iget-object v1, v0, Lr2/w0;->l:Lr2/a;

    .line 375
    .line 376
    iget-object v0, v0, Lr2/w0;->m:Lj4/q;

    .line 377
    .line 378
    invoke-virtual {v1, v0}, Lr2/a;->execute(Ljava/lang/Runnable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 379
    .line 380
    .line 381
    :cond_d
    invoke-virtual {v4}, Lw2/a;->w()V

    .line 382
    .line 383
    .line 384
    :goto_5
    return-void

    .line 385
    :cond_e
    :try_start_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 386
    .line 387
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 388
    .line 389
    .line 390
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 391
    :goto_6
    invoke-virtual {v4}, Lw2/a;->w()V

    .line 392
    .line 393
    .line 394
    throw v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lr2/u0;
    .locals 7

    .line 1
    iget-object v0, p0, Lr2/w0;->f:Le/a;

    .line 2
    .line 3
    iget-object v1, p0, Lr2/w0;->k:Lr2/o;

    .line 4
    .line 5
    const-string v2, "keys must match regex [a-z0-9_-]{1,120}: \""

    .line 6
    .line 7
    const-string v3, "DIRTY "

    .line 8
    .line 9
    const-string v4, "key: "

    .line 10
    .line 11
    iget-object v5, p0, Lr2/w0;->g:Lw2/a;

    .line 12
    .line 13
    invoke-virtual {v5}, Lw2/a;->t()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p0}, Lr2/w0;->i()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lr2/w0;->h()V

    .line 20
    .line 21
    .line 22
    sget-object v6, Lr2/w0;->q:LH5/l;

    .line 23
    .line 24
    invoke-virtual {v6, p1}, LH5/l;->c(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_4

    .line 29
    .line 30
    iget-object v2, v1, Lr2/o;->a:Ljava/util/AbstractMap;

    .line 31
    .line 32
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lr2/v0;

    .line 37
    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    new-instance v2, Lr2/v0;

    .line 41
    .line 42
    invoke-direct {v2, p0, p1}, Lr2/v0;-><init>(Lr2/w0;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1, v2}, Lr2/o;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_2

    .line 51
    :cond_0
    iget-object v1, v2, Lr2/v0;->c:Le/a;

    .line 52
    .line 53
    iget-object v1, v1, Le/a;->a:Ljava/lang/Object;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p1, " is now in editing, return null!"

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v0, "message"

    .line 75
    .line 76
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, LQ6/c;->b:Le/a;

    .line 80
    .line 81
    iget-object p1, p1, Le/a;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Lr2/t;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Lw2/a;->w()V

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    :goto_0
    :try_start_1
    new-instance v1, Lr2/u0;

    .line 94
    .line 95
    invoke-direct {v1, p0, v2}, Lr2/u0;-><init>(Lr2/w0;Lr2/v0;)V

    .line 96
    .line 97
    .line 98
    iget-object v2, v2, Lr2/v0;->c:Le/a;

    .line 99
    .line 100
    iput-object v1, v2, Le/a;->a:Ljava/lang/Object;

    .line 101
    .line 102
    iget-object v2, v0, Le/a;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Lr2/G0;

    .line 105
    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    new-instance v4, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const/16 p1, 0xa

    .line 117
    .line 118
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {v2, p1}, Lr2/G0;->b(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    iget-object p1, v0, Le/a;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p1, Lr2/G0;

    .line 131
    .line 132
    if-eqz p1, :cond_3

    .line 133
    .line 134
    iget-object p1, p1, Lr2/G0;->a:Ljava/io/OutputStreamWriter;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/io/Writer;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    .line 138
    .line 139
    :cond_3
    invoke-virtual {v5}, Lw2/a;->w()V

    .line 140
    .line 141
    .line 142
    move-object p1, v1

    .line 143
    :goto_1
    return-object p1

    .line 144
    :cond_4
    :try_start_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 145
    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string p1, "\""

    .line 155
    .line 156
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 167
    :goto_2
    invoke-virtual {v5}, Lw2/a;->w()V

    .line 168
    .line 169
    .line 170
    throw p1
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lr2/w0;->f:Le/a;

    .line 2
    .line 3
    iget-object v1, p0, Lr2/w0;->g:Lw2/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lw2/a;->t()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v2, p0, Lr2/w0;->h:Le/a;

    .line 9
    .line 10
    iget-object v2, v2, Le/a;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    iget-object v3, p0, Lr2/w0;->i:Le/a;

    .line 19
    .line 20
    if-eqz v2, :cond_4

    .line 21
    .line 22
    :try_start_1
    iget-object v2, v3, Le/a;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-object v4, p0, Lr2/w0;->k:Lr2/o;

    .line 36
    .line 37
    iget-object v4, v4, Lr2/o;->a:Ljava/util/AbstractMap;

    .line 38
    .line 39
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lr2/v0;

    .line 61
    .line 62
    iget-object v4, v4, Lr2/v0;->c:Le/a;

    .line 63
    .line 64
    iget-object v4, v4, Le/a;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Lr2/u0;

    .line 67
    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    invoke-virtual {v4}, Lr2/u0;->a()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto :goto_4

    .line 76
    :cond_2
    invoke-virtual {p0}, Lr2/w0;->n()V

    .line 77
    .line 78
    .line 79
    iget-object v2, v0, Le/a;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Lr2/G0;

    .line 82
    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    invoke-virtual {v2}, Lr2/G0;->a()V

    .line 86
    .line 87
    .line 88
    :cond_3
    const/4 v2, 0x0

    .line 89
    iput-object v2, v0, Le/a;->a:Ljava/lang/Object;

    .line 90
    .line 91
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 92
    .line 93
    iput-object v0, v3, Le/a;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    invoke-virtual {v1}, Lw2/a;->w()V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    :goto_1
    :try_start_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    iput-object v0, v3, Le/a;->a:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    .line 103
    invoke-virtual {v1}, Lw2/a;->w()V

    .line 104
    .line 105
    .line 106
    :goto_2
    iget-object v0, p0, Lr2/w0;->n:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    sget-object v1, Lr2/W;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v0}, Lr2/W;->k(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_6

    .line 117
    .line 118
    invoke-static {v0}, Lr2/W;->d(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_6

    .line 123
    .line 124
    new-instance v2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v3, "remove file: "

    .line 127
    .line 128
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v3, " failed!"

    .line 135
    .line 136
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const-string v3, "message"

    .line 144
    .line 145
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sget-object v3, LQ6/c;->b:Le/a;

    .line 149
    .line 150
    iget-object v3, v3, Le/a;->a:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v3, Lr2/t;

    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    const-string v3, "EPKN.-FileUtils"

    .line 158
    .line 159
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    const-string v2, "_dirty"

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v0, v2}, Lo6/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_5
    const/4 v1, 0x0

    .line 173
    :cond_6
    :goto_3
    if-eqz v1, :cond_7

    .line 174
    .line 175
    sget-object v1, Lr2/W;->a:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v0}, Lr2/W;->b(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_7
    return-void

    .line 181
    :goto_4
    invoke-virtual {v1}, Lw2/a;->w()V

    .line 182
    .line 183
    .line 184
    throw v0
.end method

.method public final d(Ljava/lang/String;)Le5/d;
    .locals 10

    .line 1
    const-string v0, "READ "

    .line 2
    .line 3
    const-string v1, "keys must match regex [a-z0-9_-]{1,120}: \""

    .line 4
    .line 5
    iget-object v2, p0, Lr2/w0;->g:Lw2/a;

    .line 6
    .line 7
    invoke-virtual {v2}, Lw2/a;->t()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0}, Lr2/w0;->i()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lr2/w0;->h()V

    .line 14
    .line 15
    .line 16
    sget-object v3, Lr2/w0;->q:LH5/l;

    .line 17
    .line 18
    invoke-virtual {v3, p1}, LH5/l;->c(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_6

    .line 23
    .line 24
    iget-object v1, p0, Lr2/w0;->k:Lr2/o;

    .line 25
    .line 26
    iget-object v1, v1, Lr2/o;->a:Ljava/util/AbstractMap;

    .line 27
    .line 28
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lr2/v0;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    iget-object v4, v1, Lr2/v0;->b:Le/a;

    .line 38
    .line 39
    iget-object v4, v4, Le/a;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    if-nez v4, :cond_0

    .line 48
    .line 49
    invoke-virtual {v2}, Lw2/a;->w()V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_0
    const/4 v4, 0x1

    .line 54
    :try_start_1
    new-array v5, v4, [Lr2/N;

    .line 55
    .line 56
    new-array v6, v4, [Le5/d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    :try_start_2
    invoke-virtual {v1, v7}, Lr2/v0;->a(I)Le5/d;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    aput-object v8, v6, v7

    .line 64
    .line 65
    if-eqz v8, :cond_1

    .line 66
    .line 67
    sget-object v9, Lr2/W;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v8}, Lr2/W;->f(Le5/d;)Lr2/N;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    aput-object v8, v5, v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_1
    :goto_0
    :try_start_3
    iget-object v3, p0, Lr2/w0;->e:Le/a;

    .line 80
    .line 81
    iget-object v7, v3, Le/a;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v7, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    add-int/2addr v7, v4

    .line 90
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iput-object v4, v3, Le/a;->a:Ljava/lang/Object;

    .line 95
    .line 96
    iget-object v3, p0, Lr2/w0;->f:Le/a;

    .line 97
    .line 98
    iget-object v3, v3, Le/a;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, Lr2/G0;

    .line 101
    .line 102
    if-eqz v3, :cond_2

    .line 103
    .line 104
    new-instance v4, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const/16 v0, 0xa

    .line 113
    .line 114
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string v4, "csa"

    .line 122
    .line 123
    invoke-static {v0, v4}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v3, v3, Lr2/G0;->a:Ljava/io/OutputStreamWriter;

    .line 127
    .line 128
    invoke-virtual {v3, v0}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 129
    .line 130
    .line 131
    :cond_2
    invoke-virtual {p0}, Lr2/w0;->j()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    iget-object v0, p0, Lr2/w0;->l:Lr2/a;

    .line 138
    .line 139
    iget-object v3, p0, Lr2/w0;->m:Lj4/q;

    .line 140
    .line 141
    invoke-virtual {v0, v3}, Lr2/a;->execute(Ljava/lang/Runnable;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    new-instance v0, Le5/d;

    .line 145
    .line 146
    iget-object v3, v1, Lr2/v0;->d:Le/a;

    .line 147
    .line 148
    iget-object v3, v3, Le/a;->a:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v3, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 153
    .line 154
    .line 155
    iget-object v1, v1, Lr2/v0;->a:Lr2/j;

    .line 156
    .line 157
    invoke-static {v1}, Ln5/k;->j0(Ljava/util/Collection;)[J

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-direct {v0, p1, v6, v5, v1}, Le5/d;-><init>(Ljava/lang/String;[Le5/d;[Lr2/N;[J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Lw2/a;->w()V

    .line 165
    .line 166
    .line 167
    return-object v0

    .line 168
    :catch_0
    :try_start_4
    aget-object p1, v5, v7

    .line 169
    .line 170
    if-eqz p1, :cond_4

    .line 171
    .line 172
    sget-object v0, Lr2/W;->a:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 173
    .line 174
    :try_start_5
    invoke-interface {p1}, Lr2/A0;->a()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :catch_1
    move-exception p1

    .line 179
    :try_start_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 180
    .line 181
    .line 182
    :cond_4
    :goto_1
    invoke-virtual {v2}, Lw2/a;->w()V

    .line 183
    .line 184
    .line 185
    return-object v3

    .line 186
    :cond_5
    invoke-virtual {v2}, Lw2/a;->w()V

    .line 187
    .line 188
    .line 189
    return-object v3

    .line 190
    :cond_6
    :try_start_7
    invoke-virtual {p0, p1}, Lr2/w0;->f(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 194
    .line 195
    new-instance v3, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string p1, "\""

    .line 204
    .line 205
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 216
    :goto_2
    invoke-virtual {v2}, Lw2/a;->w()V

    .line 217
    .line 218
    .line 219
    throw p1
.end method

.method public final e()Ljava/util/Set;
    .locals 3

    .line 1
    iget-object v0, p0, Lr2/w0;->g:Lw2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw2/a;->t()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    iget-object v2, p0, Lr2/w0;->k:Lr2/o;

    .line 9
    .line 10
    iget-object v2, v2, Lr2/o;->a:Ljava/util/AbstractMap;

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ln5/k;->n0(Ljava/util/AbstractCollection;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    invoke-virtual {v0}, Lw2/a;->w()V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    invoke-virtual {v0}, Lw2/a;->w()V

    .line 29
    .line 30
    .line 31
    throw v1
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 11

    .line 1
    const-string v0, "failed to delete "

    .line 2
    .line 3
    iget-object v1, p0, Lr2/w0;->f:Le/a;

    .line 4
    .line 5
    iget-object v2, p0, Lr2/w0;->k:Lr2/o;

    .line 6
    .line 7
    const-string v3, "keys must match regex [a-z0-9_-]{1,120}: \""

    .line 8
    .line 9
    const-string v4, "REMOVE "

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz p1, :cond_6

    .line 13
    .line 14
    iget-object v6, p0, Lr2/w0;->g:Lw2/a;

    .line 15
    .line 16
    invoke-virtual {v6}, Lw2/a;->t()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p0}, Lr2/w0;->i()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lr2/w0;->h()V

    .line 23
    .line 24
    .line 25
    sget-object v7, Lr2/w0;->q:LH5/l;

    .line 26
    .line 27
    invoke-virtual {v7, p1}, LH5/l;->c(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_5

    .line 32
    .line 33
    iget-object v3, v2, Lr2/o;->a:Ljava/util/AbstractMap;

    .line 34
    .line 35
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lr2/v0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    iget-object v7, v3, Lr2/v0;->a:Lr2/j;

    .line 44
    .line 45
    :try_start_1
    iget-object v8, v3, Lr2/v0;->c:Le/a;

    .line 46
    .line 47
    iget-object v8, v8, Le/a;->a:Ljava/lang/Object;

    .line 48
    .line 49
    if-eqz v8, :cond_0

    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :cond_0
    iget-object v8, p0, Lr2/w0;->e:Le/a;

    .line 54
    .line 55
    iget-object v9, v8, Le/a;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v9, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    const/4 v10, 0x1

    .line 64
    add-int/2addr v9, v10

    .line 65
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    iput-object v9, v8, Le/a;->a:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object v8, v1, Le/a;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v8, Lr2/G0;

    .line 74
    .line 75
    if-eqz v8, :cond_1

    .line 76
    .line 77
    new-instance v9, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const/16 v4, 0xa

    .line 86
    .line 87
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const-string v9, "csa"

    .line 95
    .line 96
    invoke-static {v4, v9}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v8, v8, Lr2/G0;->a:Ljava/io/OutputStreamWriter;

    .line 100
    .line 101
    invoke-virtual {v8, v4}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catchall_0
    move-exception p1

    .line 106
    goto :goto_2

    .line 107
    :cond_1
    :goto_0
    iget-object v1, v1, Le/a;->a:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Lr2/G0;

    .line 110
    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    iget-object v1, v1, Lr2/G0;->a:Ljava/io/OutputStreamWriter;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/io/Writer;->flush()V

    .line 116
    .line 117
    .line 118
    :cond_2
    invoke-virtual {v2, p1}, Lr2/o;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v5}, Lr2/v0;->a(I)Le5/d;

    .line 122
    .line 123
    .line 124
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    :try_start_2
    invoke-static {p1}, Lo6/a;->a(Le5/d;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    .line 127
    .line 128
    :try_start_3
    iget-object p1, p0, Lr2/w0;->d:Le/a;

    .line 129
    .line 130
    iget-object v0, p1, Le/a;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    iget-object v2, v7, Lr2/j;->a:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 147
    .line 148
    .line 149
    move-result-wide v2

    .line 150
    sub-long/2addr v0, v2

    .line 151
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v0, p1, Le/a;->a:Ljava/lang/Object;

    .line 156
    .line 157
    const-wide/16 v0, 0x0

    .line 158
    .line 159
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {v7, v5, p1}, Lr2/j;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lr2/w0;->j()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_3

    .line 171
    .line 172
    iget-object p1, p0, Lr2/w0;->l:Lr2/a;

    .line 173
    .line 174
    iget-object v0, p0, Lr2/w0;->m:Lj4/q;

    .line 175
    .line 176
    invoke-virtual {p1, v0}, Lr2/a;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 177
    .line 178
    .line 179
    :cond_3
    invoke-virtual {v6}, Lw2/a;->w()V

    .line 180
    .line 181
    .line 182
    return v10

    .line 183
    :catch_0
    :try_start_4
    new-instance v1, Ljava/lang/Exception;

    .line 184
    .line 185
    new-instance v2, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 201
    :cond_4
    :goto_1
    invoke-virtual {v6}, Lw2/a;->w()V

    .line 202
    .line 203
    .line 204
    return v5

    .line 205
    :cond_5
    :try_start_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 206
    .line 207
    new-instance v1, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string p1, "\""

    .line 216
    .line 217
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 228
    :goto_2
    invoke-virtual {v6}, Lw2/a;->w()V

    .line 229
    .line 230
    .line 231
    throw p1

    .line 232
    :cond_6
    return v5
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 11

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x6

    .line 5
    invoke-static {p1, v0, v1, v1, v2}, LH5/n;->U(Ljava/lang/CharSequence;CIZI)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const/4 v4, -0x1

    .line 10
    if-ne v3, v4, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    add-int/lit8 v5, v3, 0x1

    .line 14
    .line 15
    const/4 v6, 0x4

    .line 16
    invoke-static {p1, v0, v5, v1, v6}, LH5/n;->U(Ljava/lang/CharSequence;CIZI)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v7, 0x1

    .line 21
    const-string v8, "(this as java.lang.String).substring(startIndex)"

    .line 22
    .line 23
    iget-object v9, p0, Lr2/w0;->k:Lr2/o;

    .line 24
    .line 25
    if-ne v0, v4, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-static {v5, v8}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-ne v3, v2, :cond_2

    .line 35
    .line 36
    const-string v2, "REMOVE"

    .line 37
    .line 38
    invoke-static {p1, v2, v1}, LH5/u;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v9, v5}, Lr2/o;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return v7

    .line 48
    :cond_1
    invoke-virtual {p1, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const-string v2, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 53
    .line 54
    invoke-static {v5, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v2, v9, Lr2/o;->a:Ljava/util/AbstractMap;

    .line 58
    .line 59
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lr2/v0;

    .line 64
    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    new-instance v2, Lr2/v0;

    .line 68
    .line 69
    invoke-direct {v2, p0, v5}, Lr2/v0;-><init>(Lr2/w0;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9, v5, v2}, Lr2/o;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object v5, v2, Lr2/v0;->c:Le/a;

    .line 76
    .line 77
    const/4 v9, 0x5

    .line 78
    if-eq v0, v4, :cond_8

    .line 79
    .line 80
    if-ne v3, v9, :cond_8

    .line 81
    .line 82
    const-string v10, "CLEAN"

    .line 83
    .line 84
    invoke-static {p1, v10, v1}, LH5/u;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_8

    .line 89
    .line 90
    add-int/2addr v0, v7

    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1, v8}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v0, " "

    .line 99
    .line 100
    filled-new-array {v0}, [Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    aget-object v3, v0, v1

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_4

    .line 111
    .line 112
    invoke-static {v1}, LH5/n;->d0(I)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Ln5/j;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v3, LH5/c;

    .line 120
    .line 121
    new-instance v4, LH5/v;

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    invoke-direct {v4, v6, v0, v1}, LH5/v;-><init>(ILjava/lang/Object;Z)V

    .line 125
    .line 126
    .line 127
    invoke-direct {v3, p1, v1, v1, v4}, LH5/c;-><init>(Ljava/lang/String;IILA5/p;)V

    .line 128
    .line 129
    .line 130
    new-instance v0, LG5/n;

    .line 131
    .line 132
    invoke-direct {v0, v3}, LG5/n;-><init>(LH5/c;)V

    .line 133
    .line 134
    .line 135
    new-instance v3, Ljava/util/ArrayList;

    .line 136
    .line 137
    const/16 v4, 0xa

    .line 138
    .line 139
    invoke-static {v0, v4}, Ln5/m;->L(Ljava/lang/Iterable;I)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, LG5/n;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    :goto_0
    move-object v4, v0

    .line 151
    check-cast v4, LH5/b;

    .line 152
    .line 153
    invoke-virtual {v4}, LH5/b;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_5

    .line 158
    .line 159
    invoke-virtual {v4}, LH5/b;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, LE5/c;

    .line 164
    .line 165
    const-string v6, "range"

    .line 166
    .line 167
    invoke-static {v4, v6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget v6, v4, LE5/a;->b:I

    .line 171
    .line 172
    add-int/2addr v6, v7

    .line 173
    iget v4, v4, LE5/a;->a:I

    .line 174
    .line 175
    invoke-virtual {p1, v4, v6}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_4
    invoke-static {v1, p1, v3, v1}, LH5/n;->e0(ILjava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    :cond_5
    new-array p1, v1, [Ljava/lang/String;

    .line 192
    .line 193
    invoke-interface {v3, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-eqz p1, :cond_7

    .line 198
    .line 199
    check-cast p1, [Ljava/lang/String;

    .line 200
    .line 201
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 202
    .line 203
    iget-object v3, v2, Lr2/v0;->b:Le/a;

    .line 204
    .line 205
    iput-object v0, v3, Le/a;->a:Ljava/lang/Object;

    .line 206
    .line 207
    const/4 v0, 0x0

    .line 208
    iput-object v0, v5, Le/a;->a:Ljava/lang/Object;

    .line 209
    .line 210
    array-length v0, p1

    .line 211
    iget-object v3, v2, Lr2/v0;->f:Lr2/w0;

    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    const-string v3, "unexpected journal line: "

    .line 217
    .line 218
    if-ne v0, v7, :cond_6

    .line 219
    .line 220
    :try_start_0
    array-length v0, p1

    .line 221
    :goto_1
    if-ge v1, v0, :cond_a

    .line 222
    .line 223
    iget-object v4, v2, Lr2/v0;->a:Lr2/j;

    .line 224
    .line 225
    aget-object v5, p1, v1

    .line 226
    .line 227
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 228
    .line 229
    .line 230
    move-result-wide v5

    .line 231
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-virtual {v4, v1, v5}, Lr2/j;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 236
    .line 237
    .line 238
    add-int/lit8 v1, v1, 0x1

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :catch_0
    new-instance v0, Ljava/lang/Exception;

    .line 242
    .line 243
    invoke-static {v3}, LB2/c;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v0

    .line 258
    :cond_6
    new-instance v0, Ljava/lang/Exception;

    .line 259
    .line 260
    invoke-static {v3}, LB2/c;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v0

    .line 275
    :cond_7
    new-instance p1, Lkotlin/TypeCastException;

    .line 276
    .line 277
    const-string v0, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 278
    .line 279
    invoke-direct {p1, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw p1

    .line 283
    :cond_8
    if-ne v0, v4, :cond_9

    .line 284
    .line 285
    if-ne v3, v9, :cond_9

    .line 286
    .line 287
    const-string v8, "DIRTY"

    .line 288
    .line 289
    invoke-static {p1, v8, v1}, LH5/u;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    if-eqz v8, :cond_9

    .line 294
    .line 295
    new-instance p1, Lr2/u0;

    .line 296
    .line 297
    invoke-direct {p1, p0, v2}, Lr2/u0;-><init>(Lr2/w0;Lr2/v0;)V

    .line 298
    .line 299
    .line 300
    iput-object p1, v5, Le/a;->a:Ljava/lang/Object;

    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_9
    if-ne v0, v4, :cond_b

    .line 304
    .line 305
    if-ne v3, v6, :cond_b

    .line 306
    .line 307
    const-string v0, "READ"

    .line 308
    .line 309
    invoke-static {p1, v0, v1}, LH5/u;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    if-nez p1, :cond_a

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_a
    :goto_2
    return v7

    .line 317
    :cond_b
    :goto_3
    return v1
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr2/w0;->i:Le/a;

    .line 2
    .line 3
    iget-object v0, v0, Le/a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v1, "cache is closed"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public final i()V
    .locals 8

    .line 1
    iget-object v0, p0, Lr2/w0;->i:Le/a;

    .line 2
    .line 3
    iget-object v1, p0, Lr2/w0;->c:Le5/d;

    .line 4
    .line 5
    const-string v2, "DiskLruCache "

    .line 6
    .line 7
    const-string v3, "failed to delete "

    .line 8
    .line 9
    iget-object v4, p0, Lr2/w0;->h:Le/a;

    .line 10
    .line 11
    iget-object v5, v4, Le/a;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v5, p0, Lr2/w0;->g:Lw2/a;

    .line 23
    .line 24
    invoke-virtual {v5}, Lw2/a;->t()V

    .line 25
    .line 26
    .line 27
    :try_start_0
    sget-object v6, Lr2/W;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1}, Lr2/W;->c(Le5/d;)Z

    .line 30
    .line 31
    .line 32
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    iget-object v7, p0, Lr2/w0;->a:Le5/d;

    .line 34
    .line 35
    if-eqz v6, :cond_3

    .line 36
    .line 37
    :try_start_1
    invoke-static {v7}, Lr2/W;->c(Le5/d;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    invoke-static {v1}, Lr2/W;->i(Le5/d;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_3

    .line 48
    .line 49
    invoke-static {v1}, Lr2/W;->c(Le5/d;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance v0, Lcom/bytedance/speech/w1;

    .line 57
    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/4 v3, 0x0

    .line 77
    invoke-static {v1, v7, v3}, LS5/b;->e(Le5/d;Le5/d;Z)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_0
    invoke-static {v7}, Lr2/W;->c(Le5/d;)Z

    .line 81
    .line 82
    .line 83
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    :try_start_2
    invoke-virtual {p0}, Lr2/w0;->l()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lr2/w0;->k()V

    .line 90
    .line 91
    .line 92
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 93
    .line 94
    iput-object v1, v4, Le/a;->a:Ljava/lang/Object;
    :try_end_2
    .catch Lcom/bytedance/speech/w1; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    .line 96
    :try_start_3
    invoke-virtual {v5}, Lw2/a;->w()V
    :try_end_3
    .catch Lcom/bytedance/speech/w1; {:try_start_3 .. :try_end_3} :catch_0

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :catch_0
    move-exception v1

    .line 101
    :try_start_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lr2/w0;->n:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v2, " is corrupt: "

    .line 112
    .line 113
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", removing"

    .line 124
    .line 125
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-string v2, "message"

    .line 133
    .line 134
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sget-object v2, LQ6/c;->b:Le/a;

    .line 138
    .line 139
    iget-object v2, v2, Le/a;->a:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v2, Lr2/t;

    .line 142
    .line 143
    const-string v3, "EPKN.-DiskLruCache"

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 149
    .line 150
    .line 151
    :try_start_5
    invoke-virtual {p0}, Lr2/w0;->c()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 152
    .line 153
    .line 154
    :try_start_6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 155
    .line 156
    iput-object v1, v0, Le/a;->a:Ljava/lang/Object;

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :catchall_1
    move-exception v1

    .line 160
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 161
    .line 162
    iput-object v2, v0, Le/a;->a:Ljava/lang/Object;

    .line 163
    .line 164
    throw v1

    .line 165
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lr2/w0;->m()V

    .line 166
    .line 167
    .line 168
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 169
    .line 170
    iput-object v0, v4, Le/a;->a:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 171
    .line 172
    invoke-virtual {v5}, Lw2/a;->w()V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :goto_2
    invoke-virtual {v5}, Lw2/a;->w()V

    .line 177
    .line 178
    .line 179
    throw v0
.end method

.method public final j()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lr2/w0;->e:Le/a;

    .line 2
    .line 3
    iget-object v1, v0, Le/a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0x7d0

    .line 12
    .line 13
    if-lt v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Le/a;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lr2/w0;->k:Lr2/o;

    .line 24
    .line 25
    iget-object v1, v1, Lr2/o;->a:Ljava/util/AbstractMap;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-lt v0, v1, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    return v0
.end method

.method public final k()V
    .locals 7

    .line 1
    sget-object v0, Lr2/W;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lr2/w0;->b:Le5/d;

    .line 4
    .line 5
    invoke-static {v0}, Lr2/W;->i(Le5/d;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lr2/w0;->k:Lr2/o;

    .line 9
    .line 10
    iget-object v0, v0, Lr2/o;->a:Ljava/util/AbstractMap;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lr2/v0;

    .line 31
    .line 32
    iget-object v2, v1, Lr2/v0;->c:Le/a;

    .line 33
    .line 34
    iget-object v3, v2, Le/a;->a:Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    iget-object v2, p0, Lr2/w0;->d:Le/a;

    .line 40
    .line 41
    iget-object v3, v2, Le/a;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    iget-object v1, v1, Lr2/v0;->a:Lr2/j;

    .line 50
    .line 51
    iget-object v1, v1, Lr2/j;->a:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    add-long/2addr v3, v5

    .line 64
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, v2, Le/a;->a:Ljava/lang/Object;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v3, 0x0

    .line 72
    iput-object v3, v2, Le/a;->a:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {v1, v4}, Lr2/v0;->a(I)Le5/d;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v2}, Lo6/a;->a(Le5/d;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v4}, Lr2/v0;->b(I)Le5/d;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1}, Lo6/a;->a(Le5/d;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    return-void
.end method

.method public final l()V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, ", "

    .line 3
    .line 4
    const-string v2, "unexpected journal header: ["

    .line 5
    .line 6
    sget-object v3, Lr2/W;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v3, p0, Lr2/w0;->a:Le5/d;

    .line 9
    .line 10
    invoke-static {v3}, Lr2/W;->f(Le5/d;)Lr2/N;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    if-eqz v4, :cond_6

    .line 15
    .line 16
    new-instance v5, Lr2/I0;

    .line 17
    .line 18
    invoke-direct {v5, v4}, Lr2/I0;-><init>(Lr2/N;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v5}, Lr2/I0;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v5}, Lr2/I0;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual {v5}, Lr2/I0;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-virtual {v5}, Lr2/I0;->b()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-virtual {v5}, Lr2/I0;->b()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    const-string v10, "libcore.io.DiskLruCache"

    .line 42
    .line 43
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    if-eqz v10, :cond_5

    .line 48
    .line 49
    const-string v10, "1"

    .line 50
    .line 51
    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    if-eqz v10, :cond_5

    .line 56
    .line 57
    iget v10, p0, Lr2/w0;->o:I

    .line 58
    .line 59
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-static {v10, v7}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_5

    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-static {v7, v8}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_5

    .line 78
    .line 79
    const-string v7, ""

    .line 80
    .line 81
    invoke-static {v9, v7}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    if-eqz v7, :cond_5

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    :goto_0
    :try_start_1
    invoke-virtual {v5}, Lr2/I0;->b()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_1

    .line 93
    .line 94
    invoke-virtual {p0, v2}, Lr2/w0;->g(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    if-nez v2, :cond_0

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_0
    add-int/2addr v1, v0

    .line 102
    goto :goto_0

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    goto/16 :goto_6

    .line 105
    .line 106
    :catch_0
    :cond_1
    :goto_1
    :try_start_2
    iget-object v2, p0, Lr2/w0;->e:Le/a;

    .line 107
    .line 108
    iget-object v4, p0, Lr2/w0;->k:Lr2/o;

    .line 109
    .line 110
    iget-object v4, v4, Lr2/o;->a:Ljava/util/AbstractMap;

    .line 111
    .line 112
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    sub-int/2addr v1, v4

    .line 117
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, v2, Le/a;->a:Ljava/lang/Object;

    .line 122
    .line 123
    iget v1, v5, Lr2/I0;->c:I

    .line 124
    .line 125
    const/4 v2, -0x1

    .line 126
    if-ne v1, v2, :cond_2

    .line 127
    .line 128
    invoke-virtual {p0}, Lr2/w0;->m()V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :catch_1
    move-exception v0

    .line 133
    goto :goto_5

    .line 134
    :cond_2
    iget-object v1, p0, Lr2/w0;->f:Le/a;

    .line 135
    .line 136
    new-instance v2, Lr2/G0;

    .line 137
    .line 138
    sget-object v4, Lr2/W;->a:Ljava/lang/String;

    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    if-eqz v3, :cond_3

    .line 142
    .line 143
    iget-object v3, v3, Le5/d;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v3, Ljava/lang/String;

    .line 146
    .line 147
    if-eqz v3, :cond_3

    .line 148
    .line 149
    new-instance v6, Ljava/io/File;

    .line 150
    .line 151
    invoke-direct {v6, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    new-instance v6, Ljava/io/FileOutputStream;

    .line 159
    .line 160
    invoke-direct {v6, v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Lr2/m;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    iput-object v6, v0, Lr2/m;->a:Ljava/lang/Object;

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_3
    move-object v0, v4

    .line 172
    :goto_2
    if-eqz v0, :cond_4

    .line 173
    .line 174
    invoke-direct {v2, v0}, Lr2/G0;-><init>(Lr2/m;)V

    .line 175
    .line 176
    .line 177
    iput-object v2, v1, Le/a;->a:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 178
    .line 179
    :goto_3
    sget-object v0, Lr2/W;->a:Ljava/lang/String;

    .line 180
    .line 181
    :try_start_3
    invoke-virtual {v5}, Lr2/I0;->a()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :catch_2
    move-exception v0

    .line 186
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 187
    .line 188
    .line 189
    :goto_4
    return-void

    .line 190
    :cond_4
    :try_start_4
    invoke-static {}, Lkotlin/jvm/internal/i;->n()V

    .line 191
    .line 192
    .line 193
    throw v4

    .line 194
    :cond_5
    new-instance v0, Lcom/bytedance/speech/w1;

    .line 195
    .line 196
    new-instance v3, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v1, "]"

    .line 223
    .line 224
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 235
    :goto_5
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 236
    :goto_6
    sget-object v1, Lr2/W;->a:Ljava/lang/String;

    .line 237
    .line 238
    :try_start_6
    invoke-virtual {v5}, Lr2/I0;->a()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 239
    .line 240
    .line 241
    goto :goto_7

    .line 242
    :catch_3
    move-exception v1

    .line 243
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 244
    .line 245
    .line 246
    :goto_7
    throw v0

    .line 247
    :cond_6
    return-void
.end method

.method public final m()V
    .locals 14

    .line 1
    iget-object v0, p0, Lr2/w0;->f:Le/a;

    .line 2
    .line 3
    iget-object v1, p0, Lr2/w0;->a:Le5/d;

    .line 4
    .line 5
    iget-object v2, p0, Lr2/w0;->b:Le5/d;

    .line 6
    .line 7
    const-string v3, "\n"

    .line 8
    .line 9
    iget-object v4, p0, Lr2/w0;->g:Lw2/a;

    .line 10
    .line 11
    invoke-virtual {v4}, Lw2/a;->t()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v5, v0, Le/a;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v5, Lr2/G0;

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    invoke-virtual {v5}, Lr2/G0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :cond_0
    :goto_0
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    :try_start_1
    sget-object v7, Lr2/W;->a:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-object v7, v2, Le5/d;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v7, Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v7, :cond_1

    .line 38
    .line 39
    new-instance v8, Ljava/io/File;

    .line 40
    .line 41
    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v8}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    new-instance v8, Ljava/io/FileOutputStream;

    .line 49
    .line 50
    invoke-direct {v8, v7, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 51
    .line 52
    .line 53
    new-instance v7, Lr2/m;

    .line 54
    .line 55
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v8, v7, Lr2/m;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object v7, v6

    .line 62
    goto :goto_1

    .line 63
    :catch_0
    :try_start_2
    sget-object v7, Lr2/W;->a:Ljava/lang/String;

    .line 64
    .line 65
    const-string v7, "pathComponent"

    .line 66
    .line 67
    invoke-static {v2, v7}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    .line 69
    .line 70
    iget-object v7, v2, Le5/d;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v7, Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v7, :cond_2

    .line 75
    .line 76
    :try_start_3
    new-instance v8, Ljava/io/File;

    .line 77
    .line 78
    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v8}, Ljava/io/File;->createNewFile()Z

    .line 86
    .line 87
    .line 88
    :cond_2
    if-eqz v7, :cond_1

    .line 89
    .line 90
    new-instance v8, Ljava/io/File;

    .line 91
    .line 92
    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    new-instance v8, Ljava/io/FileOutputStream;

    .line 100
    .line 101
    invoke-direct {v8, v7, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 102
    .line 103
    .line 104
    new-instance v7, Lr2/m;

    .line 105
    .line 106
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v8, v7, Lr2/m;->a:Ljava/lang/Object;

    .line 110
    .line 111
    :goto_1
    if-eqz v7, :cond_8

    .line 112
    .line 113
    new-instance v8, Lr2/G0;

    .line 114
    .line 115
    invoke-direct {v8, v7}, Lr2/G0;-><init>(Lr2/m;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 116
    .line 117
    .line 118
    :try_start_4
    const-string v7, "libcore.io.DiskLruCache"

    .line 119
    .line 120
    invoke-virtual {v8, v7}, Lr2/G0;->b(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, v3}, Lr2/G0;->b(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v7, "1"

    .line 127
    .line 128
    invoke-virtual {v8, v7}, Lr2/G0;->b(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, v3}, Lr2/G0;->b(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget v7, p0, Lr2/w0;->o:I

    .line 135
    .line 136
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v8, v7}, Lr2/G0;->b(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, v3}, Lr2/G0;->b(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/4 v7, 0x1

    .line 147
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-virtual {v8, v9}, Lr2/G0;->b(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8, v3}, Lr2/G0;->b(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, v3}, Lr2/G0;->b(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v3, p0, Lr2/w0;->k:Lr2/o;

    .line 161
    .line 162
    iget-object v3, v3, Lr2/o;->a:Ljava/util/AbstractMap;

    .line 163
    .line 164
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-eqz v9, :cond_4

    .line 177
    .line 178
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    check-cast v9, Lr2/v0;

    .line 183
    .line 184
    iget-object v10, v9, Lr2/v0;->c:Le/a;

    .line 185
    .line 186
    iget-object v10, v10, Le/a;->a:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 187
    .line 188
    iget-object v11, v9, Lr2/v0;->e:Ljava/lang/String;

    .line 189
    .line 190
    const/16 v12, 0xa

    .line 191
    .line 192
    if-eqz v10, :cond_3

    .line 193
    .line 194
    :try_start_5
    new-instance v9, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string v10, "DIRTY "

    .line 200
    .line 201
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    invoke-virtual {v8, v9}, Lr2/G0;->b(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :catchall_1
    move-exception v0

    .line 219
    goto :goto_4

    .line 220
    :cond_3
    new-instance v10, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string v13, "CLEAN "

    .line 226
    .line 227
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v9}, Lr2/v0;->c()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    invoke-virtual {v8, v9}, Lr2/G0;->b(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_4
    :try_start_6
    invoke-virtual {v8}, Lr2/G0;->a()V

    .line 252
    .line 253
    .line 254
    sget-object v3, Lr2/W;->a:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v1}, Lr2/W;->c(Le5/d;)Z

    .line 257
    .line 258
    .line 259
    move-result v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 260
    iget-object v8, p0, Lr2/w0;->c:Le5/d;

    .line 261
    .line 262
    if-eqz v3, :cond_5

    .line 263
    .line 264
    :try_start_7
    invoke-static {v1, v8, v7}, LS5/b;->e(Le5/d;Le5/d;Z)V

    .line 265
    .line 266
    .line 267
    :cond_5
    invoke-static {v2, v1, v5}, LS5/b;->e(Le5/d;Le5/d;Z)V

    .line 268
    .line 269
    .line 270
    invoke-static {v8}, Lr2/W;->i(Le5/d;)Z

    .line 271
    .line 272
    .line 273
    new-instance v2, Lr2/G0;

    .line 274
    .line 275
    if-eqz v1, :cond_6

    .line 276
    .line 277
    iget-object v1, v1, Le5/d;->c:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v1, Ljava/lang/String;

    .line 280
    .line 281
    if-eqz v1, :cond_6

    .line 282
    .line 283
    new-instance v3, Ljava/io/File;

    .line 284
    .line 285
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    new-instance v3, Ljava/io/FileOutputStream;

    .line 293
    .line 294
    invoke-direct {v3, v1, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 295
    .line 296
    .line 297
    new-instance v1, Lr2/m;

    .line 298
    .line 299
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 300
    .line 301
    .line 302
    iput-object v3, v1, Lr2/m;->a:Ljava/lang/Object;

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_6
    move-object v1, v6

    .line 306
    :goto_3
    if-eqz v1, :cond_7

    .line 307
    .line 308
    invoke-direct {v2, v1}, Lr2/G0;-><init>(Lr2/m;)V

    .line 309
    .line 310
    .line 311
    iput-object v2, v0, Le/a;->a:Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 312
    .line 313
    invoke-virtual {v4}, Lw2/a;->w()V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :cond_7
    :try_start_8
    invoke-static {}, Lkotlin/jvm/internal/i;->n()V

    .line 318
    .line 319
    .line 320
    throw v6

    .line 321
    :goto_4
    invoke-virtual {v8}, Lr2/G0;->a()V

    .line 322
    .line 323
    .line 324
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 325
    :cond_8
    invoke-virtual {v4}, Lw2/a;->w()V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :goto_5
    invoke-virtual {v4}, Lw2/a;->w()V

    .line 330
    .line 331
    .line 332
    throw v0
.end method

.method public final n()V
    .locals 6

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lr2/w0;->d:Le/a;

    .line 2
    .line 3
    iget-object v0, v0, Le/a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Lr2/w0;->p:J

    .line 12
    .line 13
    cmp-long v4, v0, v2

    .line 14
    .line 15
    if-lez v4, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Lr2/w0;->k:Lr2/o;

    .line 18
    .line 19
    iget-object v1, v0, Lr2/o;->a:Ljava/util/AbstractMap;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v0, v0, Lr2/o;->a:Ljava/util/AbstractMap;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/util/Map$Entry;

    .line 46
    .line 47
    const/16 v2, 0xa

    .line 48
    .line 49
    if-ge v1, v2, :cond_2

    .line 50
    .line 51
    iget-object v1, p0, Lr2/w0;->g:Lw2/a;

    .line 52
    .line 53
    invoke-virtual {v1}, Lw2/a;->t()V

    .line 54
    .line 55
    .line 56
    :try_start_0
    iget-wide v2, p0, Lr2/w0;->p:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 57
    .line 58
    invoke-virtual {v1}, Lw2/a;->w()V

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x2

    .line 62
    int-to-long v4, v4

    .line 63
    mul-long v2, v2, v4

    .line 64
    .line 65
    invoke-virtual {v1}, Lw2/a;->t()V

    .line 66
    .line 67
    .line 68
    :try_start_1
    iput-wide v2, p0, Lr2/w0;->p:J

    .line 69
    .line 70
    iget-object v2, p0, Lr2/w0;->h:Le/a;

    .line 71
    .line 72
    iget-object v2, v2, Le/a;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    iget-object v2, p0, Lr2/w0;->l:Lr2/a;

    .line 83
    .line 84
    iget-object v3, p0, Lr2/w0;->m:Lj4/q;

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Lr2/a;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    goto :goto_2

    .line 92
    :cond_1
    :goto_1
    invoke-virtual {v1}, Lw2/a;->w()V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :goto_2
    invoke-virtual {v1}, Lw2/a;->w()V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :catchall_1
    move-exception v0

    .line 101
    invoke-virtual {v1}, Lw2/a;->w()V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :cond_2
    :goto_3
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lr2/w0;->f(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    return-void
.end method
