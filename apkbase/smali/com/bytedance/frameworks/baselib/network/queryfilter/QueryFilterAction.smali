.class public abstract Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final KEY_ENCRYPT_ACTION:Ljava/lang/String; = "encrypt"

.field private static final KEY_EQUAL_GROUP:Ljava/lang/String; = "equal_group"

.field private static final KEY_HOST_GROUP:Ljava/lang/String; = "host_group"

.field private static final KEY_PATTERN_GROUP:Ljava/lang/String; = "pattern_group"

.field private static final KEY_PREFIX_GROUP:Ljava/lang/String; = "prefix_group"

.field private static final KEY_RM_ACTION:Ljava/lang/String; = "rm"

.field private static final TAG:Ljava/lang/String; = "QueryFilterAction"


# instance fields
.field private mDomainFilterSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mEqualPathSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected mNeedBackgroundProtect:Z

.field private mPatternPathSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation
.end field

.field private mPrefixPathSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mPriority:I

.field private mSetReqPriority:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->mNeedBackgroundProtect:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->mDomainFilterSet:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->mEqualPathSet:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->mPrefixPathSet:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->mPatternPathSet:Ljava/util/Set;

    iput p1, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->mPriority:I

    iput p1, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->mSetReqPriority:I

    return-void
.end method

.method public static createQueryFilterAction(Ljava/lang/String;IILorg/json/JSONObject;)Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;
    .locals 1

    const-string v0, "rm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryRemoveAction;

    invoke-direct {p0, p1}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryRemoveAction;-><init>(I)V

    goto :goto_0

    :cond_0
    const-string v0, "encrypt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryEncryptAction;

    invoke-direct {p0, p1}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryEncryptAction;-><init>(I)V

    :goto_0
    invoke-virtual {p0, p3}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->loadActionParam(Lorg/json/JSONObject;)V

    invoke-direct {p0, p2}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->setReqPriority(I)V

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private doDispatch(Ll2/e;Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll2/e;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)Z"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->isActionEffective(Ll2/e;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->dispatch(Ll2/e;Ljava/util/Map;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method private isActionEffective(Ll2/e;)Z
    .locals 1

    .line 1
    iget p1, p1, Ll2/e;->n:I

    .line 2
    .line 3
    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->mPriority:I

    .line 4
    .line 5
    if-le p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x1

    .line 10
    return p1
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

.method private isHostMatch(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->mDomainFilterSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p1, v2}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlUtils;->matchPattern(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method private static parseArraySetPatternConfig(Lorg/json/JSONArray;Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Ljava/util/Set<",
            "Ljava/util/regex/Pattern;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_1

    const/4 v2, 0x2

    :try_start_1
    invoke-static {v1, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    :cond_2
    :goto_1
    return-void
.end method

.method private parseArraySetStringConfig(Lorg/json/JSONArray;Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {p2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    :cond_2
    :goto_1
    return-void
.end method

.method private setReqPriority(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->mSetReqPriority:I

    return-void
.end method


# virtual methods
.method public abstract dispatch(Ll2/e;Ljava/util/Map;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll2/e;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)Z"
        }
    .end annotation
.end method

.method public getPriority()I
    .locals 1

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->mPriority:I

    return v0
.end method

.method public isMatchUrlRules(Ll2/e;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->mNeedBackgroundProtect:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterStateListener;->getInstance()Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterStateListener;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterStateListener;->mIsBackgroundState:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->mDomainFilterSet:Ljava/util/Set;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->isEmptySet(Ljava/util/Set;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Ll2/e;->c()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p0, v0}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->isHostMatch(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    invoke-virtual {p1}, Ll2/e;->d()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->TAG:Ljava/lang/String;

    .line 49
    .line 50
    const-string v2, "Path is empty: "

    .line 51
    .line 52
    invoke-static {v2, p1, v0}, Lg0/U;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return v1

    .line 56
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v2, 0x1

    .line 61
    if-le v0, v2, :cond_3

    .line 62
    .line 63
    sub-int/2addr v0, v2

    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string v4, "/"

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :cond_3
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->mEqualPathSet:Ljava/util/Set;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->isEmptySet(Ljava/util/Set;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->mEqualPathSet:Ljava/util/Set;

    .line 89
    .line 90
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    return v2

    .line 97
    :cond_4
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->mPrefixPathSet:Ljava/util/Set;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->isEmptySet(Ljava/util/Set;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_6

    .line 104
    .line 105
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->mPrefixPathSet:Ljava/util/Set;

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_6

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    return v2

    .line 130
    :cond_6
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->mPatternPathSet:Ljava/util/Set;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->isEmptySet(Ljava/util/Set;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_8

    .line 137
    .line 138
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->mPatternPathSet:Ljava/util/Set;

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_8

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Ljava/util/regex/Pattern;

    .line 155
    .line 156
    if-eqz v3, :cond_7

    .line 157
    .line 158
    invoke-virtual {v3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_7

    .line 167
    .line 168
    return v2

    .line 169
    :cond_8
    return v1
.end method

.method public abstract loadActionParam(Lorg/json/JSONObject;)V
.end method

.method public loadMatchRules(Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, "host_group"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->mDomainFilterSet:Ljava/util/Set;

    invoke-direct {p0, v0, v1}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->parseArraySetStringConfig(Lorg/json/JSONArray;Ljava/util/Set;)V

    const-string v0, "equal_group"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->mEqualPathSet:Ljava/util/Set;

    invoke-direct {p0, v0, v1}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->parseArraySetStringConfig(Lorg/json/JSONArray;Ljava/util/Set;)V

    const-string v0, "prefix_group"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->mPrefixPathSet:Ljava/util/Set;

    invoke-direct {p0, v0, v1}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->parseArraySetStringConfig(Lorg/json/JSONArray;Ljava/util/Set;)V

    const-string v0, "pattern_group"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->mPatternPathSet:Ljava/util/Set;

    invoke-static {p1, v0}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->parseArraySetPatternConfig(Lorg/json/JSONArray;Ljava/util/Set;)V

    return-void
.end method

.method public takeAction(Ll2/e;Ljava/util/Map;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll2/e;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryActionInfo;",
            ">;)Z"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryActionInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryActionInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryActionInfo;->setActionStartTime(J)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->doDispatch(Ll2/e;Ljava/util/Map;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    iget v1, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->mSetReqPriority:I

    .line 20
    .line 21
    iput v1, p1, Ll2/e;->n:I

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0, p2}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryActionInfo;->setActionHit(Z)V

    .line 24
    .line 25
    .line 26
    iget p1, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryFilterAction;->mPriority:I

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryActionInfo;->setActionPriority(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryActionInfo;->setActionEndTime(J)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return p2
.end method
