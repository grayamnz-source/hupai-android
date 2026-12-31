.class public Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord$CacheStaleReason;
    }
.end annotation


# static fields
.field public static final MSG_DNSRECORD_HOST:Ljava/lang/String; = "dnsrecord_host"

.field public static final MSG_HTTPDNS_CACHE_EXPIRED:I = 0xc

.field public static final MSG_REFRESH_HTTPDNS_STALE_CACHE:I = 0xa

.field public static final MSG_REMOVE_HTTPDNS_STALE_CACHE:I = 0xd

.field public static final MSG_REMOVE_LOCALDNS_STALE_CACHE:I = 0xb

.field private static final TAG:Ljava/lang/String; = "DnsRecord"


# instance fields
.field private mFetchTime:J

.field private final mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

.field private mHost:Ljava/lang/String;

.field private mIpv4List:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mIpv6List:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mTTL:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/util/List;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;->mHost:Ljava/lang/String;

    iput-wide p2, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;->mFetchTime:J

    iput-object p4, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;->mIpv4List:Ljava/util/List;

    iput-object p5, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;->mIpv6List:Ljava/util/List;

    int-to-long p1, p6

    iput-wide p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;->mTTL:J

    new-instance p1, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;->getService()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;->getHttpDnsHandlerThread()Landroid/os/HandlerThread;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;->getService()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Landroid/os/Looper;Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    return-void
.end method

.method private setHostToMessage(Landroid/os/Message;)V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;->mHost:Ljava/lang/String;

    const-string v2, "dnsrecord_host"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public addHttpDnsRefreshTask()V
    .locals 8

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v1, 0xc

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-direct {p0, v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;->setHostToMessage(Landroid/os/Message;)V

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    iget-wide v2, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;->mTTL:J

    const-wide/16 v4, 0x3e8

    mul-long v2, v2, v4

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v1, 0xa

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-direct {p0, v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;->setHostToMessage(Landroid/os/Message;)V

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    iget-wide v2, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;->mTTL:J

    mul-long v2, v2, v4

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;->getService()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;->getHttpDnsRefreshStaleCacheInterval()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    int-to-long v6, v6

    mul-long v6, v6, v4

    add-long/2addr v6, v2

    invoke-virtual {v1, v0, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public addHttpDnsRemoveTask()V
    .locals 6

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v1, 0xd

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-direct {p0, v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;->setHostToMessage(Landroid/os/Message;)V

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    iget-wide v2, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;->mTTL:J

    const-wide/16 v4, 0x3e8

    mul-long v2, v2, v4

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public addLocalDnsRemoveTask()V
    .locals 6

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v1, 0xb

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-direct {p0, v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;->setHostToMessage(Landroid/os/Message;)V

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;->getService()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/HttpDns;->getLocalDnsCacheTTL()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    int-to-long v2, v2

    const-wide/16 v4, 0x3e8

    mul-long v2, v2, v4

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public getFetchTime()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;->mFetchTime:J

    return-wide v0
.end method

.method public getHost()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;->mHost:Ljava/lang/String;

    return-object v0
.end method

.method public getIpv4List()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;->mIpv4List:Ljava/util/List;

    return-object v0
.end method

.method public getIpv6List()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;->mIpv6List:Ljava/util/List;

    return-object v0
.end method

.method public getTTL()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;->mTTL:J

    return-wide v0
.end method

.method public removeHttpDnsRefreshTask()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public removeHttpDnsRemoveTask()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public removeLocalDnsRemoveTask()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/httpdns/DnsRecord;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method
