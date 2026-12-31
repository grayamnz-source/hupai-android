.class public final Lcom/microsoft/cognitiveservices/speech/WordLevelTimingResult;
.super Lcom/microsoft/cognitiveservices/speech/TimingResult;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:D

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 12

    .line 1
    invoke-direct {p0, p1}, Lcom/microsoft/cognitiveservices/speech/TimingResult;-><init>(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "Word"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/microsoft/cognitiveservices/speech/WordLevelTimingResult;->c:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "PronunciationAssessment"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "AccuracyScore"

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    iput-wide v3, p0, Lcom/microsoft/cognitiveservices/speech/WordLevelTimingResult;->d:D

    .line 27
    .line 28
    const-string v3, "ErrorType"

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lcom/microsoft/cognitiveservices/speech/WordLevelTimingResult;->e:Ljava/lang/String;

    .line 35
    .line 36
    :cond_0
    const-string v1, "Phonemes"

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v3, 0x0

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    new-instance v4, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v4, p0, Lcom/microsoft/cognitiveservices/speech/WordLevelTimingResult;->f:Ljava/util/ArrayList;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-ge v4, v5, :cond_3

    .line 58
    .line 59
    new-instance v5, Lcom/microsoft/cognitiveservices/speech/PhonemeLevelTimingResult;

    .line 60
    .line 61
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-direct {v5, v6}, Lcom/microsoft/cognitiveservices/speech/TimingResult;-><init>(Lorg/json/JSONObject;)V

    .line 66
    .line 67
    .line 68
    const-string v7, "Phoneme"

    .line 69
    .line 70
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    iput-object v8, v5, Lcom/microsoft/cognitiveservices/speech/PhonemeLevelTimingResult;->c:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    if-eqz v8, :cond_1

    .line 81
    .line 82
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 83
    .line 84
    .line 85
    move-result-wide v8

    .line 86
    iput-wide v8, v5, Lcom/microsoft/cognitiveservices/speech/PhonemeLevelTimingResult;->d:D

    .line 87
    .line 88
    :cond_1
    const-string v8, "NBestPhonemes"

    .line 89
    .line 90
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    if-eqz v6, :cond_2

    .line 95
    .line 96
    new-instance v8, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v8, v5, Lcom/microsoft/cognitiveservices/speech/PhonemeLevelTimingResult;->e:Ljava/util/ArrayList;

    .line 102
    .line 103
    const/4 v8, 0x0

    .line 104
    :goto_1
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-ge v8, v9, :cond_2

    .line 109
    .line 110
    new-instance v9, Lcom/microsoft/cognitiveservices/speech/NBestPhoneme;

    .line 111
    .line 112
    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    iput-object v11, v9, Lcom/microsoft/cognitiveservices/speech/NBestPhoneme;->a:Ljava/lang/String;

    .line 124
    .line 125
    const-string v11, "Score"

    .line 126
    .line 127
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 128
    .line 129
    .line 130
    move-result-wide v10

    .line 131
    iput-wide v10, v9, Lcom/microsoft/cognitiveservices/speech/NBestPhoneme;->b:D

    .line 132
    .line 133
    iget-object v10, v5, Lcom/microsoft/cognitiveservices/speech/PhonemeLevelTimingResult;->e:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    add-int/lit8 v8, v8, 0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    iget-object v6, p0, Lcom/microsoft/cognitiveservices/speech/WordLevelTimingResult;->f:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    add-int/lit8 v4, v4, 0x1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_3
    const-string v1, "Syllables"

    .line 150
    .line 151
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-eqz p1, :cond_5

    .line 156
    .line 157
    new-instance v1, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v1, p0, Lcom/microsoft/cognitiveservices/speech/WordLevelTimingResult;->g:Ljava/util/ArrayList;

    .line 163
    .line 164
    :goto_2
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-ge v3, v1, :cond_5

    .line 169
    .line 170
    new-instance v1, Lcom/microsoft/cognitiveservices/speech/SyllableLevelTimingResult;

    .line 171
    .line 172
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-direct {v1, v4}, Lcom/microsoft/cognitiveservices/speech/TimingResult;-><init>(Lorg/json/JSONObject;)V

    .line 177
    .line 178
    .line 179
    const-string v5, "Syllable"

    .line 180
    .line 181
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    iput-object v5, v1, Lcom/microsoft/cognitiveservices/speech/SyllableLevelTimingResult;->c:Ljava/lang/String;

    .line 186
    .line 187
    const-string v5, "Grapheme"

    .line 188
    .line 189
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    iput-object v5, v1, Lcom/microsoft/cognitiveservices/speech/SyllableLevelTimingResult;->d:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    if-eqz v4, :cond_4

    .line 200
    .line 201
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 202
    .line 203
    .line 204
    move-result-wide v4

    .line 205
    iput-wide v4, v1, Lcom/microsoft/cognitiveservices/speech/SyllableLevelTimingResult;->e:D

    .line 206
    .line 207
    :cond_4
    iget-object v4, p0, Lcom/microsoft/cognitiveservices/speech/WordLevelTimingResult;->g:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    add-int/lit8 v3, v3, 0x1

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_5
    return-void
.end method


# virtual methods
.method public getAccuracyScore()D
    .locals 2

    iget-wide v0, p0, Lcom/microsoft/cognitiveservices/speech/WordLevelTimingResult;->d:D

    return-wide v0
.end method

.method public getErrorType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/WordLevelTimingResult;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getPhonemes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/microsoft/cognitiveservices/speech/PhonemeLevelTimingResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/WordLevelTimingResult;->f:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getSyllables()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/microsoft/cognitiveservices/speech/SyllableLevelTimingResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/WordLevelTimingResult;->g:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getWord()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/WordLevelTimingResult;->c:Ljava/lang/String;

    return-object v0
.end method
