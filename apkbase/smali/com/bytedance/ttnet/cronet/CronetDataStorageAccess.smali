.class public Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;
.super Ljava/util/Observable;
.source "SourceFile"


# static fields
.field public static final LOGID:Ljava/lang/String; = "logid"

.field public static final REGION_SOURCE:Ljava/lang/String; = "region_source"

.field public static final SEC_UID:Ljava/lang/String; = "sec_uid"

.field public static final STORE_IDC:Ljava/lang/String; = "store_idc"

.field public static final STORE_REGION:Ljava/lang/String; = "store_region"

.field private static final TAG:Ljava/lang/String; = "CronetDataStorageAccess"

.field private static volatile sInstance:Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess; = null

.field private static volatile sRegionSource:Ljava/lang/String; = ""

.field private static volatile sSecUid:Ljava/lang/String; = ""

.field private static volatile sUserIdc:Ljava/lang/String; = ""

.field private static volatile sUserRegion:Ljava/lang/String; = ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/Observable;-><init>()V

    return-void
.end method

.method public static getRegionSource()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;->sRegionSource:Ljava/lang/String;

    return-object v0
.end method

.method public static getSecUid()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;->sSecUid:Ljava/lang/String;

    return-object v0
.end method

.method public static getUserIdc()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;->sUserIdc:Ljava/lang/String;

    return-object v0
.end method

.method public static getUserRegion()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;->sUserRegion:Ljava/lang/String;

    return-object v0
.end method

.method public static inst()Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;
    .locals 2

    sget-object v0, Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;->sInstance:Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;->sInstance:Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;

    invoke-direct {v1}, Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;-><init>()V

    sput-object v1, Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;->sInstance:Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;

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
    sget-object v0, Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;->sInstance:Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;

    return-object v0
.end method

.method private notifyCronetDataObservers(Ljava/util/Map;)V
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
.method public onStoreIdcChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "onStoreIdcChanged idc: "

    .line 2
    .line 3
    const-string v1, " region: "

    .line 4
    .line 5
    const-string v2, " source: "

    .line 6
    .line 7
    invoke-static {v0, p1, v1, p2, v2}, Lg0/U;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, " sec_uid:"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, " logid:"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "CronetDataStorageAccess"

    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object p1, Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;->sUserIdc:Ljava/lang/String;

    .line 40
    .line 41
    sput-object p2, Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;->sUserRegion:Ljava/lang/String;

    .line 42
    .line 43
    sput-object p3, Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;->sRegionSource:Ljava/lang/String;

    .line 44
    .line 45
    sput-object p4, Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;->sSecUid:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v0, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v1, "store_idc"

    .line 53
    .line 54
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-string p1, "store_region"

    .line 58
    .line 59
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string p1, "region_source"

    .line 63
    .line 64
    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const-string p1, "sec_uid"

    .line 68
    .line 69
    invoke-virtual {v0, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    const-string p1, "logid"

    .line 73
    .line 74
    invoke-virtual {v0, p1, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, v0}, Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;->notifyCronetDataObservers(Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
