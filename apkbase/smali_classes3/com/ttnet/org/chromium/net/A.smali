.class public final synthetic Lcom/ttnet/org/chromium/net/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/content/Intent;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/ttnet/org/chromium/net/A;->a:I

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/A;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/ttnet/org/chromium/net/A;->b:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    const-string v0, "android.intent.extra.PROXY_INFO"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/ttnet/org/chromium/net/A;->b:Landroid/content/Intent;

    .line 5
    .line 6
    iget-object v3, p0, Lcom/ttnet/org/chromium/net/A;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget v4, p0, Lcom/ttnet/org/chromium/net/A;->a:I

    .line 9
    .line 10
    packed-switch v4, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget v4, Lcom/ttnet/org/chromium/net/ProxyChangeListener$ProxyReceiver;->b:I

    .line 14
    .line 15
    check-cast v3, Lcom/ttnet/org/chromium/net/ProxyChangeListener$ProxyReceiver;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/net/ProxyInfo;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/ttnet/org/chromium/net/ProxyChangeListener$d;->a(Landroid/net/ProxyInfo;)Lcom/ttnet/org/chromium/net/ProxyChangeListener$d;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    iget-object v0, v3, Lcom/ttnet/org/chromium/net/ProxyChangeListener$ProxyReceiver;->a:Lcom/ttnet/org/chromium/net/ProxyChangeListener;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->a(Lcom/ttnet/org/chromium/net/ProxyChangeListener$d;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_0
    check-cast v3, Lcom/ttnet/org/chromium/net/ProxyChangeListener;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v4, Lcom/ttnet/org/chromium/base/d;->a:Landroid/content/Context;

    .line 49
    .line 50
    const-string v5, "connectivity"

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Landroid/net/ConnectivityManager;

    .line 57
    .line 58
    invoke-static {v4}, LU/i;->l(Landroid/net/ConnectivityManager;)Landroid/net/ProxyInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-nez v4, :cond_1

    .line 63
    .line 64
    sget-object v0, Lcom/ttnet/org/chromium/net/ProxyChangeListener$d;->e:Lcom/ttnet/org/chromium/net/ProxyChangeListener$d;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    .line 69
    const/16 v6, 0x1d

    .line 70
    .line 71
    if-ne v5, v6, :cond_3

    .line 72
    .line 73
    invoke-virtual {v4}, Landroid/net/ProxyInfo;->getHost()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const-string v6, "localhost"

    .line 78
    .line 79
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_3

    .line 84
    .line 85
    invoke-virtual {v4}, Landroid/net/ProxyInfo;->getPort()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    const/4 v6, -0x1

    .line 90
    if-ne v5, v6, :cond_3

    .line 91
    .line 92
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-nez v2, :cond_2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Landroid/net/ProxyInfo;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/ttnet/org/chromium/net/ProxyChangeListener$d;->a(Landroid/net/ProxyInfo;)Lcom/ttnet/org/chromium/net/ProxyChangeListener$d;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :goto_1
    move-object v0, v1

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    invoke-static {v4}, Lcom/ttnet/org/chromium/net/ProxyChangeListener$d;->a(Landroid/net/ProxyInfo;)Lcom/ttnet/org/chromium/net/ProxyChangeListener$d;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :goto_2
    invoke-virtual {v3, v0}, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->a(Lcom/ttnet/org/chromium/net/ProxyChangeListener$d;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
