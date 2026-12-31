.class public abstract Lr2/x0;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final checkStatusCode()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr2/x0;->getStatusCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public checkValue()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr2/x0;->getResponseData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public abstract getResponseData()Ljava/lang/Object;
.end method

.method public abstract getStatusCode()I
.end method
