.class public Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/StreamTrafficObservable;
.super Ljava/util/Observable;
.source "SourceFile"


# static fields
.field public static final STREAM_CONTENTTYPE:Ljava/lang/String; = "content_type"

.field public static final STREAM_RECEIVEDBYTES:Ljava/lang/String; = "received_bytes"

.field public static final STREAM_REQUESTLOG:Ljava/lang/String; = "request_log"

.field public static final STREAM_SENTBYTES:Ljava/lang/String; = "sent_bytes"

.field public static final STREAM_URL:Ljava/lang/String; = "url"

.field private static volatile sInstance:Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/StreamTrafficObservable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/Observable;-><init>()V

    return-void
.end method

.method public static inst()Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/StreamTrafficObservable;
    .locals 2

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/StreamTrafficObservable;->sInstance:Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/StreamTrafficObservable;

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/StreamTrafficObservable;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/StreamTrafficObservable;->sInstance:Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/StreamTrafficObservable;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/StreamTrafficObservable;

    invoke-direct {v1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/StreamTrafficObservable;-><init>()V

    sput-object v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/StreamTrafficObservable;->sInstance:Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/StreamTrafficObservable;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/StreamTrafficObservable;->sInstance:Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/StreamTrafficObservable;

    return-object v0
.end method

.method private notifyTrafficChangedObservers(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    invoke-virtual {p0, p1}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public onStreamTrafficChanged(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "url"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "sent_bytes"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "received_bytes"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "content_type"

    invoke-virtual {v0, p1, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "request_log"

    invoke-virtual {v0, p1, p7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/StreamTrafficObservable;->notifyTrafficChangedObservers(Ljava/util/Map;)V

    return-void
.end method
