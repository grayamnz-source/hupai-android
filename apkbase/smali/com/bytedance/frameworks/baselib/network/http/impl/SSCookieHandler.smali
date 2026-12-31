.class public Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;
.super Ljava/net/CookieManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$ICookieEventHandler;
    }
.end annotation


# static fields
.field public static final COOKIE:Ljava/lang/String; = "Cookie"

.field public static final SET_COOKIE:Ljava/lang/String; = "Set-Cookie"

.field public static final SS_COOKIE:Ljava/lang/String; = "X-SS-Cookie"

.field public static final SS_SET_COOKIE:Ljava/lang/String; = "X-SS-Set-Cookie"

.field private static final TAG:Ljava/lang/String; = "SSCookieHandler"

.field public static USE_SS_COOKIE:Z = false

.field public static final WEBVIEW_COOKIE:Ljava/lang/String; = "webview-origin-url"

.field public static final X_HEADER_NO_COOKIE:Ljava/lang/String; = "X-SS-No-Cookie"

.field private static final event:Ljava/lang/String; = "TTNET-COOKIE"

.field private static sDebugAppCookieStore:Z = false


# instance fields
.field private volatile mAppCookieMgr:Lcom/bytedance/frameworks/baselib/network/http/impl/CookieManagerWrap;

.field private final mCookieEventHandler:Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$ICookieEventHandler;

.field private mCookieFlushPathList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mCookieMgr:Landroid/webkit/CookieManager;

