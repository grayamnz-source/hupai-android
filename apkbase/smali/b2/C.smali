.class public final Lb2/C;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:Lb2/D;

.field public d:J

.field public final e:Ljava/util/HashMap;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public final h:Lcom/baidu/tts/jni/IEmbeddedSynthesizerEngine;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/baidu/tts/jni/IEmbeddedSynthesizerEngine;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lb2/C;->e:Ljava/util/HashMap;

    .line 10
    .line 11
    iput-object p1, p0, Lb2/C;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "OfflineSynthesizer"

    .line 14
    .line 15
    invoke-static {v0, p1}, Lb2/l;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lb2/C;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lb2/C;->h:Lcom/baidu/tts/jni/IEmbeddedSynthesizerEngine;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Z)Lcom/baidu/tts/jni/ETtsError;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lb2/C;->c:Lb2/D;

    .line 4
    .line 5
    iget-object v2, v0, Lb2/D;->p:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lb2/D;->r:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lb2/D;->s:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lb2/D;->t:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const/4 v8, 0x0

    .line 26
    if-nez v6, :cond_7

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_0
    iget-object v0, v1, Lb2/C;->c:Lb2/D;

    .line 33
    .line 34
    iget-object v0, v0, Lb2/D;->q:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2}, Lb2/l;->l(Ljava/lang/String;)[B

    .line 37
    .line 38
    .line 39
    move-result-object v12

    .line 40
    invoke-static {v3}, Lb2/l;->l(Ljava/lang/String;)[B

    .line 41
    .line 42
    .line 43
    move-result-object v13

    .line 44
    if-nez v7, :cond_1

    .line 45
    .line 46
    invoke-static {v4}, Lb2/l;->l(Ljava/lang/String;)[B

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    move-object v14, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v14, v8

    .line 53
    :goto_0
    invoke-static {v0}, Lb2/l;->l(Ljava/lang/String;)[B

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v3}, Lb2/l;->k(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const-string v4, ""

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    iget-object v0, v1, Lb2/C;->h:Lcom/baidu/tts/jni/IEmbeddedSynthesizerEngine;

    .line 66
    .line 67
    invoke-interface {v0, v3}, Lcom/baidu/tts/jni/IEmbeddedSynthesizerEngine;->_bdTTSGetDatParam(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 72
    .line 73
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "authorize"

    .line 77
    .line 78
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    goto :goto_1

    .line 83
    :catch_0
    move-exception v0

    .line 84
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_1
    move-object v15, v4

    .line 88
    iget-object v0, v1, Lb2/C;->c:Lb2/D;

    .line 89
    .line 90
    iget-object v0, v0, Lb2/D;->v:Ljava/lang/String;

    .line 91
    .line 92
    sget-object v3, LZ1/d;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 93
    .line 94
    invoke-virtual {v3, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    move-object v10, v0

    .line 99
    check-cast v10, Ljava/lang/String;

    .line 100
    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    new-array v0, v0, [J

    .line 105
    .line 106
    iget-object v9, v1, Lb2/C;->h:Lcom/baidu/tts/jni/IEmbeddedSynthesizerEngine;

    .line 107
    .line 108
    move-object v11, v12

    .line 109
    move-object v12, v13

    .line 110
    move-object v13, v14

    .line 111
    move-object v14, v2

    .line 112
    move-object/from16 v16, v0

    .line 113
    .line 114
    invoke-interface/range {v9 .. v16}, Lcom/baidu/tts/jni/IEmbeddedSynthesizerEngine;->bdTTSEngineInit(Ljava/lang/String;[B[B[B[BLjava/lang/String;[J)Lcom/baidu/tts/jni/ETtsError;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const/4 v3, 0x0

    .line 119
    aget-wide v3, v0, v3

    .line 120
    .line 121
    iput-wide v3, v1, Lb2/C;->d:J

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    iget-object v9, v1, Lb2/C;->h:Lcom/baidu/tts/jni/IEmbeddedSynthesizerEngine;

    .line 125
    .line 126
    iget-wide v3, v1, Lb2/C;->d:J

    .line 127
    .line 128
    move-object v11, v2

    .line 129
    move-wide/from16 v16, v3

    .line 130
    .line 131
    invoke-interface/range {v9 .. v17}, Lcom/baidu/tts/jni/IEmbeddedSynthesizerEngine;->loadSuitedEngine(Ljava/lang/String;[B[B[B[BLjava/lang/String;J)Lcom/baidu/tts/jni/ETtsError;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    :goto_2
    if-nez v2, :cond_4

    .line 136
    .line 137
    return-object v8

    .line 138
    :cond_4
    invoke-virtual {v2}, Lcom/baidu/tts/jni/ETtsError;->getRet()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-virtual {v2}, Lcom/baidu/tts/jni/ETtsError;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    if-nez v0, :cond_6

    .line 146
    .line 147
    :try_start_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_6

    .line 152
    .line 153
    new-instance v0, Lorg/json/JSONObject;

    .line 154
    .line 155
    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string v3, "model_speaker_id"

    .line 159
    .line 160
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    const-string v4, "model_style_id"

    .line 165
    .line 166
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-nez v4, :cond_5

    .line 175
    .line 176
    iget-object v5, v1, Lb2/C;->h:Lcom/baidu/tts/jni/IEmbeddedSynthesizerEngine;

    .line 177
    .line 178
    iget-wide v6, v1, Lb2/C;->d:J

    .line 179
    .line 180
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v9

    .line 184
    const/16 v8, 0x9

    .line 185
    .line 186
    invoke-interface/range {v5 .. v10}, Lcom/baidu/tts/jni/IEmbeddedSynthesizerEngine;->bdTTSSetParam(JIJ)I

    .line 187
    .line 188
    .line 189
    :cond_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-nez v3, :cond_6

    .line 194
    .line 195
    iget-object v4, v1, Lb2/C;->h:Lcom/baidu/tts/jni/IEmbeddedSynthesizerEngine;

    .line 196
    .line 197
    iget-wide v5, v1, Lb2/C;->d:J

    .line 198
    .line 199
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v8

    .line 203
    const/16 v7, 0xa

    .line 204
    .line 205
    invoke-interface/range {v4 .. v9}, Lcom/baidu/tts/jni/IEmbeddedSynthesizerEngine;->bdTTSSetParam(JIJ)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 206
    .line 207
    .line 208
    :catch_1
    :cond_6
    return-object v2

    .line 209
    :cond_7
    :goto_3
    return-object v8
.end method

.method public final b()I
    .locals 9

    .line 1
    iget-object v0, p0, Lb2/C;->c:Lb2/D;

    .line 2
    .line 3
    iget-object v1, v0, Lb2/D;->o:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, -0x1

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lb2/C;->f:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_4

    .line 17
    .line 18
    iget-object v0, p0, Lb2/C;->e:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lb2/B;

    .line 25
    .line 26
    iget-object v5, p0, Lb2/C;->a:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v6, p0, Lb2/C;->c:Lb2/D;

    .line 31
    .line 32
    iget-object v7, v0, Lb2/B;->c:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v7, v6, Lb2/D;->p:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v6, v0, Lb2/B;->b:Ljava/lang/String;

    .line 37
    .line 38
    const-string v7, "normal"

    .line 39
    .line 40
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_0

    .line 45
    .line 46
    iget-object v4, p0, Lb2/C;->c:Lb2/D;

    .line 47
    .line 48
    iget-object v0, v0, Lb2/B;->d:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v0, v4, Lb2/D;->r:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string v7, "tacotron"

    .line 54
    .line 55
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_1

    .line 60
    .line 61
    iget-object v4, p0, Lb2/C;->c:Lb2/D;

    .line 62
    .line 63
    iget-object v5, v0, Lb2/B;->f:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v5, v4, Lb2/D;->r:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v5, v0, Lb2/B;->e:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v5, v4, Lb2/D;->s:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v0, v0, Lb2/B;->g:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v0, v4, Lb2/D;->t:Ljava/lang/String;

    .line 74
    .line 75
    :goto_0
    iput-object v1, p0, Lb2/C;->f:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v3, p0, Lb2/C;->g:Ljava/lang/String;

    .line 78
    .line 79
    return v2

    .line 80
    :cond_1
    sget v0, Lc2/b;->a:I

    .line 81
    .line 82
    const-string v0, "speaker type not exists in offline resource"

    .line 83
    .line 84
    invoke-static {v5, v0}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return v4

    .line 88
    :cond_2
    sget v0, Lc2/b;->a:I

    .line 89
    .line 90
    const-string v0, "speaker not exists in offline resource"

    .line 91
    .line 92
    invoke-static {v5, v0}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return v4

    .line 96
    :cond_3
    iget-object v0, v0, Lb2/D;->y:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    iget-object v1, p0, Lb2/C;->g:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_4

    .line 107
    .line 108
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 109
    .line 110
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v5, "TEXT_DAT_PATH"

    .line 114
    .line 115
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    const-string v6, "SPEECH_DAT_PATH"

    .line 120
    .line 121
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    const-string v7, "SPEECH_EXT_DAT_PATH"

    .line 126
    .line 127
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    const-string v8, "TAC_SUBGAN_SPEAKER_ATTR"

    .line 132
    .line 133
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget-object v8, p0, Lb2/C;->c:Lb2/D;

    .line 138
    .line 139
    iput-object v5, v8, Lb2/D;->p:Ljava/lang/String;

    .line 140
    .line 141
    iput-object v6, v8, Lb2/D;->r:Ljava/lang/String;

    .line 142
    .line 143
    iput-object v7, v8, Lb2/D;->s:Ljava/lang/String;

    .line 144
    .line 145
    iput-object v1, v8, Lb2/D;->t:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v0, p0, Lb2/C;->g:Ljava/lang/String;

    .line 148
    .line 149
    iput-object v3, p0, Lb2/C;->f:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    return v2

    .line 152
    :catch_0
    move-exception v0

    .line 153
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 154
    .line 155
    .line 156
    return v4

    .line 157
    :cond_4
    const/4 v0, 0x0

    .line 158
    return v0
.end method

.method public final c(Lb2/Q;)Lb2/S;
    .locals 10

    .line 1
    iget-object v0, p1, Lb2/Q;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lb2/C;->c:Lb2/D;

    .line 4
    .line 5
    iget-boolean v1, v1, Lb2/D;->x:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string v1, "<(\\S*?)(\\s.*)?>.*?</\\1>"

    .line 10
    .line 11
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lb2/V;->x()Lb2/V;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v0, Lb2/T;->i:Lb2/T;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lb2/V;->v(Lb2/T;)Lb2/S;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lb2/C;->b()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x1

    .line 41
    const/4 v2, 0x0

    .line 42
    if-ne v0, v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lb2/C;->a(Z)Lcom/baidu/tts/jni/ETtsError;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    invoke-static {}, Lb2/V;->x()Lb2/V;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object v0, Lb2/T;->n:Lb2/T;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lb2/V;->v(Lb2/T;)Lb2/S;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :catch_0
    move-exception p1

    .line 62
    goto :goto_0

    .line 63
    :catch_1
    move-exception p1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v0}, Lcom/baidu/tts/jni/ETtsError;->getRet()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {v0}, Lcom/baidu/tts/jni/ETtsError;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    invoke-static {}, Lb2/V;->x()Lb2/V;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget-object v1, Lb2/T;->e:Lb2/T;

    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    move v2, v3

    .line 84
    move-object v3, v4

    .line 85
    move v4, p1

    .line 86
    invoke-virtual/range {v0 .. v5}, Lb2/V;->w(Lb2/T;ILjava/lang/String;ILjava/lang/String;)Lb2/S;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :cond_2
    iget-object v9, p0, Lb2/C;->c:Lb2/D;

    .line 92
    .line 93
    new-instance v0, Lb2/A;

    .line 94
    .line 95
    iget-object v1, p0, Lb2/C;->b:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v5, p0, Lb2/C;->h:Lcom/baidu/tts/jni/IEmbeddedSynthesizerEngine;

    .line 98
    .line 99
    iget-wide v6, p0, Lb2/C;->d:J

    .line 100
    .line 101
    const-string v3, "OfflineSynthesizeWork"

    .line 102
    .line 103
    invoke-static {v3, v1}, Lb2/l;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    move-object v3, v0

    .line 108
    move-object v8, p1

    .line 109
    invoke-direct/range {v3 .. v9}, Lb2/A;-><init>(Ljava/lang/String;Lcom/baidu/tts/jni/IEmbeddedSynthesizerEngine;JLb2/Q;Lb2/D;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lb2/A;->a()Lb2/S;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v1, "syn_text"

    .line 117
    .line 118
    iget-object v3, p1, Lb2/Q;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p1, v3, v1}, Lb2/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v1, "syn_text_position"

    .line 124
    .line 125
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {p1, v2, v1}, Lb2/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lb2/V;->x()Lb2/V;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sget-object v1, Lb2/T;->f:Lb2/T;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lb2/V;->v(Lb2/T;)Lb2/S;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object p1, v0, Lb2/S;->c:Ljava/io/Serializable;

    .line 147
    .line 148
    return-object v0

    .line 149
    :goto_1
    throw p1
.end method
