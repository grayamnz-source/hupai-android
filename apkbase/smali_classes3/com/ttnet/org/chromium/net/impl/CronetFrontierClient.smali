.class public Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$b;,
        Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$a;
    }
.end annotation


# direct methods
.method private onConnectionError(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onConnectionError: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CronetFrontierClient"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    throw p1
.end method

.method private onConnectionStateChanged(ILjava/lang/String;)V
    .locals 0
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    const/4 p1, 0x0

    throw p1
.end method

.method private onError(IILjava/lang/String;)V
    .locals 0
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    const/4 p1, 0x0

    throw p1
.end method

.method private onReceivedAck(IJLjava/lang/String;Z)V
    .locals 0
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    if-eqz p5, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method private onReceivedMessage(I[Ljava/lang/String;Ljava/nio/ByteBuffer;Z)V
    .locals 0
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    if-eqz p4, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method private onServiceReady(ILjava/lang/String;)V
    .locals 0
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    const/4 p1, 0x0

    throw p1
.end method

.method private onTrafficChanged(Ljava/lang/String;JJZ)V
    .locals 0
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    const/4 p1, 0x0

    :try_start_0
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    const-string p2, "CronetFrontierClient"

    const-string p3, "Exception in callback: "

    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
