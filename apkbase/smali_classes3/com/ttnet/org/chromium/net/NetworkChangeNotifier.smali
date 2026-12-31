.class public Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/net/NetworkChangeNotifier$d;,
        Lcom/ttnet/org/chromium/net/NetworkChangeNotifier$c;
    }
.end annotation


# static fields
.field public static f:Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lcom/ttnet/org/chromium/base/m;

.field public final c:Landroid/net/ConnectivityManager;

.field public d:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->e:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v0, Lcom/ttnet/org/chromium/base/m;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/m;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->b:Lcom/ttnet/org/chromium/base/m;

    .line 20
    .line 21
    sget-object v0, Lcom/ttnet/org/chromium/base/d;->a:Landroid/content/Context;

    .line 22
    .line 23
    const-string v1, "connectivity"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->c:Landroid/net/ConnectivityManager;

    .line 32
    .line 33
    return-void
.end method

.method public static d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->f:Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;

    .line 2
    .line 3
    new-instance v1, Lcom/ttnet/org/chromium/net/v;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/ttnet/org/chromium/net/v;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->c(ZLcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$g;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static fakeConnectionSubtypeChanged(I)V
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    invoke-static {}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->d()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->f:Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->a(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static fakeDefaultNetwork(JI)V
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    invoke-static {}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->d()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->f:Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;

    .line 5
    .line 6
    invoke-virtual {v0, p2, p0, p1}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->b(IJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static fakeNetworkConnected(JI)V
    .locals 8
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    invoke-static {}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->d()V

    .line 2
    .line 3
    .line 4
    sget-object v6, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->f:Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;

    .line 5
    .line 6
    iget-object v0, v6, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v7

    .line 12
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Long;

    .line 23
    .line 24
    new-instance v1, Lcom/ttnet/org/chromium/net/n;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/ttnet/org/chromium/net/n;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    move-object v2, v6

    .line 34
    move-wide v3, p0

    .line 35
    move v5, p2

    .line 36
    invoke-static/range {v0 .. v5}, LJ/N;->MZ5e75rQ(JLjava/lang/Object;JI)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method public static fakeNetworkDisconnected(J)V
    .locals 4
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    invoke-static {}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->d()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->f:Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Long;

    .line 23
    .line 24
    new-instance v3, Lcom/ttnet/org/chromium/net/n;

    .line 25
    .line 26
    invoke-direct {v3}, Lcom/ttnet/org/chromium/net/n;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-static {v2, v3, v0, p0, p1}, LJ/N;->Ms7JLaGI(JLjava/lang/Object;J)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public static fakeNetworkSoonToBeDisconnected(J)V
    .locals 4
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    invoke-static {}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->d()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->f:Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Long;

    .line 23
    .line 24
    new-instance v3, Lcom/ttnet/org/chromium/net/n;

    .line 25
    .line 26
    invoke-direct {v3}, Lcom/ttnet/org/chromium/net/n;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-static {v2, v3, v0, p0, p1}, LJ/N;->MssT8yD3(JLjava/lang/Object;J)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public static fakePurgeActiveNetworkList([J)V
    .locals 4
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    invoke-static {}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->d()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->f:Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Long;

    .line 23
    .line 24
    new-instance v3, Lcom/ttnet/org/chromium/net/n;

    .line 25
    .line 26
    invoke-direct {v3}, Lcom/ttnet/org/chromium/net/n;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-static {v2, v3, v0, p0}, LJ/N;->Mvng38R0(JLjava/lang/Object;[J)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public static forceConnectivityState(Z)V
    .locals 6
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    invoke-static {}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->d()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->f:Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;

    .line 5
    .line 6
    iget v1, v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->e:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x6

    .line 11
    if-eq v1, v4, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-eq v1, p0, :cond_2

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v2, 0x6

    .line 22
    :goto_1
    iput v2, v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->e:I

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->getCurrentDefaultNetId()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    invoke-virtual {v0, v2, v4, v5}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->b(IJ)V

    .line 29
    .line 30
    .line 31
    xor-int/2addr p0, v3

    .line 32
    invoke-virtual {v0, p0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->a(I)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public static forceUpdateNetworkTypeInfo()V
    .locals 4
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    sget-object v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->f:Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->d:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->d()Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$e;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v2, v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->e:I

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$e;->b()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$e;->b()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->e:I

    .line 24
    .line 25
    iget-object v1, v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->d:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;

    .line 26
    .line 27
    new-instance v2, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier$b;

    .line 28
    .line 29
    invoke-direct {v2, v0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier$b;-><init>(Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->c(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public static init()Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    sget-object v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->f:Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->f:Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;

    :cond_0
    sget-object v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->f:Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;

    return-object v0
.end method

.method public static isProcessBoundToNetwork()Z
    .locals 5
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    sget-object v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->f:Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;

    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v2, 0x17

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/net/ConnectivityManager;->getProcessDefaultNetwork()Landroid/net/Network;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :goto_0
    const/4 v3, 0x1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v0, v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->c:Landroid/net/ConnectivityManager;

    .line 23
    .line 24
    invoke-static {v0}, LA3/a;->w(Landroid/net/ConnectivityManager;)Landroid/net/Network;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :goto_1
    return v3
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Long;

    .line 18
    .line 19
    new-instance v2, Lcom/ttnet/org/chromium/net/n;

    .line 20
    .line 21
    invoke-direct {v2}, Lcom/ttnet/org/chromium/net/n;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-static {v1, v2, p0, p1}, LJ/N;->MqNJnYjG(JLjava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public addNativeObserver(J)V
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->a:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(IJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Long;

    .line 18
    .line 19
    new-instance v2, Lcom/ttnet/org/chromium/net/n;

    .line 20
    .line 21
    invoke-direct {v2}, Lcom/ttnet/org/chromium/net/n;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    move-object v5, p0

    .line 29
    move v6, p1

    .line 30
    move-wide v7, p2

    .line 31
    invoke-static/range {v3 .. v8}, LJ/N;->MjJzrRFH(JLjava/lang/Object;IJ)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->b:Lcom/ttnet/org/chromium/base/m;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/ttnet/org/chromium/base/m;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier$c;

    .line 52
    .line 53
    invoke-interface {p2}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier$c;->a()V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    return-void
.end method

.method public final c(ZLcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$g;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->d:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    new-instance p1, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;

    .line 8
    .line 9
    new-instance v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier$a;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier$a;-><init>(Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, v0, p2}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;-><init>(Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$f;Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$g;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->d:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->d()Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$e;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$e;->b()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iput p2, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->e:I

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->getCurrentDefaultNetId()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-virtual {p0, p2, v0, v1}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->b(IJ)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$e;->a()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->a(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p1, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->d:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p2, p1, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->e:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$g;

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$g;->b()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->f()V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->d:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;

    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method

.method public getCurrentConnectionSubtype()I
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->d:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->d()Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$e;->a()I

    move-result v0

    :goto_0
    return v0
.end method

.method public getCurrentConnectionType()I
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    iget v0, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->e:I

    return v0
.end method

.method public getCurrentDefaultNetId()J
    .locals 3
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->d:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->g:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$b;->b()Landroid/net/Network;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-static {v0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->b(Landroid/net/Network;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    :goto_0
    return-wide v1
.end method

.method public getCurrentNetworksAndTypes()[J
    .locals 10
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->d:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-array v0, v1, [J

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object v0, v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->g:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$b;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v2}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->e(Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$b;Landroid/net/Network;)[Landroid/net/Network;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    array-length v3, v2

    .line 17
    mul-int/lit8 v3, v3, 0x2

    .line 18
    .line 19
    new-array v3, v3, [J

    .line 20
    .line 21
    array-length v4, v2

    .line 22
    const/4 v5, 0x0

    .line 23
    :goto_0
    if-ge v1, v4, :cond_1

    .line 24
    .line 25
    aget-object v6, v2, v1

    .line 26
    .line 27
    add-int/lit8 v7, v5, 0x1

    .line 28
    .line 29
    invoke-static {v6}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->b(Landroid/net/Network;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v8

    .line 33
    aput-wide v8, v3, v5

    .line 34
    .line 35
    add-int/lit8 v5, v5, 0x2

    .line 36
    .line 37
    invoke-virtual {v0, v6}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$b;->a(Landroid/net/Network;)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    int-to-long v8, v6

    .line 42
    aput-wide v8, v3, v7

    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v0, v3

    .line 48
    :goto_1
    return-object v0
.end method

.method public registerNetworkCallbackFailed()Z
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->d:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-boolean v0, v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->o:Z

    .line 8
    .line 9
    :goto_0
    return v0
.end method

.method public removeNativeObserver(J)V
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->a:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
