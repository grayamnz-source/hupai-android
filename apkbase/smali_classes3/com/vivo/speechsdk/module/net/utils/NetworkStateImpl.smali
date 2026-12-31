.class public Lcom/vivo/speechsdk/module/net/utils/NetworkStateImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/api/net/INetworkState;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getNetWorkClass()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isNetWorkConnected()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isNetworkAvailable()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isSignalStrengthGood()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isWifiConnected()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public updateNetworkAvailable()V
    .locals 0

    return-void
.end method
