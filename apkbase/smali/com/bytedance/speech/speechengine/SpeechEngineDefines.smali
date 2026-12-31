.class public Lcom/bytedance/speech/speechengine/SpeechEngineDefines;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AFP_ENGINE:Ljava/lang/String; = "afp"

.field public static final ASR_ENGINE:Ljava/lang/String; = "asr"

.field public static final ASR_RESULT_TYPE_FULL:Ljava/lang/String; = "full"

.field public static final ASR_RESULT_TYPE_SINGLE:Ljava/lang/String; = "single"

.field public static final ASR_SCENARIO_ONE_SENTENCE:I = 0x0

.field public static final ASR_SCENARIO_STREAMING:I = 0x1

.field public static final ASR_WORK_MODE_OFFLINE:I = 0x800

.field public static final ASR_WORK_MODE_ONLINE:I = 0x400

.field public static final AUDIO_STREAM_TYPE_ALARM:I = 0x4

.field public static final AUDIO_STREAM_TYPE_MEDIA:I = 0x3

.field public static final AUDIO_STREAM_TYPE_NOTIFICATION:I = 0x5

.field public static final AUDIO_STREAM_TYPE_RING:I = 0x2

.field public static final AUDIO_STREAM_TYPE_SYSTEM:I = 0x1

.field public static final AUDIO_STREAM_TYPE_VOICE:I = 0x0

.field public static final AUTHENTICATE_TYPE_LATE_BIND:Ljava/lang/String; = "late_bind"

.field public static final AUTHENTICATE_TYPE_PRE_BIND:Ljava/lang/String; = "pre_bind"

.field public static final AU_ABILITY_ASR:I = 0x1

.field public static final AU_ABILITY_MUSIC:I = 0x2

.field public static final AU_ENGINE:Ljava/lang/String; = "au"

.field public static final CAPT_CORE_TYPE_CN_SENT_RAW:Ljava/lang/String; = "cn.sent.raw"

.field public static final CAPT_CORE_TYPE_EN_SENT_SCORE:Ljava/lang/String; = "en.sent.score"

.field public static final CAPT_CORE_TYPE_EN_WORD_PRON:Ljava/lang/String; = "en.word.pron"

.field public static final CAPT_CORE_TYPE_EN_WORD_SCORE:Ljava/lang/String; = "en.word.score"

.field public static final CAPT_ENGINE:Ljava/lang/String; = "capt"

.field public static final CAPT_RESPONSE_MODE_ONCE:Ljava/lang/String; = "once"

.field public static final CAPT_RESPONSE_MODE_STREAMING:Ljava/lang/String; = "streaming"

.field public static final CODE_AUDIO_DATA_DECODE_ERROR:I = 0xffa

.field public static final CODE_CONNECT_TIMEOUT:I = 0xfa0

.field public static final CODE_CREATE_CONNECTION_ERROR:I = 0xfab

.field public static final CODE_ENCODING_AUDIO_ERROR:I = 0xfaa

.field public static final CODE_ERROR_PROCESSING:I = 0x3fe

.field public static final CODE_ERROR_UNKNOWN:I = 0x44b

.field public static final CODE_EXTERNAL_ERROR:I = 0x1388

.field public static final CODE_FR_READDATA_FAILED:I = 0xfbe

.field public static final CODE_FR_WRITEDATA_FAILED:I = 0xfbf

.field public static final CODE_INTERRUPTED:I = 0x3ee

.field public static final CODE_INVALID_FORMAT:I = 0x3f4

.field public static final CODE_INVALID_REQUEST:I = 0x3e9

.field public static final CODE_INVALID_RESPONSE:I = 0xfa2

.field public static final CODE_KWS_ENGINE_ERROR:I = 0xfd2

.field public static final CODE_KWS_READDATA_FAILED:I = 0xfd3

.field public static final CODE_KWS_WRITEDATA_FAILED:I = 0xfd4

.field public static final CODE_LARGE_PACKET:I = 0x3f3

.field public static final CODE_LIMIT_COUNT:I = 0x3ec

.field public static final CODE_LIMIT_QPS:I = 0x3eb

.field public static final CODE_LONG_AUDIO:I = 0x3f2

.field public static final CODE_NET_CONNECT_FAILED:I = 0xfa4

.field public static final CODE_NET_LIB_ERROR:I = 0xfa3

.field public static final CODE_OUT_OF_MEMORY:I = 0xfe6

.field public static final CODE_PERMISSION_DENIED:I = 0x3ea

.field public static final CODE_PLAYER_ENQUEUE_FAILED:I = 0xfdc

.field public static final CODE_PLAYER_START_FAILED:I = 0xfdd

.field public static final CODE_PLAYER_STOP_FAILED:I = 0xfde

.field public static final CODE_RECEIVE_TIMEOUT:I = 0xfa1

.field public static final CODE_REC_ENQUEUE_FAILED:I = 0xfca

.field public static final CODE_REC_RECEIVE_DATA_TIMEOUT:I = 0x3f8

.field public static final CODE_REC_WRITEDATA_FAILED:I = 0xfc9

.field public static final CODE_REC_WRONG_BUF_QUEUE:I = 0xfc8

.field public static final CODE_RTC_ERROR:I = 0x2710

.field public static final CODE_SERVER_BUSY:I = 0x3ed

.field public static final CODE_SILIENT_AUDIO:I = 0x3f5

.field public static final CODE_SP_READDATA_FAILED:I = 0xfb4

.field public static final CODE_SP_SIGNAL_ENGINE:I = 0xfb5

.field public static final CODE_SP_WRITEDATA_FAILED:I = 0xfb6

.field public static final CODE_SUCCESS:I = 0x3e8

.field public static final CODE_TIMEOUT_PROCESSING:I = 0x3fd

.field public static final CODE_TIMEOUT_WAITING:I = 0x3fc

.field public static final CODE_TTS_ENCODE_ERROR:I = 0xbce

.field public static final CODE_TTS_ERROR_UNKNOWN:I = 0xc1b

.field public static final CODE_TTS_INTERRUPTED:I = 0xbbe

.field public static final CODE_TTS_INVALID_AUDIO_FORMAT:I = 0xbcc

.field public static final CODE_TTS_INVALID_ENCODE_PARAMS:I = 0xbcd

.field public static final CODE_TTS_INVALID_REQUEST:I = 0xbb9

.field public static final CODE_TTS_INVALID_TEXT:I = 0xbc3

.field public static final CODE_TTS_LIMIT_COUNT:I = 0xbbc

.field public static final CODE_TTS_LIMIT_QPS:I = 0xbbb

.field public static final CODE_TTS_LONG_TEXT:I = 0xbc2

.field public static final CODE_TTS_PERMISSION_DENIED:I = 0xbba

.field public static final CODE_TTS_SERVER_BUSY:I = 0xbbd