.field private pattern:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILandroid/webkit/CookieManager;Ljava/util/ArrayList;Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$ICookieEventHandler;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Landroid/webkit/CookieManager;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$ICookieEventHandler;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "init"

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/net/CookieManager;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "(?<=Domain=)([^;]*)"

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-static {v1, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;->pattern:Ljava/util/regex/Pattern;

    .line 14
    .line 15
    if-lez p2, :cond_0

    .line 16
    .line 17
    sget-object v1, Lg2/c;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 18
    .line 19
    new-instance v2, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$1;

    .line 20
    .line 21
    invoke-direct {v2, p0, p1}, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$1;-><init>(Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    int-to-long p1, p2

    .line 25
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    invoke-interface {v1, v2, p1, p2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p2, Lcom/bytedance/frameworks/baselib/network/http/impl/CookieManagerWrap;

    .line 32
    .line 33
    new-instance v1, Lcom/bytedance/frameworks/baselib/network/http/impl/PersistentCookieStore;

    .line 34
    .line 35
    invoke-direct {v1, p1}, Lcom/bytedance/frameworks/baselib/network/http/impl/PersistentCookieStore;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lcom/bytedance/frameworks/baselib/network/http/impl/CookiePolicy;->ACCEPT_ALL:Lcom/bytedance/frameworks/baselib/network/http/impl/CookiePolicy;

    .line 39
    .line 40
    invoke-direct {p2, v1, p1}, Lcom/bytedance/frameworks/baselib/network/http/impl/CookieManagerWrap;-><init>(Lcom/bytedance/frameworks/baselib/network/http/impl/CookieStore;Lcom/bytedance/frameworks/baselib/network/http/impl/CookiePolicy;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;->mAppCookieMgr:Lcom/bytedance/frameworks/baselib/network/http/impl/CookieManagerWrap;

    .line 44
    .line 45
    :goto_0
    iput-object p3, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;->mCookieMgr:Landroid/webkit/CookieManager;

    .line 46
    .line 47
    iput-object p4, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;->mCookieFlushPathList:Ljava/util/ArrayList;

    .line 48
    .line 49
    iput-object p5, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;->mCookieEventHandler:Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$ICookieEventHandler;

    .line 50
    .line 51
    new-instance p1, Lorg/json/JSONObject;

    .line 52
    .line 53
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 54
    .line 55
    .line 56
    :try_start_0
    const-string p2, "success"

    .line 57
    .line 58
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catch_0
    move-exception p2

    .line 63
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    .line 65
    .line 66
    :goto_1
    iget-object p2, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;->mCookieEventHandler:Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$ICookieEventHandler;

    .line 67
    .line 68
    if-eqz p2, :cond_1

    .line 69
    .line 70
    const-string p3, "TTNET-COOKIE"

    .line 71
    .line 72
    invoke-interface {p2, p3, v0, p1}, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$ICookieEventHandler;->onEvent(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public static synthetic access$002(Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;Lcom/bytedance/frameworks/baselib/network/http/impl/CookieManagerWrap;)Lcom/bytedance/frameworks/baselib/network/http/impl/CookieManagerWrap;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;->mAppCookieMgr:Lcom/bytedance/frameworks/baselib/network/http/impl/CookieManagerWrap;

    return-object p1
.end method

.method private static checkDomainLevel(Ljava/lang/String;)Z
    .locals 7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v3, v5, :cond_2

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x2e

    if-ne v5, v6, :cond_1

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-ge v4, v2, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method private flushCookiesIfPathMatched(Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "SSCookieHandler"

    if-eqz p2, :cond_0

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object p2

    invoke-virtual {p2}, Landroid/webkit/CookieManager;->flush()V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Force flush cookie: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p2, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;->mCookieFlushPathList:Ljava/util/ArrayList;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;->mCookieFlushPathList:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object p2

    invoke-virtual {p2}, Landroid/webkit/CookieManager;->flush()V

    const-string p2, "Path match flush cookie: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private getCookieMap(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    sget-boolean v1, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;->USE_SS_COOKIE:Z

    const-string v2, "Cookie"

    if-eqz v1, :cond_3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p2, :cond_0

    invoke-direct {p0, p2, v2}, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;->getHeaderListIgnoreCase(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "X-SS-Cookie"

    if-eqz p2, :cond_2

    invoke-direct {p0, p2, v1}, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;->getHeaderListIgnoreCase(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_2
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    invoke-direct {p0, p2, v2}, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;->getHeaderListIgnoreCase(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_4
    invoke-static {v2, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :cond_5
    :goto_0
    return-object v0
.end method

.method private getHeaderListIgnoreCase(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    :cond_2
    return-object v0

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private isDomainMatch(Ljava/net/URI;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-static {p2}, Lf2/a;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;->pattern:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    const-string p2, ""

    :goto_0
    :try_start_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_2
    return v0
.end method

.method private reportCookieSaveLog(Lorg/json/JSONObject;Ljava/lang/String;Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;->mCookieEventHandler:Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$ICookieEventHandler;

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    :try_start_0
    const-string p3, "return"

    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p2, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;->mCookieEventHandler:Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$ICookieEventHandler;

    const-string p3, "TTNET-COOKIE"

    const-string v0, "put"

    invoke-interface {p2, p3, v0, p1}, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler$ICookieEventHandler;->onEvent(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public static setDebugAppCookieStore(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;->sDebugAppCookieStore:Z

    return-void
.end method

.method private shouldSyncWebviewCookie(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;->pattern:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    return-object p2

    :cond_2
    invoke-static {v2}, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;->checkDomainLevel(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {v0, p1}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    return-object v1
.end method

.method private syncWebviewCookie(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;->mCookieMgr:Landroid/webkit/CookieManager;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;->shouldSyncWebviewCookie(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const-string v0, " Sync cookies for WebView request, original url: "

    .line 30
    .line 31
    const-string v1, "SSCookieHandler"

    .line 32
    .line 33
    invoke-static {v0, p1, v1}, Lg0/U;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;->mCookieMgr:Landroid/webkit/CookieManager;

    .line 37
    .line 38
    invoke-virtual {v0, p1, p2}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public get(Ljava/net/URI;Ljava/util/Map;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URI;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "Cookie"

    const-string v1, "SSCookieHandler"

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p1}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p2, :cond_2

    :try_start_1
    const-string v4, "X-SS-No-Cookie"

    invoke-direct {p0, p2, v4}, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;->getHeaderListIgnoreCase(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "X-SS-No-Cookie "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/bytedance/common/utility/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v4

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getAppCookieStore()Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$AppCookieStore;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v4, p1, p2}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$AppCookieStore;->get(Ljava/net/URI;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "X-SS-Cookie"

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v5, :cond_4

    :cond_3
    return-object v4

    :catchall_1
    move-exception v4

    move-object v3, v2

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    if-eqz p1, :cond_d

    iget-object v4, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;->mCookieMgr:Landroid/webkit/CookieManager;

    if-nez v4, :cond_5

    goto/16 :goto_7

    :cond_5
    :try_start_2
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getCookieShareInterceptor()Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CookieShareInterceptor;

    move-result-object v4

    if-eqz v4, :cond_7

    sget-boolean v5, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;->sDebugAppCookieStore:Z

    if-eqz v5, :cond_6

    goto :goto_2

    :cond_6
    iget-object v2, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;->mCookieMgr:Landroid/webkit/CookieManager;

    :goto_2
    iget-object v5, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;->mAppCookieMgr:Lcom/bytedance/frameworks/baselib/network/http/impl/CookieManagerWrap;

    invoke-interface {v4, v2, v5, p1}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CookieShareInterceptor;->getShareCookie(Landroid/webkit/CookieManager;Lcom/bytedance/frameworks/baselib/network/http/impl/CookieManagerWrap;Ljava/net/URI;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lf2/a;->c(Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-direct {p0, v2, p2}, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;->getCookieMap(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-object p1

    :catchall_2
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    sget-boolean v2, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;->sDebugAppCookieStore:Z

    if-nez v2, :cond_9

    :try_start_3
    iget-object v2, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;->mCookieMgr:Landroid/webkit/CookieManager;

    invoke-virtual {v2, v3}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_9

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v4

    if-eqz v4, :cond_8

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "send cookie: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/bytedance/common/utility/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_4

    :cond_8
    :goto_3
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v1, p2}, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;->getCookieMap(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object p1

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_9
    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;->mAppCookieMgr:Lcom/bytedance/frameworks/baselib/network/http/impl/CookieManagerWrap;

    if-nez v1, :cond_a

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    return-object p1

    :cond_a
    :try_start_4
    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;->mAppCookieMgr:Lcom/bytedance/frameworks/baselib/network/http/impl/CookieManagerWrap;

    if-nez p2, :cond_b

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_5

    :catchall_3
    move-exception p1

    goto :goto_6

    :cond_b
    move-object v2, p2

    :goto_5
    invoke-virtual {v1, p1, v2}, Lcom/bytedance/frameworks/baselib/network/http/impl/CookieManagerWrap;->get(Ljava/net/URI;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1, p2}, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;->getCookieMap(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    return-object p1

    :goto_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_c
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    return-object p1

    :cond_d
    :goto_7
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public put(Ljava/net/URI;Ljava/util/Map;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URI;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getCookieShareInterceptor()Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CookieShareInterceptor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-interface {v0, v4}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CookieShareInterceptor;->getShareCookieHostList(Ljava/lang/String;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    move-object v4, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    new-instance v5, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    const-string v7, "Set-Cookie"

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-interface {v3, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 v9, 0x1

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const/4 v9, 0x0

    .line 45
    :goto_2
    const-string v0, "shareHostList"

    .line 46
    .line 47
    const-string v10, ""

    .line 48
    .line 49
    if-nez v4, :cond_2

    .line 50
    .line 51
    move-object v11, v10

    .line 52
    goto :goto_3

    .line 53
    :cond_2
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    :goto_3
    invoke-virtual {v5, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    if-eqz v9, :cond_3

    .line 61
    .line 62
    const-string v0, "responseHeaders"

    .line 63
    .line 64
    :try_start_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    invoke-virtual {v5, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    .line 70
    .line 71
    :cond_3
    const-string v0, "url"

    .line 72
    .line 73
    if-nez v2, :cond_4

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    :try_start_2
    invoke-virtual/range {p1 .. p1}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    :goto_4
    invoke-virtual {v5, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 81
    .line 82
    .line 83
    :catch_0
    :try_start_3
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getAppCookieStore()Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$AppCookieStore;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    invoke-interface {v0, v2, v3}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$AppCookieStore;->put(Ljava/net/URI;Ljava/util/Map;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 90
    .line 91
    .line 92
    goto :goto_5

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 95
    .line 96
    .line 97
    :cond_5
    :goto_5
    const-string v0, "webview-origin-url"

    .line 98
    .line 99
    if-eqz v3, :cond_6

    .line 100
    .line 101
    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-eqz v10, :cond_6

    .line 106
    .line 107
    const/4 v10, 0x1

    .line 108
    goto :goto_6

    .line 109
    :cond_6
    const/4 v10, 0x0

    .line 110
    :goto_6
    sget-boolean v11, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;->sDebugAppCookieStore:Z

    .line 111
    .line 112
    const-string v12, "://"

    .line 113
    .line 114
    const-string v13, "X-SS-Set-Cookie"

    .line 115
    .line 116
    if-nez v11, :cond_19

    .line 117
    .line 118
    if-eqz v2, :cond_18

    .line 119
    .line 120
    if-eqz v3, :cond_18

    .line 121
    .line 122
    iget-object v11, v1, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;->mCookieMgr:Landroid/webkit/CookieManager;

    .line 123
    .line 124
    if-nez v11, :cond_7

    .line 125
    .line 126
    goto/16 :goto_16

    .line 127
    .line 128
    :cond_7
    invoke-virtual/range {p1 .. p1}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    sget-boolean v14, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;->USE_SS_COOKIE:Z

    .line 133
    .line 134
    if-eqz v14, :cond_8

    .line 135
    .line 136
    const/4 v14, 0x2

    .line 137
    new-array v14, v14, [Ljava/lang/String;

    .line 138
    .line 139
    aput-object v13, v14, v8

    .line 140
    .line 141
    aput-object v7, v14, v6

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_8
    new-array v14, v6, [Ljava/lang/String;

    .line 145
    .line 146
    aput-object v7, v14, v8

    .line 147
    .line 148
    :goto_7
    array-length v15, v14

    .line 149
    const/4 v6, 0x0

    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    :goto_8
    if-ge v6, v15, :cond_17

    .line 153
    .line 154
    aget-object v8, v14, v6

    .line 155
    .line 156
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v18

    .line 160
    check-cast v18, Ljava/util/List;

    .line 161
    .line 162
    if-eqz v18, :cond_9

    .line 163
    .line 164
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v19

    .line 168
    if-eqz v19, :cond_a

    .line 169
    .line 170
    :cond_9
    move-object/from16 v18, v14

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_a
    move/from16 v19, v15

    .line 174
    .line 175
    move-object/from16 v25, v18

    .line 176
    .line 177
    move-object/from16 v18, v14

    .line 178
    .line 179
    move-object/from16 v14, v25

    .line 180
    .line 181
    goto :goto_a

    .line 182
    :goto_9
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    invoke-interface {v3, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    check-cast v14, Ljava/util/List;

    .line 191
    .line 192
    if-eqz v14, :cond_b

    .line 193
    .line 194
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v19

    .line 198
    if-eqz v19, :cond_c

    .line 199
    .line 200
    :cond_b
    move-object/from16 v17, v0

    .line 201
    .line 202
    move-object/from16 v24, v4

    .line 203
    .line 204
    move-object/from16 v20, v7

    .line 205
    .line 206
    move/from16 v23, v10

    .line 207
    .line 208
    move/from16 v19, v15

    .line 209
    .line 210
    goto/16 :goto_15

    .line 211
    .line 212
    :cond_c
    move/from16 v19, v15

    .line 213
    .line 214
    :goto_a
    const-string v15, "cookieMgrList"

    .line 215
    .line 216
    move-object/from16 v20, v7

    .line 217
    .line 218
    :try_start_4
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-virtual {v5, v15, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    .line 223
    .line 224
    .line 225
    :catch_1
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    if-eqz v14, :cond_16

    .line 234
    .line 235
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    check-cast v14, Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v14}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    move-object/from16 v21, v7

    .line 250
    .line 251
    const-string v7, "sessionid="

    .line 252
    .line 253
    invoke-virtual {v15, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    if-eqz v7, :cond_d

    .line 258
    .line 259
    const/16 v16, 0x1

    .line 260
    .line 261
    :cond_d
    iget-object v7, v1, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;->mCookieMgr:Landroid/webkit/CookieManager;

    .line 262
    .line 263
    invoke-virtual {v7, v11, v14}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    if-eqz v10, :cond_e

    .line 267
    .line 268
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    check-cast v7, Ljava/util/List;

    .line 273
    .line 274
    const/4 v15, 0x0

    .line 275
    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    check-cast v7, Ljava/lang/String;

    .line 280
    .line 281
    invoke-direct {v1, v7, v14}, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;->syncWebviewCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :goto_c
    move-object/from16 v17, v0

    .line 285
    .line 286
    move-object/from16 v24, v4

    .line 287
    .line 288
    move/from16 v23, v10

    .line 289
    .line 290
    goto/16 :goto_14

    .line 291
    .line 292
    :cond_e
    const/4 v15, 0x0

    .line 293
    :try_start_5
    invoke-static {v4}, Lf2/a;->c(Ljava/util/List;)Z

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    if-eqz v7, :cond_f

    .line 298
    .line 299
    goto :goto_c

    .line 300
    :cond_f
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v17

    .line 308
    if-eqz v17, :cond_14

    .line 309
    .line 310
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v17

    .line 314
    move-object/from16 v15, v17

    .line 315
    .line 316
    check-cast v15, Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 317
    .line 318
    :try_start_6
    invoke-static {v15}, Lf2/a;->b(Ljava/lang/String;)Z

    .line 319
    .line 320
    .line 321
    move-result v17
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 322
    if-eqz v17, :cond_10

    .line 323
    .line 324
    :goto_e
    const/4 v15, 0x0

    .line 325
    goto :goto_d

    .line 326
    :cond_10
    move-object/from16 v17, v0

    .line 327
    .line 328
    :try_start_7
    invoke-virtual/range {p1 .. p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v0, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_12

    .line 337
    .line 338
    :cond_11
    :goto_f
    move-object/from16 v0, v17

    .line 339
    .line 340
    goto :goto_e

    .line 341
    :cond_12
    invoke-direct {v1, v2, v14}, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;->isDomainMatch(Ljava/net/URI;Ljava/lang/String;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-nez v0, :cond_13

    .line 346
    .line 347
    goto :goto_f

    .line 348
    :cond_13
    iget-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;->pattern:Ljava/util/regex/Pattern;

    .line 349
    .line 350
    invoke-virtual {v0, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v0, v15}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {v0}, Lf2/a;->b(Ljava/lang/String;)Z

    .line 359
    .line 360
    .line 361
    move-result v22
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 362
    if-nez v22, :cond_11

    .line 363
    .line 364
    move-object/from16 v22, v7

    .line 365
    .line 366
    :try_start_8
    iget-object v7, v1, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;->mCookieMgr:Landroid/webkit/CookieManager;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 367
    .line 368
    move/from16 v23, v10

    .line 369
    .line 370
    :try_start_9
    new-instance v10, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 373
    .line 374
    .line 375
    move-object/from16 v24, v4

    .line 376
    .line 377
    :try_start_a
    invoke-virtual/range {p1 .. p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    const-string v4, "/"

    .line 391
    .line 392
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    invoke-virtual {v7, v4, v0}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 400
    .line 401
    .line 402
    :catchall_1
    :goto_10
    move-object/from16 v0, v17

    .line 403
    .line 404
    move-object/from16 v7, v22

    .line 405
    .line 406
    move/from16 v10, v23

    .line 407
    .line 408
    move-object/from16 v4, v24

    .line 409
    .line 410
    goto :goto_e

    .line 411
    :catchall_2
    move-object/from16 v24, v4

    .line 412
    .line 413
    goto :goto_10

    .line 414
    :catchall_3
    move-object/from16 v24, v4

    .line 415
    .line 416
    :goto_11
    move/from16 v23, v10

    .line 417
    .line 418
    goto :goto_10

    .line 419
    :catchall_4
    :goto_12
    move-object/from16 v24, v4

    .line 420
    .line 421
    move-object/from16 v22, v7

    .line 422
    .line 423
    goto :goto_11

    .line 424
    :catchall_5
    move-object/from16 v17, v0

    .line 425
    .line 426
    goto :goto_12

    .line 427
    :catchall_6
    move-object/from16 v17, v0

    .line 428
    .line 429
    move-object/from16 v24, v4

    .line 430
    .line 431
    move/from16 v23, v10

    .line 432
    .line 433
    nop

    .line 434
    goto :goto_13

    .line 435
    :cond_14
    move-object/from16 v17, v0

    .line 436
    .line 437
    move-object/from16 v24, v4

    .line 438
    .line 439
    move/from16 v23, v10

    .line 440
    .line 441
    :goto_13
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_15

    .line 446
    .line 447
    const-string v0, "receive cookie: "

    .line 448
    .line 449
    const-string v4, " "

    .line 450
    .line 451
    const-string v7, ": "

    .line 452
    .line 453
    invoke-static {v0, v11, v4, v8, v7}, Lg0/U;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    const-string v4, "SSCookieHandler"

    .line 465
    .line 466
    invoke-static {v4, v0}, Lcom/bytedance/common/utility/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    :cond_15
    :goto_14
    move-object/from16 v0, v17

    .line 470
    .line 471
    move-object/from16 v7, v21

    .line 472
    .line 473
    move/from16 v10, v23

    .line 474
    .line 475
    move-object/from16 v4, v24

    .line 476
    .line 477
    goto/16 :goto_b

    .line 478
    .line 479
    :cond_16
    move-object/from16 v17, v0

    .line 480
    .line 481
    move-object/from16 v24, v4

    .line 482
    .line 483
    move/from16 v23, v10

    .line 484
    .line 485
    :goto_15
    add-int/lit8 v6, v6, 0x1

    .line 486
    .line 487
    move-object/from16 v0, v17

    .line 488
    .line 489
    move-object/from16 v14, v18

    .line 490
    .line 491
    move/from16 v15, v19

    .line 492
    .line 493
    move-object/from16 v7, v20

    .line 494
    .line 495
    move/from16 v10, v23

    .line 496
    .line 497
    move-object/from16 v4, v24

    .line 498
    .line 499
    const/4 v8, 0x0

    .line 500
    goto/16 :goto_8

    .line 501
    .line 502
    :cond_17
    move-object/from16 v24, v4

    .line 503
    .line 504
    move-object/from16 v20, v7

    .line 505
    .line 506
    move/from16 v23, v10

    .line 507
    .line 508
    :try_start_b
    invoke-virtual/range {p1 .. p1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    move/from16 v8, v16

    .line 513
    .line 514
    invoke-direct {v1, v0, v8}, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;->flushCookiesIfPathMatched(Ljava/lang/String;Z)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 515
    .line 516
    .line 517
    goto :goto_18

    .line 518
    :catchall_7
    nop

    .line 519
    goto :goto_18

    .line 520
    :cond_18
    :goto_16
    const-string v0, "uri responseHeaders or mCookieMgr is null"

    .line 521
    .line 522
    :goto_17
    invoke-direct {v1, v5, v0, v9}, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;->reportCookieSaveLog(Lorg/json/JSONObject;Ljava/lang/String;Z)V

    .line 523
    .line 524
    .line 525
    return-void

    .line 526
    :cond_19
    move-object/from16 v24, v4

    .line 527
    .line 528
    move-object/from16 v20, v7

    .line 529
    .line 530
    move/from16 v23, v10

    .line 531
    .line 532
    :goto_18
    iget-object v0, v1, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;->mAppCookieMgr:Lcom/bytedance/frameworks/baselib/network/http/impl/CookieManagerWrap;

    .line 533
    .line 534
    if-nez v0, :cond_1a

    .line 535
    .line 536
    const-string v0, "mAppCookieMgr is null"

    .line 537
    .line 538
    goto :goto_17

    .line 539
    :cond_1a
    :try_start_c
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 540
    .line 541
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 542
    .line 543
    .line 544
    sget-boolean v4, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;->USE_SS_COOKIE:Z

    .line 545
    .line 546
    if-eqz v4, :cond_1b

    .line 547
    .line 548
    invoke-interface {v3, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    if-eqz v4, :cond_1b

    .line 553
    .line 554
    move-object/from16 v4, v20

    .line 555
    .line 556
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v6

    .line 560
    if-nez v6, :cond_1c

    .line 561
    .line 562
    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    check-cast v6, Ljava/util/List;

    .line 567
    .line 568
    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    goto :goto_19

    .line 572
    :catchall_8
    move-exception v0

    .line 573
    goto/16 :goto_1d

    .line 574
    .line 575
    :cond_1b
    move-object/from16 v4, v20

    .line 576
    .line 577
    :cond_1c
    :goto_19
    invoke-interface {v0, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 578
    .line 579
    .line 580
    iget-object v6, v1, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;->mAppCookieMgr:Lcom/bytedance/frameworks/baselib/network/http/impl/CookieManagerWrap;

    .line 581
    .line 582
    invoke-virtual {v6, v2, v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/CookieManagerWrap;->put(Ljava/net/URI;Ljava/util/Map;)V

    .line 583
    .line 584
    .line 585
    invoke-static/range {v24 .. v24}, Lf2/a;->c(Ljava/util/List;)Z

    .line 586
    .line 587
    .line 588
    move-result v6

    .line 589
    if-nez v6, :cond_24

    .line 590
    .line 591
    if-eqz v23, :cond_1d

    .line 592
    .line 593
    goto/16 :goto_1c

    .line 594
    .line 595
    :cond_1d
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    :catchall_9
    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 600
    .line 601
    .line 602
    move-result v7

    .line 603
    if-eqz v7, :cond_25

    .line 604
    .line 605
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    check-cast v7, Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 610
    .line 611
    :try_start_d
    invoke-static {v7}, Lf2/a;->b(Ljava/lang/String;)Z

    .line 612
    .line 613
    .line 614
    move-result v8

    .line 615
    if-eqz v8, :cond_1e

    .line 616
    .line 617
    goto :goto_1a

    .line 618
    :cond_1e
    invoke-virtual/range {p1 .. p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v8

    .line 622
    invoke-virtual {v8, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 623
    .line 624
    .line 625
    move-result v8

    .line 626
    if-eqz v8, :cond_1f

    .line 627
    .line 628
    goto :goto_1a

    .line 629
    :cond_1f
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v8

    .line 633
    check-cast v8, Ljava/util/List;

    .line 634
    .line 635
    if-nez v8, :cond_20

    .line 636
    .line 637
    const-string v7, "cookieList is null"

    .line 638
    .line 639
    invoke-direct {v1, v5, v7, v9}, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;->reportCookieSaveLog(Lorg/json/JSONObject;Ljava/lang/String;Z)V

    .line 640
    .line 641
    .line 642
    return-void

    .line 643
    :cond_20
    new-instance v10, Ljava/util/LinkedList;

    .line 644
    .line 645
    invoke-direct {v10}, Ljava/util/LinkedList;-><init>()V

    .line 646
    .line 647
    .line 648
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 649
    .line 650
    .line 651
    move-result-object v8

    .line 652
    :cond_21
    :goto_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 653
    .line 654
    .line 655
    move-result v11

    .line 656
    if-eqz v11, :cond_23

    .line 657
    .line 658
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v11

    .line 662
    check-cast v11, Ljava/lang/String;

    .line 663
    .line 664
    invoke-direct {v1, v2, v11}, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;->isDomainMatch(Ljava/net/URI;Ljava/lang/String;)Z

    .line 665
    .line 666
    .line 667
    move-result v13

    .line 668
    if-nez v13, :cond_22

    .line 669
    .line 670
    goto :goto_1b

    .line 671
    :cond_22
    iget-object v13, v1, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;->pattern:Ljava/util/regex/Pattern;

    .line 672
    .line 673
    invoke-virtual {v13, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 674
    .line 675
    .line 676
    move-result-object v11

    .line 677
    invoke-virtual {v11, v7}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v11

    .line 681
    invoke-static {v11}, Lf2/a;->b(Ljava/lang/String;)Z

    .line 682
    .line 683
    .line 684
    move-result v13

    .line 685
    if-nez v13, :cond_21

    .line 686
    .line 687
    invoke-virtual {v10, v11}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    goto :goto_1b

    .line 691
    :cond_23
    invoke-interface {v0, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    iget-object v8, v1, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;->mAppCookieMgr:Lcom/bytedance/frameworks/baselib/network/http/impl/CookieManagerWrap;

    .line 695
    .line 696
    new-instance v10, Ljava/lang/StringBuilder;

    .line 697
    .line 698
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 699
    .line 700
    .line 701
    invoke-virtual/range {p1 .. p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v11

    .line 705
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v7

    .line 718
    invoke-static {v7}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 719
    .line 720
    .line 721
    move-result-object v7

    .line 722
    invoke-virtual {v8, v7, v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/CookieManagerWrap;->put(Ljava/net/URI;Ljava/util/Map;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 723
    .line 724
    .line 725
    goto :goto_1a

    .line 726
    :cond_24
    :goto_1c
    :try_start_e
    const-string v0, "isInShareCookieList is false"

    .line 727
    .line 728
    invoke-direct {v1, v5, v0, v9}, Lcom/bytedance/frameworks/baselib/network/http/impl/SSCookieHandler;->reportCookieSaveLog(Lorg/json/JSONObject;Ljava/lang/String;Z)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 729
    .line 730
    .line 731
    return-void

    .line 732
    :goto_1d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 733
    .line 734
    .line 735
    :cond_25
    const-string v0, "last return"

    .line 736
    .line 737
    goto/16 :goto_17
.end method
