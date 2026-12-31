.class public Lcom/vivo/speechsdk/module/net/utils/NetworkState$b;
.super Landroid/telephony/PhoneStateListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/speechsdk/module/net/utils/NetworkState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static a:I

.field public static b:I

.field public static c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroid/telephony/PhoneStateListener;-><init>(Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 2
    sget v0, Lcom/vivo/speechsdk/module/net/utils/NetworkState$b;->b:I

    if-eqz v0, :cond_2

    .line 3
    sget v1, Lcom/vivo/speechsdk/module/net/utils/NetworkState$b;->a:I

    if-eqz v1, :cond_2

    sget v1, Lcom/vivo/speechsdk/module/net/utils/NetworkState$b;->c:I

    if-nez v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->c(I)I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    .line 5
    sget v0, Lcom/vivo/speechsdk/module/net/utils/NetworkState$b;->c:I

    sget v1, Lcom/vivo/speechsdk/module/net/utils/NetworkState$b;->a:I

    sget v2, Lcom/vivo/speechsdk/module/net/utils/NetworkState$b;->b:I

    invoke-static {v0, v1, v2}, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->b(III)V

    goto :goto_0

    .line 6
    :cond_1
    sget v0, Lcom/vivo/speechsdk/module/net/utils/NetworkState$b;->a:I

    sget v1, Lcom/vivo/speechsdk/module/net/utils/NetworkState$b;->b:I

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->b(III)V

    :cond_2
    :goto_0
    return-void
.end method

.method public a(I)V
    .locals 0

    .line 1
    sput p1, Lcom/vivo/speechsdk/module/net/utils/NetworkState$b;->a:I

    return-void
.end method

.method public onDataConnectionStateChanged(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/telephony/PhoneStateListener;->onDataConnectionStateChanged(II)V

    .line 2
    .line 3
    .line 4
    sput p2, Lcom/vivo/speechsdk/module/net/utils/NetworkState$b;->b:I

    .line 5
    .line 6
    return-void
.end method

.method public onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, LU/i;->g(Landroid/telephony/SignalStrength;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x4

    .line 9
    :goto_0
    sget v0, Lcom/vivo/speechsdk/module/net/utils/NetworkState$b;->c:I

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    sput p1, Lcom/vivo/speechsdk/module/net/utils/NetworkState$b;->c:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/net/utils/NetworkState$b;->a()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method
