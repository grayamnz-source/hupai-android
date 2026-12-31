.class public Lcom/autonavi/jni/vcs/VcsJniManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/autonavi/jni/vcs/VCSCallback;


# static fields
.field private static final TAG:Ljava/lang/String; = "VcsJniManager"


# instance fields
.field private ipCnt:I

.field private irCnt:I

.field private iuCnt:I

.field private mVCSCallback:Lcom/autonavi/jni/vcs/VCSCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/autonavi/jni/vcs/VcsJniManager;->ipCnt:I

    .line 6
    .line 7
    iput v0, p0, Lcom/autonavi/jni/vcs/VcsJniManager;->iuCnt:I

    .line 8
    .line 9
    iput v0, p0, Lcom/autonavi/jni/vcs/VcsJniManager;->irCnt:I

    .line 10
    .line 11
    return-void
.end method

.method public static cNativeGetNuiResVersion()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "cNativeGetNuiResVersion "

    .line 2
    .line 3
    invoke-static {v0}, Lcom/autonavi/jni/vcs/util/VALogUtil;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/autonavi/jni/vcs/VcsJniManager;->native_get_nui_res_version()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public static cNativeGetNuiVersion()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "cNativeGetNuiVersion old "

    invoke-static {v0}, Lcom/autonavi/jni/vcs/util/VALogUtil;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/autonavi/jni/vcs/VcsJniManager;->cNativeGetNuiVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static cNativeGetNuiVersion(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    invoke-static {p0}, Lcom/autonavi/jni/vcs/VcsJniManager;->native_get_nui_version(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static cNativeGetVcsVersion()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/autonavi/jni/vcs/VcsJniManager;->native_get_vcs_version()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static cNativeNuiCheckAsset(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/autonavi/jni/vcs/VcsJniManager;->native_nui_check_asset(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private native native_audio_ready()V
.end method

.method private native native_cancel_reference_playback()I
.end method

.method private native native_end_reference_data()I
.end method

.method private native native_get_current_vcs_state()Ljava/lang/String;
.end method

.method private static native native_get_nui_res_version()Ljava/lang/String;
.end method

.method private static native native_get_nui_version(Ljava/lang/String;)Ljava/lang/String;
.end method

.method private static native native_get_vcs_version()Ljava/lang/String;
.end method

.method private native native_init(JLcom/autonavi/jni/vcs/VCSInitParams;)Z
.end method

.method private native native_mock_vocie_cmd(Ljava/lang/String;)V
.end method

.method private native native_notify_ajx_render_time(Ljava/lang/String;)V
.end method

.method private native native_notify_ajx_wakeup_time(Ljava/lang/String;)V
.end method

.method private native native_notify_extra_info(Ljava/lang/String;)V
.end method

.method private native native_notify_result(IILjava/lang/String;)V
.end method

.method private native native_notify_result(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method private static native native_nui_check_asset(Ljava/lang/String;)I
.end method

.method private native native_play_wake_up_sound_end()V
.end method

.method private native native_push_audio_data([BI)V
.end method

.method private native native_push_reference_data([BIZI)I
.end method

.method private native native_register_command(Ljava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/autonavi/jni/vcs/ability/VoiceAbility;",
            ">;)Z"
        }
    .end annotation
.end method

.method private native native_release()Z
.end method

.method private native native_restart_wakeup_listening()Z
.end method

.method private native native_retry_recognizing()V
.end method

.method private native native_set_idst_param(Ljava/lang/String;)V
.end method

.method private native native_set_ui_thread(J)V
.end method

.method private native native_start_recognizing_manually()V
.end method

.method private native native_start_wakeup_listening()Z
.end method

.method private native native_start_wakeup_manually(Ljava/lang/String;)Z
.end method

.method private native native_stop_listening(Ljava/lang/String;)Z
.end method

.method private native native_text2action(Ljava/lang/String;)V
.end method

.method private native native_update_audio_data([BIZ)Z
.end method


# virtual methods
.method public cNativeAudioReady()V
    .locals 1

    .line 1
    const-string v0, "cNativeAudioReady "

    .line 2
    .line 3
    invoke-static {v0}, Lcom/autonavi/jni/vcs/util/VALogUtil;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/autonavi/jni/vcs/VcsJniManager;->native_audio_ready()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public cNativeCancelReferencePlayback()I
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/autonavi/jni/vcs/VcsJniManager;->native_cancel_reference_playback()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "cNativeCancelReferencePlayback ret="

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lcom/autonavi/jni/vcs/util/VALogUtil;->d(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v0
.end method

.method public cNativeEndReferenceData()I
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/autonavi/jni/vcs/VcsJniManager;->native_end_reference_data()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "cNativeEndReferenceData ret="

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lcom/autonavi/jni/vcs/util/VALogUtil;->d(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v0
.end method

.method public cNativeGetCurrentVcsState()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "cNativeGetCurrentVcsState "

    .line 2
    .line 3
    invoke-static {v0}, Lcom/autonavi/jni/vcs/util/VALogUtil;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/autonavi/jni/vcs/VcsJniManager;->native_get_current_vcs_state()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public cNativeInit(JLcom/autonavi/jni/vcs/VCSInitParams;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "cNativeInit vcsInitParams="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/autonavi/jni/vcs/util/VALogUtil;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1, p2, p3}, Lcom/autonavi/jni/vcs/VcsJniManager;->native_init(JLcom/autonavi/jni/vcs/VCSInitParams;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public cNativeMockVocieCmd(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/autonavi/jni/vcs/VcsJniManager;->native_mock_vocie_cmd(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public cNativeNotifyAjxRenderTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/autonavi/jni/vcs/VcsJniManager;->native_notify_ajx_render_time(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public cNativeNotifyAjxWakeupTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/autonavi/jni/vcs/VcsJniManager;->native_notify_ajx_wakeup_time(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public cNativeNotifyExtraInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/autonavi/jni/vcs/VcsJniManager;->native_notify_extra_info(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public cNativeNotifyResult(IILjava/lang/String;)V
    .locals 3

    .line 3
    const-string v0, "cNativeNotifyResult token_id="

    const-string v1, " code="

    const-string v2, " json="

    .line 4
    invoke-static {p1, v0, v1, p2, v2}, Lg0/U;->r(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/jni/vcs/util/VALogUtil;->d(Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/autonavi/jni/vcs/VcsJniManager;->native_notify_result(IILjava/lang/String;)V

    return-void
.end method

.method public cNativeNotifyResult(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cNativeNotifyResult token_id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " json="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/jni/vcs/util/VALogUtil;->d(Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/autonavi/jni/vcs/VcsJniManager;->native_notify_result(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public cNativePlayWakeUpSoundEnd()V
    .locals 1

    .line 1
    const-string v0, "cNativePlayWakeUpSoundEnd "

    .line 2
    .line 3
    invoke-static {v0}, Lcom/autonavi/jni/vcs/util/VALogUtil;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/autonavi/jni/vcs/VcsJniManager;->native_play_wake_up_sound_end()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public cNativePushAudioData([BI)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/autonavi/jni/vcs/VcsJniManager;->ipCnt:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/autonavi/jni/vcs/VcsJniManager;->ipCnt:I

    .line 6
    .line 7
    const/16 v1, 0xc8

    .line 8
    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/autonavi/jni/vcs/VcsJniManager;->ipCnt:I

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "cNativePushAudioData size="

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/autonavi/jni/vcs/util/VALogUtil;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/autonavi/jni/vcs/VcsJniManager;->native_push_audio_data([BI)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public cNativePushReferenceData([BIZI)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/autonavi/jni/vcs/VcsJniManager;->irCnt:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/autonavi/jni/vcs/VcsJniManager;->irCnt:I

    .line 6
    .line 7
    const/16 v1, 0xc8

    .line 8
    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/autonavi/jni/vcs/VcsJniManager;->irCnt:I

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "cNativePushReferenceData size="

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, " first="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, " sampleRate="

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lcom/autonavi/jni/vcs/util/VALogUtil;->d(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/autonavi/jni/vcs/VcsJniManager;->native_push_reference_data([BIZI)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1
.end method

.method public cNativeRegisterCommand(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/autonavi/jni/vcs/ability/VoiceAbility;",
            ">;)Z"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "cNativeRegisterCommand list="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/autonavi/jni/vcs/util/VALogUtil;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/autonavi/jni/vcs/VcsJniManager;->native_register_command(Ljava/util/List;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public cNativeRelease()Z
    .locals 1

    .line 1
    const-string v0, "cNativeRelease"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/autonavi/jni/vcs/util/VALogUtil;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/autonavi/jni/vcs/VcsJniManager;->native_release()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public cNativeRestartWakeupListening()Z
    .locals 1

    .line 1
    const-string v0, "cNativeRestartWakeupListening "

    .line 2
    .line 3
    invoke-static {v0}, Lcom/autonavi/jni/vcs/util/VALogUtil;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/autonavi/jni/vcs/VcsJniManager;->native_restart_wakeup_listening()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public cNativeRetryRecognizing()V
    .locals 1

    .line 1
    const-string v0, "cNativeRetryRecognizing"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/autonavi/jni/vcs/util/VALogUtil;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/autonavi/jni/vcs/VcsJniManager;->native_retry_recognizing()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public cNativeSetIdstParam(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/autonavi/jni/vcs/VcsJniManager;->native_set_idst_param(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public cNativeSetUiThread(J)V
    .locals 1

    .line 1
    const-string v0, "cNativeSetUiThread "

    .line 2
    .line 3
    invoke-static {v0}, Lcom/autonavi/jni/vcs/util/VALogUtil;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/autonavi/jni/vcs/VcsJniManager;->native_set_ui_thread(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public cNativeStartRecognizingManually()V
    .locals 1

    .line 1
    const-string v0, "cNativeStartRecognizingManually"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/autonavi/jni/vcs/util/VALogUtil;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/autonavi/jni/vcs/VcsJniManager;->native_start_recognizing_manually()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public cNativeStartWakeupListening()Z
    .locals 1

    .line 1
    const-string v0, "cNativeStartWakeupListening"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/autonavi/jni/vcs/util/VALogUtil;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/autonavi/jni/vcs/VcsJniManager;->native_start_wakeup_listening()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public cNativeStartWakeupManually(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/autonavi/jni/vcs/VcsJniManager;->native_start_wakeup_manually(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public cNativeStopListening()Z
    .locals 1

    .line 1
    const-string v0, "cNativeStopListening() _native_stop_listening "

    invoke-static {v0}, Lcom/autonavi/jni/vcs/util/VALogUtil;->d(Ljava/lang/String;)V

    .line 2
    const-string v0, ""

    invoke-direct {p0, v0}, Lcom/autonavi/jni/vcs/VcsJniManager;->native_stop_listening(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public cNativeStopListening(Ljava/lang/String;)Z
    .locals 2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cNativeStopListening _native_stop_listening jsonParams="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/jni/vcs/util/VALogUtil;->d(Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/autonavi/jni/vcs/VcsJniManager;->native_stop_listening(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public cNativeText2action(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/autonavi/jni/vcs/VcsJniManager;->native_text2action(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public cNativeUpdateAudioData([BIZ)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/autonavi/jni/vcs/VcsJniManager;->iuCnt:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/autonavi/jni/vcs/VcsJniManager;->iuCnt:I

    .line 6
    .line 7
    const/16 v1, 0xc8

    .line 8
    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/autonavi/jni/vcs/VcsJniManager;->iuCnt:I

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "cNativeUpdateAudioData size="

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, " first="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/autonavi/jni/vcs/util/VALogUtil;->d(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/autonavi/jni/vcs/VcsJniManager;->native_update_audio_data([BIZ)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1
.end method

.method public getAudioPowerLevel()I
    .locals 3

    .line 1
    const-string v0, "getAudioPowerLevel "

    .line 2
    .line 3
    invoke-static {v0}, Lcom/autonavi/jni/vcs/util/VALogUtil;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/autonavi/jni/vcs/VcsJniManager;->mVCSCallback:Lcom/autonavi/jni/vcs/VCSCallback;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_0
    invoke-interface {v0}, Lcom/autonavi/jni/vcs/VCSCallback;->getAudioPowerLevel()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "getAudioPowerLevel ret="

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lcom/autonavi/jni/vcs/util/VALogUtil;->d(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return v0
.end method

.method public getCarMarkerOri()D
    .locals 4

    .line 1
    const-string v0, "getCarMarkerOri "

    .line 2
    .line 3
    invoke-static {v0}, Lcom/autonavi/jni/vcs/util/VALogUtil;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/autonavi/jni/vcs/VcsJniManager;->mVCSCallback:Lcom/autonavi/jni/vcs/VCSCallback;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    invoke-interface {v0}, Lcom/autonavi/jni/vcs/VCSCallback;->getCarMarkerOri()D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v3, "getCarMarkerOri ret="

    .line 20
    .line 21
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/autonavi/jni/vcs/util/VALogUtil;->d(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/autonavi/jni/vcs/VcsJniManager;->mVCSCallback:Lcom/autonavi/jni/vcs/VCSCallback;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/autonavi/jni/vcs/VCSCallback;->getCarMarkerOri()D

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    return-wide v0
.end method

.method public getCity()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "getCity "

    .line 2
    .line 3
    invoke-static {v0}, Lcom/autonavi/jni/vcs/util/VALogUtil;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/autonavi/jni/vcs/VcsJniManager;->mVCSCallback:Lcom/autonavi/jni/vcs/VCSCallback;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-interface {v0}, Lcom/autonavi/jni/vcs/VCSCallback;->getCity()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public getConfirmConnectionParams()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "getConfirmConnectionParams "

    .line 2
    .line 3
    invoke-static {v0}, Lcom/autonavi/jni/vcs/util/VALogUtil;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/autonavi/jni/vcs/VcsJniManager;->mVCSCallback:Lcom/autonavi/jni/vcs/VCSCallback;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-interface {v0}, Lcom/autonavi/jni/vcs/VCSCallback;->getConfirmConnectionParams()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public getContextParams()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "getContextParams "

    .line 2
    .line 3
    invoke-static {v0}, Lcom/autonavi/jni/vcs/util/VALogUtil;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/autonavi/jni/vcs/VcsJniManager;->mVCSCallback:Lcom/autonavi/jni/vcs/VCSCallback;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-interface {v0}, Lcom/autonavi/jni/vcs/VCSCallback;->getContextParams()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public getCurrentScene()J
    .locals 4

    .line 1
    const-string v0, "getCurrentScene "

    .line 2
    .line 3
    invoke-static {v0}, Lcom/autonavi/jni/vcs/util/VALogUtil;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/autonavi/jni/vcs/VcsJniManager;->mVCSCallback:Lcom/autonavi/jni/vcs/VCSCallback;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    invoke-interface {v0}, Lcom/autonavi/jni/vcs/VCSCallback;->getCurrentScene()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v3, "getCity ret="

    .line 20
    .line 21
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Lcom/autonavi/jni/vcs/util/VALogUtil;->d(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-wide v0
.end method

.method public getHttpdnsHostIp()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "getHttpdnsHostIp "

    .line 2
    .line 3
    invoke-static {v0}, Lcom/autonavi/jni/vcs/util/VALogUtil;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/autonavi/jni/vcs/VcsJniManager;->mVCSCallback:Lcom/autonavi/jni/vcs/VCSCallback;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/autonavi/jni/vcs/VCSCallback;->getHttpdnsHostIp()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v0, ""

    .line 16
    .line 17
    :goto_0
    return-object v0
.end method

.method public getNetworkStatus()I
    .locals 3

    .line 1
    const-string v0, "getNetworkStatus "

    .line 2
    .line 3
    invoke-static {v0}, Lcom/autonavi/jni/vcs/util/VALogUtil;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/autonavi/jni/vcs/VcsJniManager;->mVCSCallback:Lcom/autonavi/jni/vcs/VCSCallback;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_0
    invoke-interface {v0}, Lcom/autonavi/jni/vcs/VCSCallback;->getNetworkStatus()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "getNetworkStatus ret="

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lcom/autonavi/jni/vcs/util/VALogUtil;->d(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return v0
.end method

.method public getPosition()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "getPosition "

    .line 2
    .line 3
    invoke-static {v0}, Lcom/autonavi/jni/vcs/util/VALogUtil;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/autonavi/jni/vcs/VcsJniManager;->mVCSCallback:Lcom/autonavi/jni/vcs/VCSCallback;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-interface {v0}, Lcom/autonavi/jni/vcs/VCSCallback;->getPosition()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public getStartParams()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "getStartParams "

    .line 2
    .line 3
    invoke-static {v0}, Lcom/autonavi/jni/vcs/util/VALogUtil;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/autonavi/jni/vcs/VcsJniManager;->mVCSCallback:Lcom/autonavi/jni/vcs/VCSCallback;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-interface {v0}, Lcom/autonavi/jni/vcs/VCSCallback;->getStartParams()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public handleVoiceCommand(ILjava/lang/String;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "handleVoiceCommand token="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " json="

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/autonavi/jni/vcs/util/VALogUtil;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/autonavi/jni/vcs/VcsJniManager;->mVCSCallback:Lcom/autonavi/jni/vcs/VCSCallback;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    return v1

    .line 32
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/autonavi/jni/vcs/VCSCallback;->handleVoiceCommand(ILjava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    return v1
.end method

.method public isVoiceSupportScene()Z
    .locals 3

    .line 1
    const-string v0, "isVoiceSupportScene "

    .line 2
    .line 3
    invoke-static {v0}, Lcom/autonavi/jni/vcs/util/VALogUtil;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/autonavi/jni/vcs/VcsJniManager;->mVCSCallback:Lcom/autonavi/jni/vcs/VCSCallback;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_0
    invoke-interface {v0}, Lcom/autonavi/jni/vcs/VCSCallback;->isVoiceSupportScene()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "isVoiceSupportScene ret="

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lcom/autonavi/jni/vcs/util/VALogUtil;->d(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return v0
.end method

.method public logToFile(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/autonavi/jni/vcs/VcsJniManager;->mVCSCallback:Lcom/autonavi/jni/vcs/VCSCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/autonavi/jni/vcs/VCSCallback;->logToFile(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onNuiAuioStateChanged(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onNuiAuioStateChanged state="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/autonavi/jni/vcs/util/VALogUtil;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/autonavi/jni/vcs/VcsJniManager;->mVCSCallback:Lcom/autonavi/jni/vcs/VCSCallback;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lcom/autonavi/jni/vcs/VCSCallback;->onNuiAuioStateChanged(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onVCSStatusChange(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onVCSStatusChange status="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " paramStr="

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/autonavi/jni/vcs/util/VALogUtil;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/autonavi/jni/vcs/VcsJniManager;->mVCSCallback:Lcom/autonavi/jni/vcs/VCSCallback;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v0, p1, p2}, Lcom/autonavi/jni/vcs/VCSCallback;->onVCSStatusChange(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public onVoiceWakeup(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/autonavi/jni/vcs/VcsJniManager;->mVCSCallback:Lcom/autonavi/jni/vcs/VCSCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/autonavi/jni/vcs/VCSCallback;->onVoiceWakeup(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public playSound(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/autonavi/jni/vcs/VcsJniManager;->mVCSCallback:Lcom/autonavi/jni/vcs/VCSCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/autonavi/jni/vcs/VCSCallback;->playSound(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public playWakeupSound(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/autonavi/jni/vcs/VcsJniManager;->mVCSCallback:Lcom/autonavi/jni/vcs/VCSCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/autonavi/jni/vcs/VCSCallback;->playWakeupSound(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public receiveDialogExtensionInfo(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/autonavi/jni/vcs/VcsJniManager;->mVCSCallback:Lcom/autonavi/jni/vcs/VCSCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/autonavi/jni/vcs/VCSCallback;->receiveDialogExtensionInfo(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setVCSCallback(Lcom/autonavi/jni/vcs/VCSCallback;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "setVCSCallback mVCSCallback="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/autonavi/jni/vcs/util/VALogUtil;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/autonavi/jni/vcs/VcsJniManager;->mVCSCallback:Lcom/autonavi/jni/vcs/VCSCallback;

    .line 19
    .line 20
    return-void
.end method

.method public text2actionCallback(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "text2actionCallback success="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/autonavi/jni/vcs/util/VALogUtil;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/autonavi/jni/vcs/VcsJniManager;->mVCSCallback:Lcom/autonavi/jni/vcs/VCSCallback;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lcom/autonavi/jni/vcs/VCSCallback;->text2actionCallback(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public vcsActionLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "vcsActionLog pageId="

    .line 2
    .line 3
    const-string v1, " buttonId="

    .line 4
    .line 5
    const-string v2, " json="

    .line 6
    .line 7
    invoke-static {v0, p1, v1, p2, v2}, Lg0/U;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/autonavi/jni/vcs/util/VALogUtil;->d(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/autonavi/jni/vcs/VcsJniManager;->mVCSCallback:Lcom/autonavi/jni/vcs/VCSCallback;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, p1, p2, p3}, Lcom/autonavi/jni/vcs/VCSCallback;->vcsActionLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
