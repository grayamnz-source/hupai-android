.class public Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager$StoreRegionCallback;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final APP_INIT_REGION_HEADER:Ljava/lang/String; = "x-tt-app-init-region"

.field public static final LOG_ID_HEADER:Ljava/lang/String; = "x-tt-logid"

.field private static final RECEIVED_REGION_CONFIG:Ljava/lang/String; = "received_region_config"

.field private static final REGION_SOURCE_LOCAL:Ljava/lang/String; = "local"

.field public static final SET_COOKIE:Ljava/lang/String; = "Set-Cookie"

.field public static final STORE_COUNTRY_CODE_COOKIE:Ljava/lang/String; = "store-country-code="

.field public static final STORE_COUNTRY_CODE_SOURCE_COOKIE:Ljava/lang/String; = "store-country-code-src="

.field private static final STORE_REGION:Ljava/lang/String; = "store_region"

.field public static final STORE_REGION_COOKIE:Ljava/lang/String; = "store-region="

.field private static final STORE_REGION_DOMAIN:Ljava/lang/String; = "add_store_idc_host_list"

.field public static final STORE_REGION_HEADER:Ljava/lang/String; = "x-tt-store-region"

.field private static final STORE_REGION_PATH:Ljava/lang/String; = "update_store_idc_path_list"

.field public static final STORE_REGION_SOURCE_COOKIE:Ljava/lang/String; = "store-region-src="

.field private static final STORE_REGION_SP_NAME:Ljava/lang/String; = "ttnet_store_region"

.field private static final STORE_REGION_SRC:Ljava/lang/String; = "store_region_src"

.field public static final STORE_REGION_SRC_HEADER:Ljava/lang/String; = "x-tt-store-region-src"

.field private static final STORE_SEC_UID:Ljava/lang/String; = "store_sec_uid"

.field public static final STORE_SEC_UID_HEADER:Ljava/lang/String; = "x-tt-store-sec-uid"

.field private static final TAG:Ljava/lang/String; = "StoreRegionManager"

.field public static final TNC_ATTR_HEADER:Ljava/lang/String; = "x-tt-tnc-attr"

.field public static final TNC_CONFIG_HEADER:Ljava/lang/String; = "x-tt-tnc-config"

.field public static final TNC_ETAG_HEADER:Ljava/lang/String; = "x-ss-etag"

.field private static final UPDATE_REGION_INFO:Ljava/lang/String; = "update_region_info"

.field public static final WITH_TNC_CONFIG_HEADER:Ljava/lang/String; = "x-tt-with-tnc"

.field private static mUseDomesticStoreRegion:Z

.field private static volatile sInstance:Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mInitRegion:Ljava/lang/String;

.field private mReceivedTNCRegionConfig:Z

.field private mStoreRegion:Ljava/lang/String;

.field private mStoreRegionBridge:Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionBridge;

.field private mStoreRegionHostList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mStoreRegionLocal:Ljava/lang/String;

.field private mStoreRegionPathList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mStoreRegionRuleEnabled:Z

.field private mStoreRegionSrc:Ljava/lang/String;

.field private mStoreSecUid:Ljava/lang/String;

.field private mUpdateRegionInfo:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegion:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionSrc:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreSecUid:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionLocal:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mUpdateRegionInfo:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mInitRegion:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionPathList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionHostList:Ljava/util/List;

    return-void
.end method

