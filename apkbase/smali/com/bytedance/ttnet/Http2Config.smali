.class public Lcom/bytedance/ttnet/Http2Config;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public pingKeepAliveEnabled:Z

.field public pingKeepAliveHosts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public pingKeepAliveInterval:I

.field public pingProbeTimeout:I

.field public preconnectUrls:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public sessionCheckEnabled:Z

.field public sessionCheckHosts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public sessionCheckInterval:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ttnet/Http2Config;->pingKeepAliveEnabled:Z

    const/16 v1, 0x3c

    iput v1, p0, Lcom/bytedance/ttnet/Http2Config;->pingKeepAliveInterval:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/bytedance/ttnet/Http2Config;->pingKeepAliveHosts:Ljava/util/List;

    const/16 v1, 0xa

    iput v1, p0, Lcom/bytedance/ttnet/Http2Config;->pingProbeTimeout:I

    iput-boolean v0, p0, Lcom/bytedance/ttnet/Http2Config;->sessionCheckEnabled:Z

    const/16 v0, 0x5a

    iput v0, p0, Lcom/bytedance/ttnet/Http2Config;->sessionCheckInterval:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/Http2Config;->sessionCheckHosts:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/Http2Config;->preconnectUrls:Ljava/util/Map;

    return-void
.end method
