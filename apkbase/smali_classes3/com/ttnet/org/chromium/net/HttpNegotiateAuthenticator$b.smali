.class Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/accounts/AccountManagerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/accounts/AccountManagerCallback<",
        "Landroid/os/Bundle;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$d;

.field public final synthetic b:Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator;Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$b;->b:Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator;

    iput-object p2, p0, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$b;->a:Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$d;

    return-void
.end method


# virtual methods
.method public final run(Landroid/accounts/AccountManagerFuture;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$b;->a:Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$d;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$b;->b:Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator;

    .line 6
    .line 7
    const/16 v4, -0x9

    .line 8
    .line 9
    :try_start_0
    invoke-interface {p1}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/accounts/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/accounts/AuthenticatorException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    const-string v5, "intent"

    .line 16
    .line 17
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    sget-object p1, Lcom/ttnet/org/chromium/base/d;->a:Landroid/content/Context;

    .line 24
    .line 25
    new-instance v0, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$b$a;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$b$a;-><init>(Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$b;Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Landroid/content/IntentFilter;

    .line 31
    .line 32
    const-string v2, "android.accounts.LOGIN_ACCOUNTS_CHANGED"

    .line 33
    .line 34
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const-string v5, "spnegoContext"

    .line 45
    .line 46
    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iput-object v5, v3, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator;->a:Landroid/os/Bundle;

    .line 51
    .line 52
    const-string v5, "spnegoResult"

    .line 53
    .line 54
    invoke-virtual {p1, v5, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    packed-switch v1, :pswitch_data_0

    .line 61
    .line 62
    .line 63
    const/16 v0, -0x9

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_0
    const/16 v0, -0x149

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_1
    const/16 v0, -0x158

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_2
    const/16 v0, -0x155

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_3
    const/16 v0, -0x153

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_4
    const/16 v0, -0x152

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_5
    const/16 v0, -0x140

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_6
    const/16 v0, -0x156

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_7
    const/4 v0, -0x3

    .line 88
    :cond_1
    :goto_0
    new-instance v1, Lcom/ttnet/org/chromium/net/j;

    .line 89
    .line 90
    invoke-direct {v1}, Lcom/ttnet/org/chromium/net/j;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-wide v1, v2, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$d;->a:J

    .line 94
    .line 95
    const-string v4, "authtoken"

    .line 96
    .line 97
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {v1, v2, v3, v0, p1}, LJ/N;->MsAf1sYp(JLjava/lang/Object;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    return-void

    .line 105
    :catch_0
    move-exception p1

    .line 106
    goto :goto_2

    .line 107
    :catch_1
    move-exception p1

    .line 108
    goto :goto_2

    .line 109
    :catch_2
    move-exception p1

    .line 110
    :goto_2
    new-array v1, v1, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object p1, v1, v0

    .line 113
    .line 114
    const-string p1, "net_auth"

    .line 115
    .line 116
    const-string v0, "ERR_UNEXPECTED: Error while attempting to obtain a token."

    .line 117
    .line 118
    invoke-static {p1, v0, v1}, Lcom/ttnet/org/chromium/base/j;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance p1, Lcom/ttnet/org/chromium/net/j;

    .line 122
    .line 123
    invoke-direct {p1}, Lcom/ttnet/org/chromium/net/j;-><init>()V

    .line 124
    .line 125
    .line 126
    iget-wide v0, v2, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$d;->a:J

    .line 127
    .line 128
    const/4 p1, 0x0

    .line 129
    invoke-static {v0, v1, v3, v4, p1}, LJ/N;->MsAf1sYp(JLjava/lang/Object;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