.field public static final CODE_TTS_SUCCESS:I = 0xbb8

.field public static final CODE_TTS_SYNTHESIS_ERROR:I = 0xbd7

.field public static final CODE_TTS_SYNTHESIS_TIMEOUT:I = 0xbd6

.field public static final CODE_TTS_SYNTHESIS_WAITING_TIMEOUT:I = 0xbd8

.field public static final CODE_VAD_START_TIMEOUT:I = 0x3f6

.field public static final COVERSONG_ENGINE:Ljava/lang/String; = "coversong"

.field public static final DIALOG_ENGINE:Ljava/lang/String; = "dialog"

.field public static final DIRECTIVE_CANCEL_CURRENT_DIALOG:I = 0x4b4

.field public static final DIRECTIVE_CHANGE_PLAYER_PARAMS:I = 0x515

.field public static final DIRECTIVE_CHANGE_WAKEUP_MODE:I = 0x4b3

.field public static final DIRECTIVE_CLEAR_CACHE:I = 0x709

.field public static final DIRECTIVE_CREATE_CONNECTION:I = 0x6a4

.field public static final DIRECTIVE_FINISH_TALKING:I = 0x44c

.field public static final DIRECTIVE_GET_CACHE_SIZE:I = 0x708

.field public static final DIRECTIVE_GET_ENGINE_STATE:I = 0x384

.field public static final DIRECTIVE_INTERRUPT_DIALOG:I = 0x4b9

.field public static final DIRECTIVE_PAUSE_PLAYER:I = 0x5dc

.field public static final DIRECTIVE_PAUSE_TALKING:I = 0x44d

.field public static final DIRECTIVE_PLAYING_DECISION:I = 0x514

.field public static final DIRECTIVE_RESUME_PLAYER:I = 0x5dd

.field public static final DIRECTIVE_RESUME_TALKING:I = 0x44e

.field public static final DIRECTIVE_START_DIALOG:I = 0x4b7

.field public static final DIRECTIVE_START_ENGINE:I = 0x3e8

.field public static final DIRECTIVE_START_TALKING:I = 0x44b

.field public static final DIRECTIVE_STOP_ENGINE:I = 0x3e9

.field public static final DIRECTIVE_SYNC_STOP_ENGINE:I = 0x7d1

.field public static final DIRECTIVE_SYNTHESIS:I = 0x578

.field public static final DIRECTIVE_TRIGGER_WAKEUP:I = 0x4b0

.field public static final DIRECTIVE_TRIGGER_WAKEUP_FOR_QUERY_TEXT:I = 0x4b2

.field public static final DIRECTIVE_TRIGGER_WAKEUP_FOR_RAW_DATA:I = 0x4b6

.field public static final DIRECTIVE_UPDATE_ASR_HOTWORDS:I = 0x64a

.field public static final DIRECTIVE_UPDATE_WAKEUP_WORDS_PARAMS:I = 0x4b5

.field public static final DIRECTIVE_VOICECLONE_CHECK_ENV:I = 0x7db

.field public static final DIRECTIVE_VOICECLONE_DELETE_DATA:I = 0x7df

.field public static final DIRECTIVE_VOICECLONE_GET_TASK:I = 0x7da

.field public static final DIRECTIVE_VOICECLONE_QUERY_STATUS:I = 0x7dd

.field public static final DIRECTIVE_VOICECLONE_RECORD_VOICE:I = 0x7dc

.field public static final DIRECTIVE_VOICECLONE_SUBMIT_TASK:I = 0x7de

.field public static final ENGINE_STATE_IDLE:I = 0x0

.field public static final ENGINE_STATE_STARTING:I = 0x1

.field public static final ENGINE_STATE_STOPPING:I = 0x3

.field public static final ENGINE_STATE_WORKING:I = 0x2

.field public static final ERR_ADDRESS_INVALID:I = -0xca

.field public static final ERR_AUDIO_QUEUE_ALLOC_BUFFER_FAILED:I = -0x1f5

.field public static final ERR_AUDIO_QUEUE_ENQUEUE_BUFFER_FAILED:I = -0x1f6

.field public static final ERR_AUDIO_QUEUE_START_FAILED:I = -0x1f7

.field public static final ERR_AUDIO_QUEUE_STOP_FAILED:I = -0x1f8

.field public static final ERR_AUTHENTICATION_FAILED:I = -0x44d

.field public static final ERR_BPEA_CHECK_FAILED:I = -0x2c6

.field public static final ERR_CREATE_AUDIO_QUEUE_FAILED:I = -0x1f4

.field public static final ERR_CREATE_OBJ_INS_FAILED:I = -0x2

.field public static final ERR_CRONET_CREATE_EXECUTOR_FAILED:I = -0x64

.field public static final ERR_CRONET_CREATE_WSCLIENT_FAILED:I = -0x65

.field public static final ERR_CRONET_CREATE_WSPARAMS_FAILED:I = -0x66

.field public static final ERR_GET_DEVICEID_FAILED:I = -0x44e

.field public static final ERR_GET_OPTION_FAILED:I = -0x1

.field public static final ERR_INVALID_ARGUMENTS:I = -0x5

.field public static final ERR_KWS_COMPILE_GRAMMA_FAILED:I = -0x12e

.field public static final ERR_KWS_CREATE_GRAMMAR_FAILED:I = -0x12d

.field public static final ERR_KWS_CREATE_REC_FAILED:I = -0x12c

.field public static final ERR_KWS_LOAD_GRAMMAR_FAILED:I = -0x12f

.field public static final ERR_KWS_UPLOAD_WAKEUP_WORDS_PARAMS_FAILED:I = -0x131

.field public static final ERR_KWS_UPLOAD_WAKEUP_WORDS_PARAMS_INVALID_FORMAT:I = -0x130

.field public static final ERR_LICENSE_SUBFUNC_MISSING:I = -0x44f

.field public static final ERR_NO_ERROR:I = 0x0

.field public static final ERR_OPEN_FILE_FAILED:I = -0x190

.field public static final ERR_PETRELAED_DETECT_FAILED:I = -0x4b2

.field public static final ERR_REC_CHECK_ENVIRONMENT_FAILED:I = -0x2bc

.field public static final ERR_RTC_UNPREPARED:I = -0x1388

.field public static final ERR_SEND_DIRECTIVE_IN_WRONG_STATE:I = -0x3e8

.field public static final ERR_SIGNAL_INIT_FAILED:I = -0x258

.field public static final ERR_SLES_ALLOC_BUFFERS_FAILED:I = -0x194

.field public static final ERR_SLES_CLEAR_FAILED:I = -0x199

.field public static final ERR_SLES_CREATE_ENGINE_FAILED:I = -0x191

.field public static final ERR_SLES_CREATE_RECORDER_FAILED:I = -0x195

