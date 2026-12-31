.class public Lcom/ttnet/org/chromium/base/PowerMonitor$b;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/base/PowerMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object p2, Lcom/ttnet/org/chromium/base/PowerMonitor;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const-wide/16 v2, 0x2710

    .line 16
    .line 17
    if-nez p2, :cond_2

    .line 18
    .line 19
    sget-object p2, Lcom/ttnet/org/chromium/base/PowerMonitor;->g:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p2, Lcom/ttnet/org/chromium/base/PowerMonitor;->f:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    sget-object p2, Lcom/ttnet/org/chromium/base/PowerMonitor;->h:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    :cond_1
    sget-wide p1, Lcom/ttnet/org/chromium/base/PowerMonitor;->k:J

    .line 45
    .line 46
    sub-long p1, v0, p1

    .line 47
    .line 48
    sput-wide v0, Lcom/ttnet/org/chromium/base/PowerMonitor;->k:J

    .line 49
    .line 50
    cmp-long v0, p1, v2

    .line 51
    .line 52
    if-lez v0, :cond_3

    .line 53
    .line 54
    new-instance p1, Lcom/ttnet/org/chromium/base/n;

    .line 55
    .line 56
    invoke-direct {p1}, Lcom/ttnet/org/chromium/base/n;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {}, LJ/N;->MBffe1lF()V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_0
    sget-wide p1, Lcom/ttnet/org/chromium/base/PowerMonitor;->j:J

    .line 64
    .line 65
    sub-long p1, v0, p1

    .line 66
    .line 67
    sput-wide v0, Lcom/ttnet/org/chromium/base/PowerMonitor;->j:J

    .line 68
    .line 69
    cmp-long v0, p1, v2

    .line 70
    .line 71
    if-lez v0, :cond_3

    .line 72
    .line 73
    new-instance p1, Lcom/ttnet/org/chromium/base/n;

    .line 74
    .line 75
    invoke-direct {p1}, Lcom/ttnet/org/chromium/base/n;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-static {}, LJ/N;->MyS7kauI()V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_1
    return-void
.end method
