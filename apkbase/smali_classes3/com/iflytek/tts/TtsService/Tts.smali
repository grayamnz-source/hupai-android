.class public final Lcom/iflytek/tts/TtsService/Tts;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ivTTS_PARAM_CHINESE_NUMBER_1:I = 0x303

.field public static final ivTTS_PARAM_ENGLISH_NUMBER_0:I = 0x305

.field public static final ivTTS_PARAM_INPUT_CALLBACK:I = 0x203

.field public static final ivTTS_PARAM_INPUT_CODEPAGE:I = 0x101

.field public static final ivTTS_PARAM_INPUT_MODE:I = 0x200

.field public static final ivTTS_PARAM_INPUT_TEXT_BUFFER:I = 0x201

.field public static final ivTTS_PARAM_INPUT_TEXT_SIZE:I = 0x202

.field public static final ivTTS_PARAM_LANGUAGE:I = 0x100

.field public static final ivTTS_PARAM_MANUAL_PROSODY:I = 0x304

.field public static final ivTTS_PARAM_NAVIGATION_MODE:I = 0x701

.field public static final ivTTS_PARAM_OUTPUT_CALLBACK:I = 0x401

.field public static final ivTTS_PARAM_PARAMCH_CALLBACK:I = 0x0

.field public static final ivTTS_PARAM_PROGRESS_BEGIN:I = 0x204

.field public static final ivTTS_PARAM_PROGRESS_CALLBACK:I = 0x206

.field public static final ivTTS_PARAM_PROGRESS_LENGTH:I = 0x205

.field public static final ivTTS_PARAM_READ_AS_NAME:I = 0x301

.field public static final ivTTS_PARAM_READ_DIGIT:I = 0x302

.field public static final ivTTS_PARAM_RECOGNIZE_PHONEME:I = 0x105

.field public static final ivTTS_PARAM_ROLE:I = 0x500

.field public static final ivTTS_PARAM_SPEAK_STYLE:I = 0x501

.field public static final ivTTS_PARAM_TEXT_MARK:I = 0x102

.field public static final ivTTS_PARAM_USE_PROMPTS:I = 0x104

.field public static final ivTTS_PARAM_VEMODE:I = 0x600

.field public static final ivTTS_PARAM_VOICE_PITCH:I = 0x503

.field public static final ivTTS_PARAM_VOICE_SPEED:I = 0x502

.field public static final ivTTS_PARAM_VOLUME:I = 0x504

.field public static final ivTTS_PARAM_VOLUME_INCREASE:I = 0x505

.field public static final ivTTS_SPEED_MAX:I = 0x7fff

.field public static final ivTTS_SPEED_MIN:I = -0x8000

.field public static final ivTTS_SPEED_NORMAL:I = 0x0

.field public static final ivTTS_VOLUME_INCREASE_DEFAULT:I = 0x2

.field public static final ivTTS_VOLUME_MAX:I = 0x7530

.field public static final ivTTS_VOLUME_MIN:I = -0x8000

.field public static final ivTTS_VOLUME_NORMAL:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :array_0
    .array-data 1
        -0x5bt
        -0x6bt
        -0x1ft
        -0x4bt
        0x14t
        0x32t
        -0x22t
    .end array-data

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    :array_1
    .array-data 1
        -0x1ct
        -0x4t
        -0x6et
        -0x26t
        0x61t
        0x5ct
        -0x46t
        -0x5ft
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

.method public static native JniCreate([Ljava/lang/String;)I
.end method

.method public static native JniDestroy()I
.end method

.method public static native JniGetParam(I)I
.end method

.method public static native JniGetVersion([I)I
.end method

.method public static native JniIsCreated()Z
.end method

.method public static native JniIsPlaying()I
.end method

.method public static native JniSetParam(II)I
.end method

.method public static native JniSpeak(Ljava/lang/String;)I
.end method

.method public static native JniStop()I
.end method
