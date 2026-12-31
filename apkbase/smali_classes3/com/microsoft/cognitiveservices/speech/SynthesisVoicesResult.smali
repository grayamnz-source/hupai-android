.class public Lcom/microsoft/cognitiveservices/speech/SynthesisVoicesResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/microsoft/cognitiveservices/speech/ResultReason;

.field public final c:Ljava/lang/String;

.field public d:Ljava/util/List;

.field public e:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

.field public f:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;


# direct methods
.method public constructor <init>(Lcom/microsoft/cognitiveservices/speech/util/IntRef;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/microsoft/cognitiveservices/speech/SynthesisVoicesResult;->f:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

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
    sget-object p1, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->SynthesisResult:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2, p1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;-><init>(JLcom/microsoft/cognitiveservices/speech/util/SafeHandleType;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/microsoft/cognitiveservices/speech/SynthesisVoicesResult;->f:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 24
    .line 25
    new-instance p1, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    invoke-direct {p1, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/microsoft/cognitiveservices/speech/SynthesisVoicesResult;->f:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 33
    .line 34
    invoke-direct {p0, v2, p1}, Lcom/microsoft/cognitiveservices/speech/SynthesisVoicesResult;->getVoiceNumber(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-static {v2, v3}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    long-to-int v3, v2

    .line 46
    new-instance v2, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    :goto_0
    if-ge v4, v3, :cond_0

    .line 53
    .line 54
    new-instance v5, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    .line 55
    .line 56
    invoke-direct {v5, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    .line 57
    .line 58
    .line 59
    iget-object v6, p0, Lcom/microsoft/cognitiveservices/speech/SynthesisVoicesResult;->f:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 60
    .line 61
    invoke-direct {p0, v6, v4, v5}, Lcom/microsoft/cognitiveservices/speech/SynthesisVoicesResult;->getVoiceInfo(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;ILcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    invoke-static {v6, v7}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 66
    .line 67
    .line 68
    new-instance v6, Lcom/microsoft/cognitiveservices/speech/VoiceInfo;

    .line 69
    .line 70
    invoke-direct {v6, v5}, Lcom/microsoft/cognitiveservices/speech/VoiceInfo;-><init>(Lcom/microsoft/cognitiveservices/speech/util/IntRef;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, p0, Lcom/microsoft/cognitiveservices/speech/SynthesisVoicesResult;->d:Ljava/util/List;

    .line 84
    .line 85
    new-instance v2, Lcom/microsoft/cognitiveservices/speech/util/StringRef;

    .line 86
    .line 87
    const-string v3, ""

    .line 88
    .line 89
    invoke-direct {v2, v3}, Lcom/microsoft/cognitiveservices/speech/util/StringRef;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v3, p0, Lcom/microsoft/cognitiveservices/speech/SynthesisVoicesResult;->f:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 93
    .line 94
    invoke-direct {p0, v3, v2}, Lcom/microsoft/cognitiveservices/speech/SynthesisVoicesResult;->getResultId(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/StringRef;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    invoke-static {v3, v4}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/microsoft/cognitiveservices/speech/util/StringRef;->getValue()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iput-object v2, p0, Lcom/microsoft/cognitiveservices/speech/SynthesisVoicesResult;->a:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v2, p0, Lcom/microsoft/cognitiveservices/speech/SynthesisVoicesResult;->f:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 108
    .line 109
    invoke-direct {p0, v2, p1}, Lcom/microsoft/cognitiveservices/speech/SynthesisVoicesResult;->getResultReason(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    invoke-static {v2, v3}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/microsoft/cognitiveservices/speech/ResultReason;->values()[Lcom/microsoft/cognitiveservices/speech/ResultReason;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {p1}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    long-to-int p1, v3

    .line 125
    aget-object p1, v2, p1

    .line 126
    .line 127
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/SynthesisVoicesResult;->b:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    .line 128
    .line 129
    new-instance p1, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    .line 130
    .line 131
    invoke-direct {p1, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/SynthesisVoicesResult;->f:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 135
    .line 136
    invoke-direct {p0, v0, p1}, Lcom/microsoft/cognitiveservices/speech/SynthesisVoicesResult;->getPropertyBagFromResult(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    invoke-static {v0, v1, p1}, LB/i;->g(JLcom/microsoft/cognitiveservices/speech/util/IntRef;)Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/SynthesisVoicesResult;->e:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    .line 145
    .line 146
    sget-object v0, Lcom/microsoft/cognitiveservices/speech/PropertyId;->CancellationDetails_ReasonDetailedText:Lcom/microsoft/cognitiveservices/speech/PropertyId;

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->getProperty(Lcom/microsoft/cognitiveservices/speech/PropertyId;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/SynthesisVoicesResult;->c:Ljava/lang/String;

    .line 153
    .line 154
    return-void
.end method

.method private final native getPropertyBagFromResult(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J
.end method

.method private final native getResultId(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/StringRef;)J
.end method

.method private final native getResultReason(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J
.end method

.method private final native getVoiceInfo(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;ILcom/microsoft/cognitiveservices/speech/util/IntRef;)J
.end method

.method private final native getVoiceNumber(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J
.end method


# virtual methods
.method public close()V
    .locals 3

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/SynthesisVoicesResult;->f:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->close()V

    iput-object v1, p0, Lcom/microsoft/cognitiveservices/speech/SynthesisVoicesResult;->f:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    :cond_0
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/SynthesisVoicesResult;->e:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/PropertyCollection;->close()V

    iput-object v1, p0, Lcom/microsoft/cognitiveservices/speech/SynthesisVoicesResult;->e:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    :cond_1
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/SynthesisVoicesResult;->d:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/microsoft/cognitiveservices/speech/VoiceInfo;

    invoke-virtual {v2}, Lcom/microsoft/cognitiveservices/speech/VoiceInfo;->close()V

    goto :goto_0

    :cond_2
    iput-object v1, p0, Lcom/microsoft/cognitiveservices/speech/SynthesisVoicesResult;->d:Ljava/util/List;

    :cond_3
    return-void
.end method

.method public getErrorDetails()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/SynthesisVoicesResult;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/SynthesisVoicesResult;->f:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    return-object v0
.end method

.method public getProperties()Lcom/microsoft/cognitiveservices/speech/PropertyCollection;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/SynthesisVoicesResult;->e:Lcom/microsoft/cognitiveservices/speech/PropertyCollection;

    return-object v0
.end method

.method public getReason()Lcom/microsoft/cognitiveservices/speech/ResultReason;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/SynthesisVoicesResult;->b:Lcom/microsoft/cognitiveservices/speech/ResultReason;

    return-object v0
.end method

.method public getResultId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/SynthesisVoicesResult;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getVoices()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/microsoft/cognitiveservices/speech/VoiceInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/SynthesisVoicesResult;->d:Ljava/util/List;

    return-object v0
.end method
