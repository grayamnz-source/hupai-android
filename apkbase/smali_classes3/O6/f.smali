.class public abstract LO6/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:I

.field public static b:I

.field public static c:Lorg/nobody/multitts/tts/jni/Ner;

.field public static d:LP6/d;

.field public static final e:[Ljava/lang/String;

.field public static f:Ljava/util/regex/Pattern;

.field public static final g:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    sput-object v0, LO6/f;->e:[Ljava/lang/String;

    .line 5
    .line 6
    sget-object v0, Lz6/a;->a0:Lz6/a;

    .line 7
    .line 8
    iget-object v0, v0, Lz6/a;->N:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LO6/f;->f:Ljava/util/regex/Pattern;

    .line 15
    .line 16
    const/4 v0, 0x7

    .line 17
    new-array v0, v0, [B

    .line 18
    .line 19
    fill-array-data v0, :array_0

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    new-array v1, v1, [B

    .line 25
    .line 26
    fill-array-data v1, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, LO6/f;->g:Ljava/util/regex/Pattern;

    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :array_0
    .array-data 1
        -0x46t
        0x3ct
        0x34t
        0xft
        0xet
        -0x6ct
        0x7dt
    .end array-data

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    :array_1
    .array-data 1
        -0x7at
        0x0t
        0x1at
        0x25t
        0x31t
        -0x56t
        0x43t
        0x26t
    .end array-data
.end method

.method public static a(Ljava/lang/String;LO6/e;)Landroid/util/Pair;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    sget-object v3, LO6/e;->a:LO6/e;

    .line 6
    .line 7
    if-ne p1, v3, :cond_0

    .line 8
    .line 9
    sget-object p1, LO6/d;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p1, LO6/d;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_4

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lorg/nobody/multitts/tts/role/RoleRule;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-object v4, v3, Lorg/nobody/multitts/tts/role/RoleRule;->pattern:Ljava/util/regex/Pattern;

    .line 33
    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-virtual {v4, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    iget-object p1, v3, Lorg/nobody/multitts/tts/role/RoleRule;->speakerId:Ljava/lang/String;

    .line 48
    .line 49
    iget-boolean v4, v3, Lorg/nobody/multitts/tts/role/RoleRule;->isAbstract:Z

    .line 50
    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    invoke-static {v3}, LO6/f;->d(Lorg/nobody/multitts/tts/role/RoleRule;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v3, p0, p1}, LO6/j;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_3

    .line 66
    .line 67
    new-array v0, v0, [B

    .line 68
    .line 69
    const/16 v4, -0x25

    .line 70
    .line 71
    aput-byte v4, v0, v1

    .line 72
    .line 73
    new-array v1, v2, [B

    .line 74
    .line 75
    fill-array-data v1, :array_0

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    move-object p1, v3

    .line 89
    :cond_3
    new-instance v0, Landroid/util/Pair;

    .line 90
    .line 91
    invoke-direct {v0, p0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_4
    sget-object p1, LO6/j;->e:Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Ljava/lang/String;

    .line 102
    .line 103
    const/16 v3, 0x1e

    .line 104
    .line 105
    new-array v3, v3, [B

    .line 106
    .line 107
    fill-array-data v3, :array_1

    .line 108
    .line 109
    .line 110
    new-array v4, v2, [B

    .line 111
    .line 112
    fill-array-data v4, :array_2

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    const/4 v3, 0x2

    .line 119
    new-array v3, v3, [B

    .line 120
    .line 121
    fill-array-data v3, :array_3

    .line 122
    .line 123
    .line 124
    new-array v4, v2, [B

    .line 125
    .line 126
    fill-array-data v4, :array_4

    .line 127
    .line 128
    .line 129
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    new-array v0, v0, [B

    .line 133
    .line 134
    const/16 v3, -0x43

    .line 135
    .line 136
    aput-byte v3, v0, v1

    .line 137
    .line 138
    new-array v1, v2, [B

    .line 139
    .line 140
    fill-array-data v1, :array_5

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    const/4 p0, 0x0

    .line 153
    return-object p0

    .line 154
    :cond_5
    new-instance v0, Landroid/util/Pair;

    .line 155
    .line 156
    invoke-direct {v0, p0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-object v0

    .line 160
    nop

    .line 161
    :array_0
    .array-data 1
        -0x65t
        -0x5ft
        -0x27t
        0x25t
        0x54t
        -0x33t
        0x3dt
        0x11t
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_1
    .array-data 1
        -0x5bt
        -0x61t
        0x77t
        0x54t
        0x8t
        0x7ct
        -0x39t
        0x39t
        -0x56t
        -0x6et
        0x40t
        0x49t
        0x35t
        0x70t
        -0x10t
        0x6ct
        -0x1at
        -0x6et
        0x6et
        0x4ft
        0x2ft
        0x67t
        -0x1at
        0x76t
        -0x4at
        -0x6at
        0x7ft
        0x54t
        0x7ct
        0x48t
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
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
    .line 187
    .line 188
    nop

    .line 189
    :array_2
    .array-data 1
        -0x3at
        -0x9t
        0x16t
        0x26t
        0x5ct
        0x13t
        -0x6bt
        0x56t
    .end array-data

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :array_3
    .array-data 1
        -0x6dt
        -0x40t
    .end array-data

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    nop

    .line 203
    :array_4
    .array-data 1
        -0x41t
        -0x20t
        0x0t
        0x5bt
        -0x28t
        -0x5ft
        0x37t
        0x18t
    .end array-data

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    :array_5
    .array-data 1
        -0x20t
        -0x11t
        0x45t
        -0x1t
        -0x4bt
        0x62t
        0x1ct
        -0x30t
    .end array-data
.end method

.method public static b(Ljava/lang/String;)Landroid/util/Pair;
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x5

    .line 3
    const/16 v2, 0x11

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/16 v5, 0x8

    .line 8
    .line 9
    sget-object v6, LO6/d;->h:Ljava/util/HashMap;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    if-eqz v6, :cond_e

    .line 13
    .line 14
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v8

    .line 18
    if-eqz v8, :cond_0

    .line 19
    .line 20
    goto/16 :goto_7

    .line 21
    .line 22
    :cond_0
    sget-object v8, LO6/c;->f:LO6/c;

    .line 23
    .line 24
    monitor-enter v8

    .line 25
    :try_start_0
    iget-object v9, v8, LO6/c;->b:Lu4/c;

    .line 26
    .line 27
    if-eqz v9, :cond_2

    .line 28
    .line 29
    invoke-virtual {v9, p0}, Lu4/c;->a(Ljava/lang/String;)Lcom/google/common/base/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 34
    .line 35
    .line 36
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    if-nez v9, :cond_1

    .line 38
    .line 39
    monitor-exit v8

    .line 40
    :goto_0
    move-object p0, v7

    .line 41
    goto :goto_4

    .line 42
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lx4/a;

    .line 47
    .line 48
    invoke-virtual {p0}, Lx4/a;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    monitor-exit v8

    .line 53
    goto :goto_4

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :cond_2
    :try_start_2
    iget-object v9, v8, LO6/c;->a:Lcom/google/mediapipe/tasks/text/languagedetector/LanguageDetector;

    .line 58
    .line 59
    if-eqz v9, :cond_8

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    const/4 v11, 0x0

    .line 66
    :goto_1
    if-ge v11, v10, :cond_4

    .line 67
    .line 68
    invoke-virtual {p0, v11}, Ljava/lang/String;->codePointAt(I)I

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    invoke-static {v12}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    if-nez v13, :cond_3

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-static {v12}, Ljava/lang/Character;->charCount(I)I

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    add-int/2addr v11, v12

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    :goto_2
    if-le v10, v11, :cond_6

    .line 86
    .line 87
    invoke-static {p0, v10}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    invoke-static {v12}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    if-nez v13, :cond_5

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    invoke-static {v12}, Ljava/lang/Character;->charCount(I)I

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    sub-int/2addr v10, v12

    .line 103
    goto :goto_2

    .line 104
    :cond_6
    :goto_3
    invoke-virtual {p0, v11, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {v9, p0}, Lcom/google/mediapipe/tasks/text/languagedetector/LanguageDetector;->detect(Ljava/lang/String;)Lcom/google/mediapipe/tasks/text/languagedetector/LanguageDetectorResult;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Lcom/google/mediapipe/tasks/text/languagedetector/LanguageDetectorResult;->languagesAndScores()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    if-eqz v9, :cond_7

    .line 121
    .line 122
    monitor-exit v8

    .line 123
    goto :goto_0

    .line 124
    :cond_7
    :try_start_3
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lcom/google/mediapipe/tasks/text/languagedetector/LanguagePrediction;

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/google/mediapipe/tasks/text/languagedetector/LanguagePrediction;->languageCode()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 134
    monitor-exit v8

    .line 135
    goto :goto_4

    .line 136
    :cond_8
    monitor-exit v8

    .line 137
    goto :goto_0

    .line 138
    :goto_4
    new-array v2, v2, [B

    .line 139
    .line 140
    fill-array-data v2, :array_0

    .line 141
    .line 142
    .line 143
    new-array v8, v5, [B

    .line 144
    .line 145
    fill-array-data v8, :array_1

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    new-array v2, v3, [B

    .line 152
    .line 153
    fill-array-data v2, :array_2

    .line 154
    .line 155
    .line 156
    new-array v8, v5, [B

    .line 157
    .line 158
    fill-array-data v8, :array_3

    .line 159
    .line 160
    .line 161
    invoke-static {v2, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    if-nez p0, :cond_9

    .line 165
    .line 166
    return-object v7

    .line 167
    :cond_9
    invoke-virtual {v6, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Lorg/nobody/multitts/tts/role/RoleRule;

    .line 172
    .line 173
    if-nez v2, :cond_b

    .line 174
    .line 175
    new-array v8, v0, [B

    .line 176
    .line 177
    const/16 v9, -0x9

    .line 178
    .line 179
    aput-byte v9, v8, v4

    .line 180
    .line 181
    new-array v9, v5, [B

    .line 182
    .line 183
    fill-array-data v9, :array_4

    .line 184
    .line 185
    .line 186
    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-virtual {p0, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-eqz v8, :cond_b

    .line 195
    .line 196
    new-array v1, v1, [B

    .line 197
    .line 198
    fill-array-data v1, :array_5

    .line 199
    .line 200
    .line 201
    new-array v2, v5, [B

    .line 202
    .line 203
    fill-array-data v2, :array_6

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_a

    .line 215
    .line 216
    new-array v0, v3, [B

    .line 217
    .line 218
    fill-array-data v0, :array_7

    .line 219
    .line 220
    .line 221
    new-array v1, v5, [B

    .line 222
    .line 223
    fill-array-data v1, :array_8

    .line 224
    .line 225
    .line 226
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    move-object v2, v0

    .line 235
    check-cast v2, Lorg/nobody/multitts/tts/role/RoleRule;

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_a
    new-array v0, v0, [B

    .line 239
    .line 240
    const/16 v1, -0x6e

    .line 241
    .line 242
    aput-byte v1, v0, v4

    .line 243
    .line 244
    new-array v1, v5, [B

    .line 245
    .line 246
    fill-array-data v1, :array_9

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    aget-object v0, v0, v4

    .line 258
    .line 259
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    move-object v2, v0

    .line 264
    check-cast v2, Lorg/nobody/multitts/tts/role/RoleRule;

    .line 265
    .line 266
    :cond_b
    :goto_5
    if-nez v2, :cond_c

    .line 267
    .line 268
    return-object v7

    .line 269
    :cond_c
    iget-object v0, v2, Lorg/nobody/multitts/tts/role/RoleRule;->speakerId:Ljava/lang/String;

    .line 270
    .line 271
    iget-boolean v1, v2, Lorg/nobody/multitts/tts/role/RoleRule;->isAbstract:Z

    .line 272
    .line 273
    if-eqz v1, :cond_d

    .line 274
    .line 275
    iget-object v1, v2, Lorg/nobody/multitts/tts/role/RoleRule;->name:Ljava/lang/String;

    .line 276
    .line 277
    const/4 v2, 0x7

    .line 278
    new-array v2, v2, [B

    .line 279
    .line 280
    fill-array-data v2, :array_a

    .line 281
    .line 282
    .line 283
    new-array v3, v5, [B

    .line 284
    .line 285
    fill-array-data v3, :array_b

    .line 286
    .line 287
    .line 288
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-static {v1, v2, v0}, LO6/j;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    :cond_d
    new-instance v1, Landroid/util/Pair;

    .line 297
    .line 298
    invoke-direct {v1, p0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    return-object v1

    .line 302
    :goto_6
    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 303
    throw p0

    .line 304
    :cond_e
    :goto_7
    return-object v7

    .line 305
    :array_0
    .array-data 1
        -0x7bt
        0x74t
        0x1dt
        -0x16t
        0x2t
        0x3at
        0x79t
        0x25t
        -0x71t
        0x76t
        0x1ct
        -0x12t
        0x6t
        0x2bt
        0xft
        0x64t
        -0x46t
    .end array-data

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    nop

    .line 319
    :array_1
    .array-data 1
        -0x1ft
        0x11t
        0x69t
        -0x71t
        0x61t
        0x4et
        0x35t
        0x44t
    .end array-data

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    :array_2
    .array-data 1
        -0x9t
        0x11t
    .end array-data

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    nop

    .line 333
    :array_3
    .array-data 1
        -0x56t
        0x31t
        -0x1ct
        -0x2dt
        -0x6bt
        0x3bt
        -0x57t
        0x3dt
    .end array-data

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    :array_4
    .array-data 1
        -0x26t
        0x65t
        0x21t
        0x63t
        0x6et
        -0x19t
        -0xat
        -0x4t
    .end array-data

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    :array_5
    .array-data 1
        0x3ft
        0x38t
        0x7et
        0x5t
        -0x2et
    .end array-data

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    nop

    .line 357
    :array_6
    .array-data 1
        0x12t
        0x74t
        0x1ft
        0x71t
        -0x44t
        0x2bt
        -0x23t
        0x5at
    .end array-data

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    :array_7
    .array-data 1
        0x16t
        0x64t
    .end array-data

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    nop

    .line 371
    :array_8
    .array-data 1
        0x73t
        0xat
        -0x2et
        0x61t
        0x5ft
        0x34t
        -0x80t
        0x36t
    .end array-data

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    :array_9
    .array-data 1
        -0x41t
        -0x48t
        -0xdt
        0x22t
        -0x23t
        -0x2dt
        0x78t
        0x32t
    .end array-data

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    :array_a
    .array-data 1
        0x76t
        0x2et
        -0x4dt
        0x5t
        0x4dt
        0x4bt
        -0x46t
    .end array-data

    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    :array_b
    .array-data 1
        0x12t
        0x4bt
        -0x2bt
        0x64t
        0x38t
        0x27t
        -0x32t
        -0x30t
    .end array-data
.end method

.method public static c(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v1, :cond_3

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    const/4 v4, 0x0

    .line 13
    :goto_1
    if-ge v4, v1, :cond_1

    .line 14
    .line 15
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    check-cast v6, Ljava/lang/String;

    .line 20
    .line 21
    if-ne v4, v3, :cond_0

    .line 22
    .line 23
    new-array v7, v0, [B

    .line 24
    .line 25
    fill-array-data v7, :array_0

    .line 26
    .line 27
    .line 28
    new-array v8, v0, [B

    .line 29
    .line 30
    fill-array-data v8, :array_1

    .line 31
    .line 32
    .line 33
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    goto :goto_2

    .line 42
    :cond_0
    const/16 v7, 0x9

    .line 43
    .line 44
    new-array v7, v7, [B

    .line 45
    .line 46
    fill-array-data v7, :array_2

    .line 47
    .line 48
    .line 49
    new-array v8, v0, [B

    .line 50
    .line 51
    fill-array-data v8, :array_3

    .line 52
    .line 53
    .line 54
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    sget-object v4, LO6/f;->f:Ljava/util/regex/Pattern;

    .line 66
    .line 67
    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Ljava/lang/String;

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    const/4 p0, 0x0

    .line 88
    return-object p0

    .line 89
    :array_0
    .array-data 1
        -0x33t
        -0x80t
        0x73t
        -0x30t
        -0x41t
        -0x64t
        -0xft
        -0x36t
    .end array-data

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    :array_1
    .array-data 1
        -0x6et
        -0x21t
        0x21t
        -0x61t
        -0xdt
        -0x27t
        -0x52t
        -0x6bt
    .end array-data

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :array_2
    .array-data 1
        -0x6ct
        -0x60t
        0x6bt
        -0x3ct
        -0x1t
        -0x49t
        0x4ct
        -0x59t
        -0x6ct
    .end array-data

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    nop

    .line 115
    :array_3
    .array-data 1
        -0x35t
        -0x1t
        0x24t
        -0x70t
        -0x49t
        -0xet
        0x1et
        -0x8t
    .end array-data
.end method

.method public static d(Lorg/nobody/multitts/tts/role/RoleRule;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/nobody/multitts/tts/role/RoleRule;->speakerId:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    const/16 v3, 0x2a

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-byte v3, v2, v4

    .line 10
    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    new-array v5, v3, [B

    .line 14
    .line 15
    fill-array-data v5, :array_0

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_5

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const v5, -0x2539eac5

    .line 33
    .line 34
    .line 35
    if-eq v2, v5, :cond_1

    .line 36
    .line 37
    const v4, 0x35dc96fa

    .line 38
    .line 39
    .line 40
    if-eq v2, v4, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/16 v2, 0xf

    .line 44
    .line 45
    new-array v2, v2, [B

    .line 46
    .line 47
    fill-array-data v2, :array_1

    .line 48
    .line 49
    .line 50
    new-array v3, v3, [B

    .line 51
    .line 52
    fill-array-data v3, :array_2

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/16 v2, 0xd

    .line 68
    .line 69
    new-array v2, v2, [B

    .line 70
    .line 71
    fill-array-data v2, :array_3

    .line 72
    .line 73
    .line 74
    new-array v3, v3, [B

    .line 75
    .line 76
    fill-array-data v3, :array_4

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    :goto_0
    const/4 v4, -0x1

    .line 91
    :goto_1
    if-eqz v4, :cond_4

    .line 92
    .line 93
    if-eq v4, v1, :cond_3

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const v0, 0x7f120144

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_4
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const v0, 0x7f120145

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :cond_5
    :goto_2
    iget-object p0, p0, Lorg/nobody/multitts/tts/role/RoleRule;->name:Ljava/lang/String;

    .line 121
    .line 122
    return-object p0

    .line 123
    :array_0
    .array-data 1
        0x6at
        -0x31t
        0x7at
        0x6et
        0x5t
        -0x2t
        0x1bt
        0x6ft
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :array_1
    .array-data 1
        0x8t
        -0x3bt
        -0x4at
        0xbt
        0x5t
        0x65t
        0x7t
        -0x6ft
        0x20t
        -0x12t
        -0x46t
        0x15t
        0x9t
        0x68t
        0x16t
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :array_2
    .array-data 1
        0x48t
        -0x58t
        -0x21t
        0x78t
        0x68t
        0x4t
        0x73t
        -0xet
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :array_3
    .array-data 1
        0x3at
        0x7at
        -0x29t
        -0x6et
        0x1ft
        -0x18t
        0x38t
        -0x2ft
        0x12t
        0x5at
        -0x21t
        -0x73t
        0x17t
    .end array-data

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    nop

    .line 163
    :array_4
    .array-data 1
        0x7at
        0x17t
        -0x42t
        -0x1ft
        0x72t
        -0x77t
        0x4ct
        -0x4et
    .end array-data
.end method

.method public static e(Ljava/lang/String;LO6/e;)Landroid/util/Pair;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x13

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    new-instance v6, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v7, LO6/e;->a:LO6/e;

    .line 17
    .line 18
    if-ne v1, v7, :cond_1

    .line 19
    .line 20
    sget-object v7, LO6/d;->e:Ljava/util/regex/Pattern;

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sget-object v7, LO6/j;->c:[Z

    .line 25
    .line 26
    aget-boolean v8, v7, v3

    .line 27
    .line 28
    if-eqz v8, :cond_0

    .line 29
    .line 30
    aput-boolean v3, v7, v3

    .line 31
    .line 32
    sget-object v7, LO6/d;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v7}, LO6/d;->l(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    sput-object v7, LO6/d;->e:Ljava/util/regex/Pattern;

    .line 39
    .line 40
    :cond_0
    sget-object v7, LO6/d;->e:Ljava/util/regex/Pattern;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object v7, LO6/d;->d:Ljava/util/regex/Pattern;

    .line 44
    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    sget-object v7, LO6/j;->c:[Z

    .line 48
    .line 49
    aget-boolean v8, v7, v5

    .line 50
    .line 51
    if-eqz v8, :cond_2

    .line 52
    .line 53
    aput-boolean v3, v7, v5

    .line 54
    .line 55
    sget-object v7, LO6/d;->g:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v7}, LO6/d;->l(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    sput-object v7, LO6/d;->d:Ljava/util/regex/Pattern;

    .line 62
    .line 63
    :cond_2
    sget-object v7, LO6/d;->d:Ljava/util/regex/Pattern;

    .line 64
    .line 65
    :goto_0
    if-eqz v7, :cond_5

    .line 66
    .line 67
    invoke-virtual {v7, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    :cond_3
    :goto_1
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_4

    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-nez v9, :cond_3

    .line 86
    .line 87
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    sget-object v7, LO6/e;->a:LO6/e;

    .line 92
    .line 93
    if-ne v1, v7, :cond_5

    .line 94
    .line 95
    invoke-static {v6}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    const/4 v8, 0x0

    .line 103
    if-eqz v7, :cond_6

    .line 104
    .line 105
    :goto_2
    move-object v6, v8

    .line 106
    goto :goto_3

    .line 107
    :cond_6
    invoke-static {v6, v0}, LO6/f;->c(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_7

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_7
    invoke-static {v6, v1}, LO6/f;->a(Ljava/lang/String;LO6/e;)Landroid/util/Pair;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    :goto_3
    if-eqz v6, :cond_8

    .line 123
    .line 124
    return-object v6

    .line 125
    :cond_8
    sget-object v6, Lz6/a;->a0:Lz6/a;

    .line 126
    .line 127
    iget-boolean v7, v6, Lz6/a;->D:Z

    .line 128
    .line 129
    if-nez v7, :cond_9

    .line 130
    .line 131
    return-object v8

    .line 132
    :cond_9
    iget v7, v6, Lz6/a;->V:I

    .line 133
    .line 134
    const/16 v9, 0x65

    .line 135
    .line 136
    const-string v10, ""

    .line 137
    .line 138
    if-ne v9, v7, :cond_e

    .line 139
    .line 140
    sget-object v2, LO6/f;->c:Lorg/nobody/multitts/tts/jni/Ner;

    .line 141
    .line 142
    if-nez v2, :cond_b

    .line 143
    .line 144
    iget-boolean v2, v6, Lz6/a;->Z:Z

    .line 145
    .line 146
    if-eqz v2, :cond_a

    .line 147
    .line 148
    goto/16 :goto_17

    .line 149
    .line 150
    :cond_a
    new-instance v2, Lorg/nobody/multitts/tts/jni/Ner;

    .line 151
    .line 152
    invoke-direct {v2}, Lorg/nobody/multitts/tts/jni/Ner;-><init>()V

    .line 153
    .line 154
    .line 155
    sput-object v2, LO6/f;->c:Lorg/nobody/multitts/tts/jni/Ner;

    .line 156
    .line 157
    :cond_b
    sget-object v2, LO6/f;->c:Lorg/nobody/multitts/tts/jni/Ner;

    .line 158
    .line 159
    invoke-virtual {v2, v0}, Lorg/nobody/multitts/tts/jni/Ner;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    sget-object v3, LO6/e;->a:LO6/e;

    .line 164
    .line 165
    if-ne v1, v3, :cond_c

    .line 166
    .line 167
    invoke-static {v2}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 168
    .line 169
    .line 170
    :cond_c
    invoke-static {v2, v0}, LO6/f;->c(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-nez v0, :cond_d

    .line 175
    .line 176
    goto/16 :goto_17

    .line 177
    .line 178
    :cond_d
    new-instance v8, Landroid/util/Pair;

    .line 179
    .line 180
    invoke-static {v0, v10}, LO6/j;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-direct {v8, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_17

    .line 188
    .line 189
    :cond_e
    sget-object v7, LO6/f;->d:LP6/d;

    .line 190
    .line 191
    if-nez v7, :cond_10

    .line 192
    .line 193
    iget-boolean v7, v6, Lz6/a;->Z:Z

    .line 194
    .line 195
    if-eqz v7, :cond_f

    .line 196
    .line 197
    goto/16 :goto_17

    .line 198
    .line 199
    :cond_f
    new-instance v7, LP6/d;

    .line 200
    .line 201
    iget-object v6, v6, Lz6/a;->K:Ljava/lang/String;

    .line 202
    .line 203
    new-instance v9, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    invoke-virtual {v11}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    new-array v2, v2, [B

    .line 224
    .line 225
    fill-array-data v2, :array_0

    .line 226
    .line 227
    .line 228
    new-array v11, v4, [B

    .line 229
    .line 230
    fill-array-data v11, :array_1

    .line 231
    .line 232
    .line 233
    invoke-static {v2, v11, v9}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-direct {v7, v6, v2}, LP6/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    sput-object v7, LO6/f;->d:LP6/d;

    .line 241
    .line 242
    :cond_10
    new-instance v2, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    sget-object v6, LO6/f;->d:LP6/d;

    .line 248
    .line 249
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    new-instance v7, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    sget v9, LP6/c;->b:I

    .line 258
    .line 259
    add-int/2addr v9, v5

    .line 260
    rem-int/2addr v9, v4

    .line 261
    sput v9, LP6/c;->b:I

    .line 262
    .line 263
    sget-object v11, LP6/c;->a:[C

    .line 264
    .line 265
    aget-char v9, v11, v9

    .line 266
    .line 267
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    new-array v9, v5, [B

    .line 274
    .line 275
    const/16 v11, 0xe

    .line 276
    .line 277
    aput-byte v11, v9, v3

    .line 278
    .line 279
    new-array v4, v4, [B

    .line 280
    .line 281
    fill-array-data v4, :array_2

    .line 282
    .line 283
    .line 284
    invoke-static {v9, v4, v7}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    new-instance v7, Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 291
    .line 292
    .line 293
    iget-object v9, v6, LP6/d;->e:Ljava/io/Serializable;

    .line 294
    .line 295
    check-cast v9, Ljava/util/regex/Pattern;

    .line 296
    .line 297
    invoke-virtual {v9, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    :goto_4
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    .line 302
    .line 303
    .line 304
    move-result v12

    .line 305
    iget v13, v6, LP6/d;->b:I

    .line 306
    .line 307
    if-eqz v12, :cond_11

    .line 308
    .line 309
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->start()I

    .line 310
    .line 311
    .line 312
    move-result v12

    .line 313
    sub-int/2addr v12, v5

    .line 314
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->end()I

    .line 315
    .line 316
    .line 317
    move-result v14

    .line 318
    add-int/2addr v14, v13

    .line 319
    add-int/lit8 v14, v14, -0x2

    .line 320
    .line 321
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 322
    .line 323
    .line 324
    move-result v13

    .line 325
    invoke-static {v14, v13}, Ljava/lang/Math;->min(II)I

    .line 326
    .line 327
    .line 328
    move-result v13

    .line 329
    invoke-virtual {v4, v12, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_11
    sget-object v4, LO6/e;->a:LO6/e;

    .line 338
    .line 339
    if-ne v1, v4, :cond_12

    .line 340
    .line 341
    invoke-static {v7}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 342
    .line 343
    .line 344
    :cond_12
    new-instance v1, Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    .line 354
    .line 355
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    if-eqz v7, :cond_26

    .line 360
    .line 361
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    check-cast v7, Ljava/lang/String;

    .line 366
    .line 367
    iget-object v14, v6, LP6/d;->f:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v14, LP6/b;

    .line 370
    .line 371
    iget v15, v6, LP6/d;->a:I

    .line 372
    .line 373
    if-eqz v7, :cond_15

    .line 374
    .line 375
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-ge v3, v15, :cond_13

    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_13
    move v3, v15

    .line 383
    :goto_6
    add-int/lit8 v8, v13, 0x1

    .line 384
    .line 385
    if-gt v3, v8, :cond_15

    .line 386
    .line 387
    const/4 v8, 0x0

    .line 388
    :goto_7
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 389
    .line 390
    .line 391
    move-result v16

    .line 392
    sub-int v5, v16, v3

    .line 393
    .line 394
    if-gt v8, v5, :cond_14

    .line 395
    .line 396
    add-int v5, v8, v3

    .line 397
    .line 398
    invoke-virtual {v7, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    invoke-virtual {v14, v5}, LP6/b;->a(Ljava/lang/String;)I

    .line 403
    .line 404
    .line 405
    move-result v16

    .line 406
    move-object/from16 p1, v4

    .line 407
    .line 408
    const/16 v17, 0x1

    .line 409
    .line 410
    add-int/lit8 v4, v16, 0x1

    .line 411
    .line 412
    move/from16 v16, v15

    .line 413
    .line 414
    iget-object v15, v14, LP6/b;->a:LP6/a;

    .line 415
    .line 416
    invoke-virtual {v14, v15, v5, v4}, LP6/b;->c(LP6/a;Ljava/lang/String;I)V

    .line 417
    .line 418
    .line 419
    new-instance v15, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    iget-object v15, v14, LP6/b;->b:LP6/a;

    .line 433
    .line 434
    invoke-virtual {v14, v15, v5, v4}, LP6/b;->c(LP6/a;Ljava/lang/String;I)V

    .line 435
    .line 436
    .line 437
    const/4 v4, 0x1

    .line 438
    add-int/2addr v8, v4

    .line 439
    move-object/from16 v4, p1

    .line 440
    .line 441
    move/from16 v15, v16

    .line 442
    .line 443
    const/4 v5, 0x1

    .line 444
    goto :goto_7

    .line 445
    :cond_14
    move-object/from16 p1, v4

    .line 446
    .line 447
    move/from16 v16, v15

    .line 448
    .line 449
    const/4 v4, 0x1

    .line 450
    add-int/2addr v3, v4

    .line 451
    move-object/from16 v4, p1

    .line 452
    .line 453
    const/4 v5, 0x1

    .line 454
    goto :goto_6

    .line 455
    :cond_15
    :goto_8
    move-object/from16 p1, v4

    .line 456
    .line 457
    move/from16 v16, v15

    .line 458
    .line 459
    new-instance v3, Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 462
    .line 463
    .line 464
    move/from16 v15, v16

    .line 465
    .line 466
    :goto_9
    if-gt v15, v13, :cond_1a

    .line 467
    .line 468
    const/4 v4, 0x1

    .line 469
    :goto_a
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    sub-int/2addr v5, v15

    .line 474
    if-ge v4, v5, :cond_19

    .line 475
    .line 476
    add-int v5, v4, v15

    .line 477
    .line 478
    invoke-virtual {v7, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    invoke-virtual {v9, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    .line 487
    .line 488
    .line 489
    move-result v8

    .line 490
    if-eqz v8, :cond_18

    .line 491
    .line 492
    iget-object v8, v6, LP6/d;->g:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v8, LP6/b;

    .line 495
    .line 496
    move-object/from16 v16, v7

    .line 497
    .line 498
    iget-object v7, v8, LP6/b;->a:LP6/a;

    .line 499
    .line 500
    invoke-static {v7, v5}, LP6/b;->d(LP6/a;Ljava/lang/String;)Z

    .line 501
    .line 502
    .line 503
    move-result v7

    .line 504
    if-nez v7, :cond_17

    .line 505
    .line 506
    new-instance v7, Ljava/lang/StringBuilder;

    .line 507
    .line 508
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    iget-object v8, v8, LP6/b;->b:LP6/a;

    .line 520
    .line 521
    invoke-static {v8, v7}, LP6/b;->d(LP6/a;Ljava/lang/String;)Z

    .line 522
    .line 523
    .line 524
    move-result v7

    .line 525
    if-eqz v7, :cond_16

    .line 526
    .line 527
    goto :goto_b

    .line 528
    :cond_16
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    :cond_17
    :goto_b
    const/4 v5, 0x1

    .line 532
    goto :goto_c

    .line 533
    :cond_18
    move-object/from16 v16, v7

    .line 534
    .line 535
    goto :goto_b

    .line 536
    :goto_c
    add-int/2addr v4, v5

    .line 537
    move-object/from16 v7, v16

    .line 538
    .line 539
    goto :goto_a

    .line 540
    :cond_19
    move-object/from16 v16, v7

    .line 541
    .line 542
    const/4 v5, 0x1

    .line 543
    add-int/2addr v15, v5

    .line 544
    goto :goto_9

    .line 545
    :cond_1a
    new-instance v4, Ljava/util/ArrayList;

    .line 546
    .line 547
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 555
    .line 556
    .line 557
    move-result v5

    .line 558
    if-eqz v5, :cond_24

    .line 559
    .line 560
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    check-cast v5, Ljava/lang/String;

    .line 565
    .line 566
    invoke-virtual {v14, v5}, LP6/b;->a(Ljava/lang/String;)I

    .line 567
    .line 568
    .line 569
    move-result v7

    .line 570
    new-instance v8, Ljava/lang/StringBuilder;

    .line 571
    .line 572
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    invoke-virtual {v8}, Ljava/lang/String;->toCharArray()[C

    .line 584
    .line 585
    .line 586
    move-result-object v8

    .line 587
    array-length v15, v8

    .line 588
    move-object/from16 v16, v3

    .line 589
    .line 590
    iget-object v3, v14, LP6/b;->b:LP6/a;

    .line 591
    .line 592
    move-object/from16 v18, v9

    .line 593
    .line 594
    const/4 v9, 0x0

    .line 595
    :goto_e
    if-ge v9, v15, :cond_1c

    .line 596
    .line 597
    aget-char v19, v8, v9

    .line 598
    .line 599
    iget-object v3, v3, LP6/a;->a:Ljava/util/HashMap;

    .line 600
    .line 601
    move-object/from16 v20, v8

    .line 602
    .line 603
    invoke-static/range {v19 .. v19}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 604
    .line 605
    .line 606
    move-result-object v8

    .line 607
    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    check-cast v3, LP6/a;

    .line 612
    .line 613
    if-nez v3, :cond_1b

    .line 614
    .line 615
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    goto :goto_f

    .line 620
    :cond_1b
    const/4 v8, 0x1

    .line 621
    add-int/2addr v9, v8

    .line 622
    move-object/from16 v8, v20

    .line 623
    .line 624
    goto :goto_e

    .line 625
    :cond_1c
    invoke-static {v3}, LP6/b;->b(LP6/a;)Ljava/util/HashMap;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    :goto_f
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    const-wide/16 v8, 0x0

    .line 638
    .line 639
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 640
    .line 641
    .line 642
    move-result v15

    .line 643
    if-eqz v15, :cond_1d

    .line 644
    .line 645
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v15

    .line 649
    check-cast v15, Ljava/util/Map$Entry;

    .line 650
    .line 651
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v15

    .line 655
    check-cast v15, Ljava/lang/Integer;

    .line 656
    .line 657
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 658
    .line 659
    .line 660
    move-result v15

    .line 661
    move-object/from16 v21, v2

    .line 662
    .line 663
    move-object/from16 v22, v3

    .line 664
    .line 665
    int-to-double v2, v15

    .line 666
    move-object v15, v1

    .line 667
    int-to-double v0, v7

    .line 668
    div-double/2addr v2, v0

    .line 669
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 670
    .line 671
    .line 672
    move-result-wide v0

    .line 673
    mul-double v0, v0, v2

    .line 674
    .line 675
    sub-double/2addr v8, v0

    .line 676
    move-object/from16 v0, p0

    .line 677
    .line 678
    move-object v1, v15

    .line 679
    move-object/from16 v2, v21

    .line 680
    .line 681
    move-object/from16 v3, v22

    .line 682
    .line 683
    goto :goto_10

    .line 684
    :cond_1d
    move-object v15, v1

    .line 685
    move-object/from16 v21, v2

    .line 686
    .line 687
    const-wide/16 v0, 0x0

    .line 688
    .line 689
    cmpl-double v2, v8, v0

    .line 690
    .line 691
    if-nez v2, :cond_1e

    .line 692
    .line 693
    move/from16 v23, v13

    .line 694
    .line 695
    move-object/from16 v24, v14

    .line 696
    .line 697
    const-wide/16 v0, 0x0

    .line 698
    .line 699
    const-wide/16 v2, 0x0

    .line 700
    .line 701
    goto/16 :goto_14

    .line 702
    .line 703
    :cond_1e
    invoke-virtual {v5}, Ljava/lang/String;->toCharArray()[C

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    array-length v1, v0

    .line 708
    iget-object v2, v14, LP6/b;->a:LP6/a;

    .line 709
    .line 710
    const/4 v3, 0x0

    .line 711
    :goto_11
    if-ge v3, v1, :cond_20

    .line 712
    .line 713
    aget-char v22, v0, v3

    .line 714
    .line 715
    iget-object v2, v2, LP6/a;->a:Ljava/util/HashMap;

    .line 716
    .line 717
    move-object/from16 v23, v0

    .line 718
    .line 719
    invoke-static/range {v22 .. v22}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    move-object v2, v0

    .line 728
    check-cast v2, LP6/a;

    .line 729
    .line 730
    if-nez v2, :cond_1f

    .line 731
    .line 732
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    move-object v1, v0

    .line 737
    const/4 v0, 0x1

    .line 738
    goto :goto_12

    .line 739
    :cond_1f
    const/4 v0, 0x1

    .line 740
    add-int/2addr v3, v0

    .line 741
    move-object/from16 v0, v23

    .line 742
    .line 743
    goto :goto_11

    .line 744
    :cond_20
    const/4 v0, 0x1

    .line 745
    invoke-static {v2}, LP6/b;->b(LP6/a;)Ljava/util/HashMap;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    :goto_12
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    const-wide/16 v2, 0x0

    .line 758
    .line 759
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 760
    .line 761
    .line 762
    move-result v17

    .line 763
    if-eqz v17, :cond_21

    .line 764
    .line 765
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v17

    .line 769
    check-cast v17, Ljava/util/Map$Entry;

    .line 770
    .line 771
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v17

    .line 775
    check-cast v17, Ljava/lang/Integer;

    .line 776
    .line 777
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    move-object/from16 v17, v1

    .line 782
    .line 783
    int-to-double v0, v0

    .line 784
    move/from16 v23, v13

    .line 785
    .line 786
    move-object/from16 v24, v14

    .line 787
    .line 788
    int-to-double v13, v7

    .line 789
    div-double/2addr v0, v13

    .line 790
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 791
    .line 792
    .line 793
    move-result-wide v13

    .line 794
    mul-double v13, v13, v0

    .line 795
    .line 796
    sub-double/2addr v2, v13

    .line 797
    move-object/from16 v1, v17

    .line 798
    .line 799
    move/from16 v13, v23

    .line 800
    .line 801
    move-object/from16 v14, v24

    .line 802
    .line 803
    const/4 v0, 0x1

    .line 804
    goto :goto_13

    .line 805
    :cond_21
    move/from16 v23, v13

    .line 806
    .line 807
    move-object/from16 v24, v14

    .line 808
    .line 809
    const-wide/16 v0, 0x0

    .line 810
    .line 811
    cmpl-double v13, v2, v0

    .line 812
    .line 813
    if-nez v13, :cond_22

    .line 814
    .line 815
    move-wide v2, v0

    .line 816
    goto :goto_14

    .line 817
    :cond_22
    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 818
    .line 819
    .line 820
    move-result-wide v2

    .line 821
    int-to-double v7, v7

    .line 822
    invoke-static {v7, v8}, Ljava/lang/Math;->log10(D)D

    .line 823
    .line 824
    .line 825
    move-result-wide v7

    .line 826
    mul-double v2, v2, v7

    .line 827
    .line 828
    :goto_14
    cmpl-double v7, v2, v0

    .line 829
    .line 830
    if-lez v7, :cond_23

    .line 831
    .line 832
    new-instance v0, Landroid/util/Pair;

    .line 833
    .line 834
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    invoke-direct {v0, v5, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    :cond_23
    move-object/from16 v0, p0

    .line 845
    .line 846
    move-object v1, v15

    .line 847
    move-object/from16 v3, v16

    .line 848
    .line 849
    move-object/from16 v9, v18

    .line 850
    .line 851
    move-object/from16 v2, v21

    .line 852
    .line 853
    move/from16 v13, v23

    .line 854
    .line 855
    move-object/from16 v14, v24

    .line 856
    .line 857
    goto/16 :goto_d

    .line 858
    .line 859
    :cond_24
    move-object v15, v1

    .line 860
    move-object/from16 v21, v2

    .line 861
    .line 862
    move-object/from16 v18, v9

    .line 863
    .line 864
    move/from16 v23, v13

    .line 865
    .line 866
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 871
    .line 872
    .line 873
    move-result v1

    .line 874
    if-eqz v1, :cond_25

    .line 875
    .line 876
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    check-cast v1, Landroid/util/Pair;

    .line 881
    .line 882
    new-instance v2, Landroid/util/Pair;

    .line 883
    .line 884
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v3, Ljava/lang/String;

    .line 887
    .line 888
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v1, Ljava/lang/Double;

    .line 891
    .line 892
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 893
    .line 894
    .line 895
    move-result-wide v4

    .line 896
    mul-double v4, v4, v11

    .line 897
    .line 898
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    invoke-direct {v2, v3, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    move-object v1, v15

    .line 906
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    goto :goto_15

    .line 910
    :cond_25
    move-object v1, v15

    .line 911
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 912
    .line 913
    div-double/2addr v11, v2

    .line 914
    move-object/from16 v0, p0

    .line 915
    .line 916
    move-object/from16 v4, p1

    .line 917
    .line 918
    move-object/from16 v9, v18

    .line 919
    .line 920
    move-object/from16 v2, v21

    .line 921
    .line 922
    move/from16 v13, v23

    .line 923
    .line 924
    const/4 v3, 0x0

    .line 925
    const/4 v5, 0x1

    .line 926
    const/4 v8, 0x0

    .line 927
    goto/16 :goto_5

    .line 928
    .line 929
    :cond_26
    move-object/from16 v21, v2

    .line 930
    .line 931
    new-instance v0, LD0/c;

    .line 932
    .line 933
    const/16 v2, 0xb

    .line 934
    .line 935
    invoke-direct {v0, v2}, LD0/c;-><init>(I)V

    .line 936
    .line 937
    .line 938
    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v6}, LP6/d;->b()V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 949
    .line 950
    .line 951
    move-result v1

    .line 952
    if-eqz v1, :cond_27

    .line 953
    .line 954
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    check-cast v1, Landroid/util/Pair;

    .line 959
    .line 960
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v1, Ljava/lang/String;

    .line 963
    .line 964
    move-object/from16 v2, v21

    .line 965
    .line 966
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    goto :goto_16

    .line 970
    :cond_27
    move-object/from16 v1, p0

    .line 971
    .line 972
    move-object/from16 v2, v21

    .line 973
    .line 974
    invoke-static {v2, v1}, LO6/f;->c(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    if-nez v0, :cond_28

    .line 979
    .line 980
    const/4 v8, 0x0

    .line 981
    goto :goto_17

    .line 982
    :cond_28
    new-instance v8, Landroid/util/Pair;

    .line 983
    .line 984
    invoke-static {v0, v10}, LO6/j;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v1

    .line 988
    invoke-direct {v8, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 989
    .line 990
    .line 991
    :goto_17
    return-object v8

    .line 992
    nop

    .line 993
    :array_0
    .array-data 1
        0x67t
        0x12t
        -0x7dt
        -0x56t
        0x49t
        0x2bt
        -0xct
        0x70t
        0x2bt
        0x13t
        -0x6ct
        -0x5et
        0x5et
        0xat
        -0x11t
        0x2dt
        0x3bt
        0x19t
        -0x70t
    .end array-data

    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    :array_1
    .array-data 1
        0x48t
        0x7ct
        -0x1et
        -0x39t
        0x2ct
        0x6ft
        -0x63t
        0x3t
    .end array-data

    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    :array_2
    .array-data 1
        0x2at
        0x48t
        -0x45t
        -0x47t
        0x35t
        0x33t
        0x70t
        -0x2et
    .end array-data
.end method

.method public static f()V
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    sget-object v2, LO6/f;->d:LP6/d;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v3, v2, LP6/d;->d:Ljava/io/Serializable;

    .line 10
    .line 11
    check-cast v3, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, v2, LP6/d;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, LP6/b;

    .line 16
    .line 17
    iget-object v4, v2, LP6/b;->a:LP6/a;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/16 v6, 0x30

    .line 21
    .line 22
    invoke-static {v5, v4, v6}, LP6/b;->e(LP6/a;LP6/a;C)V

    .line 23
    .line 24
    .line 25
    iget-object v4, v2, LP6/b;->b:LP6/a;

    .line 26
    .line 27
    invoke-static {v5, v4, v6}, LP6/b;->e(LP6/a;LP6/a;C)V

    .line 28
    .line 29
    .line 30
    new-array v4, v1, [B

    .line 31
    .line 32
    fill-array-data v4, :array_0

    .line 33
    .line 34
    .line 35
    new-array v5, v0, [B

    .line 36
    .line 37
    fill-array-data v5, :array_1

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    :try_start_0
    new-instance v4, Ljava/io/ObjectOutputStream;

    .line 44
    .line 45
    new-instance v5, Ljava/io/FileOutputStream;

    .line 46
    .line 47
    invoke-direct {v5, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v4, v5}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    :try_start_1
    invoke-virtual {v4, v2}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    :try_start_2
    invoke-virtual {v4}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :catch_0
    move-exception v2

    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception v2

    .line 63
    :try_start_3
    invoke-virtual {v4}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_1
    move-exception v3

    .line 68
    :try_start_4
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    throw v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 72
    :goto_1
    new-array v1, v1, [B

    .line 73
    .line 74
    fill-array-data v1, :array_2

    .line 75
    .line 76
    .line 77
    new-array v0, v0, [B

    .line 78
    .line 79
    fill-array-data v0, :array_3

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v1, "d"

    .line 87
    .line 88
    invoke-static {v1, v0, v2}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    :goto_2
    return-void

    .line 92
    nop

    .line 93
    :array_0
    .array-data 1
        0x19t
        0x29t
        0x2ct
        -0x26t
        0x13t
        -0x20t
        -0x42t
        0x32t
        0xft
        0x76t
        0x7et
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :array_1
    .array-data 1
        0x6at
        0x4ct
        0x5et
        -0x4dt
        0x72t
        -0x74t
        -0x29t
        0x48t
    .end array-data

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    :array_2
    .array-data 1
        0x55t
        -0x6dt
        -0x57t
        0x1t
        0x76t
        0xat
        0x65t
        0x74t
        0x43t
        -0x34t
        -0x5t
    .end array-data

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
    :array_3
    .array-data 1
        0x26t
        -0xat
        -0x25t
        0x68t
        0x17t
        0x66t
        0xct
        0xet
    .end array-data
.end method
