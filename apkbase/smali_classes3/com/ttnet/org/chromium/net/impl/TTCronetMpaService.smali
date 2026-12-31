.class public final Lcom/ttnet/org/chromium/net/impl/TTCronetMpaService;
.super Lcom/ttnet/org/chromium/net/a0;
.source "SourceFile"


# direct methods
.method private native nativeCommand(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method private native nativeCreateMpaServiceAdapter(J)J
.end method

.method private native nativeInit(J)V
.end method

.method private native nativeSetAccAddress(J[Ljava/lang/String;)V
.end method

.method private native nativeStart(J)V
.end method

.method private native nativeStop(J)V
.end method

.method private onInitFinish(ZLjava/lang/String;)V
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    new-instance v0, Lcom/ttnet/org/chromium/net/impl/TTCronetMpaService$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/ttnet/org/chromium/net/impl/TTCronetMpaService$a;-><init>(Lcom/ttnet/org/chromium/net/impl/TTCronetMpaService;ZLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/Thread;

    .line 7
    .line 8
    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "TTCronetMpaService_Thread"

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private onSetAccAddressFinish(ZLjava/lang/String;)V
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    new-instance v0, Lcom/ttnet/org/chromium/net/impl/TTCronetMpaService$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/ttnet/org/chromium/net/impl/TTCronetMpaService$b;-><init>(Lcom/ttnet/org/chromium/net/impl/TTCronetMpaService;ZLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/Thread;

    .line 7
    .line 8
    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "TTCronetMpaService_Thread"

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
