.class public Lcom/cereproc/cerevoice_eng/cerevoice_engJNI;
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

.method public static final native CPRCEN_channel_get_voice_index(JI)I
.end method

.method public static final native CPRCEN_channel_get_voice_info(JILjava/lang/String;)Ljava/lang/String;
.end method

.method public static final native CPRCEN_channel_set_phone_min_max(JIII)I
.end method

.method public static final native CPRCEN_channel_set_pipe_length(JII)I
.end method

.method public static final native CPRCEN_channel_synth_type_usel(JI)I
.end method

.method public static final native CPRCEN_engine_chan_get_last_spurt(JI)Ljava/lang/String;
.end method

.method public static final native CPRCEN_engine_channel_append_to_file(JILjava/lang/String;I)I
.end method

.method public static final native CPRCEN_engine_channel_close(JI)I
.end method

.method public static final native CPRCEN_engine_channel_force_append_to_file(JILjava/lang/String;I)I
.end method

.method public static final native CPRCEN_engine_channel_interrupt(JILjava/lang/String;IFII)J
.end method

.method public static final native CPRCEN_engine_channel_interrupt_legacy(JILjava/lang/String;IFIII)J
.end method

.method public static final native CPRCEN_engine_channel_no_file(JI)I
.end method

.method public static final native CPRCEN_engine_channel_reset(JI)I
.end method

.method public static final native CPRCEN_engine_channel_speak(JILjava/lang/String;II)J
.end method

.method public static final native CPRCEN_engine_channel_speak_non_blocking(JILjava/lang/String;II)J
.end method

.method public static final native CPRCEN_engine_channel_to_file(JILjava/lang/String;I)I
.end method

.method public static final native CPRCEN_engine_clear(J)I
.end method

.method public static final native CPRCEN_engine_clear_callback(JI)I
.end method

.method public static final native CPRCEN_engine_cptr(J)J
.end method

.method public static final native CPRCEN_engine_cptr2abuf(J)J
.end method

.method public static final native CPRCEN_engine_delete(J)V
.end method

.method public static final native CPRCEN_engine_get_audio_library_description(JII)Ljava/lang/String;
.end method

.method public static final native CPRCEN_engine_get_audio_library_name(JII)Ljava/lang/String;
.end method

.method public static final native CPRCEN_engine_get_audio_library_size(JI)I
.end method

.method public static final native CPRCEN_engine_get_channel_userdata(JI)J
.end method

.method public static final native CPRCEN_engine_get_max_voice_index(J)I
.end method

.method public static final native CPRCEN_engine_get_voice_count(J)I
.end method

