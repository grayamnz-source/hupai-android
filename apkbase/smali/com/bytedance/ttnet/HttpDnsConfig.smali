.class public Lcom/bytedance/ttnet/HttpDnsConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public authId:Ljava/lang/String;

.field public authKey:Ljava/lang/String;

.field public domain:Ljava/lang/String;

.field public enable:Z

.field public enableAsyncHttpdns:Z

.field public enablePersistentHostCache:Z

.field public enableRaceDnsStaleCache:Z

.field public httpdnsBypassStrDomains:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public httpdnsForbiddenWildcharHosts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public httpdnsPrefer:Z

.field public httpdnsTimeout:I

.field public httpdnsWhiteListDomain:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public httpdnsWhiteListRegex:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public localdnsTimeout:I

.field public persistentHostCacheCountLimit:I

.field public persistentHostCacheWildCharHosts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public preloadBatchHosts:Ljava/util/List;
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
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ttnet/HttpDnsConfig;->enable:Z

    const-string v1, "httpdns.volcengineapi.com"

    iput-object v1, p0, Lcom/bytedance/ttnet/HttpDnsConfig;->domain:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/bytedance/ttnet/HttpDnsConfig;->httpdnsPrefer:Z

    const/4 v1, 0x5

    iput v1, p0, Lcom/bytedance/ttnet/HttpDnsConfig;->httpdnsTimeout:I

    const/16 v2, 0x3c

    iput v2, p0, Lcom/bytedance/ttnet/HttpDnsConfig;->localdnsTimeout:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/bytedance/ttnet/HttpDnsConfig;->httpdnsWhiteListRegex:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/bytedance/ttnet/HttpDnsConfig;->httpdnsWhiteListDomain:Ljava/util/List;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/bytedance/ttnet/HttpDnsConfig;->enableAsyncHttpdns:Z

    iput-boolean v2, p0, Lcom/bytedance/ttnet/HttpDnsConfig;->enableRaceDnsStaleCache:Z

    iput-boolean v0, p0, Lcom/bytedance/ttnet/HttpDnsConfig;->enablePersistentHostCache:Z

    iput v1, p0, Lcom/bytedance/ttnet/HttpDnsConfig;->persistentHostCacheCountLimit:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/HttpDnsConfig;->persistentHostCacheWildCharHosts:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/HttpDnsConfig;->preloadBatchHosts:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/HttpDnsConfig;->httpdnsForbiddenWildcharHosts:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/HttpDnsConfig;->httpdnsBypassStrDomains:Ljava/util/List;

    return-void
.end method
