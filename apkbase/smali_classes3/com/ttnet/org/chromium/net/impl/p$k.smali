.class Lcom/ttnet/org/chromium/net/impl/p$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ttnet/org/chromium/net/impl/r;


# instance fields
.field public final synthetic a:Lcom/ttnet/org/chromium/net/impl/p;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/p$k;->a:Lcom/ttnet/org/chromium/net/impl/p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v6, p0, Lcom/ttnet/org/chromium/net/impl/p$k;->a:Lcom/ttnet/org/chromium/net/impl/p;

    .line 2
    .line 3
    iget-object v0, v6, Lcom/ttnet/org/chromium/net/impl/p;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Ljava/net/URL;

    .line 21
    .line 22
    iget-object v1, v6, Lcom/ttnet/org/chromium/net/impl/p;->k:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v6, Lcom/ttnet/org/chromium/net/impl/p;->o:Ljava/net/HttpURLConnection;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    iput-object v1, v6, Lcom/ttnet/org/chromium/net/impl/p;->o:Ljava/net/HttpURLConnection;

    .line 36
    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 42
    .line 43
    iput-object v0, v6, Lcom/ttnet/org/chromium/net/impl/p;->o:Ljava/net/HttpURLConnection;

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    invoke-virtual {v0, v7}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v6, Lcom/ttnet/org/chromium/net/impl/p;->d:Ljava/util/TreeMap;

    .line 50
    .line 51
    const-string v1, "User-Agent"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    iget-object v2, v6, Lcom/ttnet/org/chromium/net/impl/p;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/util/Map$Entry;

    .line 83
    .line 84
    iget-object v2, v6, Lcom/ttnet/org/chromium/net/impl/p;->o:Ljava/net/HttpURLConnection;

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v2, v3, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    iget-object v0, v6, Lcom/ttnet/org/chromium/net/impl/p;->h:Ljava/lang/String;

    .line 103
    .line 104
    if-nez v0, :cond_4

    .line 105
    .line 106
    const-string v0, "GET"

    .line 107
    .line 108
    iput-object v0, v6, Lcom/ttnet/org/chromium/net/impl/p;->h:Ljava/lang/String;

    .line 109
    .line 110
    :cond_4
    iget-object v0, v6, Lcom/ttnet/org/chromium/net/impl/p;->o:Ljava/net/HttpURLConnection;

    .line 111
    .line 112
    iget-object v1, v6, Lcom/ttnet/org/chromium/net/impl/p;->h:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v5, v6, Lcom/ttnet/org/chromium/net/impl/p;->i:Lcom/ttnet/org/chromium/net/impl/l0;

    .line 118
    .line 119
    iget-object v3, v6, Lcom/ttnet/org/chromium/net/impl/p;->b:Ljava/util/concurrent/Executor;

    .line 120
    .line 121
    if-eqz v5, :cond_6

    .line 122
    .line 123
    new-instance v8, Lcom/ttnet/org/chromium/net/impl/p$o;

    .line 124
    .line 125
    iget-object v2, v6, Lcom/ttnet/org/chromium/net/impl/p;->j:Ljava/util/concurrent/Executor;

    .line 126
    .line 127
    iget-object v4, v6, Lcom/ttnet/org/chromium/net/impl/p;->o:Ljava/net/HttpURLConnection;

    .line 128
    .line 129
    move-object v0, v8

    .line 130
    move-object v1, v6

    .line 131
    invoke-direct/range {v0 .. v5}, Lcom/ttnet/org/chromium/net/impl/p$o;-><init>(Lcom/ttnet/org/chromium/net/impl/p;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/net/HttpURLConnection;Lcom/ttnet/org/chromium/net/impl/l0;)V

    .line 132
    .line 133
    .line 134
    iput-object v8, v6, Lcom/ttnet/org/chromium/net/impl/p;->p:Lcom/ttnet/org/chromium/net/impl/p$o;

    .line 135
    .line 136
    iget-object v0, v6, Lcom/ttnet/org/chromium/net/impl/p;->e:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    const/4 v1, 0x1

    .line 143
    if-ne v0, v1, :cond_5

    .line 144
    .line 145
    const/4 v7, 0x1

    .line 146
    :cond_5
    new-instance v0, Lcom/ttnet/org/chromium/net/impl/o$d;

    .line 147
    .line 148
    invoke-direct {v0, v8, v7}, Lcom/ttnet/org/chromium/net/impl/o$d;-><init>(Lcom/ttnet/org/chromium/net/impl/o;Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, v0}, Lcom/ttnet/org/chromium/net/impl/o;->k(Lcom/ttnet/org/chromium/net/impl/r;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_6
    iget-object v0, v6, Lcom/ttnet/org/chromium/net/impl/p;->o:Ljava/net/HttpURLConnection;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    .line 158
    .line 159
    .line 160
    new-instance v0, Lcom/ttnet/org/chromium/net/impl/p$h;

    .line 161
    .line 162
    invoke-direct {v0, v6}, Lcom/ttnet/org/chromium/net/impl/p$h;-><init>(Lcom/ttnet/org/chromium/net/impl/p;)V

    .line 163
    .line 164
    .line 165
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/p$l;

    .line 166
    .line 167
    invoke-direct {v1, v6, v0}, Lcom/ttnet/org/chromium/net/impl/p$l;-><init>(Lcom/ttnet/org/chromium/net/impl/p;Lcom/ttnet/org/chromium/net/impl/r;)V

    .line 168
    .line 169
    .line 170
    check-cast v3, Lcom/ttnet/org/chromium/net/impl/p$p;

    .line 171
    .line 172
    invoke-virtual {v3, v1}, Lcom/ttnet/org/chromium/net/impl/p$p;->execute(Ljava/lang/Runnable;)V

    .line 173
    .line 174
    .line 175
    :goto_1
    return-void
.end method