.method public static final native CPRCEN_engine_get_voice_file_info(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native CPRCEN_engine_get_voice_info(JILjava/lang/String;)Ljava/lang/String;
.end method

.method public static final native CPRCEN_engine_load(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public static final native CPRCEN_engine_load_channel_abbreviation(JILjava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native CPRCEN_engine_load_channel_lexicon(JILjava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native CPRCEN_engine_load_channel_pbreak(JILjava/lang/String;)I
.end method

.method public static final native CPRCEN_engine_load_channel_pls(JILjava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native CPRCEN_engine_load_config(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public static final native CPRCEN_engine_load_user_abbreviations(JILjava/lang/String;)I
.end method

.method public static final native CPRCEN_engine_load_user_lexicon(JILjava/lang/String;)I
.end method

.method public static final native CPRCEN_engine_load_voice(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native CPRCEN_engine_load_voice_licensestr(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method public static final native CPRCEN_engine_new()J
.end method

.method public static final native CPRCEN_engine_open_channel(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native CPRCEN_engine_open_channel_with_voice(JI)I
.end method

.method public static final native CPRCEN_engine_open_default_channel(J)I
.end method

.method public static final native CPRCEN_engine_set_callback(JIJJ)I
.end method

.method public static final native CPRCEN_engine_speak(JLjava/lang/String;)J
.end method

.method public static final native CPRCEN_engine_speak_to_file(JLjava/lang/String;Ljava/lang/String;)I
.end method

.method public static final native CPRCEN_engine_unload_voice(JI)I
.end method

.method public static final native CPRCEN_engine_valid_voice_index(JI)I
.end method

.method public static final native CPRCEN_major_version()I
.end method

.method public static final native CPRCEN_minor_version()I
.end method

.method public static final native CPRCEN_revision_number()I
.end method

.method public static final native CPRCEN_wav_sample_rate_get(JLcom/cereproc/cerevoice_eng/CPRCEN_wav;)I
.end method

.method public static final native CPRCEN_wav_sample_rate_set(JLcom/cereproc/cerevoice_eng/CPRCEN_wav;I)V
.end method

.method public static final native CPRCEN_wav_size_get(JLcom/cereproc/cerevoice_eng/CPRCEN_wav;)I
.end method

.method public static final native CPRCEN_wav_size_set(JLcom/cereproc/cerevoice_eng/CPRCEN_wav;I)V
.end method

.method public static final native CPRCEN_wav_wavdata_get(JLcom/cereproc/cerevoice_eng/CPRCEN_wav;)J
.end method

.method public static final native CPRCEN_wav_wavdata_set(JLcom/cereproc/cerevoice_eng/CPRCEN_wav;J)V
.end method

.method public static final native CPRC_abuf_added_wav_sz(J)I
.end method

.method public static final native CPRC_abuf_append(JJ)J
.end method

.method public static final native CPRC_abuf_copy(J)J
.end method

.method public static final native CPRC_abuf_delete(J)V
.end method

.method public static final native CPRC_abuf_extract(JII)J
.end method

.method public static final native CPRC_abuf_future_copy(J)J
.end method

.method public static final native CPRC_abuf_future_delete(J)V
.end method

.method public static final native CPRC_abuf_future_get(J)J
.end method

.method public static final native CPRC_abuf_future_status(J)I
.end method

.method public static final native CPRC_abuf_get_trans(JI)J
.end method

.method public static final native CPRC_abuf_to_bytearray(J[BI)I
.end method

.method public static final native CPRC_abuf_trans_disney_viseme(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)I
.end method

.method public static final native CPRC_abuf_trans_disney_viseme_get(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)I
.end method

.method public static final native CPRC_abuf_trans_disney_viseme_set(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;I)V
.end method

.method public static final native CPRC_abuf_trans_done(J)I
.end method

.method public static final native CPRC_abuf_trans_end(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)F
.end method

.method public static final native CPRC_abuf_trans_end_get(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)F
.end method

.method public static final native CPRC_abuf_trans_end_sample(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)I
.end method

.method public static final native CPRC_abuf_trans_end_sample_get(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)I
.end method

.method public static final native CPRC_abuf_trans_end_sample_set(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;I)V
.end method

.method public static final native CPRC_abuf_trans_end_set(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;F)V
.end method

.method public static final native CPRC_abuf_trans_len_get(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)I
.end method

.method public static final native CPRC_abuf_trans_len_set(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;I)V
.end method

.method public static final native CPRC_abuf_trans_mac_phoneid(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)I
.end method

.method public static final native CPRC_abuf_trans_mac_phoneid_get(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)I
.end method

.method public static final native CPRC_abuf_trans_mac_phoneid_set(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;I)V
.end method

.method public static final native CPRC_abuf_trans_mk(J)I
.end method

.method public static final native CPRC_abuf_trans_name(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)Ljava/lang/String;
.end method

.method public static final native CPRC_abuf_trans_name_get(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)Ljava/lang/String;
.end method

.method public static final native CPRC_abuf_trans_name_set(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;Ljava/lang/String;)V
.end method

.method public static final native CPRC_abuf_trans_phone_get(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)Ljava/lang/String;
.end method

.method public static final native CPRC_abuf_trans_phone_set(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;Ljava/lang/String;)V
.end method

.method public static final native CPRC_abuf_trans_phone_stress(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)I
.end method

.method public static final native CPRC_abuf_trans_pidx_get(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)I
.end method

.method public static final native CPRC_abuf_trans_pidx_set(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;I)V
.end method

.method public static final native CPRC_abuf_trans_sapi_phoneid(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)I
.end method

.method public static final native CPRC_abuf_trans_sapi_phoneid_get(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)I
.end method

.method public static final native CPRC_abuf_trans_sapi_phoneid_set(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;I)V
.end method

.method public static final native CPRC_abuf_trans_sapi_viseme(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)I
.end method

.method public static final native CPRC_abuf_trans_sapi_viseme_get(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)I
.end method

.method public static final native CPRC_abuf_trans_sapi_viseme_set(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;I)V
.end method

.method public static final native CPRC_abuf_trans_start(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)F
.end method

.method public static final native CPRC_abuf_trans_start_get(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)F
.end method

.method public static final native CPRC_abuf_trans_start_sample(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)I
.end method

.method public static final native CPRC_abuf_trans_start_sample_get(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)I
.end method

.method public static final native CPRC_abuf_trans_start_sample_set(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;I)V
.end method

.method public static final native CPRC_abuf_trans_start_set(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;F)V
.end method

.method public static final native CPRC_abuf_trans_stress_get(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)C
.end method

.method public static final native CPRC_abuf_trans_stress_set(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;C)V
.end method

.method public static final native CPRC_abuf_trans_sylval_get(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)I
.end method

.method public static final native CPRC_abuf_trans_sylval_set(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;I)V
.end method

.method public static final native CPRC_abuf_trans_sz(J)I
.end method

.method public static final native CPRC_abuf_trans_type(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)I
.end method

.method public static final native CPRC_abuf_trans_type_get(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;)I
.end method

.method public static final native CPRC_abuf_trans_type_set(JLcom/cereproc/cerevoice_eng/CPRC_abuf_trans;I)V
.end method

.method public static final native CPRC_abuf_wav(JI)S
.end method

.method public static final native CPRC_abuf_wav_data(J)J
.end method

.method public static final native CPRC_abuf_wav_done(J)I
.end method

.method public static final native CPRC_abuf_wav_mk(J)I
.end method

.method public static final native CPRC_abuf_wav_mk_data(J)J
.end method

.method public static final native CPRC_abuf_wav_srate(J)I
.end method

.method public static final native CPRC_abuf_wav_sz(J)I
.end method

.method public static final native CPRC_riff_append(JLjava/lang/String;)I
.end method

.method public static final native CPRC_riff_buffer(J)J
.end method

.method public static final native CPRC_riff_save(JLjava/lang/String;)I
.end method

.method public static final native CPRC_riff_save_trans(JLjava/lang/String;)I
.end method

.method public static final native CPTP_fixedbuf__buffer_get(JLcom/cereproc/cerevoice_eng/CPTP_fixedbuf;)J
.end method

.method public static final native CPTP_fixedbuf__buffer_set(JLcom/cereproc/cerevoice_eng/CPTP_fixedbuf;J)V
.end method

.method public static final native CPTP_fixedbuf__size_get(JLcom/cereproc/cerevoice_eng/CPTP_fixedbuf;)I
.end method

.method public static final native CPTP_fixedbuf__size_set(JLcom/cereproc/cerevoice_eng/CPTP_fixedbuf;I)V
.end method

.method public static final native CPTP_fixedbuf_delete(JLcom/cereproc/cerevoice_eng/CPTP_fixedbuf;)V
.end method

.method public static final native delete_CPRCEN_wav(J)V
.end method

.method public static final native delete_CPRC_abuf_trans(J)V
.end method

.method public static final native delete_CPTP_fixedbuf(J)V
.end method

.method public static final native new_CPRCEN_wav()J
.end method

.method public static final native new_CPRC_abuf_trans()J
.end method

.method public static final native new_CPTP_fixedbuf()J
.end method
