.class public final Lr2/V;
.super Lr2/m0;
.source "SourceFile"


# instance fields
.field public final c:Lr2/v;

.field public final d:Lr2/r0;

.field public final e:Lr2/j0;

.field public final f:Lr2/X;

.field public final g:[Ljava/lang/String;

.field public final h:I


# direct methods
.method public constructor <init>(Lr2/v;Lr2/r0;Lr2/j0;Lr2/X;[Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "algorithmModelCache"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lr2/v;->r:Lr2/m;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p0, v1, v0}, Lr2/m0;-><init>(Ljava/lang/String;Lr2/m;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lr2/V;->c:Lr2/v;

    .line 13
    .line 14
    iput-object p2, p0, Lr2/V;->d:Lr2/r0;

    .line 15
    .line 16
    iput-object p3, p0, Lr2/V;->e:Lr2/j0;

    .line 17
    .line 18
    iput-object p4, p0, Lr2/V;->f:Lr2/X;

    .line 19
    .line 20
    iput-object p5, p0, Lr2/V;->g:[Ljava/lang/String;

    .line 21
    .line 22
    iput p6, p0, Lr2/V;->h:I

    .line 23
    .line 24
    return-void
.end method

.method public static d(Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;)Lcom/ss/ugc/effectplatform/model/Effect;
    .locals 53

    .line 1
    new-instance v15, Lcom/ss/ugc/effectplatform/model/Effect;

    .line 2
    .line 3
    move-object v0, v15

    .line 4
    const/16 v48, 0x0

    .line 5
    .line 6
    const/16 v49, -0x1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    move-object/from16 v52, v15

    .line 25
    .line 26
    move-object/from16 v15, v16

    .line 27
    .line 28
    const/16 v17, 0x0

    .line 29
    .line 30
    const/16 v18, 0x0

    .line 31
    .line 32
    const/16 v19, 0x0

    .line 33
    .line 34
    const/16 v20, 0x0

    .line 35
    .line 36
    const/16 v21, 0x0

    .line 37
    .line 38
    const/16 v22, 0x0

    .line 39
    .line 40
    const/16 v23, 0x0

    .line 41
    .line 42
    const/16 v24, 0x0

    .line 43
    .line 44
    const/16 v25, 0x0

    .line 45
    .line 46
    const/16 v26, 0x0

    .line 47
    .line 48
    const/16 v27, 0x0

    .line 49
    .line 50
    const/16 v28, 0x0

    .line 51
    .line 52
    const/16 v29, 0x0

    .line 53
    .line 54
    const/16 v30, 0x0

    .line 55
    .line 56
    const/16 v31, 0x0

    .line 57
    .line 58
    const/16 v32, 0x0

    .line 59
    .line 60
    const/16 v33, 0x0

    .line 61
    .line 62
    const/16 v34, 0x0

    .line 63
    .line 64
    const-wide/16 v35, 0x0

    .line 65
    .line 66
    const/16 v37, 0x0

    .line 67
    .line 68
    const/16 v38, 0x0

    .line 69
    .line 70
    const/16 v39, 0x0

    .line 71
    .line 72
    const/16 v40, 0x0

    .line 73
    .line 74
    const/16 v41, 0x0

    .line 75
    .line 76
    const/16 v42, 0x0

    .line 77
    .line 78
    const/16 v43, 0x0

    .line 79
    .line 80
    const/16 v44, 0x0

    .line 81
    .line 82
    const/16 v45, 0x0

    .line 83
    .line 84
    const/16 v46, 0x0

    .line 85
    .line 86
    const/16 v47, 0x0

    .line 87
    .line 88
    const/16 v50, 0x7fff

    .line 89
    .line 90
    const/16 v51, 0x0

    .line 91
    .line 92
    invoke-direct/range {v0 .. v51}, Lcom/ss/ugc/effectplatform/model/Effect;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/UrlModel;Lcom/ss/ugc/effectplatform/model/UrlModel;Lcom/ss/ugc/effectplatform/model/UrlModel;Lcom/ss/ugc/effectplatform/model/UrlModel;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/e;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {p0 .. p0}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->getName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    move-object/from16 v1, v52

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setName(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v1
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    const-string v0, "fetchModels: "

    .line 2
    .line 3
    iget-object v1, p0, Lr2/V;->g:[Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    sget-object v2, Lr2/Y;->a:Lw2/a;

    .line 8
    .line 9
    invoke-virtual {v2}, Lw2/a;->t()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget v3, p0, Lr2/V;->h:I

    .line 13
    .line 14
    invoke-virtual {p0, v1, v3}, Lr2/V;->e([Ljava/lang/String;I)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {p0, v3}, Lr2/V;->h(Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_2

    .line 24
    :catch_0
    move-exception v3

    .line 25
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Ln5/j;->p0([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, " exception happens!"

    .line 38
    .line 39
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v4, "message"

    .line 47
    .line 48
    invoke-static {v0, v4}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v4, LQ6/c;->b:Le/a;

    .line 52
    .line 53
    iget-object v4, v4, Le/a;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v4, Lr2/t;

    .line 56
    .line 57
    const-string v5, "EPKN.-effect_platform"

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v5, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    .line 64
    .line 65
    array-length v0, v1

    .line 66
    const/4 v4, 0x0

    .line 67
    :goto_0
    if-ge v4, v0, :cond_1

    .line 68
    .line 69
    aget-object v5, v1, v4

    .line 70
    .line 71
    invoke-virtual {p0, v5}, Lr2/V;->i(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_0

    .line 76
    .line 77
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    :cond_1
    :goto_1
    invoke-virtual {v2}, Lw2/a;->w()V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :goto_2
    invoke-virtual {v2}, Lw2/a;->w()V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :cond_2
    :goto_3
    return-void
.end method

.method public final c(Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;Lr2/n;)J
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget-object v2, v1, Lr2/V;->c:Lr2/v;

    .line 6
    .line 7
    iget-object v2, v2, Lr2/v;->k:Le/a;

    .line 8
    .line 9
    iget-object v2, v2, Le/a;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lr2/l;

    .line 12
    .line 13
    if-eqz v2, :cond_1e

    .line 14
    .line 15
    new-instance v5, LF6/j;

    .line 16
    .line 17
    iget-object v6, v1, Lr2/V;->f:Lr2/X;

    .line 18
    .line 19
    const-string v7, "algorithmModelCache"

    .line 20
    .line 21
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v7, "netWorker"

    .line 25
    .line 26
    invoke-static {v2, v7}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v6, v5, LF6/j;->d:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v6, Ln/m;

    .line 35
    .line 36
    invoke-direct {v6, v5}, Ln/m;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v7, Le5/d;

    .line 40
    .line 41
    const/16 v8, 0x11

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    invoke-direct {v7, v8, v9}, Le5/d;-><init>(IZ)V

    .line 45
    .line 46
    .line 47
    iput-object v2, v7, Le5/d;->b:Ljava/lang/Object;

    .line 48
    .line 49
    iput-object v6, v7, Le5/d;->c:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object v7, v5, LF6/j;->c:Ljava/lang/Object;

    .line 52
    .line 53
    const-string v2, "fetchModelType"

    .line 54
    .line 55
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object/from16 v2, p1

    .line 59
    .line 60
    iput-object v2, v5, LF6/j;->a:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual/range {p1 .. p1}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->getFile_url()Lcom/ss/ugc/effectplatform/model/algorithm/ExtendedUrlModel;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    iput-object v0, v5, LF6/j;->b:Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v7, 0x1

    .line 69
    if-eqz v6, :cond_0

    .line 70
    .line 71
    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/algorithm/ExtendedUrlModel;->getUrl_list()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    if-eqz v8, :cond_0

    .line 76
    .line 77
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-ne v8, v7, :cond_0

    .line 82
    .line 83
    sget-object v8, Lr2/n;->b:Lr2/n;

    .line 84
    .line 85
    iput-object v8, v5, LF6/j;->b:Ljava/lang/Object;

    .line 86
    .line 87
    :cond_0
    if-eqz v6, :cond_1

    .line 88
    .line 89
    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/algorithm/ExtendedUrlModel;->getZip_url_list()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    if-eqz v6, :cond_1

    .line 94
    .line 95
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-ne v6, v7, :cond_1

    .line 100
    .line 101
    sget-object v6, Lr2/n;->a:Lr2/n;

    .line 102
    .line 103
    iput-object v6, v5, LF6/j;->b:Ljava/lang/Object;

    .line 104
    .line 105
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->getFile_url()Lcom/ss/ugc/effectplatform/model/algorithm/ExtendedUrlModel;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    if-eqz v6, :cond_2

    .line 110
    .line 111
    invoke-virtual {v6, v0}, Lcom/ss/ugc/effectplatform/model/algorithm/ExtendedUrlModel;->getUrl(Lr2/n;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    goto :goto_0

    .line 116
    :cond_2
    const/4 v6, 0x0

    .line 117
    :goto_0
    if-eqz v6, :cond_1d

    .line 118
    .line 119
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-nez v8, :cond_1d

    .line 124
    .line 125
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const/4 v6, 0x0

    .line 130
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_1b

    .line 135
    .line 136
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    move-object v10, v0

    .line 141
    check-cast v10, Ljava/lang/String;

    .line 142
    .line 143
    iget-object v0, v5, LF6/j;->c:Ljava/lang/Object;

    .line 144
    .line 145
    move-object v11, v0

    .line 146
    check-cast v11, Le5/d;

    .line 147
    .line 148
    const-string v0, "downloadUrl"

    .line 149
    .line 150
    invoke-static {v10, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v12, "downloadUrl="

    .line 156
    .line 157
    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v12, " start"

    .line 164
    .line 165
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const-string v12, "message"

    .line 173
    .line 174
    invoke-static {v0, v12}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    sget-object v0, LQ6/c;->b:Le/a;

    .line 178
    .line 179
    iget-object v0, v0, Le/a;->a:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lr2/t;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 187
    .line 188
    .line 189
    move-result-wide v12

    .line 190
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_4

    .line 195
    .line 196
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 197
    .line 198
    .line 199
    move-result-wide v14

    .line 200
    sub-long/2addr v14, v12

    .line 201
    new-instance v6, Lcom/bytedance/speech/w5;

    .line 202
    .line 203
    const-string v0, "invalid url"

    .line 204
    .line 205
    invoke-direct {v6, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const-string v0, "download failed! url: "

    .line 209
    .line 210
    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v11, v0, v14, v15}, Le5/d;->l(Ljava/lang/String;J)V

    .line 215
    .line 216
    .line 217
    :cond_3
    :goto_2
    const-wide/16 v3, 0x0

    .line 218
    .line 219
    const-wide/16 v8, -0x1

    .line 220
    .line 221
    goto/16 :goto_10

    .line 222
    .line 223
    :cond_4
    new-instance v0, Lq0/q;

    .line 224
    .line 225
    const/16 v14, 0x1c

    .line 226
    .line 227
    invoke-direct {v0, v10, v14}, Lq0/q;-><init>(Ljava/lang/String;I)V

    .line 228
    .line 229
    .line 230
    const/16 v14, 0x3a

    .line 231
    .line 232
    :try_start_0
    iget-object v15, v11, Le5/d;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v15, Lr2/l;

    .line 235
    .line 236
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-static {v0}, Lr2/l;->a(Lq0/q;)LB0/m0;

    .line 240
    .line 241
    .line 242
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 243
    const/4 v15, 0x0

    .line 244
    goto :goto_3

    .line 245
    :catch_0
    move-exception v0

    .line 246
    new-instance v15, Lcom/bytedance/speech/t5;

    .line 247
    .line 248
    new-instance v7, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    move-result-object v16

    .line 257
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 258
    .line 259
    .line 260
    move-result-object v16

    .line 261
    invoke-virtual/range {v16 .. v16}, Lkotlin/jvm/internal/d;->b()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const/16 v7, 0x190

    .line 283
    .line 284
    invoke-direct {v15, v7, v0}, Lcom/bytedance/speech/t5;-><init>(ILjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const/4 v0, 0x0

    .line 288
    :goto_3
    if-eqz v0, :cond_16

    .line 289
    .line 290
    const/16 v7, 0xc8

    .line 291
    .line 292
    iget v8, v0, LB0/m0;->b:I

    .line 293
    .line 294
    if-eq v8, v7, :cond_5

    .line 295
    .line 296
    goto/16 :goto_e

    .line 297
    .line 298
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 299
    .line 300
    .line 301
    move-result-wide v7

    .line 302
    sub-long/2addr v7, v12

    .line 303
    const-string v9, "fetchInputStream success! url: "

    .line 304
    .line 305
    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    invoke-virtual {v11, v9, v7, v8}, Le5/d;->l(Ljava/lang/String;J)V

    .line 310
    .line 311
    .line 312
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 313
    .line 314
    .line 315
    move-result-wide v7

    .line 316
    new-instance v9, Lr2/r;

    .line 317
    .line 318
    iget-object v0, v0, LB0/m0;->c:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Lr2/A;

    .line 321
    .line 322
    invoke-direct {v9, v0}, Lr2/r;-><init>(Lr2/A;)V

    .line 323
    .line 324
    .line 325
    :try_start_1
    iget-object v0, v11, Le5/d;->c:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Ln/m;

    .line 328
    .line 329
    invoke-virtual {v0, v9}, Ln/m;->l(Lr2/r;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-eqz v0, :cond_3

    .line 334
    .line 335
    sget-object v9, Lr2/W;->a:Ljava/lang/String;

    .line 336
    .line 337
    invoke-static {v0}, Lr2/W;->e(Ljava/lang/String;)Lr2/Z;

    .line 338
    .line 339
    .line 340
    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 341
    sget-object v14, Lr2/n0;->b:Lr2/n0;

    .line 342
    .line 343
    :try_start_2
    iget-object v3, v9, Lr2/Z;->f:Lr2/n0;

    .line 344
    .line 345
    if-ne v3, v14, :cond_12

    .line 346
    .line 347
    invoke-static {v0}, Lr2/W;->j(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    if-eqz v0, :cond_11

    .line 352
    .line 353
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    const-wide/16 v3, 0x0

    .line 358
    .line 359
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    if-eqz v9, :cond_10

    .line 364
    .line 365
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    check-cast v9, Lr2/Z;

    .line 370
    .line 371
    move-object/from16 p1, v0

    .line 372
    .line 373
    iget-object v0, v9, Lr2/Z;->f:Lr2/n0;

    .line 374
    .line 375
    if-ne v0, v14, :cond_f

    .line 376
    .line 377
    iget-object v0, v9, Lr2/Z;->b:Le5/d;

    .line 378
    .line 379
    iget-object v0, v0, Le5/d;->c:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v0, Ljava/lang/String;

    .line 382
    .line 383
    if-eqz v0, :cond_d

    .line 384
    .line 385
    sget-object v9, Lr2/W;->a:Ljava/lang/String;

    .line 386
    .line 387
    invoke-static {v0}, Lr2/W;->e(Ljava/lang/String;)Lr2/Z;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    iget-object v1, v9, Lr2/Z;->f:Lr2/n0;

    .line 392
    .line 393
    if-ne v1, v14, :cond_e

    .line 394
    .line 395
    invoke-static {v0}, Lr2/W;->j(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    if-eqz v0, :cond_d

    .line 400
    .line 401
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    const-wide/16 v17, 0x0

    .line 406
    .line 407
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-eqz v1, :cond_c

    .line 412
    .line 413
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    check-cast v1, Lr2/Z;

    .line 418
    .line 419
    iget-object v9, v1, Lr2/Z;->f:Lr2/n0;

    .line 420
    .line 421
    if-ne v9, v14, :cond_b

    .line 422
    .line 423
    iget-object v1, v1, Lr2/Z;->b:Le5/d;

    .line 424
    .line 425
    iget-object v1, v1, Le5/d;->c:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v1, Ljava/lang/String;

    .line 428
    .line 429
    if-eqz v1, :cond_a

    .line 430
    .line 431
    sget-object v9, Lr2/W;->a:Ljava/lang/String;

    .line 432
    .line 433
    invoke-static {v1}, Lr2/W;->e(Ljava/lang/String;)Lr2/Z;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    move-object/from16 p2, v0

    .line 438
    .line 439
    iget-object v0, v9, Lr2/Z;->f:Lr2/n0;

    .line 440
    .line 441
    if-ne v0, v14, :cond_9

    .line 442
    .line 443
    invoke-static {v1}, Lr2/W;->j(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    if-eqz v0, :cond_8

    .line 448
    .line 449
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    const-wide/16 v19, 0x0

    .line 454
    .line 455
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-eqz v1, :cond_7

    .line 460
    .line 461
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    check-cast v1, Lr2/Z;

    .line 466
    .line 467
    iget-object v9, v1, Lr2/Z;->f:Lr2/n0;

    .line 468
    .line 469
    if-ne v9, v14, :cond_6

    .line 470
    .line 471
    iget-object v1, v1, Lr2/Z;->b:Le5/d;

    .line 472
    .line 473
    iget-object v1, v1, Le5/d;->c:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v1, Ljava/lang/String;

    .line 476
    .line 477
    invoke-static {v1}, Lo6/a;->h(Ljava/lang/String;)J

    .line 478
    .line 479
    .line 480
    move-result-wide v21

    .line 481
    goto :goto_7

    .line 482
    :catch_1
    move-exception v0

    .line 483
    goto/16 :goto_d

    .line 484
    .line 485
    :cond_6
    iget-object v1, v1, Lr2/Z;->e:Ljava/lang/Long;

    .line 486
    .line 487
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 488
    .line 489
    .line 490
    move-result-wide v21

    .line 491
    :goto_7
    add-long v19, v19, v21

    .line 492
    .line 493
    goto :goto_6

    .line 494
    :cond_7
    move-wide/from16 v0, v19

    .line 495
    .line 496
    goto :goto_9

    .line 497
    :cond_8
    :goto_8
    const-wide/16 v0, 0x0

    .line 498
    .line 499
    goto :goto_9

    .line 500
    :cond_9
    iget-object v0, v9, Lr2/Z;->e:Ljava/lang/Long;

    .line 501
    .line 502
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 503
    .line 504
    .line 505
    move-result-wide v0

    .line 506
    goto :goto_9

    .line 507
    :cond_a
    move-object/from16 p2, v0

    .line 508
    .line 509
    goto :goto_8

    .line 510
    :cond_b
    move-object/from16 p2, v0

    .line 511
    .line 512
    iget-object v0, v1, Lr2/Z;->e:Ljava/lang/Long;

    .line 513
    .line 514
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 515
    .line 516
    .line 517
    move-result-wide v0

    .line 518
    :goto_9
    add-long v17, v17, v0

    .line 519
    .line 520
    move-object/from16 v0, p2

    .line 521
    .line 522
    goto :goto_5

    .line 523
    :cond_c
    move-wide/from16 v0, v17

    .line 524
    .line 525
    goto :goto_a

    .line 526
    :cond_d
    const-wide/16 v0, 0x0

    .line 527
    .line 528
    goto :goto_a

    .line 529
    :cond_e
    iget-object v0, v9, Lr2/Z;->e:Ljava/lang/Long;

    .line 530
    .line 531
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 532
    .line 533
    .line 534
    move-result-wide v0

    .line 535
    goto :goto_a

    .line 536
    :cond_f
    iget-object v0, v9, Lr2/Z;->e:Ljava/lang/Long;

    .line 537
    .line 538
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 539
    .line 540
    .line 541
    move-result-wide v0

    .line 542
    :goto_a
    add-long/2addr v3, v0

    .line 543
    move-object/from16 v1, p0

    .line 544
    .line 545
    move-object/from16 v0, p1

    .line 546
    .line 547
    goto/16 :goto_4

    .line 548
    .line 549
    :cond_10
    move-wide v0, v3

    .line 550
    goto :goto_b

    .line 551
    :cond_11
    const-wide/16 v0, 0x0

    .line 552
    .line 553
    goto :goto_b

    .line 554
    :cond_12
    iget-object v0, v9, Lr2/Z;->e:Ljava/lang/Long;

    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 557
    .line 558
    .line 559
    move-result-wide v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 560
    :goto_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 561
    .line 562
    .line 563
    move-result-wide v3

    .line 564
    sub-long/2addr v3, v7

    .line 565
    const-wide/16 v7, 0x0

    .line 566
    .line 567
    cmp-long v9, v0, v7

    .line 568
    .line 569
    if-lez v9, :cond_14

    .line 570
    .line 571
    const-string v7, "writeToDisk success! url: "

    .line 572
    .line 573
    invoke-virtual {v7, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    invoke-virtual {v11, v7, v3, v4}, Le5/d;->l(Ljava/lang/String;J)V

    .line 578
    .line 579
    .line 580
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 581
    .line 582
    .line 583
    move-result-wide v3

    .line 584
    sub-long/2addr v3, v12

    .line 585
    const-string v7, "unnecessary to unzip, download success"

    .line 586
    .line 587
    invoke-virtual {v11, v7, v3, v4}, Le5/d;->l(Ljava/lang/String;J)V

    .line 588
    .line 589
    .line 590
    if-nez v15, :cond_13

    .line 591
    .line 592
    goto :goto_c

    .line 593
    :cond_13
    move-object v6, v15

    .line 594
    :goto_c
    move-wide v8, v0

    .line 595
    const-wide/16 v3, 0x0

    .line 596
    .line 597
    goto/16 :goto_10

    .line 598
    .line 599
    :cond_14
    const-string v6, "writeToDisk failed! url: "

    .line 600
    .line 601
    invoke-virtual {v6, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    invoke-virtual {v11, v6, v3, v4}, Le5/d;->l(Ljava/lang/String;J)V

    .line 606
    .line 607
    .line 608
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 609
    .line 610
    .line 611
    new-instance v6, Lcom/bytedance/speech/w1;

    .line 612
    .line 613
    const-string v3, "write file to disk failed!"

    .line 614
    .line 615
    invoke-direct {v6, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    goto :goto_c

    .line 619
    :goto_d
    instance-of v1, v0, Lcom/bytedance/speech/s5;

    .line 620
    .line 621
    if-nez v1, :cond_15

    .line 622
    .line 623
    instance-of v1, v0, Lcom/bytedance/speech/q5;

    .line 624
    .line 625
    if-nez v1, :cond_15

    .line 626
    .line 627
    instance-of v1, v0, Lcom/bytedance/speech/w1;

    .line 628
    .line 629
    if-nez v1, :cond_15

    .line 630
    .line 631
    new-instance v1, Lcom/bytedance/speech/w1;

    .line 632
    .line 633
    new-instance v2, Ljava/lang/StringBuilder;

    .line 634
    .line 635
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    invoke-static {v3}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    invoke-virtual {v3}, Lkotlin/jvm/internal/d;->b()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    const/16 v3, 0x3a

    .line 654
    .line 655
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    throw v1

    .line 673
    :cond_15
    throw v0

    .line 674
    :cond_16
    :goto_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 675
    .line 676
    .line 677
    move-result-wide v3

    .line 678
    sub-long/2addr v3, v12

    .line 679
    if-eqz v0, :cond_18

    .line 680
    .line 681
    new-instance v15, Lcom/bytedance/speech/t5;

    .line 682
    .line 683
    iget v1, v0, LB0/m0;->b:I

    .line 684
    .line 685
    iget-object v0, v0, LB0/m0;->d:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v0, Ljava/lang/String;

    .line 688
    .line 689
    if-eqz v0, :cond_17

    .line 690
    .line 691
    goto :goto_f

    .line 692
    :cond_17
    const-string v0, "status code is "

    .line 693
    .line 694
    invoke-static {v0}, LB2/c;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    :goto_f
    invoke-direct {v15, v1, v0}, Lcom/bytedance/speech/t5;-><init>(ILjava/lang/String;)V

    .line 706
    .line 707
    .line 708
    :cond_18
    const-string v0, "fetchFromNetwork failed! url: "

    .line 709
    .line 710
    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-virtual {v11, v0, v3, v4}, Le5/d;->l(Ljava/lang/String;J)V

    .line 715
    .line 716
    .line 717
    if-nez v15, :cond_19

    .line 718
    .line 719
    goto/16 :goto_2

    .line 720
    .line 721
    :cond_19
    move-object v6, v15

    .line 722
    goto/16 :goto_2

    .line 723
    .line 724
    :goto_10
    cmp-long v0, v8, v3

    .line 725
    .line 726
    if-lez v0, :cond_1a

    .line 727
    .line 728
    goto :goto_11

    .line 729
    :cond_1a
    move-object/from16 v1, p0

    .line 730
    .line 731
    goto/16 :goto_1

    .line 732
    .line 733
    :cond_1b
    if-nez v6, :cond_1c

    .line 734
    .line 735
    const-wide/16 v8, -0x1

    .line 736
    .line 737
    :goto_11
    return-wide v8

    .line 738
    :cond_1c
    throw v6

    .line 739
    :cond_1d
    new-instance v1, Ljava/lang/RuntimeException;

    .line 740
    .line 741
    const-string v3, "model "

    .line 742
    .line 743
    invoke-static {v3}, LB2/c;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    invoke-virtual/range {p1 .. p1}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->getName()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    const-string v2, " download url is empty! type: "

    .line 755
    .line 756
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    throw v1

    .line 770
    :cond_1e
    const-wide/16 v1, 0x0

    .line 771
    .line 772
    return-wide v1
.end method

.method public final e([Ljava/lang/String;I)Ljava/util/ArrayList;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    iget-object v4, v1, Lr2/V;->d:Lr2/r0;

    .line 8
    .line 9
    if-eqz v4, :cond_12

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    invoke-virtual {v4, v3, v5}, Lr2/r0;->c(IZ)Lr2/l0;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    if-eqz v6, :cond_12

    .line 17
    .line 18
    sget-object v7, LQ6/c;->b:Le/a;

    .line 19
    .line 20
    new-instance v8, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    if-eqz v2, :cond_11

    .line 26
    .line 27
    array-length v9, v2

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    :goto_0
    if-ge v11, v9, :cond_11

    .line 31
    .line 32
    aget-object v12, v2, v11

    .line 33
    .line 34
    invoke-static {v12}, Lo0/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v13

    .line 38
    const/4 v14, 0x0

    .line 39
    :try_start_0
    invoke-virtual {v4, v3, v10}, Lr2/r0;->c(IZ)Lr2/l0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v0, v0, Lr2/l0;->a:Ln/m;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Ln/m;->n()Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception v0

    .line 55
    goto :goto_3

    .line 56
    :cond_0
    move-object v0, v14

    .line 57
    :goto_1
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v15

    .line 67
    if-eqz v15, :cond_2

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v15

    .line 73
    check-cast v15, Lr2/k0;

    .line 74
    .line 75
    iget-object v5, v15, Lr2/k0;->a:Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;

    .line 76
    .line 77
    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v5, v13}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_1

    .line 86
    .line 87
    iget-object v14, v15, Lr2/k0;->a:Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_1
    const/4 v5, 0x1

    .line 91
    goto :goto_2

    .line 92
    :goto_3
    iget-object v5, v7, Le/a;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v5, Lr2/t;

    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const-string v5, "exception happens in getLatestModelInfo"

    .line 100
    .line 101
    const-string v15, "EPKN.-effect_platform"

    .line 102
    .line 103
    invoke-static {v15, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_4
    const-string v0, "message"

    .line 107
    .line 108
    const-string v5, "model: "

    .line 109
    .line 110
    const-string v15, " not exist in server"

    .line 111
    .line 112
    if-nez v14, :cond_5

    .line 113
    .line 114
    invoke-virtual {v13, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-static {v10, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v10, v7, Le/a;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v10, Lr2/t;

    .line 124
    .line 125
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    const/4 v10, 0x0

    .line 129
    invoke-virtual {v4, v3, v13, v10}, Lr2/r0;->b(ILjava/lang/String;Z)Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;

    .line 130
    .line 131
    .line 132
    move-result-object v16

    .line 133
    if-nez v16, :cond_3

    .line 134
    .line 135
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    const-string v2, "Looper.getMainLooper()"

    .line 140
    .line 141
    invoke-static {v10, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v10}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-static {v2, v10}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_3

    .line 157
    .line 158
    new-instance v2, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string v10, "fetch single model: "

    .line 161
    .line 162
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v10, " from server"

    .line 169
    .line 170
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v2, v7, Le/a;->a:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v2, Lr2/t;

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v3, v13}, Lr2/r0;->a(ILjava/lang/String;)Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;

    .line 188
    .line 189
    .line 190
    move-result-object v16

    .line 191
    :cond_3
    if-nez v16, :cond_4

    .line 192
    .line 193
    new-instance v2, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v10, " fetched failed!"

    .line 202
    .line 203
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object v10, v7, Le/a;->a:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v10, Lr2/t;

    .line 216
    .line 217
    move-object/from16 v17, v4

    .line 218
    .line 219
    const-string v4, "EPKN.-"

    .line 220
    .line 221
    move/from16 v18, v9

    .line 222
    .line 223
    const-string v9, "effect_platform"

    .line 224
    .line 225
    invoke-virtual {v4, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    const-string v9, "tag"

    .line 233
    .line 234
    invoke-static {v4, v9}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_4
    move-object/from16 v17, v4

    .line 242
    .line 243
    move/from16 v18, v9

    .line 244
    .line 245
    move-object/from16 v14, v16

    .line 246
    .line 247
    const/4 v2, 0x1

    .line 248
    goto :goto_6

    .line 249
    :cond_5
    move-object/from16 v17, v4

    .line 250
    .line 251
    move/from16 v18, v9

    .line 252
    .line 253
    :goto_5
    const/4 v2, 0x0

    .line 254
    :goto_6
    if-eqz v14, :cond_10

    .line 255
    .line 256
    invoke-virtual {v14}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->getVersion()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v14}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->getType()I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    invoke-virtual {v1, v12}, Lr2/V;->i(Ljava/lang/String;)Z

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    if-eqz v9, :cond_9

    .line 269
    .line 270
    const-string v9, "/"

    .line 271
    .line 272
    const/4 v10, 0x6

    .line 273
    invoke-static {v12, v10, v9}, LH5/n;->Y(Ljava/lang/CharSequence;ILjava/lang/String;)I

    .line 274
    .line 275
    .line 276
    const-string v9, "_v"

    .line 277
    .line 278
    invoke-static {v12, v10, v9}, LH5/n;->Y(Ljava/lang/CharSequence;ILjava/lang/String;)I

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    const-string v10, "\\.model|_model|\\.dat"

    .line 283
    .line 284
    invoke-static {v12, v10}, Li2/b;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    if-lez v9, :cond_6

    .line 289
    .line 290
    add-int/lit8 v9, v9, 0x2

    .line 291
    .line 292
    invoke-virtual {v12, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    const-string v10, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 297
    .line 298
    invoke-static {v9, v10}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_6
    const-string v9, "1.0"

    .line 303
    .line 304
    :goto_7
    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 309
    .line 310
    .line 311
    move-result v10

    .line 312
    invoke-static {v12}, Lo0/c;->e(Ljava/lang/String;)I

    .line 313
    .line 314
    .line 315
    move-result v12

    .line 316
    invoke-static {v9, v10}, Ljava/lang/Float;->compare(FF)I

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    if-nez v9, :cond_7

    .line 321
    .line 322
    const/4 v9, 0x1

    .line 323
    goto :goto_8

    .line 324
    :cond_7
    const/4 v9, 0x0

    .line 325
    :goto_8
    if-ne v12, v5, :cond_8

    .line 326
    .line 327
    const/4 v10, 0x1

    .line 328
    goto :goto_9

    .line 329
    :cond_8
    const/4 v10, 0x0

    .line 330
    :goto_9
    if-eqz v9, :cond_9

    .line 331
    .line 332
    if-eqz v10, :cond_9

    .line 333
    .line 334
    goto/16 :goto_c

    .line 335
    .line 336
    :cond_9
    iget-object v9, v1, Lr2/V;->f:Lr2/X;

    .line 337
    .line 338
    invoke-virtual {v9, v13}, Lr2/X;->c(Ljava/lang/String;)Lr2/o0;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    if-nez v9, :cond_a

    .line 343
    .line 344
    const-string v10, "local model is null with name: "

    .line 345
    .line 346
    invoke-virtual {v10, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    invoke-static {v10, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iget-object v10, v7, Le/a;->a:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v10, Lr2/t;

    .line 356
    .line 357
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    :cond_a
    if-nez v9, :cond_b

    .line 361
    .line 362
    goto/16 :goto_a

    .line 363
    .line 364
    :cond_b
    invoke-virtual {v9}, Lr2/o0;->d()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    invoke-virtual {v14}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->getVersion()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    invoke-static {v10, v12}, Lg6/g;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    const-string v12, ", lastest model: "

    .line 377
    .line 378
    const-string v15, "model "

    .line 379
    .line 380
    if-nez v10, :cond_c

    .line 381
    .line 382
    invoke-static {v15}, LB2/c;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    invoke-virtual {v9}, Lr2/o0;->b()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v15

    .line 390
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string v15, " version not equals, local model version:"

    .line 394
    .line 395
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v9}, Lr2/o0;->d()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v14}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->getVersion()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v9

    .line 412
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    invoke-static {v9, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    iget-object v0, v7, Le/a;->a:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v0, Lr2/t;

    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    goto :goto_a

    .line 430
    :cond_c
    invoke-virtual {v9}, Lr2/o0;->c()I

    .line 431
    .line 432
    .line 433
    move-result v10

    .line 434
    invoke-virtual {v14}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->getType()I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-eq v10, v1, :cond_d

    .line 439
    .line 440
    invoke-static {v15}, LB2/c;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-virtual {v9}, Lr2/o0;->b()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v10

    .line 448
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    const-string v10, " size not equals, local model size:"

    .line 452
    .line 453
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v9}, Lr2/o0;->c()I

    .line 457
    .line 458
    .line 459
    move-result v9

    .line 460
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v14}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->getType()I

    .line 467
    .line 468
    .line 469
    move-result v9

    .line 470
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    iget-object v0, v7, Le/a;->a:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Lr2/t;

    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    goto :goto_a

    .line 488
    :cond_d
    invoke-virtual {v9}, Lr2/o0;->a()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-static {v14}, LB2/c;->a(Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v10

    .line 496
    invoke-static {v1, v10}, Lg6/g;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    if-nez v1, :cond_f

    .line 501
    .line 502
    invoke-static {v15}, LB2/c;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    invoke-virtual {v9}, Lr2/o0;->b()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    const-string v10, " md5 not equals, local model size:"

    .line 514
    .line 515
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v9}, Lr2/o0;->a()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v9

    .line 522
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-static {v14}, LB2/c;->a(Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v9

    .line 532
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    iget-object v0, v7, Le/a;->a:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v0, Lr2/t;

    .line 545
    .line 546
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    :goto_a
    if-eqz v2, :cond_e

    .line 550
    .line 551
    invoke-virtual {v14}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->getFile_url()Lcom/ss/ugc/effectplatform/model/algorithm/ExtendedUrlModel;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    goto :goto_b

    .line 556
    :cond_e
    invoke-virtual {v6, v13}, Lr2/l0;->a(Ljava/lang/String;)Lcom/ss/ugc/effectplatform/model/algorithm/ExtendedUrlModel;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    :goto_b
    new-instance v1, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;

    .line 561
    .line 562
    const/16 v28, 0x7f

    .line 563
    .line 564
    const/16 v29, 0x0

    .line 565
    .line 566
    const/16 v20, 0x0

    .line 567
    .line 568
    const/16 v21, 0x0

    .line 569
    .line 570
    const/16 v22, 0x0

    .line 571
    .line 572
    const/16 v23, 0x0

    .line 573
    .line 574
    const-wide/16 v24, 0x0

    .line 575
    .line 576
    const/16 v26, 0x0

    .line 577
    .line 578
    const/16 v27, 0x0

    .line 579
    .line 580
    move-object/from16 v19, v1

    .line 581
    .line 582
    invoke-direct/range {v19 .. v29}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/algorithm/ExtendedUrlModel;JIIILkotlin/jvm/internal/e;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1, v13}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->setName(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1, v4}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->setVersion(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->setFile_url(Lcom/ss/ugc/effectplatform/model/algorithm/ExtendedUrlModel;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v1, v5}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->setType(I)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    :cond_f
    :goto_c
    add-int/lit8 v11, v11, 0x1

    .line 601
    .line 602
    move-object/from16 v2, p1

    .line 603
    .line 604
    move-object/from16 v4, v17

    .line 605
    .line 606
    move/from16 v9, v18

    .line 607
    .line 608
    const/4 v5, 0x1

    .line 609
    const/4 v10, 0x0

    .line 610
    move-object/from16 v1, p0

    .line 611
    .line 612
    goto/16 :goto_0

    .line 613
    .line 614
    :cond_10
    new-instance v0, Ljava/lang/RuntimeException;

    .line 615
    .line 616
    invoke-static {v5, v13, v15}, LB/i;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    throw v0

    .line 624
    :cond_11
    return-object v8

    .line 625
    :cond_12
    new-instance v0, Ljava/lang/RuntimeException;

    .line 626
    .line 627
    const-string v1, "model list with "

    .line 628
    .line 629
    const-string v2, " not found!"

    .line 630
    .line 631
    invoke-static {v3, v1, v2}, LB/i;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    throw v0
.end method

.method public final f(Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;J)V
    .locals 5

    .line 1
    const-string v0, "model::"

    .line 2
    .line 3
    invoke-static {v0}, LB2/c;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ",version = "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->getVersion()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ",size = "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->getType()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, " download success!"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "message"

    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, LQ6/c;->b:Le/a;

    .line 57
    .line 58
    iget-object v2, v0, Le/a;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lr2/t;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const/16 v2, 0x400

    .line 66
    .line 67
    int-to-long v2, v2

    .line 68
    div-long/2addr p2, v2

    .line 69
    invoke-virtual {p1, p2, p3}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->setTotalSize(J)V

    .line 70
    .line 71
    .line 72
    sget-object p2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    invoke-virtual {p2, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lr2/V;->c:Lr2/v;

    .line 82
    .line 83
    iget-object p2, p2, Lr2/v;->l:Le/a;

    .line 84
    .line 85
    iget-object p2, p2, Le/a;->a:Ljava/lang/Object;

    .line 86
    .line 87
    if-nez p2, :cond_1

    .line 88
    .line 89
    sget-object p2, Lr2/d0;->a:Lw2/a;

    .line 90
    .line 91
    const-string p2, "model: "

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->getName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    new-instance v2, Lr2/o0;

    .line 98
    .line 99
    const-string v3, ""

    .line 100
    .line 101
    invoke-direct {v2, v3}, Lr2/o0;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v4, "name"

    .line 105
    .line 106
    invoke-static {p3, v4}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iput-object p3, v2, Lr2/o0;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {p1}, LB2/c;->a(Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    if-eqz v4, :cond_0

    .line 116
    .line 117
    move-object v3, v4

    .line 118
    :cond_0
    iput-object v3, v2, Lr2/o0;->c:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->getType()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    iput v3, v2, Lr2/o0;->d:I

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->getVersion()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const-string v4, "version"

    .line 131
    .line 132
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iput-object v3, v2, Lr2/o0;->b:Ljava/lang/String;

    .line 136
    .line 137
    new-instance v3, Lr2/t0;

    .line 138
    .line 139
    invoke-direct {v3, v2, p1}, Lr2/t0;-><init>(Lr2/o0;Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;)V

    .line 140
    .line 141
    .line 142
    sget-object p1, Lr2/d0;->a:Lw2/a;

    .line 143
    .line 144
    invoke-virtual {p1}, Lw2/a;->t()V

    .line 145
    .line 146
    .line 147
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v2, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string p2, " write in cache!"

    .line 156
    .line 157
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-static {p2, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object p2, v0, Le/a;->a:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p2, Lr2/t;

    .line 170
    .line 171
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object p2, Lr2/d0;->b:Lr2/o;

    .line 175
    .line 176
    invoke-virtual {p2, p3, v3}, Lr2/o;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Lw2/a;->w()V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :catchall_0
    move-exception p2

    .line 184
    invoke-virtual {p1}, Lw2/a;->w()V

    .line 185
    .line 186
    .line 187
    throw p2

    .line 188
    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    .line 189
    .line 190
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 191
    .line 192
    .line 193
    throw p1
.end method

.method public final g(Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;Ljava/lang/Exception;)V
    .locals 6

    .line 1
    const-string v0, "."

    .line 2
    .line 3
    const-string v1, "model::"

    .line 4
    .line 5
    invoke-static {v1}, LB2/c;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v2, ",info.getVersion() = "

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->getVersion()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, ", size = "

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->getType()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, " download failure"

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "message"

    .line 54
    .line 55
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v2, LQ6/c;->b:Le/a;

    .line 59
    .line 60
    iget-object v2, v2, Le/a;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lr2/t;

    .line 63
    .line 64
    const-string v3, "EPKN.-"

    .line 65
    .line 66
    const-string v4, "effect_platform"

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const-string v2, "tag"

    .line 76
    .line 77
    invoke-static {v3, v2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lr2/V;->f:Lr2/X;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->getName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1, v2}, Lr2/X;->c(Ljava/lang/String;)Lr2/o0;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    invoke-virtual {v1}, Lr2/o0;->d()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->getVersion()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string v2, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 106
    .line 107
    const-string v3, "version2"

    .line 108
    .line 109
    invoke-static {p1, v3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v1}, Lg6/g;->e(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    const/4 v4, 0x0

    .line 117
    if-nez v3, :cond_2

    .line 118
    .line 119
    invoke-static {p1}, Lg6/g;->e(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_0

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    invoke-static {v1, p1}, Lg6/g;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_1

    .line 131
    .line 132
    const/4 v4, 0x1

    .line 133
    goto :goto_0

    .line 134
    :cond_1
    const/4 v3, 0x6

    .line 135
    :try_start_0
    invoke-static {v1, v0, v4, v4, v3}, LH5/n;->V(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-static {v5, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v0, v4, v4, v3}, LH5/n;->V(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v5, p1}, Lg6/g;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    goto :goto_0

    .line 162
    :catch_0
    nop

    .line 163
    :cond_2
    :goto_0
    if-eqz v4, :cond_3

    .line 164
    .line 165
    return-void

    .line 166
    :cond_3
    throw p2

    .line 167
    :cond_4
    invoke-static {}, Lkotlin/jvm/internal/i;->n()V

    .line 168
    .line 169
    .line 170
    const/4 p1, 0x0

    .line 171
    throw p1

    .line 172
    :cond_5
    throw p2
.end method

.method public final h(Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lr2/V;->c:Lr2/v;

    .line 2
    .line 3
    iget-object v1, v0, Lr2/v;->o:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    :try_start_0
    const-string v3, "connectivity"

    .line 9
    .line 10
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v3, "networkInfo"

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    nop

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v1, Lkotlin/TypeCastException;

    .line 35
    .line 36
    const-string v3, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 37
    .line 38
    invoke-direct {v1, v3}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    :cond_1
    :goto_0
    sget-object v1, LQ6/c;->b:Le/a;

    .line 43
    .line 44
    const-string v3, "message"

    .line 45
    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const-string v0, "download "

    .line 56
    .line 57
    invoke-static {v0}, LB2/c;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p1}, Ln5/k;->i0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p1, " failed!, network unavailable!"

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1, v3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v1, Le/a;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lr2/t;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const-string v0, "EPKN.-effect_platform"

    .line 88
    .line 89
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    new-instance p1, Lcom/bytedance/speech/t5;

    .line 93
    .line 94
    const/16 v0, 0x271b

    .line 95
    .line 96
    const-string v1, "network unavailable"

    .line 97
    .line 98
    invoke-direct {p1, v0, v1}, Lcom/bytedance/speech/t5;-><init>(ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_3
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_5

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;

    .line 117
    .line 118
    const-string v4, "download model: "

    .line 119
    .line 120
    invoke-static {v4}, LB2/c;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->getName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v5, ", version: "

    .line 132
    .line 133
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->getVersion()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-static {v4, v3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v4, v1, Le/a;->a:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v4, Lr2/t;

    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 158
    .line 159
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 160
    .line 161
    .line 162
    move-result-wide v5

    .line 163
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 164
    .line 165
    .line 166
    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 167
    .line 168
    .line 169
    move-result-wide v5

    .line 170
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 171
    .line 172
    .line 173
    iget-object v4, v0, Lr2/v;->p:Lr2/n;

    .line 174
    .line 175
    invoke-virtual {p0, v2, v4}, Lr2/V;->c(Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;Lr2/n;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v4

    .line 179
    const-wide/16 v6, 0x0

    .line 180
    .line 181
    cmp-long v8, v4, v6

    .line 182
    .line 183
    if-lez v8, :cond_4

    .line 184
    .line 185
    invoke-static {v2}, Lr2/V;->d(Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;)Lcom/ss/ugc/effectplatform/model/Effect;

    .line 186
    .line 187
    .line 188
    const/16 v6, 0x400

    .line 189
    .line 190
    int-to-long v6, v6

    .line 191
    div-long/2addr v4, v6

    .line 192
    invoke-virtual {p0, v2, v4, v5}, Lr2/V;->f(Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;J)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :catch_1
    move-exception v4

    .line 197
    goto :goto_3

    .line 198
    :cond_4
    new-instance v6, Ljava/lang/RuntimeException;

    .line 199
    .line 200
    new-instance v7, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string v8, "download model fail, downloadFileSize = "

    .line 206
    .line 207
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-direct {v6, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v2}, Lr2/V;->d(Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;)Lcom/ss/ugc/effectplatform/model/Effect;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v2, v6}, Lr2/V;->j(Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;Ljava/lang/Exception;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v2, v6}, Lr2/V;->g(Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;Ljava/lang/Exception;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :goto_3
    invoke-static {v2}, Lr2/V;->d(Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;)Lcom/ss/ugc/effectplatform/model/Effect;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v2, v4}, Lr2/V;->j(Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;Ljava/lang/Exception;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v2, v4}, Lr2/V;->g(Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;Ljava/lang/Exception;)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_2

    .line 240
    .line 241
    :cond_5
    return-void
.end method

.method public final i(Ljava/lang/String;)Z
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lr2/W;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "model"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v2, v1, v3}, LH5/u;->I(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {v2}, LB2/c;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :goto_0
    invoke-static {v0, v2, p1}, Lg0/U;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lr2/V;->e:Lr2/j0;

    .line 34
    .line 35
    const-string v2, "fileName"

    .line 36
    .line 37
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-virtual {v1, v0}, Lr2/j0;->c(Ljava/lang/String;)Lr2/N;

    .line 41
    .line 42
    .line 43
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    :cond_1
    if-eqz v0, :cond_2

    .line 48
    .line 49
    :try_start_1
    invoke-virtual {v0}, Lr2/N;->a()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    throw p1

    .line 60
    :catch_1
    nop

    .line 61
    :cond_2
    :goto_1
    if-eqz v3, :cond_3

    .line 62
    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v1, "model: "

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p1, " is built in resource"

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string v0, "message"

    .line 83
    .line 84
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, LQ6/c;->b:Le/a;

    .line 88
    .line 89
    iget-object p1, p1, Le/a;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Lr2/t;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    :cond_3
    return v3
.end method

.method public final j(Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    instance-of v0, p2, Lcom/bytedance/speech/t5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    instance-of v0, p2, Lcom/bytedance/speech/w5;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    instance-of v0, p2, Lcom/bytedance/speech/v5;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    instance-of v0, p2, Lcom/bytedance/speech/s5;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    instance-of v0, p2, Lcom/bytedance/speech/w1;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "network unavailable"

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_6

    .line 61
    .line 62
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    :cond_6
    :goto_0
    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->getFile_url()Lcom/ss/ugc/effectplatform/model/algorithm/ExtendedUrlModel;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_8

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/algorithm/ExtendedUrlModel;->getUrl_list()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_8

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-nez p2, :cond_7

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_7
    const/4 p1, 0x0

    .line 85
    :goto_1
    if-eqz p1, :cond_8

    .line 86
    .line 87
    const/4 p2, 0x0

    .line 88
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Ljava/lang/String;

    .line 93
    .line 94
    :cond_8
    iget-object p1, p0, Lr2/V;->c:Lr2/v;

    .line 95
    .line 96
    iget-object p1, p1, Lr2/v;->l:Le/a;

    .line 97
    .line 98
    iget-object p1, p1, Le/a;->a:Ljava/lang/Object;

    .line 99
    .line 100
    if-nez p1, :cond_9

    .line 101
    .line 102
    return-void

    .line 103
    :cond_9
    new-instance p1, Ljava/lang/ClassCastException;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 106
    .line 107
    .line 108
    throw p1
.end method
