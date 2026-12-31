.class public Lcom/vivo/speechsdk/module/vad/VadAudio;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final FAKE2CHANNEL:I = 0x1

.field public static final REAL2CHANNEL:I


# instance fields
.field private beginMs:I

.field private endMs:I

.field private fake2ChannelFlag:I

.field private silence:S

.field private vadData:[S

.field private vadFlag:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I[S)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/vivo/speechsdk/module/vad/VadAudio;->vadFlag:I

    .line 4
    iput-object p2, p0, Lcom/vivo/speechsdk/module/vad/VadAudio;->vadData:[S

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/vivo/speechsdk/module/vad/VadAudio;->vadFlag:I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/vivo/speechsdk/module/vad/VadAudio;->vadData:[S

    .line 6
    .line 7
    iput v0, p0, Lcom/vivo/speechsdk/module/vad/VadAudio;->beginMs:I

    .line 8
    .line 9
    iput v0, p0, Lcom/vivo/speechsdk/module/vad/VadAudio;->endMs:I

    .line 10
    .line 11
    iput-short v0, p0, Lcom/vivo/speechsdk/module/vad/VadAudio;->silence:S

    .line 12
    .line 13
    iput v0, p0, Lcom/vivo/speechsdk/module/vad/VadAudio;->fake2ChannelFlag:I

    .line 14
    .line 15
    return-void
.end method

.method public getBeginMs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/vivo/speechsdk/module/vad/VadAudio;->beginMs:I

    .line 2
    .line 3
    return v0
.end method

.method public getEndMs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/vivo/speechsdk/module/vad/VadAudio;->endMs:I

    .line 2
    .line 3
    return v0
.end method

.method public getFake2ChannelFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/vivo/speechsdk/module/vad/VadAudio;->fake2ChannelFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getSilence()S
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/vivo/speechsdk/module/vad/VadAudio;->silence:S

    .line 2
    .line 3
    return v0
.end method

.method public getVadData()[S
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/vad/VadAudio;->vadData:[S

    .line 2
    .line 3
    return-object v0
.end method

.method public getVadFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/vivo/speechsdk/module/vad/VadAudio;->vadFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public setBeginMs(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/vivo/speechsdk/module/vad/VadAudio;->beginMs:I

    .line 2
    .line 3
    return-void
.end method

.method public setEndMs(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/vivo/speechsdk/module/vad/VadAudio;->endMs:I

    .line 2
    .line 3
    return-void
.end method

.method public setFake2ChannelFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/vivo/speechsdk/module/vad/VadAudio;->fake2ChannelFlag:I

    .line 2
    .line 3
    return-void
.end method

.method public setSilence(S)V
    .locals 0

    .line 1
    iput-short p1, p0, Lcom/vivo/speechsdk/module/vad/VadAudio;->silence:S

    .line 2
    .line 3
    return-void
.end method

.method public setVadData([S)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/vad/VadAudio;->vadData:[S

    .line 2
    .line 3
    return-void
.end method

.method public setVadFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/vivo/speechsdk/module/vad/VadAudio;->vadFlag:I

    .line 2
    .line 3
    return-void
.end method
