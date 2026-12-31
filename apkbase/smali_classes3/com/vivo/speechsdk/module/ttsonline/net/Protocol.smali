.class public Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AUE_MP3:I = 0x3

.field public static final AUE_OPUS:I = 0x1

.field public static final AUE_PCM:I = 0x0

.field public static final AUE_WAV:I = 0x2

.field public static final CONTENT_TYPE:Ljava/lang/String;

.field public static final DEF_PITCH:I = 0x32

.field public static final DEF_SPEED:I = 0x32

.field public static final DEF_VOLUME:I = 0x32

.field public static final HTTP_URL:Ljava/lang/String;

.field public static final LANG_CHINA:Ljava/lang/String;

.field public static final LANG_ENGINE:Ljava/lang/String;

.field public static final LANG_FRENCH:Ljava/lang/String;

.field public static final NEW_AUTH_WS_HOST:Ljava/lang/String;

.field public static final NEW_AUTH_WS_URL:Ljava/lang/String;

.field public static final PARAM_APPID:Ljava/lang/String;

.field public static final PARAM_APPKEY:Ljava/lang/String;

.field public static final PROTOCOL_APPID:Ljava/lang/String;

.field public static final PROTOCOL_APP_VER:Ljava/lang/String;

.field public static final PROTOCOL_AUE:Ljava/lang/String;

.field public static final PROTOCOL_AUF:Ljava/lang/String;

.field public static final PROTOCOL_DEVICE_ID:Ljava/lang/String;

.field public static final PROTOCOL_ENCODING:Ljava/lang/String;

.field public static final PROTOCOL_LANGTYPE:Ljava/lang/String;

.field public static final PROTOCOL_MODEL:Ljava/lang/String;

.field public static final PROTOCOL_NONCE_STR:Ljava/lang/String;

.field public static final PROTOCOL_PACKAGE:Ljava/lang/String;

.field public static final PROTOCOL_PITCH:Ljava/lang/String;

.field public static final PROTOCOL_PRODUCT:Ljava/lang/String;

.field public static final PROTOCOL_SIGN:Ljava/lang/String;

.field public static final PROTOCOL_SPEED:Ljava/lang/String;

.field public static final PROTOCOL_SYS_VER:Ljava/lang/String;

.field public static final PROTOCOL_TASK_ID:Ljava/lang/String;

.field public static final PROTOCOL_TEXT:Ljava/lang/String;

.field public static final PROTOCOL_VCN:Ljava/lang/String;

.field public static final PROTOCOL_VOLUME:Ljava/lang/String;

.field public static final PRO_CMD_CLOSE:Ljava/lang/String;

.field public static final PRO_CMD_END:Ljava/lang/String;

.field public static final PRO_REQ_ID:Ljava/lang/String;

.field public static final PRO_REQ_MODE:Ljava/lang/String;

.field public static final PRO_REQ_TYPE:Ljava/lang/String;

.field public static final PRO_RESP_AUDIO:Ljava/lang/String;

.field public static final PRO_RESP_CODE:Ljava/lang/String;

.field public static final PRO_RESP_DATA:Ljava/lang/String;

.field public static final PRO_RESP_HIT:Ljava/lang/String;

.field public static final PRO_RESP_ID:Ljava/lang/String;

.field public static final PRO_RESP_MSG:Ljava/lang/String;

.field public static final PRO_RESP_PROGRESS:Ljava/lang/String;

.field public static final PRO_RESP_SID:Ljava/lang/String;

.field public static final PRO_RESP_SLICE:Ljava/lang/String;

.field public static final PRO_RESP_STATUS:Ljava/lang/String;

.field public static final PRO_RESP_TOTAL:Ljava/lang/String;

.field public static final PRO_RESP_VER:Ljava/lang/String;

.field public static final RATE_16K:Ljava/lang/String;

.field public static final RATE_24K:Ljava/lang/String;

.field public static final RATE_32K:Ljava/lang/String;

.field public static final RATE_48K:Ljava/lang/String;

.field public static final RATE_8K:Ljava/lang/String;

.field public static final REGEX:Ljava/lang/String; = null

.field public static final SAMPLE_RATE_16K:I = 0x3e80

.field public static final SAMPLE_RATE_24K:I = 0x5dc0

.field public static final SAMPLE_RATE_32K:I = 0x7d00

.field public static final SAMPLE_RATE_48K:I = 0xbb80

.field public static final SPEAKER_URL:Ljava/lang/String;

.field public static final SPEAKER_URL_TEMPLATE:Ljava/lang/String;

.field private static final TAG:Ljava/lang/String;

.field public static final TASK_ID:Ljava/lang/String;

.field public static final UPLOAD_TEXT_URL:Ljava/lang/String;

.field public static final UPLOAD_TEXT_URL_TEMPLATE:Ljava/lang/String;

.field public static final VCN_MAN:Ljava/lang/String;

.field public static final VCN_VIVOHELPER:Ljava/lang/String;

.field public static final VCN_WOMEN:Ljava/lang/String;

.field public static final WS_HOST:Ljava/lang/String;

