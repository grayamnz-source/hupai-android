.class public Lcom/bytedance/ttnet/utils/RetrofitUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CONNECT_TIMEOUT:I = 0x3a98

.field public static final CONTENT_TYPE_JSON:Ljava/lang/String; = "application/json; charset=utf-8"

.field public static final HNAME_CACHE_CONTROL:Ljava/lang/String; = "Cache-Control"

.field public static final HNAME_ETAG:Ljava/lang/String; = "ETag"

.field public static final HNAME_IF_MODIFIED_SINCE:Ljava/lang/String; = "If-Modified-Since"

.field public static final HNAME_IF_NONE_MATCH:Ljava/lang/String; = "If-None-Match"

.field public static final HNAME_LAST_MODIFIED:Ljava/lang/String; = "Last-Modified"

.field public static final IO_TIMEOUT:I = 0x3a98

.field public static final PNAME_REMOTE_ADDRESS:Ljava/lang/String; = "x-net-info.remoteaddr"

.field private static final TAG:Ljava/lang/String; = "RetrofitUtils"

.field private static volatile sInterceptorAndDecoratorMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lo2/b;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sInterceptors:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lo2/b;",
            ">;"
        }
    .end annotation
.end field

.field private static sOKRetrofitCache:Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache<",
            "Ljava/lang/String;",
            "Lk2/M;",
            ">;"
        }
    .end annotation
.end field

