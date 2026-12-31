.class public final Lg3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld3/b;
.implements Lf1/d;


# static fields
.field public static f:Lg3/b;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lg3/b;->a:Ljava/lang/Object;

    .line 19
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lg3/b;->b:Ljava/lang/Object;

    .line 20
    const-string v0, "PublicSuffixDatabase.list"

    iput-object v0, p0, Lg3/b;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    const-string v0, "initialState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 23
    iput-object v0, p0, Lg3/b;->a:Ljava/lang/Object;

    .line 24
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lg3/b;->b:Ljava/lang/Object;

    .line 25
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lg3/b;->c:Ljava/lang/Object;

    .line 26
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lg3/b;->d:Ljava/lang/Object;

    .line 27
    new-instance p1, Lg0/B;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lg0/B;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lg3/b;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll1/c;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 2

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lg3/b;->a:Ljava/lang/Object;

    .line 36
    iput-object p3, p0, Lg3/b;->d:Ljava/lang/Object;

    .line 37
    iput-object p4, p0, Lg3/b;->e:Ljava/lang/Object;

    .line 38
    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lg3/b;->c:Ljava/lang/Object;

    .line 39
    new-instance p2, Ljava/util/TreeSet;

    invoke-direct {p2}, Ljava/util/TreeSet;-><init>()V

    const/4 p3, 0x0

    .line 40
    invoke-virtual {p1, p2, p3}, Ll1/c;->d(Ljava/util/TreeSet;Z)V

    .line 41
    invoke-virtual {p2}, Ljava/util/TreeSet;->size()I

    move-result p1

    new-array p1, p1, [J

    .line 42
    invoke-virtual {p2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Long;

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-int/lit8 p4, p3, 0x1

    .line 43
    aput-wide v0, p1, p3

    move p3, p4

    goto :goto_0

    .line 44
    :cond_0
    iput-object p1, p0, Lg3/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll5/a;Ll5/a;Lb2/L;Ll5/a;Ll5/a;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lg3/b;->a:Ljava/lang/Object;

    .line 30
    iput-object p2, p0, Lg3/b;->b:Ljava/lang/Object;

    .line 31
    iput-object p3, p0, Lg3/b;->e:Ljava/lang/Object;

    .line 32
    iput-object p4, p0, Lg3/b;->c:Ljava/lang/Object;

    .line 33
    iput-object p5, p0, Lg3/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr2/v;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3/b;->e:Ljava/lang/Object;

    .line 2
    new-instance v0, Lr2/j0;

    .line 3
    iget-object v1, p1, Lr2/v;->o:Landroid/content/Context;

    .line 4
    invoke-direct {v0, v1}, Lr2/j0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lg3/b;->c:Ljava/lang/Object;

    .line 5
    sget-object v1, Lr2/r0;->i:Le/a;

    .line 6
    iget-object v2, v1, Le/a;->a:Ljava/lang/Object;

    if-eqz v2, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance v2, Lr2/r0;

    invoke-direct {v2, p1}, Lr2/r0;-><init>(Lr2/v;)V

    .line 8
    iput-object v2, v1, Le/a;->a:Ljava/lang/Object;

    .line 9
    :goto_0
    invoke-static {}, LQ6/c;->e()Lr2/r0;

    move-result-object v1

    .line 10
    iput-object v1, p0, Lg3/b;->a:Ljava/lang/Object;

    .line 11
    sget-object v1, Lr2/e0;->a:Lr2/o;

    iget-object v1, p1, Lr2/v;->q:Ljava/lang/String;

    invoke-static {v1}, Lr2/e0;->a(Ljava/lang/String;)Lr2/X;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 12
    instance-of v3, v2, Lr2/X;

    if-nez v3, :cond_1

    goto :goto_1

    .line 13
    :cond_1
    iput-object v2, p0, Lg3/b;->b:Ljava/lang/Object;

    goto :goto_3

    .line 14
    :cond_2
    :goto_1
    new-instance v2, Lr2/X;

    iget-object p1, p1, Lr2/v;->b:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    .line 15
    :goto_2
    invoke-direct {v2, v1, p1, v0}, Lr2/X;-><init>(Ljava/lang/String;ILr2/j0;)V

    iput-object v2, p0, Lg3/b;->b:Ljava/lang/Object;

    .line 16
    sget-object p1, Lr2/e0;->a:Lr2/o;

    invoke-virtual {p1, v1, v2}, Lr2/o;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-void
.end method


# virtual methods
.method public a(J)I
    .locals 2

    .line 1
    iget-object v0, p0, Lg3/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [J

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p1, p2, v1}, Lq0/y;->a([JJZ)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    array-length p2, v0

    .line 11
    if-ge p1, p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, -0x1

    .line 15
    :goto_0
    return p1
.end method

.method public b(I)J
    .locals 3

    .line 1
    iget-object v0, p0, Lg3/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [J

    .line 4
    .line 5
    aget-wide v1, v0, p1

    .line 6
    .line 7
    return-wide v1
.end method

.method public c(J)Ljava/util/List;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lg3/b;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ll1/c;

    .line 6
    .line 7
    new-instance v9, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Ll1/c;->h:Ljava/lang/String;

    .line 13
    .line 14
    move-wide/from16 v10, p1

    .line 15
    .line 16
    invoke-virtual {v1, v10, v11, v2, v9}, Ll1/c;->g(JLjava/lang/String;Ljava/util/ArrayList;)V

    .line 17
    .line 18
    .line 19
    new-instance v12, Ljava/util/TreeMap;

    .line 20
    .line 21
    invoke-direct {v12}, Ljava/util/TreeMap;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    iget-object v6, v1, Ll1/c;->h:Ljava/lang/String;

    .line 26
    .line 27
    move-object v2, v1

    .line 28
    move-wide/from16 v3, p1

    .line 29
    .line 30
    move-object v7, v12

    .line 31
    invoke-virtual/range {v2 .. v7}, Ll1/c;->i(JZLjava/lang/String;Ljava/util/TreeMap;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lg3/b;->d:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v13, v2

    .line 37
    check-cast v13, Ljava/util/HashMap;

    .line 38
    .line 39
    iget-object v2, v0, Lg3/b;->c:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v5, v2

    .line 42
    check-cast v5, Ljava/util/Map;

    .line 43
    .line 44
    iget-object v7, v1, Ll1/c;->h:Ljava/lang/String;

    .line 45
    .line 46
    move-object v2, v1

    .line 47
    move-object v6, v13

    .line 48
    move-object v8, v12

    .line 49
    invoke-virtual/range {v2 .. v8}, Ll1/c;->h(JLjava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/TreeMap;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/4 v4, 0x0

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Landroid/util/Pair;

    .line 73
    .line 74
    iget-object v5, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v6, v0, Lg3/b;->e:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v6, Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Ljava/lang/String;

    .line 85
    .line 86
    if-nez v5, :cond_0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-static {v5, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    array-length v6, v5

    .line 94
    invoke-static {v5, v4, v6}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 95
    .line 96
    .line 97
    move-result-object v18

    .line 98
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-virtual {v13, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Ll1/e;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    new-instance v4, Lp0/b;

    .line 110
    .line 111
    move-object v14, v4

    .line 112
    const/high16 v29, -0x1000000

    .line 113
    .line 114
    iget v5, v3, Ll1/e;->j:I

    .line 115
    .line 116
    move/from16 v30, v5

    .line 117
    .line 118
    const/4 v15, 0x0

    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    move-object/from16 v17, v16

    .line 122
    .line 123
    iget v5, v3, Ll1/e;->c:F

    .line 124
    .line 125
    move/from16 v19, v5

    .line 126
    .line 127
    const/16 v20, 0x0

    .line 128
    .line 129
    iget v5, v3, Ll1/e;->e:I

    .line 130
    .line 131
    move/from16 v21, v5

    .line 132
    .line 133
    iget v5, v3, Ll1/e;->b:F

    .line 134
    .line 135
    move/from16 v22, v5

    .line 136
    .line 137
    const/16 v23, 0x0

    .line 138
    .line 139
    const/high16 v24, -0x80000000

    .line 140
    .line 141
    const v25, -0x800001

    .line 142
    .line 143
    .line 144
    iget v5, v3, Ll1/e;->f:F

    .line 145
    .line 146
    move/from16 v26, v5

    .line 147
    .line 148
    iget v3, v3, Ll1/e;->g:F

    .line 149
    .line 150
    move/from16 v27, v3

    .line 151
    .line 152
    const/16 v28, 0x0

    .line 153
    .line 154
    const/16 v31, 0x0

    .line 155
    .line 156
    const/16 v32, 0x0

    .line 157
    .line 158
    invoke-direct/range {v14 .. v32}, Lp0/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_1
    invoke-virtual {v12}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_d

    .line 178
    .line 179
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Ljava/util/Map$Entry;

    .line 184
    .line 185
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v13, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    check-cast v5, Ll1/e;

    .line 194
    .line 195
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, Lp0/a;

    .line 203
    .line 204
    iget-object v6, v3, Lp0/a;->a:Ljava/lang/CharSequence;

    .line 205
    .line 206
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    check-cast v6, Landroid/text/SpannableStringBuilder;

    .line 210
    .line 211
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    const-class v8, Ll1/a;

    .line 216
    .line 217
    invoke-virtual {v6, v4, v7, v8}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    check-cast v7, [Ll1/a;

    .line 222
    .line 223
    array-length v8, v7

    .line 224
    const/4 v9, 0x0

    .line 225
    :goto_2
    if-ge v9, v8, :cond_2

    .line 226
    .line 227
    aget-object v10, v7, v9

    .line 228
    .line 229
    invoke-virtual {v6, v10}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    invoke-virtual {v6, v10}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    const-string v12, ""

    .line 238
    .line 239
    invoke-virtual {v6, v11, v10, v12}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 240
    .line 241
    .line 242
    add-int/lit8 v9, v9, 0x1

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_2
    const/4 v7, 0x0

    .line 246
    :goto_3
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    const/16 v9, 0x20

    .line 251
    .line 252
    if-ge v7, v8, :cond_5

    .line 253
    .line 254
    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    if-ne v8, v9, :cond_4

    .line 259
    .line 260
    add-int/lit8 v8, v7, 0x1

    .line 261
    .line 262
    move v10, v8

    .line 263
    :goto_4
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    if-ge v10, v11, :cond_3

    .line 268
    .line 269
    invoke-virtual {v6, v10}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    if-ne v11, v9, :cond_3

    .line 274
    .line 275
    add-int/lit8 v10, v10, 0x1

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_3
    sub-int/2addr v10, v8

    .line 279
    if-lez v10, :cond_4

    .line 280
    .line 281
    add-int/2addr v10, v7

    .line 282
    invoke-virtual {v6, v7, v10}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 283
    .line 284
    .line 285
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_5
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    const/4 v8, 0x1

    .line 293
    if-lez v7, :cond_6

    .line 294
    .line 295
    invoke-virtual {v6, v4}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    if-ne v7, v9, :cond_6

    .line 300
    .line 301
    invoke-virtual {v6, v4, v8}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 302
    .line 303
    .line 304
    :cond_6
    const/4 v7, 0x0

    .line 305
    :goto_5
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    sub-int/2addr v10, v8

    .line 310
    const/16 v11, 0xa

    .line 311
    .line 312
    if-ge v7, v10, :cond_8

    .line 313
    .line 314
    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    if-ne v10, v11, :cond_7

    .line 319
    .line 320
    add-int/lit8 v10, v7, 0x1

    .line 321
    .line 322
    invoke-virtual {v6, v10}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 323
    .line 324
    .line 325
    move-result v11

    .line 326
    if-ne v11, v9, :cond_7

    .line 327
    .line 328
    add-int/lit8 v11, v7, 0x2

    .line 329
    .line 330
    invoke-virtual {v6, v10, v11}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 331
    .line 332
    .line 333
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_8
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    if-lez v7, :cond_9

    .line 341
    .line 342
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    sub-int/2addr v7, v8

    .line 347
    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    if-ne v7, v9, :cond_9

    .line 352
    .line 353
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    sub-int/2addr v7, v8

    .line 358
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 359
    .line 360
    .line 361
    move-result v10

    .line 362
    invoke-virtual {v6, v7, v10}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 363
    .line 364
    .line 365
    :cond_9
    const/4 v7, 0x0

    .line 366
    :goto_6
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    sub-int/2addr v10, v8

    .line 371
    if-ge v7, v10, :cond_b

    .line 372
    .line 373
    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 374
    .line 375
    .line 376
    move-result v10

    .line 377
    if-ne v10, v9, :cond_a

    .line 378
    .line 379
    add-int/lit8 v10, v7, 0x1

    .line 380
    .line 381
    invoke-virtual {v6, v10}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 382
    .line 383
    .line 384
    move-result v12

    .line 385
    if-ne v12, v11, :cond_a

    .line 386
    .line 387
    invoke-virtual {v6, v7, v10}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 388
    .line 389
    .line 390
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_b
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    if-lez v7, :cond_c

    .line 398
    .line 399
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    sub-int/2addr v7, v8

    .line 404
    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    if-ne v7, v11, :cond_c

    .line 409
    .line 410
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 411
    .line 412
    .line 413
    move-result v7

    .line 414
    sub-int/2addr v7, v8

    .line 415
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 416
    .line 417
    .line 418
    move-result v8

    .line 419
    invoke-virtual {v6, v7, v8}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 420
    .line 421
    .line 422
    :cond_c
    iget v6, v5, Ll1/e;->c:F

    .line 423
    .line 424
    iput v6, v3, Lp0/a;->e:F

    .line 425
    .line 426
    iget v6, v5, Ll1/e;->d:I

    .line 427
    .line 428
    iput v6, v3, Lp0/a;->f:I

    .line 429
    .line 430
    iget v6, v5, Ll1/e;->e:I

    .line 431
    .line 432
    iput v6, v3, Lp0/a;->g:I

    .line 433
    .line 434
    iget v6, v5, Ll1/e;->b:F

    .line 435
    .line 436
    iput v6, v3, Lp0/a;->h:F

    .line 437
    .line 438
    iget v6, v5, Ll1/e;->f:F

    .line 439
    .line 440
    iput v6, v3, Lp0/a;->l:F

    .line 441
    .line 442
    iget v6, v5, Ll1/e;->i:F

    .line 443
    .line 444
    iput v6, v3, Lp0/a;->k:F

    .line 445
    .line 446
    iget v6, v5, Ll1/e;->h:I

    .line 447
    .line 448
    iput v6, v3, Lp0/a;->j:I

    .line 449
    .line 450
    iget v5, v5, Ll1/e;->j:I

    .line 451
    .line 452
    iput v5, v3, Lp0/a;->p:I

    .line 453
    .line 454
    invoke-virtual {v3}, Lp0/a;->a()Lp0/b;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    goto/16 :goto_1

    .line 462
    .line 463
    :cond_d
    return-object v1
.end method

.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lg3/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [J

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    return v0
.end method

.method public e(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "modelName"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg3/b;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lr2/g0;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lr2/g0;

    .line 14
    .line 15
    iget-object v1, p0, Lg3/b;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lr2/j0;

    .line 18
    .line 19
    iget-object v2, p0, Lg3/b;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lr2/X;

    .line 22
    .line 23
    invoke-direct {v0, v2, v1}, Lr2/g0;-><init>(Lr2/X;Lr2/j0;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lg3/b;->d:Ljava/lang/Object;

    .line 27
    .line 28
    :goto_0
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, p1, v1, p2}, Lr2/g0;->realFindResourceUri(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public f(I[Ljava/lang/String;Lr2/w;)V
    .locals 9

    .line 1
    const-string v0, "modelNames"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lr2/V;

    .line 7
    .line 8
    iget-object v1, p0, Lg3/b;->e:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v8, v1

    .line 11
    check-cast v8, Lr2/v;

    .line 12
    .line 13
    iget-object v1, p0, Lg3/b;->a:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v1

    .line 16
    check-cast v3, Lr2/r0;

    .line 17
    .line 18
    iget-object v1, p0, Lg3/b;->c:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, v1

    .line 21
    check-cast v4, Lr2/j0;

    .line 22
    .line 23
    iget-object v1, p0, Lg3/b;->b:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, v1

    .line 26
    check-cast v5, Lr2/X;

    .line 27
    .line 28
    move-object v1, v0

    .line 29
    move-object v2, v8

    .line 30
    move-object v6, p2

    .line 31
    move v7, p1

    .line 32
    invoke-direct/range {v1 .. v7}, Lr2/V;-><init>(Lr2/v;Lr2/r0;Lr2/j0;Lr2/X;[Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v8, Lr2/v;->m:LY1/d;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    new-instance v1, Lb2/L;

    .line 40
    .line 41
    invoke-direct {v1, v0, p3, p2}, Lb2/L;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, LY1/d;->e(Lr2/I;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public g()Lokio/Source;
    .locals 3

    .line 1
    sget-object v0, Lf6/e;->a:Lf6/e;

    .line 2
    .line 3
    sget-object v0, Lf6/e;->a:Lf6/e;

    .line 4
    .line 5
    instance-of v1, v0, Lf6/d;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lf6/d;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Lf6/d;->b()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :cond_1
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Lg3/b;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "open(...)"

    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lokio/Okio;->source(Ljava/io/InputStream;)Lokio/Source;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 47
    .line 48
    const-string v1, "Platform applicationContext not initialized"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lg3/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll5/a;

    .line 4
    .line 5
    invoke-interface {v0}, Ll5/a;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iget-object v0, p0, Lg3/b;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ll5/a;

    .line 15
    .line 16
    invoke-interface {v0}, Ll5/a;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Lb3/f;

    .line 22
    .line 23
    iget-object v0, p0, Lg3/b;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lb2/L;

    .line 26
    .line 27
    invoke-virtual {v0}, Lb2/L;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Lh3/c;

    .line 33
    .line 34
    iget-object v0, p0, Lg3/b;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ll5/a;

    .line 37
    .line 38
    invoke-interface {v0}, Ll5/a;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v5, v0

    .line 43
    check-cast v5, Li3/d;

    .line 44
    .line 45
    iget-object v0, p0, Lg3/b;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ll5/a;

    .line 48
    .line 49
    invoke-interface {v0}, Ll5/a;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v6, v0

    .line 54
    check-cast v6, Lj3/b;

    .line 55
    .line 56
    new-instance v0, Lg3/a;

    .line 57
    .line 58
    move-object v1, v0

    .line 59
    invoke-direct/range {v1 .. v6}, Lg3/a;-><init>(Ljava/util/concurrent/Executor;Lb3/f;Lh3/c;Li3/d;Lj3/b;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public h()V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lg3/b;->g()Lokio/Source;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :try_start_1
    invoke-interface {v0}, Lokio/BufferedSource;->readInt()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-interface {v0, v1, v2}, Lokio/BufferedSource;->readByteString(J)Lokio/ByteString;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0}, Lokio/BufferedSource;->readInt()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    int-to-long v2, v2

    .line 23
    invoke-interface {v0, v2, v3}, Lokio/BufferedSource;->readByteString(J)Lokio/ByteString;

    .line 24
    .line 25
    .line 26
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 27
    const/4 v3, 0x0

    .line 28
    :try_start_2
    invoke-static {v0, v3}, La/a;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    :try_start_3
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lg3/b;->c:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lg3/b;->d:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 41
    .line 42
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 43
    iget-object v0, p0, Lg3/b;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_0

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    :try_start_5
    monitor-exit p0

    .line 55
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 56
    :catchall_2
    move-exception v1

    .line 57
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 58
    :catchall_3
    move-exception v2

    .line 59
    :try_start_7
    invoke-static {v0, v1}, La/a;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 63
    :goto_0
    iget-object v1, p0, Lg3/b;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 68
    .line 69
    .line 70
    throw v0
.end method

.method public i(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg3/b;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lg3/b;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LM5/a;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    check-cast v0, LM5/d;

    .line 26
    .line 27
    invoke-virtual {v0, p2}, LM5/d;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lg3/b;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, LM5/a;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    check-cast p1, LM5/d;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LM5/d;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
