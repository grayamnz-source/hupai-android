.class public Lcom/ttnet/org/chromium/net/impl/a;
.super Lcom/ttnet/org/chromium/net/impl/NetworkExceptionImpl;
.source "SourceFile"


# virtual methods
.method public final immediatelyRetryable()Z
    .locals 2

    iget v0, p0, Lcom/ttnet/org/chromium/net/impl/NetworkExceptionImpl;->mCronetInternalErrorCode:I

    const/16 v1, -0x166

    if-eq v0, v1, :cond_0

    const/16 v1, -0x160

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Lcom/ttnet/org/chromium/net/impl/NetworkExceptionImpl;->immediatelyRetryable()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
