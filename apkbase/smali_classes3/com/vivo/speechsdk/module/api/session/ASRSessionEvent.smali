.class public final Lcom/vivo/speechsdk/module/api/session/ASRSessionEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AUDIO_DATA_TYPE_CACHE:I = 0x1

.field public static final AUDIO_DATA_TYPE_ENCODER:I = 0x3

.field public static final AUDIO_DATA_TYPE_VAD:I = 0x2

.field public static final EVENT_AUDIO_DATA:I = 0x3

.field public static final EVENT_END:I = 0xa

.field public static final EVENT_ENGINE_ERROR:I = 0x15

.field public static final EVENT_ENGINE_INIT_BEGIN:I = 0xc

.field public static final EVENT_ENGINE_INIT_END:I = 0xd

.field public static final EVENT_ENGINE_SWITCH:I = 0x13

.field public static final EVENT_ERROR:I = 0x10

.field public static final EVENT_HOTWORD:I = 0x12

.field public static final EVENT_LAST_ASR:I = 0xe

.field public static final EVENT_MICROPHONE_COUNT:I = 0x18

.field public static final EVENT_NET_CONNECTED:I = 0x11

.field public static final EVENT_NLU:I = 0xf

.field public static final EVENT_RECORD_END:I = 0x5

.field public static final EVENT_RECORD_START:I = 0x1

.field public static final EVENT_RELEASE:I = 0x9

.field public static final EVENT_RESULT:I = 0x6

.field public static final EVENT_SID:I = 0x7

.field public static final EVENT_SPEECH_END:I = 0x4

.field public static final EVENT_SPEECH_START:I = 0x2

.field public static final EVENT_START:I = 0x0

.field public static final EVENT_START_SEND:I = 0x14

.field public static final EVENT_STOP:I = 0x8

.field public static final EVENT_USER_CANCEL:I = 0x16

.field public static final EVENT_USER_DESTROY:I = 0x17

.field public static final EVENT_USER_STOP:I = 0xb

.field public static final KEY_AUDIO_DATA:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/api/session/ASRSessionEvent;->KEY_AUDIO_DATA:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x75t
        0x24t
        0x53t
        0x69t
        0x31t
        -0x45t
        -0x49t
        -0x6bt
        0x71t
        0x1et
        0x4et
        0x57t
        0x24t
        -0x51t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x1et
        0x41t
        0x2at
        0x36t
        0x50t
        -0x32t
        -0x2dt
        -0x4t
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
