.class public final Lcom/iflytek/tts/TtsService/AudioTrackUtilKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String;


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

    sput-object v0, Lcom/iflytek/tts/TtsService/AudioTrackUtilKt;->TAG:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x4ct
        -0x47t
        0x76t
        -0x51t
        0x38t
        0x40t
        -0x52t
        0x3et
        0x6et
        -0x57t
        0x47t
        -0x4et
        0x3et
        0x78t
    .end array-data

    nop

    :array_1
    .array-data 1
        0xdt
        -0x34t
        0x12t
        -0x3at
        0x57t
        0x14t
        -0x24t
        0x5ft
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

.method public static final stopAudioTrack(Landroid/media/AudioTrack;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/media/AudioTrack;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    const/16 p0, 0xe

    .line 9
    .line 10
    new-array p0, p0, [B

    .line 11
    .line 12
    fill-array-data p0, :array_0

    .line 13
    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    new-array v0, v0, [B

    .line 18
    .line 19
    fill-array-data v0, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 1
        -0x53t
        0x4et
        0x77t
        0x5et
        0x3at
        -0x6at
        -0x54t
        -0x1dt
        -0x4ft
        0x6et
        0x6at
        0x4ft
        0x18t
        -0x58t
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    nop

    .line 39
    :array_1
    .array-data 1
        -0x22t
        0x3at
        0x18t
        0x2et
        0x7bt
        -0x1dt
        -0x38t
        -0x76t
    .end array-data
.end method

.method public static final stopAudioTrackImmediate(Landroid/media/AudioTrack;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/media/AudioTrack;->pause()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/media/AudioTrack;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    const/16 p0, 0x17

    .line 14
    .line 15
    new-array p0, p0, [B

    .line 16
    .line 17
    fill-array-data p0, :array_0

    .line 18
    .line 19
    .line 20
    new-array v0, v0, [B

    .line 21
    .line 22
    fill-array-data v0, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :array_0
    .array-data 1
        -0x6bt
        0x70t
        0x67t
        0x1bt
        -0x17t
        0x41t
        0x5at
        -0x4ft
        -0x77t
        0x50t
        0x7at
        0xat
        -0x35t
        0x7ft
        0x77t
        -0x4bt
        -0x75t
        0x61t
        0x6ct
        0x2t
        -0x37t
        0x40t
        0x5bt
    .end array-data

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_1
    .array-data 1
        -0x1at
        0x4t
        0x8t
        0x6bt
        -0x58t
        0x34t
        0x3et
        -0x28t
    .end array-data
.end method
