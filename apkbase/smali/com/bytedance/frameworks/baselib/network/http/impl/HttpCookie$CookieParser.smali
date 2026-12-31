.class Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CookieParser"
.end annotation


# static fields
.field private static final ATTRIBUTE_NAME_TERMINATORS:Ljava/lang/String; = ",;= \t"

.field private static final WHITESPACE:Ljava/lang/String; = " \t"


# instance fields
.field hasExpires:Z

.field hasMaxAge:Z

.field hasVersion:Z

.field private final input:Ljava/lang/String;

.field private final inputLowerCase:Ljava/lang/String;

.field private pos:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->pos:I

    iput-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->hasExpires:Z

    iput-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->hasMaxAge:Z

    iput-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->hasVersion:Z

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->input:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->inputLowerCase:Ljava/lang/String;

    return-void
.end method

.method private find(Ljava/lang/String;)I
    .locals 3

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->pos:I

    :goto_0
    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->input:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->input:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->input:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    return p1
.end method

.method private readAttributeName(Z)Ljava/lang/String;
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->skipWhitespace()V

    const-string v0, ",;= \t"

    invoke-direct {p0, v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->find(Ljava/lang/String;)I

    move-result v0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->inputLowerCase:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->input:Ljava/lang/String;

    :goto_0
    iget v1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->pos:I

    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->pos:I

    return-object p1
.end method

.method private readAttributeValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->skipWhitespace()V

    invoke-direct {p0, p1}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->find(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->input:Ljava/lang/String;

    iget v1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->pos:I

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput p1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->pos:I

    return-object v0
.end method

.method private readEqualsSign()Z
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->skipWhitespace()V

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->pos:I

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->input:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->input:Ljava/lang/String;

    iget v1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->pos:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x3d

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->pos:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->pos:I

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private setAttribute(Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "comment"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->access$100(Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {p1, p3}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->access$102(Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    const-string v0, "commenturl"

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->access$200(Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-static {p1, p3}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->access$202(Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_1
    const-string v0, "discard"

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x1

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-static {p1, v1}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->access$302(Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;Z)Z

    .line 49
    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :cond_2
    const-string v0, "domain"

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->access$400(Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_3

    .line 72
    .line 73
    const/4 p2, 0x0

    .line 74
    invoke-virtual {p3, p2}, Ljava/lang/String;->charAt(I)C

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    const/16 v0, 0x2e

    .line 79
    .line 80
    if-ne p2, v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {p3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    :cond_3
    invoke-static {p1, p3}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->access$402(Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :cond_4
    const-string v0, "expires"

    .line 92
    .line 93
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    iput-boolean v1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->hasExpires:Z

    .line 100
    .line 101
    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->access$500(Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    const-wide/16 v2, -0x1

    .line 106
    .line 107
    cmp-long p2, v0, v2

    .line 108
    .line 109
    if-nez p2, :cond_d

    .line 110
    .line 111
    invoke-static {p3}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->parseDate(Ljava/lang/String;)Ljava/util/Date;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-eqz p2, :cond_5

    .line 116
    .line 117
    invoke-static {p1, p2}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->access$600(Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;Ljava/util/Date;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_1

    .line 121
    .line 122
    :cond_5
    const-wide/16 p2, 0x0

    .line 123
    .line 124
    invoke-static {p1, p2, p3}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->access$502(Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;J)J

    .line 125
    .line 126
    .line 127
    goto/16 :goto_1

    .line 128
    .line 129
    :cond_6
    const-string v0, "max-age"

    .line 130
    .line 131
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    :try_start_0
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v2

    .line 141
    iput-boolean v1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->hasMaxAge:Z

    .line 142
    .line 143
    invoke-static {p1, v2, v3}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->access$502(Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;J)J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :catch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 148
    .line 149
    const-string p2, "Invalid max-age: "

    .line 150
    .line 151
    invoke-static {p2, p3}, LB/i;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p1

    .line 159
    :cond_7
    const-string v0, "path"

    .line 160
    .line 161
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_8

    .line 166
    .line 167
    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->access$700(Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-nez v0, :cond_8

    .line 172
    .line 173
    invoke-static {p1, p3}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->access$702(Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_8
    const-string v0, "port"

    .line 178
    .line 179
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_a

    .line 184
    .line 185
    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->access$800(Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-nez v0, :cond_a

    .line 190
    .line 191
    if-eqz p3, :cond_9

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_9
    const-string p3, ""

    .line 195
    .line 196
    :goto_0
    invoke-static {p1, p3}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->access$802(Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_a
    const-string v0, "secure"

    .line 201
    .line 202
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_b

    .line 207
    .line 208
    invoke-static {p1, v1}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->access$902(Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;Z)Z

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_b
    const-string v0, "httponly"

    .line 213
    .line 214
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_c

    .line 219
    .line 220
    invoke-static {p1, v1}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->access$1002(Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;Z)Z

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_c
    const-string v0, "version"

    .line 225
    .line 226
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    if-eqz p2, :cond_d

    .line 231
    .line 232
    iget-boolean p2, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->hasVersion:Z

    .line 233
    .line 234
    if-nez p2, :cond_d

    .line 235
    .line 236
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    invoke-static {p1, p2}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->access$002(Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;I)I

    .line 241
    .line 242
    .line 243
    :cond_d
    :goto_1
    return-void
.end method

.method private skipWhitespace()V
    .locals 2

    :goto_0
    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->pos:I

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->input:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->input:Ljava/lang/String;

    iget v1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->pos:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const-string v1, " \t"

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->pos:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->pos:I

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public parse()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->inputLowerCase:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "set-cookie2:"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget v1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->pos:I

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0xc

    .line 22
    .line 23
    iput v1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->pos:I

    .line 24
    .line 25
    iput-boolean v3, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->hasVersion:Z

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->inputLowerCase:Ljava/lang/String;

    .line 30
    .line 31
    const-string v4, "set-cookie:"

    .line 32
    .line 33
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget v1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->pos:I

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0xb

    .line 42
    .line 43
    iput v1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->pos:I

    .line 44
    .line 45
    :cond_1
    const/4 v1, 0x1

    .line 46
    :goto_0
    invoke-direct {p0, v2}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->readAttributeName(Z)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-nez v4, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v2, "No cookies in "

    .line 64
    .line 65
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->input:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_3
    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->readEqualsSign()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_c

    .line 86
    .line 87
    const-string v5, ";"

    .line 88
    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    move-object v6, v5

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    const-string v6, ",;"

    .line 94
    .line 95
    :goto_1
    invoke-direct {p0, v6}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->readAttributeValue(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    new-instance v7, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    .line 100
    .line 101
    invoke-direct {v7, v4, v6}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    xor-int/lit8 v4, v1, 0x1

    .line 105
    .line 106
    invoke-static {v7, v4}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->access$002(Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;I)I

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    :goto_2
    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->skipWhitespace()V

    .line 113
    .line 114
    .line 115
    iget v4, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->pos:I

    .line 116
    .line 117
    iget-object v6, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->input:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-ne v4, v6, :cond_5

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    iget-object v4, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->input:Ljava/lang/String;

    .line 127
    .line 128
    iget v6, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->pos:I

    .line 129
    .line 130
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    const/16 v6, 0x2c

    .line 135
    .line 136
    if-ne v4, v6, :cond_6

    .line 137
    .line 138
    iget v4, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->pos:I

    .line 139
    .line 140
    add-int/2addr v4, v3

    .line 141
    iput v4, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->pos:I

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_6
    iget-object v4, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->input:Ljava/lang/String;

    .line 145
    .line 146
    iget v6, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->pos:I

    .line 147
    .line 148
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    const/16 v6, 0x3b

    .line 153
    .line 154
    if-ne v4, v6, :cond_7

    .line 155
    .line 156
    iget v4, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->pos:I

    .line 157
    .line 158
    add-int/2addr v4, v3

    .line 159
    iput v4, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->pos:I

    .line 160
    .line 161
    :cond_7
    invoke-direct {p0, v3}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->readAttributeName(Z)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    if-nez v4, :cond_8

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_8
    if-nez v1, :cond_a

    .line 169
    .line 170
    const-string v6, "expires"

    .line 171
    .line 172
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-nez v6, :cond_a

    .line 177
    .line 178
    const-string v6, "port"

    .line 179
    .line 180
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-eqz v6, :cond_9

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_9
    const-string v6, ";,"

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_a
    :goto_3
    move-object v6, v5

    .line 191
    :goto_4
    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->readEqualsSign()Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-eqz v8, :cond_b

    .line 196
    .line 197
    invoke-direct {p0, v6}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->readAttributeValue(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    goto :goto_5

    .line 202
    :cond_b
    const/4 v6, 0x0

    .line 203
    :goto_5
    invoke-direct {p0, v7, v4, v6}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->setAttribute(Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 208
    .line 209
    const-string v1, "Expected \'=\' after "

    .line 210
    .line 211
    const-string v2, " in "

    .line 212
    .line 213
    invoke-static {v1, v4, v2}, Lg0/U;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iget-object v2, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie$CookieParser;->input:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v0
.end method
