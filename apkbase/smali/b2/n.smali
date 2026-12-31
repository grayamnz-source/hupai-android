.class public final Lb2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb2/n;->c:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lb2/n;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lb2/n;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lb2/n;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lb2/n;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput p3, p0, Lb2/n;->b:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    new-instance v1, Lb2/p;

    .line 4
    .line 5
    iget-object v2, p0, Lb2/n;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lb2/n;->b:I

    .line 8
    .line 9
    invoke-direct {v1, v2, v3}, Lb2/p;-><init>(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lb2/t;->a:Lb2/T;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const-string v4, "https://upl-v3.baidu.com/offline/auth"

    .line 16
    .line 17
    invoke-virtual {v2, v4, v3}, Lb2/T;->b(Ljava/lang/String;Z)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v2, v4

    .line 29
    :goto_0
    :try_start_0
    new-instance v3, Ljava/net/URL;

    .line 30
    .line 31
    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception v3

    .line 40
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    .line 42
    .line 43
    move-object v3, v0

    .line 44
    :goto_1
    new-instance v4, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v5, "Host"

    .line 50
    .line 51
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iput-object v4, v1, Lb2/p;->g:Ljava/util/HashMap;

    .line 55
    .line 56
    new-instance v3, Lb2/m;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    const/4 v4, -0x2

    .line 62
    iput v4, v3, Lb2/m;->f:I

    .line 63
    .line 64
    invoke-static {}, Lb2/L;->G()Lb2/L;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4}, Lb2/L;->l()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iput-object v4, v3, Lb2/m;->h:Landroid/content/Context;

    .line 73
    .line 74
    iget-object v4, p0, Lb2/n;->d:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v4, v3, Lb2/m;->e:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v5, p0, Lb2/n;->e:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v5, v3, Lb2/m;->i:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v5, p0, Lb2/n;->f:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v5, v3, Lb2/m;->g:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v5, p0, Lb2/n;->c:Ljava/lang/String;

    .line 87
    .line 88
    :try_start_1
    new-instance v6, Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lb2/L;->G()Lb2/L;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v7}, Lb2/L;->y()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-virtual {v7}, Lb2/L;->l()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-static {v5}, Lb2/Z;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    filled-new-array {v4}, [Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v4}, Lb2/l;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const-string v10, "getLicense_err_no"

    .line 118
    .line 119
    const/4 v11, 0x0

    .line 120
    invoke-virtual {v7, v4, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const/4 v11, -0x1

    .line 125
    invoke-interface {v4, v10, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    const-string v10, "cuid"

    .line 130
    .line 131
    invoke-virtual {v6, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    const-string v8, "sign"

    .line 135
    .line 136
    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    const-string v8, "id"

    .line 140
    .line 141
    invoke-virtual {v6, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    const-string v8, "app"

    .line 145
    .line 146
    sget-object v9, LZ1/d;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 147
    .line 148
    invoke-virtual {v9, v5}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v6, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    const-string v5, "selfDef"

    .line 158
    .line 159
    const-string v8, "android.etts"

    .line 160
    .line 161
    invoke-virtual {v6, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    const-string v5, "sta"

    .line 165
    .line 166
    invoke-static {v7}, Lb2/l;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-virtual {v6, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    const-string v5, "errno"

    .line 174
    .line 175
    new-instance v7, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    const-string v0, "sdkversion"

    .line 191
    .line 192
    const-string v4, "6.1.4.1add0da"

    .line 193
    .line 194
    invoke-virtual {v6, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    invoke-static {v6}, Lb2/l;->c(Ljava/util/HashMap;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 201
    goto :goto_2

    .line 202
    :catch_1
    move-exception v0

    .line 203
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    const/4 v0, 0x0

    .line 207
    :goto_2
    const-string v4, "POST"

    .line 208
    .line 209
    invoke-virtual {v1, v2, v0, v4, v3}, Lb2/p;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb2/l;)V

    .line 210
    .line 211
    .line 212
    iget v0, v3, Lb2/m;->f:I

    .line 213
    .line 214
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0
.end method