.field public static final ERR_SLES_GET_INTERFACE_FAILED:I = -0x193

.field public static final ERR_SLES_GET_STATE_FAILED:I = -0x197

.field public static final ERR_SLES_OUT_OF_FREE_BUFFER_FAILED:I = -0x19a

.field public static final ERR_SLES_REALISE_FAILED:I = -0x192

.field public static final ERR_SLES_REGISTER_CB_FAILED:I = -0x196

.field public static final ERR_SLES_SET_STATE_FAILED:I = -0x198

.field public static final ERR_START_WITHOUT_INIT:I = -0x3

.field public static final ERR_SYNTHESIS_IS_BUSY:I = -0x385

.field public static final ERR_SYNTHESIS_PLAYER_IS_BUSY:I = -0x386

.field public static final ERR_SYNTHESIS_PLAYER_WITHOUT_START:I = -0x384

.field public static final ERR_UNAUTHORIZED_VOICE:I = -0x456

.field public static final ERR_UNKNOWN_RESULT_TYPE:I = -0x7d0

.field public static final ERR_UNSUPPORTED_CODEC:I = -0xc9

.field public static final ERR_UNSUPPORTED_DECODEC:I = -0xc8

.field public static final ERR_UNSUPPORT_AUTHENTICATE_TYPE:I = -0x450

.field public static final ERR_VERIFY_DIGEST_FAILED:I = -0x44c

.field public static final FULLLINK_ENGINE:Ljava/lang/String; = "fulllink"

.field public static final FULLLINK_LITE_ENGINE:Ljava/lang/String; = "fulllink_lite"

.field public static final HUMMING_ENGINE:Ljava/lang/String; = "humming"

.field public static final KWS_WORK_MODE_KWS:I = 0x1

.field public static final KWS_WORK_MODE_KWS_VAD:I = 0xc8

.field public static final LOG_LEVEL_DEBUG:Ljava/lang/String; = "DEBUG"

.field public static final LOG_LEVEL_ERROR:Ljava/lang/String; = "ERROR"

.field public static final LOG_LEVEL_FATAL:Ljava/lang/String; = "FATAL"

.field public static final LOG_LEVEL_INFO:Ljava/lang/String; = "INFO"

.field public static final LOG_LEVEL_TRACE:Ljava/lang/String; = "TRACE"

.field public static final LOG_LEVEL_WARN:Ljava/lang/String; = "WARN"

.field public static final MESSAGE_TYPE_ALL_PARTIAL_RESULT:I = 0x4bb

.field public static final MESSAGE_TYPE_ASR_ALL_AUDIO_DATA:I = 0x4ba

.field public static final MESSAGE_TYPE_ASR_AUDIO_DATA:I = 0x4b0

.field public static final MESSAGE_TYPE_ASR_STATISTICS:I = 0x4b6

.field public static final MESSAGE_TYPE_AU_STATISTICS:I = 0x966

.field public static final MESSAGE_TYPE_CONNECTION_CONNECTED:I = 0x8fd

.field public static final MESSAGE_TYPE_CONNECTION_END:I = 0x8fe

.field public static final MESSAGE_TYPE_CONNECTION_START:I = 0x8fc

.field public static final MESSAGE_TYPE_CUR_DIALOG_CANCELLED:I = 0x5de

.field public static final MESSAGE_TYPE_DIALOG_BEGIN:I = 0x5dc

.field public static final MESSAGE_TYPE_DIALOG_CHANNEL_JOINED:I = 0x899

.field public static final MESSAGE_TYPE_DIALOG_END:I = 0x5dd

.field public static final MESSAGE_TYPE_DIALOG_INIT_INFO:I = 0x898

.field public static final MESSAGE_TYPE_DIALOG_SCRIPT_TRANS:I = 0x8b6

.field public static final MESSAGE_TYPE_DIALOG_SUBTITLE_OFF:I = 0x8a3

.field public static final MESSAGE_TYPE_DIALOG_SUBTITLE_ON:I = 0x8a2

.field public static final MESSAGE_TYPE_DIALOG_VOICE_BEGIN:I = 0x8ac

.field public static final MESSAGE_TYPE_DIALOG_VOICE_END:I = 0x8ad

.field public static final MESSAGE_TYPE_ENGINE_ERROR:I = 0x3eb

.field public static final MESSAGE_TYPE_ENGINE_LOG:I = 0x7d0

.field public static final MESSAGE_TYPE_ENGINE_START:I = 0x3e9

.field public static final MESSAGE_TYPE_ENGINE_STOP:I = 0x3ea

.field public static final MESSAGE_TYPE_FINAL_RESULT:I = 0x4b4

.field public static final MESSAGE_TYPE_MIC_DETECT_INFO:I = 0x7cf

.field public static final MESSAGE_TYPE_NLU_RESULT:I = 0x514

.field public static final MESSAGE_TYPE_PARTIAL_RESULT:I = 0x4b1

.field public static final MESSAGE_TYPE_RECORDER_BEGIN:I = 0x6a4

.field public static final MESSAGE_TYPE_RECORDER_END:I = 0x6a5

.field public static final MESSAGE_TYPE_SIL2SPEECH:I = 0x70b

.field public static final MESSAGE_TYPE_SILENCE:I = 0x70a

.field public static final MESSAGE_TYPE_SPEECH:I = 0x70c

.field public static final MESSAGE_TYPE_SPEECH2SIL:I = 0x70f

.field public static final MESSAGE_TYPE_TTS_AUDIO_DATA:I = 0x578

.field public static final MESSAGE_TYPE_TTS_AUDIO_DATA_END:I = 0x581

.field public static final MESSAGE_TYPE_TTS_FINISH_AUDIO_DUMP:I = 0x57d

.field public static final MESSAGE_TYPE_TTS_FINISH_PLAYING:I = 0x57a

.field public static final MESSAGE_TYPE_TTS_FRONTEND_INFO:I = 0x584

.field public static final MESSAGE_TYPE_TTS_LENGTH_PREDICATED:I = 0x580

.field public static final MESSAGE_TYPE_TTS_PLAYBACK_PROGRESS:I = 0x57f

.field public static final MESSAGE_TYPE_TTS_START_PLAYING:I = 0x579

.field public static final MESSAGE_TYPE_TTS_SYNTHESIS_BEGIN:I = 0x57b

.field public static final MESSAGE_TYPE_TTS_SYNTHESIS_END:I = 0x57c

.field public static final MESSAGE_TYPE_TTS_SYNTHESIS_MODE_TOGGLE:I = 0x57e

.field public static final MESSAGE_TYPE_VAD_AUDIO_DATA:I = 0x710

.field public static final MESSAGE_TYPE_VAD_BEGIN:I = 0x708

.field public static final MESSAGE_TYPE_VAD_END:I = 0x709

