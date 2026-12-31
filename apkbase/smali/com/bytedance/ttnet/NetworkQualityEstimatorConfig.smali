.class public Lcom/bytedance/ttnet/NetworkQualityEstimatorConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public enableFakeNetworkDetect:Z

.field public fakeNetworkDetectHosts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ttnet/NetworkQualityEstimatorConfig;->enableFakeNetworkDetect:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/NetworkQualityEstimatorConfig;->fakeNetworkDetectHosts:Ljava/util/List;

    return-void
.end method
