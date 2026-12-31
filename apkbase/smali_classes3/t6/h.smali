.class public final Lt6/h;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lt6/g;


# direct methods
.method public constructor <init>(Lt6/g;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt6/h;->b:Lt6/g;

    .line 2
    .line 3
    iput-object p2, p0, Lt6/h;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lt6/h;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lt6/h;->b:Lt6/g;

    .line 7
    .line 8
    iget-object p2, p1, Lt6/g;->b:Lt6/i;

    .line 9
    .line 10
    iget-object v0, p2, Lt6/i;->b:Landroid/accounts/AccountManager;

    .line 11
    .line 12
    iget-object v1, p2, Lt6/i;->e:Landroid/accounts/Account;

    .line 13
    .line 14
    iget-object v2, p2, Lt6/i;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p2, Lt6/i;->c:Landroid/os/Bundle;

    .line 17
    .line 18
    new-instance v5, Lt6/g;

    .line 19
    .line 20
    iget-object p1, p1, Lt6/g;->c:Lorg/chromium/net/HttpNegotiateAuthenticator;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v5, p1, p2, v4}, Lt6/g;-><init>(Lorg/chromium/net/HttpNegotiateAuthenticator;Lt6/i;I)V

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-virtual/range {v0 .. v6}, Landroid/accounts/AccountManager;->getAuthToken(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;ZLandroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    .line 28
    .line 29
    .line 30
    return-void
.end method
