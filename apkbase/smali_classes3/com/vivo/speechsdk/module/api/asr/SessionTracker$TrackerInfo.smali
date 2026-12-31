.class public Lcom/vivo/speechsdk/module/api/asr/SessionTracker$TrackerInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/speechsdk/module/api/asr/SessionTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TrackerInfo"
.end annotation


# instance fields
.field public volatile mDur:I

.field public volatile mErrorCode:I

.field public volatile mReuse:I

.field public volatile mStartConnectTime:J

.field public volatile mStep:I

.field public volatile mSubmitted:Z

.field final synthetic this$0:Lcom/vivo/speechsdk/module/api/asr/SessionTracker;


# direct methods
.method private constructor <init>(Lcom/vivo/speechsdk/module/api/asr/SessionTracker;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/vivo/speechsdk/module/api/asr/SessionTracker$TrackerInfo;->this$0:Lcom/vivo/speechsdk/module/api/asr/SessionTracker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/vivo/speechsdk/module/api/asr/SessionTracker$TrackerInfo;->mStep:I

    .line 4
    iput-boolean p1, p0, Lcom/vivo/speechsdk/module/api/asr/SessionTracker$TrackerInfo;->mSubmitted:Z

    .line 5
    iput p1, p0, Lcom/vivo/speechsdk/module/api/asr/SessionTracker$TrackerInfo;->mErrorCode:I

    .line 6
    iput p1, p0, Lcom/vivo/speechsdk/module/api/asr/SessionTracker$TrackerInfo;->mReuse:I

    .line 7
    iput p1, p0, Lcom/vivo/speechsdk/module/api/asr/SessionTracker$TrackerInfo;->mDur:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vivo/speechsdk/module/api/asr/SessionTracker;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vivo/speechsdk/module/api/asr/SessionTracker$TrackerInfo;-><init>(Lcom/vivo/speechsdk/module/api/asr/SessionTracker;)V

    return-void
.end method
