.class public Lcom/ttnet/org/chromium/net/ProxyChangeListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/net/ProxyChangeListener$c;,
        Lcom/ttnet/org/chromium/net/ProxyChangeListener$ProxyReceiver;,
        Lcom/ttnet/org/chromium/net/ProxyChangeListener$b;,
        Lcom/ttnet/org/chromium/net/ProxyChangeListener$d;
    }
.end annotation


# instance fields
.field public final a:Landroid/os/Looper;

.field public final b:Landroid/os/Handler;

.field public c:J

.field public d:Lcom/ttnet/org/chromium/net/ProxyChangeListener$ProxyReceiver;

.field public e:Landroid/content/BroadcastReceiver;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->a:Landroid/os/Looper;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->b:Landroid/os/Handler;

    return-void
.end method

.method public static create()Lcom/ttnet/org/chromium/net/ProxyChangeListener;
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    new-instance v0, Lcom/ttnet/org/chromium/net/ProxyChangeListener;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/ProxyChangeListener;-><init>()V

    return-object v0
.end method

.method public static getProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/ttnet/org/chromium/net/ProxyChangeListener$d;)V
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    new-instance v0, Lcom/ttnet/org/chromium/net/s;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/s;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->c:J

    .line 18
    .line 19
    iget-object v4, p1, Lcom/ttnet/org/chromium/net/ProxyChangeListener$d;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget v5, p1, Lcom/ttnet/org/chromium/net/ProxyChangeListener$d;->b:I

    .line 22
    .line 23
    iget-object v6, p1, Lcom/ttnet/org/chromium/net/ProxyChangeListener$d;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v7, p1, Lcom/ttnet/org/chromium/net/ProxyChangeListener$d;->d:[Ljava/lang/String;

    .line 26
    .line 27
    move-object v3, p0

    .line 28
    invoke-static/range {v1 .. v7}, LJ/N;->MtXZ30qk(JLjava/lang/Object;Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance p1, Lcom/ttnet/org/chromium/net/s;

    .line 33
    .line 34
    invoke-direct {p1}, Lcom/ttnet/org/chromium/net/s;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->c:J

    .line 38
    .line 39
    invoke-static {v0, v1, p0}, LJ/N;->MKwsFZ4t(JLjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public start(J)V
    .locals 2
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->c:J

    .line 2
    .line 3
    new-instance p1, Landroid/content/IntentFilter;

    .line 4
    .line 5
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string p2, "android.intent.action.PROXY_CHANGE"

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Lcom/ttnet/org/chromium/net/ProxyChangeListener$ProxyReceiver;

    .line 14
    .line 15
    invoke-direct {p2, p0}, Lcom/ttnet/org/chromium/net/ProxyChangeListener$ProxyReceiver;-><init>(Lcom/ttnet/org/chromium/net/ProxyChangeListener;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->d:Lcom/ttnet/org/chromium/net/ProxyChangeListener$ProxyReceiver;

    .line 19
    .line 20
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v1, 0x17

    .line 23
    .line 24
    if-ge v0, v1, :cond_0

    .line 25
    .line 26
    :goto_0
    sget-object v0, Lcom/ttnet/org/chromium/base/d;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v0, p2, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    sget-object v0, Lcom/ttnet/org/chromium/base/d;->a:Landroid/content/Context;

    .line 33
    .line 34
    new-instance v1, Landroid/content/IntentFilter;

    .line 35
    .line 36
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    new-instance p2, Lcom/ttnet/org/chromium/net/r;

    .line 43
    .line 44
    invoke-direct {p2, p0}, Lcom/ttnet/org/chromium/net/r;-><init>(Lcom/ttnet/org/chromium/net/ProxyChangeListener;)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->e:Landroid/content/BroadcastReceiver;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :goto_1
    return-void
.end method

.method public stop()V
    .locals 2
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->c:J

    .line 4
    .line 5
    sget-object v0, Lcom/ttnet/org/chromium/base/d;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->d:Lcom/ttnet/org/chromium/net/ProxyChangeListener$ProxyReceiver;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->e:Landroid/content/BroadcastReceiver;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v1, Lcom/ttnet/org/chromium/base/d;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->d:Lcom/ttnet/org/chromium/net/ProxyChangeListener$ProxyReceiver;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->e:Landroid/content/BroadcastReceiver;

    .line 25
    .line 26
    return-void
.end method
