.class public Lcom/bytedance/ttnet/NetDetectConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public actions:I

.field public detectUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public enableException:Z

.field public enableFeedback:Z

.field public enablePolling:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ttnet/NetDetectConfig;->enableFeedback:Z

    iput-boolean v0, p0, Lcom/bytedance/ttnet/NetDetectConfig;->enablePolling:Z

    iput-boolean v0, p0, Lcom/bytedance/ttnet/NetDetectConfig;->enableException:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/bytedance/ttnet/NetDetectConfig;->detectUrls:Ljava/util/List;

    iput v0, p0, Lcom/bytedance/ttnet/NetDetectConfig;->actions:I

    return-void
.end method