.field public static final MESSAGE_TYPE_VAD_REAL_END:I = 0x70d

.field public static final MESSAGE_TYPE_VOICECLONE_AUDIO_TIME_LIMIT_EXCEEDED:I = 0x7e1

.field public static final MESSAGE_TYPE_VOICECLONE_CHECK_ENV_RESULT:I = 0x7db

.field public static final MESSAGE_TYPE_VOICECLONE_DELETE_DATA_RESULT:I = 0x7df

.field public static final MESSAGE_TYPE_VOICECLONE_GET_TASK_RESULT:I = 0x7da

.field public static final MESSAGE_TYPE_VOICECLONE_QUERY_STATUS_RESULT:I = 0x7dd

.field public static final MESSAGE_TYPE_VOICECLONE_RECORD_PROCESS_END:I = 0x7e0

.field public static final MESSAGE_TYPE_VOICECLONE_RECORD_VOICE_RESULT:I = 0x7dc

.field public static final MESSAGE_TYPE_VOICECLONE_SUBMIT_TASK_RESULT:I = 0x7de

.field public static final MESSAGE_TYPE_VOICECONV_RESULT_AUDIO:I = 0x7e4

.field public static final MESSAGE_TYPE_VOLUME_LEVEL:I = 0x640

.field public static final MESSAGE_TYPE_WAKEUP_RESULT:I = 0x44c

.field public static final PARAMS_KEY_AED_RESOURCE_PATH_STRING:Ljava/lang/String; = "aed_resource_path"

.field public static final PARAMS_KEY_AFP_SLICE_DURATION_INT:Ljava/lang/String; = "afp_slice_duration"

.field public static final PARAMS_KEY_APP_ID_STRING:Ljava/lang/String; = "appid"

.field public static final PARAMS_KEY_APP_TOKEN_STRING:Ljava/lang/String; = "token"

.field public static final PARAMS_KEY_APP_VERSION_STRING:Ljava/lang/String; = "app_version"

.field public static final PARAMS_KEY_ASR_ADDRESS_STRING:Ljava/lang/String; = "asr_address"

.field public static final PARAMS_KEY_ASR_AUTO_STOP_BOOL:Ljava/lang/String; = "asr_auto_stop"

.field public static final PARAMS_KEY_ASR_CLUSTER_STRING:Ljava/lang/String; = "asr_cluster"

.field public static final PARAMS_KEY_ASR_CONN_TIMEOUT_INT:Ljava/lang/String; = "asr_conn_timeout"

.field public static final PARAMS_KEY_ASR_CORRECT_WORDS_STRING:Ljava/lang/String; = "asr_correct_words"

.field public static final PARAMS_KEY_ASR_DISABLE_END_PUNC_BOOL:Ljava/lang/String; = "asr_disable_end_punc"

.field public static final PARAMS_KEY_ASR_ENABLE_DDC_BOOL:Ljava/lang/String; = "asr_enable_ddc"

.field public static final PARAMS_KEY_ASR_ENABLE_ITN_BOOL:Ljava/lang/String; = "asr_enable_itn"

.field public static final PARAMS_KEY_ASR_KEEP_RECORDING_BOOL:Ljava/lang/String; = "asr_keep_recording"

.field public static final PARAMS_KEY_ASR_LANGUAGE_STRING:Ljava/lang/String; = "asr_language"

.field public static final PARAMS_KEY_ASR_MAX_RETRY_TIMES_INT:Ljava/lang/String; = "asr_max_retry_times"

.field public static final PARAMS_KEY_ASR_OFF_RESOURCE_PATH_STRING:Ljava/lang/String; = "asr_off_resource_path"

.field public static final PARAMS_KEY_ASR_PACKAGE_SIZE_INT:Ljava/lang/String; = "asr_package_size"

.field public static final PARAMS_KEY_ASR_RECV_TIMEOUT_INT:Ljava/lang/String; = "asr_recv_timeout"

.field public static final PARAMS_KEY_ASR_REC_PATH_STRING:Ljava/lang/String; = "asr_rec_path"

.field public static final PARAMS_KEY_ASR_REQ_PARAMS_STRING:Ljava/lang/String; = "asr_req_params"

.field public static final PARAMS_KEY_ASR_RESULT_TYPE_STRING:Ljava/lang/String; = "asr_result_type"

.field public static final PARAMS_KEY_ASR_SCENARIO_INT:Ljava/lang/String; = "asr_scenario"

.field public static final PARAMS_KEY_ASR_SHOW_LANG_BOOL:Ljava/lang/String; = "asr_show_language"

.field public static final PARAMS_KEY_ASR_SHOW_NLU_PUNC_BOOL:Ljava/lang/String; = "asr_show_nlu_punctuation"

.field public static final PARAMS_KEY_ASR_SHOW_PUNC_BOOL:Ljava/lang/String; = "asr_show_punctuation"

.field public static final PARAMS_KEY_ASR_SHOW_UTTER_BOOL:Ljava/lang/String; = "asr_show_utterances"

.field public static final PARAMS_KEY_ASR_SHOW_VOLUME_BOOL:Ljava/lang/String; = "asr_show_volume"

.field public static final PARAMS_KEY_ASR_URI_STRING:Ljava/lang/String; = "asr_uri"

.field public static final PARAMS_KEY_ASR_VAD_END_SILENCE_TIME_INT:Ljava/lang/String; = "asr_vad_end_silence_time"

.field public static final PARAMS_KEY_ASR_VAD_MODE_STRING:Ljava/lang/String; = "asr_vad_mode"

.field public static final PARAMS_KEY_ASR_VAD_START_SILENCE_TIME_INT:Ljava/lang/String; = "asr_vad_start_silence_time"

.field public static final PARAMS_KEY_ASR_WORK_MODE_INT:Ljava/lang/String; = "asr_work_mode"

.field public static final PARAMS_KEY_AUDIO_FADEOUT_DURATION_INT:Ljava/lang/String; = "audio_fadeout_duration"

.field public static final PARAMS_KEY_AUDIO_STREAM_TYPE_INT:Ljava/lang/String; = "audio_stream_type"

.field public static final PARAMS_KEY_AUTHENTICATE_ADDRESS_STRING:Ljava/lang/String; = "authenticate_address"

.field public static final PARAMS_KEY_AUTHENTICATE_CREDENTIAL:Ljava/lang/String; = "authenticate_credential"

.field public static final PARAMS_KEY_AUTHENTICATE_SECRET_STRING:Ljava/lang/String; = "authenticate_secret"

.field public static final PARAMS_KEY_AUTHENTICATE_TYPE_STRING:Ljava/lang/String; = "authenticate_type"

.field public static final PARAMS_KEY_AUTHENTICATE_URI_STRING:Ljava/lang/String; = "authenticate_uri"

