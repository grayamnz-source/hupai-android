.class public Lcom/cereproc/cerevoice_eng/cerevoice_eng;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static CPRCEN_channel_get_voice_index(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;I)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRCEN_channel_get_voice_index(JI)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static CPRCEN_channel_get_voice_info(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRCEN_channel_get_voice_info(JILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static CPRCEN_channel_set_phone_min_max(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;III)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRCEN_channel_set_phone_min_max(JIII)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static CPRCEN_channel_set_pipe_length(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;II)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRCEN_channel_set_pipe_length(JII)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static CPRCEN_channel_synth_type_usel(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;I)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRCEN_channel_synth_type_usel(JI)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static CPRCEN_engine_chan_get_last_spurt(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRCEN_engine_chan_get_last_spurt(JI)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static CPRCEN_engine_channel_append_to_file(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;ILjava/lang/String;Lcom/cereproc/cerevoice_eng/CPRCEN_AUDIO_FORMAT;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p3}, Lcom/cereproc/cerevoice_eng/CPRCEN_AUDIO_FORMAT;->swigValue()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {v0, v1, p1, p2, p0}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRCEN_engine_channel_append_to_file(JILjava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static CPRCEN_engine_channel_close(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;I)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRCEN_engine_channel_close(JI)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static CPRCEN_engine_channel_force_append_to_file(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;ILjava/lang/String;Lcom/cereproc/cerevoice_eng/CPRCEN_AUDIO_FORMAT;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p3}, Lcom/cereproc/cerevoice_eng/CPRCEN_AUDIO_FORMAT;->swigValue()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {v0, v1, p1, p2, p0}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRCEN_engine_channel_force_append_to_file(JILjava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static CPRCEN_engine_channel_interrupt(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;ILjava/lang/String;IFLcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;)Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;
    .locals 8

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p5}, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;->swigValue()I

    .line 6
    .line 7
    .line 8
    move-result v6

    .line 9
    invoke-virtual {p6}, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;->swigValue()I

    .line 10
    .line 11
    .line 12
    move-result v7

    .line 13
    move v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move v4, p3

    .line 16
    move v5, p4

    .line 17
    invoke-static/range {v0 .. v7}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRCEN_engine_channel_interrupt(JILjava/lang/String;IFII)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    const-wide/16 p2, 0x0

    .line 22
    .line 23
    cmp-long p4, p0, p2

    .line 24
    .line 25
    if-nez p4, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_0
    new-instance p2, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;

    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-direct {p2, p0, p1, p3}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;-><init>(JZ)V

    .line 33
    .line 34
    .line 35
    return-object p2
.end method

.method public static CPRCEN_engine_channel_interrupt_legacy(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;ILjava/lang/String;IFLcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;I)Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;
    .locals 9

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p5}, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_BOUNDARY_TYPE;->swigValue()I

    .line 6
    .line 7
    .line 8
    move-result v6

    .line 9
    invoke-virtual {p6}, Lcom/cereproc/cerevoice_eng/CPRCEN_INTERRUPT_INTERRUPT_TYPE;->swigValue()I

    .line 10
    .line 11
    .line 12
    move-result v7

    .line 13
    move v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move v4, p3

    .line 16
    move v5, p4

    .line 17
    move/from16 v8, p7

    .line 18
    .line 19
    invoke-static/range {v0 .. v8}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRCEN_engine_channel_interrupt_legacy(JILjava/lang/String;IFIII)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long v4, v0, v2

    .line 26
    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    return-object v0

    .line 31
    :cond_0
    new-instance v2, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v2, v0, v1, v3}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;-><init>(JZ)V

    .line 35
    .line 36
    .line 37
    return-object v2
.end method

.method public static CPRCEN_engine_channel_no_file(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;I)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRCEN_engine_channel_no_file(JI)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static CPRCEN_engine_channel_reset(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;I)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRCEN_engine_channel_reset(JI)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static CPRCEN_engine_channel_speak(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;ILjava/lang/String;II)Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    move v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move v4, p3

    .line 8
    move v5, p4

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRCEN_engine_channel_speak(JILjava/lang/String;II)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    const-wide/16 p2, 0x0

    .line 14
    .line 15
    cmp-long p4, p0, p2

    .line 16
    .line 17
    if-nez p4, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance p2, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;

    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    invoke-direct {p2, p0, p1, p3}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;-><init>(JZ)V

    .line 25
    .line 26
    .line 27
    return-object p2
.end method

.method public static CPRCEN_engine_channel_speak_non_blocking(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;ILjava/lang/String;II)Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf_future;
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    move v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move v4, p3

    .line 8
    move v5, p4

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRCEN_engine_channel_speak_non_blocking(JILjava/lang/String;II)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    const-wide/16 p2, 0x0

    .line 14
    .line 15
    cmp-long p4, p0, p2

    .line 16
    .line 17
    if-nez p4, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance p2, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf_future;

    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    invoke-direct {p2, p0, p1, p3}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf_future;-><init>(JZ)V

    .line 25
    .line 26
    .line 27
    return-object p2
.end method

.method public static CPRCEN_engine_channel_to_file(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;ILjava/lang/String;Lcom/cereproc/cerevoice_eng/CPRCEN_AUDIO_FORMAT;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p3}, Lcom/cereproc/cerevoice_eng/CPRCEN_AUDIO_FORMAT;->swigValue()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {v0, v1, p1, p2, p0}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRCEN_engine_channel_to_file(JILjava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static CPRCEN_engine_clear(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRCEN_engine_clear(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static CPRCEN_engine_clear_callback(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;I)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRCEN_engine_clear_callback(JI)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static CPRCEN_engine_cptr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRCEN_engine_cptr(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public static CPRCEN_engine_cptr2abuf(J)Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRCEN_engine_cptr2abuf(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v2, p0, v0

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v0, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, p1, v1}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;-><init>(JZ)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static CPRCEN_engine_delete(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRCEN_engine_delete(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static CPRCEN_engine_get_audio_library_description(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;II)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRCEN_engine_get_audio_library_description(JII)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static CPRCEN_engine_get_audio_library_name(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;II)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRCEN_engine_get_audio_library_name(JII)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static CPRCEN_engine_get_audio_library_size(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;I)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRCEN_engine_get_audio_library_size(JI)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static CPRCEN_engine_get_channel_userdata(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;I)Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_void;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRCEN_engine_get_channel_userdata(JI)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long v2, p0, v0

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance v0, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_void;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p1, v1}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_void;-><init>(JZ)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static CPRCEN_engine_get_max_voice_index(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRCEN_engine_get_max_voice_index(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static CPRCEN_engine_get_voice_count(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRCEN_engine_get_voice_count(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static CPRCEN_engine_get_voice_file_info(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRCEN_engine_get_voice_file_info(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static CPRCEN_engine_get_voice_info(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRCEN_engine_get_voice_info(JILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static CPRCEN_engine_load(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRCEN_engine_load(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    const-wide/16 p2, 0x0

    .line 6
    .line 7
    cmp-long p4, p0, p2

    .line 8
    .line 9
    if-nez p4, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p2, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;

    .line 14
    .line 15
    const/4 p3, 0x0

    .line 16
    invoke-direct {p2, p0, p1, p3}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;-><init>(JZ)V

    .line 17
    .line 18
    .line 19
    return-object p2
.end method

.method public static CPRCEN_engine_load_channel_abbreviation(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;ILjava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRCEN_engine_load_channel_abbreviation(JILjava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static CPRCEN_engine_load_channel_lexicon(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;ILjava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRCEN_engine_load_channel_lexicon(JILjava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static CPRCEN_engine_load_channel_pbreak(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;ILjava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRCEN_engine_load_channel_pbreak(JILjava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static CPRCEN_engine_load_channel_pls(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;ILjava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRCEN_engine_load_channel_pls(JILjava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static CPRCEN_engine_load_config(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRCEN_engine_load_config(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    const-wide/16 p2, 0x0

    .line 6
    .line 7
    cmp-long p4, p0, p2

    .line 8
    .line 9
    if-nez p4, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p2, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;

    .line 14
    .line 15
    const/4 p3, 0x0

    .line 16
    invoke-direct {p2, p0, p1, p3}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;-><init>(JZ)V

    .line 17
    .line 18
    .line 19
    return-object p2
.end method

.method public static CPRCEN_engine_load_user_abbreviations(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;ILjava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRCEN_engine_load_user_abbreviations(JILjava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static CPRCEN_engine_load_user_lexicon(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;ILjava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRCEN_engine_load_user_lexicon(JILjava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static CPRCEN_engine_load_voice(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;Ljava/lang/String;Ljava/lang/String;Lcom/cereproc/cerevoice_eng/CPRC_VOICE_LOAD_TYPE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 9

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p3}, Lcom/cereproc/cerevoice_eng/CPRC_VOICE_LOAD_TYPE;->swigValue()I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move-object v5, p4

    .line 12
    move-object v6, p5

    .line 13
    move-object v7, p6

    .line 14
    move-object/from16 v8, p7

    .line 15
    .line 16
    invoke-static/range {v0 .. v8}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRCEN_engine_load_voice(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public static CPRCEN_engine_load_voice_licensestr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/cereproc/cerevoice_eng/CPRC_VOICE_LOAD_TYPE;)I
    .locals 7

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p5}, Lcom/cereproc/cerevoice_eng/CPRC_VOICE_LOAD_TYPE;->swigValue()I

    .line 6
    .line 7
    .line 8
    move-result v6

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move-object v4, p3

    .line 12
    move-object v5, p4

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRCEN_engine_load_voice_licensestr(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static CPRCEN_engine_new()Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;
    .locals 5

    .line 1
    invoke-static {}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRCEN_engine_new()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    if-nez v4, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v2, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v0, v1, v3}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;-><init>(JZ)V

    .line 17
    .line 18
    .line 19
    return-object v2
.end method

.method public static CPRCEN_engine_open_channel(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRCEN_engine_open_channel(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static CPRCEN_engine_open_channel_with_voice(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;I)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRCEN_engine_open_channel_with_voice(JI)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static CPRCEN_engine_open_default_channel(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRCEN_engine_open_default_channel(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static CPRCEN_engine_set_callback(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;ILcom/cereproc/cerevoice_eng/SWIGTYPE_p_void;Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_f_p_CPRC_abuf_p_void__void;)I
    .locals 7

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p2}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_void;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_void;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    invoke-static {p3}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_f_p_CPRC_abuf_p_void__void;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_f_p_CPRC_abuf_p_void__void;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    move v2, p1

    .line 14
    invoke-static/range {v0 .. v6}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRCEN_engine_set_callback(JIJJ)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static CPRCEN_engine_speak(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;Ljava/lang/String;)Lcom/cereproc/cerevoice_eng/CPRCEN_wav;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRCEN_engine_speak(JLjava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long v2, p0, v0

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance v0, Lcom/cereproc/cerevoice_eng/CPRCEN_wav;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p1, v1}, Lcom/cereproc/cerevoice_eng/CPRCEN_wav;-><init>(JZ)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static CPRCEN_engine_speak_to_file(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRCEN_engine_speak_to_file(JLjava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static CPRCEN_engine_unload_voice(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;I)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRCEN_engine_unload_voice(JI)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static CPRCEN_engine_valid_voice_index(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;I)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRCEN_engine;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRCEN_engine_valid_voice_index(JI)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static CPRCEN_major_version()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRCEN_major_version()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static CPRCEN_minor_version()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRCEN_minor_version()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static CPRCEN_revision_number()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRCEN_revision_number()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static CPRC_abuf_added_wav_sz(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_added_wav_sz(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static CPRC_abuf_append(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;)Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p1}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    invoke-static {v0, v1, p0, p1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_append(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    cmp-long v2, p0, v0

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance v0, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p0, p1, v1}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;-><init>(JZ)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static CPRC_abuf_copy(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;)Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_copy(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long p0, v0, v2

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance p0, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {p0, v0, v1, v2}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;-><init>(JZ)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public static CPRC_abuf_delete(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_delete(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static CPRC_abuf_extract(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;II)Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_extract(JII)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long p2, p0, v0

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance p2, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p2, p0, p1, v0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;-><init>(JZ)V

    .line 21
    .line 22
    .line 23
    return-object p2
.end method

.method public static CPRC_abuf_future_copy(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf_future;)Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf_future;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf_future;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf_future;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_future_copy(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long p0, v0, v2

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance p0, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf_future;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {p0, v0, v1, v2}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf_future;-><init>(JZ)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public static CPRC_abuf_future_delete(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf_future;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf_future;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf_future;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_future_delete(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static CPRC_abuf_future_get(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf_future;)Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf_future;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf_future;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_future_get(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long p0, v0, v2

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance p0, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {p0, v0, v1, v2}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;-><init>(JZ)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public static CPRC_abuf_future_status(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf_future;)Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf_future;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf_future;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_future_status(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;->swigToEnum(I)Lcom/cereproc/cerevoice_eng/CPRCEN_ABUF_FUTURE_STATUS;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static CPRC_abuf_get_trans(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;I)Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_get_trans(JI)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long v2, p0, v0

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance v0, Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p1, v1}, Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;-><init>(JZ)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static CPRC_abuf_to_bytearray(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;[BI)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_to_bytearray(J[BI)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static CPRC_abuf_trans_disney_viseme(Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;->getCPtr(Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p0}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_trans_disney_viseme(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static CPRC_abuf_trans_done(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_trans_done(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static CPRC_abuf_trans_end(Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)F
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;->getCPtr(Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p0}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_trans_end(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static CPRC_abuf_trans_end_sample(Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;->getCPtr(Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p0}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_trans_end_sample(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static CPRC_abuf_trans_mac_phoneid(Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;->getCPtr(Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p0}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_trans_mac_phoneid(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static CPRC_abuf_trans_mk(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_trans_mk(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static CPRC_abuf_trans_name(Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;->getCPtr(Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p0}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_trans_name(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static CPRC_abuf_trans_phone_stress(Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;->getCPtr(Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p0}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_trans_phone_stress(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static CPRC_abuf_trans_sapi_phoneid(Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;->getCPtr(Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p0}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_trans_sapi_phoneid(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static CPRC_abuf_trans_sapi_viseme(Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;->getCPtr(Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p0}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_trans_sapi_viseme(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static CPRC_abuf_trans_start(Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)F
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;->getCPtr(Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p0}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_trans_start(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static CPRC_abuf_trans_start_sample(Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;->getCPtr(Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p0}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_trans_start_sample(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static CPRC_abuf_trans_sz(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_trans_sz(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static CPRC_abuf_trans_type(Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)Lcom/cereproc/cerevoice_eng/CPRC_ABUF_TRANS_TYPE;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;->getCPtr(Lcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p0}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_trans_type(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/CPRC_ABUF_TRANS_TYPE;->swigToEnum(I)Lcom/cereproc/cerevoice_eng/CPRC_ABUF_TRANS_TYPE;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static CPRC_abuf_wav(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;I)S
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_wav(JI)S

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static CPRC_abuf_wav_data(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;)Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_short;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_wav_data(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long p0, v0, v2

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance p0, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_short;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {p0, v0, v1, v2}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_short;-><init>(JZ)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public static CPRC_abuf_wav_done(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_wav_done(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static CPRC_abuf_wav_mk(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_wav_mk(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static CPRC_abuf_wav_mk_data(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;)Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_short;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_wav_mk_data(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long p0, v0, v2

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance p0, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_short;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {p0, v0, v1, v2}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_short;-><init>(JZ)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public static CPRC_abuf_wav_srate(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_wav_srate(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static CPRC_abuf_wav_sz(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_abuf_wav_sz(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static CPRC_riff_append(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_riff_append(JLjava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static CPRC_riff_buffer(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;)Lcom/cereproc/cerevoice_eng/CPTP_fixedbuf;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_riff_buffer(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long p0, v0, v2

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance p0, Lcom/cereproc/cerevoice_eng/CPTP_fixedbuf;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {p0, v0, v1, v2}, Lcom/cereproc/cerevoice_eng/CPTP_fixedbuf;-><init>(JZ)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public static CPRC_riff_save(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_riff_save(JLjava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static CPRC_riff_save_trans(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;->getCPtr(Lcom/cereproc/cerevoice_eng/SWIGTYPE_p_CPRC_abuf;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p1}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPRC_riff_save_trans(JLjava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static CPTP_fixedbuf_delete(Lcom/cereproc/cerevoice_eng/CPTP_fixedbuf;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/cereproc/cerevoice_eng/CPTP_fixedbuf;->getCPtr(Lcom/cereproc/cerevoice_eng/CPTP_fixedbuf;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p0}, Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;->CPTP_fixedbuf_delete(JLcom/cereproc/cerevoice_eng/CPTP_fixedbuf;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
