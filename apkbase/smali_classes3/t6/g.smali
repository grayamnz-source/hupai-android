.class public final Lt6/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/accounts/AccountManagerCallback;


# instance fields
.field public final synthetic a:I

.field public final b:Lt6/i;

.field public final synthetic c:Lorg/chromium/net/HttpNegotiateAuthenticator;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/net/HttpNegotiateAuthenticator;Lt6/i;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt6/g;->a:I

    iput-object p1, p0, Lt6/g;->c:Lorg/chromium/net/HttpNegotiateAuthenticator;

    iput-object p2, p0, Lt6/g;->b:Lt6/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Landroid/accounts/AccountManagerFuture;)V
    .locals 10

    .line 1
    iget v0, p0, Lt6/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt6/g;->b:Lt6/i;

    .line 7
    .line 8
    iget-object v1, p0, Lt6/g;->c:Lorg/chromium/net/HttpNegotiateAuthenticator;

    .line 9
    .line 10
    const/16 v2, -0x9

    .line 11
    .line 12
    :try_start_0
    invoke-interface {p1}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/accounts/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/accounts/AuthenticatorException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    const-string v3, "intent"

    .line 19
    .line 20
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    sget-object p1, Lo0/c;->b:Landroid/content/Context;

    .line 27
    .line 28
    new-instance v0, Lt6/h;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1}, Lt6/h;-><init>(Lt6/g;Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Landroid/content/IntentFilter;

    .line 34
    .line 35
    const-string v2, "android.accounts.LOGIN_ACCOUNTS_CHANGED"

    .line 36
    .line 37
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0, v1}, Lo0/c;->x(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const-string v3, "spnegoContext"

    .line 48
    .line 49
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, v1, Lorg/chromium/net/HttpNegotiateAuthenticator;->a:Landroid/os/Bundle;

    .line 54
    .line 55
    const-string v3, "spnegoResult"

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    packed-switch v3, :pswitch_data_1

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_0
    const/16 v2, -0x149

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_1
    const/16 v2, -0x158

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_2
    const/16 v2, -0x155

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_3
    const/16 v2, -0x153

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_4
    const/16 v2, -0x152

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_5
    const/16 v2, -0x140

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_6
    const/16 v2, -0x156

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_7
    const/4 v2, -0x3

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const/4 v2, 0x0

    .line 92
    :goto_0
    iget-wide v3, v0, Lt6/i;->a:J

    .line 93
    .line 94
    const-string v0, "authtoken"

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {v3, v4, v1, v2, p1}, LJ/N;->M0s8NeYn(JLjava/lang/Object;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catch_0
    iget-wide v3, v0, Lt6/i;->a:J

    .line 105
    .line 106
    const/4 p1, 0x0

    .line 107
    invoke-static {v3, v4, v1, v2, p1}, LJ/N;->M0s8NeYn(JLjava/lang/Object;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_1
    return-void

    .line 111
    :pswitch_8
    iget-object v0, p0, Lt6/g;->b:Lt6/i;

    .line 112
    .line 113
    iget-object v1, p0, Lt6/g;->c:Lorg/chromium/net/HttpNegotiateAuthenticator;

    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    :try_start_1
    invoke-interface {p1}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, [Landroid/accounts/Account;
    :try_end_1
    .catch Landroid/accounts/OperationCanceledException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/accounts/AuthenticatorException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 121
    .line 122
    array-length v3, p1

    .line 123
    const/16 v4, -0x155

    .line 124
    .line 125
    if-nez v3, :cond_2

    .line 126
    .line 127
    iget-wide v5, v0, Lt6/i;->a:J

    .line 128
    .line 129
    invoke-static {v5, v6, v1, v4, v2}, LJ/N;->M0s8NeYn(JLjava/lang/Object;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_2
    array-length v3, p1

    .line 134
    const/4 v5, 0x1

    .line 135
    if-le v3, v5, :cond_3

    .line 136
    .line 137
    array-length p1, p1

    .line 138
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const-string v3, "net_auth"

    .line 143
    .line 144
    const-string v5, "ERR_MISSING_AUTH_CREDENTIALS: Found %d accounts eligible for the kerberos authentication. Please fix the configuration by providing a single account."

    .line 145
    .line 146
    invoke-static {v3, v5, p1}, Lo6/h;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-wide v5, v0, Lt6/i;->a:J

    .line 150
    .line 151
    invoke-static {v5, v6, v1, v4, v2}, LJ/N;->M0s8NeYn(JLjava/lang/Object;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_3
    sget-object v3, Lo0/c;->b:Landroid/content/Context;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 161
    .line 162
    const/16 v5, 0x17

    .line 163
    .line 164
    if-lt v4, v5, :cond_4

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    const-string v6, "android.permission.USE_CREDENTIALS"

    .line 176
    .line 177
    invoke-virtual {v3, v6, v4, v5}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_5

    .line 182
    .line 183
    const-string p1, "cr_net_auth"

    .line 184
    .line 185
    const-string v3, "ERR_MISCONFIGURED_AUTH_ENVIRONMENT: USE_CREDENTIALS permission not granted. Aborting authentication."

    .line 186
    .line 187
    invoke-static {p1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    iget-wide v3, v0, Lt6/i;->a:J

    .line 191
    .line 192
    const/16 p1, -0x157

    .line 193
    .line 194
    invoke-static {v3, v4, v1, p1, v2}, LJ/N;->M0s8NeYn(JLjava/lang/Object;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_5
    :goto_2
    const/4 v2, 0x0

    .line 199
    aget-object v4, p1, v2

    .line 200
    .line 201
    iput-object v4, v0, Lt6/i;->e:Landroid/accounts/Account;

    .line 202
    .line 203
    iget-object v3, v0, Lt6/i;->b:Landroid/accounts/AccountManager;

    .line 204
    .line 205
    iget-object v5, v0, Lt6/i;->d:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v6, v0, Lt6/i;->c:Landroid/os/Bundle;

    .line 208
    .line 209
    new-instance v8, Lt6/g;

    .line 210
    .line 211
    const/4 p1, 0x1

    .line 212
    invoke-direct {v8, v1, v0, p1}, Lt6/g;-><init>(Lorg/chromium/net/HttpNegotiateAuthenticator;Lt6/i;I)V

    .line 213
    .line 214
    .line 215
    new-instance v9, Landroid/os/Handler;

    .line 216
    .line 217
    invoke-static {}, Lorg/chromium/base/ThreadUtils;->a()Landroid/os/Handler;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-direct {v9, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 226
    .line 227
    .line 228
    const/4 v7, 0x1

    .line 229
    invoke-virtual/range {v3 .. v9}, Landroid/accounts/AccountManager;->getAuthToken(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;ZLandroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :catch_1
    iget-wide v3, v0, Lt6/i;->a:J

    .line 234
    .line 235
    const/16 p1, -0x9

    .line 236
    .line 237
    invoke-static {v3, v4, v1, p1, v2}, LJ/N;->M0s8NeYn(JLjava/lang/Object;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :goto_3
    return-void

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :pswitch_data_1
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
