.class public final Lt2/d;
.super Lg2/e;
.source "SourceFile"


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt2/d;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lt2/d;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lt2/d;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lt2/d;->g:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lt2/d;->h:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    invoke-static {}, Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;->inst()Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v4, p0, Lt2/d;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v5, p0, Lt2/d;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lt2/d;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lt2/d;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lt2/d;->f:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;->onStoreIdcChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->inst()Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    iget-object v10, p0, Lt2/d;->g:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v11, p0, Lt2/d;->h:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v7, p0, Lt2/d;->d:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v8, p0, Lt2/d;->e:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v9, p0, Lt2/d;->f:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual/range {v6 .. v11}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->saveStoreRegionForCronet(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