.field public static final WS_URL:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const/16 v0, 0x12

    const/4 v1, 0x7

    const/16 v2, 0x14

    const/16 v3, 0x1f

    new-array v3, v3, [B

    fill-array-data v3, :array_0

    const/16 v4, 0x8

    new-array v5, v4, [B

    fill-array-data v5, :array_1

    invoke-static {v3, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->CONTENT_TYPE:Ljava/lang/String;

    const/16 v3, 0x24

    new-array v3, v3, [B

    fill-array-data v3, :array_2

    new-array v5, v4, [B

    fill-array-data v5, :array_3

    invoke-static {v3, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->HTTP_URL:Ljava/lang/String;

    const/4 v3, 0x6

    new-array v5, v3, [B

    fill-array-data v5, :array_4

    new-array v6, v4, [B

    fill-array-data v6, :array_5

    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v5

    sput-object v5, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->LANG_CHINA:Ljava/lang/String;

    new-array v5, v3, [B

    fill-array-data v5, :array_6

    new-array v6, v4, [B

    fill-array-data v6, :array_7

    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v5

    sput-object v5, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->LANG_ENGINE:Ljava/lang/String;

    const/4 v5, 0x2

    new-array v5, v5, [B

    fill-array-data v5, :array_8

    new-array v6, v4, [B

    fill-array-data v6, :array_9

    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v5

    sput-object v5, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->LANG_FRENCH:Ljava/lang/String;

    new-array v5, v0, [B

    fill-array-data v5, :array_a

    new-array v6, v4, [B

    fill-array-data v6, :array_b

    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v5

    sput-object v5, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->NEW_AUTH_WS_HOST:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x5

    const/16 v7, 0x1c

    new-array v7, v7, [B

    fill-array-data v7, :array_c

    new-array v8, v4, [B

    fill-array-data v8, :array_d

    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v7

    sput-object v7, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->NEW_AUTH_WS_URL:Ljava/lang/String;

    new-array v7, v3, [B

    fill-array-data v7, :array_e

    new-array v8, v4, [B

    fill-array-data v8, :array_f

    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v7

    sput-object v7, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PARAM_APPID:Ljava/lang/String;

    new-array v7, v1, [B

    fill-array-data v7, :array_10

    new-array v8, v4, [B

    fill-array-data v8, :array_11

    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v7

    sput-object v7, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PARAM_APPKEY:Ljava/lang/String;

    new-array v7, v6, [B

    fill-array-data v7, :array_12

    new-array v8, v4, [B

    fill-array-data v8, :array_13

    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v7

    sput-object v7, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PROTOCOL_APPID:Ljava/lang/String;

    new-array v7, v3, [B

    fill-array-data v7, :array_14

    new-array v8, v4, [B

    fill-array-data v8, :array_15

    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v7

    sput-object v7, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PROTOCOL_APP_VER:Ljava/lang/String;

    const/4 v7, 0x3

    new-array v8, v7, [B

    fill-array-data v8, :array_16

    new-array v9, v4, [B

    fill-array-data v9, :array_17

    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v8

    sput-object v8, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PROTOCOL_AUE:Ljava/lang/String;

    new-array v8, v7, [B

    fill-array-data v8, :array_18

    new-array v9, v4, [B

    fill-array-data v9, :array_19

    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v8

    sput-object v8, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PROTOCOL_AUF:Ljava/lang/String;

    new-array v8, v4, [B

    fill-array-data v8, :array_1a

    new-array v9, v4, [B

    fill-array-data v9, :array_1b

    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v8

    sput-object v8, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PROTOCOL_DEVICE_ID:Ljava/lang/String;

    new-array v8, v4, [B

    fill-array-data v8, :array_1c

    new-array v9, v4, [B

    fill-array-data v9, :array_1d

    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v8

    sput-object v8, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PROTOCOL_ENCODING:Ljava/lang/String;

    new-array v8, v4, [B

    fill-array-data v8, :array_1e

    new-array v9, v4, [B

    fill-array-data v9, :array_1f

    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v8

    sput-object v8, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PROTOCOL_LANGTYPE:Ljava/lang/String;

    new-array v8, v6, [B

    fill-array-data v8, :array_20

    new-array v9, v4, [B

    fill-array-data v9, :array_21

    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v8

    sput-object v8, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PROTOCOL_MODEL:Ljava/lang/String;

    const/16 v8, 0x9

    new-array v8, v8, [B

    fill-array-data v8, :array_22

    new-array v9, v4, [B

    fill-array-data v9, :array_23

    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v8

    sput-object v8, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PROTOCOL_NONCE_STR:Ljava/lang/String;

    new-array v8, v7, [B

    fill-array-data v8, :array_24

    new-array v9, v4, [B

    fill-array-data v9, :array_25

    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v8

    sput-object v8, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PROTOCOL_PACKAGE:Ljava/lang/String;

    new-array v8, v6, [B

    fill-array-data v8, :array_26

    new-array v9, v4, [B

    fill-array-data v9, :array_27

    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v8

    sput-object v8, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PROTOCOL_PITCH:Ljava/lang/String;

    new-array v1, v1, [B

    fill-array-data v1, :array_28

    new-array v8, v4, [B

    fill-array-data v8, :array_29

    invoke-static {v1, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PROTOCOL_PRODUCT:Ljava/lang/String;

    new-array v1, v5, [B

    fill-array-data v1, :array_2a

    new-array v8, v4, [B

    fill-array-data v8, :array_2b

    invoke-static {v1, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PROTOCOL_SIGN:Ljava/lang/String;

    new-array v1, v6, [B

    fill-array-data v1, :array_2c

    new-array v8, v4, [B

    fill-array-data v8, :array_2d

    invoke-static {v1, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PROTOCOL_SPEED:Ljava/lang/String;

    new-array v1, v3, [B

    fill-array-data v1, :array_2e

    new-array v8, v4, [B

    fill-array-data v8, :array_2f

    invoke-static {v1, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PROTOCOL_SYS_VER:Ljava/lang/String;

    new-array v1, v3, [B

    fill-array-data v1, :array_30

    new-array v8, v4, [B

    fill-array-data v8, :array_31

    invoke-static {v1, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PROTOCOL_TASK_ID:Ljava/lang/String;

    new-array v1, v5, [B

    fill-array-data v1, :array_32

    new-array v8, v4, [B

    fill-array-data v8, :array_33

    invoke-static {v1, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PROTOCOL_TEXT:Ljava/lang/String;

    new-array v1, v7, [B

    fill-array-data v1, :array_34

    new-array v8, v4, [B

    fill-array-data v8, :array_35

    invoke-static {v1, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PROTOCOL_VCN:Ljava/lang/String;

    new-array v1, v3, [B

    fill-array-data v1, :array_36

    new-array v8, v4, [B

    fill-array-data v8, :array_37

    invoke-static {v1, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PROTOCOL_VOLUME:Ljava/lang/String;

    const/16 v1, 0x9

    new-array v1, v1, [B

    fill-array-data v1, :array_38

    new-array v8, v4, [B

    fill-array-data v8, :array_39

    invoke-static {v1, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PRO_CMD_CLOSE:Ljava/lang/String;

    new-array v0, v0, [B

    fill-array-data v0, :array_3a

    new-array v1, v4, [B

    fill-array-data v1, :array_3b

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PRO_CMD_END:Ljava/lang/String;

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_3c

    new-array v1, v4, [B

    fill-array-data v1, :array_3d

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PRO_REQ_ID:Ljava/lang/String;

    new-array v0, v5, [B

    fill-array-data v0, :array_3e

    new-array v1, v4, [B

    fill-array-data v1, :array_3f

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PRO_REQ_MODE:Ljava/lang/String;

    new-array v0, v5, [B

    fill-array-data v0, :array_40

    new-array v1, v4, [B

    fill-array-data v1, :array_41

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PRO_REQ_TYPE:Ljava/lang/String;

    new-array v0, v6, [B

    fill-array-data v0, :array_42

    new-array v1, v4, [B

    fill-array-data v1, :array_43

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PRO_RESP_AUDIO:Ljava/lang/String;

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_44

    new-array v1, v4, [B

    fill-array-data v1, :array_45

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PRO_RESP_CODE:Ljava/lang/String;

    new-array v0, v5, [B

    fill-array-data v0, :array_46

    new-array v1, v4, [B

    fill-array-data v1, :array_47

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PRO_RESP_DATA:Ljava/lang/String;

    new-array v0, v7, [B

    fill-array-data v0, :array_48

    new-array v1, v4, [B

    fill-array-data v1, :array_49

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PRO_RESP_HIT:Ljava/lang/String;

    new-array v0, v3, [B

    fill-array-data v0, :array_4a

    new-array v1, v4, [B

    fill-array-data v1, :array_4b

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PRO_RESP_ID:Ljava/lang/String;

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_4c

    new-array v1, v4, [B

    fill-array-data v1, :array_4d

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PRO_RESP_MSG:Ljava/lang/String;

    new-array v0, v4, [B

    fill-array-data v0, :array_4e

    new-array v1, v4, [B

    fill-array-data v1, :array_4f

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PRO_RESP_PROGRESS:Ljava/lang/String;

    new-array v0, v7, [B

    fill-array-data v0, :array_50

    new-array v1, v4, [B

    fill-array-data v1, :array_51

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PRO_RESP_SID:Ljava/lang/String;

    new-array v0, v6, [B

    fill-array-data v0, :array_52

    new-array v1, v4, [B

    fill-array-data v1, :array_53

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PRO_RESP_SLICE:Ljava/lang/String;

    new-array v0, v3, [B

    fill-array-data v0, :array_54

    new-array v1, v4, [B

    fill-array-data v1, :array_55

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PRO_RESP_STATUS:Ljava/lang/String;

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_56

    new-array v1, v4, [B

    fill-array-data v1, :array_57

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PRO_RESP_TOTAL:Ljava/lang/String;

    new-array v0, v7, [B

    fill-array-data v0, :array_58

    new-array v1, v4, [B

    fill-array-data v1, :array_59

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PRO_RESP_VER:Ljava/lang/String;

    new-array v0, v2, [B

    fill-array-data v0, :array_5a

    new-array v1, v4, [B

    fill-array-data v1, :array_5b

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->RATE_16K:Ljava/lang/String;

    new-array v0, v2, [B

    fill-array-data v0, :array_5c

    new-array v1, v4, [B

    fill-array-data v1, :array_5d

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->RATE_24K:Ljava/lang/String;

    new-array v0, v2, [B

    fill-array-data v0, :array_5e

    new-array v1, v4, [B

    fill-array-data v1, :array_5f

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->RATE_32K:Ljava/lang/String;

    new-array v0, v2, [B

    fill-array-data v0, :array_60

    new-array v1, v4, [B

    fill-array-data v1, :array_61

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->RATE_48K:Ljava/lang/String;

    const/16 v0, 0x13

    new-array v0, v0, [B

    fill-array-data v0, :array_62

    new-array v1, v4, [B

    fill-array-data v1, :array_63

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->RATE_8K:Ljava/lang/String;

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_64

    new-array v1, v4, [B

    fill-array-data v1, :array_65

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->SPEAKER_URL:Ljava/lang/String;

    const/16 v0, 0x16

    new-array v0, v0, [B

    fill-array-data v0, :array_66

    new-array v1, v4, [B

    fill-array-data v1, :array_67

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->SPEAKER_URL_TEMPLATE:Ljava/lang/String;

    new-array v0, v4, [B

    fill-array-data v0, :array_68

    new-array v1, v4, [B

    fill-array-data v1, :array_69

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->TAG:Ljava/lang/String;

    new-array v0, v7, [B

    fill-array-data v0, :array_6a

    new-array v1, v4, [B

    fill-array-data v1, :array_6b

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->TASK_ID:Ljava/lang/String;

    const/16 v0, 0x37

    new-array v0, v0, [B

    fill-array-data v0, :array_6c

    new-array v1, v4, [B

    fill-array-data v1, :array_6d

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->UPLOAD_TEXT_URL:Ljava/lang/String;

    const/16 v0, 0x27

    new-array v0, v0, [B

    fill-array-data v0, :array_6e

    new-array v1, v4, [B

    fill-array-data v1, :array_6f

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->UPLOAD_TEXT_URL_TEMPLATE:Ljava/lang/String;

    new-array v0, v7, [B

    fill-array-data v0, :array_70

    new-array v1, v4, [B

    fill-array-data v1, :array_71

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->VCN_MAN:Ljava/lang/String;

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_72

    new-array v1, v4, [B

    fill-array-data v1, :array_73

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->VCN_VIVOHELPER:Ljava/lang/String;

    new-array v0, v6, [B

    fill-array-data v0, :array_74

    new-array v1, v4, [B

    fill-array-data v1, :array_75

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->VCN_WOMEN:Ljava/lang/String;

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_76

    new-array v1, v4, [B

    fill-array-data v1, :array_77

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->WS_HOST:Ljava/lang/String;

    const/16 v0, 0x19

    new-array v0, v0, [B

    fill-array-data v0, :array_78

    new-array v1, v4, [B

    fill-array-data v1, :array_79

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->WS_URL:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0xft
        0x5et
        0x7t
        -0x37t
        0x1dt
        0x1dt
        -0x5dt
        0x44t
        0x7t
        0x41t
        0x19t
        -0x76t
        0x1et
        0xdt
        -0x53t
        0x5et
        0x55t
        0xet
        0x14t
        -0x33t
        0x15t
        0xct
        -0x4ft
        0x55t
        0x1at
        0x13t
        0x2t
        -0x2ft
        0x12t
        0x53t
        -0x6t
    .end array-data

    :array_1
    .array-data 1
        0x6et
        0x2et
        0x77t
        -0x5bt
        0x74t
        0x7et
        -0x3et
        0x30t
    .end array-data

    :array_2
    .array-data 1
        -0x18t
        0x14t
        -0x41t
        0x37t
        -0x23t
        0x28t
        -0x51t
        0x51t
        -0xat
        0x9t
        -0x43t
        0x28t
        -0x26t
        0x60t
        -0x1ft
        0x10t
        -0xdt
        0x4et
        -0x43t
        0x2et
        -0x28t
        0x7dt
        -0x52t
        0x1dt
        -0x11t
        0xdt
        -0x1bt
        0x24t
        -0x40t
        0x3dt
        -0x1at
        0x7t
        -0x51t
        0x14t
        -0x41t
        0x34t
    .end array-data

    :array_3
    .array-data 1
        -0x80t
        0x60t
        -0x35t
        0x47t
        -0x52t
        0x12t
        -0x80t
        0x7et
    .end array-data

    :array_4
    .array-data 1
        -0x2dt
        -0x2bt
        -0x54t
        0x25t
        0x65t
        -0x46t
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x57t
        -0x43t
        -0x7ft
        0x66t
        0x2dt
        -0x17t
        0x3ft
        0x71t
    .end array-data

    :array_6
    .array-data 1
        -0x19t
        -0x1ft
        -0x69t
        0x38t
        -0x59t
        -0x57t
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x7et
        -0x71t
        -0x46t
        0x6dt
        -0xct
        -0x18t
        0x45t
        -0x70t
    .end array-data

    :array_8
    .array-data 1
        -0x6et
        -0x5at
    .end array-data

    nop

    :array_9
    .array-data 1
        -0xct
        -0x2ct
        -0x22t
        0x63t
        -0x7at
        0x60t
        -0x34t
        -0x50t
    .end array-data

    :array_a
    .array-data 1
        0x61t
        -0x3bt
        -0x37t
        -0x23t
        -0x7ft
        -0x1et
        0x60t
        -0x57t
        0x7ct
        -0x39t
        -0x2bt
        -0x22t
        -0x6ct
        -0x41t
        0x23t
        -0xft
        0x76t
        -0x21t
    .end array-data

    nop

    :array_b
    .array-data 1
        0x15t
        -0x4ft
        -0x46t
        -0x10t
        -0x9t
        -0x30t
        0x4et
        -0x21t
    .end array-data

    :array_c
    .array-data 1
        0x64t
        -0x36t
        -0xct
        0x34t
        0x62t
        0x4t
        -0x43t
        -0x22t
        0x60t
        -0x6ct
        -0xft
        0x3ct
        0x63t
        0x5dt
        -0x60t
        -0x24t
        0x7ct
        -0x69t
        -0x1ct
        0x61t
        0x20t
        0x5t
        -0x56t
        -0x3ct
        0x3ct
        -0x33t
        -0xdt
        0x7dt
    .end array-data

    :array_d
    .array-data 1
        0x13t
        -0x47t
        -0x79t
        0xet
        0x4dt
        0x2bt
        -0x37t
        -0x56t
    .end array-data

    :array_e
    .array-data 1
        -0x7dt
        0x70t
        -0x41t
        0x51t
        0x44t
        -0x72t
    .end array-data

    nop

    :array_f
    .array-data 1
        -0x1et
        0x0t
        -0x31t
        0xet
        0x2dt
        -0x16t
        -0x6et
        0x61t
    .end array-data

    :array_10
    .array-data 1
        -0x3ft
        0x25t
        -0x74t
        -0x7at
        -0x1et
        -0x2dt
        -0x69t
    .end array-data

    :array_11
    .array-data 1
        -0x60t
        0x55t
        -0x4t
        -0x27t
        -0x77t
        -0x4at
        -0x12t
        0x46t
    .end array-data

    :array_12
    .array-data 1
        -0x12t
        -0x74t
        0x64t
        -0xct
        -0x46t
    .end array-data

    nop

    :array_13
    .array-data 1
        -0x71t
        -0x4t
        0x14t
        -0x43t
        -0x22t
        -0x24t
        0x20t
        -0x4at
    .end array-data

    :array_14
    .array-data 1
        0x60t
        -0x1et
        -0x62t
        0x7at
        -0x33t
        -0x5t
    .end array-data

    nop

    :array_15
    .array-data 1
        0x1t
        -0x6et
        -0x12t
        0x2ct
        -0x58t
        -0x77t
        0x34t
        0x1bt
    .end array-data

    :array_16
    .array-data 1
        0x6t
        0x47t
        -0x49t
    .end array-data

    :array_17
    .array-data 1
        0x67t
        0x32t
        -0x2et
        0x6dt
        0x56t
        0x6ct
        0x33t
        -0x38t
    .end array-data

    :array_18
    .array-data 1
        0x4dt
        -0x8t
        -0x6ct
    .end array-data

    :array_19
    .array-data 1
        0x2ct
        -0x73t
        -0xet
        -0x4et
        -0x75t
        -0x5bt
        0x24t
        0x3ft
    .end array-data

    :array_1a
    .array-data 1
        0x3at
        -0x7bt
        -0x65t
        -0x38t
        -0x46t
        0x69t
        0x68t
        -0x7et
    .end array-data

    :array_1b
    .array-data 1
        0x5et
        -0x20t
        -0x13t
        -0x5ft
        -0x27t
        0xct
        0x1t
        -0x1at
    .end array-data

    :array_1c
    .array-data 1
        0x20t
        -0x48t
        0x52t
        -0x62t
        0x3t
        0x11t
        0x30t
        -0x42t
    .end array-data

    :array_1d
    .array-data 1
        0x45t
        -0x2at
        0x31t
        -0xft
        0x67t
        0x78t
        0x5et
        -0x27t
    .end array-data

    :array_1e
    .array-data 1
        -0x8t
        -0x37t
        0x2bt
        0x30t
        -0x35t
        -0xdt
        0x4t
        -0x48t
    .end array-data

    :array_1f
    .array-data 1
        -0x6ct
        -0x58t
        0x45t
        0x57t
        -0x61t
        -0x76t
        0x74t
        -0x23t
    .end array-data

    :array_20
    .array-data 1
        0x5bt
        -0x6ct
        0x7et
        -0xet
        0x52t
    .end array-data

    nop

    :array_21
    .array-data 1
        0x36t
        -0x5t
        0x1at
        -0x69t
        0x3et
        -0x41t
        0x11t
        0x4et
    .end array-data

    :array_22
    .array-data 1
        0x7ct
        -0x36t
        0x24t
        0x2dt
        0x23t
        0x41t
        -0x7bt
        0xat
        0x60t
    .end array-data

    nop

    :array_23
    .array-data 1
        0x12t
        -0x5bt
        0x4at
        0x4et
        0x46t
        0x1et
        -0xat
        0x7et
    .end array-data

    :array_24
    .array-data 1
        -0x3ct
        0x42t
        0x55t
    .end array-data

    :array_25
    .array-data 1
        -0x5bt
        0x32t
        0x25t
        -0x1et
        -0x45t
        0x37t
        0x6at
        -0xft
    .end array-data

    :array_26
    .array-data 1
        0x3ct
        -0x17t
        0xdt
        0x10t
        -0x47t
    .end array-data

    nop

    :array_27
    .array-data 1
        0x4ct
        -0x80t
        0x79t
        0x73t
        -0x2ft
        -0x11t
        -0x1et
        -0x4bt
    .end array-data

    :array_28
    .array-data 1
        -0x20t
        0x27t
        -0x4bt
        -0x49t
        0x74t
        -0x33t
        -0x3t
    .end array-data

    :array_29
    .array-data 1
        -0x70t
        0x55t
        -0x26t
        -0x2dt
        0x1t
        -0x52t
        -0x77t
        0x2at
    .end array-data

    :array_2a
    .array-data 1
        0x4ct
        0x2ct
        -0x25t
        0x7at
    .end array-data

    :array_2b
    .array-data 1
        0x3ft
        0x45t
        -0x44t
        0x14t
        0x40t
        -0x4t
        -0x35t
        -0x6at
    .end array-data

    :array_2c
    .array-data 1
        0x24t
        0x33t
        -0x11t
        0xct
        0x23t
    .end array-data

    nop

    :array_2d
    .array-data 1
        0x57t
        0x43t
        -0x76t
        0x69t
        0x47t
        0x44t
        -0x51t
        -0x5ct
    .end array-data

    :array_2e
    .array-data 1
        -0x6t
        0x5at
        -0x6dt
        0x7dt
        -0x23t
        0x34t
    .end array-data

    nop

    :array_2f
    .array-data 1
        -0x77t
        0x23t
        -0x20t
        0x2bt
        -0x48t
        0x46t
        0x7ct
        0x64t
    .end array-data

    :array_30
    .array-data 1
        0x51t
        -0x57t
        -0x2t
        -0x50t
        0x1dt
        -0x50t
    .end array-data

    nop

    :array_31
    .array-data 1
        0x25t
        -0x38t
        -0x73t
        -0x25t
        0x74t
        -0x2ct
        -0x49t
        0xbt
    .end array-data

    :array_32
    .array-data 1
        -0x38t
        0x28t
        0x56t
        0x1t
    .end array-data

    :array_33
    .array-data 1
        -0x44t
        0x4dt
        0x2et
        0x75t
        0x3ft
        -0x5at
        0x32t
        0x42t
    .end array-data

    :array_34
    .array-data 1
        -0x52t
        0x1at
        -0xet
    .end array-data

    :array_35
    .array-data 1
        -0x28t
        0x79t
        -0x64t
        -0x73t
        -0x7at
        0x11t
        -0x48t
        -0x38t
    .end array-data

    :array_36
    .array-data 1
        0x61t
        -0xat
        0xft
        -0x24t
        0x8t
        0xdt
    .end array-data

    nop

    :array_37
    .array-data 1
        0x17t
        -0x67t
        0x63t
        -0x57t
        0x65t
        0x68t
        -0x80t
        0x50t
    .end array-data

    :array_38
    .array-data 1
        -0x23t
        -0x32t
        0x10t
        -0x4et
        -0xbt
        0x2et
        -0x21t
        -0x58t
        -0x23t
    .end array-data

    nop

    :array_39
    .array-data 1
        -0x10t
        -0x1dt
        0x73t
        -0x22t
        -0x66t
        0x5dt
        -0x46t
        -0x7bt
    .end array-data

    :array_3a
    .array-data 1
        0x25t
        0x24t
        -0x6at
        -0x71t
        -0x2at
        -0x2dt
        -0x24t
        -0x26t
        0x7ct
        0x75t
        -0x7ft
        -0x6ct
        -0x36t
        -0x2dt
        -0x24t
        -0x70t
        0x23t
        0x7bt
    .end array-data

    nop

    :array_3b
    .array-data 1
        0x5et
        0x6t
        -0xbt
        -0x5t
        -0x46t
        -0xft
        -0x1at
        -0x5ft
    .end array-data

    :array_3c
    .array-data 1
        0x63t
        0xdt
        0x47t
        -0x32t
        -0x61t
        0x6ct
        0x5dt
        0x2et
        0x78t
        0xct
    .end array-data

    nop

    :array_3d
    .array-data 1
        0x11t
        0x68t
        0x36t
        -0x45t
        -0x6t
        0x1ft
        0x29t
        0x71t
    .end array-data

    :array_3e
    .array-data 1
        -0x60t
        0x51t
        0x57t
        0x7at
    .end array-data

    :array_3f
    .array-data 1
        -0x33t
        0x3et
        0x33t
        0x1ft
        -0x6at
        -0x63t
        -0x51t
        -0x7ct
    .end array-data

    :array_40
    .array-data 1
        -0x54t
        -0x3ct
        -0x66t
        0xet
    .end array-data

    :array_41
    .array-data 1
        -0x28t
        -0x43t
        -0x16t
        0x6bt
        0x2at
        0x2ft
        0x6ft
        -0x16t
    .end array-data

    :array_42
    .array-data 1
        -0x42t
        -0x4bt
        0x4at
        -0x72t
        0x72t
    .end array-data

    nop

    :array_43
    .array-data 1
        -0x21t
        -0x40t
        0x2et
        -0x19t
        0x1dt
        -0x57t
        0xft
        0x65t
    .end array-data

    :array_44
    .array-data 1
        -0x3t
        0x5et
        0x12t
        0x3bt
        0x19t
        0x39t
        -0x54t
        0x33t
        -0x4t
        0x49t
    .end array-data

    nop

    :array_45
    .array-data 1
        -0x68t
        0x2ct
        0x60t
        0x54t
        0x6bt
        0x66t
        -0x31t
        0x5ct
    .end array-data

    :array_46
    .array-data 1
        -0x28t
        0x10t
        0x35t
        0x43t
    .end array-data

    :array_47
    .array-data 1
        -0x44t
        0x71t
        0x41t
        0x22t
        -0x80t
        0xat
        -0x6at
        -0x4ft
    .end array-data

    :array_48
    .array-data 1
        0x1t
        0x5t
        0x4bt
    .end array-data

    :array_49
    .array-data 1
        0x69t
        0x6ct
        0x3ft
        -0x6bt
        -0xct
        0x4ft
        0x14t
        0x2dt
    .end array-data

    :array_4a
    .array-data 1
        0x4et
        0x51t
        -0x1ct
        -0x44t
        0x74t
        0x58t
    .end array-data

    nop

    :array_4b
    .array-data 1
        0x3ct
        0x34t
        -0x6bt
        -0x1dt
        0x1dt
        0x3ct
        -0x5bt
        -0x18t
    .end array-data

    :array_4c
    .array-data 1
        0x47t
        -0x7ct
        0x72t
        -0x6bt
        0x10t
        0x5dt
        0x47t
        0x40t
        0x45t
    .end array-data

    nop

    :array_4d
    .array-data 1
        0x22t
        -0xat
        0x0t
        -0x6t
        0x62t
        0x2t
        0x2at
        0x33t
    .end array-data

    :array_4e
    .array-data 1
        -0x65t
        0x24t
        -0x68t
        -0x64t
        -0x4ct
        -0x68t
        -0x70t
        0x7t
    .end array-data

    :array_4f
    .array-data 1
        -0x15t
        0x56t
        -0x9t
        -0x5t
        -0x3at
        -0x3t
        -0x1dt
        0x74t
    .end array-data

    :array_50
    .array-data 1
        0x3at
        0x12t
        -0x3at
    .end array-data

    :array_51
    .array-data 1
        0x49t
        0x7bt
        -0x5et
        -0x58t
        -0x68t
        0x1bt
        -0x79t
        0x1ct
    .end array-data

    :array_52
    .array-data 1
        -0x71t
        -0x7ct
        0x7et
        0x46t
        0x5at
    .end array-data

    nop

    :array_53
    .array-data 1
        -0x4t
        -0x18t
        0x17t
        0x25t
        0x3ft
        0x5t
        0x1t
        0x4ft
    .end array-data

    :array_54
    .array-data 1
        -0x54t
        -0x64t
        0x7ft
        0x34t
        -0x80t
        -0x25t
    .end array-data

    nop

    :array_55
    .array-data 1
        -0x21t
        -0x18t
        0x1et
        0x40t
        -0xbt
        -0x58t
        -0x60t
        0x5ft
    .end array-data

    :array_56
    .array-data 1
        0x51t
        0x4ct
        0x32t
        -0x4bt
        -0x4ft
        -0x24t
        -0x2et
        0x4et
        0x52t
    .end array-data

    nop

    :array_57
    .array-data 1
        0x21t
        0x2ft
        0x5ft
        -0x16t
        -0x2dt
        -0x5bt
        -0x5at
        0x2bt
    .end array-data

    :array_58
    .array-data 1
        -0x4ft
        -0x42t
        0x61t
    .end array-data

    :array_59
    .array-data 1
        -0x39t
        -0x25t
        0x13t
        -0x53t
        -0x3t
        0x25t
        0x2ct
        0x64t
    .end array-data

    :array_5a
    .array-data 1
        0x6ct
        0x73t
        -0x55t
        -0x5ct
        -0x23t
        0x19t
        0x4et
        0xct
        0x3bt
        0x3dt
        -0x43t
        -0x54t
        -0x3at
        0x53t
        0x3ft
        0xct
        0x3bt
        0x36t
        -0x1t
        -0x3t
    .end array-data

    :array_5b
    .array-data 1
        0xdt
        0x6t
        -0x31t
        -0x33t
        -0x4et
        0x36t
        0x2t
        0x3dt
    .end array-data

    :array_5c
    .array-data 1
        0x75t
        0x41t
        0x1bt
        -0x70t
        -0x19t
        -0x4bt
        0x5ct
        -0x1t
        0x22t
        0xft
        0xdt
        -0x68t
        -0x4t
        -0x1t
        0x2dt
        -0x4t
        0x20t
        0x4t
        0x4ft
        -0x37t
    .end array-data

    :array_5d
    .array-data 1
        0x14t
        0x34t
        0x7ft
        -0x7t
        -0x78t
        -0x66t
        0x10t
        -0x32t
    .end array-data

    :array_5e
    .array-data 1
        -0x5t
        0x5ft
        -0x48t
        -0x23t
        0x4bt
        0xft
        -0x13t
        0x68t
        -0x54t
        0x11t
        -0x52t
        -0x2bt
        0x50t
        0x45t
        -0x64t
        0x6at
        -0x58t
        0x1at
        -0x14t
        -0x7ct
    .end array-data

    :array_5f
    .array-data 1
        -0x66t
        0x2at
        -0x24t
        -0x4ct
        0x24t
        0x20t
        -0x5ft
        0x59t
    .end array-data

    :array_60
    .array-data 1
        0x23t
        -0x28t
        0x55t
        -0x4ct
        0x23t
        0x46t
        -0x5bt
        0x24t
        0x74t
        -0x6at
        0x43t
        -0x44t
        0x38t
        0xct
        -0x2ct
        0x21t
        0x7at
        -0x63t
        0x1t
        -0x13t
    .end array-data

    :array_61
    .array-data 1
        0x42t
        -0x53t
        0x31t
        -0x23t
        0x4ct
        0x69t
        -0x17t
        0x15t
    .end array-data

    :array_62
    .array-data 1
        0x4ft
        -0x55t
        -0x41t
        0x71t
        -0x1bt
        0x4et
        0x17t
        0x1ct
        0x18t
        -0x1bt
        -0x57t
        0x79t
        -0x2t
        0x4t
        0x66t
        0x15t
        0x1et
        -0x12t
        -0x15t
    .end array-data

    :array_63
    .array-data 1
        0x2et
        -0x22t
        -0x25t
        0x18t
        -0x76t
        0x61t
        0x5bt
        0x2dt
    .end array-data

    :array_64
    .array-data 1
        -0x40t
        0x40t
        0x2t
        0x1t
        -0x46t
        -0x7et
        0x51t
        -0x7t
        -0x24t
        0x40t
        0x5t
        0x5ct
        -0x41t
        -0x76t
        0x50t
        -0x60t
        -0x3ft
        0x42t
        0x19t
        0x5ft
        -0x56t
        -0x29t
        0x13t
        -0x8t
        -0x35t
        0x5at
        0x59t
        0x7t
        -0x56t
        -0x2at
        0xdt
        -0x77t
        -0x35t
        0x5bt
        0x18t
        0x17t
        -0x60t
        -0x21t
    .end array-data

    nop

    :array_65
    .array-data 1
        -0x58t
        0x34t
        0x76t
        0x71t
        -0x37t
        -0x48t
        0x7et
        -0x2at
    .end array-data

    :array_66
    .array-data 1
        0x12t
        -0x21t
        0x14t
        -0x1ft
        -0x6at
        0x3ct
        0x1at
        0x50t
        0x5ft
        -0x28t
        0x4ft
        -0x19t
        -0x7at
        0x68t
        0x46t
        0x20t
        0x19t
        -0x3ct
        0xet
        -0x9t
        -0x74t
        0x61t
    .end array-data

    nop

    :array_67
    .array-data 1
        0x7at
        -0x55t
        0x60t
        -0x6ft
        -0x1bt
        0x6t
        0x35t
        0x7ft
    .end array-data

    :array_68
    .array-data 1
        -0x38t
        0x62t
        0xbt
        -0x70t
        -0x39t
        0x5at
        0x5bt
        -0x71t
    .end array-data

    :array_69
    .array-data 1
        -0x68t
        0x10t
        0x64t
        -0x1ct
        -0x58t
        0x39t
        0x34t
        -0x1dt
    .end array-data

    :array_6a
    .array-data 1
        0x43t
        -0x2t
        0x30t
    .end array-data

    :array_6b
    .array-data 1
        0x22t
        -0x72t
        0x40t
        0x62t
        -0x59t
        0x12t
        -0x2at
        0x6dt
    .end array-data

    :array_6c
    .array-data 1
        0x49t
        0x3ft
        -0x3ft
        -0x75t
        0xft
        0x79t
        0x3bt
        -0x32t
        0x55t
        0x3ft
        -0x3at
        -0x2at
        0xat
        0x71t
        0x3at
        -0x69t
        0x48t
        0x3dt
        -0x26t
        -0x2bt
        0x1ft
        0x2ct
        0x79t
        -0x31t
        0x42t
        0x25t
        -0x66t
        -0x72t
        0xct
        0x2ft
        0x7bt
        -0x80t
        0x45t
        0x14t
        -0x2dt
        -0x72t
        0x10t
        0x2ft
        0x4bt
        -0x6bt
        0x44t
        0x33t
        -0x3ft
        -0x3ct
        0xet
        0x26t
        0x65t
        -0x6ct
        0x44t
        0x38t
        -0x3ft
        -0x5ct
        0x15t
        0x27t
        0x29t
    .end array-data

    :array_6d
    .array-data 1
        0x21t
        0x4bt
        -0x4bt
        -0x5t
        0x7ct
        0x43t
        0x14t
        -0x1ft
    .end array-data

    :array_6e
    .array-data 1
        -0x62t
        -0x5at
        0x1ft
        -0x37t
        0x1at
        -0x49t
        -0x2ct
        0x1ft
        -0x2dt
        -0x5ft
        0x44t
        -0x34t
        0x19t
        -0x1ft
        -0x6ct
        0x51t
        -0x6et
        -0x73t
        0xdt
        -0x34t
        0x5t
        -0x1ft
        -0x5ct
        0x44t
        -0x6dt
        -0x56t
        0x1ft
        -0x7at
        0x1bt
        -0x18t
        -0x76t
        0x45t
        -0x6dt
        -0x5ft
        0x1ft
        -0x1at
        0x0t
        -0x17t
        -0x3at
    .end array-data

    :array_6f
    .array-data 1
        -0xat
        -0x2et
        0x6bt
        -0x47t
        0x69t
        -0x73t
        -0x5t
        0x30t
    .end array-data

    :array_70
    .array-data 1
        -0x51t
        0x5et
        -0x16t
    .end array-data

    :array_71
    .array-data 1
        -0x3et
        0x3ft
        -0x7ct
        -0x26t
        -0x1et
        -0x10t
        -0x68t
        -0x72t
    .end array-data

    :array_72
    .array-data 1
        0x47t
        0x4et
        0x1t
        0x17t
        0x33t
        -0x31t
        0x41t
        -0x4at
        0x54t
        0x55t
    .end array-data

    nop

    :array_73
    .array-data 1
        0x31t
        0x27t
        0x77t
        0x78t
        0x7bt
        -0x56t
        0x2dt
        -0x3at
    .end array-data

    :array_74
    .array-data 1
        -0x1dt
        0x3at
        -0x3at
        0x31t
        -0xdt
    .end array-data

    nop

    :array_75
    .array-data 1
        -0x6ct
        0x55t
        -0x55t
        0x54t
        -0x63t
        0x60t
        0x1ct
        0x13t
    .end array-data

    :array_76
    .array-data 1
        0x10t
        -0x32t
        -0x1t
        -0x19t
        -0x19t
        -0x26t
        0x42t
        0x5bt
        0x4at
        -0x27t
        -0x1dt
        -0x5ct
        -0x41t
        -0x30t
        0x5at
    .end array-data

    :array_77
    .array-data 1
        0x64t
        -0x46t
        -0x74t
        -0x37t
        -0x6ft
        -0x4dt
        0x34t
        0x34t
    .end array-data

    :array_78
    .array-data 1
        -0x4dt
        -0x3ct
        0x14t
        0x5et
        -0x29t
        0x7at
        0x64t
        0x67t
        -0x49t
        -0x67t
        0x11t
        0xdt
        -0x72t
        0x3at
        0x3et
        0x70t
        -0x55t
        -0x26t
        0x49t
        0x7t
        -0x6at
        0x7at
        0x64t
        0x67t
        -0x49t
    .end array-data

    nop

    :array_79
    .array-data 1
        -0x3ct
        -0x49t
        0x67t
        0x64t
        -0x8t
        0x55t
        0x10t
        0x13t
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

.method private static URLEncode(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const-string v2, ""

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v2

    .line 9
    :cond_0
    const-string v3, " "

    .line 10
    .line 11
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    return-object v2

    .line 22
    :cond_1
    :try_start_0
    new-array v1, v1, [B

    .line 23
    .line 24
    fill-array-data v1, :array_0

    .line 25
    .line 26
    .line 27
    new-array v2, v0, [B

    .line 28
    .line 29
    fill-array-data v2, :array_1

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v3, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    return-object p0

    .line 41
    :catch_0
    sget-object v1, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->TAG:Ljava/lang/String;

    .line 42
    .line 43
    const/16 v2, 0x17

    .line 44
    .line 45
    new-array v2, v2, [B

    .line 46
    .line 47
    fill-array-data v2, :array_2

    .line 48
    .line 49
    .line 50
    new-array v0, v0, [B

    .line 51
    .line 52
    fill-array-data v0, :array_3

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v1, v0}, Lb5/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :array_0
    .array-data 1
        0x2ft
        0x16t
        0x14t
        -0x37t
        -0x25t
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    nop

    .line 75
    :array_1
    .array-data 1
        0x7at
        0x42t
        0x52t
        -0x1ct
        -0x1dt
        -0x46t
        -0x3et
        -0x31t
    .end array-data

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    :array_2
    .array-data 1
        0x39t
        0x4ct
        0x58t
        -0x11t
        0x77t
        0x79t
        0x16t
        0x71t
        0x18t
        0x47t
        0x4ft
        -0x21t
        0x69t
        0x6at
        0x16t
        0x67t
        0x5t
        0x4ct
        0x4ct
        -0x46t
        0x27t
        0x75t
        0x59t
    .end array-data

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    :array_3
    .array-data 1
        0x6ct
        0x22t
        0x2bt
        -0x66t
        0x7t
        0x9t
        0x79t
        0x3t
    .end array-data
.end method

.method public static generateAuthHeaders(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v6, p3

    .line 3
    .line 4
    const/16 v7, 0x16

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    const/4 v8, 0x0

    .line 8
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const/16 v2, 0x9

    .line 14
    .line 15
    new-array v2, v2, [B

    .line 16
    .line 17
    fill-array-data v2, :array_0

    .line 18
    .line 19
    .line 20
    const/16 v10, 0x8

    .line 21
    .line 22
    new-array v3, v10, [B

    .line 23
    .line 24
    fill-array-data v3, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    const/16 v2, 0xa

    .line 36
    .line 37
    new-array v2, v2, [B

    .line 38
    .line 39
    fill-array-data v2, :array_2

    .line 40
    .line 41
    .line 42
    new-array v3, v10, [B

    .line 43
    .line 44
    fill-array-data v3, :array_3

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_3

    .line 60
    .line 61
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-array v3, v10, [B

    .line 72
    .line 73
    fill-array-data v3, :array_4

    .line 74
    .line 75
    .line 76
    new-array v4, v10, [B

    .line 77
    .line 78
    fill-array-data v4, :array_5

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v2, v3, p0}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getService(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    move-object v13, v0

    .line 90
    check-cast v13, Lcom/vivo/speechsdk/module/api/security/ISignTool;

    .line 91
    .line 92
    invoke-interface {v13, v10}, Lcom/vivo/speechsdk/module/api/security/ISignTool;->nonce(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    new-array v0, v1, [B

    .line 97
    .line 98
    fill-array-data v0, :array_6

    .line 99
    .line 100
    .line 101
    new-array v2, v10, [B

    .line 102
    .line 103
    fill-array-data v2, :array_7

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const/16 v2, 0x46

    .line 111
    .line 112
    new-array v2, v2, [B

    .line 113
    .line 114
    fill-array-data v2, :array_8

    .line 115
    .line 116
    .line 117
    new-array v3, v10, [B

    .line 118
    .line 119
    fill-array-data v3, :array_9

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    new-array v1, v1, [Ljava/lang/Object;

    .line 127
    .line 128
    aput-object v11, v1, v8

    .line 129
    .line 130
    const/4 v3, 0x1

    .line 131
    aput-object v6, v1, v3

    .line 132
    .line 133
    const/4 v3, 0x2

    .line 134
    aput-object v14, v1, v3

    .line 135
    .line 136
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    move-object/from16 v1, p1

    .line 141
    .line 142
    move-object/from16 v2, p2

    .line 143
    .line 144
    move-object v3, v11

    .line 145
    move-object/from16 v4, p3

    .line 146
    .line 147
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const/16 v2, 0x60

    .line 154
    .line 155
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 156
    .line 157
    .line 158
    :goto_0
    const/4 v2, 0x6

    .line 159
    if-ge v8, v2, :cond_2

    .line 160
    .line 161
    if-lez v8, :cond_0

    .line 162
    .line 163
    const-string v2, "\n"

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    :cond_0
    aget-object v2, v0, v8

    .line 169
    .line 170
    if-eqz v2, :cond_1

    .line 171
    .line 172
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_2
    const/16 v0, 0x13

    .line 179
    .line 180
    new-array v0, v0, [B

    .line 181
    .line 182
    fill-array-data v0, :array_a

    .line 183
    .line 184
    .line 185
    new-array v2, v10, [B

    .line 186
    .line 187
    fill-array-data v2, :array_b

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v9, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    new-array v0, v7, [B

    .line 198
    .line 199
    fill-array-data v0, :array_c

    .line 200
    .line 201
    .line 202
    new-array v2, v10, [B

    .line 203
    .line 204
    fill-array-data v2, :array_d

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v9, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    const/16 v0, 0x12

    .line 215
    .line 216
    new-array v0, v0, [B

    .line 217
    .line 218
    fill-array-data v0, :array_e

    .line 219
    .line 220
    .line 221
    new-array v2, v10, [B

    .line 222
    .line 223
    fill-array-data v2, :array_f

    .line 224
    .line 225
    .line 226
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v9, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    const/16 v0, 0x1b

    .line 234
    .line 235
    new-array v0, v0, [B

    .line 236
    .line 237
    fill-array-data v0, :array_10

    .line 238
    .line 239
    .line 240
    new-array v2, v10, [B

    .line 241
    .line 242
    fill-array-data v2, :array_11

    .line 243
    .line 244
    .line 245
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const/16 v2, 0x3d

    .line 250
    .line 251
    new-array v2, v2, [B

    .line 252
    .line 253
    fill-array-data v2, :array_12

    .line 254
    .line 255
    .line 256
    new-array v3, v10, [B

    .line 257
    .line 258
    fill-array-data v3, :array_13

    .line 259
    .line 260
    .line 261
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v9, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    new-array v0, v7, [B

    .line 269
    .line 270
    fill-array-data v0, :array_14

    .line 271
    .line 272
    .line 273
    new-array v2, v10, [B

    .line 274
    .line 275
    fill-array-data v2, :array_15

    .line 276
    .line 277
    .line 278
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-interface {v13, v12, v1}, Lcom/vivo/speechsdk/module/api/security/ISignTool;->generateSignature(Ljava/lang/String;Ljava/lang/String;)[B

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    const/4 v2, 0x2

    .line 291
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getSpeechContext()LU4/c;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iget-boolean v0, v0, LU4/c;->c:Z

    .line 307
    .line 308
    if-eqz v0, :cond_3

    .line 309
    .line 310
    new-array v0, v7, [B

    .line 311
    .line 312
    fill-array-data v0, :array_16

    .line 313
    .line 314
    .line 315
    new-array v1, v10, [B

    .line 316
    .line 317
    fill-array-data v1, :array_17

    .line 318
    .line 319
    .line 320
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    const/4 v0, 0x7

    .line 327
    new-array v0, v0, [B

    .line 328
    .line 329
    fill-array-data v0, :array_18

    .line 330
    .line 331
    .line 332
    new-array v1, v10, [B

    .line 333
    .line 334
    fill-array-data v1, :array_19

    .line 335
    .line 336
    .line 337
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 341
    .line 342
    :cond_3
    return-object v9

    .line 343
    :array_0
    .array-data 1
        0x4ct
        0x74t
        -0x28t
        0x7at
        0x2bt
        -0x1ft
        -0x10t
        -0x3et
        0x43t
    .end array-data

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    nop

    .line 353
    :array_1
    .array-data 1
        0x27t
        0x11t
        -0x5ft
        0x25t
        0x4at
        -0x6ft
        -0x80t
        -0x55t
    .end array-data

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    :array_2
    .array-data 1
        0x5et
        0x21t
        0x2bt
        0x75t
        -0x12t
        -0x1bt
        0x2ct
        0x1bt
        0x50t
        0x3dt
    .end array-data

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    nop

    .line 371
    :array_3
    .array-data 1
        0x35t
        0x44t
        0x52t
        0x2at
        -0x71t
        -0x6bt
        0x5ct
        0x70t
    .end array-data

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    :array_4
    .array-data 1
        0x68t
        0x28t
        -0x2ft
        0x37t
        0x17t
        -0x4bt
        -0x4et
        -0x21t
    .end array-data

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    :array_5
    .array-data 1
        0x3bt
        0x4dt
        -0x4et
        0x42t
        0x65t
        -0x24t
        -0x3at
        -0x5at
    .end array-data

    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    :array_6
    .array-data 1
        -0x51t
        -0x3t
        -0x6t
    .end array-data

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    :array_7
    .array-data 1
        -0x18t
        -0x48t
        -0x52t
        0x62t
        0x5bt
        0x41t
        -0x6t
        0x75t
    .end array-data

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    :array_8
    .array-data 1
        0x40t
        0x4t
        0x4dt
        0x44t
        -0x79t
        0x70t
        -0x7t
        0x2dt
        0x5dt
        0x5et
        0x4dt
        0x54t
        -0x79t
        0x76t
        -0x18t
        0x29t
        0x15t
        0x40t
        0x48t
        0x17t
        -0x71t
        0x64t
        -0x6et
        0x21t
        0x15t
        0x48t
        0x45t
        0x0t
        -0x33t
        0x76t
        -0x14t
        0x3ct
        0x4ft
        0x48t
        0x55t
        0x0t
        -0x22t
        0x7et
        -0xbt
        0x3ct
        0x4bt
        0x5dt
        0x4dt
        0x40t
        -0x26t
        0x2dt
        -0x43t
        0x2at
        0x32t
        0x51t
        0x1t
        0x4ct
        -0x3dt
        0x3at
        -0x1t
        0x38t
        0x4ct
        0x4ct
        0x5bt
        0x4ct
        -0x2dt
        0x3at
        -0xat
        0x36t
        0x56t
        0x4at
        0x49t
        0x17t
        -0x71t
        0x64t
    .end array-data

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    nop

    .line 449
    :array_9
    .array-data 1
        0x38t
        0x29t
        0x2ct
        0x2dt
        -0x56t
        0x17t
        -0x68t
        0x59t
    .end array-data

    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    :array_a
    .array-data 1
        -0x71t
        0x1ct
        -0x2et
        -0x2ft
        0x66t
        -0x31t
        0x43t
        -0x46t
        -0x6et
        0x66t
        -0x2et
        -0x3ft
        0x66t
        -0x37t
        0x52t
        -0x42t
        -0x6t
        0x78t
        -0x29t
    .end array-data

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    :array_b
    .array-data 1
        -0x29t
        0x31t
        -0x6dt
        -0x68t
        0x4bt
        -0x78t
        0x2t
        -0x12t
    .end array-data

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    :array_c
    .array-data 1
        0x1et
        -0x29t
        -0x50t
        -0x2dt
        0x37t
        0x17t
        -0x23t
        -0x2at
        0x3t
        -0x53t
        -0x50t
        -0x3dt
        0x37t
        0x4t
        -0x2bt
        -0x31t
        0x3t
        -0x57t
        -0x5bt
        -0x25t
        0x57t
        0x0t
    .end array-data

    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    nop

    .line 495
    :array_d
    .array-data 1
        0x46t
        -0x6t
        -0xft
        -0x66t
        0x1at
        0x50t
        -0x64t
        -0x7et
    .end array-data

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    :array_e
    .array-data 1
        0x4ft
        -0x30t
        -0x43t
        -0x6bt
        0x4dt
        -0x70t
        -0x38t
        -0x1at
        0x52t
        -0x56t
        -0x43t
        -0x7bt
        0x4dt
        -0x67t
        -0x3at
        -0x4t
        0x54t
        -0x48t
    .end array-data

    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    nop

    .line 517
    :array_f
    .array-data 1
        0x17t
        -0x3t
        -0x4t
        -0x24t
        0x60t
        -0x29t
        -0x77t
        -0x4et
    .end array-data

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    :array_10
    .array-data 1
        0x73t
        0x57t
        0x3at
        -0x49t
        0x78t
        0xct
        0xct
        0x13t
        0x6et
        0x2dt
        0x3at
        -0x59t
        0x78t
        0x18t
        0x4t
        0x0t
        0x65t
        0x3ft
        0x3ft
        -0x2dt
        0x1dt
        0xet
        0xct
        0x3t
        0x6et
        0x28t
        0x28t
    .end array-data

    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    :array_11
    .array-data 1
        0x2bt
        0x7at
        0x7bt
        -0x2t
        0x55t
        0x4bt
        0x4dt
        0x47t
    .end array-data

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    :array_12
    .array-data 1
        -0x12t
        -0x60t
        0x63t
        -0x2at
        -0x64t
        -0x5ct
        -0xbt
        0x4ft
        -0xdt
        -0x6t
        0x63t
        -0x3at
        -0x64t
        -0x5et
        -0x1ct
        0x4bt
        -0x45t
        -0x1ct
        0x66t
        -0x7ct
        -0x37t
        -0x12t
        -0xbt
        0x52t
        -0x45t
        -0x16t
        0x63t
        -0x35t
        -0x2ct
        -0x4ct
        -0xbt
        0x42t
        -0x45t
        -0x7t
        0x6bt
        -0x2et
        -0x2ct
        -0x50t
        -0x20t
        0x5at
        -0x5t
        -0x3t
        0x39t
        -0x39t
        -0x64t
        -0x5et
        -0x3t
        0x16t
        -0xft
        -0x14t
        0x76t
        -0x26t
        -0x3at
        -0x5et
        -0x13t
        0x16t
        -0x8t
        -0x1et
        0x6ct
        -0x24t
        -0x2ct
    .end array-data

    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    nop

    .line 587
    :array_13
    .array-data 1
        -0x6at
        -0x73t
        0x2t
        -0x41t
        -0x4ft
        -0x3dt
        -0x6ct
        0x3bt
    .end array-data

    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    :array_14
    .array-data 1
        -0x70t
        -0x49t
        -0x31t
        -0x23t
        -0x69t
        -0x7t
        -0x43t
        -0x48t
        -0x73t
        -0x33t
        -0x31t
        -0x33t
        -0x69t
        -0x13t
        -0x4bt
        -0x55t
        -0x7at
        -0x25t
        -0x26t
        -0x3ft
        -0x18t
        -0x5t
    .end array-data

    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    nop

    .line 611
    :array_15
    .array-data 1
        -0x38t
        -0x66t
        -0x72t
        -0x6ct
        -0x46t
        -0x42t
        -0x4t
        -0x14t
    .end array-data

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    :array_16
    .array-data 1
        -0x5dt
        -0x72t
        0x1dt
        0x1dt
        -0x9t
        0x33t
        0x5t
        0x11t
        -0x7bt
        -0x62t
        0x7t
        0x10t
        -0x33t
        0x37t
        0x10t
        0x10t
        -0x5ft
        -0x67t
        0x0t
        0x58t
        -0x48t
        0x72t
    .end array-data

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    nop

    .line 635
    :array_17
    .array-data 1
        -0x3ct
        -0x15t
        0x73t
        0x78t
        -0x7bt
        0x52t
        0x71t
        0x74t
    .end array-data

    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    :array_18
    .array-data 1
        0x7at
        0x54t
        0x68t
        -0x4bt
        0x72t
        0x3at
        0x4et
    .end array-data

    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    :array_19
    .array-data 1
        0x70t
        0x36t
        0x1dt
        -0x2dt
        0x52t
        0x7t
        0x6et
        0x3t
    .end array-data
.end method

.method public static getAuf(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x5dc0

    .line 2
    .line 3
    if-eq p0, v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x7d00

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const v0, 0xbb80

    .line 10
    .line 11
    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->RATE_16K:Ljava/lang/String;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->RATE_48K:Ljava/lang/String;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    sget-object p0, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->RATE_32K:Ljava/lang/String;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_2
    sget-object p0, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->RATE_24K:Ljava/lang/String;

    .line 24
    .line 25
    return-object p0
.end method

.method public static getBase64Text(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static getHttpParams(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    const/16 v4, 0x8

    .line 10
    .line 11
    :try_start_0
    new-array v5, v4, [B

    .line 12
    .line 13
    fill-array-data v5, :array_0

    .line 14
    .line 15
    .line 16
    new-array v6, v4, [B

    .line 17
    .line 18
    fill-array-data v6, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    new-array v6, v3, [B

    .line 30
    .line 31
    fill-array-data v6, :array_2

    .line 32
    .line 33
    .line 34
    new-array v7, v4, [B

    .line 35
    .line 36
    fill-array-data v7, :array_3

    .line 37
    .line 38
    .line 39
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    new-array v7, v1, [B

    .line 48
    .line 49
    fill-array-data v7, :array_4

    .line 50
    .line 51
    .line 52
    new-array v8, v4, [B

    .line 53
    .line 54
    fill-array-data v8, :array_5

    .line 55
    .line 56
    .line 57
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    const/16 v8, 0x10

    .line 66
    .line 67
    new-array v8, v8, [B

    .line 68
    .line 69
    fill-array-data v8, :array_6

    .line 70
    .line 71
    .line 72
    new-array v9, v4, [B

    .line 73
    .line 74
    fill-array-data v9, :array_7

    .line 75
    .line 76
    .line 77
    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    const/4 v9, 0x3

    .line 82
    invoke-virtual {v0, v8, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    const/16 v9, 0xf

    .line 87
    .line 88
    new-array v9, v9, [B

    .line 89
    .line 90
    fill-array-data v9, :array_8

    .line 91
    .line 92
    .line 93
    new-array v10, v4, [B

    .line 94
    .line 95
    fill-array-data v10, :array_9

    .line 96
    .line 97
    .line 98
    invoke-static {v9, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    invoke-static {v9}, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->getAuf(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    const/16 v10, 0xb

    .line 111
    .line 112
    new-array v10, v10, [B

    .line 113
    .line 114
    fill-array-data v10, :array_a

    .line 115
    .line 116
    .line 117
    new-array v11, v4, [B

    .line 118
    .line 119
    fill-array-data v11, :array_b

    .line 120
    .line 121
    .line 122
    invoke-static {v10, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    sget-object v11, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->VCN_WOMEN:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0, v10, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    new-array v11, v3, [B

    .line 133
    .line 134
    fill-array-data v11, :array_c

    .line 135
    .line 136
    .line 137
    new-array v12, v4, [B

    .line 138
    .line 139
    fill-array-data v12, :array_d

    .line 140
    .line 141
    .line 142
    invoke-static {v11, v12}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    new-array v12, v1, [B

    .line 151
    .line 152
    fill-array-data v12, :array_e

    .line 153
    .line 154
    .line 155
    new-array v13, v4, [B

    .line 156
    .line 157
    fill-array-data v13, :array_f

    .line 158
    .line 159
    .line 160
    invoke-static {v12, v13}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    new-array v13, v3, [B

    .line 169
    .line 170
    fill-array-data v13, :array_10

    .line 171
    .line 172
    .line 173
    new-array v14, v4, [B

    .line 174
    .line 175
    fill-array-data v14, :array_11

    .line 176
    .line 177
    .line 178
    invoke-static {v13, v14}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    new-array v2, v2, [B

    .line 187
    .line 188
    fill-array-data v2, :array_12

    .line 189
    .line 190
    .line 191
    new-array v14, v4, [B

    .line 192
    .line 193
    fill-array-data v14, :array_13

    .line 194
    .line 195
    .line 196
    invoke-static {v2, v14}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    sget-object v14, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->LANG_CHINA:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v0, v2, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    sget-object v14, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PROTOCOL_TASK_ID:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {}, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->getTaskId()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    invoke-virtual {v0, v14, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    new-array v1, v4, [B

    .line 217
    .line 218
    fill-array-data v1, :array_14

    .line 219
    .line 220
    .line 221
    new-array v3, v4, [B

    .line 222
    .line 223
    fill-array-data v3, :array_15

    .line 224
    .line 225
    .line 226
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    const/16 v3, 0xb

    .line 235
    .line 236
    new-array v3, v3, [B

    .line 237
    .line 238
    fill-array-data v3, :array_16

    .line 239
    .line 240
    .line 241
    move-object/from16 v18, v2

    .line 242
    .line 243
    new-array v2, v4, [B

    .line 244
    .line 245
    fill-array-data v2, :array_17

    .line 246
    .line 247
    .line 248
    invoke-static {v3, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_0

    .line 261
    .line 262
    move-object v1, v2

    .line 263
    :cond_0
    const/16 v2, 0x9

    .line 264
    .line 265
    new-array v3, v2, [B

    .line 266
    .line 267
    fill-array-data v3, :array_18

    .line 268
    .line 269
    .line 270
    new-array v2, v4, [B

    .line 271
    .line 272
    fill-array-data v2, :array_19

    .line 273
    .line 274
    .line 275
    invoke-static {v3, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    const/16 v3, 0x12

    .line 284
    .line 285
    new-array v3, v3, [B

    .line 286
    .line 287
    fill-array-data v3, :array_1a

    .line 288
    .line 289
    .line 290
    move-object/from16 v19, v2

    .line 291
    .line 292
    new-array v2, v4, [B

    .line 293
    .line 294
    fill-array-data v2, :array_1b

    .line 295
    .line 296
    .line 297
    invoke-static {v3, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    const/16 v3, 0xb

    .line 306
    .line 307
    new-array v3, v3, [B

    .line 308
    .line 309
    fill-array-data v3, :array_1c

    .line 310
    .line 311
    .line 312
    move-object/from16 v20, v2

    .line 313
    .line 314
    new-array v2, v4, [B

    .line 315
    .line 316
    fill-array-data v2, :array_1d

    .line 317
    .line 318
    .line 319
    invoke-static {v3, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    const/16 v3, 0xb

    .line 328
    .line 329
    new-array v3, v3, [B

    .line 330
    .line 331
    fill-array-data v3, :array_1e

    .line 332
    .line 333
    .line 334
    move-object/from16 v21, v2

    .line 335
    .line 336
    new-array v2, v4, [B

    .line 337
    .line 338
    fill-array-data v2, :array_1f

    .line 339
    .line 340
    .line 341
    invoke-static {v3, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    const/16 v3, 0xf

    .line 350
    .line 351
    new-array v3, v3, [B

    .line 352
    .line 353
    fill-array-data v3, :array_20

    .line 354
    .line 355
    .line 356
    move-object/from16 v22, v2

    .line 357
    .line 358
    new-array v2, v4, [B

    .line 359
    .line 360
    fill-array-data v2, :array_21

    .line 361
    .line 362
    .line 363
    invoke-static {v3, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    const/4 v4, 0x3

    .line 376
    new-array v4, v4, [B

    .line 377
    .line 378
    fill-array-data v4, :array_22

    .line 379
    .line 380
    .line 381
    move-object/from16 v23, v2

    .line 382
    .line 383
    move/from16 v24, v13

    .line 384
    .line 385
    const/16 v2, 0x8

    .line 386
    .line 387
    new-array v13, v2, [B

    .line 388
    .line 389
    fill-array-data v13, :array_23

    .line 390
    .line 391
    .line 392
    invoke-static {v4, v13}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-virtual {v3, v2}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getFactory(Ljava/lang/String;)LU4/b;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    check-cast v2, Lcom/vivo/speechsdk/module/api/net/INetFactory;

    .line 401
    .line 402
    if-eqz v2, :cond_1

    .line 403
    .line 404
    invoke-interface {v2}, Lcom/vivo/speechsdk/module/api/net/INetFactory;->createNetworkState()Lcom/vivo/speechsdk/module/api/net/INetworkState;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-interface {v2}, Lcom/vivo/speechsdk/module/api/net/INetworkState;->isWifiConnected()Z

    .line 409
    .line 410
    .line 411
    goto :goto_0

    .line 412
    :catch_0
    move-exception v0

    .line 413
    goto/16 :goto_1

    .line 414
    .line 415
    :cond_1
    :goto_0
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    const/16 v3, 0x8

    .line 420
    .line 421
    new-array v4, v3, [B

    .line 422
    .line 423
    fill-array-data v4, :array_24

    .line 424
    .line 425
    .line 426
    new-array v13, v3, [B

    .line 427
    .line 428
    fill-array-data v13, :array_25

    .line 429
    .line 430
    .line 431
    invoke-static {v4, v13}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    invoke-virtual {v2, v3, v0}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getService(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    check-cast v0, Lcom/vivo/speechsdk/module/api/security/ISignTool;

    .line 440
    .line 441
    const/16 v2, 0x10

    .line 442
    .line 443
    invoke-interface {v0, v2}, Lcom/vivo/speechsdk/module/api/security/ISignTool;->nonce(I)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-static {v5}, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->getBase64Text(Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    new-instance v4, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 454
    .line 455
    .line 456
    const/4 v5, 0x5

    .line 457
    new-array v5, v5, [B

    .line 458
    .line 459
    fill-array-data v5, :array_26

    .line 460
    .line 461
    .line 462
    move/from16 v25, v12

    .line 463
    .line 464
    const/16 v13, 0x8

    .line 465
    .line 466
    new-array v12, v13, [B

    .line 467
    .line 468
    fill-array-data v12, :array_27

    .line 469
    .line 470
    .line 471
    invoke-static {v5, v12}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    new-instance v5, Ljava/lang/StringBuilder;

    .line 486
    .line 487
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 488
    .line 489
    .line 490
    const/16 v12, 0xa

    .line 491
    .line 492
    new-array v12, v12, [B

    .line 493
    .line 494
    fill-array-data v12, :array_28

    .line 495
    .line 496
    .line 497
    move-object/from16 p0, v3

    .line 498
    .line 499
    const/16 v13, 0x8

    .line 500
    .line 501
    new-array v3, v13, [B

    .line 502
    .line 503
    fill-array-data v3, :array_29

    .line 504
    .line 505
    .line 506
    invoke-static {v12, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    new-instance v5, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 523
    .line 524
    .line 525
    const/16 v12, 0x9

    .line 526
    .line 527
    new-array v12, v12, [B

    .line 528
    .line 529
    fill-array-data v12, :array_2a

    .line 530
    .line 531
    .line 532
    move/from16 v16, v11

    .line 533
    .line 534
    const/16 v13, 0x8

    .line 535
    .line 536
    new-array v11, v13, [B

    .line 537
    .line 538
    fill-array-data v11, :array_2b

    .line 539
    .line 540
    .line 541
    invoke-static {v12, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v11

    .line 545
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    new-instance v11, Ljava/lang/StringBuilder;

    .line 556
    .line 557
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 558
    .line 559
    .line 560
    const/4 v12, 0x6

    .line 561
    new-array v12, v12, [B

    .line 562
    .line 563
    fill-array-data v12, :array_2c

    .line 564
    .line 565
    .line 566
    move-object/from16 v17, v10

    .line 567
    .line 568
    const/16 v13, 0x8

    .line 569
    .line 570
    new-array v10, v13, [B

    .line 571
    .line 572
    fill-array-data v10, :array_2d

    .line 573
    .line 574
    .line 575
    invoke-static {v12, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v10

    .line 579
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v10

    .line 589
    new-instance v11, Ljava/lang/StringBuilder;

    .line 590
    .line 591
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 592
    .line 593
    .line 594
    const/4 v12, 0x7

    .line 595
    new-array v12, v12, [B

    .line 596
    .line 597
    fill-array-data v12, :array_2e

    .line 598
    .line 599
    .line 600
    move-object/from16 v26, v9

    .line 601
    .line 602
    const/16 v13, 0x8

    .line 603
    .line 604
    new-array v9, v13, [B

    .line 605
    .line 606
    fill-array-data v9, :array_2f

    .line 607
    .line 608
    .line 609
    invoke-static {v12, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v9

    .line 613
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v9

    .line 623
    filled-new-array {v4, v3, v5, v10, v9}, [Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    const/4 v4, 0x1

    .line 628
    invoke-interface {v0, v3, v7, v4}, Lcom/vivo/speechsdk/module/api/security/ISignTool;->sign([Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    new-instance v3, Lorg/json/JSONObject;

    .line 633
    .line 634
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 635
    .line 636
    .line 637
    sget-object v4, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PROTOCOL_APPID:Ljava/lang/String;

    .line 638
    .line 639
    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 640
    .line 641
    .line 642
    sget-object v4, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PROTOCOL_DEVICE_ID:Ljava/lang/String;

    .line 643
    .line 644
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v3, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 648
    .line 649
    .line 650
    sget-object v1, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PROTOCOL_NONCE_STR:Ljava/lang/String;

    .line 651
    .line 652
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 653
    .line 654
    .line 655
    sget-object v1, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PROTOCOL_AUE:Ljava/lang/String;

    .line 656
    .line 657
    invoke-virtual {v3, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 658
    .line 659
    .line 660
    sget-object v1, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PROTOCOL_AUF:Ljava/lang/String;

    .line 661
    .line 662
    move-object/from16 v2, v26

    .line 663
    .line 664
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 665
    .line 666
    .line 667
    sget-object v1, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PROTOCOL_VCN:Ljava/lang/String;

    .line 668
    .line 669
    move-object/from16 v2, v17

    .line 670
    .line 671
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 672
    .line 673
    .line 674
    sget-object v1, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PROTOCOL_SPEED:Ljava/lang/String;

    .line 675
    .line 676
    move/from16 v2, v16

    .line 677
    .line 678
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 679
    .line 680
    .line 681
    sget-object v1, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PROTOCOL_VOLUME:Ljava/lang/String;

    .line 682
    .line 683
    move/from16 v2, v25

    .line 684
    .line 685
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 686
    .line 687
    .line 688
    sget-object v1, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PROTOCOL_PITCH:Ljava/lang/String;

    .line 689
    .line 690
    move/from16 v2, v24

    .line 691
    .line 692
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 693
    .line 694
    .line 695
    sget-object v1, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PROTOCOL_LANGTYPE:Ljava/lang/String;

    .line 696
    .line 697
    move-object/from16 v2, v18

    .line 698
    .line 699
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 700
    .line 701
    .line 702
    sget-object v1, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PROTOCOL_TEXT:Ljava/lang/String;

    .line 703
    .line 704
    move-object/from16 v2, p0

    .line 705
    .line 706
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 707
    .line 708
    .line 709
    sget-object v1, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PROTOCOL_ENCODING:Ljava/lang/String;

    .line 710
    .line 711
    const/4 v2, 0x5

    .line 712
    new-array v2, v2, [B

    .line 713
    .line 714
    fill-array-data v2, :array_30

    .line 715
    .line 716
    .line 717
    const/16 v4, 0x8

    .line 718
    .line 719
    new-array v4, v4, [B

    .line 720
    .line 721
    fill-array-data v4, :array_31

    .line 722
    .line 723
    .line 724
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 729
    .line 730
    .line 731
    sget-object v1, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PROTOCOL_SIGN:Ljava/lang/String;

    .line 732
    .line 733
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 734
    .line 735
    .line 736
    sget-object v0, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PROTOCOL_SYS_VER:Ljava/lang/String;

    .line 737
    .line 738
    move-object/from16 v1, v20

    .line 739
    .line 740
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 741
    .line 742
    .line 743
    sget-object v0, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PROTOCOL_PRODUCT:Ljava/lang/String;

    .line 744
    .line 745
    move-object/from16 v1, v21

    .line 746
    .line 747
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 748
    .line 749
    .line 750
    sget-object v0, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PROTOCOL_MODEL:Ljava/lang/String;

    .line 751
    .line 752
    move-object/from16 v1, v19

    .line 753
    .line 754
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 755
    .line 756
    .line 757
    sget-object v0, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PROTOCOL_APP_VER:Ljava/lang/String;

    .line 758
    .line 759
    move-object/from16 v1, v23

    .line 760
    .line 761
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 762
    .line 763
    .line 764
    sget-object v0, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PROTOCOL_PACKAGE:Ljava/lang/String;

    .line 765
    .line 766
    move-object/from16 v1, v22

    .line 767
    .line 768
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 775
    return-object v0

    .line 776
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 780
    .line 781
    const/4 v0, 0x0

    .line 782
    return-object v0

    .line 783
    :array_0
    .array-data 1
        -0x36t
        -0x7t
        -0x3t
        0x39t
        -0x31t
        -0x39t
        0x5ct
        -0x77t
    .end array-data

    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    :array_1
    .array-data 1
        -0x5ft
        -0x64t
        -0x7ct
        0x66t
        -0x45t
        -0x5et
        0x24t
        -0x3t
    .end array-data

    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    :array_2
    .array-data 1
        0x5ct
        -0x45t
        0x5ct
        -0x55t
        -0x69t
        -0x58t
        -0x73t
        0x27t
        0x53t
    .end array-data

    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    nop

    .line 809
    :array_3
    .array-data 1
        0x37t
        -0x22t
        0x25t
        -0xct
        -0xat
        -0x28t
        -0x3t
        0x4et
    .end array-data

    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    :array_4
    .array-data 1
        -0x3t
        -0x61t
        0x32t
        0x74t
        0x3dt
        -0x2et
        0xct
        -0x70t
        -0xdt
        -0x7dt
    .end array-data

    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    nop

    .line 827
    :array_5
    .array-data 1
        -0x6at
        -0x6t
        0x4bt
        0x2bt
        0x5ct
        -0x5et
        0x7ct
        -0x5t
    .end array-data

    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    :array_6
    .array-data 1
        0x36t
        0x25t
        -0x18t
        0x2bt
        0x52t
        -0x70t
        -0x29t
        0x49t
        0x32t
        0x1ft
        -0xct
        0x1at
        0x50t
        -0x76t
        -0x29t
        0x45t
    .end array-data

    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    :array_7
    .array-data 1
        0x5dt
        0x40t
        -0x6ft
        0x74t
        0x33t
        -0x1bt
        -0x4dt
        0x20t
    .end array-data

    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    :array_8
    .array-data 1
        -0x61t
        0x3et
        0x16t
        -0x7et
        -0x78t
        -0x54t
        0x44t
        -0x50t
        -0x68t
        0x3et
        0x30t
        -0x51t
        -0x66t
        -0x47t
        0x4ct
    .end array-data

    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    :array_9
    .array-data 1
        -0xct
        0x5bt
        0x6ft
        -0x23t
        -0x5t
        -0x33t
        0x29t
        -0x40t
    .end array-data

    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    :array_a
    .array-data 1
        -0x80t
        -0x1dt
        0x4bt
        0x5ft
        0x2t
        0x57t
        0x5t
        0x4et
        -0x80t
        -0x1dt
        0x40t
    .end array-data

    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    :array_b
    .array-data 1
        -0x15t
        -0x7at
        0x32t
        0x0t
        0x71t
        0x27t
        0x60t
        0x2ft
    .end array-data

    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    :array_c
    .array-data 1
        -0x20t
        0x4bt
        0x7at
        0x53t
        -0x1t
        0x4ct
        0x77t
        -0x57t
        -0x11t
    .end array-data

    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    nop

    .line 903
    :array_d
    .array-data 1
        -0x75t
        0x2et
        0x3t
        0xct
        -0x74t
        0x3ct
        0x12t
        -0x34t
    .end array-data

    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    :array_e
    .array-data 1
        -0x15t
        0x3ft
        0x56t
        -0x6at
        -0x42t
        -0x68t
        0x66t
        0x36t
        -0x13t
        0x3ft
    .end array-data

    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    nop

    .line 921
    :array_f
    .array-data 1
        -0x80t
        0x5at
        0x2ft
        -0x37t
        -0x38t
        -0x9t
        0xat
        0x43t
    .end array-data

    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    :array_10
    .array-data 1
        -0x20t
        0x27t
        0xct
        -0x60t
        0x70t
        0x1ft
        0x32t
        -0x4dt
        -0x1dt
    .end array-data

    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    nop

    .line 939
    :array_11
    .array-data 1
        -0x75t
        0x42t
        0x75t
        -0x1t
        0x0t
        0x76t
        0x46t
        -0x30t
    .end array-data

    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    :array_12
    .array-data 1
        -0x2dt
        -0x60t
        -0x66t
        -0x37t
        -0x62t
        0x2at
        0x41t
        0x75t
        -0x33t
        -0x5ct
        -0x7ct
        -0xdt
    .end array-data

    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    :array_13
    .array-data 1
        -0x48t
        -0x3bt
        -0x1dt
        -0x6at
        -0xet
        0x4bt
        0x2ft
        0x12t
    .end array-data

    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    :array_14
    .array-data 1
        0x1ft
        -0x48t
        0x4ft
        -0x47t
        0x29t
        0x5ft
        -0x56t
        0x1at
    .end array-data

    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    :array_15
    .array-data 1
        0x74t
        -0x23t
        0x36t
        -0x1at
        0x5ft
        0x3et
        -0x3dt
        0x7et
    .end array-data

    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    :array_16
    .array-data 1
        0x8t
        -0x25t
        -0x5et
        0x2at
        -0x31t
        0x3at
        0x1ct
        -0x57t
        0x3ct
        -0x29t
        -0x41t
    .end array-data

    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    :array_17
    .array-data 1
        0x63t
        -0x42t
        -0x25t
        0x75t
        -0x46t
        0x49t
        0x79t
        -0x25t
    .end array-data

    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    :array_18
    .array-data 1
        0x1bt
        -0x7dt
        0x7dt
        -0x69t
        0x46t
        -0x59t
        0x1t
        0x9t
        0x1ct
    .end array-data

    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    nop

    .line 1009
    :array_19
    .array-data 1
        0x70t
        -0x1at
        0x4t
        -0x38t
        0x2bt
        -0x38t
        0x65t
        0x6ct
    .end array-data

    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    :array_1a
    .array-data 1
        0x66t
        -0x12t
        0x41t
        0x7ft
        0x5at
        -0x6t
        -0x3ft
        0x79t
        0x68t
        -0x1at
        0x67t
        0x56t
        0x4ct
        -0xft
        -0x3ft
        0x64t
        0x62t
        -0x1bt
    .end array-data

    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    nop

    .line 1031
    :array_1b
    .array-data 1
        0xdt
        -0x75t
        0x38t
        0x20t
        0x29t
        -0x7dt
        -0x4et
        0xdt
    .end array-data

    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    :array_1c
    .array-data 1
        -0x7dt
        0x29t
        0x27t
        0x27t
        0x31t
        -0x70t
        0x6t
        -0x44t
        -0x63t
        0x2ft
        0x2at
    .end array-data

    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    :array_1d
    .array-data 1
        -0x18t
        0x4ct
        0x5et
        0x78t
        0x41t
        -0x1et
        0x69t
        -0x28t
    .end array-data

    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    :array_1e
    .array-data 1
        0x7et
        -0x45t
        -0x40t
        -0x66t
        -0x23t
        -0x75t
        -0x1dt
        -0x6ft
        0x74t
        -0x47t
        -0x24t
    .end array-data

    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    :array_1f
    .array-data 1
        0x15t
        -0x22t
        -0x47t
        -0x3bt
        -0x53t
        -0x16t
        -0x80t
        -0x6t
    .end array-data

    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    :array_20
    .array-data 1
        0x53t
        0x76t
        -0x5dt
        -0x3ft
        0x75t
        -0x4ct
        0x6bt
        0x72t
        0x4et
        0x76t
        -0x58t
        -0x13t
        0x6ft
        -0x41t
        0x6et
    .end array-data

    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    :array_21
    .array-data 1
        0x38t
        0x13t
        -0x26t
        -0x62t
        0x6t
        -0x30t
        0x0t
        0x2dt
    .end array-data

    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    :array_22
    .array-data 1
        -0x2at
        0x61t
        0x7ct
    .end array-data

    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    :array_23
    .array-data 1
        -0x68t
        0x4t
        0x8t
        -0x2at
        0x74t
        0x0t
        0x39t
        0x74t
    .end array-data

    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    :array_24
    .array-data 1
        -0x6ft
        0x10t
        -0x63t
        0x77t
        0x2et
        -0x53t
        -0x50t
        0x7bt
    .end array-data

    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    :array_25
    .array-data 1
        -0x3et
        0x75t
        -0x2t
        0x2t
        0x5ct
        -0x3ct
        -0x3ct
        0x2t
    .end array-data

    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    :array_26
    .array-data 1
        -0x44t
        -0x58t
        0x13t
        -0x10t
        -0x54t
    .end array-data

    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    nop

    .line 1133
    :array_27
    .array-data 1
        -0x38t
        -0x33t
        0x6bt
        -0x7ct
        -0x6ft
        0x58t
        0x12t
        0x13t
    .end array-data

    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    :array_28
    .array-data 1
        0x3et
        -0x16t
        0x2ft
        0x17t
        0x72t
        -0x2t
        0x26t
        -0x5ft
        0x22t
        -0x48t
    .end array-data

    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    nop

    .line 1151
    :array_29
    .array-data 1
        0x50t
        -0x7bt
        0x41t
        0x74t
        0x17t
        -0x5ft
        0x55t
        -0x2bt
    .end array-data

    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    :array_2a
    .array-data 1
        -0x9t
        -0x4bt
        -0xct
        -0x7et
        -0x35t
        -0x1t
        -0x3dt
        0x38t
        -0x52t
    .end array-data

    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    nop

    .line 1169
    :array_2b
    .array-data 1
        -0x6dt
        -0x30t
        -0x7et
        -0x15t
        -0x58t
        -0x66t
        -0x56t
        0x5ct
    .end array-data

    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    :array_2c
    .array-data 1
        -0x26t
        -0x78t
        -0x6t
        0x28t
        -0x4ft
        -0x30t
    .end array-data

    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    nop

    .line 1185
    :array_2d
    .array-data 1
        -0x45t
        -0x8t
        -0x76t
        0x61t
        -0x2bt
        -0x13t
        -0x14t
        0x20t
    .end array-data

    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    :array_2e
    .array-data 1
        -0x6et
        -0x6ft
        -0x5dt
        -0x79t
        0x52t
        -0x10t
        0xft
    .end array-data

    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    :array_2f
    .array-data 1
        -0x1at
        -0x10t
        -0x30t
        -0x14t
        0x3bt
        -0x6ct
        0x32t
        -0x63t
    .end array-data

    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    :array_30
    .array-data 1
        -0x3at
        0x38t
        -0x69t
        0x70t
        0x79t
    .end array-data

    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    nop

    .line 1217
    :array_31
    .array-data 1
        -0x4dt
        0x4ct
        -0xft
        0x5dt
        0x41t
        0x49t
        0x4ft
        -0x26t
    .end array-data
.end method

.method public static getStartTtsParams(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/16 v2, 0x1b

    .line 5
    .line 6
    const/4 v3, 0x5

    .line 7
    const/16 v4, 0x11

    .line 8
    .line 9
    const/4 v5, 0x7

    .line 10
    const/16 v6, 0xb

    .line 11
    .line 12
    const/16 v7, 0x8

    .line 13
    .line 14
    const-string v8, ""

    .line 15
    .line 16
    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 19
    .line 20
    .line 21
    new-array v10, v1, [B

    .line 22
    .line 23
    fill-array-data v10, :array_0

    .line 24
    .line 25
    .line 26
    new-array v11, v7, [B

    .line 27
    .line 28
    fill-array-data v11, :array_1

    .line 29
    .line 30
    .line 31
    invoke-static {v10, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    new-array v11, v5, [B

    .line 36
    .line 37
    fill-array-data v11, :array_2

    .line 38
    .line 39
    .line 40
    new-array v12, v7, [B

    .line 41
    .line 42
    fill-array-data v12, :array_3

    .line 43
    .line 44
    .line 45
    invoke-static {v11, v12}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    const/4 v12, 0x0

    .line 50
    invoke-virtual {p0, v11, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    const/16 v10, 0xf

    .line 58
    .line 59
    new-array v10, v10, [B

    .line 60
    .line 61
    fill-array-data v10, :array_4

    .line 62
    .line 63
    .line 64
    new-array v11, v7, [B

    .line 65
    .line 66
    fill-array-data v11, :array_5

    .line 67
    .line 68
    .line 69
    invoke-static {v10, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-virtual {p0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-nez v11, :cond_0

    .line 82
    .line 83
    new-array v11, v1, [B

    .line 84
    .line 85
    fill-array-data v11, :array_6

    .line 86
    .line 87
    .line 88
    new-array v12, v7, [B

    .line 89
    .line 90
    fill-array-data v12, :array_7

    .line 91
    .line 92
    .line 93
    invoke-static {v11, v12}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    invoke-virtual {v9, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catch_0
    move-exception p0

    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :cond_0
    :goto_0
    sget-object v10, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PROTOCOL_TEXT:Ljava/lang/String;

    .line 105
    .line 106
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 107
    .line 108
    invoke-virtual {p1, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const/4 v11, 0x2

    .line 113
    invoke-static {p1, v11}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v9, v10, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    sget-object p1, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PROTOCOL_ENCODING:Ljava/lang/String;

    .line 121
    .line 122
    new-array v10, v4, [B

    .line 123
    .line 124
    fill-array-data v10, :array_8

    .line 125
    .line 126
    .line 127
    new-array v12, v7, [B

    .line 128
    .line 129
    fill-array-data v12, :array_9

    .line 130
    .line 131
    .line 132
    invoke-static {v10, v12}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    const/4 v12, 0x4

    .line 137
    new-array v12, v12, [B

    .line 138
    .line 139
    fill-array-data v12, :array_a

    .line 140
    .line 141
    .line 142
    new-array v13, v7, [B

    .line 143
    .line 144
    fill-array-data v13, :array_b

    .line 145
    .line 146
    .line 147
    invoke-static {v12, v13}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    invoke-virtual {p0, v10, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    invoke-virtual {v9, p1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    sget-object p1, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PROTOCOL_VCN:Ljava/lang/String;

    .line 159
    .line 160
    new-array v10, v6, [B

    .line 161
    .line 162
    fill-array-data v10, :array_c

    .line 163
    .line 164
    .line 165
    new-array v12, v7, [B

    .line 166
    .line 167
    fill-array-data v12, :array_d

    .line 168
    .line 169
    .line 170
    invoke-static {v10, v12}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    sget-object v12, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->VCN_VIVOHELPER:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p0, v10, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-virtual {v9, p1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 181
    .line 182
    .line 183
    new-array p1, v1, [B

    .line 184
    .line 185
    fill-array-data p1, :array_e

    .line 186
    .line 187
    .line 188
    new-array v10, v7, [B

    .line 189
    .line 190
    fill-array-data v10, :array_f

    .line 191
    .line 192
    .line 193
    invoke-static {p1, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    new-array v10, v5, [B

    .line 198
    .line 199
    fill-array-data v10, :array_10

    .line 200
    .line 201
    .line 202
    new-array v12, v7, [B

    .line 203
    .line 204
    fill-array-data v12, :array_11

    .line 205
    .line 206
    .line 207
    invoke-static {v10, v12}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    invoke-virtual {p0, v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    invoke-virtual {v9, p1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 216
    .line 217
    .line 218
    sget-object p1, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PROTOCOL_SPEED:Ljava/lang/String;

    .line 219
    .line 220
    const/16 v10, 0x9

    .line 221
    .line 222
    new-array v10, v10, [B

    .line 223
    .line 224
    fill-array-data v10, :array_12

    .line 225
    .line 226
    .line 227
    new-array v11, v7, [B

    .line 228
    .line 229
    fill-array-data v11, :array_13

    .line 230
    .line 231
    .line 232
    invoke-static {v10, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    const/16 v11, 0x32

    .line 237
    .line 238
    invoke-virtual {p0, v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    invoke-virtual {v9, p1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 243
    .line 244
    .line 245
    sget-object p1, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PROTOCOL_AUE:Ljava/lang/String;

    .line 246
    .line 247
    const/16 v10, 0x10

    .line 248
    .line 249
    new-array v10, v10, [B

    .line 250
    .line 251
    fill-array-data v10, :array_14

    .line 252
    .line 253
    .line 254
    new-array v12, v7, [B

    .line 255
    .line 256
    fill-array-data v12, :array_15

    .line 257
    .line 258
    .line 259
    invoke-static {v10, v12}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    const/4 v12, 0x1

    .line 264
    invoke-virtual {p0, v10, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 265
    .line 266
    .line 267
    move-result v10

    .line 268
    invoke-virtual {v9, p1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 269
    .line 270
    .line 271
    sget-object p1, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PROTOCOL_VOLUME:Ljava/lang/String;

    .line 272
    .line 273
    const/16 v10, 0xa

    .line 274
    .line 275
    new-array v10, v10, [B

    .line 276
    .line 277
    fill-array-data v10, :array_16

    .line 278
    .line 279
    .line 280
    new-array v12, v7, [B

    .line 281
    .line 282
    fill-array-data v12, :array_17

    .line 283
    .line 284
    .line 285
    invoke-static {v10, v12}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    invoke-virtual {p0, v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    invoke-virtual {v9, p1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 294
    .line 295
    .line 296
    sget-object p1, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PROTOCOL_AUF:Ljava/lang/String;

    .line 297
    .line 298
    const/16 v10, 0xf

    .line 299
    .line 300
    new-array v10, v10, [B

    .line 301
    .line 302
    fill-array-data v10, :array_18

    .line 303
    .line 304
    .line 305
    new-array v12, v7, [B

    .line 306
    .line 307
    fill-array-data v12, :array_19

    .line 308
    .line 309
    .line 310
    invoke-static {v10, v12}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    invoke-virtual {p0, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    invoke-static {v10}, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->getAuf(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    invoke-virtual {v9, p1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 323
    .line 324
    .line 325
    sget-object p1, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->PROTOCOL_PITCH:Ljava/lang/String;

    .line 326
    .line 327
    const/16 v10, 0x9

    .line 328
    .line 329
    new-array v10, v10, [B

    .line 330
    .line 331
    fill-array-data v10, :array_1a

    .line 332
    .line 333
    .line 334
    new-array v12, v7, [B

    .line 335
    .line 336
    fill-array-data v12, :array_1b

    .line 337
    .line 338
    .line 339
    invoke-static {v10, v12}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    invoke-virtual {p0, v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 344
    .line 345
    .line 346
    move-result v10

    .line 347
    invoke-virtual {v9, p1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 348
    .line 349
    .line 350
    new-array p1, v5, [B

    .line 351
    .line 352
    fill-array-data p1, :array_1c

    .line 353
    .line 354
    .line 355
    new-array v10, v7, [B

    .line 356
    .line 357
    fill-array-data v10, :array_1d

    .line 358
    .line 359
    .line 360
    invoke-static {p1, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    if-eqz p1, :cond_1

    .line 369
    .line 370
    new-array p1, v1, [B

    .line 371
    .line 372
    fill-array-data p1, :array_1e

    .line 373
    .line 374
    .line 375
    new-array v1, v7, [B

    .line 376
    .line 377
    fill-array-data v1, :array_1f

    .line 378
    .line 379
    .line 380
    invoke-static {p1, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    new-array v1, v5, [B

    .line 385
    .line 386
    fill-array-data v1, :array_20

    .line 387
    .line 388
    .line 389
    new-array v10, v7, [B

    .line 390
    .line 391
    fill-array-data v10, :array_21

    .line 392
    .line 393
    .line 394
    invoke-static {v1, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    invoke-virtual {v9, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 403
    .line 404
    .line 405
    :cond_1
    new-array p1, v4, [B

    .line 406
    .line 407
    fill-array-data p1, :array_22

    .line 408
    .line 409
    .line 410
    new-array v1, v7, [B

    .line 411
    .line 412
    fill-array-data v1, :array_23

    .line 413
    .line 414
    .line 415
    invoke-static {p1, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 420
    .line 421
    .line 422
    move-result p1

    .line 423
    if-eqz p1, :cond_2

    .line 424
    .line 425
    new-array p1, v0, [B

    .line 426
    .line 427
    fill-array-data p1, :array_24

    .line 428
    .line 429
    .line 430
    new-array v0, v7, [B

    .line 431
    .line 432
    fill-array-data v0, :array_25

    .line 433
    .line 434
    .line 435
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    new-array v0, v4, [B

    .line 440
    .line 441
    fill-array-data v0, :array_26

    .line 442
    .line 443
    .line 444
    new-array v1, v7, [B

    .line 445
    .line 446
    fill-array-data v1, :array_27

    .line 447
    .line 448
    .line 449
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v9, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 458
    .line 459
    .line 460
    :cond_2
    new-array p1, v6, [B

    .line 461
    .line 462
    fill-array-data p1, :array_28

    .line 463
    .line 464
    .line 465
    new-array v0, v7, [B

    .line 466
    .line 467
    fill-array-data v0, :array_29

    .line 468
    .line 469
    .line 470
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-nez v0, :cond_3

    .line 483
    .line 484
    new-array v0, v5, [B

    .line 485
    .line 486
    fill-array-data v0, :array_2a

    .line 487
    .line 488
    .line 489
    new-array v1, v7, [B

    .line 490
    .line 491
    fill-array-data v1, :array_2b

    .line 492
    .line 493
    .line 494
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v9, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 499
    .line 500
    .line 501
    :cond_3
    new-array p1, v3, [B

    .line 502
    .line 503
    fill-array-data p1, :array_2c

    .line 504
    .line 505
    .line 506
    new-array v0, v7, [B

    .line 507
    .line 508
    fill-array-data v0, :array_2d

    .line 509
    .line 510
    .line 511
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    const/16 v0, 0xe

    .line 516
    .line 517
    new-array v0, v0, [B

    .line 518
    .line 519
    fill-array-data v0, :array_2e

    .line 520
    .line 521
    .line 522
    new-array v1, v7, [B

    .line 523
    .line 524
    fill-array-data v1, :array_2f

    .line 525
    .line 526
    .line 527
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {p0, v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    invoke-virtual {v9, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object p0

    .line 542
    const/16 p1, 0x14

    .line 543
    .line 544
    new-array p1, p1, [B

    .line 545
    .line 546
    fill-array-data p1, :array_30

    .line 547
    .line 548
    .line 549
    new-array v0, v7, [B

    .line 550
    .line 551
    fill-array-data v0, :array_31

    .line 552
    .line 553
    .line 554
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    sget-object p1, Lb5/g;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 558
    .line 559
    return-object p0

    .line 560
    :goto_1
    sget-object p1, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->TAG:Ljava/lang/String;

    .line 561
    .line 562
    new-instance v0, Ljava/lang/StringBuilder;

    .line 563
    .line 564
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 565
    .line 566
    .line 567
    new-array v1, v2, [B

    .line 568
    .line 569
    fill-array-data v1, :array_32

    .line 570
    .line 571
    .line 572
    new-array v2, v7, [B

    .line 573
    .line 574
    fill-array-data v2, :array_33

    .line 575
    .line 576
    .line 577
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object p0

    .line 588
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object p0

    .line 595
    invoke-static {p1, p0}, Lb5/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    return-object v8

    .line 599
    :array_0
    .array-data 1
        0x5ft
        0x38t
        -0x74t
    .end array-data

    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    :array_1
    .array-data 1
        0x2dt
        0x5ct
        -0x1et
        -0x5ft
        -0x30t
        0x7bt
        -0x38t
        0x3dt
    .end array-data

    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    :array_2
    .array-data 1
        0x2ct
        -0x39t
        0x4dt
        0xdt
        0xbt
        -0x1t
        -0x1at
    .end array-data

    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    :array_3
    .array-data 1
        0x47t
        -0x5et
        0x34t
        0x52t
        0x79t
        -0x65t
        -0x78t
        -0x58t
    .end array-data

    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    :array_4
    .array-data 1
        -0x44t
        -0x75t
        -0x28t
        0x73t
        -0x24t
        0x7ft
        -0x25t
        0x6at
        -0x47t
        -0x75t
        -0x2t
        0x58t
        -0x40t
        0x61t
        -0x27t
    .end array-data

    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    :array_5
    .array-data 1
        -0x29t
        -0x12t
        -0x5ft
        0x2ct
        -0x47t
        0x11t
        -0x44t
        0x3t
    .end array-data

    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    :array_6
    .array-data 1
        0x8t
        0x79t
        -0x36t
    .end array-data

    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    :array_7
    .array-data 1
        0x6dt
        0x17t
        -0x42t
        -0x77t
        0x47t
        -0x74t
        -0xet
        0x38t
    .end array-data

    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    :array_8
    .array-data 1
        0x5t
        -0x9t
        0x4bt
        -0x35t
        0x2dt
        -0xct
        0x6et
        -0x6ct
        0x31t
        -0x9t
        0x5ct
        -0x9t
        0x36t
        -0xbt
        0x7ft
        -0x72t
        0x9t
    .end array-data

    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    nop

    .line 677
    :array_9
    .array-data 1
        0x6et
        -0x6et
        0x32t
        -0x6ct
        0x59t
        -0x6ft
        0x16t
        -0x20t
    .end array-data

    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    :array_a
    .array-data 1
        0x66t
        -0x31t
        0x5dt
        -0x31t
    .end array-data

    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    :array_b
    .array-data 1
        0x13t
        -0x45t
        0x3bt
        -0x9t
        -0xat
        0x31t
        0x2at
        -0x3dt
    .end array-data

    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    :array_c
    .array-data 1
        0x7ct
        0x1dt
        0xbt
        -0x7et
        0x54t
        -0x51t
        0x1bt
        0x2et
        0x7ct
        0x1dt
        0x0t
    .end array-data

    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    :array_d
    .array-data 1
        0x17t
        0x78t
        0x72t
        -0x23t
        0x27t
        -0x21t
        0x7et
        0x4ft
    .end array-data

    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    :array_e
    .array-data 1
        -0x4ct
        0x42t
        -0x1et
    .end array-data

    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    :array_f
    .array-data 1
        -0x3at
        0x27t
        -0x7bt
        0x53t
        0x23t
        0x66t
        0x75t
        0xbt
    .end array-data

    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    :array_10
    .array-data 1
        -0x60t
        0x34t
        -0x64t
        -0x17t
        0x4t
        -0x4ft
        -0x26t
    .end array-data

    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    :array_11
    .array-data 1
        -0x35t
        0x51t
        -0x1bt
        -0x4at
        0x76t
        -0x2ct
        -0x43t
        0x1bt
    .end array-data

    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    :array_12
    .array-data 1
        -0x51t
        0x77t
        0x3bt
        -0x4at
        0x76t
        -0x2bt
        0xdt
        0xat
        -0x60t
    .end array-data

    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    nop

    .line 757
    :array_13
    .array-data 1
        -0x3ct
        0x12t
        0x42t
        -0x17t
        0x5t
        -0x5bt
        0x68t
        0x6ft
    .end array-data

    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    :array_14
    .array-data 1
        -0x17t
        -0xet
        -0x37t
        -0x6ft
        0x5t
        0x55t
        0x8t
        0x20t
        -0x13t
        -0x38t
        -0x2bt
        -0x60t
        0x7t
        0x4ft
        0x8t
        0x2ct
    .end array-data

    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    :array_15
    .array-data 1
        -0x7et
        -0x69t
        -0x50t
        -0x32t
        0x64t
        0x20t
        0x6ct
        0x49t
    .end array-data

    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    :array_16
    .array-data 1
        0x70t
        -0x15t
        0x1bt
        0x74t
        0x47t
        0x6t
        -0x16t
        -0x56t
        0x76t
        -0x15t
    .end array-data

    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    nop

    .line 795
    :array_17
    .array-data 1
        0x1bt
        -0x72t
        0x62t
        0x2bt
        0x31t
        0x69t
        -0x7at
        -0x21t
    .end array-data

    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    :array_18
    .array-data 1
        -0x7et
        -0x65t
        0x1ft
        -0x40t
        -0x6bt
        -0x6t
        -0x37t
        -0x40t
        -0x7bt
        -0x65t
        0x39t
        -0x13t
        -0x79t
        -0x11t
        -0x3ft
    .end array-data

    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    :array_19
    .array-data 1
        -0x17t
        -0x2t
        0x66t
        -0x61t
        -0x1at
        -0x65t
        -0x5ct
        -0x50t
    .end array-data

    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    :array_1a
    .array-data 1
        -0x5at
        0x6et
        0x78t
        0x79t
        -0x45t
        -0xdt
        -0x3at
        -0x37t
        -0x5bt
    .end array-data

    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    nop

    .line 833
    :array_1b
    .array-data 1
        -0x33t
        0xbt
        0x1t
        0x26t
        -0x35t
        -0x66t
        -0x4et
        -0x56t
    .end array-data

    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    :array_1c
    .array-data 1
        -0x48t
        0x4t
        -0xat
        -0x42t
        0x12t
        0x72t
        -0x7bt
    .end array-data

    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    :array_1d
    .array-data 1
        -0x2dt
        0x61t
        -0x71t
        -0x1ft
        0x61t
        0x14t
        -0x17t
        -0x16t
    .end array-data

    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    :array_1e
    .array-data 1
        -0x1t
        -0x7et
        0xbt
    .end array-data

    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    :array_1f
    .array-data 1
        -0x74t
        -0x1ct
        0x67t
        -0x1bt
        0x0t
        0x32t
        -0x29t
        0x25t
    .end array-data

    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    :array_20
    .array-data 1
        -0x68t
        0x2et
        0x1ct
        0x74t
        0x2at
        0x2dt
        0x5t
    .end array-data

    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    :array_21
    .array-data 1
        -0xdt
        0x4bt
        0x65t
        0x2bt
        0x59t
        0x4bt
        0x69t
        0x7t
    .end array-data

    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    :array_22
    .array-data 1
        -0x42t
        -0x18t
        -0x76t
        -0x4at
        0x1dt
        0x58t
        0x40t
        -0x54t
        -0x45t
        -0x18t
        -0x80t
        -0x66t
        0x20t
        0x44t
        0x5dt
        -0x5dt
        -0x46t
    .end array-data

    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    nop

    .line 901
    :array_23
    .array-data 1
        -0x2bt
        -0x73t
        -0xdt
        -0x17t
        0x7ft
        0x2dt
        0x33t
        -0x3bt
    .end array-data

    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    :array_24
    .array-data 1
        0x2t
        -0x4ft
        -0x7et
        0x1et
        0x10t
        -0x2bt
        -0x33t
        0x30t
        0x3ft
        -0x53t
        -0x61t
        0x11t
        0x11t
    .end array-data

    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    nop

    .line 921
    :array_25
    .array-data 1
        0x60t
        -0x3ct
        -0xft
        0x77t
        0x7et
        -0x50t
        -0x42t
        0x43t
    .end array-data

    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    :array_26
    .array-data 1
        -0x28t
        0x4dt
        -0x27t
        -0x4ct
        0x48t
        -0x3et
        -0x11t
        -0x18t
        -0x23t
        0x4dt
        -0x2dt
        -0x68t
        0x75t
        -0x22t
        -0xet
        -0x19t
        -0x24t
    .end array-data

    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    nop

    .line 943
    :array_27
    .array-data 1
        -0x4dt
        0x28t
        -0x60t
        -0x15t
        0x2at
        -0x49t
        -0x64t
        -0x7ft
    .end array-data

    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    :array_28
    .array-data 1
        0x41t
        0x37t
        0x6dt
        -0x47t
        -0xet
        0x2bt
        0x42t
        -0x4bt
        0x43t
        0x3dt
        0x7at
    .end array-data

    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    :array_29
    .array-data 1
        0x2at
        0x52t
        0x14t
        -0x1at
        -0x69t
        0x46t
        0x2dt
        -0x3ft
    .end array-data

    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    :array_2a
    .array-data 1
        -0x14t
        -0x44t
        0x5t
        -0x36t
        0x73t
        0x17t
        -0x48t
    .end array-data

    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    :array_2b
    .array-data 1
        -0x77t
        -0x2ft
        0x6at
        -0x42t
        0x1at
        0x78t
        -0x2at
        -0x68t
    .end array-data

    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    :array_2c
    .array-data 1
        0x7ft
        -0x37t
        -0x7ct
        -0x55t
        -0x6bt
    .end array-data

    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    nop

    .line 993
    :array_2d
    .array-data 1
        0xdt
        -0x54t
        -0xbt
        -0x1et
        -0xft
        -0x59t
        0x7et
        0x41t
    .end array-data

    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    :array_2e
    .array-data 1
        0x2at
        0x12t
        -0x70t
        -0x63t
        0x26t
        0x2ft
        -0x77t
        -0xft
        0x24t
        0x4t
        -0x63t
        -0x63t
        0x3dt
        0x2et
    .end array-data

    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    nop

    .line 1013
    :array_2f
    .array-data 1
        0x41t
        0x77t
        -0x17t
        -0x3et
        0x54t
        0x4at
        -0x8t
        -0x7ct
    .end array-data

    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    :array_30
    .array-data 1
        -0x3ct
        0x1et
        -0x4t
        -0x50t
        -0x1at
        -0xdt
        0x2t
        -0x57t
        -0x9t
        0xft
        -0x5t
        -0x4dt
        -0xdt
        -0x20t
        0x11t
        -0x50t
        -0x30t
        0x5bt
        -0x4bt
        -0x3dt
    .end array-data

    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    :array_31
    .array-data 1
        -0x5dt
        0x7bt
        -0x78t
        -0x1dt
        -0x6et
        -0x6et
        0x70t
        -0x23t
    .end array-data

    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    :array_32
    .array-data 1
        -0x25t
        0x1ft
        0x50t
        -0x63t
        0x1bt
        0x5ft
        0x2ft
        -0x53t
        -0x18t
        0xet
        0x57t
        -0x62t
        0xet
        0x4ct
        0x3ct
        -0x4ct
        -0x31t
        0x5at
        0x41t
        -0x44t
        0x1dt
        0x51t
        0x2ft
        -0x7t
        -0x27t
        0x5at
        0x19t
    .end array-data

    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    :array_33
    .array-data 1
        -0x44t
        0x7at
        0x24t
        -0x32t
        0x6ft
        0x3et
        0x5dt
        -0x27t
    .end array-data
.end method

.method private static getTaskId()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    const/16 v2, -0x11

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-byte v2, v1, v3

    .line 16
    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    new-array v2, v2, [B

    .line 20
    .line 21
    fill-array-data v2, :array_0

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, ""

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :array_0
    .array-data 1
        -0x3et
        0x58t
        -0x30t
        0x18t
        0x45t
        -0x30t
        -0x29t
        -0x50t
    .end array-data
.end method

.method private static getUserId()Ljava/lang/String;
    .locals 5

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-virtual {v3}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getSpeechContext()LU4/c;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    new-array v0, v0, [B

    .line 17
    .line 18
    fill-array-data v0, :array_0

    .line 19
    .line 20
    .line 21
    new-array v1, v2, [B

    .line 22
    .line 23
    fill-array-data v1, :array_1

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v3, v0}, LU4/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v3, 0x1

    .line 44
    new-array v3, v3, [B

    .line 45
    .line 46
    const/16 v4, -0x4b

    .line 47
    .line 48
    aput-byte v4, v3, v1

    .line 49
    .line 50
    new-array v1, v2, [B

    .line 51
    .line 52
    fill-array-data v1, :array_2

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v3, ""

    .line 60
    .line 61
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v1, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->TAG:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const/16 v4, 0x16

    .line 73
    .line 74
    new-array v4, v4, [B

    .line 75
    .line 76
    fill-array-data v4, :array_3

    .line 77
    .line 78
    .line 79
    new-array v2, v2, [B

    .line 80
    .line 81
    fill-array-data v2, :array_4

    .line 82
    .line 83
    .line 84
    invoke-static {v4, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v1, v2}, Lb5/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    nop

    .line 103
    :array_0
    .array-data 1
        0x0t
        -0x6ct
        0x1ft
        -0x5bt
        -0x63t
        -0x26t
        0x3dt
        -0x3at
        0x34t
        -0x68t
        0x2t
    .end array-data

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    :array_1
    .array-data 1
        0x6bt
        -0xft
        0x66t
        -0x6t
        -0x18t
        -0x57t
        0x58t
        -0x4ct
    .end array-data

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    :array_2
    .array-data 1
        -0x68t
        0x58t
        -0x16t
        -0x1at
        -0x3bt
        -0x66t
        0x3dt
        0xbt
    .end array-data

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :array_3
    .array-data 1
        0x70t
        0x4t
        -0xbt
        -0x74t
        -0x51t
        -0x26t
        0xft
        -0xdt
        0x76t
        0x57t
        -0x1et
        -0x61t
        -0x75t
        -0x26t
        0x40t
        -0x9t
        0x25t
        0x56t
        -0x4ft
        -0x21t
        -0x39t
        -0x62t
    .end array-data

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    nop

    .line 145
    :array_4
    .array-data 1
        0x5t
        0x77t
        -0x70t
        -0x2t
        -0x1at
        -0x42t
        0x2ft
        -0x66t
    .end array-data
.end method

.method public static queryString(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v2, 0x9

    .line 4
    .line 5
    new-array v3, v2, [B

    .line 6
    .line 7
    fill-array-data v3, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v4, 0x8

    .line 11
    .line 12
    new-array v5, v4, [B

    .line 13
    .line 14
    fill-array-data v5, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-array v6, v2, [B

    .line 26
    .line 27
    fill-array-data v6, :array_2

    .line 28
    .line 29
    .line 30
    new-array v7, v4, [B

    .line 31
    .line 32
    fill-array-data v7, :array_3

    .line 33
    .line 34
    .line 35
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const/4 v7, 0x7

    .line 44
    new-array v7, v7, [B

    .line 45
    .line 46
    fill-array-data v7, :array_4

    .line 47
    .line 48
    .line 49
    new-array v8, v4, [B

    .line 50
    .line 51
    fill-array-data v8, :array_5

    .line 52
    .line 53
    .line 54
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const/16 v8, 0x12

    .line 63
    .line 64
    new-array v8, v8, [B

    .line 65
    .line 66
    fill-array-data v8, :array_6

    .line 67
    .line 68
    .line 69
    new-array v9, v4, [B

    .line 70
    .line 71
    fill-array-data v9, :array_7

    .line 72
    .line 73
    .line 74
    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    const/16 v9, 0xb

    .line 83
    .line 84
    new-array v9, v9, [B

    .line 85
    .line 86
    fill-array-data v9, :array_8

    .line 87
    .line 88
    .line 89
    new-array v10, v4, [B

    .line 90
    .line 91
    fill-array-data v10, :array_9

    .line 92
    .line 93
    .line 94
    invoke-static {v9, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    const/4 v10, 0x1

    .line 103
    const/16 v11, 0x12

    .line 104
    .line 105
    new-array v11, v11, [B

    .line 106
    .line 107
    fill-array-data v11, :array_a

    .line 108
    .line 109
    .line 110
    new-array v12, v4, [B

    .line 111
    .line 112
    fill-array-data v12, :array_b

    .line 113
    .line 114
    .line 115
    invoke-static {v11, v12}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    const/16 v13, 0xb

    .line 124
    .line 125
    new-array v13, v13, [B

    .line 126
    .line 127
    fill-array-data v13, :array_c

    .line 128
    .line 129
    .line 130
    new-array v14, v4, [B

    .line 131
    .line 132
    fill-array-data v14, :array_d

    .line 133
    .line 134
    .line 135
    invoke-static {v13, v14}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    const/16 v14, 0xf

    .line 144
    .line 145
    new-array v14, v14, [B

    .line 146
    .line 147
    fill-array-data v14, :array_e

    .line 148
    .line 149
    .line 150
    new-array v15, v4, [B

    .line 151
    .line 152
    fill-array-data v15, :array_f

    .line 153
    .line 154
    .line 155
    invoke-static {v14, v15}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    invoke-virtual {v0, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    const/16 v15, 0x13

    .line 164
    .line 165
    new-array v15, v15, [B

    .line 166
    .line 167
    fill-array-data v15, :array_10

    .line 168
    .line 169
    .line 170
    new-array v2, v4, [B

    .line 171
    .line 172
    fill-array-data v2, :array_11

    .line 173
    .line 174
    .line 175
    invoke-static {v15, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const/4 v15, 0x7

    .line 184
    new-array v15, v15, [B

    .line 185
    .line 186
    fill-array-data v15, :array_12

    .line 187
    .line 188
    .line 189
    new-array v12, v4, [B

    .line 190
    .line 191
    fill-array-data v12, :array_13

    .line 192
    .line 193
    .line 194
    invoke-static {v15, v12}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    new-array v15, v10, [B

    .line 199
    .line 200
    const/16 v16, 0x34

    .line 201
    .line 202
    const/16 v17, 0x0

    .line 203
    .line 204
    aput-byte v16, v15, v17

    .line 205
    .line 206
    new-array v5, v4, [B

    .line 207
    .line 208
    fill-array-data v5, :array_14

    .line 209
    .line 210
    .line 211
    invoke-static {v15, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-virtual {v0, v12, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    const/16 v12, 0xf

    .line 220
    .line 221
    new-array v12, v12, [B

    .line 222
    .line 223
    fill-array-data v12, :array_15

    .line 224
    .line 225
    .line 226
    new-array v15, v4, [B

    .line 227
    .line 228
    fill-array-data v15, :array_16

    .line 229
    .line 230
    .line 231
    invoke-static {v12, v15}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 240
    .line 241
    .line 242
    move-result-object v15

    .line 243
    const/4 v1, 0x3

    .line 244
    new-array v1, v1, [B

    .line 245
    .line 246
    fill-array-data v1, :array_17

    .line 247
    .line 248
    .line 249
    new-array v10, v4, [B

    .line 250
    .line 251
    fill-array-data v10, :array_18

    .line 252
    .line 253
    .line 254
    invoke-static {v1, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v15, v1}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getFactory(Ljava/lang/String;)LU4/b;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Lcom/vivo/speechsdk/module/api/net/INetFactory;

    .line 263
    .line 264
    const/4 v10, 0x1

    .line 265
    new-array v15, v10, [B

    .line 266
    .line 267
    const/16 v18, 0x3f

    .line 268
    .line 269
    const/16 v19, 0x0

    .line 270
    .line 271
    aput-byte v18, v15, v19

    .line 272
    .line 273
    new-array v10, v4, [B

    .line 274
    .line 275
    fill-array-data v10, :array_19

    .line 276
    .line 277
    .line 278
    invoke-static {v15, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    if-eqz v1, :cond_0

    .line 283
    .line 284
    invoke-interface {v1}, Lcom/vivo/speechsdk/module/api/net/INetFactory;->createNetworkState()Lcom/vivo/speechsdk/module/api/net/INetworkState;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-interface {v1}, Lcom/vivo/speechsdk/module/api/net/INetworkState;->isWifiConnected()Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-nez v1, :cond_0

    .line 293
    .line 294
    const/4 v1, 0x1

    .line 295
    new-array v10, v1, [B

    .line 296
    .line 297
    const/16 v1, -0x25

    .line 298
    .line 299
    const/4 v15, 0x0

    .line 300
    aput-byte v1, v10, v15

    .line 301
    .line 302
    new-array v1, v4, [B

    .line 303
    .line 304
    fill-array-data v1, :array_1a

    .line 305
    .line 306
    .line 307
    invoke-static {v10, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    const/4 v15, 0x1

    .line 314
    new-array v4, v15, [B

    .line 315
    .line 316
    const/16 v15, -0x43

    .line 317
    .line 318
    const/16 v20, 0x0

    .line 319
    .line 320
    aput-byte v15, v4, v20

    .line 321
    .line 322
    move-object/from16 v20, v8

    .line 323
    .line 324
    const/16 v15, 0x8

    .line 325
    .line 326
    new-array v8, v15, [B

    .line 327
    .line 328
    fill-array-data v8, :array_1b

    .line 329
    .line 330
    .line 331
    invoke-static {v4, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    const/16 v4, 0x10

    .line 339
    .line 340
    :try_start_0
    new-array v8, v4, [B

    .line 341
    .line 342
    fill-array-data v8, :array_1c

    .line 343
    .line 344
    .line 345
    new-array v4, v15, [B

    .line 346
    .line 347
    fill-array-data v4, :array_1d

    .line 348
    .line 349
    .line 350
    invoke-static {v8, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-static {v2}, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->URLEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    if-nez p3, :cond_1

    .line 365
    .line 366
    const/4 v2, 0x7

    .line 367
    new-array v2, v2, [B

    .line 368
    .line 369
    fill-array-data v2, :array_1e

    .line 370
    .line 371
    .line 372
    const/16 v4, 0x8

    .line 373
    .line 374
    new-array v8, v4, [B

    .line 375
    .line 376
    fill-array-data v8, :array_1f

    .line 377
    .line 378
    .line 379
    invoke-static {v2, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-static {v3}, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->URLEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    :cond_1
    const/16 v2, 0x10

    .line 394
    .line 395
    goto :goto_0

    .line 396
    :catch_0
    move-exception v0

    .line 397
    goto/16 :goto_1

    .line 398
    .line 399
    :goto_0
    new-array v3, v2, [B

    .line 400
    .line 401
    fill-array-data v3, :array_20

    .line 402
    .line 403
    .line 404
    const/16 v2, 0x8

    .line 405
    .line 406
    new-array v4, v2, [B

    .line 407
    .line 408
    fill-array-data v4, :array_21

    .line 409
    .line 410
    .line 411
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-static {v11}, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->URLEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    const/16 v2, 0xa

    .line 426
    .line 427
    new-array v2, v2, [B

    .line 428
    .line 429
    fill-array-data v2, :array_22

    .line 430
    .line 431
    .line 432
    const/16 v3, 0x8

    .line 433
    .line 434
    new-array v4, v3, [B

    .line 435
    .line 436
    fill-array-data v4, :array_23

    .line 437
    .line 438
    .line 439
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-static {v12}, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->URLEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    const/16 v2, 0x12

    .line 454
    .line 455
    new-array v2, v2, [B

    .line 456
    .line 457
    fill-array-data v2, :array_24

    .line 458
    .line 459
    .line 460
    const/16 v3, 0x8

    .line 461
    .line 462
    new-array v4, v3, [B

    .line 463
    .line 464
    fill-array-data v4, :array_25

    .line 465
    .line 466
    .line 467
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    const/4 v3, 0x1

    .line 472
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-nez p3, :cond_2

    .line 477
    .line 478
    if-nez v0, :cond_2

    .line 479
    .line 480
    const/4 v0, 0x6

    .line 481
    new-array v0, v0, [B

    .line 482
    .line 483
    fill-array-data v0, :array_26

    .line 484
    .line 485
    .line 486
    const/16 v2, 0x8

    .line 487
    .line 488
    new-array v3, v2, [B

    .line 489
    .line 490
    fill-array-data v3, :array_27

    .line 491
    .line 492
    .line 493
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-static/range {p1 .. p1}, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->URLEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    :cond_2
    const/4 v0, 0x5

    .line 508
    new-array v2, v0, [B

    .line 509
    .line 510
    fill-array-data v2, :array_28

    .line 511
    .line 512
    .line 513
    const/16 v3, 0x8

    .line 514
    .line 515
    new-array v0, v3, [B

    .line 516
    .line 517
    fill-array-data v0, :array_29

    .line 518
    .line 519
    .line 520
    invoke-static {v2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-static {v5}, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->URLEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    const/4 v0, 0x7

    .line 535
    new-array v0, v0, [B

    .line 536
    .line 537
    fill-array-data v0, :array_2a

    .line 538
    .line 539
    .line 540
    const/16 v2, 0x8

    .line 541
    .line 542
    new-array v3, v2, [B

    .line 543
    .line 544
    fill-array-data v3, :array_2b

    .line 545
    .line 546
    .line 547
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-static {v6}, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->URLEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    const/16 v0, 0xa

    .line 562
    .line 563
    new-array v0, v0, [B

    .line 564
    .line 565
    fill-array-data v0, :array_2c

    .line 566
    .line 567
    .line 568
    const/16 v2, 0x8

    .line 569
    .line 570
    new-array v3, v2, [B

    .line 571
    .line 572
    fill-array-data v3, :array_2d

    .line 573
    .line 574
    .line 575
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-static {v10}, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->URLEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    const/16 v0, 0x9

    .line 590
    .line 591
    new-array v2, v0, [B

    .line 592
    .line 593
    fill-array-data v2, :array_2e

    .line 594
    .line 595
    .line 596
    const/16 v3, 0x8

    .line 597
    .line 598
    new-array v0, v3, [B

    .line 599
    .line 600
    fill-array-data v0, :array_2f

    .line 601
    .line 602
    .line 603
    invoke-static {v2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-static {v13}, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->URLEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    const/16 v0, 0x9

    .line 618
    .line 619
    new-array v2, v0, [B

    .line 620
    .line 621
    fill-array-data v2, :array_30

    .line 622
    .line 623
    .line 624
    const/16 v3, 0x8

    .line 625
    .line 626
    new-array v0, v3, [B

    .line 627
    .line 628
    fill-array-data v0, :array_31

    .line 629
    .line 630
    .line 631
    invoke-static {v2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-static {v9}, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->URLEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    const/4 v0, 0x5

    .line 646
    new-array v0, v0, [B

    .line 647
    .line 648
    fill-array-data v0, :array_32

    .line 649
    .line 650
    .line 651
    const/16 v2, 0x8

    .line 652
    .line 653
    new-array v3, v2, [B

    .line 654
    .line 655
    fill-array-data v3, :array_33

    .line 656
    .line 657
    .line 658
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-static {v7}, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->URLEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    const/16 v0, 0xd

    .line 673
    .line 674
    new-array v0, v0, [B

    .line 675
    .line 676
    fill-array-data v0, :array_34

    .line 677
    .line 678
    .line 679
    const/16 v2, 0x8

    .line 680
    .line 681
    new-array v3, v2, [B

    .line 682
    .line 683
    fill-array-data v3, :array_35

    .line 684
    .line 685
    .line 686
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-static {v14}, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->URLEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    const/16 v0, 0xd

    .line 701
    .line 702
    new-array v0, v0, [B

    .line 703
    .line 704
    fill-array-data v0, :array_36

    .line 705
    .line 706
    .line 707
    const/16 v2, 0x8

    .line 708
    .line 709
    new-array v3, v2, [B

    .line 710
    .line 711
    fill-array-data v3, :array_37

    .line 712
    .line 713
    .line 714
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    invoke-static/range {p2 .. p2}, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->URLEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    const/16 v2, 0x10

    .line 729
    .line 730
    new-array v0, v2, [B

    .line 731
    .line 732
    fill-array-data v0, :array_38

    .line 733
    .line 734
    .line 735
    const/16 v2, 0x8

    .line 736
    .line 737
    new-array v3, v2, [B

    .line 738
    .line 739
    fill-array-data v3, :array_39

    .line 740
    .line 741
    .line 742
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    invoke-static/range {v20 .. v20}, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->URLEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    const/16 v0, 0x9

    .line 757
    .line 758
    new-array v0, v0, [B

    .line 759
    .line 760
    fill-array-data v0, :array_3a

    .line 761
    .line 762
    .line 763
    const/16 v2, 0x8

    .line 764
    .line 765
    new-array v3, v2, [B

    .line 766
    .line 767
    fill-array-data v3, :array_3b

    .line 768
    .line 769
    .line 770
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    invoke-static/range {p1 .. p1}, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->URLEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 782
    .line 783
    .line 784
    return-object v1

    .line 785
    :goto_1
    sget-object v1, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->TAG:Ljava/lang/String;

    .line 786
    .line 787
    const/16 v2, 0x10

    .line 788
    .line 789
    new-array v2, v2, [B

    .line 790
    .line 791
    fill-array-data v2, :array_3c

    .line 792
    .line 793
    .line 794
    const/16 v3, 0x8

    .line 795
    .line 796
    new-array v3, v3, [B

    .line 797
    .line 798
    fill-array-data v3, :array_3d

    .line 799
    .line 800
    .line 801
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    invoke-static {v1, v2, v0}, Lb5/g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 806
    .line 807
    .line 808
    const/4 v0, 0x0

    .line 809
    return-object v0

    .line 810
    nop

    .line 811
    :array_0
    .array-data 1
        -0x35t
        -0x79t
        -0x38t
        0x6bt
        0x10t
        0x6ct
        -0x76t
        0x2at
        -0x3ct
    .end array-data

    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    nop

    .line 821
    :array_1
    .array-data 1
        -0x60t
        -0x1et
        -0x4ft
        0x34t
        0x71t
        0x1ct
        -0x6t
        0x43t
    .end array-data

    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    :array_2
    .array-data 1
        0x3dt
        0x7ct
        0x17t
        0x66t
        -0x48t
        0x46t
        0x6t
        0x3dt
        0x3at
    .end array-data

    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    nop

    .line 839
    :array_3
    .array-data 1
        0x56t
        0x19t
        0x6et
        0x39t
        -0x2bt
        0x29t
        0x62t
        0x58t
    .end array-data

    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    :array_4
    .array-data 1
        -0x24t
        0x18t
        0x62t
        0x29t
        -0x1dt
        0x4t
        0x1ft
    .end array-data

    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    :array_5
    .array-data 1
        -0x49t
        0x7dt
        0x1bt
        0x76t
        -0x6ft
        0x6bt
        0x72t
        -0x11t
    .end array-data

    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    :array_6
    .array-data 1
        -0x17t
        0x3et
        0xdt
        0x36t
        0x60t
        -0x68t
        -0x35t
        -0x62t
        -0x19t
        0x36t
        0x2bt
        0x1ft
        0x76t
        -0x6dt
        -0x35t
        -0x7dt
        -0x13t
        0x35t
    .end array-data

    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    nop

    .line 877
    :array_7
    .array-data 1
        -0x7et
        0x5bt
        0x74t
        0x69t
        0x13t
        -0x1ft
        -0x48t
        -0x16t
    .end array-data

    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    :array_8
    .array-data 1
        -0x26t
        -0x34t
        0x69t
        0x77t
        -0x38t
        -0x4bt
        -0x21t
        0x16t
        -0x3ct
        -0x36t
        0x64t
    .end array-data

    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    :array_9
    .array-data 1
        -0x4ft
        -0x57t
        0x10t
        0x28t
        -0x48t
        -0x39t
        -0x50t
        0x72t
    .end array-data

    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    :array_a
    .array-data 1
        -0x6ct
        0x33t
        -0x61t
        0x4ct
        0x37t
        0x1ft
        -0x5at
        0x23t
        -0x6ft
        0x22t
        -0x47t
        0x65t
        0x31t
        0x1t
        -0x44t
        0x2ft
        -0x70t
        0x38t
    .end array-data

    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    nop

    .line 917
    :array_b
    .array-data 1
        -0x1t
        0x56t
        -0x1at
        0x13t
        0x54t
        0x73t
        -0x31t
        0x46t
    .end array-data

    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    :array_c
    .array-data 1
        -0x79t
        0x57t
        -0x5ft
        0x59t
        0x50t
        0x5t
        0x18t
        0x28t
        -0x73t
        0x55t
        -0x43t
    .end array-data

    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    :array_d
    .array-data 1
        -0x14t
        0x32t
        -0x28t
        0x6t
        0x20t
        0x64t
        0x7bt
        0x43t
    .end array-data

    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    :array_e
    .array-data 1
        0x12t
        0x38t
        -0x15t
        0x40t
        -0x4dt
        -0x51t
        0x30t
        0x27t
        0xft
        0x38t
        -0x20t
        0x6ct
        -0x57t
        -0x5ct
        0x35t
    .end array-data

    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    :array_f
    .array-data 1
        0x79t
        0x5dt
        -0x6et
        0x1ft
        -0x40t
        -0x35t
        0x5bt
        0x78t
    .end array-data

    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    :array_10
    .array-data 1
        0x42t
        -0x32t
        0x60t
        0x49t
        -0x31t
        0x6bt
        0x2bt
        0x0t
        0x46t
        -0x3et
        0x7dt
        0x49t
        -0x28t
        0x60t
        0x3dt
        0x1t
        0x40t
        -0x3ct
        0x77t
    .end array-data

    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    :array_11
    .array-data 1
        0x29t
        -0x55t
        0x19t
        0x16t
        -0x52t
        0x5t
        0x4ft
        0x72t
    .end array-data

    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    :array_12
    .array-data 1
        -0x45t
        -0x52t
        0x17t
        -0x74t
        0x30t
        0x64t
        0x34t
    .end array-data

    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    :array_13
    .array-data 1
        -0x30t
        -0x35t
        0x6et
        -0x2dt
        0x5dt
        0x2t
        0x46t
        -0x4ft
    .end array-data

    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    :array_14
    .array-data 1
        0x42t
        0x4dt
        0x6et
        -0x4at
        -0x75t
        -0x2et
        -0x53t
        0xft
    .end array-data

    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    :array_15
    .array-data 1
        -0x20t
        -0x72t
        -0x10t
        -0x35t
        -0x61t
        0x3dt
        0x32t
        0x1et
        -0x1bt
        -0x72t
        -0x2at
        -0x20t
        -0x7dt
        0x23t
        0x30t
    .end array-data

    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    :array_16
    .array-data 1
        -0x75t
        -0x15t
        -0x77t
        -0x6ct
        -0x6t
        0x53t
        0x55t
        0x77t
    .end array-data

    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    :array_17
    .array-data 1
        0x79t
        -0x3bt
        -0x1t
    .end array-data

    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    :array_18
    .array-data 1
        0x37t
        -0x60t
        -0x75t
        0x5ct
        0x28t
        0x64t
        -0x5ft
        0x15t
    .end array-data

    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    :array_19
    .array-data 1
        0xet
        -0x12t
        -0x6at
        -0x65t
        -0x69t
        0x9t
        -0x14t
        0x75t
    .end array-data

    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    :array_1a
    .array-data 1
        -0x15t
        -0x64t
        -0x31t
        0x22t
        0x12t
        0x75t
        -0x80t
        0x56t
    .end array-data

    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    :array_1b
    .array-data 1
        -0x7et
        -0x1dt
        0x3bt
        0x23t
        0x29t
        0x38t
        -0x52t
        -0x4ct
    .end array-data

    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    :array_1c
    .array-data 1
        -0x6ft
        -0x7dt
        -0x43t
        -0x1t
        -0x60t
        -0x16t
        -0x75t
        0x61t
        -0x7at
        -0x78t
        -0x55t
        -0x2t
        -0x5at
        -0x14t
        -0x7ft
        0x3t
    .end array-data

    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    :array_1d
    .array-data 1
        -0x10t
        -0x13t
        -0x27t
        -0x73t
        -0x31t
        -0x7dt
        -0x11t
        0x3et
    .end array-data

    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    :array_1e
    .array-data 1
        -0x43t
        -0x2ft
        -0x23t
        -0x44t
        -0x30t
        -0x15t
        -0x13t
    .end array-data

    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    :array_1f
    .array-data 1
        -0x65t
        -0x50t
        -0x53t
        -0x34t
        -0x47t
        -0x71t
        -0x30t
        -0x6ct
    .end array-data

    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    :array_20
    .array-data 1
        -0x4ct
        -0x10t
        -0x12t
        -0x1dt
        0x25t
        -0x5dt
        0x4ft
        0x5bt
        -0x1ct
        -0xat
        -0x10t
        -0x7t
        0x29t
        -0x5et
        0x55t
        0x39t
    .end array-data

    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    :array_21
    .array-data 1
        -0x6et
        -0x6dt
        -0x7et
        -0x76t
        0x40t
        -0x33t
        0x3bt
        0x4t
    .end array-data

    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    :array_22
    .array-data 1
        -0x3dt
        0x21t
        0x6bt
        0x5at
        -0x2t
        0x1t
        -0x80t
        0x31t
        -0x7ft
        0x79t
    .end array-data

    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    nop

    .line 1133
    :array_23
    .array-data 1
        -0x1bt
        0x44t
        0x5t
        0x3dt
        -0x69t
        0x6ft
        -0x1bt
        0x58t
    .end array-data

    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    :array_24
    .array-data 1
        -0x4ct
        0x52t
        0x46t
        0x30t
        0x32t
        0x6ft
        -0x64t
        -0x57t
        -0x45t
        0x5et
        0x5bt
        0x30t
        0x35t
        0x78t
        -0x63t
        -0x67t
        -0x57t
        0x52t
    .end array-data

    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    nop

    .line 1155
    :array_25
    .array-data 1
        -0x21t
        0x37t
        0x3ft
        0x6ft
        0x47t
        0x1dt
        -0x10t
        -0xat
    .end array-data

    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    :array_26
    .array-data 1
        -0x13t
        0x7at
        0x41t
        -0x2at
        -0x2at
        -0x50t
    .end array-data

    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    nop

    .line 1171
    :array_27
    .array-data 1
        -0x35t
        0x13t
        0x2ct
        -0x4dt
        -0x41t
        -0x73t
        -0x3dt
        -0xct
    .end array-data

    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    :array_28
    .array-data 1
        0x68t
        0x17t
        0x51t
        -0x20t
        -0x2ct
    .end array-data

    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    nop

    .line 1187
    :array_29
    .array-data 1
        0x4et
        0x7at
        0x37t
        -0x6et
        -0x17t
        0x32t
        0x63t
        -0x7t
    .end array-data

    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    :array_2a
    .array-data 1
        -0x4t
        -0x66t
        -0x45t
        0x6t
        0x25t
        0x50t
        0x2et
    .end array-data

    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    :array_2b
    .array-data 1
        -0x26t
        -0x9t
        -0x2ct
        0x62t
        0x40t
        0x3ct
        0x13t
        -0x18t
    .end array-data

    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    :array_2c
    .array-data 1
        -0x1bt
        -0x5dt
        0x72t
        0x3bt
        -0x18t
        -0x13t
        0x76t
        0x6et
        -0x5at
        -0x10t
    .end array-data

    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    nop

    .line 1221
    :array_2d
    .array-data 1
        -0x3dt
        -0x33t
        0x17t
        0x4ft
        -0x49t
        -0x67t
        0xft
        0x1et
    .end array-data

    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    :array_2e
    .array-data 1
        -0x70t
        -0x54t
        0x7et
        -0x3ft
        -0x35t
        0x5t
        0x8t
        0x53t
        -0x75t
    .end array-data

    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    nop

    .line 1239
    :array_2f
    .array-data 1
        -0x4at
        -0x24t
        0x1ft
        -0x5et
        -0x60t
        0x64t
        0x6ft
        0x36t
    .end array-data

    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    :array_30
    .array-data 1
        0x7ct
        -0x3dt
        -0x39t
        -0x23t
        0x2ft
        -0x16t
        -0x79t
        0x72t
        0x67t
    .end array-data

    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    nop

    .line 1257
    :array_31
    .array-data 1
        0x5at
        -0x4dt
        -0x4bt
        -0x4et
        0x4bt
        -0x61t
        -0x1ct
        0x6t
    .end array-data

    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    :array_32
    .array-data 1
        -0x1ft
        0x67t
        -0x48t
        -0x12t
        -0x1ft
    .end array-data

    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    nop

    .line 1273
    :array_33
    .array-data 1
        -0x39t
        0x15t
        -0x29t
        -0x7dt
        -0x24t
        -0x78t
        0x11t
        -0x77t
    .end array-data

    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    :array_34
    .array-data 1
        0x45t
        -0x34t
        -0x78t
        -0x6ft
        -0x31t
        -0x75t
        0x2ft
        -0x6t
        0x10t
        -0x2at
        -0x7dt
        -0x6ct
        -0x53t
    .end array-data

    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    nop

    .line 1293
    :array_35
    .array-data 1
        0x63t
        -0x41t
        -0x14t
        -0x6t
        -0x70t
        -0x3t
        0x4at
        -0x78t
    .end array-data

    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    :array_36
    .array-data 1
        -0x74t
        0x24t
        -0xbt
        0x25t
        -0x6t
        0x4bt
        -0x1bt
        -0x67t
        -0x22t
        0x3et
        -0x1ft
        0x33t
        -0x4dt
    .end array-data

    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    nop

    .line 1313
    :array_37
    .array-data 1
        -0x56t
        0x57t
        -0x74t
        0x56t
        -0x72t
        0x2et
        -0x78t
        -0x3at
    .end array-data

    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    :array_38
    .array-data 1
        -0x58t
        -0x35t
        -0x6dt
        -0x5ct
        -0x35t
        0x4ct
        -0x49t
        0x7ct
        -0x8t
        -0x23t
        -0x68t
        -0x5ct
        -0x2at
        0x46t
        -0x4ct
        0x1et
    .end array-data

    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    :array_39
    .array-data 1
        -0x72t
        -0x48t
        -0x16t
        -0x29t
        -0x41t
        0x29t
        -0x26t
        0x23t
    .end array-data

    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    :array_3a
    .array-data 1
        -0x11t
        -0x76t
        -0x1bt
        -0x2ft
        -0x5at
        -0x33t
        -0x79t
        -0x27t
        -0xct
    .end array-data

    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    nop

    .line 1351
    :array_3b
    .array-data 1
        -0x37t
        -0x1t
        -0x6at
        -0x4ct
        -0x2ct
        -0x6et
        -0x12t
        -0x43t
    .end array-data

    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    :array_3c
    .array-data 1
        -0x29t
        -0x2ct
        0x28t
        -0x31t
        -0x5ft
        0x37t
        -0xat
        0x39t
        -0x40t
        -0x2at
        0x6bt
        -0x3bt
        -0x49t
        0x20t
        -0x47t
        0x3et
    .end array-data

    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    :array_3d
    .array-data 1
        -0x4et
        -0x46t
        0x4bt
        -0x60t
        -0x3bt
        0x52t
        -0x2at
        0x4ct
    .end array-data
.end method

.method public static url(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 12

    const/4 v0, 0x6

    const/16 v1, 0xb

    .line 1
    invoke-static {}, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->getUserId()Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-static {p0, v2, p2, p3}, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->queryString(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v4, 0x8

    const/16 v5, 0x9

    .line 3
    new-array v5, v5, [B

    fill-array-data v5, :array_0

    new-array v6, v4, [B

    fill-array-data v6, :array_1

    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xa

    .line 4
    new-array v6, v6, [B

    fill-array-data v6, :array_2

    new-array v7, v4, [B

    fill-array-data v7, :array_3

    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v3, :cond_0

    if-nez p3, :cond_0

    .line 5
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_0

    .line 6
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    move-result-object p3

    new-array v7, v4, [B

    fill-array-data v7, :array_4

    new-array v8, v4, [B

    fill-array-data v8, :array_5

    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p3, v7, p0}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getService(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/vivo/speechsdk/module/api/security/ISignTool;

    .line 7
    new-array v7, v1, [B

    fill-array-data v7, :array_6

    new-array v8, v4, [B

    fill-array-data v8, :array_7

    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v7, 0x10

    .line 8
    invoke-interface {p3, v7}, Lcom/vivo/speechsdk/module/api/security/ISignTool;->nonce(I)Ljava/lang/String;

    move-result-object v7

    .line 9
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    new-array v9, v0, [B

    fill-array-data v9, :array_8

    new-array v10, v4, [B

    fill-array-data v10, :array_9

    .line 10
    invoke-static {v9, v10, v8, v5}, LB/i;->r([B[BLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 11
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v9, 0xa

    new-array v9, v9, [B

    fill-array-data v9, :array_a

    new-array v10, v4, [B

    fill-array-data v10, :array_b

    .line 12
    invoke-static {v9, v10, v8, v7}, LB/i;->r([B[BLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 13
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-array v10, v4, [B

    fill-array-data v10, :array_c

    new-array v11, v4, [B

    fill-array-data v11, :array_d

    .line 14
    invoke-static {v10, v11, v9, p0}, LB/i;->r([B[BLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 15
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v10, 0xc

    new-array v10, v10, [B

    fill-array-data v10, :array_e

    new-array v11, v4, [B

    fill-array-data v11, :array_f

    .line 16
    invoke-static {v10, v11, v9, p2}, LB/i;->r([B[BLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 17
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-array v10, v4, [B

    fill-array-data v10, :array_10

    new-array v11, v4, [B

    fill-array-data v11, :array_11

    .line 18
    invoke-static {v10, v11, v9, v2}, LB/i;->r([B[BLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 19
    filled-new-array {v5, v8, p0, p2, v2}, [Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3, p0, v6}, Lcom/vivo/speechsdk/module/api/security/ISignTool;->sign([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 20
    new-array p2, v1, [B

    fill-array-data p2, :array_12

    new-array p3, v4, [B

    fill-array-data p3, :array_13

    invoke-static {p2, p3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-static {v7}, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->URLEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    new-array p2, v0, [B

    fill-array-data p2, :array_14

    new-array p3, v4, [B

    fill-array-data p3, :array_15

    .line 23
    invoke-static {p2, p3, v3, p0}, LB/i;->v([B[BLjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 24
    :cond_0
    invoke-static {p1}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    if-eqz v3, :cond_1

    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb5/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x5

    .line 26
    new-array p1, p1, [B

    fill-array-data p1, :array_16

    new-array p2, v4, [B

    fill-array-data p2, :array_17

    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 27
    invoke-static {p0}, Lb5/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :array_0
    .array-data 1
        -0x41t
        -0x18t
        0x8t
        0x78t
        0x70t
        -0x2bt
        -0x9t
        0x74t
        -0x50t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x2ct
        -0x73t
        0x71t
        0x27t
        0x11t
        -0x5bt
        -0x79t
        0x1dt
    .end array-data

    :array_2
    .array-data 1
        -0x7ft
        0x7bt
        0x9t
        -0x37t
        0x63t
        0x6et
        -0x10t
        -0x48t
        -0x71t
        0x67t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x16t
        0x1et
        0x70t
        -0x6at
        0x2t
        0x1et
        -0x80t
        -0x2dt
    .end array-data

    :array_4
    .array-data 1
        -0x7ct
        0x0t
        0x63t
        0x4ct
        0x6ct
        0x16t
        -0x23t
        0x78t
    .end array-data

    :array_5
    .array-data 1
        -0x29t
        0x65t
        0x0t
        0x39t
        0x1et
        0x7ft
        -0x57t
        0x1t
    .end array-data

    :array_6
    .array-data 1
        -0x59t
        -0x4bt
        -0x15t
        -0x12t
        -0x46t
        0x60t
        -0x52t
        -0x9t
        -0x53t
        -0x49t
        -0x9t
    .end array-data

    :array_7
    .array-data 1
        -0x34t
        -0x30t
        -0x6et
        -0x4ft
        -0x36t
        0x1t
        -0x33t
        -0x64t
    .end array-data

    :array_8
    .array-data 1
        -0x71t
        -0x1t
        0x6et
        0x44t
        -0x7at
        0x74t
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x12t
        -0x71t
        0x1et
        0x2dt
        -0x1et
        0x49t
        0x29t
        0x33t
    .end array-data

    :array_a
    .array-data 1
        0x2t
        0x67t
        -0x9t
        0x7at
        0x75t
        0x71t
        0x28t
        0x48t
        0x1et
        0x35t
    .end array-data

    nop

    :array_b
    .array-data 1
        0x6ct
        0x8t
        -0x67t
        0x19t
        0x10t
        0x2et
        0x5bt
        0x3ct
    .end array-data

    :array_c
    .array-data 1
        -0x3et
        0x4ft
        0x30t
        0x4bt
        0x6ft
        0x4dt
        -0x42t
        -0x7et
    .end array-data

    :array_d
    .array-data 1
        -0x4et
        0x2et
        0x53t
        0x20t
        0xet
        0x2at
        -0x25t
        -0x41t
    .end array-data

    :array_e
    .array-data 1
        0x36t
        0x8t
        0x75t
        0x42t
        0x11t
        0x2et
        0x26t
        0x65t
        0x2ct
        0x1ct
        0x63t
        0xbt
    .end array-data

    :array_f
    .array-data 1
        0x45t
        0x71t
        0x6t
        0x36t
        0x74t
        0x43t
        0x79t
        0x11t
    .end array-data

    :array_10
    .array-data 1
        -0x69t
        0x35t
        -0x36t
        -0x44t
        -0x7bt
        0x12t
        0x7ct
        0x72t
    .end array-data

    :array_11
    .array-data 1
        -0x1et
        0x46t
        -0x51t
        -0x32t
        -0x26t
        0x7bt
        0x18t
        0x4ft
    .end array-data

    :array_12
    .array-data 1
        0x27t
        0x26t
        0x37t
        -0x26t
        0x13t
        0x5t
        0x2t
        0x60t
        0x75t
        0x3at
        0x65t
    .end array-data

    :array_13
    .array-data 1
        0x1t
        0x48t
        0x58t
        -0x4ct
        0x70t
        0x60t
        0x5dt
        0x13t
    .end array-data

    :array_14
    .array-data 1
        -0x41t
        -0x73t
        -0x4ct
        -0x10t
        -0x76t
        0x2ct
    .end array-data

    nop

    :array_15
    .array-data 1
        -0x67t
        -0x2t
        -0x23t
        -0x69t
        -0x1ct
        0x11t
        0x69t
        0x4ft
    .end array-data

    :array_16
    .array-data 1
        0x32t
        0x7ct
        0x3ct
        0x0t
        0x58t
    .end array-data

    nop

    :array_17
    .array-data 1
        0x47t
        0xet
        0x50t
        0x3dt
        0x78t
        0x3ct
        -0x38t
        -0x2ct
    .end array-data
.end method

.method public static url(Landroid/os/Bundle;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x8

    const/16 v1, 0xb

    if-eqz p2, :cond_0

    .line 38
    new-array v1, v1, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->NEW_AUTH_WS_URL:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 39
    :cond_0
    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->WS_URL:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 40
    :goto_0
    invoke-static {p0, v0, p1, p2}, Lcom/vivo/speechsdk/module/ttsonline/net/Protocol;->url(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :array_0
    .array-data 1
        -0x72t
        0x5dt
        0x2t
        -0x3at
        0x12t
        0x24t
        -0x64t
        0x72t
        -0x76t
        0x4bt
        0xft
    .end array-data

    :array_1
    .array-data 1
        -0x1bt
        0x38t
        0x7bt
        -0x67t
        0x65t
        0x57t
        -0x3dt
        0x1at
    .end array-data

    :array_2
    .array-data 1
        0x3dt
        0x49t
        0x43t
        0x7et
        0x72t
        0x47t
        -0x46t
        -0x3t
        0x39t
        0x5ft
        0x4et
    .end array-data

    :array_3
    .array-data 1
        0x56t
        0x2ct
        0x3at
        0x21t
        0x5t
        0x34t
        -0x1bt
        -0x6bt
    .end array-data
.end method
