.class public Lcom/baidu/tts/jni/EmbeddedSynthesizerEnginl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/baidu/tts/jni/IEmbeddedSynthesizerEngine;


# instance fields
.field private mNewDataListener:Lcom/baidu/tts/jni/OnNewDataListener;

.field private final tag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "c++_shared"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "BDSpeechDecoder_V1"

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "bd_ettl"

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    invoke-static {v0}, Lcom/baidu/tts/jni/EmbeddedSynthesizerEnginl;->bdTTSSetNativeLogLevel(I)I

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "EmbeddedSynthesizerEnginl_"

    .line 5
    .line 6
    invoke-static {v0, p1}, LB/i;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/baidu/tts/jni/EmbeddedSynthesizerEnginl;->tag:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static native bdTTSBindCore(Ljava/lang/String;)I
.end method

.method public static native bdTTSCheckDomainFile([B)I
.end method

.method public static native bdTTSGetDatParam(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native bdTTSGetDomainSampleRate([B)J
.end method

.method public static native bdTTSGetEngineLibVersion()Ljava/lang/String;
.end method

.method public static native bdTTSGetEngineParam()Ljava/lang/String;
.end method

.method public static native bdTTSGetSpeechSampleRate([B)J
.end method

.method public static native bdTTSResEngineMatch([B)I
.end method

.method public static native bdTTSSetLogFilePath(Ljava/lang/String;)I
.end method

.method public static native bdTTSSetNativeLogLevel(I)I
.end method

.method public static native bdTTSVerifyDataFile([B)I
.end method

.method public static synchronized native bdTTSVerifyLicense(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Lcom/baidu/tts/jni/LicenseInfo;
.end method

.method public static getSpeechInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/baidu/tts/jni/EmbeddedSynthesizerEnginl;->bdTTSGetDatParam(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string v0, "\n"

    .line 8
    .line 9
    const-string v1, ","

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method


# virtual methods
.method public _bdTTSBindCore(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/baidu/tts/jni/EmbeddedSynthesizerEnginl;->bdTTSBindCore(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public _bdTTSCheckDomainFile([B)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/baidu/tts/jni/EmbeddedSynthesizerEnginl;->bdTTSCheckDomainFile([B)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public _bdTTSGetDatParam(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/baidu/tts/jni/EmbeddedSynthesizerEnginl;->bdTTSGetDatParam(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public _bdTTSGetDomainSampleRate([B)J
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/baidu/tts/jni/EmbeddedSynthesizerEnginl;->bdTTSGetDomainSampleRate([B)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public _bdTTSGetEngineLibVersion()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/baidu/tts/jni/EmbeddedSynthesizerEnginl;->bdTTSGetEngineLibVersion()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public _bdTTSGetEngineParam()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/baidu/tts/jni/EmbeddedSynthesizerEnginl;->bdTTSGetEngineParam()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public _bdTTSGetSpeechSampleRate([B)J
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/baidu/tts/jni/EmbeddedSynthesizerEnginl;->bdTTSGetSpeechSampleRate([B)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public _bdTTSResEngineMatch([B)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/baidu/tts/jni/EmbeddedSynthesizerEnginl;->bdTTSResEngineMatch([B)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public _bdTTSSetLogFilePath(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/baidu/tts/jni/EmbeddedSynthesizerEnginl;->bdTTSSetLogFilePath(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public _bdTTSSetNativeLogLevel(I)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/baidu/tts/jni/EmbeddedSynthesizerEnginl;->bdTTSSetNativeLogLevel(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public _bdTTSVerifyDataFile([B)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/baidu/tts/jni/EmbeddedSynthesizerEnginl;->bdTTSVerifyDataFile([B)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public _bdTTSVerifyLicense(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Lcom/baidu/tts/jni/LicenseInfo;
    .locals 0

    .line 1
    invoke-static/range {p1 .. p7}, Lcom/baidu/tts/jni/EmbeddedSynthesizerEnginl;->bdTTSVerifyLicense(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Lcom/baidu/tts/jni/LicenseInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public _getSpeechInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/baidu/tts/jni/EmbeddedSynthesizerEnginl;->getSpeechInfo(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public native bdTTSDoPostProcess(J[B[BZ)I
.end method

.method public native bdTTSDomainDataInit([BJ)I
.end method

.method public native bdTTSDomainDataUninit(J)I
.end method

.method public native bdTTSEngineInit(Ljava/lang/String;[B[B[B[BLjava/lang/String;[J)Lcom/baidu/tts/jni/ETtsError;
.end method

.method public native bdTTSEnginePggInit(Ljava/lang/String;[BJ)I
.end method

.method public native bdTTSEngineUninit(J)I
.end method

.method public native bdTTSGetParam(JI)J
.end method

.method public native bdTTSInitPostProcesser(FFFI[J)I
.end method

.method public native bdTTSSetParam(JIJ)I
.end method

.method public native bdTTSSetParamFloat(JIF)I
.end method

.method public native bdTTSSetParamString(JLjava/lang/String;Ljava/lang/String;)I
.end method

.method public native bdTTSSynthesis(J[BII)Lcom/baidu/tts/jni/ETtsError;
.end method

.method public native bdTTSUninitPostProcesser(J)I
.end method

.method public native loadSuitedEngine(Ljava/lang/String;[B[B[B[BLjava/lang/String;J)Lcom/baidu/tts/jni/ETtsError;
.end method

.method public newAudioDataCallback([BI)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baidu/tts/jni/EmbeddedSynthesizerEnginl;->mNewDataListener:Lcom/baidu/tts/jni/OnNewDataListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/baidu/tts/jni/OnNewDataListener;->onNewData([BI)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public setOnNewDataListener(Lcom/baidu/tts/jni/OnNewDataListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baidu/tts/jni/EmbeddedSynthesizerEnginl;->mNewDataListener:Lcom/baidu/tts/jni/OnNewDataListener;

    .line 2
    .line 3
    return-void
.end method