.field public static final PARAMS_KEY_AU_ABILITY_INT:Ljava/lang/String; = "au_ability"

.field public static final PARAMS_KEY_AU_ADDRESS_STRING:Ljava/lang/String; = "au_address"

.field public static final PARAMS_KEY_AU_AUDIO_PACKET_DURATION_INT:Ljava/lang/String; = "au_audio_packet_duration"

.field public static final PARAMS_KEY_AU_AUTO_STOP_BOOL:Ljava/lang/String; = "au_auto_stop"

.field public static final PARAMS_KEY_AU_CLUSTER_STRING:Ljava/lang/String; = "au_cluster"

.field public static final PARAMS_KEY_AU_CONN_TIMEOUT_INT:Ljava/lang/String; = "au_conn_timeout"

.field public static final PARAMS_KEY_AU_EMPTY_PACKET_INTERVAL_INT:Ljava/lang/String; = "au_empty_packet_interval"

.field public static final PARAMS_KEY_AU_PROCESS_TIMEOUT_INT:Ljava/lang/String; = "au_process_timeout"

.field public static final PARAMS_KEY_AU_RECV_TIMEOUT_INT:Ljava/lang/String; = "au_recv_timeout"

.field public static final PARAMS_KEY_AU_REC_PATH_STRING:Ljava/lang/String; = "au_rec_path"

.field public static final PARAMS_KEY_AU_URI_STRING:Ljava/lang/String; = "au_uri"

.field public static final PARAMS_KEY_BUSINESS_KEY_STRING:Ljava/lang/String; = "business_key"

.field public static final PARAMS_KEY_CAPT_ADDRESS_STRING:Ljava/lang/String; = "capt_address"

.field public static final PARAMS_KEY_CAPT_AUTO_STOP_BOOL:Ljava/lang/String; = "capt_auto_stop"

.field public static final PARAMS_KEY_CAPT_CLUSTER_STRING:Ljava/lang/String; = "capt_cluster"

.field public static final PARAMS_KEY_CAPT_CONN_TIMEOUT_INT:Ljava/lang/String; = "capt_conn_timeout"

.field public static final PARAMS_KEY_CAPT_CORE_TYPE_STRING:Ljava/lang/String; = "capt_core_type"

.field public static final PARAMS_KEY_CAPT_DIFFICULTY_INT:Ljava/lang/String; = "capt_difficulty"

.field public static final PARAMS_KEY_CAPT_RECV_TIMEOUT_INT:Ljava/lang/String; = "capt_recv_timeout"

.field public static final PARAMS_KEY_CAPT_REC_PATH_STRING:Ljava/lang/String; = "capt_rec_path"

.field public static final PARAMS_KEY_CAPT_REFER_TEXT_STRING:Ljava/lang/String; = "capt_ref_text"

.field public static final PARAMS_KEY_CAPT_RESPONSE_MODE_STRING:Ljava/lang/String; = "capt_response_mode"

.field public static final PARAMS_KEY_CAPT_SCENE_STRING:Ljava/lang/String; = "capt_scene"

.field public static final PARAMS_KEY_CAPT_URI_STRING:Ljava/lang/String; = "capt_uri"

.field public static final PARAMS_KEY_CHANNEL_NUM_INT:Ljava/lang/String; = "channel"

.field public static final PARAMS_KEY_CUSTOM_CHANNEL_INT:Ljava/lang/String; = "custom_channel"

.field public static final PARAMS_KEY_CUSTOM_SAMPLE_RATE_INT:Ljava/lang/String; = "custom_sample_rate"

.field public static final PARAMS_KEY_DEBUG_PATH_STRING:Ljava/lang/String; = "debug_path"

.field public static final PARAMS_KEY_DEVICE_ID_STRING:Ljava/lang/String; = "device_id"

.field public static final PARAMS_KEY_DEVICE_INFO_STRING:Ljava/lang/String; = "device_info"

.field public static final PARAMS_KEY_DIALOG_ADDRESS_STRING:Ljava/lang/String; = "dialog_address"

.field public static final PARAMS_KEY_DIALOG_APP_ID_STRING:Ljava/lang/String; = "dialog_app_id"

.field public static final PARAMS_KEY_DIALOG_CLOTHES_TYPE_STRING:Ljava/lang/String; = "dialog_clothes_type"

.field public static final PARAMS_KEY_DIALOG_ENABLE_AVATAR_BOOL:Ljava/lang/String; = "dialog_enable_avatar"

.field public static final PARAMS_KEY_DIALOG_ENABLE_DUPLEX_BOOL:Ljava/lang/String; = "dialog_enable_duplex"

.field public static final PARAMS_KEY_DIALOG_ID_STRING:Ljava/lang/String; = "dialog_id"

.field public static final PARAMS_KEY_DIALOG_ROLE_STRING:Ljava/lang/String; = "dialog_role"

.field public static final PARAMS_KEY_DIALOG_TTA_VOICE_TYPE_STRING:Ljava/lang/String; = "dialog_tta_voice_type"

.field public static final PARAMS_KEY_DIALOG_URI_STRING:Ljava/lang/String; = "dialog_uri"

.field public static final PARAMS_KEY_DIALOG_USER_PARAM_STRING:Ljava/lang/String; = "dialog_user_param"

.field public static final PARAMS_KEY_ENABLE_ACTION_WAKEUP_DURING_ASR:Ljava/lang/String; = "enable_action_wakeup_during_asr"

.field public static final PARAMS_KEY_ENABLE_CHECK_RECORD_PERMISSION_BOOL:Ljava/lang/String; = "enable_check_record_permission"

.field public static final PARAMS_KEY_ENABLE_FILTER_HEAD_SILENCE_BOOL:Ljava/lang/String; = "enable_filter_head_silence"

.field public static final PARAMS_KEY_ENABLE_GET_VOLUME_BOOL:Ljava/lang/String; = "enable_get_volume"

.field public static final PARAMS_KEY_ENABLE_RECORDER_AUDIO_CALLBACK_BOOL:Ljava/lang/String; = "enable_rec_audio_callback"

.field public static final PARAMS_KEY_ENABLE_RESAMPLER_BOOL:Ljava/lang/String; = "enable_resampler"

.field public static final PARAMS_KEY_ENABLE_RESUME_FROM_PREVIOUS_PROGRESS_BOOL:Ljava/lang/String; = "enable_resume_from_previous_progress"

.field public static final PARAMS_KEY_ENABLE_UPLOAD_RAW_AUDIO_BOOL:Ljava/lang/String; = "enable_upload_raw_audio"

.field public static final PARAMS_KEY_ENABLE_WS_RECONNECT_BOOL:Ljava/lang/String; = "enable_ws_reconnect"

.field public static final PARAMS_KEY_ENGINE_NAME_STRING:Ljava/lang/String; = "engine_name"

