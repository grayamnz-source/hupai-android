.class public final Lcom/vivo/speechsdk/module/api/tts/TTSConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEF_TTS_TIME_OUT:I = 0x1388

.field public static final EVENT_BUFFER_PROGRESS:I = 0x2710

.field public static final EVENT_COMPLETED:I = 0x2713

.field public static final EVENT_CONNECTED:I = 0x271b

.field public static final EVENT_DOWNLOAD_COMPLETED:I = 0x271c

.field public static final EVENT_END:I = 0x2717

.field public static final EVENT_ENGINE_ERROR:I = 0x271a

.field public static final EVENT_ENGINE_TYPE:I = 0x271f

.field public static final EVENT_NET_CLOSE:I = 0x2714

.field public static final EVENT_NET_INFO:I = 0x271e

.field public static final EVENT_NET_LOW_QUALITY:I = 0x271d

.field public static final EVENT_PAUSE:I = 0x2715

.field public static final EVENT_RESUME:I = 0x2716

.field public static final EVENT_SID:I = 0x2718

.field public static final EVENT_SPEAK_BEGIN:I = 0x2711

.field public static final EVENT_SPEAK_PROGRESS:I = 0x2712

.field public static final EVENT_YM:I = 0x2719

.field public static final KEY_ARG1:Ljava/lang/String;

.field public static final KEY_ARG2:Ljava/lang/String;

.field public static final KEY_BPOS:Ljava/lang/String;

.field public static final KEY_BUNDLE:Ljava/lang/String;

.field public static final KEY_CLOSE_CODE:Ljava/lang/String;

.field public static final KEY_ENGINE_FROM:Ljava/lang/String;

.field public static final KEY_ENGINE_TYPE:Ljava/lang/String;

.field public static final KEY_EPOS:Ljava/lang/String;

.field public static final KEY_ERROR_CODE:Ljava/lang/String;

.field public static final KEY_ERROR_MSG:Ljava/lang/String;

.field public static final KEY_EVENT_TYPE:Ljava/lang/String;

.field public static final KEY_FRAME_COUNT:Ljava/lang/String;

.field public static final KEY_INFO:Ljava/lang/String;

.field public static final KEY_NET_QUALITY:Ljava/lang/String;

.field public static final KEY_NET_REUSE:Ljava/lang/String;

.field public static final KEY_PERCENT:Ljava/lang/String;

.field public static final KEY_PRE_SYNTHESIZED:Ljava/lang/String;

.field public static final KEY_TTS_COMPLETED:Ljava/lang/String;

.field public static final KEY_TTS_SID:Ljava/lang/String;

.field public static final KEY_TTS_VER:Ljava/lang/String;

.field public static final RES_BACK_DATA:Ljava/lang/String;

.field public static final RES_FRONT_DATA:Ljava/lang/String;

.field public static final RES_TYPE_ASSETS:Ljava/lang/String;

.field public static final RES_TYPE_PATH:Ljava/lang/String;

.field public static final STATUS_TTS_END:I = 0x2

.field public static final STATUS_TTS_FINISH:I = 0x3

.field public static final STATUS_TTS_ING:I = 0x1

