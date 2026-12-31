.class public Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public a:J

.field public b:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;


# direct methods
.method public constructor <init>(JLcom/microsoft/cognitiveservices/speech/util/SafeHandleType;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->a:J

    iput-wide p1, p0, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->a:J

    iput-object p3, p0, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->b:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    return-void
.end method

.method private final native releaseActivityReceivedEventHandle(J)J
.end method

.method private final native releaseAudioConfigHandle(J)J
.end method

.method private final native releaseAudioDataStreamHandle(J)J
.end method

.method private final native releaseAudioInputStreamHandle(J)J
.end method

.method private final native releaseAudioOutputStreamHandle(J)J
.end method

.method private final native releaseAudioProcessingOptionsHandle(J)J
.end method

.method private final native releaseAudioStreamFormatHandle(J)J
.end method

.method private final native releaseAutoDetectSourceLanguageConfigHandle(J)J
.end method

.method private final native releaseConnectionHandle(J)J
.end method

.method private final native releaseConnectionMessageEventHandle(J)J
.end method

.method private final native releaseConnectionMessageHandle(J)J
.end method

.method private final native releaseConversationHandle(J)J
.end method

.method private final native releaseConversationTranslatorHandle(J)J
.end method

.method private final native releaseDialogServiceConnectorHandle(J)J
.end method

.method private final native releaseEventHandle(J)J
.end method

.method private final native releaseEventLoggerCallbackHandle(J)J
.end method

.method private final native releaseGrammarHandle(J)J
.end method

.method private final native releaseIntentTriggerHandle(J)J
.end method

.method private final native releaseJsonBuilderHandle(J)J
.end method

.method private final native releaseJsonValueHandle(J)J
.end method

.method private final native releaseKeywordModelHandle(J)J
.end method

.method private final native releaseKeywordRecognizerHandle(J)J
.end method

.method private final native releaseLanguageUnderstandingModelHandle(J)J
.end method

.method private final native releaseMeetingHandle(J)J
.end method

.method private final native releaseParticipantHandle(J)J
.end method

.method private final native releasePronunciationAssessmentConfig(J)J
.end method

.method private final native releasePropertyHandle(J)J
.end method

.method private final native releaseRecognizerHandle(J)J
.end method

.method private final native releaseRecognizerResultHandle(J)J
.end method

.method private final native releaseSourceLanguageConfigHandle(J)J
.end method

.method private final native releaseSpeakerIdentificationModelHandle(J)J
.end method

.method private final native releaseSpeakerRecognitionResultHandle(J)J
.end method

.method private final native releaseSpeakerRecognizerHandle(J)J
.end method

.method private final native releaseSpeakerVerificationModelHandle(J)J
.end method

.method private final native releaseSpeechConfigHandle(J)J
.end method

.method private final native releaseSpeechRecognitionModelHandle(J)J
.end method

.method private final native releaseSpeechTranslationModelHandle(J)J
.end method

.method private final native releaseSynthesisEventHandle(J)J
.end method

.method private final native releaseSynthesisResultHandle(J)J
.end method

.method private final native releaseSynthesizerHandle(J)J
.end method

.method private final native releaseTranslationSynthesisHandle(J)J
.end method

.method private final native releaseTurnStatusReceivedEventHandle(J)J
.end method

.method private final native releaseUserHandle(J)J
.end method

.method private final native releaseVoiceInfoHandle(J)J
.end method

.method private final native releaseVoiceProfileClientHandle(J)J
.end method

.method private final native releaseVoiceProfileEnrollmentResultHandle(J)J
.end method

.method private final native releaseVoiceProfileHandle(J)J
.end method

.method private final native releaseVoiceProfilePhraseResultHandle(J)J
.end method

.method private final native releaseVoiceProfileResultHandle(J)J
.end method


# virtual methods
.method public close()V
    .locals 6

    iget-wide v0, p0, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_31

    iget-object v4, p0, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->b:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    sget-object v5, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->Event:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    if-ne v4, v5, :cond_0

    invoke-direct {p0, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->releaseEventHandle(J)J

    goto/16 :goto_0

    :cond_0
    sget-object v5, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->Recognizer:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    if-ne v4, v5, :cond_1

    invoke-direct {p0, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->releaseRecognizerHandle(J)J

    goto/16 :goto_0

    :cond_1
    sget-object v5, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->SpeechConfig:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    if-ne v4, v5, :cond_2

    invoke-direct {p0, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->releaseSpeechConfigHandle(J)J

    goto/16 :goto_0

    :cond_2
    sget-object v5, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->PropertyCollection:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    if-ne v4, v5, :cond_3

    invoke-direct {p0, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->releasePropertyHandle(J)J

    goto/16 :goto_0

    :cond_3
    sget-object v5, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->RecognitionResult:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    if-ne v4, v5, :cond_4

    invoke-direct {p0, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->releaseRecognizerResultHandle(J)J

    goto/16 :goto_0

    :cond_4
    sget-object v5, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->AudioConfig:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    if-ne v4, v5, :cond_5

    invoke-direct {p0, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->releaseAudioConfigHandle(J)J

    goto/16 :goto_0

    :cond_5
    sget-object v5, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->Connection:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    if-ne v4, v5, :cond_6

    invoke-direct {p0, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->releaseConnectionHandle(J)J

    goto/16 :goto_0

    :cond_6
    sget-object v5, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->ConnectionMessage:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    if-ne v4, v5, :cond_7

    invoke-direct {p0, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->releaseConnectionMessageHandle(J)J

    goto/16 :goto_0

    :cond_7
    sget-object v5, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->ConnectionMessageEvent:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    if-ne v4, v5, :cond_8

    invoke-direct {p0, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->releaseConnectionMessageEventHandle(J)J

    goto/16 :goto_0

    :cond_8
    sget-object v5, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->AudioInputStream:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    if-ne v4, v5, :cond_9

    invoke-direct {p0, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->releaseAudioInputStreamHandle(J)J

    goto/16 :goto_0

    :cond_9
    sget-object v5, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->AudioStreamFormat:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    if-ne v4, v5, :cond_a

    invoke-direct {p0, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->releaseAudioStreamFormatHandle(J)J

    goto/16 :goto_0

    :cond_a
    sget-object v5, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->KeywordModel:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    if-ne v4, v5, :cond_b

    invoke-direct {p0, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->releaseKeywordModelHandle(J)J

    goto/16 :goto_0

    :cond_b
    sget-object v5, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->LanguageUnderstandingModel:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    if-ne v4, v5, :cond_c

    invoke-direct {p0, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->releaseLanguageUnderstandingModelHandle(J)J

    goto/16 :goto_0

    :cond_c
    sget-object v5, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->IntentTrigger:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    if-ne v4, v5, :cond_d

    invoke-direct {p0, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->releaseIntentTriggerHandle(J)J

    goto/16 :goto_0

    :cond_d
    sget-object v5, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->User:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    if-ne v4, v5, :cond_e

    invoke-direct {p0, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->releaseUserHandle(J)J

    goto/16 :goto_0

    :cond_e
    sget-object v5, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->Participant:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    if-ne v4, v5, :cond_f

    invoke-direct {p0, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->releaseParticipantHandle(J)J

    goto/16 :goto_0

    :cond_f
    sget-object v5, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->Conversation:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    if-ne v4, v5, :cond_10

    invoke-direct {p0, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->releaseConversationHandle(J)J

    goto/16 :goto_0

    :cond_10
    sget-object v5, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->Meeting:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    if-ne v4, v5, :cond_11

    invoke-direct {p0, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->releaseMeetingHandle(J)J

    goto/16 :goto_0

    :cond_11
    sget-object v5, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->DialogServiceConnector:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    if-ne v4, v5, :cond_12

    invoke-direct {p0, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->releaseDialogServiceConnectorHandle(J)J

    goto/16 :goto_0

    :cond_12
    sget-object v5, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->TurnStatusReceivedEvent:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    if-ne v4, v5, :cond_13

    invoke-direct {p0, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->releaseTurnStatusReceivedEventHandle(J)J

    goto/16 :goto_0

    :cond_13
    sget-object v5, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->ActivityReceivedEvent:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    if-ne v4, v5, :cond_14

    invoke-direct {p0, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->releaseActivityReceivedEventHandle(J)J

    goto/16 :goto_0

    :cond_14
    sget-object v5, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->AudioOutputStream:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    if-ne v4, v5, :cond_15

    invoke-direct {p0, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->releaseAudioOutputStreamHandle(J)J

    goto/16 :goto_0

    :cond_15
    sget-object v5, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->AutoDetectSourceLanguageConfig:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    if-ne v4, v5, :cond_16

    invoke-direct {p0, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->releaseAutoDetectSourceLanguageConfigHandle(J)J

    goto/16 :goto_0

    :cond_16
    sget-object v5, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->SourceLanguageConfig:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    if-ne v4, v5, :cond_17

    invoke-direct {p0, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->releaseSourceLanguageConfigHandle(J)J

    goto/16 :goto_0

    :cond_17
    sget-object v5, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->SynthesisEvent:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    if-ne v4, v5, :cond_18

    invoke-direct {p0, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->releaseSynthesisEventHandle(J)J

    goto/16 :goto_0

    :cond_18
    sget-object v5, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->SynthesisResult:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    if-ne v4, v5, :cond_19

    invoke-direct {p0, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->releaseSynthesisResultHandle(J)J

    goto/16 :goto_0

    :cond_19
    sget-object v5, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->VoiceInfo:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    if-ne v4, v5, :cond_1a

    invoke-direct {p0, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->releaseVoiceInfoHandle(J)J

    goto/16 :goto_0

    :cond_1a
    sget-object v5, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->AudioDataStream:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    if-ne v4, v5, :cond_1b

    invoke-direct {p0, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->releaseAudioDataStreamHandle(J)J

    goto/16 :goto_0

    :cond_1b
    sget-object v5, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->Synthesizer:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    if-ne v4, v5, :cond_1c

    invoke-direct {p0, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->releaseSynthesizerHandle(J)J

    goto/16 :goto_0

    :cond_1c
    sget-object v5, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->Grammar:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    if-ne v4, v5, :cond_1d

    invoke-direct {p0, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->releaseGrammarHandle(J)J

    goto/16 :goto_0

    :cond_1d
    sget-object v5, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->TranslationSynthesis:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    if-ne v4, v5, :cond_1e

    invoke-direct {p0, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->releaseTranslationSynthesisHandle(J)J

    goto/16 :goto_0

    :cond_1e
    sget-object v5, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->ConversationTranslator:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    if-ne v4, v5, :cond_1f

    invoke-direct {p0, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->releaseConversationTranslatorHandle(J)J

    goto/16 :goto_0

    :cond_1f
    sget-object v5, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->KeywordRecognizer:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    if-ne v4, v5, :cond_20

    invoke-direct {p0, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->releaseKeywordRecognizerHandle(J)J

    goto/16 :goto_0

    :cond_20
    sget-object v5, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->PronunciationAssessmentConfig:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    if-ne v4, v5, :cond_21

    invoke-direct {p0, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->releasePronunciationAssessmentConfig(J)J

    goto/16 :goto_0

    :cond_21
    sget-object v5, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->SpeakerRecognizer:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    if-ne v4, v5, :cond_22

    invoke-direct {p0, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->releaseSpeakerRecognizerHandle(J)J

    goto/16 :goto_0

    :cond_22
    sget-object v5, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->SpeakerIdentificationModel:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    if-ne v4, v5, :cond_23

    invoke-direct {p0, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->releaseSpeakerIdentificationModelHandle(J)J

    goto/16 :goto_0

    :cond_23
    sget-object v5, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->SpeakerRecognitionResult:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    if-ne v4, v5, :cond_24

    invoke-direct {p0, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->releaseSpeakerRecognitionResultHandle(J)J

    goto/16 :goto_0

    :cond_24
    sget-object v5, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->SpeakerVerificationModel:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    if-ne v4, v5, :cond_25

    invoke-direct {p0, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->releaseSpeakerVerificationModelHandle(J)J

    goto/16 :goto_0

    :cond_25
    sget-object v5, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->VoiceProfileResult:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    if-ne v4, v5, :cond_26

    invoke-direct {p0, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->releaseVoiceProfileResultHandle(J)J

    goto :goto_0

    :cond_26
    sget-object v5, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->VoiceProfileEnrollmentResult:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    if-ne v4, v5, :cond_27

    invoke-direct {p0, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->releaseVoiceProfileEnrollmentResultHandle(J)J

    goto :goto_0

    :cond_27
    sget-object v5, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->VoiceProfilePhraseResult:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    if-ne v4, v5, :cond_28

    invoke-direct {p0, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->releaseVoiceProfilePhraseResultHandle(J)J

    goto :goto_0

    :cond_28
    sget-object v5, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->VoiceProfileClient:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    if-ne v4, v5, :cond_29

    invoke-direct {p0, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->releaseVoiceProfileClientHandle(J)J

    goto :goto_0

    :cond_29
    sget-object v5, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->VoiceProfile:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    if-ne v4, v5, :cond_2a

    invoke-direct {p0, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->releaseVoiceProfileHandle(J)J

    goto :goto_0

    :cond_2a
    sget-object v5, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->AudioProcessingOptions:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    if-ne v4, v5, :cond_2b

    invoke-direct {p0, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->releaseAudioProcessingOptionsHandle(J)J

    goto :goto_0

    :cond_2b
    sget-object v5, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->SpeechRecognitionModel:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    if-ne v4, v5, :cond_2c

    invoke-direct {p0, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->releaseSpeechRecognitionModelHandle(J)J

    goto :goto_0

    :cond_2c
    sget-object v5, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->SpeechTranslationModel:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    if-ne v4, v5, :cond_2d

    invoke-direct {p0, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->releaseSpeechTranslationModelHandle(J)J

    goto :goto_0

    :cond_2d
    sget-object v5, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->JSONVALUE:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    if-ne v4, v5, :cond_2e

    invoke-direct {p0, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->releaseJsonValueHandle(J)J

    goto :goto_0

    :cond_2e
    sget-object v5, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->JSONBUILDER:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    if-ne v4, v5, :cond_2f

    invoke-direct {p0, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->releaseJsonBuilderHandle(J)J

    goto :goto_0

    :cond_2f
    sget-object v5, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->EventLoggerCallback:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    if-ne v4, v5, :cond_30

    invoke-direct {p0, v0, v1}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->releaseEventLoggerCallbackHandle(J)J

    goto :goto_0

    :cond_30
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iput-wide v2, p0, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->a:J

    sget-object v0, Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;->UnInitialized:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    iput-object v0, p0, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->b:Lcom/microsoft/cognitiveservices/speech/util/SafeHandleType;

    :cond_31
    return-void
.end method

.method public finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->close()V

    return-void
.end method

.method public getValue()J
    .locals 2

    iget-wide v0, p0, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->a:J

    return-wide v0
.end method

.method public setValue(J)V
    .locals 0

    iput-wide p1, p0, Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;->a:J

    return-void
.end method