.field public static final PARAMS_KEY_FULLLINK_ADDRESS_STRING:Ljava/lang/String; = "fulllink_address"

.field public static final PARAMS_KEY_FULLLINK_ASR_AUTO_STOP_BOOL:Ljava/lang/String; = "fulllink_asr_auto_stop"

.field public static final PARAMS_KEY_FULLLINK_ASR_ONLY_BOOL:Ljava/lang/String; = "fulllink_asr_only"

.field public static final PARAMS_KEY_FULLLINK_CLUSTER_STRING:Ljava/lang/String; = "fulllink_cluster"

.field public static final PARAMS_KEY_FULLLINK_CONN_TIMEOUT_INT:Ljava/lang/String; = "fulllink_conn_timeout"

.field public static final PARAMS_KEY_FULLLINK_DISABLE_SEMANTIC_VAD_BOOL:Ljava/lang/String; = "fulllink_disable_semantic_vad"

.field public static final PARAMS_KEY_FULLLINK_DISABLE_TTS_BOOL:Ljava/lang/String; = "fulllink_disable_tts"

.field public static final PARAMS_KEY_FULLLINK_FILTER_WAKEUP_WORD_INT:Ljava/lang/String; = "fulllink_filter_wakeup_word"

.field public static final PARAMS_KEY_FULLLINK_MAX_VALID_SPEECH_DURATION_INT:Ljava/lang/String; = "fulllink_max_valid_speech_duration"

.field public static final PARAMS_KEY_FULLLINK_PPE_ENV_STRING:Ljava/lang/String; = "fulllink_ppe_env"

.field public static final PARAMS_KEY_FULLLINK_QUERY_STRING_STRING:Ljava/lang/String; = "fulllink_query_string"

.field public static final PARAMS_KEY_FULLLINK_RECV_TIMEOUT_INT:Ljava/lang/String; = "fulllink_recv_timeout"

.field public static final PARAMS_KEY_FULLLINK_SCENE_ID_STRING:Ljava/lang/String; = "fulllink_scene_id"

.field public static final PARAMS_KEY_FULLLINK_URI_STRING:Ljava/lang/String; = "fulllink_uri"

.field public static final PARAMS_KEY_FULLLINK_USER_PARAM_STRING:Ljava/lang/String; = "fulllink_user_param"

.field public static final PARAMS_KEY_FULLLINK_VAD_HEAD_WAIT_TIME_INT:Ljava/lang/String; = "fulllink_vad_head_wait_time"

.field public static final PARAMS_KEY_KWS_ROOT_PATH_STRING:Ljava/lang/String; = "kws_root_path"

.field public static final PARAMS_KEY_KWS_WORK_MODE_INT:Ljava/lang/String; = "kws_work_mode"

.field public static final PARAMS_KEY_LICENSE_BUSI_ID_STRING:Ljava/lang/String; = "license_busi_id"

.field public static final PARAMS_KEY_LICENSE_DIRECTORY_STRING:Ljava/lang/String; = "license_directory"

.field public static final PARAMS_KEY_LICENSE_NAME_STRING:Ljava/lang/String; = "license_name"

.field public static final PARAMS_KEY_LOG_LEVEL_STRING:Ljava/lang/String; = "log_level"

.field public static final PARAMS_KEY_NON_STANDARD_IMPL_PLAYER_BOOL:Ljava/lang/String; = "non_standard_impl_player"

.field public static final PARAMS_KEY_PLAYER_DISABLE_REUSE_BOOL:Ljava/lang/String; = "player_disable_reuse"

.field public static final PARAMS_KEY_PREVENT_PLAYER_CREATION_BOOL:Ljava/lang/String; = "prevent_player_creation"

.field public static final PARAMS_KEY_RECORDER_DIRECTORY_STRING:Ljava/lang/String; = "recorder_directory"

.field public static final PARAMS_KEY_RECORDER_DISABLE_REUSE_BOOL:Ljava/lang/String; = "recorder_disable_reuse"

.field public static final PARAMS_KEY_RECORDER_FILE_STRING:Ljava/lang/String; = "recorder_file"

.field public static final PARAMS_KEY_RECORDER_PRESET_INT:Ljava/lang/String; = "recorder_preset"

.field public static final PARAMS_KEY_RECORDER_TYPE_STRING:Ljava/lang/String; = "recorder_data_source_type"

.field public static final PARAMS_KEY_REC_FILE_TYPE_INT:Ljava/lang/String; = "rec_file_type"

.field public static final PARAMS_KEY_REC_PATH_STRING:Ljava/lang/String; = "rec_path"

.field public static final PARAMS_KEY_SAMPLE_RATE_INT:Ljava/lang/String; = "sample_rate"

.field public static final PARAMS_KEY_SIGNAL_IN_MIC_NUM_INT:Ljava/lang/String; = "signal_in_mic_num"

.field public static final PARAMS_KEY_SIGNAL_MODE_INT:Ljava/lang/String; = "signal_mode"

.field public static final PARAMS_KEY_SIGNAL_OUT_MIC_NUM_INT:Ljava/lang/String; = "signal_out_mic_num"

.field public static final PARAMS_KEY_SIGNAL_ROOT_PATH_STRING:Ljava/lang/String; = "signal_root_path"

.field public static final PARAMS_KEY_SIGNAL_THREAD_PRIORITY_INT:Ljava/lang/String; = "signal_thread_priority"

.field public static final PARAMS_KEY_TTS_ADDRESS_STRING:Ljava/lang/String; = "tts_address"

.field public static final PARAMS_KEY_TTS_AUDIO_CACHE_PATH_STRING:Ljava/lang/String; = "tts_audio_cache_path"

.field public static final PARAMS_KEY_TTS_AUDIO_FILE_STRING:Ljava/lang/String; = "tts_audio_file"

.field public static final PARAMS_KEY_TTS_AUDIO_PATH_STRING:Ljava/lang/String; = "tts_audio_path"

.field public static final PARAMS_KEY_TTS_BACKEND_CLUSTER_STRING:Ljava/lang/String; = "tts_backend_cluster"

.field public static final PARAMS_KEY_TTS_BUSINESS_STRING:Ljava/lang/String; = "tts_business"

.field public static final PARAMS_KEY_TTS_CACHE_RENEWAL_DURATION_INT:Ljava/lang/String; = "tts_cache_renewal_duration"

.field public static final PARAMS_KEY_TTS_CLUSTER_STRING:Ljava/lang/String; = "tts_cluster"

.field public static final PARAMS_KEY_TTS_COMPRESSION_RATE_INT:Ljava/lang/String; = "tts_compression_rate"

.field public static final PARAMS_KEY_TTS_CONCURRENCY_MODE_INT:Ljava/lang/String; = "tts_concurrency_mode"

