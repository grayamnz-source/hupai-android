.class public final Lcom/vivo/speechsdk/module/api/vad/VadConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BIZ_DEF_NAME:Ljava/lang/String;

.field public static final BIZ_MEET_OFFLINE:Ljava/lang/String;

.field public static final BIZ_MEET_ONLINE:Ljava/lang/String;

.field public static final EVENT_BMS:I = 0x4

.field public static final EVENT_BTO:I = 0x0

.field public static final EVENT_EMS:I = 0x5

.field public static final EVENT_END:I = 0x2

.field public static final EVENT_ETO:I = 0x1

.field public static final EVENT_FAKE_2_CHANNEL:I = 0x6

.field public static final EVENT_MICROPHONE_COUNT:I = 0x7

.field public static final EVENT_NOTIFY_MICROPHONE_COUNT:I = 0x8

.field public static final EVENT_RECEIVE_TXT:I = 0x3

.field public static final NO_VOICE:I = 0x0

.field public static final VOICE:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0xb

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/api/vad/VadConstants;->BIZ_DEF_NAME:Ljava/lang/String;

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v3, v2, [B

    fill-array-data v3, :array_3

    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/api/vad/VadConstants;->BIZ_MEET_OFFLINE:Ljava/lang/String;

    new-array v0, v1, [B

    fill-array-data v0, :array_4

    new-array v1, v2, [B

    fill-array-data v1, :array_5

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/api/vad/VadConstants;->BIZ_MEET_ONLINE:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        -0x13t
        0xft
        0x79t
        -0x3et
        -0xft
        -0x7ft
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x7dt
        0x60t
        0xbt
        -0x51t
        -0x70t
        -0x13t
        0x48t
        0x70t
    .end array-data

    :array_2
    .array-data 1
        -0x6at
        0x24t
        0x13t
        -0x12t
        -0x33t
        0x38t
        0x3ft
        0x7at
        -0x69t
        0x28t
        0x18t
        -0x1t
    .end array-data

    :array_3
    .array-data 1
        -0x5t
        0x41t
        0x76t
        -0x66t
        -0x6et
        0x57t
        0x59t
        0x1ct
    .end array-data

    :array_4
    .array-data 1
        0x6et
        0x5ft
        0x42t
        0x6dt
        0x50t
        -0x75t
        -0x1ft
        0x41t
        0x6at
        0x54t
        0x42t
    .end array-data

    :array_5
    .array-data 1
        0x3t
        0x3at
        0x27t
        0x19t
        0xft
        -0x1ct
        -0x71t
        0x2dt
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
