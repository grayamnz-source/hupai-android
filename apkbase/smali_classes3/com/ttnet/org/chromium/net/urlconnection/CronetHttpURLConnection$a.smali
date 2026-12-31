.class Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$a;
.super Lcom/ttnet/org/chromium/net/h0$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;)V
    .locals 0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$a;->a:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/h0$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ttnet/org/chromium/net/h0;Lcom/ttnet/org/chromium/net/i0;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$a;->a:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    .line 2
    .line 3
    iput-object p2, p1, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->k:Lcom/ttnet/org/chromium/net/i0;

    .line 4
    .line 5
    invoke-static {}, Lcom/ttnet/org/chromium/base/k;->a()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p2, p1, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->l:Ljava/io/IOException;

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    new-instance p2, Lcom/ttnet/org/chromium/net/urlconnection/g;

    .line 23
    .line 24
    const-string v0, "request canceled, ErrorCode=11, InternalErrorCode=-999"

    .line 25
    .line 26
    invoke-direct {p2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p1, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->l:Ljava/io/IOException;

    .line 30
    .line 31
    :cond_1
    iget-object p1, p1, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->l:Ljava/io/IOException;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-virtual {p0, p1, p2}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$a;->j(Ljava/io/IOException;Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final b(Lcom/ttnet/org/chromium/net/h0;Lcom/ttnet/org/chromium/net/i0;Lcom/ttnet/org/chromium/net/e;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$a;->a:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    .line 2
    .line 3
    iput-object p2, p1, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->k:Lcom/ttnet/org/chromium/net/i0;

    .line 4
    .line 5
    instance-of p2, p3, Lcom/ttnet/org/chromium/net/o;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    :goto_0
    move-object p2, p3

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    move-object p2, p3

    .line 12
    check-cast p2, Lcom/ttnet/org/chromium/net/o;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/ttnet/org/chromium/net/o;->getErrorCode()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    packed-switch p2, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_0
    new-instance p2, Ljava/net/NoRouteToHostException;

    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p2, v0}, Ljava/net/NoRouteToHostException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :pswitch_1
    new-instance p2, Ljava/net/SocketException;

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v1, "reset by peer "

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {p2, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :pswitch_2
    new-instance p2, Lorg/apache/http/conn/ConnectTimeoutException;

    .line 57
    .line 58
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {p2, v0}, Lorg/apache/http/conn/ConnectTimeoutException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :pswitch_3
    new-instance p2, Ljava/net/ConnectException;

    .line 67
    .line 68
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {p2, v0}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_4
    new-instance p2, Ljava/net/SocketTimeoutException;

    .line 77
    .line 78
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {p2, v0}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_5
    new-instance p2, Ljava/net/ConnectException;

    .line 87
    .line 88
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {p2, v0}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_6
    new-instance p2, Ljava/net/UnknownHostException;

    .line 97
    .line 98
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-direct {p2, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_1
    iput-object p2, p1, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->l:Ljava/io/IOException;

    .line 106
    .line 107
    invoke-static {}, Lcom/ttnet/org/chromium/base/k;->a()Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_1

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    :cond_1
    const/4 p1, 0x1

    .line 121
    invoke-virtual {p0, p3, p1}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$a;->j(Ljava/io/IOException;Z)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lcom/ttnet/org/chromium/net/h0;Lcom/ttnet/org/chromium/net/i0;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$a;->a:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    .line 2
    .line 3
    iput-object p2, p1, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->k:Lcom/ttnet/org/chromium/net/i0;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p1, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->n:Z

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->h()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-static {p1, p3, p2}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->e(Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;Ljava/lang/String;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/ttnet/org/chromium/base/k;->a()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object p1, p1, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->b:Lcom/ttnet/org/chromium/net/urlconnection/f;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    iput-boolean p2, p1, Lcom/ttnet/org/chromium/net/urlconnection/f;->b:Z

    .line 34
    .line 35
    return-void
.end method

.method public final d(Lcom/ttnet/org/chromium/net/h0;Lcom/ttnet/org/chromium/net/i0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$a;->a:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    .line 3
    .line 4
    iput-boolean p1, v0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->m:Z

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/ttnet/org/chromium/net/i0;->a()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {v0, p4, p1}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->e(Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;Ljava/lang/String;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    :try_start_0
    new-instance p1, Ljava/net/URL;

    .line 16
    .line 17
    invoke-direct {p1, p3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    invoke-static {v0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->i(Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;)Ljava/net/URL;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    invoke-static {v0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->l(Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-static {v0, p1}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->f(Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;Ljava/net/URL;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-static {v0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->m(Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    iget-object p1, v0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->c:Lcom/ttnet/org/chromium/net/i;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    if-nez p4, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/ttnet/org/chromium/net/h0;->c()V

    .line 58
    .line 59
    .line 60
    new-instance p1, Ljava/net/URL;

    .line 61
    .line 62
    invoke-direct {p1, p3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->b(Ljava/net/URL;)Ljava/net/URI;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->c(Ljava/net/URI;)Ljava/util/HashMap;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-nez p3, :cond_2

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    if-eqz p3, :cond_2

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    check-cast p3, Ljava/util/Map$Entry;

    .line 98
    .line 99
    iget-object p4, v0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->c:Lcom/ttnet/org/chromium/net/i;

    .line 100
    .line 101
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/lang/String;

    .line 106
    .line 107
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    check-cast p3, Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p4, v1, p3}, Lcom/ttnet/org/chromium/net/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    iget-object p1, v0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->c:Lcom/ttnet/org/chromium/net/i;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/ttnet/org/chromium/net/h0;->f()V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    :cond_3
    return-void

    .line 123
    :catch_0
    :cond_4
    iput-object p2, v0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->k:Lcom/ttnet/org/chromium/net/i0;

    .line 124
    .line 125
    iget-object p1, v0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->c:Lcom/ttnet/org/chromium/net/i;

    .line 126
    .line 127
    if-eqz p1, :cond_5

    .line 128
    .line 129
    const/4 p1, 0x0

    .line 130
    const/4 p2, 0x0

    .line 131
    invoke-virtual {p0, p1, p2}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$a;->j(Ljava/io/IOException;Z)V

    .line 132
    .line 133
    .line 134
    :cond_5
    invoke-static {}, Lcom/ttnet/org/chromium/base/k;->a()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    :cond_6
    return-void
.end method

.method public final e(Lcom/ttnet/org/chromium/net/h0;Lcom/ttnet/org/chromium/net/i0;Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$a;->a:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    .line 2
    .line 3
    iput-object p2, p1, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->k:Lcom/ttnet/org/chromium/net/i0;

    .line 4
    .line 5
    invoke-static {}, Lcom/ttnet/org/chromium/base/k;->a()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p1, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->b:Lcom/ttnet/org/chromium/net/urlconnection/f;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    iput-boolean p2, p1, Lcom/ttnet/org/chromium/net/urlconnection/f;->b:Z

    .line 22
    .line 23
    return-void
.end method

.method public final f(Lcom/ttnet/org/chromium/net/h0;Lcom/ttnet/org/chromium/net/impl/x;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$a;->a:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    .line 2
    .line 3
    iput-object p2, p1, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->r:Lcom/ttnet/org/chromium/net/impl/x;

    .line 4
    .line 5
    invoke-static {}, Lcom/ttnet/org/chromium/base/k;->a()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$a;->i()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final g(Ljava/lang/String;Lcom/ttnet/org/chromium/net/impl/x;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$a;->a:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->q:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$a;->a:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    .line 6
    .line 7
    iput-object p2, p1, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->r:Lcom/ttnet/org/chromium/net/impl/x;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->t:Ljava/util/concurrent/CountDownLatch;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final h(Lcom/ttnet/org/chromium/net/h0;Lcom/ttnet/org/chromium/net/i0;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$a;->a:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    .line 2
    .line 3
    iput-object p2, p1, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->k:Lcom/ttnet/org/chromium/net/i0;

    .line 4
    .line 5
    invoke-static {}, Lcom/ttnet/org/chromium/base/k;->a()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$a;->j(Ljava/io/IOException;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$a;->a:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->c:Lcom/ttnet/org/chromium/net/i;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/ttnet/org/chromium/net/h0;->g()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, v0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->q:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$a;->a:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    .line 13
    .line 14
    iget-object v2, v1, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->l:Ljava/io/IOException;

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    iget-object v1, v1, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->r:Lcom/ttnet/org/chromium/net/impl/x;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, v1, Lcom/ttnet/org/chromium/net/impl/x;->b:Lcom/ttnet/org/chromium/net/w$b;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/ttnet/org/chromium/net/w$b;->e()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$a;->a:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->r:Lcom/ttnet/org/chromium/net/impl/x;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/ttnet/org/chromium/net/impl/x;->b:Lcom/ttnet/org/chromium/net/w$b;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/w$b;->e()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v2, ":"

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$a;->a:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    .line 56
    .line 57
    iget-object v2, v2, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->r:Lcom/ttnet/org/chromium/net/impl/x;

    .line 58
    .line 59
    iget-object v2, v2, Lcom/ttnet/org/chromium/net/impl/x;->b:Lcom/ttnet/org/chromium/net/w$b;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/w$b;->f()Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v1

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    const/4 v1, 0x0

    .line 76
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_2

    .line 81
    .line 82
    iget-object v2, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$a;->a:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    .line 83
    .line 84
    iget-object v2, v2, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->l:Ljava/io/IOException;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    new-instance v3, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, "|"

    .line 99
    .line 100
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    if-nez v2, :cond_1

    .line 104
    .line 105
    const-string v2, "null"

    .line 106
    .line 107
    :cond_1
    :try_start_1
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$a;->a:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    .line 111
    .line 112
    iget-object v1, v1, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->l:Ljava/io/IOException;

    .line 113
    .line 114
    new-instance v2, Lcom/ttnet/org/chromium/base/o;

    .line 115
    .line 116
    invoke-direct {v2, v1}, Lcom/ttnet/org/chromium/base/o;-><init>(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    :try_start_2
    new-array v4, v0, [Ljava/lang/Class;

    .line 124
    .line 125
    invoke-virtual {v2, v4}, Lcom/ttnet/org/chromium/base/o;->f([Ljava/lang/Class;)Ljava/lang/reflect/Field;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :catch_0
    move-exception v1

    .line 134
    :try_start_3
    new-instance v2, Lcom/ttnet/org/chromium/base/p;

    .line 135
    .line 136
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 140
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 141
    .line 142
    .line 143
    :cond_2
    :goto_2
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$a;->a:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    .line 144
    .line 145
    const/4 v2, 0x1

    .line 146
    iput-boolean v2, v1, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->n:Z

    .line 147
    .line 148
    iget-object v1, v1, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->b:Lcom/ttnet/org/chromium/net/urlconnection/f;

    .line 149
    .line 150
    iput-boolean v0, v1, Lcom/ttnet/org/chromium/net/urlconnection/f;->b:Z

    .line 151
    .line 152
    return-void
.end method

.method public final j(Ljava/io/IOException;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$a;->a:Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->l:Ljava/io/IOException;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->i:Lcom/ttnet/org/chromium/net/urlconnection/d;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iput-object p1, v1, Lcom/ttnet/org/chromium/net/urlconnection/d;->d:Ljava/io/IOException;

    .line 11
    .line 12
    iput-boolean v2, v1, Lcom/ttnet/org/chromium/net/urlconnection/d;->b:Z

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    iput-object v3, v1, Lcom/ttnet/org/chromium/net/urlconnection/d;->c:Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    :cond_0
    iget-object v1, v0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->j:Lcom/ttnet/org/chromium/net/urlconnection/e;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iput-object p1, v1, Lcom/ttnet/org/chromium/net/urlconnection/e;->a:Ljava/io/IOException;

    .line 22
    .line 23
    iput-boolean v2, v1, Lcom/ttnet/org/chromium/net/urlconnection/e;->c:Z

    .line 24
    .line 25
    :cond_1
    iput-boolean v2, v0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->n:Z

    .line 26
    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$a;->i()V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method