.field public static final PARAMS_KEY_TTS_CONN_TIMEOUT_INT:Ljava/lang/String; = "tts_conn_timeout"

.field public static final PARAMS_KEY_TTS_DATA_CALLBACK_MODE_INT:Ljava/lang/String; = "tts_data_callback_mode"

.field public static final PARAMS_KEY_TTS_EMOTION_STRING:Ljava/lang/String; = "tts_emotion"

.field public static final PARAMS_KEY_TTS_ENABLE_CACHE_BOOL:Ljava/lang/String; = "tts_enable_cache"

.field public static final PARAMS_KEY_TTS_ENABLE_DUMP_BOOL:Ljava/lang/String; = "tts_enable_dump"

.field public static final PARAMS_KEY_TTS_ENABLE_PLAYER_BOOL:Ljava/lang/String; = "tts_enable_player"

.field public static final PARAMS_KEY_TTS_ENABLE_PROGRESS_BOOL:Ljava/lang/String; = "tts_enable_progress"

.field public static final PARAMS_KEY_TTS_FADEIN_DURATION_INT:Ljava/lang/String; = "tts_fadein_duration"

.field public static final PARAMS_KEY_TTS_FADEOUT_DURATION_INT:Ljava/lang/String; = "tts_fadeout_duration"

.field public static final PARAMS_KEY_TTS_FRONTEND_TYPE_STRING:Ljava/lang/String; = "tts_frontend_type"

.field public static final PARAMS_KEY_TTS_LANGUAGE_ONLINE_STRING:Ljava/lang/String; = "tts_language_online"

.field public static final PARAMS_KEY_TTS_LIMIT_CPU_USAGE_BOOL:Ljava/lang/String; = "tts_limit_cpu_usage"

.field public static final PARAMS_KEY_TTS_MAX_CACHED_AUDIO_NUM_INT:Ljava/lang/String; = "tts_max_cached_audio_num"

.field public static final PARAMS_KEY_TTS_OFFLINE_RESOURCE_PATH_STRING:Ljava/lang/String; = "tts_off_resource_path"

.field public static final PARAMS_KEY_TTS_PITCH_INT:Ljava/lang/String; = "tts_pitch"

.field public static final PARAMS_KEY_TTS_PITCH_RATIO_DOUBLE:Ljava/lang/String; = "tts_pitch_ratio"

.field public static final PARAMS_KEY_TTS_PURE_ENGLISH_OPT_INT:Ljava/lang/String; = "tts_pure_english_opt"

.field public static final PARAMS_KEY_TTS_RECV_TIMEOUT_INT:Ljava/lang/String; = "tts_recv_timeout"

.field public static final PARAMS_KEY_TTS_REQUEST_ID_STRING:Ljava/lang/String; = "tts_req_id"

.field public static final PARAMS_KEY_TTS_SAMPLE_RATE_INT:Ljava/lang/String; = "tts_rate"

.field public static final PARAMS_KEY_TTS_SCENARIO_STRING:Ljava/lang/String; = "tts_scenario"

.field public static final PARAMS_KEY_TTS_SILENCE_DURATION_INT:Ljava/lang/String; = "tts_silence_duration"

.field public static final PARAMS_KEY_TTS_SPEED_INT:Ljava/lang/String; = "tts_speed"

.field public static final PARAMS_KEY_TTS_SPEED_RATIO_DOUBLE:Ljava/lang/String; = "tts_speed_ratio"

.field public static final PARAMS_KEY_TTS_SPLIT_SENTENCE_INT:Ljava/lang/String; = "tts_split_sentence"

.field public static final PARAMS_KEY_TTS_STYLE_NAME_STRING:Ljava/lang/String; = "tts_style_name"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PARAMS_KEY_TTS_TEXT_STRING:Ljava/lang/String; = "tts_text"

.field public static final PARAMS_KEY_TTS_TEXT_TYPE_STRING:Ljava/lang/String; = "tts_text_type"

.field public static final PARAMS_KEY_TTS_URI_STRING:Ljava/lang/String; = "tts_uri"

.field public static final PARAMS_KEY_TTS_USE_VOICECLONE_BOOL:Ljava/lang/String; = "tts_use_voiceclone"

.field public static final PARAMS_KEY_TTS_VOICE_OFFLINE_STRING:Ljava/lang/String; = "tts_voice_offline"

.field public static final PARAMS_KEY_TTS_VOICE_ONLINE_STRING:Ljava/lang/String; = "tts_voice_online"

.field public static final PARAMS_KEY_TTS_VOICE_TYPE_OFFLINE_STRING:Ljava/lang/String; = "tts_voice_type_offline"

.field public static final PARAMS_KEY_TTS_VOICE_TYPE_ONLINE_STRING:Ljava/lang/String; = "tts_voice_type_online"

.field public static final PARAMS_KEY_TTS_VOLUME_INT:Ljava/lang/String; = "tts_volume"

.field public static final PARAMS_KEY_TTS_VOLUME_RATIO_DOUBLE:Ljava/lang/String; = "tts_volume_ratio"

.field public static final PARAMS_KEY_TTS_WITH_FRONTEND_INT:Ljava/lang/String; = "tts_with_frontend"

.field public static final PARAMS_KEY_TTS_WITH_INTENT_BOOL:Ljava/lang/String; = "tts_with_intent"

.field public static final PARAMS_KEY_TTS_WITH_TIMESTAMP_INT:Ljava/lang/String; = "tts_with_timestamp"

.field public static final PARAMS_KEY_TTS_WORK_MODE_INT:Ljava/lang/String; = "tts_work_mode"

.field public static final PARAMS_KEY_UID_STRING:Ljava/lang/String; = "uid"

.field public static final PARAMS_KEY_UP_CHANNEL_NUM_INT:Ljava/lang/String; = "up_channel"

.field public static final PARAMS_KEY_USE_ALOG_BOOL:Ljava/lang/String; = "use_alog"

.field public static final PARAMS_KEY_VAD_HEAD_SILENCE_THRESHOLD:Ljava/lang/String; = "vad_head_silence_threshold"

.field public static final PARAMS_KEY_VAD_MAX_MUSIC_DURATION_INT:Ljava/lang/String; = "vad_max_music_duration"

.field public static final PARAMS_KEY_VAD_MAX_SPEECH_DURATION_INT:Ljava/lang/String; = "vad_max_speech_duration"

.field public static final PARAMS_KEY_VAD_REC_PATH_STRING:Ljava/lang/String; = "vad_rec_path"

.field public static final PARAMS_KEY_VAD_TAIL_SILENCE_THRESHOLD:Ljava/lang/String; = "vad_tail_silence_threshold"

.field public static final PARAMS_KEY_VOICECLONE_ADDRESS_STRING:Ljava/lang/String; = "voiceclone_address"

