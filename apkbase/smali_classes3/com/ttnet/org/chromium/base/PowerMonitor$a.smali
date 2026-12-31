.class Lcom/ttnet/org/chromium/base/PowerMonitor$a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string p2, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    sget-object p2, Lcom/ttnet/org/chromium/base/PowerMonitor;->b:Lcom/ttnet/org/chromium/base/PowerMonitor;

    .line 12
    .line 13
    iput-boolean p1, p2, Lcom/ttnet/org/chromium/base/PowerMonitor;->a:Z

    .line 14
    .line 15
    new-instance p1, Lcom/ttnet/org/chromium/base/n;

    .line 16
    .line 17
    invoke-direct {p1}, Lcom/ttnet/org/chromium/base/n;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, LJ/N;->MxETr4iO()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
