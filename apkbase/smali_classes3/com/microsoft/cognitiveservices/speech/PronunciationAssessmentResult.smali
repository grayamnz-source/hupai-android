.class public final Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:D

.field public b:D

.field public c:D

.field public d:D

.field public e:D

.field public f:Lcom/microsoft/cognitiveservices/speech/ContentAssessmentResult;

.field public g:Ljava/util/ArrayList;


# direct methods
.method public static fromResult(Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionResult;)Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentResult;
    .locals 6

    .line 1
    const-string v0, "speechRecognitionResult cannot be null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getProperties()Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "AccuracyScore"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v2, "ContentAssessment_GrammarScore"

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getProperties()Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v2}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0

    .line 40
    :cond_0
    new-instance v0, Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentResult;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/RecognitionResult;->getProperties()Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v3, "-1"

    .line 50
    .line 51
    invoke-virtual {p0, v1, v3}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    iput-wide v4, v0, Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentResult;->a:D

    .line 60
    .line 61
    const-string v1, "PronScore"

    .line 62
    .line 63
    invoke-virtual {p0, v1, v3}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    iput-wide v4, v0, Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentResult;->b:D

    .line 72
    .line 73
    const-string v1, "CompletenessScore"

    .line 74
    .line 75
    invoke-virtual {p0, v1, v3}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    iput-wide v4, v0, Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentResult;->c:D

    .line 84
    .line 85
    const-string v1, "FluencyScore"

    .line 86
    .line 87
    invoke-virtual {p0, v1, v3}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    iput-wide v4, v0, Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentResult;->d:D

    .line 96
    .line 97
    const-string v1, "ProsodyScore"

    .line 98
    .line 99
    invoke-virtual {p0, v1, v3}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    iput-wide v3, v0, Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentResult;->e:D

    .line 108
    .line 109
    invoke-virtual {p0, v2}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_1

    .line 118
    .line 119
    new-instance v1, Lcom/microsoft/cognitiveservices/speech/ContentAssessmentResult;

    .line 120
    .line 121
    invoke-direct {v1, p0}, Lcom/microsoft/cognitiveservices/speech/ContentAssessmentResult;-><init>(Lcom/microsoft/cognitiveservices/speech/PropertyCollection;)V

    .line 122
    .line 123
    .line 124
    iput-object v1, v0, Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentResult;->f:Lcom/microsoft/cognitiveservices/speech/ContentAssessmentResult;

    .line 125
    .line 126
    :cond_1
    sget-object v1, Lcom/microsoft/cognitiveservices/speech/PropertyId;->SpeechServiceResponse_JsonResult:Lcom/microsoft/cognitiveservices/speech/PropertyId;

    .line 127
    .line 128
    invoke-virtual {p0, v1}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->getProperty(Lcom/microsoft/cognitiveservices/speech/PropertyId;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-eqz p0, :cond_2

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_2

    .line 139
    .line 140
    new-instance v1, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v1, v0, Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentResult;->g:Ljava/util/ArrayList;

    .line 146
    .line 147
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 148
    .line 149
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string p0, "NBest"

    .line 153
    .line 154
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    const/4 v1, 0x0

    .line 159
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    const-string v2, "Words"

    .line 164
    .line 165
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-ge v1, v2, :cond_2

    .line 174
    .line 175
    new-instance v2, Lcom/microsoft/cognitiveservices/speech/WordLevelTimingResult;

    .line 176
    .line 177
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-direct {v2, v3}, Lcom/microsoft/cognitiveservices/speech/WordLevelTimingResult;-><init>(Lorg/json/JSONObject;)V

    .line 182
    .line 183
    .line 184
    iget-object v3, v0, Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentResult;->g:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    .line 188
    .line 189
    add-int/lit8 v1, v1, 0x1

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :catch_0
    :cond_2
    return-object v0
.end method


# virtual methods
.method public getAccuracyScore()Ljava/lang/Double;
    .locals 2

    iget-wide v0, p0, Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentResult;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public getCompletenessScore()Ljava/lang/Double;
    .locals 2

    iget-wide v0, p0, Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentResult;->c:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public getContentAssessmentResult()Lcom/microsoft/cognitiveservices/speech/ContentAssessmentResult;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentResult;->f:Lcom/microsoft/cognitiveservices/speech/ContentAssessmentResult;

    return-object v0
.end method

.method public getFluencyScore()Ljava/lang/Double;
    .locals 2

    iget-wide v0, p0, Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentResult;->d:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public getPronunciationScore()Ljava/lang/Double;
    .locals 2

    iget-wide v0, p0, Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentResult;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public getProsodyScore()Ljava/lang/Double;
    .locals 5

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentResult;->e:D

    cmpl-double v4, v2, v0

    if-ltz v4, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getWords()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/microsoft/cognitiveservices/speech/WordLevelTimingResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/PronunciationAssessmentResult;->g:Ljava/util/ArrayList;

    return-object v0
.end method
