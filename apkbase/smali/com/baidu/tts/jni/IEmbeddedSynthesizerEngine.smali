.class public interface abstract Lcom/baidu/tts/jni/IEmbeddedSynthesizerEngine;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract _bdTTSBindCore(Ljava/lang/String;)I
.end method

.method public abstract _bdTTSCheckDomainFile([B)I
.end method

.method public abstract _bdTTSGetDatParam(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract _bdTTSGetDomainSampleRate([B)J
.end method

.method public abstract _bdTTSGetEngineLibVersion()Ljava/lang/String;
.end method

.method public abstract _bdTTSGetEngineParam()Ljava/lang/String;
.end method

.method public abstract _bdTTSGetSpeechSampleRate([B)J
.end method

.method public abstract _bdTTSResEngineMatch([B)I
.end method

.method public abstract _bdTTSSetLogFilePath(Ljava/lang/String;)I
.end method

.method public abstract _bdTTSSetNativeLogLevel(I)I
.end method

.method public abstract _bdTTSVerifyDataFile([B)I
.end method

.method public abstract _bdTTSVerifyLicense(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Lcom/baidu/tts/jni/LicenseInfo;
.end method

.method public abstract _getSpeechInfo(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract bdTTSDoPostProcess(J[B[BZ)I
.end method

.method public abstract bdTTSDomainDataInit([BJ)I
.end method

.method public abstract bdTTSDomainDataUninit(J)I
.end method

.method public abstract bdTTSEngineInit(Ljava/lang/String;[B[B[B[BLjava/lang/String;[J)Lcom/baidu/tts/jni/ETtsError;
.end method

.method public abstract bdTTSEnginePggInit(Ljava/lang/String;[BJ)I
.end method

.method public abstract bdTTSEngineUninit(J)I
.end method

.method public abstract bdTTSGetParam(JI)J
.end method

.method public abstract bdTTSInitPostProcesser(FFFI[J)I
.end method

.method public abstract bdTTSSetParam(JIJ)I
.end method

.method public abstract bdTTSSetParamFloat(JIF)I
.end method

.method public abstract bdTTSSetParamString(JLjava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract bdTTSSynthesis(J[BII)Lcom/baidu/tts/jni/ETtsError;
.end method

.method public abstract bdTTSUninitPostProcesser(J)I
.end method

.method public abstract loadSuitedEngine(Ljava/lang/String;[B[B[B[BLjava/lang/String;J)Lcom/baidu/tts/jni/ETtsError;
.end method

.method public abstract newAudioDataCallback([BI)I
.end method

.method public abstract setOnNewDataListener(Lcom/baidu/tts/jni/OnNewDataListener;)V
.end method