.field private static sRetrofitCache:Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache<",
            "Ljava/lang/String;",
            "Lk2/M;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bytedance/ttnet/utils/RetrofitUtils;->sInterceptors:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/bytedance/ttnet/utils/RetrofitUtils;->sInterceptorAndDecoratorMap:Ljava/util/Map;

    .line 14
    .line 15
    sget-object v0, Lcom/bytedance/ttnet/utils/RetrofitUtils;->sInterceptors:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    sput-object v0, Lk2/M;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache;

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache;-><init>(I)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/bytedance/ttnet/utils/RetrofitUtils;->sRetrofitCache:Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache;

    .line 27
    .line 28
    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache;-><init>(I)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/bytedance/ttnet/utils/RetrofitUtils;->sOKRetrofitCache:Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addCacheValidationHeaders(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ll2/c;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lf2/a;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ll2/c;

    const-string v1, "If-None-Match"

    invoke-direct {v0, v1, p1}, Ll2/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p2}, Lf2/a;->b(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Ll2/c;

    const-string v0, "If-Modified-Since"

    invoke-direct {p1, v0, p2}, Ll2/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public static declared-synchronized addInterceptor(Lo2/b;)V
    .locals 2

    .line 1
    const-class v0, Lcom/bytedance/ttnet/utils/RetrofitUtils;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    sget-object v1, Lcom/bytedance/ttnet/utils/RetrofitUtils;->sInterceptors:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    sget-object v1, Lcom/bytedance/ttnet/utils/RetrofitUtils;->sInterceptors:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    sget-object v1, Lcom/bytedance/ttnet/utils/RetrofitUtils;->sRetrofitCache:Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache;

    .line 25
    .line 26
    invoke-static {v1, p0}, Lcom/bytedance/ttnet/utils/TtnetUtil;->safeAddInterceptorInRetrofitCache(Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache;Lo2/b;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/bytedance/ttnet/utils/RetrofitUtils;->sOKRetrofitCache:Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache;

    .line 30
    .line 31
    invoke-static {v1, p0}, Lcom/bytedance/ttnet/utils/TtnetUtil;->safeAddInterceptorInRetrofitCache(Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache;Lo2/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p0
.end method

.method public static declared-synchronized createOkRetrofit(Ljava/lang/String;Ljava/util/List;Lk2/h;Lk2/d;)Lk2/M;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lo2/b;",
            ">;",
            "Lk2/h;",
            "Lk2/d;",
            ")",
            "Lk2/M;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-class v0, Lcom/bytedance/ttnet/utils/RetrofitUtils;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, LK3/e;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-direct {v1, v2}, LK3/e;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1, p2, p3, v1}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createRetrofit(Ljava/lang/String;Ljava/util/List;Lk2/h;Lk2/d;Ll2/a;)Lk2/M;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit v0

    .line 15
    return-object p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p0
.end method

.method public static declared-synchronized createOkService(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TS;>;)TS;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/ttnet/utils/RetrofitUtils;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->getOkRetrofit(Ljava/lang/String;)Lk2/M;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createService(Lk2/M;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized createRetrofit(Ljava/lang/String;Ljava/util/List;Lk2/h;Lk2/d;Ll2/a;)Lk2/M;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lo2/b;",
            ">;",
            "Lk2/h;",
            "Lk2/d;",
            "Ll2/a;",
            ")",
            "Lk2/M;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/bytedance/ttnet/utils/RetrofitUtils;

    monitor-enter v0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz p3, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p1, v2, v1, p4, p0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createRetrofit(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ll2/a;Ljava/lang/String;)Lk2/M;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized createRetrofit(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ll2/a;Ljava/lang/String;)Lk2/M;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo2/b;",
            ">;",
            "Ljava/util/List<",
            "Lk2/h;",
            ">;",
            "Ljava/util/List<",
            "Lk2/d;",
            ">;",
            "Ll2/a;",
            "Ljava/lang/String;",
            ")",
            "Lk2/M;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/ttnet/utils/RetrofitUtils;

    monitor-enter v0

    if-nez p3, :cond_0

    :try_start_0
    new-instance p3, Lcom/bytedance/ttnet/config/f;

    const/4 v1, 0x2

    .line 2
    invoke-direct {p3, v1}, Lcom/bytedance/ttnet/config/f;-><init>(I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    .line 3
    :cond_0
    :goto_0
    new-instance v1, Lo/n1;

    .line 4
    sget-object v2, Lk2/F;->a:Lk2/F;

    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v3, v1, Lo/n1;->d:Ljava/lang/Object;

    .line 7
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Lo/n1;->e:Ljava/lang/Object;

    .line 8
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Lo/n1;->f:Ljava/lang/Object;

    .line 9
    iput-object v2, v1, Lo/n1;->a:Ljava/lang/Object;

    if-eqz p4, :cond_d

    .line 10
    invoke-virtual {p4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_d

    .line 11
    new-instance v2, Lw2/a;

    const/16 v3, 0x18

    invoke-direct {v2, p4, v3}, Lw2/a;-><init>(Ljava/lang/Object;I)V

    .line 12
    iput-object v2, v1, Lo/n1;->c:Ljava/lang/Object;

    .line 13
    iput-object p3, v1, Lo/n1;->b:Ljava/lang/Object;

    .line 14
    new-instance p3, Lcom/bytedance/frameworks/baselib/network/http/retrofit/SsHttpExecutor;

    invoke-direct {p3}, Lcom/bytedance/frameworks/baselib/network/http/retrofit/SsHttpExecutor;-><init>()V

    .line 15
    iput-object p3, v1, Lo/n1;->g:Ljava/lang/Object;

    if-nez p1, :cond_1

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;->create()Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lk2/h;

    .line 17
    iget-object p4, v1, Lo/n1;->e:Ljava/lang/Object;

    check-cast p4, Ljava/util/ArrayList;

    const-string v2, "factory == null"

    invoke-static {p3, v2}, Lk2/b0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_4

    .line 18
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lk2/d;

    .line 19
    iget-object p3, v1, Lo/n1;->f:Ljava/lang/Object;

    check-cast p3, Ljava/util/ArrayList;

    const-string p4, "factory == null"

    invoke-static {p2, p4}, Lk2/b0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 20
    :cond_4
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    const/4 p2, 0x0

    if-eqz p0, :cond_8

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p3

    if-lez p3, :cond_8

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p3, 0x0

    :cond_5
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lo2/b;

    instance-of v2, p4, Lz2/a;

    if-eqz v2, :cond_6

    if-nez p3, :cond_5

    invoke-virtual {p1, p4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 p3, 0x1

    goto :goto_4

    :cond_6
    instance-of v2, p4, Lcom/bytedance/frameworks/baselib/network/http/retrofit/RequestVertifyInterceptor;

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    :goto_4
    invoke-virtual {p1, p4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const/4 p3, 0x0

    :cond_9
    if-nez p3, :cond_a

    new-instance p0, Lz2/a;

    .line 21
    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/http/retrofit/BaseSsInterceptor;-><init>()V

    .line 22
    invoke-virtual {p1, p2, p0}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    :cond_a
    sget-object p0, Lcom/bytedance/ttnet/utils/RetrofitUtils;->sInterceptors:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p0, :cond_b

    sget-object p0, Lcom/bytedance/ttnet/utils/RetrofitUtils;->sInterceptors:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p0

    if-lez p0, :cond_b

    sget-object p0, Lcom/bytedance/ttnet/utils/RetrofitUtils;->sInterceptors:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    :cond_b
    new-instance p0, Lcom/bytedance/frameworks/baselib/network/http/retrofit/RequestVertifyInterceptor;

    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/http/retrofit/RequestVertifyInterceptor;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo2/b;

    .line 23
    const-string p2, "interceptor == null"

    invoke-static {p1, p2}, Lk2/b0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object p2, v1, Lo/n1;->d:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 25
    :cond_c
    invoke-virtual {v1}, Lo/n1;->a()Lk2/M;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    .line 26
    :cond_d
    :try_start_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Endpoint may not be blank."

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 27
    :goto_6
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized createService(Lk2/M;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            ">(",
            "Lk2/M;",
            "Ljava/lang/Class<",
            "TS;>;)TS;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/bytedance/ttnet/utils/RetrofitUtils;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Lk2/M;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    return-object p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p0

    .line 15
    :cond_0
    monitor-exit v0

    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public static declared-synchronized createSsRetrofit(Ljava/lang/String;Ljava/util/List;Lk2/h;)Lk2/M;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lo2/b;",
            ">;",
            "Lk2/h;",
            ")",
            "Lk2/M;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/bytedance/ttnet/utils/RetrofitUtils;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0, p1, p2, v1}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createSsRetrofit(Ljava/lang/String;Ljava/util/List;Lk2/h;Lk2/d;)Lk2/M;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized createSsRetrofit(Ljava/lang/String;Ljava/util/List;Lk2/h;Lk2/d;)Lk2/M;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lo2/b;",
            ">;",
            "Lk2/h;",
            "Lk2/d;",
            ")",
            "Lk2/M;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/ttnet/utils/RetrofitUtils;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/bytedance/ttnet/config/f;

    const/4 v2, 0x1

    .line 2
    invoke-direct {v1, v2}, Lcom/bytedance/ttnet/config/f;-><init>(I)V

    .line 3
    invoke-static {p0, p1, p2, p3, v1}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createRetrofit(Ljava/lang/String;Ljava/util/List;Lk2/h;Lk2/d;Ll2/a;)Lk2/M;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized createSsService(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TS;>;)TS;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/ttnet/utils/RetrofitUtils;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->getSsRetrofit(Ljava/lang/String;)Lk2/M;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createService(Lk2/M;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized createTTNetRetrofit(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lk2/M;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lo2/b;",
            ">;",
            "Ljava/util/List<",
            "Lk2/h;",
            ">;",
            "Ljava/util/List<",
            "Lk2/d;",
            ">;)",
            "Lk2/M;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/bytedance/ttnet/utils/RetrofitUtils;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lcom/bytedance/ttnet/config/i;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2, p3, v1, p0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createRetrofit(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ll2/a;Ljava/lang/String;)Lk2/M;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit v0

    .line 14
    return-object p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p0
.end method

.method public static downloadFile(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/util/IDownloadPublisher;Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/util/TaskInfo;Ljava/util/List;[Ljava/lang/String;[I)Z
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/frameworks/baselib/network/http/util/IDownloadPublisher<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/bytedance/frameworks/baselib/network/http/util/TaskInfo;",
            "Ljava/util/List<",
            "Ll2/c;",
            ">;[",
            "Ljava/lang/String;",
            "[I)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p9

    move-object/from16 v0, p10

    const-string v3, "Content-Type"

    const-string v4, "X-TT-LOGID"

    const-string v5, "get url = "

    invoke-static/range {p1 .. p1}, Lf2/a;->b(Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    return v7

    :cond_0
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v1, v12}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlUtils;->parseUrl(Ljava/lang/String;Ljava/util/Map;)Landroid/util/Pair;

    move-result-object v6

    if-nez v6, :cond_1

    return v7

    :cond_1
    iget-object v8, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v11, v6

    check-cast v11, Ljava/lang/String;

    const-class v6, Lcom/bytedance/ttnet/INetworkApi;

    invoke-static {v8, v6}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createSsService(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/bytedance/ttnet/INetworkApi;

    new-instance v6, Lcom/bytedance/ttnet/http/RequestContext;

    invoke-direct {v6}, Lcom/bytedance/ttnet/http/RequestContext;-><init>()V

    iput-boolean v7, v6, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->is_need_monitor_in_cancel:Z

    if-eqz v8, :cond_1d

    const/4 v9, 0x0

    const/4 v15, 0x0

    move/from16 v10, p0

    move-object/from16 v13, p8

    move-object v14, v6

    :try_start_0
    invoke-interface/range {v8 .. v14}, Lcom/bytedance/ttnet/INetworkApi;->downloadFile(ZILjava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;)Lk2/c;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_10

    if-eqz p7, :cond_3

    :try_start_1
    invoke-virtual/range {p7 .. p7}, Lcom/bytedance/frameworks/baselib/network/http/util/TaskInfo;->isCanceled()Z

    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v9, :cond_3

    :try_start_2
    invoke-static {v15}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;)V

    if-eqz v8, :cond_2

    invoke-interface {v8}, Lk2/c;->cancel()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    return v7

    :catchall_1
    move-exception v0

    move-object/from16 v16, v15

    move-object v15, v8

    goto/16 :goto_1a

    :cond_3
    :try_start_3
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    move-result-object v9

    invoke-interface {v9}, Lcom/bytedance/ttnet/ITTNetDepend;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Lf2/a;->e(Landroid/content/Context;)Z

    move-result v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_f

    if-nez v9, :cond_5

    :try_start_4
    invoke-static {v15}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;)V

    if-eqz v8, :cond_4

    invoke-interface {v8}, Lk2/c;->cancel()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_1
    return v7

    :cond_5
    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getCdnConnectionQualitySamplerHook()Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CdnConnectionQualitySamplerHook;

    move-result-object v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_f

    if-eqz v11, :cond_6

    :try_start_6
    invoke-interface {v11, v1}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CdnConnectionQualitySamplerHook;->cdnShouldSampling(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/connectionclass/CdnDeviceBandwidthSampler;->getInstance()Lcom/bytedance/frameworks/baselib/network/connectionclass/CdnDeviceBandwidthSampler;

    move-result-object v11

    invoke-virtual {v11}, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->startSampling()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v11, 0x1

    goto :goto_2

    :cond_6
    const/4 v11, 0x0

    :goto_2
    :try_start_7
    invoke-interface {v8}, Lk2/c;->execute()Lk2/W;

    move-result-object v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_e

    if-nez v12, :cond_8

    if-eqz v11, :cond_7

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/connectionclass/CdnDeviceBandwidthSampler;->getInstance()Lcom/bytedance/frameworks/baselib/network/connectionclass/CdnDeviceBandwidthSampler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->stopSampling()V

    :cond_7
    :try_start_8
    invoke-static {v15}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;)V

    invoke-interface {v8}, Lk2/c;->cancel()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    return v7

    :cond_8
    :try_start_9
    iget-object v13, v12, Lk2/W;->a:Ll2/f;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_f
    .catchall {:try_start_9 .. :try_end_9} :catchall_e

    move-object/from16 v27, v8

    :try_start_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_e
    .catchall {:try_start_a .. :try_end_a} :catchall_c

    .line 1
    :try_start_b
    iget-object v14, v13, Ll2/f;->e:Ljava/lang/Object;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_d
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    .line 2
    :try_start_c
    instance-of v15, v14, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    if-eqz v15, :cond_9

    :try_start_d
    check-cast v14, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception v0

    move v7, v11

    move-object/from16 v15, v27

    const/16 v16, 0x0

    goto/16 :goto_1a

    :catch_0
    move-exception v0

    move-object/from16 v31, v3

    move-object/from16 v2, v27

    const/4 v3, 0x0

    const/4 v14, 0x0

    :goto_4
    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v30, 0x0

    goto/16 :goto_17

    :cond_9
    const/4 v14, 0x0

    :goto_5
    if-eqz v14, :cond_a

    :try_start_e
    iput-wide v7, v14, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->completeReadResponse:J
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    goto :goto_6

    :catch_1
    move-exception v0

    move-object/from16 v31, v3

    move-object/from16 v2, v27

    const/4 v3, 0x0

    goto :goto_4

    .line 3
    :cond_a
    :goto_6
    :try_start_f
    iget-object v12, v12, Lk2/W;->b:Ljava/lang/Object;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_b
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 4
    :try_start_10
    check-cast v12, Lp2/j;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_a
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    if-eqz v12, :cond_b

    :try_start_11
    invoke-interface {v12}, Lp2/j;->in()Ljava/io/InputStream;

    move-result-object v15
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    move-wide/from16 v28, v7

    goto :goto_7

    :cond_b
    move-wide/from16 v28, v7

    const/4 v15, 0x0

    .line 5
    :goto_7
    :try_start_12
    iget-object v7, v13, Ll2/f;->c:Ljava/util/List;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_9
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 6
    :try_start_13
    invoke-static {v7, v4}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->getHeaderValueIgnoreCase(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_8
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :try_start_14
    invoke-static {v7, v3}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->getHeaderValueIgnoreCase(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_7
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    move-object/from16 v31, v3

    const/4 v3, 0x0

    :try_start_15
    invoke-static {v14, v2, v7, v6, v3}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->getOutIp(Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;[Ljava/lang/String;Ljava/util/List;Lcom/bytedance/ttnet/http/RequestContext;Ljava/lang/Exception;)V

    .line 7
    iget v3, v13, Ll2/f;->b:I
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_6
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    const/16 v13, 0xc8

    if-ne v3, v13, :cond_11

    if-eqz v12, :cond_11

    .line 8
    :try_start_16
    invoke-interface {v12}, Lp2/j;->length()J

    move-result-wide v2
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_4
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    if-eqz v0, :cond_c

    :try_start_17
    array-length v5, v0

    if-lez v5, :cond_c

    const/4 v5, 0x0

    aput v5, v0, v5

    const-wide/32 v16, 0x7fffffff

    cmp-long v13, v2, v16

    if-gtz v13, :cond_c

    long-to-int v3, v2

    aput v3, v0, v5
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_2
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    goto :goto_a

    :catchall_5
    move-exception v0

    move v7, v11

    move-object/from16 v16, v15

    move-object/from16 v15, v27

    goto/16 :goto_1a

    :catch_2
    move-exception v0

    move-object v3, v7

    move-object/from16 v16, v15

    move-object/from16 v2, v27

    :goto_8
    move-object v15, v8

    :goto_9
    move-wide/from16 v7, v28

    goto/16 :goto_17

    :cond_c
    :goto_a
    :try_start_18
    invoke-interface {v12}, Lp2/j;->length()J

    move-result-wide v17

    new-instance v0, Lc2/a;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_4
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    const/4 v2, 0x2

    move-object/from16 v3, v27

    :try_start_19
    invoke-direct {v0, v2, v1, v3}, Lc2/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v15

    move-object/from16 v19, v0

    move/from16 v20, p0

    move-object/from16 v21, p2

    move-object/from16 v22, p3

    move-object/from16 v23, p4

    move-object/from16 v24, p5

    move-object/from16 v25, p6

    move-object/from16 v26, p7

    invoke-static/range {v16 .. v26}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->stream2File(Ljava/io/InputStream;JLcom/bytedance/frameworks/baselib/network/http/RequestHandler;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/util/IDownloadPublisher;Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/util/TaskInfo;)Z

    move-result v2

    if-eqz v2, :cond_f

    instance-of v0, v3, Lk2/o;

    if-eqz v0, :cond_d

    move-object v0, v3

    check-cast v0, Lk2/o;

    invoke-interface {v0}, Lk2/o;->doCollect()V

    goto :goto_e

    :catchall_6
    move-exception v0

    :goto_b
    move v7, v11

    move-object/from16 v16, v15

    move-object v15, v3

    goto/16 :goto_1a

    :catch_3
    move-exception v0

    :goto_c
    move-object v2, v3

    :goto_d
    move-object v3, v7

    move-object/from16 v16, v15

    goto :goto_8

    :cond_d
    :goto_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    if-eqz v14, :cond_e

    iput-wide v12, v14, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestEnd:J

    invoke-static/range {v30 .. v30}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->getContentBaseType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->contentType:Ljava/lang/String;

    :cond_e
    sub-long/2addr v12, v9

    move-wide/from16 p2, v12

    move-wide/from16 p4, v9

    move-object/from16 p6, p1

    move-object/from16 p7, v8

    move-object/from16 p8, v14

    invoke-static/range {p2 .. p8}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->monitorApiSample(JJLjava/lang/String;Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_3
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :cond_f
    if-eqz v11, :cond_10

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/connectionclass/CdnDeviceBandwidthSampler;->getInstance()Lcom/bytedance/frameworks/baselib/network/connectionclass/CdnDeviceBandwidthSampler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->stopSampling()V

    :cond_10
    :try_start_1a
    invoke-static {v15}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;)V

    invoke-interface {v3}, Lk2/c;->cancel()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    goto :goto_f

    :catchall_7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_f
    return v2

    :catchall_8
    move-exception v0

    move-object/from16 v3, v27

    goto :goto_b

    :catch_4
    move-exception v0

    move-object/from16 v3, v27

    goto :goto_c

    :cond_11
    move-object/from16 v2, v27

    if-ne v3, v13, :cond_12

    if-nez v12, :cond_12

    :try_start_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v3, "HTTP TypedInput may not be null"

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_9
    move-exception v0

    :goto_10
    move v7, v11

    move-object/from16 v16, v15

    move-object v15, v2

    goto/16 :goto_1a

    :catch_5
    move-exception v0

    goto :goto_d

    :cond_12
    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " exception"

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v3, v5}, Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException;-><init>(ILjava/lang/String;)V

    throw v0
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_5
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    :catchall_a
    move-exception v0

    move-object/from16 v2, v27

    goto :goto_10

    :catch_6
    move-exception v0

    move-object/from16 v2, v27

    goto :goto_d

    :catch_7
    move-exception v0

    move-object/from16 v31, v3

    move-object/from16 v2, v27

    const/4 v3, 0x0

    move-object/from16 v30, v3

    goto :goto_d

    :catch_8
    move-exception v0

    move-object/from16 v31, v3

    move-object/from16 v2, v27

    const/4 v3, 0x0

    move-object/from16 v30, v3

    move-object/from16 v16, v15

    move-object/from16 v15, v30

    move-object v3, v7

    goto/16 :goto_9

    :catch_9
    move-exception v0

    move-object/from16 v31, v3

    move-object/from16 v2, v27

    const/4 v3, 0x0

    move-object/from16 v30, v3

    move-object/from16 v16, v15

    move-wide/from16 v7, v28

    move-object/from16 v15, v30

    goto/16 :goto_17

    :catchall_b
    move-exception v0

    move-object/from16 v2, v27

    const/4 v3, 0x0

    :goto_11
    move-object v15, v2

    move-object/from16 v16, v3

    :goto_12
    move v7, v11

    goto/16 :goto_1a

    :catch_a
    move-exception v0

    move-object/from16 v31, v3

    move-wide/from16 v28, v7

    move-object/from16 v2, v27

    const/4 v3, 0x0

    move-object v15, v3

    :goto_13
    move-object/from16 v16, v15

    move-object/from16 v30, v16

    goto :goto_17

    :catch_b
    move-exception v0

    move-object/from16 v31, v3

    move-wide/from16 v28, v7

    move-object/from16 v2, v27

    const/4 v3, 0x0

    move-object v15, v3

    :goto_14
    move-object/from16 v16, v15

    move-object/from16 v30, v16

    goto/16 :goto_9

    :catch_c
    move-exception v0

    move-object/from16 v31, v3

    move-wide/from16 v28, v7

    move-object/from16 v2, v27

    const/4 v3, 0x0

    :goto_15
    move-object v14, v3

    move-object v15, v14

    goto :goto_13

    :catchall_c
    move-exception v0

    move-object v3, v15

    move-object/from16 v2, v27

    goto :goto_11

    :catch_d
    move-exception v0

    move-object/from16 v31, v3

    move-wide/from16 v28, v7

    move-object v3, v15

    move-object/from16 v2, v27

    move-object v14, v3

    move-object v15, v14

    goto :goto_14

    :catch_e
    move-exception v0

    move-object/from16 v31, v3

    move-object v3, v15

    move-object/from16 v2, v27

    goto :goto_16

    :catch_f
    move-exception v0

    move-object/from16 v31, v3

    move-object v2, v8

    move-object v3, v15

    :goto_16
    const-wide/16 v7, -0x1

    goto :goto_15

    :goto_17
    :try_start_1c
    invoke-static {v15}, Lf2/a;->b(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-static {v3, v4}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->getHeaderValueIgnoreCase(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v15, v4

    goto :goto_18

    :catchall_d
    move-exception v0

    move-object v15, v2

    goto :goto_12

    :cond_13
    :goto_18
    invoke-static/range {v30 .. v30}, Lf2/a;->b(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_14

    move-object/from16 v4, v31

    invoke-static {v3, v4}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->getHeaderValueIgnoreCase(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    :cond_14
    if-nez v14, :cond_15

    instance-of v4, v2, Lk2/p;

    if-eqz v4, :cond_15

    move-object v4, v2

    check-cast v4, Lk2/p;

    invoke-interface {v4}, Lk2/p;->getRequestInfo()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    if-eqz v5, :cond_15

    check-cast v4, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    move-object v14, v4

    :cond_15
    instance-of v4, v2, Lk2/o;

    if-eqz v4, :cond_16

    move-object v4, v2

    check-cast v4, Lk2/o;

    invoke-interface {v4}, Lk2/o;->doCollect()V

    :cond_16
    move-object/from16 v4, p9

    invoke-static {v14, v4, v3, v6, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->getOutIp(Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;[Ljava/lang/String;Ljava/util/List;Lcom/bytedance/ttnet/http/RequestContext;Ljava/lang/Exception;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    if-eqz v14, :cond_19

    iget-wide v5, v14, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->completeReadResponse:J

    const-wide/16 v12, 0x0

    cmp-long v17, v5, v12

    if-gtz v17, :cond_17

    iput-wide v7, v14, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->completeReadResponse:J

    :cond_17
    iput-wide v3, v14, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->requestEnd:J

    iget-object v5, v14, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->extraInfo:Lorg/json/JSONObject;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_d

    if-eqz v5, :cond_18

    const-string v6, "ex"

    :try_start_1d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_18
    invoke-static/range {v30 .. v30}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->getContentBaseType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v14, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->contentType:Ljava/lang/String;

    :cond_19
    sub-long/2addr v3, v9

    move-wide/from16 p2, v3

    move-wide/from16 p4, v9

    move-object/from16 p6, p1

    move-object/from16 p7, v15

    move-object/from16 p8, v14

    move-object/from16 p9, v0

    invoke-static/range {p2 .. p9}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->monitorApiError(JJLjava/lang/String;Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_d

    :catchall_e
    move-exception v0

    move-object v2, v8

    move-object v3, v15

    goto/16 :goto_11

    :catchall_f
    move-exception v0

    move-object v2, v8

    move-object v3, v15

    move-object v15, v2

    move-object/from16 v16, v3

    :goto_19
    const/4 v7, 0x0

    goto :goto_1a

    :catchall_10
    move-exception v0

    move-object v3, v15

    move-object/from16 v16, v15

    goto :goto_19

    :goto_1a
    :try_start_1e
    instance-of v1, v0, Ljava/lang/Exception;

    if-eqz v1, :cond_1a

    check-cast v0, Ljava/lang/Exception;

    goto :goto_1b

    :catchall_11
    move-exception v0

    move-object v1, v0

    goto :goto_1c

    :cond_1a
    new-instance v1, Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1b
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_11

    :goto_1c
    if-eqz v7, :cond_1b

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/connectionclass/CdnDeviceBandwidthSampler;->getInstance()Lcom/bytedance/frameworks/baselib/network/connectionclass/CdnDeviceBandwidthSampler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/connectionclass/DeviceBandwidthSampler;->stopSampling()V

    :cond_1b
    :try_start_1f
    invoke-static/range {v16 .. v16}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->safeClose(Ljava/io/Closeable;)V

    if-eqz v15, :cond_1c

    invoke-interface {v15}, Lk2/c;->cancel()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_12

    goto :goto_1d

    :catchall_12
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1c
    :goto_1d
    throw v1

    :cond_1d
    const/4 v1, 0x0

    return v1
.end method

.method public static extractMaxAge(Ljava/util/List;)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ll2/c;",
            ">;)J"
        }
    .end annotation

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    const-string v2, "Cache-Control"

    .line 7
    .line 8
    invoke-static {p0, v2}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->getFirstHeader(Ljava/util/List;Ljava/lang/String;)Ll2/c;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    return-wide v0

    .line 15
    :cond_1
    :try_start_0
    new-instance v2, Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser;

    .line 16
    .line 17
    iget-object p0, p0, Ll2/c;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;->MAXAGE:Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;

    .line 23
    .line 24
    invoke-virtual {v2, p0}, Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser;->getValue(Lcom/bytedance/frameworks/baselib/network/http/parser/CacheControlParser$Directive;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    return-wide v0

    .line 35
    :catch_0
    move-exception p0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return-wide v0

    .line 38
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v3, "extract max-age exception: "

    .line 41
    .line 42
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string v2, "RetrofitUtils"

    .line 53
    .line 54
    invoke-static {v2, p0}, Lcom/bytedance/common/utility/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-wide v0
.end method

.method public static getEtag(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ll2/c;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "ETag"

    invoke-static {p0, v1}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->getFirstHeader(Ljava/util/List;Ljava/lang/String;)Ll2/c;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v0, p0, Ll2/c;->b:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public static getFirstHeader(Ljava/util/List;Ljava/lang/String;)Ll2/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ll2/c;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ll2/c;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-static {p1}, Lf2/a;->b(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ll2/c;

    .line 26
    .line 27
    iget-object v2, v1, Ll2/c;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static getHeaderValueIgnoreCase(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ll2/c;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ll2/c;

    .line 31
    .line 32
    iget-object v1, v0, Ll2/c;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Ll2/c;->b:Ljava/lang/String;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2
    const-string p0, ""

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method public static getHostAddress(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 5

    const-string v0, "getHostAddress remoteIp = "

    const-string v1, ""

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v2, "\\|"

    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    array-length v2, p0

    const/4 v3, 0x2

    if-lt v2, v3, :cond_2

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const-string v2, "RetrofitUtils"

    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v0, p0, v3

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    aget-object p0, p0, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    return-object v1
.end method

.method public static getLastModified(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ll2/c;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Last-Modified"

    invoke-static {p0, v1}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->getFirstHeader(Ljava/util/List;Ljava/lang/String;)Ll2/c;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v0, p0, Ll2/c;->b:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public static declared-synchronized getOkRetrofit(Ljava/lang/String;)Lk2/M;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-class v0, Lcom/bytedance/ttnet/utils/RetrofitUtils;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Lf2/a;->b(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-object v2

    .line 13
    :cond_0
    :try_start_1
    sget-object v1, Lcom/bytedance/ttnet/utils/RetrofitUtils;->sOKRetrofitCache:Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache;

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lk2/M;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-object v1

    .line 25
    :cond_1
    :try_start_2
    invoke-static {p0, v2, v2, v2}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createOkRetrofit(Ljava/lang/String;Ljava/util/List;Lk2/h;Lk2/d;)Lk2/M;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Lcom/bytedance/ttnet/utils/RetrofitUtils;->sOKRetrofitCache:Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache;

    .line 30
    .line 31
    invoke-virtual {v2, p0, v1}, Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-object v1

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 38
    throw p0
.end method

.method private static getOutIp(Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;[Ljava/lang/String;Ljava/util/List;Lcom/bytedance/ttnet/http/RequestContext;Ljava/lang/Exception;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;",
            "[",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ll2/c;",
            ">;",
            "Lcom/bytedance/ttnet/http/RequestContext;",
            "Ljava/lang/Exception;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-lez v1, :cond_1

    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ll2/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    const-string v2, "x-net-info.remoteaddr"

    .line 27
    .line 28
    :try_start_1
    iget-object v3, v1, Ll2/c;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    iget-object v0, v1, Ll2/c;->b:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {v0}, Lf2/a;->b(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    if-eqz p3, :cond_2

    .line 48
    .line 49
    iget-object v0, p3, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->remoteIp:Ljava/lang/String;

    .line 50
    .line 51
    :cond_2
    invoke-static {v0}, Lf2/a;->b(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    invoke-static {p4}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->getHostAddress(Ljava/lang/Exception;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_3
    invoke-static {v0}, Lf2/a;->b(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    if-eqz p1, :cond_5

    .line 69
    .line 70
    array-length p2, p1

    .line 71
    if-lez p2, :cond_5

    .line 72
    .line 73
    const/4 p2, 0x0

    .line 74
    aput-object v0, p1, p2

    .line 75
    .line 76
    :cond_5
    if-eqz p0, :cond_6

    .line 77
    .line 78
    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->remoteIp:Ljava/lang/String;

    .line 79
    .line 80
    iget-object p0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->reqContext:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;

    .line 81
    .line 82
    if-eqz p0, :cond_6

    .line 83
    .line 84
    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->remoteIp:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 88
    .line 89
    .line 90
    :cond_6
    :goto_2
    return-void
.end method

.method public static declared-synchronized getSsRetrofit(Ljava/lang/String;)Lk2/M;
    .locals 3

    .line 1
    const-class v0, Lcom/bytedance/ttnet/utils/RetrofitUtils;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Lf2/a;->b(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-object v2

    .line 13
    :cond_0
    :try_start_1
    sget-object v1, Lcom/bytedance/ttnet/utils/RetrofitUtils;->sRetrofitCache:Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache;

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lk2/M;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-object v1

    .line 25
    :cond_1
    :try_start_2
    invoke-static {p0, v2, v2, v2}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createSsRetrofit(Ljava/lang/String;Ljava/util/List;Lk2/h;Lk2/d;)Lk2/M;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Lcom/bytedance/ttnet/utils/RetrofitUtils;->sRetrofitCache:Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache;

    .line 30
    .line 31
    invoke-virtual {v2, p0, v1}, Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-object v1

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 38
    throw p0
.end method

.method public static parseContentType(Ljava/lang/String;)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    new-instance v1, Lcom/bytedance/frameworks/baselib/network/http/parser/MimeType;

    invoke-direct {v1, p0}, Lcom/bytedance/frameworks/baselib/network/http/parser/MimeType;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/frameworks/baselib/network/http/parser/MimeType;->getBaseType()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v2, "charset"

    invoke-virtual {v1, v2}, Lcom/bytedance/frameworks/baselib/network/http/parser/MimeType;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v1

    move-object p0, v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, p0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static declared-synchronized removeInterceptor(Lo2/b;)V
    .locals 3

    .line 1
    const-class v0, Lcom/bytedance/ttnet/utils/RetrofitUtils;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v1, Lcom/bytedance/ttnet/utils/RetrofitUtils;->sInterceptorAndDecoratorMap:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lo2/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :cond_1
    :try_start_1
    sget-object v2, Lcom/bytedance/ttnet/utils/RetrofitUtils;->sInterceptors:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    sget-object v2, Lcom/bytedance/ttnet/utils/RetrofitUtils;->sInterceptorAndDecoratorMap:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object p0, Lcom/bytedance/ttnet/utils/RetrofitUtils;->sRetrofitCache:Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache;

    .line 39
    .line 40
    invoke-static {p0, v1}, Lcom/bytedance/ttnet/utils/TtnetUtil;->safeRemoveInterceptorInRetrofitCache(Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache;Lo2/b;)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lcom/bytedance/ttnet/utils/RetrofitUtils;->sOKRetrofitCache:Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache;

    .line 44
    .line 45
    invoke-static {p0, v1}, Lcom/bytedance/ttnet/utils/TtnetUtil;->safeRemoveInterceptorInRetrofitCache(Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache;Lo2/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    throw p0
.end method

.method public static setTimeout(Ljava/net/URLConnection;)V
    .locals 1

    if-eqz p0, :cond_0

    const/16 v0, 0x3a98

    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    :cond_0
    return-void
.end method

.method public static tryCompressData([BLA2/a;)Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "LA2/a;",
            ")",
            "Landroid/util/Pair<",
            "[B",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "compress with gzip exception: "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    array-length v2, p0

    .line 8
    sget-object v3, LA2/a;->a:LA2/a;

    .line 9
    .line 10
    const/16 v4, 0x80

    .line 11
    .line 12
    const/16 v5, 0x2000

    .line 13
    .line 14
    if-ne v3, p1, :cond_1

    .line 15
    .line 16
    if-le v2, v4, :cond_1

    .line 17
    .line 18
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 19
    .line 20
    invoke-direct {p1, v5}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Ljava/util/zip/GZIPOutputStream;

    .line 24
    .line 25
    invoke-direct {v2, p1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v2, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string p0, "gzip"

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    const-string p1, "RetrofitUtils"

    .line 43
    .line 44
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p1, p0}, Lcom/bytedance/common/utility/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :catchall_1
    move-exception p0

    .line 64
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_1
    sget-object v0, LA2/a;->b:LA2/a;

    .line 69
    .line 70
    if-ne v0, p1, :cond_3

    .line 71
    .line 72
    if-le v2, v4, :cond_3

    .line 73
    .line 74
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 75
    .line 76
    invoke-direct {p1, v5}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Ljava/util/zip/Deflater;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/util/zip/Deflater;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p0}, Ljava/util/zip/Deflater;->setInput([B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finish()V

    .line 88
    .line 89
    .line 90
    new-array p0, v5, [B

    .line 91
    .line 92
    :goto_0
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finished()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_2

    .line 97
    .line 98
    invoke-virtual {v0, p0}, Ljava/util/zip/Deflater;->deflate([B)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-virtual {p1, p0, v2, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string p0, "deflate"

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    move-object p0, v1

    .line 118
    :goto_1
    new-instance p1, Landroid/util/Pair;

    .line 119
    .line 120
    invoke-direct {p1, v1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-object p1
.end method
