.class public Lcom/microsoft/cognitiveservices/speech/VoiceInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/microsoft/cognitiveservices/speech/SynthesisVoiceGender;

.field public final f:Lcom/microsoft/cognitiveservices/speech/SynthesisVoiceType;

.field public final g:Ljava/util/List;

.field public final h:Ljava/lang/String;

.field public i:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

.field public j:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

.field public final k:Lcom/microsoft/cognitiveservices/speech/SynthesisVoiceStatus;


# direct methods
.method public constructor <init>(Lcom/microsoft/cognitiveservices/speech/util/IntRef;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/microsoft/cognitiveservices/speech/VoiceInfo;->j:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 6
    .line 7
    const-string v0, "result"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    sget-object p1, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->VoiceInfo:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2, p1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;-><init>(JLcom/microsoft/cognitiveservices/speech/util/SafeHandleType;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/microsoft/cognitiveservices/speech/VoiceInfo;->j:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/microsoft/cognitiveservices/speech/VoiceInfo;->getName(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/VoiceInfo;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p1, p0, Lcom/microsoft/cognitiveservices/speech/VoiceInfo;->j:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/microsoft/cognitiveservices/speech/VoiceInfo;->getLocale(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/VoiceInfo;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p1, p0, Lcom/microsoft/cognitiveservices/speech/VoiceInfo;->j:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/microsoft/cognitiveservices/speech/VoiceInfo;->getShortName(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/VoiceInfo;->c:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p1, p0, Lcom/microsoft/cognitiveservices/speech/VoiceInfo;->j:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/microsoft/cognitiveservices/speech/VoiceInfo;->getLocalName(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/VoiceInfo;->d:Ljava/lang/String;

    .line 54
    .line 55
    new-instance p1, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    .line 56
    .line 57
    const-wide/16 v0, 0x0

    .line 58
    .line 59
    invoke-direct {p1, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/microsoft/cognitiveservices/speech/VoiceInfo;->j:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 63
    .line 64
    invoke-direct {p0, v2, p1}, Lcom/microsoft/cognitiveservices/speech/VoiceInfo;->getVoiceType(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    invoke-static {v2, v3}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/microsoft/cognitiveservices/speech/SynthesisVoiceType;->values()[Lcom/microsoft/cognitiveservices/speech/SynthesisVoiceType;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    long-to-int p1, v3

    .line 80
    add-int/lit8 p1, p1, -0x1

    .line 81
    .line 82
    aget-object p1, v2, p1

    .line 83
    .line 84
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/VoiceInfo;->f:Lcom/microsoft/cognitiveservices/speech/SynthesisVoiceType;

    .line 85
    .line 86
    iget-object p1, p0, Lcom/microsoft/cognitiveservices/speech/VoiceInfo;->j:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 87
    .line 88
    invoke-direct {p0, p1}, Lcom/microsoft/cognitiveservices/speech/VoiceInfo;->getStyleListString(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_0

    .line 97
    .line 98
    new-instance p1, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    :goto_0
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/VoiceInfo;->g:Ljava/util/List;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_0
    const-string v2, "\\|"

    .line 107
    .line 108
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    goto :goto_0

    .line 117
    :goto_1
    iget-object p1, p0, Lcom/microsoft/cognitiveservices/speech/VoiceInfo;->j:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 118
    .line 119
    invoke-direct {p0, p1}, Lcom/microsoft/cognitiveservices/speech/VoiceInfo;->getVoicePath(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/VoiceInfo;->h:Ljava/lang/String;

    .line 124
    .line 125
    new-instance p1, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    .line 126
    .line 127
    invoke-direct {p1, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/VoiceInfo;->j:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 131
    .line 132
    invoke-direct {p0, v0, p1}, Lcom/microsoft/cognitiveservices/speech/VoiceInfo;->getPropertyBagFromResult(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    invoke-static {v0, v1, p1}, LB/i;->g(JLcom/microsoft/cognitiveservices/speech/util/IntRef;)Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/VoiceInfo;->i:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 141
    .line 142
    const-string v0, "Gender"

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const-string v0, "Female"

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_1

    .line 155
    .line 156
    sget-object p1, Lcom/microsoft/cognitiveservices/speech/SynthesisVoiceGender;->Female:Lcom/microsoft/cognitiveservices/speech/SynthesisVoiceGender;

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_1
    const-string v0, "Male"

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_2

    .line 166
    .line 167
    sget-object p1, Lcom/microsoft/cognitiveservices/speech/SynthesisVoiceGender;->Male:Lcom/microsoft/cognitiveservices/speech/SynthesisVoiceGender;

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_2
    const-string v0, "Neutral"

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_3

    .line 177
    .line 178
    sget-object p1, Lcom/microsoft/cognitiveservices/speech/SynthesisVoiceGender;->Neutral:Lcom/microsoft/cognitiveservices/speech/SynthesisVoiceGender;

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_3
    sget-object p1, Lcom/microsoft/cognitiveservices/speech/SynthesisVoiceGender;->Unknown:Lcom/microsoft/cognitiveservices/speech/SynthesisVoiceGender;

    .line 182
    .line 183
    :goto_2
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/VoiceInfo;->e:Lcom/microsoft/cognitiveservices/speech/SynthesisVoiceGender;

    .line 184
    .line 185
    iget-object p1, p0, Lcom/microsoft/cognitiveservices/speech/VoiceInfo;->i:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 186
    .line 187
    const-string v0, "Status"

    .line 188
    .line 189
    invoke-virtual {p1, v0}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    const-string v0, "GA"

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_4

    .line 200
    .line 201
    sget-object p1, Lcom/microsoft/cognitiveservices/speech/SynthesisVoiceStatus;->GeneralAvailability:Lcom/microsoft/cognitiveservices/speech/SynthesisVoiceStatus;

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_4
    const-string v0, "Preview"

    .line 205
    .line 206
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_5

    .line 211
    .line 212
    sget-object p1, Lcom/microsoft/cognitiveservices/speech/SynthesisVoiceStatus;->Preview:Lcom/microsoft/cognitiveservices/speech/SynthesisVoiceStatus;

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_5
    const-string v0, "Deprecated"

    .line 216
    .line 217
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_6

    .line 222
    .line 223
    sget-object p1, Lcom/microsoft/cognitiveservices/speech/SynthesisVoiceStatus;->Deprecated:Lcom/microsoft/cognitiveservices/speech/SynthesisVoiceStatus;

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_6
    sget-object p1, Lcom/microsoft/cognitiveservices/speech/SynthesisVoiceStatus;->Unknown:Lcom/microsoft/cognitiveservices/speech/SynthesisVoiceStatus;

    .line 227
    .line 228
    :goto_3
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/VoiceInfo;->k:Lcom/microsoft/cognitiveservices/speech/SynthesisVoiceStatus;

    .line 229
    .line 230
    return-void
.end method

.method private final native getLocalName(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)Ljava/lang/String;
.end method

.method private final native getLocale(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)Ljava/lang/String;
.end method

.method private final native getName(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)Ljava/lang/String;
.end method

.method private final native getPropertyBagFromResult(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J
.end method

.method private final native getShortName(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)Ljava/lang/String;
.end method

.method private final native getStyleListString(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)Ljava/lang/String;
.end method

.method private final native getVoicePath(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)Ljava/lang/String;
.end method

.method private final native getVoiceType(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J
.end method


# virtual methods
.method public close()V
    .locals 2

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/VoiceInfo;->j:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->close()V

    iput-object v1, p0, Lcom/microsoft/cognitiveservices/speech/VoiceInfo;->j:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    :cond_0
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/VoiceInfo;->i:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->close()V

    iput-object v1, p0, Lcom/microsoft/cognitiveservices/speech/VoiceInfo;->i:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    :cond_1
    return-void
.end method

.method public getGender()Lcom/microsoft/cognitiveservices/speech/SynthesisVoiceGender;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/VoiceInfo;->e:Lcom/microsoft/cognitiveservices/speech/SynthesisVoiceGender;

    return-object v0
.end method

.method public getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/VoiceInfo;->j:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    return-object v0
.end method

.method public getLocalName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/VoiceInfo;->d:Ljava/lang/String;

    return-object v0
.end method

.method public getLocale()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/VoiceInfo;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/VoiceInfo;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getProperties()Lcom/microsoft/cognitiveservices/speech/PropertyCollection;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/VoiceInfo;->i:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    return-object v0
.end method

.method public getShortName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/VoiceInfo;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getStatus()Lcom/microsoft/cognitiveservices/speech/SynthesisVoiceStatus;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/VoiceInfo;->k:Lcom/microsoft/cognitiveservices/speech/SynthesisVoiceStatus;

    return-object v0
.end method

.method public getStyleList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/VoiceInfo;->g:Ljava/util/List;

    return-object v0
.end method

.method public getVoicePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/VoiceInfo;->h:Ljava/lang/String;

    return-object v0
.end method

.method public getVoiceType()Lcom/microsoft/cognitiveservices/speech/SynthesisVoiceType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/VoiceInfo;->f:Lcom/microsoft/cognitiveservices/speech/SynthesisVoiceType;

    return-object v0
.end method
