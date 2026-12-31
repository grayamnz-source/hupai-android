.class public Lcom/baidu/speechsynthesizer/utility/SpeechDecoder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mDecodedDataListener:La2/a;

.field private final mInstanceId:Ljava/lang/String;

.field private final tag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "SpeechDecoder"

    .line 2
    .line 3
    :try_start_0
    const-string v1, "c++_shared"

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    sget v1, Lc2/b;->a:I

    .line 10
    .line 11
    const-string v1, "so file c++_shared load fail"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    :try_start_1
    const-string v1, "BDSpeechDecoder_V1"

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catchall_1
    sget v1, Lc2/b;->a:I

    .line 23
    .line 24
    const-string v1, "so file BDSpeechDecoder_V1 load fail"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "SpeechDecoder"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lb2/l;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/baidu/speechsynthesizer/utility/SpeechDecoder;->tag:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/baidu/speechsynthesizer/utility/SpeechDecoder;->mInstanceId:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public static native bdTTSGetDecoderLibVersion()Ljava/lang/String;
.end method

.method public static native bdTTSSetNativeLogLevel(I)I
.end method

.method public static native isIpv4Reachable()Z
.end method

.method public static native isIpv6Reachable()Z
.end method


# virtual methods
.method public native decode([BI[S[III)I
.end method

.method public decodeAudioCallback([B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baidu/speechsynthesizer/utility/SpeechDecoder;->mDecodedDataListener:La2/a;

    .line 2
    .line 3
    check-cast v0, LZ1/c;

    .line 4
    .line 5
    iget-boolean v1, v0, LZ1/c;->e:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, LZ1/c;->c:LR6/g;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    array-length v1, p1

    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    array-length v1, p1

    .line 17
    check-cast v0, Lc2/a;

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Lc2/a;->w(I[B)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public native decodeWithCallback(Ljava/lang/String;[BLjava/lang/Object;I)I
.end method

.method public decodeWithCallback([BI)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baidu/speechsynthesizer/utility/SpeechDecoder;->mInstanceId:Ljava/lang/String;

    invoke-virtual {p0, v0, p1, p0, p2}, Lcom/baidu/speechsynthesizer/utility/SpeechDecoder;->decodeWithCallback(Ljava/lang/String;[BLjava/lang/Object;I)I

    move-result p1

    return p1
.end method

.method public native release(Ljava/lang/String;)I
.end method

.method public setOnDecodedDataListener(La2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baidu/speechsynthesizer/utility/SpeechDecoder;->mDecodedDataListener:La2/a;

    .line 2
    .line 3
    return-void
.end method
