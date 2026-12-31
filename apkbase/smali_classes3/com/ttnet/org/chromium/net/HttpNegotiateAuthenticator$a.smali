.class Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$a;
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
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/accounts/AccountManagerCallback<",
        "[",
        "Landroid/accounts/Account;",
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

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$a;->b:Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator;

    iput-object p2, p0, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$a;->a:Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$d;

    return-void
.end method


# virtual methods
.method public final run(Landroid/accounts/AccountManagerFuture;)V
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "net_auth"

    .line 4
    .line 5
    iget-object v3, p0, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$a;->a:Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$d;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$a;->b:Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    :try_start_0
    invoke-interface {p1}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, [Landroid/accounts/Account;
    :try_end_0
    .catch Landroid/accounts/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/accounts/AuthenticatorException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    array-length v6, p1

    .line 17
    const/16 v7, -0x155

    .line 18
    .line 19
    if-nez v6, :cond_0

    .line 20
    .line 21
    new-array p1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string v0, "ERR_MISSING_AUTH_CREDENTIALS: No account provided for the kerberos authentication. Please verify the configuration policies and that the CONTACTS runtime permission is granted. "

    .line 24
    .line 25
    invoke-static {v2, v0, p1}, Lcom/ttnet/org/chromium/base/j;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lcom/ttnet/org/chromium/net/j;

    .line 29
    .line 30
    invoke-direct {p1}, Lcom/ttnet/org/chromium/net/j;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-wide v0, v3, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$d;->a:J

    .line 34
    .line 35
    invoke-static {v0, v1, v4, v7, v5}, LJ/N;->MsAf1sYp(JLjava/lang/Object;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    array-length v6, p1

    .line 40
    if-le v6, v0, :cond_1

    .line 41
    .line 42
    array-length p1, p1

    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-array v0, v0, [Ljava/lang/Object;

    .line 48
    .line 49
    aput-object p1, v0, v1

    .line 50
    .line 51
    const-string p1, "ERR_MISSING_AUTH_CREDENTIALS: Found %d accounts eligible for the kerberos authentication. Please fix the configuration by providing a single account."

    .line 52
    .line 53
    invoke-static {v2, p1, v0}, Lcom/ttnet/org/chromium/base/j;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lcom/ttnet/org/chromium/net/j;

    .line 57
    .line 58
    invoke-direct {p1}, Lcom/ttnet/org/chromium/net/j;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-wide v0, v3, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$d;->a:J

    .line 62
    .line 63
    invoke-static {v0, v1, v4, v7, v5}, LJ/N;->MsAf1sYp(JLjava/lang/Object;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    sget-object v0, Lcom/ttnet/org/chromium/base/d;->a:Landroid/content/Context;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 73
    .line 74
    const/16 v7, 0x17

    .line 75
    .line 76
    if-lt v6, v7, :cond_2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    const-string v8, "android.permission.USE_CREDENTIALS"

    .line 88
    .line 89
    invoke-virtual {v0, v8, v6, v7}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    new-array p1, v1, [Ljava/lang/Object;

    .line 96
    .line 97
    const-string v0, "ERR_MISCONFIGURED_AUTH_ENVIRONMENT: USE_CREDENTIALS permission not granted. Aborting authentication."

    .line 98
    .line 99
    invoke-static {v2, v0, p1}, Lcom/ttnet/org/chromium/base/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance p1, Lcom/ttnet/org/chromium/net/j;

    .line 103
    .line 104
    invoke-direct {p1}, Lcom/ttnet/org/chromium/net/j;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-wide v0, v3, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$d;->a:J

    .line 108
    .line 109
    const/16 p1, -0x157

    .line 110
    .line 111
    invoke-static {v0, v1, v4, p1, v5}, LJ/N;->MsAf1sYp(JLjava/lang/Object;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_3
    :goto_0
    aget-object v7, p1, v1

    .line 116
    .line 117
    iput-object v7, v3, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$d;->e:Landroid/accounts/Account;

    .line 118
    .line 119
    iget-object v6, v3, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$d;->b:Landroid/accounts/AccountManager;

    .line 120
    .line 121
    iget-object v8, v3, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$d;->d:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v9, v3, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$d;->c:Landroid/os/Bundle;

    .line 124
    .line 125
    new-instance v11, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$b;

    .line 126
    .line 127
    invoke-direct {v11, v4, v3}, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$b;-><init>(Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator;Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$d;)V

    .line 128
    .line 129
    .line 130
    new-instance v12, Landroid/os/Handler;

    .line 131
    .line 132
    invoke-static {}, Lcom/ttnet/org/chromium/base/ThreadUtils;->a()Landroid/os/Handler;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-direct {v12, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 141
    .line 142
    .line 143
    const/4 v10, 0x1

    .line 144
    invoke-virtual/range {v6 .. v12}, Landroid/accounts/AccountManager;->getAuthToken(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;ZLandroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :catch_0
    move-exception p1

    .line 149
    goto :goto_1

    .line 150
    :catch_1
    move-exception p1

    .line 151
    goto :goto_1

    .line 152
    :catch_2
    move-exception p1

    .line 153
    :goto_1
    new-array v0, v0, [Ljava/lang/Object;

    .line 154
    .line 155
    aput-object p1, v0, v1

    .line 156
    .line 157
    const-string p1, "ERR_UNEXPECTED: Error while attempting to retrieve accounts."

    .line 158
    .line 159
    invoke-static {v2, p1, v0}, Lcom/ttnet/org/chromium/base/j;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    new-instance p1, Lcom/ttnet/org/chromium/net/j;

    .line 163
    .line 164
    invoke-direct {p1}, Lcom/ttnet/org/chromium/net/j;-><init>()V

    .line 165
    .line 166
    .line 167
    iget-wide v0, v3, Lcom/ttnet/org/chromium/net/HttpNegotiateAuthenticator$d;->a:J

    .line 168
    .line 169
    const/16 p1, -0x9

    .line 170
    .line 171
    invoke-static {v0, v1, v4, p1, v5}, LJ/N;->MsAf1sYp(JLjava/lang/Object;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method
