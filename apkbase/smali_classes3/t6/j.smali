.class public final Lt6/j;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field public a:Landroid/net/LinkProperties;

.field public b:Landroid/net/NetworkCapabilities;

.field public final synthetic c:Lt6/q;


# direct methods
.method public constructor <init>(Lt6/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt6/j;->c:Lt6/q;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Network;)Lt6/o;
    .locals 11

    .line 1
    iget-object v0, p0, Lt6/j;->b:Landroid/net/NetworkCapabilities;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v2, -0x1

    .line 9
    if-nez v0, :cond_7

    .line 10
    .line 11
    iget-object v0, p0, Lt6/j;->b:Landroid/net/NetworkCapabilities;

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    invoke-virtual {v0, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    iget-object v0, p0, Lt6/j;->b:Landroid/net/NetworkCapabilities;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v0, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v4, p0, Lt6/j;->c:Lt6/q;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, v4, Lt6/q;->g:Lr2/m;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lr2/m;->m(Landroid/net/Network;)Landroid/net/NetworkInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    :cond_1
    move v6, v2

    .line 45
    const/4 v5, 0x0

    .line 46
    goto :goto_3

    .line 47
    :cond_2
    iget-object v0, p0, Lt6/j;->b:Landroid/net/NetworkCapabilities;

    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    invoke-virtual {v0, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    const/16 v0, 0x9

    .line 57
    .line 58
    const/16 v5, 0x9

    .line 59
    .line 60
    :goto_0
    const/4 v6, -0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    iget-object v0, p0, Lt6/j;->b:Landroid/net/NetworkCapabilities;

    .line 63
    .line 64
    const/4 v3, 0x2

    .line 65
    invoke-virtual {v0, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    const/4 v0, 0x7

    .line 72
    const/4 v5, 0x7

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    iget-object v0, p0, Lt6/j;->b:Landroid/net/NetworkCapabilities;

    .line 75
    .line 76
    const/4 v3, 0x4

    .line 77
    invoke-virtual {v0, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    iget-object v0, v4, Lt6/q;->g:Lr2/m;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lr2/m;->l(Landroid/net/Network;)Landroid/net/NetworkInfo;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    goto :goto_1

    .line 96
    :cond_5
    const/16 v0, 0x11

    .line 97
    .line 98
    :goto_1
    move v5, v0

    .line 99
    goto :goto_0

    .line 100
    :cond_6
    const/4 v5, -0x1

    .line 101
    goto :goto_0

    .line 102
    :cond_7
    :goto_2
    const/4 v5, 0x1

    .line 103
    goto :goto_0

    .line 104
    :goto_3
    iget-object v0, p0, Lt6/j;->b:Landroid/net/NetworkCapabilities;

    .line 105
    .line 106
    const/16 v2, 0xb

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    xor-int/lit8 v7, v0, 0x1

    .line 113
    .line 114
    new-instance v0, Lt6/o;

    .line 115
    .line 116
    invoke-static {p1}, Lt6/q;->e(Landroid/net/Network;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v1

    .line 120
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    iget-object p1, p0, Lt6/j;->a:Landroid/net/LinkProperties;

    .line 125
    .line 126
    invoke-static {p1}, LH3/g;->y(Landroid/net/LinkProperties;)Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    iget-object p1, p0, Lt6/j;->a:Landroid/net/LinkProperties;

    .line 131
    .line 132
    invoke-static {p1}, LH3/g;->t(Landroid/net/LinkProperties;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    const/4 v4, 0x1

    .line 137
    move-object v3, v0

    .line 138
    invoke-direct/range {v3 .. v10}, Lt6/o;-><init>(ZIIZLjava/lang/String;ZLjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object v0
.end method

.method public final onAvailable(Landroid/net/Network;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lt6/j;->a:Landroid/net/LinkProperties;

    .line 3
    .line 4
    iput-object p1, p0, Lt6/j;->b:Landroid/net/NetworkCapabilities;

    .line 5
    .line 6
    return-void
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 2

    .line 1
    iput-object p2, p0, Lt6/j;->b:Landroid/net/NetworkCapabilities;

    .line 2
    .line 3
    iget-object v0, p0, Lt6/j;->c:Lt6/q;

    .line 4
    .line 5
    iget-boolean v1, v0, Lt6/q;->k:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lt6/j;->a:Landroid/net/LinkProperties;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lt6/j;->a(Landroid/net/Network;)Lt6/o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Lt6/q;->b(Lt6/o;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 2

    .line 1
    iput-object p2, p0, Lt6/j;->a:Landroid/net/LinkProperties;

    .line 2
    .line 3
    iget-object v0, p0, Lt6/j;->c:Lt6/q;

    .line 4
    .line 5
    iget-boolean v1, v0, Lt6/q;->k:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lt6/j;->b:Landroid/net/NetworkCapabilities;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lt6/j;->a(Landroid/net/Network;)Lt6/o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Lt6/q;->b(Lt6/o;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 9

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lt6/j;->a:Landroid/net/LinkProperties;

    .line 3
    .line 4
    iput-object p1, p0, Lt6/j;->b:Landroid/net/NetworkCapabilities;

    .line 5
    .line 6
    iget-object p1, p0, Lt6/j;->c:Lt6/q;

    .line 7
    .line 8
    iget-boolean v0, p1, Lt6/q;->k:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lt6/o;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, -0x1

    .line 18
    const/4 v4, -0x1

    .line 19
    const/4 v7, 0x0

    .line 20
    const-string v8, ""

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    invoke-direct/range {v1 .. v8}, Lt6/o;-><init>(ZIIZLjava/lang/String;ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lt6/q;->b(Lt6/o;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
