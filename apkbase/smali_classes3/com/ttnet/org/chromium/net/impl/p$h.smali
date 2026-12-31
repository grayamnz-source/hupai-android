.class Lcom/ttnet/org/chromium/net/impl/p$h;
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

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/p$h;->a:Lcom/ttnet/org/chromium/net/impl/p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/p$h;->a:Lcom/ttnet/org/chromium/net/impl/p;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/ttnet/org/chromium/net/impl/p;->o:Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const-string v3, "http/1.1"

    .line 15
    .line 16
    move-object v10, v3

    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    iget-object v4, v0, Lcom/ttnet/org/chromium/net/impl/p;->o:Ljava/net/HttpURLConnection;

    .line 19
    .line 20
    invoke-virtual {v4, v3}, Ljava/net/HttpURLConnection;->getHeaderFieldKey(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-eqz v4, :cond_3

    .line 25
    .line 26
    const-string v5, "X-Android-Selected-Transport"

    .line 27
    .line 28
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    iget-object v5, v0, Lcom/ttnet/org/chromium/net/impl/p;->o:Ljava/net/HttpURLConnection;

    .line 35
    .line 36
    invoke-virtual {v5, v3}, Ljava/net/HttpURLConnection;->getHeaderField(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    move-object v10, v5

    .line 41
    :cond_1
    const-string v5, "X-Android"

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-nez v5, :cond_2

    .line 48
    .line 49
    new-instance v5, Ljava/util/AbstractMap$SimpleEntry;

    .line 50
    .line 51
    iget-object v6, v0, Lcom/ttnet/org/chromium/net/impl/p;->o:Ljava/net/HttpURLConnection;

    .line 52
    .line 53
    invoke-virtual {v6, v3}, Ljava/net/HttpURLConnection;->getHeaderField(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-direct {v5, v4, v6}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iget-object v3, v0, Lcom/ttnet/org/chromium/net/impl/p;->o:Ljava/net/HttpURLConnection;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    new-instance v14, Lcom/ttnet/org/chromium/net/impl/e0;

    .line 73
    .line 74
    new-instance v5, Ljava/util/ArrayList;

    .line 75
    .line 76
    iget-object v4, v0, Lcom/ttnet/org/chromium/net/impl/p;->e:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 79
    .line 80
    .line 81
    iget-object v4, v0, Lcom/ttnet/org/chromium/net/impl/p;->o:Ljava/net/HttpURLConnection;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    const-wide/16 v12, 0x0

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    const-string v11, ""

    .line 95
    .line 96
    move-object v4, v14

    .line 97
    move v6, v3

    .line 98
    invoke-direct/range {v4 .. v13}, Lcom/ttnet/org/chromium/net/impl/e0;-><init>(Ljava/util/List;ILjava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;J)V

    .line 99
    .line 100
    .line 101
    iput-object v14, v0, Lcom/ttnet/org/chromium/net/impl/p;->m:Lcom/ttnet/org/chromium/net/impl/e0;

    .line 102
    .line 103
    const/16 v1, 0x12c

    .line 104
    .line 105
    const/16 v4, 0x190

    .line 106
    .line 107
    if-lt v3, v1, :cond_4

    .line 108
    .line 109
    if-ge v3, v4, :cond_4

    .line 110
    .line 111
    invoke-virtual {v14}, Lcom/ttnet/org/chromium/net/impl/e0;->a()Ljava/util/Map;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v5, "location"

    .line 116
    .line 117
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Ljava/util/List;

    .line 122
    .line 123
    if-eqz v1, :cond_4

    .line 124
    .line 125
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Ljava/lang/String;

    .line 130
    .line 131
    new-instance v2, Lcom/ttnet/org/chromium/net/impl/p$j;

    .line 132
    .line 133
    invoke-direct {v2, v0, v1}, Lcom/ttnet/org/chromium/net/impl/p$j;-><init>(Lcom/ttnet/org/chromium/net/impl/p;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/4 v1, 0x2

    .line 137
    const/4 v3, 0x1

    .line 138
    invoke-virtual {v0, v3, v1, v2}, Lcom/ttnet/org/chromium/net/impl/p;->p(IILjava/lang/Runnable;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_4
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/impl/p;->s()V

    .line 143
    .line 144
    .line 145
    iget-object v1, v0, Lcom/ttnet/org/chromium/net/impl/p;->a:Lcom/ttnet/org/chromium/net/impl/p$n;

    .line 146
    .line 147
    if-lt v3, v4, :cond_7

    .line 148
    .line 149
    iget-object v2, v0, Lcom/ttnet/org/chromium/net/impl/p;->o:Ljava/net/HttpURLConnection;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-nez v2, :cond_5

    .line 156
    .line 157
    const/4 v2, 0x0

    .line 158
    goto :goto_1

    .line 159
    :cond_5
    instance-of v3, v2, Ljava/io/FileInputStream;

    .line 160
    .line 161
    if-eqz v3, :cond_6

    .line 162
    .line 163
    check-cast v2, Ljava/io/FileInputStream;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    goto :goto_1

    .line 170
    :cond_6
    new-instance v3, Lcom/ttnet/org/chromium/net/impl/m;

    .line 171
    .line 172
    invoke-direct {v3, v2}, Lcom/ttnet/org/chromium/net/impl/m;-><init>(Ljava/io/InputStream;)V

    .line 173
    .line 174
    .line 175
    move-object v2, v3

    .line 176
    :goto_1
    iput-object v2, v0, Lcom/ttnet/org/chromium/net/impl/p;->l:Ljava/nio/channels/ReadableByteChannel;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    new-instance v0, Lcom/ttnet/org/chromium/net/impl/p$n$b;

    .line 182
    .line 183
    invoke-direct {v0, v1}, Lcom/ttnet/org/chromium/net/impl/p$n$b;-><init>(Lcom/ttnet/org/chromium/net/impl/p$n;)V

    .line 184
    .line 185
    .line 186
    :goto_2
    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/impl/p$n;->a(Lcom/ttnet/org/chromium/net/impl/r;)V

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_7
    iget-object v2, v0, Lcom/ttnet/org/chromium/net/impl/p;->o:Ljava/net/HttpURLConnection;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    instance-of v3, v2, Ljava/io/FileInputStream;

    .line 197
    .line 198
    if-eqz v3, :cond_8

    .line 199
    .line 200
    check-cast v2, Ljava/io/FileInputStream;

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    goto :goto_3

    .line 207
    :cond_8
    new-instance v3, Lcom/ttnet/org/chromium/net/impl/m;

    .line 208
    .line 209
    invoke-direct {v3, v2}, Lcom/ttnet/org/chromium/net/impl/m;-><init>(Ljava/io/InputStream;)V

    .line 210
    .line 211
    .line 212
    move-object v2, v3

    .line 213
    :goto_3
    iput-object v2, v0, Lcom/ttnet/org/chromium/net/impl/p;->l:Ljava/nio/channels/ReadableByteChannel;

    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    new-instance v0, Lcom/ttnet/org/chromium/net/impl/p$n$b;

    .line 219
    .line 220
    invoke-direct {v0, v1}, Lcom/ttnet/org/chromium/net/impl/p$n$b;-><init>(Lcom/ttnet/org/chromium/net/impl/p$n;)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :goto_4
    return-void
.end method