.method private addExtraParamsForDidAndUidPath(Ll2/e;Ll2/d;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ll2/e;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-virtual {p1}, Ll2/e;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v2, "/get_domains/v5/"

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionPathList:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1}, Ll2/e;->d()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v4, v3}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlUtils;->matchPattern(Ljava/lang/String;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;

    .line 56
    .line 57
    iget-object p1, p1, Ll2/e;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v0, p1}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string p1, "okhttp_version"

    .line 63
    .line 64
    const-string v1, "4.1.127.6-tob"

    .line 65
    .line 66
    invoke-virtual {v0, p1, v1}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;->addParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string p1, "use_store_region_cookie"

    .line 70
    .line 71
    const-string v1, "1"

    .line 72
    .line 73
    invoke-virtual {v0, p1, v1}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;->addParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;->build()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p2, p1}, Ll2/d;->b(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return v2

    .line 84
    :cond_3
    return v1
.end method

.method private canUpdateStoreRegionFromPath(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionPathList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p1, v2}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlUtils;->matchPattern(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method private extractStoreRegionFromCookieHeaders(Ljava/util/List;)Landroid/util/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-boolean v1, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mUseDomesticStoreRegion:Z

    if-eqz v1, :cond_1

    const-string v1, "store-region="

    const-string v2, "store-region-src="

    goto :goto_0

    :cond_1
    const-string v1, "store-country-code="

    const-string v2, "store-country-code-src="

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v3, ""

    move-object v4, v3

    move-object v5, v4

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    move-object v4, v6

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    move-object v5, v6

    goto :goto_1

    :cond_4
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    return-object v0

    :cond_5
    const-string p1, ";"

    invoke-virtual {v4, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v4, 0x2

    const-string v6, "="

    const/4 v7, 0x0

    if-eqz v1, :cond_6

    array-length v8, v1

    if-lez v8, :cond_6

    aget-object v1, v1, v7

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    array-length v8, v1

    if-ne v8, v4, :cond_6

    aget-object v1, v1, v2

    goto :goto_2

    :cond_6
    move-object v1, v3

    :goto_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual {v5, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    array-length v5, p1

    if-lez v5, :cond_7

    aget-object p1, p1, v7

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    array-length v5, p1

    if-ne v5, v4, :cond_7

    aget-object v3, p1, v2

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    return-object v0

    :cond_8
    new-instance p1, Landroid/util/Pair;

    invoke-direct {p1, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_9
    :goto_3
    return-object v0
.end method

.method private static getHeaderValueIgnoreCase(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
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
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/util/List;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 p0, 0x0

    .line 46
    :goto_0
    if-eqz p0, :cond_3

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-lez p1, :cond_3

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    invoke-static {p1, p0}, LB/i;->i(ILjava/util/List;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/String;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_3
    :goto_1
    return-object v0
.end method

.method private getStoreRegionChangeLog(LV5/T;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    const-string v2, "url"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, LV5/T;->f:LV5/w;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const-string p2, "headers"

    .line 23
    .line 24
    :try_start_1
    invoke-virtual {p1}, LV5/w;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    const-string p1, "tnc"

    .line 35
    .line 36
    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    const-string p1, "base"

    .line 40
    .line 41
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 42
    .line 43
    .line 44
    const-string p1, "report_time"

    .line 45
    .line 46
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide p2

    .line 50
    invoke-virtual {v0, p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 51
    .line 52
    .line 53
    const-string p1, "store_region"

    .line 54
    .line 55
    :try_start_3
    iget-object p2, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegion:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 58
    .line 59
    .line 60
    const-string p1, "source"

    .line 61
    .line 62
    :try_start_4
    iget-object p2, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionSrc:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 65
    .line 66
    .line 67
    const-string p1, "local"

    .line 68
    .line 69
    :try_start_5
    iget-object p2, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionLocal:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 76
    .line 77
    .line 78
    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1
.end method

.method public static inst()Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;
    .locals 2

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->sInstance:Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->sInstance:Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;

    invoke-direct {v1}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;-><init>()V

    sput-object v1, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->sInstance:Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;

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
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->sInstance:Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;

    return-object v0
.end method

.method private loadLocalConfig()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mContext:Landroid/content/Context;

    const-string v1, "ttnet_store_region"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "store_region"

    const-string v3, ""

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegion:Ljava/lang/String;

    const-string v1, "store_region_src"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionSrc:Ljava/lang/String;

    const-string v1, "store_sec_uid"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreSecUid:Ljava/lang/String;

    const-string v1, "update_region_info"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mUpdateRegionInfo:Ljava/lang/String;

    const-string v1, "received_region_config"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mReceivedTNCRegionConfig:Z

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegion:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionLocal:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionLocal:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegion:Ljava/lang/String;

    const-string v0, "local"

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionSrc:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionBridge:Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionBridge;

    iget-object v3, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegion:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionSrc:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreSecUid:Ljava/lang/String;

    const-string v2, ""

    const-string v6, ""

    invoke-interface/range {v1 .. v6}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionBridge;->onStoreIdcChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Init region:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " sec_uid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreSecUid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " source:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionSrc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " local:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionLocal:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " init region:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mInitRegion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " region config:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mReceivedTNCRegionConfig:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StoreRegionManager"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static useDomesticStoreRegion(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mUseDomesticStoreRegion:Z

    return-void
.end method


# virtual methods
.method public addStoreIdcHeaderForGetDomain(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionRuleEnabled:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mReceivedTNCRegionConfig:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mInitRegion:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mInitRegion:Ljava/lang/String;

    const-string v1, "x-tt-app-init-region"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public addStoreRegionHeaderForOkHttp(Ll2/e;)Ll2/e;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionRuleEnabled:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_b

    .line 5
    .line 6
    invoke-virtual {p1}, Ll2/e;->c()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionHostList:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1}, Ll2/e;->c()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v4, v2}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlUtils;->matchPattern(Ljava/lang/String;Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v0, 0x0

    .line 50
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-boolean v4, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mReceivedTNCRegionConfig:Z

    .line 56
    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    iget-object v4, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mInitRegion:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_3

    .line 66
    .line 67
    new-instance v0, Ll2/c;

    .line 68
    .line 69
    iget-object v4, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mInitRegion:Ljava/lang/String;

    .line 70
    .line 71
    const-string v5, "x-tt-app-init-region"

    .line 72
    .line 73
    invoke-direct {v0, v5, v4}, Ll2/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move v3, v0

    .line 81
    :goto_1
    if-nez v3, :cond_4

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_4
    iget-object v0, p1, Ll2/e;->c:Ljava/util/List;

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 89
    .line 90
    .line 91
    :cond_5
    invoke-virtual {p1}, Ll2/e;->f()Ll2/d;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p0, p1, v0}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->addExtraParamsForDidAndUidPath(Ll2/e;Ll2/d;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    iput-object v2, v0, Ll2/d;->c:Ljava/util/AbstractList;

    .line 102
    .line 103
    invoke-virtual {v0}, Ll2/d;->a()Ll2/e;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :cond_6
    iget-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegion:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_7

    .line 115
    .line 116
    iget-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegion:Ljava/lang/String;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_7
    iget-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionLocal:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_8

    .line 126
    .line 127
    iget-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionLocal:Ljava/lang/String;

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_8
    const-string p1, ""

    .line 131
    .line 132
    :goto_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_9

    .line 137
    .line 138
    new-instance v1, Ll2/c;

    .line 139
    .line 140
    const-string v3, "x-tt-store-region"

    .line 141
    .line 142
    invoke-direct {v1, v3, p1}, Ll2/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :cond_9
    iget-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionSrc:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-nez p1, :cond_a

    .line 155
    .line 156
    new-instance p1, Ll2/c;

    .line 157
    .line 158
    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionSrc:Ljava/lang/String;

    .line 159
    .line 160
    const-string v3, "x-tt-store-region-src"

    .line 161
    .line 162
    invoke-direct {p1, v3, v1}, Ll2/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    :cond_a
    iput-object v2, v0, Ll2/d;->c:Ljava/util/AbstractList;

    .line 169
    .line 170
    invoke-virtual {v0}, Ll2/d;->a()Ll2/e;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    return-object p1

    .line 175
    :cond_b
    :goto_3
    return-object v1
.end method

.method public getStoreIdcInfo()Lorg/json/JSONObject;
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionRuleEnabled:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "region"

    :try_start_0
    iget-object v2, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegion:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "source"

    :try_start_1
    iget-object v2, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionSrc:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "local_region"

    :try_start_2
    iget-object v2, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionLocal:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v1, "update_region"

    :try_start_3
    iget-object v2, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mUpdateRegionInfo:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v0
.end method

.method public getStoreRegion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegion:Ljava/lang/String;

    return-object v0
.end method

.method public getStoreRegionSrc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionSrc:Ljava/lang/String;

    return-object v0
.end method

.method public initStoreRegionRuleConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionBridge;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "rule json: "

    .line 8
    .line 9
    const-string v1, "StoreRegionManager"

    .line 10
    .line 11
    invoke-static {v0, p2, v1}, Lg0/U;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_7

    .line 19
    .line 20
    if-eqz p4, :cond_7

    .line 21
    .line 22
    if-nez p5, :cond_1

    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p2, "update_store_idc_path_list"

    .line 32
    .line 33
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x0

    .line 39
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-ge v2, v3, :cond_3

    .line 44
    .line 45
    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    iget-object v4, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionPathList:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catch_0
    move-exception p1

    .line 62
    goto :goto_3

    .line 63
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const-string p2, "add_store_idc_host_list"

    .line 67
    .line 68
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    :goto_2
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ge v1, v0, :cond_5

    .line 77
    .line 78
    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_4

    .line 87
    .line 88
    iget-object v2, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionHostList:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    iput-object p4, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mContext:Landroid/content/Context;

    .line 97
    .line 98
    iput-object p5, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionBridge:Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionBridge;

    .line 99
    .line 100
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-nez p2, :cond_6

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionLocal:Ljava/lang/String;

    .line 111
    .line 112
    :cond_6
    iget-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionHostList:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_7

    .line 119
    .line 120
    iget-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionPathList:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_7

    .line 127
    .line 128
    const/4 p1, 0x1

    .line 129
    iput-boolean p1, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionRuleEnabled:Z

    .line 130
    .line 131
    iput-object p3, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mInitRegion:Ljava/lang/String;

    .line 132
    .line 133
    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->loadLocalConfig()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 138
    .line 139
    .line 140
    :cond_7
    :goto_4
    return-void
.end method

.method public isStoreRegionRuleEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionRuleEnabled:Z

    return v0
.end method

.method public saveStoreRegionForCronet(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mContext:Landroid/content/Context;

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionRuleEnabled:Z

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegion:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionSrc:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreSecUid:Ljava/lang/String;

    invoke-virtual {p1, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    iput-object p4, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreSecUid:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegion:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionSrc:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "saveStoreRegionForCronet region:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegion:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " source:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionSrc:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " sec uid:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreSecUid:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "StoreRegionManager"

    invoke-static {p2, p1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mContext:Landroid/content/Context;

    const-string p2, "ttnet_store_region"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegion:Ljava/lang/String;

    const-string p3, "store_region"

    invoke-interface {p1, p3, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object p2, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionSrc:Ljava/lang/String;

    const-string p3, "store_region_src"

    invoke-interface {p1, p3, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object p2, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreSecUid:Ljava/lang/String;

    const-string p3, "store_sec_uid"

    invoke-interface {p1, p3, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    :goto_0
    return-void
.end method

.method public setReceivedTNCRegionConfig()V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mReceivedTNCRegionConfig:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mReceivedTNCRegionConfig:Z

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mContext:Landroid/content/Context;

    const-string v2, "ttnet_store_region"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "received_region_config"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public updateStoreRegionForCronet(Ljava/net/HttpURLConnection;[BLcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager$StoreRegionCallback;)V
    .locals 18

    move-object/from16 v1, p0

    const-string v0, "{\"data\": "

    if-eqz p1, :cond_7

    iget-boolean v2, v1, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionRuleEnabled:Z

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->canUpdateStoreRegionFromPath(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v2

    const-string v3, "Set-Cookie"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/List;

    :cond_3
    invoke-direct {v1, v4}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->extractStoreRegionFromCookieHeaders(Ljava/util/List;)Landroid/util/Pair;

    move-result-object v3

    const-string v4, "x-tt-with-tnc"

    invoke-static {v2, v4}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->getHeaderValueIgnoreCase(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const-string v6, ""

    if-nez v5, :cond_4

    const-string v5, "1"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    new-instance v5, Ljava/lang/String;

    move-object/from16 v7, p2

    invoke-direct {v5, v7}, Ljava/lang/String;-><init>([B)V

    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v5, "tnc_data"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v14, v0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    move-object v14, v6

    :goto_0
    if-nez v3, :cond_5

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    if-nez v3, :cond_6

    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, v6, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    const-string v0, "x-tt-store-sec-uid"

    invoke-static {v2, v0}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->getHeaderValueIgnoreCase(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v0, "x-tt-logid"

    invoke-static {v2, v0}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->getHeaderValueIgnoreCase(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v0, "x-tt-tnc-attr"

    invoke-static {v2, v0}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->getHeaderValueIgnoreCase(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "x-ss-etag"

    invoke-static {v2, v0}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->getHeaderValueIgnoreCase(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "x-tt-tnc-config"

    invoke-static {v2, v0}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->getHeaderValueIgnoreCase(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    invoke-virtual/range {p1 .. p1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v5

    invoke-virtual {v5}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v6

    const-string v5, "url"

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    const-string v0, "store_region"

    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ","

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    const-string v0, "headers"

    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_1
    move-object v8, v6

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :goto_2
    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v7, p3

    invoke-interface/range {v7 .. v17}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager$StoreRegionCallback;->notifyStoreRegionUpdatedForCronet(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public updateStoreRegionForOkHttp(LV5/T;Ljava/lang/String;[B)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-boolean v0, v1, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionRuleEnabled:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    invoke-static/range {p2 .. p2}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlUtils;->safeCreateUri(Ljava/lang/String;)Ljava/net/URI;

    .line 11
    .line 12
    .line 13
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 14
    if-eqz v3, :cond_b

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_1
    invoke-virtual {v3}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->canUpdateStoreRegionFromPath(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v0, v2, LV5/T;->f:LV5/w;

    .line 43
    .line 44
    const-string v4, "Set-Cookie"

    .line 45
    .line 46
    invoke-virtual {v0, v4}, LV5/w;->i(Ljava/lang/String;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->extractStoreRegionFromCookieHeaders(Ljava/util/List;)Landroid/util/Pair;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const-string v0, "x-ss-etag"

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-virtual {v2, v0, v5}, LV5/T;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const-string v0, "x-tt-tnc-attr"

    .line 62
    .line 63
    invoke-virtual {v2, v0, v5}, LV5/T;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    const-string v0, "x-tt-with-tnc"

    .line 68
    .line 69
    invoke-virtual {v2, v0, v5}, LV5/T;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-nez v8, :cond_3

    .line 78
    .line 79
    const-string v8, "1"

    .line 80
    .line 81
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 88
    .line 89
    new-instance v8, Ljava/lang/String;

    .line 90
    .line 91
    move-object/from16 v9, p3

    .line 92
    .line 93
    invoke-direct {v8, v9}, Ljava/lang/String;-><init>([B)V

    .line 94
    .line 95
    .line 96
    invoke-direct {v0, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v8, "tnc_data"

    .line 100
    .line 101
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 105
    goto :goto_0

    .line 106
    :catch_0
    move-exception v0

    .line 107
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 108
    .line 109
    .line 110
    :cond_3
    move-object v0, v5

    .line 111
    :goto_0
    const/4 v8, 0x0

    .line 112
    if-nez v4, :cond_4

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    iget-object v2, v1, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionBridge:Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionBridge;

    .line 117
    .line 118
    invoke-interface {v2, v0, v6, v7, v8}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionBridge;->updateTncConfig(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_4
    if-nez v4, :cond_5

    .line 123
    .line 124
    return-void

    .line 125
    :cond_5
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    const-string v10, " local:"

    .line 130
    .line 131
    const-string v11, " source:"

    .line 132
    .line 133
    const-string v12, " sec_uid:"

    .line 134
    .line 135
    const-string v13, "StoreRegionManager"

    .line 136
    .line 137
    if-eqz v9, :cond_6

    .line 138
    .line 139
    new-instance v9, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v14, "origin region:"

    .line 142
    .line 143
    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v14, v1, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegion:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-object v14, v1, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreSecUid:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object v14, v1, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionSrc:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-object v14, v1, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionLocal:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-static {v13, v9}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_6
    iget-object v9, v1, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegion:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v14, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    const/4 v14, 0x1

    .line 191
    xor-int/2addr v9, v14

    .line 192
    const-string v15, "x-tt-store-sec-uid"

    .line 193
    .line 194
    invoke-virtual {v2, v15, v5}, LV5/T;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    if-nez v15, :cond_7

    .line 199
    .line 200
    const-string v15, ""

    .line 201
    .line 202
    :cond_7
    iget-object v14, v1, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mContext:Landroid/content/Context;

    .line 203
    .line 204
    const-string v5, "ttnet_store_region"

    .line 205
    .line 206
    invoke-virtual {v14, v5, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    iget-object v14, v1, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegion:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v8, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    if-eqz v8, :cond_9

    .line 223
    .line 224
    iget-object v8, v1, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionSrc:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v14, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    if-eqz v8, :cond_9

    .line 233
    .line 234
    iget-object v8, v1, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreSecUid:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    if-nez v8, :cond_8

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_8
    const/4 v8, 0x0

    .line 244
    goto :goto_2

    .line 245
    :cond_9
    :goto_1
    iget-object v8, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v8, Ljava/lang/String;

    .line 248
    .line 249
    iput-object v8, v1, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegion:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v14, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v14, Ljava/lang/String;

    .line 254
    .line 255
    iput-object v14, v1, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionSrc:Ljava/lang/String;

    .line 256
    .line 257
    iput-object v15, v1, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreSecUid:Ljava/lang/String;

    .line 258
    .line 259
    const-string v14, "store_region"

    .line 260
    .line 261
    invoke-interface {v5, v14, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 262
    .line 263
    .line 264
    iget-object v8, v1, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionSrc:Ljava/lang/String;

    .line 265
    .line 266
    const-string v14, "store_region_src"

    .line 267
    .line 268
    invoke-interface {v5, v14, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 269
    .line 270
    .line 271
    iget-object v8, v1, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreSecUid:Ljava/lang/String;

    .line 272
    .line 273
    const-string v14, "store_sec_uid"

    .line 274
    .line 275
    invoke-interface {v5, v14, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 276
    .line 277
    .line 278
    const/4 v8, 0x1

    .line 279
    :goto_2
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    .line 280
    .line 281
    .line 282
    move-result v14

    .line 283
    if-eqz v14, :cond_a

    .line 284
    .line 285
    new-instance v14, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    const-string v15, "update region:"

    .line 288
    .line 289
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iget-object v15, v1, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegion:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    iget-object v12, v1, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreSecUid:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget-object v11, v1, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionSrc:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    iget-object v10, v1, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionLocal:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    invoke-static {v13, v10}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    new-instance v10, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    const-string v11, "save config:"

    .line 331
    .line 332
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string v11, " update tnc:"

    .line 339
    .line 340
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    invoke-static {v13, v10}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :cond_a
    iget-object v10, v1, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionBridge:Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionBridge;

    .line 354
    .line 355
    invoke-interface {v10, v0, v6, v7, v9}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionBridge;->updateTncConfig(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v8, :cond_b

    .line 360
    .line 361
    const-string v6, "x-tt-logid"

    .line 362
    .line 363
    const/4 v7, 0x0

    .line 364
    invoke-virtual {v2, v6, v7}, LV5/T;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v13

    .line 368
    new-instance v6, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string v3, ","

    .line 381
    .line 382
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    iget-object v7, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v7, Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v3, Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    iput-object v3, v1, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mUpdateRegionInfo:Ljava/lang/String;

    .line 413
    .line 414
    const-string v4, "update_region_info"

    .line 415
    .line 416
    invoke-interface {v5, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 417
    .line 418
    .line 419
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 420
    .line 421
    .line 422
    iget-object v3, v1, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionBridge:Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionBridge;

    .line 423
    .line 424
    move-object/from16 v4, p2

    .line 425
    .line 426
    invoke-direct {v1, v2, v4, v0}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->getStoreRegionChangeLog(LV5/T;Ljava/lang/String;Z)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    const-string v2, "store_idc"

    .line 431
    .line 432
    invoke-interface {v3, v0, v2}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionBridge;->sendFeedbackLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    iget-object v8, v1, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionBridge:Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionBridge;

    .line 436
    .line 437
    iget-object v10, v1, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegion:Ljava/lang/String;

    .line 438
    .line 439
    iget-object v11, v1, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreRegionSrc:Ljava/lang/String;

    .line 440
    .line 441
    iget-object v12, v1, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->mStoreSecUid:Ljava/lang/String;

    .line 442
    .line 443
    const-string v9, ""

    .line 444
    .line 445
    invoke-interface/range {v8 .. v13}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionBridge;->onStoreIdcChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    :catch_1
    :cond_b
    :goto_3
    return-void
.end method
