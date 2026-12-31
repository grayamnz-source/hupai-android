.class public abstract Lh7/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x4

    .line 11
    new-array v2, v2, [B

    .line 12
    .line 13
    fill-array-data v2, :array_0

    .line 14
    .line 15
    .line 16
    const/16 v3, 0x8

    .line 17
    .line 18
    new-array v4, v3, [B

    .line 19
    .line 20
    fill-array-data v4, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v4, v1, v0}, LB/i;->u([B[BLandroid/content/Context;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x17

    .line 27
    .line 28
    new-array v1, v1, [B

    .line 29
    .line 30
    fill-array-data v1, :array_2

    .line 31
    .line 32
    .line 33
    new-array v2, v3, [B

    .line 34
    .line 35
    fill-array-data v2, :array_3

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v0}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Ljava/io/File;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    sput-object v0, Lcom/hankcs/hanlp/utility/Predefine;->HANLP_PROPERTIES_PATH:Ljava/lang/String;

    .line 54
    .line 55
    const/16 v0, 0x2a

    .line 56
    .line 57
    new-array v0, v0, [B

    .line 58
    .line 59
    fill-array-data v0, :array_4

    .line 60
    .line 61
    .line 62
    new-array v1, v3, [B

    .line 63
    .line 64
    fill-array-data v1, :array_5

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void

    .line 71
    :array_0
    .array-data 1
        -0xbt
        0x2et
        -0x7ct
        0x66t
    .end array-data

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    :array_1
    .array-data 1
        -0x6ft
        0x4ft
        -0x10t
        0x7t
        0x70t
        0x78t
        0x41t
        -0x67t
    .end array-data

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    :array_2
    .array-data 1
        0x73t
        0x1dt
        -0xbt
        -0x19t
        0x44t
        0x7bt
        0x24t
        0x3dt
        0x3dt
        0x1bt
        -0x8t
        -0x7t
        0x6t
        0x7bt
        0x79t
        0x3at
        0x2ct
        0x10t
        -0x1at
        -0x3t
        0x41t
        0x6et
        0x78t
    .end array-data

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
        0x5ct
        0x75t
        -0x6ct
        -0x77t
        0x28t
        0xbt
        0xbt
        0x55t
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
        -0x4et
        -0x1bt
        0x1et
        -0x39t
        0x25t
        0x57t
        -0x23t
        -0x32t
        -0x51t
        -0x8t
        0xbt
        -0x26t
        0x2dt
        0x58t
        -0x6ct
        -0x23t
        -0x5ct
        -0x1dt
        0x45t
        -0x6dt
        0x4t
        0x75t
        -0x4dt
        -0x15t
        -0x6ft
        -0x32t
        0x2ft
        -0x1ft
        0x3t
        0x64t
        -0x48t
        -0xbt
        -0x6bt
        -0x28t
        0x3at
        -0x20t
        0x13t
        0x64t
        -0x44t
        -0xdt
        -0x77t
        -0x54t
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
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    nop

    .line 135
    :array_5
    .array-data 1
        -0x3ft
        -0x6ft
        0x7ft
        -0x4dt
        0x4ct
        0x34t
        -0x3t
        -0x59t
    .end array-data
.end method

.method public static a(Landroid/net/Uri;)Ljava/util/List;
    .locals 9

    .line 1
    :try_start_0
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0, v0}, Lh7/d;->d(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object v0, Lz6/a;->a0:Lz6/a;

    .line 18
    .line 19
    iget-boolean v6, v0, Lz6/a;->E:Z

    .line 20
    .line 21
    iget-boolean v0, v0, Lz6/a;->G:Z

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-static {p0, v6}, Lh7/g;->b(Ljava/io/File;Z)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_0
    new-instance v0, Lh7/f;

    .line 34
    .line 35
    new-instance v1, Ljava/io/FileReader;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 41
    .line 42
    .line 43
    new-instance v7, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v8, Lcom/hankcs/hanlp/mining/word/NewWordDiscover;

    .line 49
    .line 50
    const/4 v2, 0x5

    .line 51
    const/4 v3, 0x0

    .line 52
    const/high16 v4, 0x3f000000    # 0.5f

    .line 53
    .line 54
    const/high16 v5, 0x42c80000    # 100.0f

    .line 55
    .line 56
    move-object v1, v8

    .line 57
    invoke-direct/range {v1 .. v6}, Lcom/hankcs/hanlp/mining/word/NewWordDiscover;-><init>(IFFFZ)V

    .line 58
    .line 59
    .line 60
    :goto_0
    const/16 v1, 0x12c

    .line 61
    .line 62
    invoke-virtual {v8, v0, v1}, Lcom/hankcs/hanlp/mining/word/NewWordDiscover;->discover(Ljava/io/BufferedReader;I)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lcom/hankcs/hanlp/mining/word/WordInfo;

    .line 81
    .line 82
    iget-object v4, v3, Lcom/hankcs/hanlp/mining/word/WordInfo;->text:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lcom/hankcs/hanlp/mining/word/WordInfo;

    .line 89
    .line 90
    if-eqz v4, :cond_1

    .line 91
    .line 92
    iget v5, v4, Lcom/hankcs/hanlp/mining/word/WordInfo;->frequency:I

    .line 93
    .line 94
    iget v6, v3, Lcom/hankcs/hanlp/mining/word/WordInfo;->frequency:I

    .line 95
    .line 96
    add-int/2addr v5, v6

    .line 97
    iput v5, v4, Lcom/hankcs/hanlp/mining/word/WordInfo;->frequency:I

    .line 98
    .line 99
    iget v3, v3, Lcom/hankcs/hanlp/mining/word/WordInfo;->aggregation:F

    .line 100
    .line 101
    iget v5, v4, Lcom/hankcs/hanlp/mining/word/WordInfo;->aggregation:F

    .line 102
    .line 103
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    iput v3, v4, Lcom/hankcs/hanlp/mining/word/WordInfo;->aggregation:F

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    iget-object v4, v3, Lcom/hankcs/hanlp/mining/word/WordInfo;->text:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v7, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    iget-wide v2, v0, Lh7/f;->a:J

    .line 117
    .line 118
    const-wide/16 v4, 0x0

    .line 119
    .line 120
    cmp-long v6, v2, v4

    .line 121
    .line 122
    if-nez v6, :cond_3

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_4

    .line 143
    .line 144
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Lcom/hankcs/hanlp/mining/word/WordInfo;

    .line 149
    .line 150
    new-instance v5, Landroid/util/Pair;

    .line 151
    .line 152
    iget-object v6, v4, Lcom/hankcs/hanlp/mining/word/WordInfo;->text:Ljava/lang/String;

    .line 153
    .line 154
    iget v4, v4, Lcom/hankcs/hanlp/mining/word/WordInfo;->frequency:I

    .line 155
    .line 156
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-direct {v5, v6, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    new-instance v3, LD0/c;

    .line 168
    .line 169
    const/16 v4, 0x10

    .line 170
    .line 171
    invoke-direct {v3, v4}, LD0/c;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    const/4 v0, 0x0

    .line 192
    invoke-virtual {v2, v0, p0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    return-object p0

    .line 197
    :goto_3
    const/16 v0, 0xd

    .line 198
    .line 199
    new-array v0, v0, [B

    .line 200
    .line 201
    fill-array-data v0, :array_0

    .line 202
    .line 203
    .line 204
    const/16 v1, 0x8

    .line 205
    .line 206
    new-array v1, v1, [B

    .line 207
    .line 208
    fill-array-data v1, :array_1

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const-string v1, "g"

    .line 216
    .line 217
    invoke-static {v1, v0, p0}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :array_0
    .array-data 1
        -0x7t
        -0x5et
        0x51t
        0x41t
        0x7at
        0x34t
        -0x7ft
        0x35t
        -0x12t
        -0x47t
        0x59t
        0x1et
        0x1bt
    .end array-data

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    nop

    .line 237
    :array_1
    .array-data 1
        -0x69t
        -0x3dt
        0x3ct
        0x24t
        0x3bt
        0x5at
        -0x20t
        0x59t
    .end array-data
.end method

.method public static b(Ljava/io/File;Z)Ljava/util/List;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/nobody/multitts/tts/jni/Ngr;->a(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/util/Map$Entry;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v3}, Lcom/hankcs/hanlp/utility/LexiconUtility;->getFrequency(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-lez v3, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v3, Landroid/util/Pair;

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-direct {v3, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 71
    .line 72
    .line 73
    const/16 p0, 0x12c

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    const/4 p1, 0x0

    .line 84
    invoke-virtual {v1, p1, p0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method