.field public static final PARAMS_KEY_VOICECLONE_CONN_TIMEOUT_INT:Ljava/lang/String; = "voiceclone_conn_timeout"

.field public static final PARAMS_KEY_VOICECLONE_ENABLE_DUMP_BOOL:Ljava/lang/String; = "voiceclone_enable_dump"

.field public static final PARAMS_KEY_VOICECLONE_GENDER_BOOL:Ljava/lang/String; = "voiceclone_gender"

.field public static final PARAMS_KEY_VOICECLONE_QUERY_UIDS_STRING:Ljava/lang/String; = "voiceclone_query_uids"

.field public static final PARAMS_KEY_VOICECLONE_RECV_TIMEOUT_INT:Ljava/lang/String; = "voiceclone_recv_timeout"

.field public static final PARAMS_KEY_VOICECLONE_REC_PATH_STRING:Ljava/lang/String; = "voiceclone_rec_path"

.field public static final PARAMS_KEY_VOICECLONE_STREAM_ADDRESS_STRING:Ljava/lang/String; = "voiceclone_stream_address"

.field public static final PARAMS_KEY_VOICECLONE_TASKID_INT:Ljava/lang/String; = "voiceclone_taskid"

.field public static final PARAMS_KEY_VOICECLONE_TEXT_SEQ_INT:Ljava/lang/String; = "voiceclone_text_seq"

.field public static final PARAMS_KEY_VOICECLONE_TEXT_STRING:Ljava/lang/String; = "voiceclone_text"

.field public static final PARAMS_KEY_VOICECLONE_VOICE_TYPE_STRING:Ljava/lang/String; = "voiceclone_voice_type"

.field public static final PARAMS_KEY_VOICECONV_ADDRESS_STRING:Ljava/lang/String; = "voiceconv_address"

.field public static final PARAMS_KEY_VOICECONV_AUDIO_PATH_STRING:Ljava/lang/String; = "voiceconv_audio_path"

.field public static final PARAMS_KEY_VOICECONV_CLUSTER_STRING:Ljava/lang/String; = "voiceconv_cluster"

.field public static final PARAMS_KEY_VOICECONV_ENABLE_RECORD_DUMP_BOOL:Ljava/lang/String; = "voiceconv_enable_record_dump"

.field public static final PARAMS_KEY_VOICECONV_ENABLE_RESULT_DUMP_BOOL:Ljava/lang/String; = "voiceconv_enable_result_dump"

.field public static final PARAMS_KEY_VOICECONV_REQUEST_INTERVAL_INT:Ljava/lang/String; = "voiceconv_request_interval"

.field public static final PARAMS_KEY_VOICECONV_RESULT_SAMPLE_RATE_INT:Ljava/lang/String; = "voiceconv_result_sample_rate"

.field public static final PARAMS_KEY_VOICECONV_URI_STRING:Ljava/lang/String; = "voiceconv_uri"

.field public static final PARAMS_KEY_VOICECONV_VOICE_STRING:Ljava/lang/String; = "voiceconv_voice"

.field public static final PARAMS_KEY_VOICECONV_VOICE_TYPE_STRING:Ljava/lang/String; = "voiceconv_voice_type"

.field public static final PARAMS_KEY_WEAVE_CHANNEL_NUM_INT:Ljava/lang/String; = "weave_channel"

.field public static final PLAYER_SPEED:Ljava/lang/String; = "player_speed"

.field public static final RECORDER_ENGINE:Ljava/lang/String; = "recorder"

.field public static final RECORDER_PRESET_CAMCORDER:I = 0x2

.field public static final RECORDER_PRESET_GENERIC:I = 0x1

.field public static final RECORDER_PRESET_NONE:I = 0x0

.field public static final RECORDER_PRESET_UNPROCESSED:I = 0x5

.field public static final RECORDER_PRESET_VOICE_COMMUNICATION:I = 0x4

.field public static final RECORDER_PRESET_VOICE_RECOGNITION:I = 0x3

.field public static final RECORDER_TYPE_DIRECTORY:Ljava/lang/String; = "Directory"

.field public static final RECORDER_TYPE_FILE:Ljava/lang/String; = "File"

.field public static final RECORDER_TYPE_RECORDER:Ljava/lang/String; = "Recorder"

.field public static final RECORDER_TYPE_STREAM:Ljava/lang/String; = "Stream"

.field public static final REC_FILE_TYPE_AAC:I = 0x1

.field public static final REC_FILE_TYPE_WAV:I = 0x0

.field public static final RESULT_TYPE_AFP_RESULT:I = 0x4b0

.field public static final RESULT_TYPE_AFP_SLICE_RESULT:I = 0x4b1

.field public static final RESULT_TYPE_COVERSONG_RESULT:I = 0x514

.field public static final RESULT_TYPE_HUMMING_RESULT:I = 0x5dc

.field public static final RESULT_TYPE_VAD_RESULT:I = 0x44c

.field public static final TTS_CONCURRENCY_MODE_NONE:I = 0x0

.field public static final TTS_CONCURRENCY_MODE_SEPARATE_BY_PIPE:I = 0x1

.field public static final TTS_DATA_CALLBACK_MODE_ALL:I = 0x2

.field public static final TTS_DATA_CALLBACK_MODE_NONE:I = 0x0

.field public static final TTS_DATA_CALLBACK_MODE_OFFLINE_ONLY:I = 0x1

.field public static final TTS_ENGINE:Ljava/lang/String; = "tts"

.field public static final TTS_SCENARIO_TYPE_NORMAL:Ljava/lang/String; = "normal"

.field public static final TTS_SCENARIO_TYPE_NOVEL:Ljava/lang/String; = "novel"

.field public static final TTS_TEXT_TYPE_JSON:Ljava/lang/String; = "json"

.field public static final TTS_TEXT_TYPE_PLAIN:Ljava/lang/String; = "plain"

.field public static final TTS_TEXT_TYPE_SSML:Ljava/lang/String; = "ssml"

.field public static final TTS_WORK_MODE_ALTERNATE:I = 0x2000

.field public static final TTS_WORK_MODE_BOTH:I = 0x1000
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TTS_WORK_MODE_FILE:I = 0x4000

.field public static final TTS_WORK_MODE_OFFLINE:I = 0x800

.field public static final TTS_WORK_MODE_ONLINE:I = 0x400

.field public static final VAD_ENGINE:Ljava/lang/String; = "vad"

.field public static final VOICECLONE_ENGINE:Ljava/lang/String; = "voiceclone"

.field public static final VOICECONV_ENGINE:Ljava/lang/String; = "voiceconv"

.field public static final WAKEUP_MODE_DISABLED:Ljava/lang/String; = "100"

.field public static final WAKEUP_MODE_NIGHT:Ljava/lang/String; = "200"

.field public static final WAKEUP_MODE_NORMAL:Ljava/lang/String; = "0"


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