.field public static final STATUS_TTS_START:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v2, v0, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/vivo/speechsdk/module/api/tts/TTSConstants;->KEY_ARG1:Ljava/lang/String;

    new-array v1, v0, [B

    fill-array-data v1, :array_2

    new-array v2, v0, [B

    fill-array-data v2, :array_3

    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/vivo/speechsdk/module/api/tts/TTSConstants;->KEY_ARG2:Ljava/lang/String;

    new-array v1, v0, [B

    fill-array-data v1, :array_4

    const/16 v2, 0x9

    new-array v3, v0, [B

    fill-array-data v3, :array_5

    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/vivo/speechsdk/module/api/tts/TTSConstants;->KEY_BPOS:Ljava/lang/String;

    const/16 v1, 0xa

    new-array v1, v1, [B

    fill-array-data v1, :array_6

    new-array v3, v0, [B

    fill-array-data v3, :array_7

    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/vivo/speechsdk/module/api/tts/TTSConstants;->KEY_BUNDLE:Ljava/lang/String;

    const/16 v1, 0xe

    new-array v3, v1, [B

    fill-array-data v3, :array_8

    new-array v4, v0, [B

    fill-array-data v4, :array_9

    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/vivo/speechsdk/module/api/tts/TTSConstants;->KEY_CLOSE_CODE:Ljava/lang/String;

    const/16 v3, 0xf

    new-array v4, v3, [B

    fill-array-data v4, :array_a

    new-array v5, v0, [B

    fill-array-data v5, :array_b

    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcom/vivo/speechsdk/module/api/tts/TTSConstants;->KEY_ENGINE_FROM:Ljava/lang/String;

    new-array v4, v3, [B

    fill-array-data v4, :array_c

    new-array v5, v0, [B

    fill-array-data v5, :array_d

    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcom/vivo/speechsdk/module/api/tts/TTSConstants;->KEY_ENGINE_TYPE:Ljava/lang/String;

    new-array v4, v0, [B

    fill-array-data v4, :array_e

    new-array v5, v0, [B

    fill-array-data v5, :array_f

    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcom/vivo/speechsdk/module/api/tts/TTSConstants;->KEY_EPOS:Ljava/lang/String;

    new-array v4, v1, [B

    fill-array-data v4, :array_10

    new-array v5, v0, [B

    fill-array-data v5, :array_11

    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcom/vivo/speechsdk/module/api/tts/TTSConstants;->KEY_ERROR_CODE:Ljava/lang/String;

    const/16 v4, 0xd

    new-array v4, v4, [B

    fill-array-data v4, :array_12

    new-array v5, v0, [B

    fill-array-data v5, :array_13

    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcom/vivo/speechsdk/module/api/tts/TTSConstants;->KEY_ERROR_MSG:Ljava/lang/String;

    new-array v1, v1, [B

    fill-array-data v1, :array_14

    new-array v4, v0, [B

    fill-array-data v4, :array_15

    invoke-static {v1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/vivo/speechsdk/module/api/tts/TTSConstants;->KEY_EVENT_TYPE:Ljava/lang/String;

    new-array v1, v3, [B

    fill-array-data v1, :array_16

    new-array v4, v0, [B

    fill-array-data v4, :array_17

    invoke-static {v1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/vivo/speechsdk/module/api/tts/TTSConstants;->KEY_FRAME_COUNT:Ljava/lang/String;

    new-array v1, v0, [B

    fill-array-data v1, :array_18

    new-array v4, v0, [B

    fill-array-data v4, :array_19

    invoke-static {v1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/vivo/speechsdk/module/api/tts/TTSConstants;->KEY_INFO:Ljava/lang/String;

    new-array v1, v3, [B

    fill-array-data v1, :array_1a

    new-array v3, v0, [B

    fill-array-data v3, :array_1b

    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/vivo/speechsdk/module/api/tts/TTSConstants;->KEY_NET_QUALITY:Ljava/lang/String;

    const/16 v1, 0xd

    new-array v1, v1, [B

    fill-array-data v1, :array_1c

    new-array v3, v0, [B

    fill-array-data v3, :array_1d

    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/vivo/speechsdk/module/api/tts/TTSConstants;->KEY_NET_REUSE:Ljava/lang/String;

    const/16 v1, 0xb

    new-array v1, v1, [B

    fill-array-data v1, :array_1e

    new-array v3, v0, [B

    fill-array-data v3, :array_1f

    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/vivo/speechsdk/module/api/tts/TTSConstants;->KEY_PERCENT:Ljava/lang/String;

    const/16 v1, 0x13

    new-array v1, v1, [B

    fill-array-data v1, :array_20

    new-array v3, v0, [B

    fill-array-data v3, :array_21

    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/vivo/speechsdk/module/api/tts/TTSConstants;->KEY_PRE_SYNTHESIZED:Ljava/lang/String;

    const/16 v1, 0xc

    new-array v1, v1, [B

    fill-array-data v1, :array_22

    new-array v3, v0, [B

    fill-array-data v3, :array_23

    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/vivo/speechsdk/module/api/tts/TTSConstants;->KEY_TTS_COMPLETED:Ljava/lang/String;

    const/16 v1, 0xb

    new-array v1, v1, [B

    fill-array-data v1, :array_24

    new-array v3, v0, [B

    fill-array-data v3, :array_25

    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/vivo/speechsdk/module/api/tts/TTSConstants;->KEY_TTS_SID:Ljava/lang/String;

    const/16 v1, 0xb

    new-array v1, v1, [B

    fill-array-data v1, :array_26

    new-array v3, v0, [B

    fill-array-data v3, :array_27

    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/vivo/speechsdk/module/api/tts/TTSConstants;->KEY_TTS_VER:Ljava/lang/String;

    new-array v1, v2, [B

    fill-array-data v1, :array_28

    new-array v2, v0, [B

    fill-array-data v2, :array_29

    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/vivo/speechsdk/module/api/tts/TTSConstants;->RES_BACK_DATA:Ljava/lang/String;

    const/16 v1, 0xa

    new-array v1, v1, [B

    fill-array-data v1, :array_2a

    new-array v2, v0, [B

    fill-array-data v2, :array_2b

    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/vivo/speechsdk/module/api/tts/TTSConstants;->RES_FRONT_DATA:Ljava/lang/String;

    const/4 v1, 0x6

    new-array v1, v1, [B

    fill-array-data v1, :array_2c

    new-array v2, v0, [B

    fill-array-data v2, :array_2d

    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/vivo/speechsdk/module/api/tts/TTSConstants;->RES_TYPE_ASSETS:Ljava/lang/String;

    const/4 v1, 0x4

    new-array v1, v1, [B

    fill-array-data v1, :array_2e

    new-array v0, v0, [B

    fill-array-data v0, :array_2f

    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/api/tts/TTSConstants;->RES_TYPE_PATH:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        -0x78t
        -0x1at
        0x6bt
        -0x44t
        -0x61t
        -0x57t
        0x7t
        -0x6t
    .end array-data

    :array_1
    .array-data 1
        -0x1dt
        -0x7dt
        0x12t
        -0x1dt
        -0x2t
        -0x25t
        0x60t
        -0x35t
    .end array-data

    :array_2
    .array-data 1
        -0x77t
        0x50t
        -0x73t
        -0x59t
        -0x6t
        -0x5et
        -0x7et
        -0x66t
    .end array-data

    :array_3
    .array-data 1
        -0x1et
        0x35t
        -0xct
        -0x8t
        -0x65t
        -0x30t
        -0x1bt
        -0x58t
    .end array-data

    :array_4
    .array-data 1
        0x31t
        -0x28t
        0x2ft
        -0x18t
        0x6bt
        -0x29t
        0x4bt
        -0x1dt
    .end array-data

    :array_5
    .array-data 1
        0x5at
        -0x43t
        0x56t
        -0x49t
        0x9t
        -0x59t
        0x24t
        -0x70t
    .end array-data

    :array_6
    .array-data 1
        0x4ft
        0x79t
        -0x55t
        0x1dt
        -0x76t
        -0x28t
        0x2et
        0x3et
        0x48t
        0x79t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x24t
        0x1ct
        -0x2et
        0x42t
        -0x18t
        -0x53t
        0x40t
        0x5at
    .end array-data

    :array_8
    .array-data 1
        -0x6ft
        -0x7dt
        0xet
        0x19t
        -0xat
        -0x75t
        0x59t
        0x1dt
        -0x61t
        -0x47t
        0x14t
        0x29t
        -0xft
        -0x7et
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x6t
        -0x1at
        0x77t
        0x46t
        -0x6bt
        -0x19t
        0x36t
        0x6et
    .end array-data

    :array_a
    .array-data 1
        -0x77t
        0x6t
        -0x6ft
        -0x2dt
        -0x42t
        -0x15t
        0x2ft
        0x38t
        -0x74t
        0x6t
        -0x49t
        -0x16t
        -0x57t
        -0x16t
        0x25t
    .end array-data

    :array_b
    .array-data 1
        -0x1et
        0x63t
        -0x18t
        -0x74t
        -0x25t
        -0x7bt
        0x48t
        0x51t
    .end array-data

    :array_c
    .array-data 1
        -0x13t
        0x9t
        0x66t
        -0x7dt
        0x36t
        -0x52t
        -0x26t
        0x6et
        -0x18t
        0x9t
        0x40t
        -0x58t
        0x2at
        -0x50t
        -0x28t
    .end array-data

    :array_d
    .array-data 1
        -0x7at
        0x6ct
        0x1ft
        -0x24t
        0x53t
        -0x40t
        -0x43t
        0x7t
    .end array-data

    :array_e
    .array-data 1
        -0x7at
        0x2et
        0x34t
        -0x1ft
        0x6at
        -0x48t
        -0x15t
        0x42t
    .end array-data

    :array_f
    .array-data 1
        -0x13t
        0x4bt
        0x4dt
        -0x42t
        0xft
        -0x38t
        -0x7ct
        0x31t
    .end array-data

    :array_10
    .array-data 1
        0x2ct
        0x75t
        -0x7ct
        0x63t
        -0x77t
        0x4ct
        -0x17t
        -0x63t
        0x35t
        0x4ft
        -0x62t
        0x53t
        -0x78t
        0x5bt
    .end array-data

    nop

    :array_11
    .array-data 1
        0x47t
        0x10t
        -0x3t
        0x3ct
        -0x14t
        0x3et
        -0x65t
        -0xet
    .end array-data

    :array_12
    .array-data 1
        0x55t
        -0x3t
        0x3t
        0x1t
        0x42t
        -0x28t
        -0x11t
        0x3ct
        0x4ct
        -0x39t
        0x17t
        0x2dt
        0x40t
    .end array-data

    nop

    :array_13
    .array-data 1
        0x3et
        -0x68t
        0x7at
        0x5et
        0x27t
        -0x56t
        -0x63t
        0x53t
    .end array-data

    :array_14
    .array-data 1
        0x60t
        0x79t
        -0x59t
        -0x77t
        0x3ft
        0x25t
        0x7ft
        -0x2at
        0x7ft
        0x43t
        -0x56t
        -0x51t
        0x2at
        0x36t
    .end array-data

    nop

    :array_15
    .array-data 1
        0xbt
        0x1ct
        -0x22t
        -0x2at
        0x5at
        0x53t
        0x1at
        -0x48t
    .end array-data

    :array_16
    .array-data 1
        -0x50t
        -0x28t
        0x50t
        -0x68t
        0x5ct
        0x42t
        -0x16t
        -0x36t
        -0x42t
        -0x1et
        0x4at
        -0x58t
        0x4ft
        0x5et
        -0x1t
    .end array-data

    :array_17
    .array-data 1
        -0x25t
        -0x43t
        0x29t
        -0x39t
        0x3at
        0x30t
        -0x75t
        -0x59t
    .end array-data

    :array_18
    .array-data 1
        0x33t
        -0x76t
        0x28t
        0x57t
        0x6dt
        -0x49t
        0x5dt
        0x3at
    .end array-data

    :array_19
    .array-data 1
        0x58t
        -0x11t
        0x51t
        0x8t
        0x4t
        -0x27t
        0x3bt
        0x55t
    .end array-data

    :array_1a
    .array-data 1
        0x7ct
        -0x1bt
        -0xct
        0x6dt
        -0x35t
        -0x6ft
        0x3bt
        -0x5ct
        0x66t
        -0xbt
        -0x14t
        0x5et
        -0x34t
        -0x80t
        0x36t
    .end array-data

    :array_1b
    .array-data 1
        0x17t
        -0x80t
        -0x73t
        0x32t
        -0x5bt
        -0xct
        0x4ft
        -0x5t
    .end array-data

    :array_1c
    .array-data 1
        0x7t
        0x4ct
        0x3at
        -0x6dt
        -0x15t
        0x2t
        -0x21t
        -0x5et
        0x1et
        0x4ct
        0x36t
        -0x41t
        -0x20t
    .end array-data

    nop

    :array_1d
    .array-data 1
        0x6ct
        0x29t
        0x43t
        -0x34t
        -0x7bt
        0x67t
        -0x55t
        -0x3t
    .end array-data

    :array_1e
    .array-data 1
        -0x47t
        0x2ft
        0x30t
        0x7bt
        0x67t
        -0x3at
        0x40t
        -0x61t
        -0x49t
        0x24t
        0x3dt
    .end array-data

    :array_1f
    .array-data 1
        -0x2et
        0x4at
        0x49t
        0x24t
        0x17t
        -0x5dt
        0x32t
        -0x4t
    .end array-data

    :array_20
    .array-data 1
        -0xft
        0x78t
        -0x20t
        0x12t
        -0x9t
        -0x59t
        0x50t
        -0x4et
        -0x17t
        0x64t
        -0x9t
        0x39t
        -0x11t
        -0x50t
        0x46t
        -0x7ct
        -0x20t
        0x78t
        -0x3t
    .end array-data

    :array_21
    .array-data 1
        -0x66t
        0x1dt
        -0x67t
        0x4dt
        -0x79t
        -0x2bt
        0x35t
        -0x13t
    .end array-data

    :array_22
    .array-data 1
        -0x1ft
        0x1et
        0x67t
        -0x75t
        -0x48t
        0x51t
        0x25t
        -0x29t
        -0x1at
        0x1et
        0x6at
        -0x4ft
    .end array-data

    :array_23
    .array-data 1
        -0x76t
        0x7bt
        0x1et
        -0x2ct
        -0x25t
        0x3et
        0x48t
        -0x59t
    .end array-data

    :array_24
    .array-data 1
        -0x19t
        0x6at
        -0x59t
        0x4et
        -0x63t
        0x73t
        -0x45t
        0x10t
        -0x1t
        0x66t
        -0x46t
    .end array-data

    :array_25
    .array-data 1
        -0x74t
        0xft
        -0x22t
        0x11t
        -0x17t
        0x7t
        -0x38t
        0x4ft
    .end array-data

    :array_26
    .array-data 1
        0x63t
        0x3bt
        0x5bt
        -0x1ft
        0x5ct
        -0x70t
        0x6et
        0x48t
        0x7et
        0x3bt
        0x50t
    .end array-data

    :array_27
    .array-data 1
        0x8t
        0x5et
        0x22t
        -0x42t
        0x28t
        -0x1ct
        0x1dt
        0x17t
    .end array-data

    :array_28
    .array-data 1
        0x3ct
        0x2at
        0x60t
        -0x32t
        0x79t
        0x2ct
        0x23t
        0x4t
        0x3ft
    .end array-data

    nop

    :array_29
    .array-data 1
        0x5et
        0x4bt
        0x3t
        -0x5bt
        0x57t
        0x48t
        0x42t
        0x70t
    .end array-data

    :array_2a
    .array-data 1
        0x76t
        -0x63t
        0x61t
        0x20t
        0x39t
        0x66t
        -0x2dt
        0x52t
        0x64t
        -0x72t
    .end array-data

    nop

    :array_2b
    .array-data 1
        0x10t
        -0x11t
        0xet
        0x4et
        0x4dt
        0x48t
        -0x49t
        0x33t
    .end array-data

    :array_2c
    .array-data 1
        -0x9t
        -0x33t
        -0x3ft
        0x42t
        -0x41t
        -0x35t
    .end array-data

    nop

    :array_2d
    .array-data 1
        -0x6at
        -0x42t
        -0x4et
        0x27t
        -0x35t
        -0x48t
        -0x9t
        0x2dt
    .end array-data

    :array_2e
    .array-data 1
        -0x6at
        0x43t
        -0x19t
        -0x51t
    .end array-data

    :array_2f
    .array-data 1
        -0x1at
        0x22t
        -0x6dt
        -0x39t
        -0x2t
        0x38t
        -0x78t
        -0x30t
    .end array-data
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
