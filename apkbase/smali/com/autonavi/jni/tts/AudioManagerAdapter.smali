.class public Lcom/autonavi/jni/tts/AudioManagerAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "bl_vcs"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private native nativeAddSpeakerChangeListener(JLcom/autonavi/jni/tts/ICommonInfoCallback;)J
.end method

.method private native nativeApplyAssistant(ILcom/autonavi/jni/audio/listeners/IJNIAudioAssistant;)Z
.end method

.method private native nativeCancelRecord(J)V
.end method

.method private native nativeDestroy()Z
.end method

.method private native nativeFireAssistant(ILcom/autonavi/jni/audio/listeners/IJNIAudioAssistant;)Z
.end method

.method private native nativeGenerateId()I
.end method

.method private native nativeGetAudioServicePtr()J
.end method

.method private native nativeGetCurrentSpeaker(Lcom/autonavi/jni/tts/ICommonInfoCallback;)V
.end method

.method private native nativeGetCurrentTask(Lcom/autonavi/jni/tts/IAudioTaskInfoCallback;)V
.end method

.method private native nativeGetMITModelVersion()Ljava/lang/String;
.end method

.method private native nativeGetParam(Ljava/lang/String;)Ljava/lang/String;
.end method

.method private native nativeGetPlayPosition(JLcom/autonavi/jni/tts/IPlayerPositionCallback;)V
.end method

.method private native nativeGetSpeakerName()Ljava/lang/String;
.end method

.method private native nativeGetTTSSpeed()D
.end method

.method private native nativeGetTTSVolume()D
.end method

.method private native nativeInit()V
.end method

.method private native nativeIsPlaying()Z
.end method

.method private native nativeIsRecording()Z
.end method

.method private native nativePause(J)V
.end method

.method private native nativePlay(Ljava/lang/String;Lcom/autonavi/jni/tts/IAudioTaskEventCallback;Ljava/lang/Object;)J
.end method

