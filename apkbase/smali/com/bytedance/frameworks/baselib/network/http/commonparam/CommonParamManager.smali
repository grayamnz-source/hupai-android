.class public Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final MAX_PARAM_LEVEL:I = 0x0

.field private static final MIN_PARAM_LEVEL:I = 0x1

.field private static final TAG:Ljava/lang/String; = "CommonParamManager"

.field private static volatile sInstance:Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;


# instance fields
.field private mCommonParamConfig:Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;

.field private volatile mForceAddMinParamsEnabled:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->mForceAddMinParamsEnabled:Z

    return-void
.end method

.method private addCommonParamsByQueryMap(Ljava/util/Map;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    if-eqz p1, :cond_9

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/16 v2, 0x3f

    .line 19
    .line 20
    invoke-virtual {p2, v2}, Ljava/lang/String;->indexOf(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    const-string v2, "&"

    .line 25
    .line 26
    if-gez p2, :cond_1

    .line 27
    .line 28
    const-string p2, "?"

    .line 29
    .line 30
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    :goto_0
    new-instance p2, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_5

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/util/Map$Entry;

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Ljava/lang/CharSequence;

    .line 67
    .line 68
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_2

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Ljava/lang/CharSequence;

    .line 79
    .line 80
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    iget-object v4, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->mCommonParamConfig:Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;

    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->getMinParamsExcludeSet()Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    if-eqz p3, :cond_4

    .line 94
    .line 95
    invoke-static {v4}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->isEmptySet(Ljava/util/Set;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-nez v5, :cond_4

    .line 100
    .line 101
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_4

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    new-instance v4, Landroid/util/Pair;

    .line 113
    .line 114
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Ljava/lang/String;

    .line 119
    .line 120
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Ljava/lang/String;

    .line 125
    .line 126
    invoke-direct {v4, v5, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    if-eqz p3, :cond_8

    .line 147
    .line 148
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    check-cast p3, Landroid/util/Pair;

    .line 153
    .line 154
    iget-object v3, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v3, Ljava/lang/String;

    .line 157
    .line 158
    :try_start_0
    invoke-static {v3, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    .line 162
    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p3, Ljava/lang/String;

    .line 165
    .line 166
    if-eqz p3, :cond_6

    .line 167
    .line 168
    :try_start_1
    invoke-static {p3, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p3
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    .line 172
    goto :goto_3

    .line 173
    :catch_0
    move-exception p1

    .line 174
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 175
    .line 176
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    throw p2

    .line 180
    :cond_6
    const-string p3, ""

    .line 181
    .line 182
    :goto_3
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-lez v4, :cond_7

    .line 187
    .line 188
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    :cond_7
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v3, "="

    .line 195
    .line 196
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :catch_1
    move-exception p1

    .line 204
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 205
    .line 206
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    throw p2

    .line 210
    :cond_8
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    new-instance p1, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    const-string p2, "addCommonParamsByQueryMap url: "

    .line 220
    .line 221
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    const-string p2, "CommonParamManager"

    .line 236
    .line 237
    invoke-static {p2, p1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    return-object p1

    .line 245
    :cond_9
    :goto_4
    return-object p2
.end method

.method public static inst()Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;
    .locals 2

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->sInstance:Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->sInstance:Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;

    invoke-direct {v1}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;-><init>()V

    sput-object v1, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->sInstance:Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->sInstance:Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;

    return-object v0
.end method

.method private static isEmptySet(Ljava/util/Set;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "*>;)Z"
        }
    .end annotation

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private isMatchPathRule(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/util/regex/Pattern;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->isEmptySet(Ljava/util/Set;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_1
    invoke-static {p2}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->isEmptySet(Ljava/util/Set;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p4, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    return v1

    :cond_3
    invoke-static {p3}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->isEmptySet(Ljava/util/Set;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/regex/Pattern;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_4

    return v1

    :cond_5
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public addCommonParamsByPathLevel(Ll2/e;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->mCommonParamConfig:Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->getDomainFilterSet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->isEmptySet(Ljava/util/Set;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-object p2

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-string v2, "CommonParamManager"

    .line 23
    .line 24
    if-eqz v1, :cond_7

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1}, Ll2/e;->c()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3, v1}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlUtils;->matchPattern(Ljava/lang/String;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Ll2/e;->d()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v1, "Path is empty: "

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ll2/e;->d()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {v2, p1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object p2

    .line 74
    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->mForceAddMinParamsEnabled:Z

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    new-instance p1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v0, "ForceAddMinParams match url: "

    .line 82
    .line 83
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {v2, p1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getCommonParamsByLevel(I)Ljava/util/Map;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-direct {p0, p1, p2, v1}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->addCommonParamsByQueryMap(Ljava/util/Map;Ljava/lang/String;Z)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :cond_3
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->mCommonParamConfig:Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->getAddMaxParamsEqualPathSet()Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v3, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->mCommonParamConfig:Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;

    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->getAddMaxParamsPrefixPathSet()Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iget-object v4, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->mCommonParamConfig:Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;

    .line 118
    .line 119
    invoke-virtual {v4}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->getAddMaxParamsPatternSet()Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {p1}, Ll2/e;->d()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-direct {p0, v0, v3, v4, v5}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->isMatchPathRule(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    const/4 v3, 0x0

    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    new-instance p1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v0, "AddMaxParamsPathFilterMap match: "

    .line 137
    .line 138
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {v2, p1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v3}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getCommonParamsByLevel(I)Ljava/util/Map;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-direct {p0, p1, p2, v3}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->addCommonParamsByQueryMap(Ljava/util/Map;Ljava/lang/String;Z)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    return-object p1

    .line 160
    :cond_4
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->mCommonParamConfig:Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->getAddMinParamsEqualPathSet()Ljava/util/Set;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v4, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->mCommonParamConfig:Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;

    .line 167
    .line 168
    invoke-virtual {v4}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->getAddMinParamsPrefixPathSet()Ljava/util/Set;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    iget-object v5, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->mCommonParamConfig:Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;

    .line 173
    .line 174
    invoke-virtual {v5}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->getAddMinParamsPatternSet()Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {p1}, Ll2/e;->d()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-direct {p0, v0, v4, v5, p1}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->isMatchPathRule(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_5

    .line 187
    .line 188
    new-instance p1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    const-string v0, "AddMinParamsPathFilterMap match: "

    .line 191
    .line 192
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {v2, p1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v1}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getCommonParamsByLevel(I)Ljava/util/Map;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-direct {p0, p1, p2, v1}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->addCommonParamsByQueryMap(Ljava/util/Map;Ljava/lang/String;Z)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    return-object p1

    .line 214
    :cond_5
    iget-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->mCommonParamConfig:Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;

    .line 215
    .line 216
    invoke-virtual {p1}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;->addMinCommonParamsWhenDomainMatch()Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_6

    .line 221
    .line 222
    const-string p1, "addMinCommonParamsWhenDomainMatch is enabled."

    .line 223
    .line 224
    invoke-static {v2, p1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v1}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getCommonParamsByLevel(I)Ljava/util/Map;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-direct {p0, p1, p2, v1}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->addCommonParamsByQueryMap(Ljava/util/Map;Ljava/lang/String;Z)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    return-object p1

    .line 236
    :cond_6
    const-string p1, "add max common params by default."

    .line 237
    .line 238
    invoke-static {v2, p1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v3}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->getCommonParamsByLevel(I)Ljava/util/Map;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-direct {p0, p1, p2, v3}, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->addCommonParamsByQueryMap(Ljava/util/Map;Ljava/lang/String;Z)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    return-object p1

    .line 250
    :cond_7
    const-string p1, "Domain not match: "

    .line 251
    .line 252
    invoke-static {p1, p2, v2}, Lg0/U;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-object p2
.end method

.method public getCommonParamConfig()Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->mCommonParamConfig:Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;

    return-object v0
.end method

.method public setCommonParamConfig(Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->mCommonParamConfig:Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->mCommonParamConfig:Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamConfig;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "config is null, please init CommonParamConfig before."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "CommonParamConfig has been initialized before."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setForceAddMinParamsEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/frameworks/baselib/network/http/commonparam/CommonParamManager;->mForceAddMinParamsEnabled:Z

    return-void
.end method
