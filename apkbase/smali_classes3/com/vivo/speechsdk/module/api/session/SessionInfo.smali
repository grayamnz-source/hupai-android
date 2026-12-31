.class public Lcom/vivo/speechsdk/module/api/session/SessionInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mRequestId:Ljava/lang/String;

.field public mRequestMode:I

.field public mSaveAudioFormat:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/vivo/speechsdk/module/api/session/SessionInfo;->mRequestId:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput v1, p0, Lcom/vivo/speechsdk/module/api/session/SessionInfo;->mRequestMode:I

    .line 10
    .line 11
    iput-object v0, p0, Lcom/vivo/speechsdk/module/api/session/SessionInfo;->mSaveAudioFormat:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method
