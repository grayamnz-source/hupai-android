.class public Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;
.super Ljava/net/HttpURLConnection;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

.field public final b:Lcom/ttnet/org/chromium/net/urlconnection/f;

.field public c:Lcom/ttnet/org/chromium/net/i;

.field public final d:Ljava/util/ArrayList;

.field public e:Z

.field public f:I

.field public g:Z

.field public h:I

.field public final i:Lcom/ttnet/org/chromium/net/urlconnection/d;

.field public j:Lcom/ttnet/org/chromium/net/urlconnection/e;

.field public k:Lcom/ttnet/org/chromium/net/i0;

.field public l:Ljava/io/IOException;

.field public m:Z

.field public n:Z

.field public o:Ljava/util/List;

.field public p:Ljava/util/Map;

.field public volatile q:Ljava/lang/String;

.field public r:Lcom/ttnet/org/chromium/net/impl/x;

.field public s:Ljava/net/CookieHandler;

.field public final t:Ljava/util/concurrent/CountDownLatch;

.field public volatile u:Z


# direct methods
.method public constructor <init>(Ljava/net/URL;Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/net/HttpURLConnection;-><init>(Ljava/net/URL;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->a:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

    .line 5
    .line 6
    new-instance p1, Lcom/ttnet/org/chromium/net/urlconnection/f;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/ttnet/org/chromium/net/urlconnection/f;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->b:Lcom/ttnet/org/chromium/net/urlconnection/f;

    .line 12
    .line 13
    new-instance p1, Lcom/ttnet/org/chromium/net/urlconnection/d;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lcom/ttnet/org/chromium/net/urlconnection/d;-><init>(Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->i:Lcom/ttnet/org/chromium/net/urlconnection/d;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-static {}, Ljava/net/CookieHandler;->getDefault()Ljava/net/CookieHandler;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->s:Ljava/net/CookieHandler;

    .line 32
    .line 33
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->t:Ljava/util/concurrent/CountDownLatch;

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iput-boolean p1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->u:Z

    .line 43
    .line 44
    return-void
.end method

.method public static b(Ljava/net/URL;)Ljava/net/URI;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    :try_start_1
    const-string v1, "[\\u0000-\\u001F\\u007F-\\u009F\\p{javaWhitespace}]"

    .line 17
    .line 18
    const-string v2, ""

    .line 19
    .line 20
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 28
    return-object p0

    .line 29
    :catch_1
    :try_start_2
    const-string v1, "?"

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 41
    .line 42
    .line 43
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 44
    return-object p0

    .line 45
    :catch_2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 46
    .line 47
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    throw p0
.end method

.method public static e(Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/ttnet/org/chromium/base/k;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->s:Ljava/net/CookieHandler;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Ljava/net/CookieHandler;->getDefault()Ljava/net/CookieHandler;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->s:Ljava/net/CookieHandler;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->s:Ljava/net/CookieHandler;

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->s:Ljava/net/CookieHandler;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->b(Ljava/net/URL;)Ljava/net/URI;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1, p2}, Ljava/net/CookieHandler;->put(Ljava/net/URI;Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    new-instance v0, Ljava/net/URL;

    .line 61
    .line 62
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->b(Ljava/net/URL;)Ljava/net/URI;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->s:Ljava/net/CookieHandler;

    .line 70
    .line 71
    invoke-virtual {v1, v0, p2}, Ljava/net/CookieHandler;->put(Ljava/net/URI;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :goto_1
    invoke-static {}, Lcom/ttnet/org/chromium/base/k;->a()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_2
    return-void
.end method

.method public static synthetic f(Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;Ljava/net/URL;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljava/net/HttpURLConnection;->url:Ljava/net/URL;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic i(Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;)Ljava/net/URL;
    .locals 0

    .line 1
    iget-object p0, p0, Ljava/net/HttpURLConnection;->url:Ljava/net/URL;

    return-object p0
.end method

.method public static synthetic l(Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljava/net/HttpURLConnection;->instanceFollowRedirects:Z

    return p0
.end method

.method public static synthetic m(Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljava/net/HttpURLConnection;->instanceFollowRedirects:Z

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public final addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->g(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final c(Ljava/net/URI;)Ljava/util/HashMap;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Landroid/util/Pair;

    .line 30
    .line 31
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljava/util/List;

    .line 44
    .line 45
    if-nez v5, :cond_0

    .line 46
    .line 47
    new-instance v5, Ljava/util/LinkedList;

    .line 48
    .line 49
    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    :try_start_0
    iget-object v2, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->s:Ljava/net/CookieHandler;

    .line 60
    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    invoke-static {}, Ljava/net/CookieHandler;->getDefault()Ljava/net/CookieHandler;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->s:Ljava/net/CookieHandler;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catch_0
    move-exception p1

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->s:Ljava/net/CookieHandler;

    .line 73
    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    invoke-virtual {v2, p1, v1}, Ljava/net/CookieHandler;->get(Ljava/net/URI;Ljava/util/Map;)Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    goto :goto_3

    .line 81
    :goto_2
    invoke-static {}, Lcom/ttnet/org/chromium/base/k;->a()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    :cond_3
    const/4 p1, 0x0

    .line 98
    :goto_3
    if-eqz p1, :cond_8

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-lez v1, :cond_8

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    :cond_4
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_8

    .line 119
    .line 120
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Ljava/util/Map$Entry;

    .line 125
    .line 126
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Ljava/lang/String;

    .line 131
    .line 132
    new-instance v3, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string v4, "X-SS-Cookie"

    .line 138
    .line 139
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-nez v4, :cond_5

    .line 144
    .line 145
    const-string v4, "Cookie"

    .line 146
    .line 147
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-nez v4, :cond_5

    .line 152
    .line 153
    const-string v4, "Cookie2"

    .line 154
    .line 155
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_4

    .line 160
    .line 161
    :cond_5
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    check-cast v4, Ljava/util/List;

    .line 166
    .line 167
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-nez v4, :cond_4

    .line 172
    .line 173
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Ljava/util/List;

    .line 178
    .line 179
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const/4 v4, 0x0

    .line 184
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_7

    .line 189
    .line 190
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Ljava/lang/String;

    .line 195
    .line 196
    if-lez v4, :cond_6

    .line 197
    .line 198
    const-string v6, "; "

    .line 199
    .line 200
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    :cond_6
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    add-int/lit8 v4, v4, 0x1

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_7
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_8
    return-object v0
.end method

.method public final connect()V
    .locals 0

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->n()V

    return-void
.end method

.method public final d(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->b:Lcom/ttnet/org/chromium/net/urlconnection/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/urlconnection/f;->b(I)V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    goto :goto_1

    .line 8
    :catch_0
    move-exception v2

    .line 9
    new-instance v3, Ljava/io/IOException;

    .line 10
    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v5, "Unexpected request usage, caught in CronetHttpURLConnection, caused by "

    .line 14
    .line 15
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v3, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v3}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->o(Ljava/io/IOException;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->c:Lcom/ttnet/org/chromium/net/i;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    :goto_0
    iput-boolean v1, v0, Lcom/ttnet/org/chromium/net/urlconnection/f;->c:Z

    .line 36
    .line 37
    div-int/lit8 p1, p1, 0x2

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/urlconnection/f;->b(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catch_1
    iget-object v2, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->c:Lcom/ttnet/org/chromium/net/i;

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/h0;->d()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    :goto_1
    return-void
.end method

.method public final disconnect()V
    .locals 1

    iget-boolean v0, p0, Ljava/net/HttpURLConnection;->connected:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->c:Lcom/ttnet/org/chromium/net/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/h0;->e()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->u:Z

    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljava/net/HttpURLConnection;->connected:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->a(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-ltz v0, :cond_1

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    .line 20
    .line 21
    const-string p3, "Cannot add multiple headers of the same key, "

    .line 22
    .line 23
    const-string v0, ". crbug.com/432719."

    .line 24
    .line 25
    invoke-static {p3, p1, v0}, LB/i;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {p2, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p2

    .line 33
    :cond_1
    :goto_0
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p2, "Cannot modify request property after connection is made."

    .line 44
    .line 45
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1
.end method

.method public final getErrorStream()Ljava/io/InputStream;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->k()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->k:Lcom/ttnet/org/chromium/net/i0;

    invoke-virtual {v1}, Lcom/ttnet/org/chromium/net/i0;->c()I

    move-result v1

    const/16 v2, 0x190

    if-lt v1, v2, :cond_0

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->i:Lcom/ttnet/org/chromium/net/urlconnection/d;

    :catch_0
    :cond_0
    return-object v0
.end method

.method public final getHeaderField(I)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->k()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->j()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lt p1, v2, :cond_0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    goto :goto_1

    :catch_0
    nop

    goto :goto_0

    :goto_1
    if-nez p1, :cond_1

    return-object v0

    .line 2
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final getHeaderField(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->k()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->h()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x1

    .line 3
    invoke-static {v0, p1}, LB/i;->i(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    .line 4
    check-cast p1, Ljava/lang/String;

    return-object p1

    :catch_0
    return-object v0
.end method

.method public final getHeaderFieldKey(I)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->k()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->j()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-lt p1, v2, :cond_0

    .line 14
    .line 15
    :goto_0
    move-object p1, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catch_0
    nop

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    if-nez p1, :cond_1

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/String;

    .line 34
    .line 35
    return-object p1
.end method

.method public final getHeaderFields()Ljava/util/Map;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->k()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->h()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :catch_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getInputStream()Ljava/io/InputStream;
    .locals 2

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->k()V

    iget-boolean v0, p0, Ljava/net/HttpURLConnection;->instanceFollowRedirects:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->m:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Cannot read response body of a redirect."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->k:Lcom/ttnet/org/chromium/net/i0;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/i0;->c()I

    move-result v0

    const/16 v1, 0x190

    if-ge v0, v1, :cond_2

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->i:Lcom/ttnet/org/chromium/net/urlconnection/d;

    return-object v0

    :cond_2
    new-instance v0, Ljava/io/FileNotFoundException;

    iget-object v1, p0, Ljava/net/HttpURLConnection;->url:Ljava/net/URL;

    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getOutputStream()Ljava/io/OutputStream;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->j:Lcom/ttnet/org/chromium/net/urlconnection/e;

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    iget-boolean v0, p0, Ljava/net/HttpURLConnection;->doOutput:Z

    .line 6
    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    iget-boolean v0, p0, Ljava/net/HttpURLConnection;->connected:Z

    .line 10
    .line 11
    if-nez v0, :cond_7

    .line 12
    .line 13
    iget v0, p0, Ljava/net/HttpURLConnection;->chunkLength:I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    iget-object v3, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->b:Lcom/ttnet/org/chromium/net/urlconnection/f;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    new-instance v0, Lcom/ttnet/org/chromium/net/urlconnection/b;

    .line 27
    .line 28
    iget v1, p0, Ljava/net/HttpURLConnection;->chunkLength:I

    .line 29
    .line 30
    invoke-direct {v0, p0, v1, v3}, Lcom/ttnet/org/chromium/net/urlconnection/b;-><init>(Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;ILcom/ttnet/org/chromium/net/urlconnection/f;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->j:Lcom/ttnet/org/chromium/net/urlconnection/e;

    .line 34
    .line 35
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->n()V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_2
    iget v0, p0, Ljava/net/HttpURLConnection;->fixedContentLength:I

    .line 41
    .line 42
    int-to-long v4, v0

    .line 43
    const-wide/16 v6, -0x1

    .line 44
    .line 45
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v8, "fixedContentLengthLong"

    .line 50
    .line 51
    invoke-virtual {v0, v8}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v8
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    cmp-long v0, v8, v6

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    move-wide v4, v8

    .line 64
    goto :goto_2

    .line 65
    :catch_0
    nop

    .line 66
    :cond_3
    :goto_2
    const-string v0, "Content-Length"

    .line 67
    .line 68
    cmp-long v8, v4, v6

    .line 69
    .line 70
    if-eqz v8, :cond_5

    .line 71
    .line 72
    new-instance v6, Lcom/ttnet/org/chromium/net/urlconnection/c;

    .line 73
    .line 74
    invoke-direct {v6, p0, v4, v5, v3}, Lcom/ttnet/org/chromium/net/urlconnection/c;-><init>(Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;JLcom/ttnet/org/chromium/net/urlconnection/f;)V

    .line 75
    .line 76
    .line 77
    iput-object v6, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->j:Lcom/ttnet/org/chromium/net/urlconnection/e;

    .line 78
    .line 79
    const-wide/16 v7, 0x0

    .line 80
    .line 81
    cmp-long v3, v4, v7

    .line 82
    .line 83
    if-nez v3, :cond_1

    .line 84
    .line 85
    iget-object v3, v6, Lcom/ttnet/org/chromium/net/urlconnection/c;->h:Lcom/ttnet/org/chromium/net/f0;

    .line 86
    .line 87
    check-cast v3, Lcom/ttnet/org/chromium/net/urlconnection/c$b;

    .line 88
    .line 89
    iget-object v3, v3, Lcom/ttnet/org/chromium/net/urlconnection/c$b;->a:Lcom/ttnet/org/chromium/net/urlconnection/c;

    .line 90
    .line 91
    iget-wide v3, v3, Lcom/ttnet/org/chromium/net/urlconnection/c;->f:J

    .line 92
    .line 93
    long-to-int v4, v3

    .line 94
    invoke-virtual {p0, v4}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-nez v3, :cond_4

    .line 102
    .line 103
    iget-object v2, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->j:Lcom/ttnet/org/chromium/net/urlconnection/e;

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/urlconnection/e;->u()Lcom/ttnet/org/chromium/net/f0;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/f0;->f()J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {p0, v0, v2, v1}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->g(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->j:Lcom/ttnet/org/chromium/net/urlconnection/e;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/ttnet/org/chromium/net/urlconnection/e;->u()Lcom/ttnet/org/chromium/net/f0;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Lcom/ttnet/org/chromium/net/f0;->f()J

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {p0, v0, v1, v2}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->g(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    invoke-virtual {p0, v0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-nez v0, :cond_6

    .line 144
    .line 145
    new-instance v0, Lcom/ttnet/org/chromium/net/urlconnection/a;

    .line 146
    .line 147
    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/net/urlconnection/a;-><init>(Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;)V

    .line 148
    .line 149
    .line 150
    iput-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->j:Lcom/ttnet/org/chromium/net/urlconnection/e;

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v0

    .line 157
    new-instance v2, Lcom/ttnet/org/chromium/net/urlconnection/a;

    .line 158
    .line 159
    invoke-direct {v2, p0, v0, v1}, Lcom/ttnet/org/chromium/net/urlconnection/a;-><init>(Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;J)V

    .line 160
    .line 161
    .line 162
    iput-object v2, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->j:Lcom/ttnet/org/chromium/net/urlconnection/e;

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    new-instance v0, Ljava/net/ProtocolException;

    .line 166
    .line 167
    const-string v1, "Cannot write to OutputStream after receiving response."

    .line 168
    .line 169
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v0

    .line 173
    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->j:Lcom/ttnet/org/chromium/net/urlconnection/e;

    .line 174
    .line 175
    return-object v0
.end method

.method public final getRequestProperties()Ljava/util/Map;
    .locals 5

    iget-boolean v0, p0, Ljava/net/HttpURLConnection;->connected:Z

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/TreeMap;

    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Should not have multiple values."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot access request headers after connection is set."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getRequestProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->a(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getResponseCode()I
    .locals 1

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->k()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->k:Lcom/ttnet/org/chromium/net/i0;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/i0;->c()I

    move-result v0

    return v0
.end method

.method public final getResponseMessage()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->k()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->k:Lcom/ttnet/org/chromium/net/i0;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/i0;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h()Ljava/util/Map;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->p:Ljava/util/Map;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/TreeMap;

    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->j()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->p:Ljava/util/Map;

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->o:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->o:Ljava/util/List;

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->k:Lcom/ttnet/org/chromium/net/i0;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/i0;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v2, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->o:Ljava/util/List;

    new-instance v3, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v3, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/util/Map$Entry;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->o:Ljava/util/List;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->o:Ljava/util/List;

    return-object v0
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->j:Lcom/ttnet/org/chromium/net/urlconnection/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/urlconnection/e;->s()V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Ljava/net/HttpURLConnection;->chunkLength:I

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->j:Lcom/ttnet/org/chromium/net/urlconnection/e;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/urlconnection/e;->close()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->n:Z

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->n()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/ttnet/org/chromium/base/k;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Ljava/net/URLConnection;->getConnectTimeout()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0}, Ljava/net/URLConnection;->getReadTimeout()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    add-int/2addr v1, v0

    .line 46
    invoke-virtual {p0, v1}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->d(I)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->n:Z

    .line 51
    .line 52
    :cond_2
    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->n:Z

    .line 53
    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->l:Ljava/io/IOException;

    .line 57
    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->k:Lcom/ttnet/org/chromium/net/i0;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 66
    .line 67
    const-string v1, "Response info is null when there is no exception."

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_4
    throw v0

    .line 74
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string v1, "No response."

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0
.end method

.method public final n()V
    .locals 14

    .line 1
    iget-boolean v0, p0, Ljava/net/HttpURLConnection;->connected:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/ttnet/org/chromium/base/k;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$a;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection$a;-><init>(Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->a:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v3, Lcom/ttnet/org/chromium/net/impl/d0;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->b:Lcom/ttnet/org/chromium/net/urlconnection/f;

    .line 40
    .line 41
    invoke-direct {v3, v0, v1, v4, v2}, Lcom/ttnet/org/chromium/net/impl/d0;-><init>(Ljava/lang/String;Lcom/ttnet/org/chromium/net/h0$b;Ljava/util/concurrent/Executor;Lcom/ttnet/org/chromium/net/impl/d;)V

    .line 42
    .line 43
    .line 44
    iget-boolean v0, p0, Ljava/net/HttpURLConnection;->doOutput:Z

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    if-eqz v0, :cond_7

    .line 48
    .line 49
    iget-object v0, p0, Ljava/net/HttpURLConnection;->method:Ljava/lang/String;

    .line 50
    .line 51
    const-string v2, "GET"

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    const-string v0, "POST"

    .line 60
    .line 61
    iput-object v0, p0, Ljava/net/HttpURLConnection;->method:Ljava/lang/String;

    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->j:Lcom/ttnet/org/chromium/net/urlconnection/e;

    .line 64
    .line 65
    const-string v2, "Content-Length"

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/urlconnection/e;->u()Lcom/ttnet/org/chromium/net/f0;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v3, v0, v4}, Lcom/ttnet/org/chromium/net/i$a;->a(Lcom/ttnet/org/chromium/net/f0;Ljava/util/concurrent/Executor;)Lcom/ttnet/org/chromium/net/impl/d0;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v2}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    iget v0, p0, Ljava/net/HttpURLConnection;->chunkLength:I

    .line 83
    .line 84
    if-lez v0, :cond_3

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->j:Lcom/ttnet/org/chromium/net/urlconnection/e;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/urlconnection/e;->u()Lcom/ttnet/org/chromium/net/f0;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/f0;->f()J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p0, v2, v0, v1}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->g(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->j:Lcom/ttnet/org/chromium/net/urlconnection/e;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/urlconnection/e;->w()V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    invoke-virtual {p0, v2}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-nez v0, :cond_6

    .line 115
    .line 116
    const-string v0, "0"

    .line 117
    .line 118
    invoke-virtual {p0, v2, v0, v1}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->g(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    :cond_6
    :goto_1
    const-string v0, "Content-Type"

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-nez v2, :cond_7

    .line 128
    .line 129
    const-string v2, "application/x-www-form-urlencoded"

    .line 130
    .line 131
    invoke-virtual {p0, v0, v2, v1}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->g(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    :cond_7
    invoke-virtual {p0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->b(Ljava/net/URL;)Ljava/net/URI;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p0, v0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->c(Ljava/net/URI;)Ljava/util/HashMap;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-nez v2, :cond_8

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_8

    .line 165
    .line 166
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Ljava/util/Map$Entry;

    .line 171
    .line 172
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Ljava/lang/String;

    .line 177
    .line 178
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v3, v4, v2}, Lcom/ttnet/org/chromium/net/i$a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/ttnet/org/chromium/net/impl/d0;

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_8
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->d:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_9

    .line 199
    .line 200
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Landroid/util/Pair;

    .line 205
    .line 206
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v4, Ljava/lang/String;

    .line 209
    .line 210
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v2, Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v3, v4, v2}, Lcom/ttnet/org/chromium/net/i$a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/ttnet/org/chromium/net/impl/d0;

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_9
    invoke-virtual {p0}, Ljava/net/URLConnection;->getUseCaches()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_a

    .line 223
    .line 224
    invoke-virtual {v3}, Lcom/ttnet/org/chromium/net/i$a;->d()Lcom/ttnet/org/chromium/net/impl/d0;

    .line 225
    .line 226
    .line 227
    :cond_a
    iget-object v0, p0, Ljava/net/HttpURLConnection;->method:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v3, v0}, Lcom/ttnet/org/chromium/net/i$a;->b(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/impl/d0;

    .line 230
    .line 231
    .line 232
    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->e:Z

    .line 233
    .line 234
    const/4 v2, 0x1

    .line 235
    const/4 v4, -0x1

    .line 236
    if-eqz v0, :cond_b

    .line 237
    .line 238
    const/4 v0, 0x1

    .line 239
    goto :goto_4

    .line 240
    :cond_b
    invoke-static {}, Landroid/net/TrafficStats;->getThreadStatsTag()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eq v0, v4, :cond_c

    .line 245
    .line 246
    iput v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->f:I

    .line 247
    .line 248
    iput-boolean v2, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->e:Z

    .line 249
    .line 250
    :cond_c
    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->e:Z

    .line 251
    .line 252
    :goto_4
    if-eqz v0, :cond_d

    .line 253
    .line 254
    iget v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->f:I

    .line 255
    .line 256
    iput-boolean v2, v3, Lcom/ttnet/org/chromium/net/impl/d0;->j:Z

    .line 257
    .line 258
    iput v0, v3, Lcom/ttnet/org/chromium/net/impl/d0;->k:I

    .line 259
    .line 260
    :cond_d
    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->g:Z

    .line 261
    .line 262
    if-eqz v0, :cond_e

    .line 263
    .line 264
    const/4 v1, 0x1

    .line 265
    goto :goto_5

    .line 266
    :cond_e
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 267
    .line 268
    const/16 v5, 0x1c

    .line 269
    .line 270
    if-ge v0, v5, :cond_f

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_f
    invoke-static {}, LH3/g;->a()I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eq v0, v4, :cond_10

    .line 278
    .line 279
    iput v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->h:I

    .line 280
    .line 281
    iput-boolean v2, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->g:Z

    .line 282
    .line 283
    :cond_10
    iget-boolean v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->g:Z

    .line 284
    .line 285
    :goto_5
    if-eqz v1, :cond_11

    .line 286
    .line 287
    iget v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->h:I

    .line 288
    .line 289
    iput-boolean v2, v3, Lcom/ttnet/org/chromium/net/impl/d0;->l:Z

    .line 290
    .line 291
    iput v0, v3, Lcom/ttnet/org/chromium/net/impl/d0;->m:I

    .line 292
    .line 293
    :cond_11
    const/4 v8, 0x0

    .line 294
    iget-boolean v9, v3, Lcom/ttnet/org/chromium/net/impl/d0;->g:Z

    .line 295
    .line 296
    iget-boolean v10, v3, Lcom/ttnet/org/chromium/net/impl/d0;->j:Z

    .line 297
    .line 298
    iget v11, v3, Lcom/ttnet/org/chromium/net/impl/d0;->k:I

    .line 299
    .line 300
    iget-boolean v12, v3, Lcom/ttnet/org/chromium/net/impl/d0;->l:Z

    .line 301
    .line 302
    iget v13, v3, Lcom/ttnet/org/chromium/net/impl/d0;->m:I

    .line 303
    .line 304
    iget-object v6, v3, Lcom/ttnet/org/chromium/net/impl/d0;->c:Lcom/ttnet/org/chromium/net/h0$b;

    .line 305
    .line 306
    iget-object v4, v3, Lcom/ttnet/org/chromium/net/impl/d0;->a:Lcom/ttnet/org/chromium/net/impl/d;

    .line 307
    .line 308
    iget-object v5, v3, Lcom/ttnet/org/chromium/net/impl/d0;->b:Ljava/lang/String;

    .line 309
    .line 310
    iget-object v7, v3, Lcom/ttnet/org/chromium/net/impl/d0;->d:Ljava/util/concurrent/Executor;

    .line 311
    .line 312
    invoke-virtual/range {v4 .. v13}, Lcom/ttnet/org/chromium/net/impl/d;->S(Ljava/lang/String;Lcom/ttnet/org/chromium/net/h0$b;Ljava/util/concurrent/Executor;IZZIZI)Lcom/ttnet/org/chromium/net/impl/c0;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    iget-object v1, v3, Lcom/ttnet/org/chromium/net/impl/d0;->e:Ljava/lang/String;

    .line 317
    .line 318
    if-eqz v1, :cond_12

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Lcom/ttnet/org/chromium/net/impl/c0;->j(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :cond_12
    iget-object v1, v3, Lcom/ttnet/org/chromium/net/impl/d0;->f:Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    if-eqz v4, :cond_13

    .line 334
    .line 335
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    check-cast v4, Landroid/util/Pair;

    .line 340
    .line 341
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v5, Ljava/lang/String;

    .line 344
    .line 345
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v4, Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v0, v5, v4}, Lcom/ttnet/org/chromium/net/impl/c0;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_13
    iget-object v1, v3, Lcom/ttnet/org/chromium/net/impl/d0;->h:Lcom/ttnet/org/chromium/net/f0;

    .line 354
    .line 355
    if-eqz v1, :cond_14

    .line 356
    .line 357
    iget-object v3, v3, Lcom/ttnet/org/chromium/net/impl/d0;->i:Ljava/util/concurrent/Executor;

    .line 358
    .line 359
    invoke-virtual {v0, v1, v3}, Lcom/ttnet/org/chromium/net/impl/c0;->i(Lcom/ttnet/org/chromium/net/f0;Ljava/util/concurrent/Executor;)V

    .line 360
    .line 361
    .line 362
    :cond_14
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/impl/c0;->m()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/impl/c0;->n()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/impl/c0;->o()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/impl/c0;->l()V

    .line 372
    .line 373
    .line 374
    iput-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->c:Lcom/ttnet/org/chromium/net/i;

    .line 375
    .line 376
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/h0;->h()V

    .line 377
    .line 378
    .line 379
    iput-boolean v2, p0, Ljava/net/HttpURLConnection;->connected:Z

    .line 380
    .line 381
    return-void
.end method

.method public final o(Ljava/io/IOException;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->i:Lcom/ttnet/org/chromium/net/urlconnection/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object p1, v0, Lcom/ttnet/org/chromium/net/urlconnection/d;->d:Ljava/io/IOException;

    .line 7
    .line 8
    iput-boolean v1, v0, Lcom/ttnet/org/chromium/net/urlconnection/d;->b:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-object v2, v0, Lcom/ttnet/org/chromium/net/urlconnection/d;->c:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->j:Lcom/ttnet/org/chromium/net/urlconnection/e;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iput-object p1, v0, Lcom/ttnet/org/chromium/net/urlconnection/e;->a:Ljava/io/IOException;

    .line 18
    .line 19
    iput-boolean v1, v0, Lcom/ttnet/org/chromium/net/urlconnection/e;->c:Z

    .line 20
    .line 21
    :cond_1
    iput-boolean v1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->n:Z

    .line 22
    .line 23
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->l:Ljava/io/IOException;

    .line 24
    .line 25
    iget-object p1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->c:Lcom/ttnet/org/chromium/net/i;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/ttnet/org/chromium/net/h0;->e()V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public final setRequestMethod(Ljava/lang/String;)V
    .locals 1

    const-string v0, "PATCH"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ljava/net/HttpURLConnection;->connected:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Ljava/net/HttpURLConnection;->method:Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/net/ProtocolException;

    const-string v0, "Can\'t reset method: already connected"

    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-super {p0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;->g(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final usingProxy()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