.method private native nativePlayGroup([S[Ljava/lang/String;SSDDSIIILcom/autonavi/jni/tts/IAudioTaskEventCallback;Ljava/lang/Object;)J
.end method

.method private native nativePlaySingle(SLjava/lang/String;SSDDSIIIILcom/autonavi/jni/tts/IAudioTaskEventCallback;Ljava/lang/Object;)J
.end method

.method private native nativeRegisterRecordDataBlankState(JLcom/autonavi/jni/tts/IRecordDataBlankStateCallback;)V
.end method

.method private native nativeRemoveSpeakerChangeListener(J)V
.end method

.method private native nativeResetSpeaker(ILcom/autonavi/jni/tts/IUserActionResultCallback;)V
.end method

.method private native nativeResume(J)V
.end method

.method private native nativeSetDelegate(Lcom/autonavi/jni/tts/JNIAudioDelegate;Lcom/autonavi/jni/tts/IAudioEventBroadcast;)Z
.end method

.method private native nativeSetParam(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method private native nativeSetTTSSpeed(D)Z
.end method

.method private native nativeSetTTSVolume(D)Z
.end method

.method private native nativeSetVoiceIpServicePtr(J)V
.end method

.method private native nativeStartMonopolize(IS)V
.end method

.method private native nativeStartRecord(JSIJJJLjava/lang/String;ILcom/autonavi/jni/audio/listeners/IRecordInternalListener;Ljava/lang/Object;)J
.end method

.method private native nativeStartVoiceless(I)V
.end method

.method private native nativeStopAll(I)V
.end method

.method private native nativeStopAllExceptOwner(SI)V
.end method

.method private native nativeStopCurrentTask(I)V
.end method

.method private native nativeStopMonopolize(S)V
.end method

.method private native nativeStopPlay(Ljava/lang/String;)V
.end method

.method private native nativeStopRecord(JI)V
.end method

.method private native nativeStopVoiceless()V
.end method

.method private native nativeStopWithId(JI)V
.end method

.method private native nativeStopWithOwner(SI)V
.end method

.method private native nativeStopWithTag(II)V
.end method

.method private native nativeUnregisterRecordDataBlankState(J)V
.end method


# virtual methods
.method public addSpeakerChangeListener(Lcom/autonavi/jni/tts/ICommonInfoCallback;)J
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-direct {p0, v0, v1, p1}, Lcom/autonavi/jni/tts/AudioManagerAdapter;->nativeAddSpeakerChangeListener(JLcom/autonavi/jni/tts/ICommonInfoCallback;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public applyAssistant(Lcom/autonavi/jni/audio/listeners/IJNIAudioAssistant;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0, p1}, Lcom/autonavi/jni/tts/AudioManagerAdapter;->nativeApplyAssistant(ILcom/autonavi/jni/audio/listeners/IJNIAudioAssistant;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public cancelRecord(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/autonavi/jni/tts/AudioManagerAdapter;->nativeCancelRecord(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public destroy()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/autonavi/jni/tts/AudioManagerAdapter;->nativeDestroy()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public fireAssistant(Lcom/autonavi/jni/audio/listeners/IJNIAudioAssistant;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0, p1}, Lcom/autonavi/jni/tts/AudioManagerAdapter;->nativeFireAssistant(ILcom/autonavi/jni/audio/listeners/IJNIAudioAssistant;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public generateId()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/autonavi/jni/tts/AudioManagerAdapter;->nativeGenerateId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public generateTask()Lcom/autonavi/jni/tts/AudioPlayerTask;
    .locals 1

    .line 1
    new-instance v0, Lcom/autonavi/jni/tts/AudioPlayerTask;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/autonavi/jni/tts/AudioPlayerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getAudioServicePtr()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/autonavi/jni/tts/AudioManagerAdapter;->nativeGetAudioServicePtr()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getCurrentSpeaker(Lcom/autonavi/jni/tts/ICommonInfoCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/autonavi/jni/tts/AudioManagerAdapter;->nativeGetCurrentSpeaker(Lcom/autonavi/jni/tts/ICommonInfoCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getCurrentTask(Lcom/autonavi/jni/tts/IAudioTaskInfoCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/autonavi/jni/tts/AudioManagerAdapter;->nativeGetCurrentTask(Lcom/autonavi/jni/tts/IAudioTaskInfoCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getMITModelVersion()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/autonavi/jni/tts/AudioManagerAdapter;->nativeGetMITModelVersion()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getParam(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/autonavi/jni/tts/AudioManagerAdapter;->nativeGetParam(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getPlayPosition(JLcom/autonavi/jni/tts/IPlayerPositionCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/autonavi/jni/tts/AudioManagerAdapter;->nativeGetPlayPosition(JLcom/autonavi/jni/tts/IPlayerPositionCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getSpeakerName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/autonavi/jni/tts/AudioManagerAdapter;->nativeGetSpeakerName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getTTSSpeed()D
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/autonavi/jni/tts/AudioManagerAdapter;->nativeGetTTSSpeed()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getTTSVolume()D
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/autonavi/jni/tts/AudioManagerAdapter;->nativeGetTTSVolume()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public init()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/autonavi/jni/tts/AudioManagerAdapter;->nativeInit()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/autonavi/jni/tts/AudioManagerAdapter;->nativeIsPlaying()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isRecording()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/autonavi/jni/tts/AudioManagerAdapter;->nativeIsRecording()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public pause(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/autonavi/jni/tts/AudioManagerAdapter;->nativePause(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public play(Ljava/lang/String;Lcom/autonavi/jni/tts/IAudioTaskEventCallback;Ljava/lang/Object;)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/autonavi/jni/tts/AudioManagerAdapter;->nativePlay(Ljava/lang/String;Lcom/autonavi/jni/tts/IAudioTaskEventCallback;Ljava/lang/Object;)J

    move-result-wide p1

    return-wide p1
.end method

.method public play(SLjava/lang/String;SSDDSIIIILcom/autonavi/jni/tts/IAudioTaskEventCallback;Ljava/lang/Object;)J
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p15}, Lcom/autonavi/jni/tts/AudioManagerAdapter;->nativePlaySingle(SLjava/lang/String;SSDDSIIIILcom/autonavi/jni/tts/IAudioTaskEventCallback;Ljava/lang/Object;)J

    move-result-wide p1

    return-wide p1
.end method

.method public playGroup([S[Ljava/lang/String;SSDDSIIILcom/autonavi/jni/tts/IAudioTaskEventCallback;Ljava/lang/Object;)J
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p14}, Lcom/autonavi/jni/tts/AudioManagerAdapter;->nativePlayGroup([S[Ljava/lang/String;SSDDSIIILcom/autonavi/jni/tts/IAudioTaskEventCallback;Ljava/lang/Object;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public registerRecordDataBlankState(JLcom/autonavi/jni/tts/IRecordDataBlankStateCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/autonavi/jni/tts/AudioManagerAdapter;->nativeRegisterRecordDataBlankState(JLcom/autonavi/jni/tts/IRecordDataBlankStateCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public removeSpeakerChangeListener(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/autonavi/jni/tts/AudioManagerAdapter;->nativeRemoveSpeakerChangeListener(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public resetSpeaker(ILcom/autonavi/jni/tts/IUserActionResultCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/autonavi/jni/tts/AudioManagerAdapter;->nativeResetSpeaker(ILcom/autonavi/jni/tts/IUserActionResultCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public resume(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/autonavi/jni/tts/AudioManagerAdapter;->nativeResume(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setDelegate(Lcom/autonavi/jni/tts/JNIAudioDelegate;Lcom/autonavi/jni/tts/IAudioEventBroadcast;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/autonavi/jni/tts/AudioManagerAdapter;->nativeSetDelegate(Lcom/autonavi/jni/tts/JNIAudioDelegate;Lcom/autonavi/jni/tts/IAudioEventBroadcast;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public setParam(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/autonavi/jni/tts/AudioManagerAdapter;->nativeSetParam(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public setTTSSpeed(D)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/autonavi/jni/tts/AudioManagerAdapter;->nativeSetTTSSpeed(D)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public setTTSVolume(D)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/autonavi/jni/tts/AudioManagerAdapter;->nativeSetTTSVolume(D)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public setVoiceIpServicePtr(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/autonavi/jni/tts/AudioManagerAdapter;->nativeSetVoiceIpServicePtr(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public startMonopolize(IS)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/autonavi/jni/tts/AudioManagerAdapter;->nativeStartMonopolize(IS)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public startRecord(JSIJJJLjava/lang/String;ILcom/autonavi/jni/audio/listeners/IRecordInternalListener;Ljava/lang/Object;)J
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p14}, Lcom/autonavi/jni/tts/AudioManagerAdapter;->nativeStartRecord(JSIJJJLjava/lang/String;ILcom/autonavi/jni/audio/listeners/IRecordInternalListener;Ljava/lang/Object;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public startVoiceless(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/autonavi/jni/tts/AudioManagerAdapter;->nativeStartVoiceless(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public stopAll(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/autonavi/jni/tts/AudioManagerAdapter;->nativeStopAll(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public stopAllExceptOwner(SI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/autonavi/jni/tts/AudioManagerAdapter;->nativeStopAllExceptOwner(SI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public stopCurrentTask(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/autonavi/jni/tts/AudioManagerAdapter;->nativeStopCurrentTask(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public stopMonopolize(S)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/autonavi/jni/tts/AudioManagerAdapter;->nativeStopMonopolize(S)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public stopPlay(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/autonavi/jni/tts/AudioManagerAdapter;->nativeStopPlay(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public stopRecord(JI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/autonavi/jni/tts/AudioManagerAdapter;->nativeStopRecord(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public stopVoiceless()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/autonavi/jni/tts/AudioManagerAdapter;->nativeStopVoiceless()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public stopWithId(JI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/autonavi/jni/tts/AudioManagerAdapter;->nativeStopWithId(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public stopWithOwner(SI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/autonavi/jni/tts/AudioManagerAdapter;->nativeStopWithOwner(SI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public stopWithTag(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/autonavi/jni/tts/AudioManagerAdapter;->nativeStopWithTag(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public unregisterRecordDataBlankState(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/autonavi/jni/tts/AudioManagerAdapter;->nativeUnregisterRecordDataBlankState(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
