.class public final Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer$Companion;

.field private static final ESC:C = '\\'


# instance fields
.field private final chompBalanced:Lorg/nobody/multitts/plugin/httptts/BooleanFunc;

.field private elementsType:Ljava/lang/String;

.field private pos:I

.field private queue:Ljava/lang/String;

.field private rule:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private start:I

.field private startX:I

.field private step:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer$Companion;-><init>(Lkotlin/jvm/internal/e;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->Companion:Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->queue:Ljava/lang/String;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->rule:Ljava/util/ArrayList;

    .line 5
    const-string p1, ""

    iput-object p1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->elementsType:Ljava/lang/String;

    if-eqz p2, :cond_0

    .line 6
    new-instance p1, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer$chompBalanced$1;

    invoke-direct {p1, p0}, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer$chompBalanced$1;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer$chompBalanced$2;

    invoke-direct {p1, p0}, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer$chompBalanced$2;-><init>(Ljava/lang/Object;)V

    :goto_0
    iput-object p1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->chompBalanced:Lorg/nobody/multitts/plugin/httptts/BooleanFunc;

    return-void

    :array_0
    .array-data 1
        -0x2t
        -0x4at
        -0x34t
        0x4ft
    .end array-data

    :array_1
    .array-data 1
        -0x66t
        -0x29t
        -0x48t
        0x2et
        0x3ft
        0x60t
        0x63t
        0x52t
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;ZILkotlin/jvm/internal/e;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-nez p3, :cond_0

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 7
    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method private final consumeTo(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    .line 2
    .line 3
    iput v0, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->start:I

    .line 4
    .line 5
    iget-object v1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->queue:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1, p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, -0x1

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    iput p1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method private final varargs consumeToAny([Ljava/lang/String;)Z
    .locals 7

    .line 1
    iget v0, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    .line 2
    .line 3
    :goto_0
    iget-object v1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->queue:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    array-length v1, p1

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_1
    if-ge v3, v1, :cond_1

    .line 15
    .line 16
    aget-object v4, p1, v3

    .line 17
    .line 18
    iget-object v5, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->queue:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    invoke-virtual {v5, v0, v4, v2, v6}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->step:I

    .line 35
    .line 36
    iput v0, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    return p1

    .line 40
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return v2
.end method

.method private final varargs findToAny([C)I
    .locals 5

    .line 1
    iget v0, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    .line 2
    .line 3
    :goto_0
    iget-object v1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->queue:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    array-length v1, p1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_1
    if-ge v2, v1, :cond_1

    .line 14
    .line 15
    aget-char v3, p1, v2

    .line 16
    .line 17
    iget-object v4, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->queue:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-ne v4, v3, :cond_0

    .line 24
    .line 25
    return v0

    .line 26
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 p1, -0x1

    .line 33
    return p1
.end method

.method public static innerRule$default(Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;Ljava/lang/String;IILA5/l;ILjava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    const/4 p3, 0x1

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->innerRule(Ljava/lang/String;IILA5/l;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final splitRuleNext()Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x29

    .line 2
    .line 3
    const/16 v1, 0x5d

    .line 4
    .line 5
    const/16 v2, 0x34

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    iget v4, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    .line 10
    .line 11
    iget v5, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->start:I

    .line 12
    .line 13
    iput v5, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    .line 14
    .line 15
    :cond_0
    :goto_0
    const/16 v5, 0x5b

    .line 16
    .line 17
    const/4 v6, 0x2

    .line 18
    new-array v6, v6, [C

    .line 19
    .line 20
    fill-array-data v6, :array_0

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v6}, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->findToAny([C)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const/4 v7, -0x1

    .line 28
    if-ne v6, v7, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->queue:Ljava/lang/String;

    .line 31
    .line 32
    iget v1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->startX:I

    .line 33
    .line 34
    invoke-virtual {v0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-array v1, v2, [B

    .line 39
    .line 40
    fill-array-data v1, :array_1

    .line 41
    .line 42
    .line 43
    new-array v5, v3, [B

    .line 44
    .line 45
    fill-array-data v5, :array_2

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->rule:Ljava/util/ArrayList;

    .line 56
    .line 57
    filled-new-array {v0}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v5, "<this>"

    .line 62
    .line 63
    invoke-static {v1, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Ln5/j;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/util/Collection;

    .line 71
    .line 72
    invoke-interface {v1, v0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 73
    .line 74
    .line 75
    iget v0, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->step:I

    .line 76
    .line 77
    add-int/2addr v0, v4

    .line 78
    iput v0, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    .line 79
    .line 80
    :goto_1
    iget-object v0, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->elementsType:Ljava/lang/String;

    .line 81
    .line 82
    invoke-direct {p0, v0}, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->consumeTo(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    iget-object v0, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->queue:Ljava/lang/String;

    .line 89
    .line 90
    iget v1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->start:I

    .line 91
    .line 92
    iget v4, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    .line 93
    .line 94
    invoke-virtual {v0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-array v1, v2, [B

    .line 99
    .line 100
    fill-array-data v1, :array_3

    .line 101
    .line 102
    .line 103
    new-array v4, v3, [B

    .line 104
    .line 105
    fill-array-data v4, :array_4

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->rule:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    iget v0, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    .line 121
    .line 122
    iget v1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->step:I

    .line 123
    .line 124
    add-int/2addr v0, v1

    .line 125
    iput v0, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    iget-object v0, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->queue:Ljava/lang/String;

    .line 129
    .line 130
    iget v1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const/16 v1, 0x2f

    .line 137
    .line 138
    new-array v1, v1, [B

    .line 139
    .line 140
    fill-array-data v1, :array_5

    .line 141
    .line 142
    .line 143
    new-array v2, v3, [B

    .line 144
    .line 145
    fill-array-data v2, :array_6

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->rule:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->rule:Ljava/util/ArrayList;

    .line 161
    .line 162
    return-object v0

    .line 163
    :cond_2
    if-le v6, v4, :cond_5

    .line 164
    .line 165
    iget-object v5, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->queue:Ljava/lang/String;

    .line 166
    .line 167
    iget v7, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->startX:I

    .line 168
    .line 169
    invoke-virtual {v5, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    new-array v7, v2, [B

    .line 174
    .line 175
    fill-array-data v7, :array_7

    .line 176
    .line 177
    .line 178
    new-array v8, v3, [B

    .line 179
    .line 180
    fill-array-data v8, :array_8

    .line 181
    .line 182
    .line 183
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-static {v5, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object v7, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->rule:Ljava/util/ArrayList;

    .line 191
    .line 192
    filled-new-array {v5}, [Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-static {v5}, Ln5/l;->F([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-static {v7, v5}, Ln5/k;->N(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 201
    .line 202
    .line 203
    iget v5, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->step:I

    .line 204
    .line 205
    add-int/2addr v5, v4

    .line 206
    iput v5, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    .line 207
    .line 208
    :goto_2
    iget-object v5, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->elementsType:Ljava/lang/String;

    .line 209
    .line 210
    invoke-direct {p0, v5}, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->consumeTo(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-eqz v5, :cond_3

    .line 215
    .line 216
    iget v5, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    .line 217
    .line 218
    if-ge v5, v6, :cond_3

    .line 219
    .line 220
    iget-object v7, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->queue:Ljava/lang/String;

    .line 221
    .line 222
    iget v8, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->start:I

    .line 223
    .line 224
    invoke-virtual {v7, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    new-array v7, v2, [B

    .line 229
    .line 230
    fill-array-data v7, :array_9

    .line 231
    .line 232
    .line 233
    new-array v8, v3, [B

    .line 234
    .line 235
    fill-array-data v8, :array_a

    .line 236
    .line 237
    .line 238
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-static {v5, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object v7, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->rule:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    iget v5, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    .line 251
    .line 252
    iget v7, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->step:I

    .line 253
    .line 254
    add-int/2addr v5, v7

    .line 255
    iput v5, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_3
    iget v5, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    .line 259
    .line 260
    if-le v5, v6, :cond_4

    .line 261
    .line 262
    iget v5, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->start:I

    .line 263
    .line 264
    iput v5, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->startX:I

    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_4
    iget-object v0, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->queue:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const/16 v1, 0x2f

    .line 275
    .line 276
    new-array v1, v1, [B

    .line 277
    .line 278
    fill-array-data v1, :array_b

    .line 279
    .line 280
    .line 281
    new-array v2, v3, [B

    .line 282
    .line 283
    fill-array-data v2, :array_c

    .line 284
    .line 285
    .line 286
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget-object v1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->rule:Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    iget-object v0, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->rule:Ljava/util/ArrayList;

    .line 299
    .line 300
    return-object v0

    .line 301
    :cond_5
    iput v6, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    .line 302
    .line 303
    iget-object v7, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->queue:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    if-ne v6, v5, :cond_6

    .line 310
    .line 311
    const/16 v5, 0x5d

    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_6
    const/16 v5, 0x29

    .line 315
    .line 316
    :goto_3
    iget-object v6, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->chompBalanced:Lorg/nobody/multitts/plugin/httptts/BooleanFunc;

    .line 317
    .line 318
    iget-object v7, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->queue:Ljava/lang/String;

    .line 319
    .line 320
    iget v8, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    .line 321
    .line 322
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    invoke-interface {v6, v7, v5}, Lorg/nobody/multitts/plugin/httptts/BooleanFunc;->invoke(CC)Ljava/lang/Boolean;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    if-eqz v5, :cond_7

    .line 335
    .line 336
    iget v5, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    .line 337
    .line 338
    if-gt v4, v5, :cond_0

    .line 339
    .line 340
    iput v5, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->start:I

    .line 341
    .line 342
    iget-object v5, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->elementsType:Ljava/lang/String;

    .line 343
    .line 344
    invoke-direct {p0, v5}, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->consumeTo(Ljava/lang/String;)Z

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    if-nez v5, :cond_0

    .line 349
    .line 350
    iget-object v0, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->queue:Ljava/lang/String;

    .line 351
    .line 352
    iget v1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->startX:I

    .line 353
    .line 354
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    const/16 v1, 0x2f

    .line 359
    .line 360
    new-array v1, v1, [B

    .line 361
    .line 362
    fill-array-data v1, :array_d

    .line 363
    .line 364
    .line 365
    new-array v2, v3, [B

    .line 366
    .line 367
    fill-array-data v2, :array_e

    .line 368
    .line 369
    .line 370
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    iget-object v1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->rule:Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    iget-object v0, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->rule:Ljava/util/ArrayList;

    .line 383
    .line 384
    return-object v0

    .line 385
    :cond_7
    iget-object v0, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->queue:Ljava/lang/String;

    .line 386
    .line 387
    const/4 v1, 0x0

    .line 388
    iget v4, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->start:I

    .line 389
    .line 390
    invoke-virtual {v0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    new-array v1, v2, [B

    .line 395
    .line 396
    fill-array-data v1, :array_f

    .line 397
    .line 398
    .line 399
    new-array v2, v3, [B

    .line 400
    .line 401
    fill-array-data v2, :array_10

    .line 402
    .line 403
    .line 404
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    new-instance v1, Ljava/lang/Error;

    .line 412
    .line 413
    const/16 v2, 0xc

    .line 414
    .line 415
    new-array v2, v2, [B

    .line 416
    .line 417
    fill-array-data v2, :array_11

    .line 418
    .line 419
    .line 420
    new-array v3, v3, [B

    .line 421
    .line 422
    fill-array-data v3, :array_12

    .line 423
    .line 424
    .line 425
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw v1

    .line 437
    :array_0
    .array-data 2
        0x5bs
        0x28s
    .end array-data

    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    :array_1
    .array-data 1
        -0x49t
        -0x6dt
        0x77t
        -0x6et
        -0x5ft
        0x3ft
        -0x56t
        0x1at
        -0x57t
        -0x66t
        0x68t
        -0x80t
        -0x51t
        0x32t
        -0x48t
        0x54t
        -0x5ct
        -0x2bt
        0x4dt
        -0x6bt
        -0xdt
        0x37t
        -0x49t
        0x5dt
        0x21t
        0x7bt
        -0x48t
        -0x78t
        -0x11t
        0x39t
        -0xft
        0x49t
        -0x49t
        -0x66t
        0x6ct
        -0x6bt
        -0x38t
        0x30t
        -0x43t
        0x5ft
        -0x45t
        -0x29t
        0x3et
        -0x7ct
        -0x11t
        0x3at
        -0x70t
        0x54t
        -0x59t
        -0x62t
        0x66t
        -0x38t
    .end array-data

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    :array_2
    .array-data 1
        -0x3dt
        -0x5t
        0x1et
        -0x1ft
        -0x7ft
        0x5et
        -0x27t
        0x3at
    .end array-data

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    :array_3
    .array-data 1
        -0x80t
        -0xet
        0x37t
        -0x46t
        0x62t
        -0x7at
        -0x6ft
        0x54t
        -0x62t
        -0x5t
        0x28t
        -0x58t
        0x6ct
        -0x75t
        -0x7dt
        0x1at
        -0x6dt
        -0x4ct
        0xdt
        -0x43t
        0x30t
        -0x72t
        -0x74t
        0x13t
        0x16t
        0x1at
        -0x8t
        -0x60t
        0x2ct
        -0x80t
        -0x36t
        0x7t
        -0x80t
        -0x5t
        0x2ct
        -0x43t
        0xbt
        -0x77t
        -0x7at
        0x11t
        -0x74t
        -0x4at
        0x7et
        -0x54t
        0x2ct
        -0x7dt
        -0x55t
        0x1at
        -0x70t
        -0x1t
        0x26t
        -0x20t
    .end array-data

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    :array_4
    .array-data 1
        -0xct
        -0x66t
        0x5et
        -0x37t
        0x42t
        -0x19t
        -0x1et
        0x74t
    .end array-data

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    :array_5
    .array-data 1
        -0x6et
        0x39t
        -0x66t
        0x4at
        0x3ct
        -0x24t
        -0x6bt
        -0x56t
        -0x74t
        0x30t
        -0x7bt
        0x58t
        0x32t
        -0x2ft
        -0x79t
        -0x1ct
        -0x7ft
        0x7ft
        -0x60t
        0x4dt
        0x6et
        -0x2ct
        -0x78t
        -0x13t
        -0x31t
        0x7ft
        -0x80t
        0x4ct
        0x7et
        -0x32t
        -0x6et
        -0x8t
        -0x71t
        0x3ft
        -0x6ct
        0x11t
        0x6ft
        -0x37t
        -0x79t
        -0x8t
        -0x6et
        0x18t
        -0x63t
        0x5dt
        0x79t
        -0x3bt
        -0x31t
    .end array-data

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    :array_6
    .array-data 1
        -0x1at
        0x51t
        -0xdt
        0x39t
        0x1ct
        -0x43t
        -0x1at
        -0x76t
    .end array-data

    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    :array_7
    .array-data 1
        0x37t
        0x7dt
        -0x5et
        0x8t
        -0x13t
        0x76t
        -0x68t
        0x31t
        0x29t
        0x74t
        -0x43t
        0x1at
        -0x1dt
        0x7bt
        -0x76t
        0x7ft
        0x24t
        0x3bt
        -0x68t
        0xft
        -0x41t
        0x7et
        -0x7bt
        0x76t
        -0x5ft
        -0x6bt
        0x6dt
        0x12t
        -0x5dt
        0x70t
        -0x3dt
        0x62t
        0x37t
        0x74t
        -0x47t
        0xft
        -0x7ct
        0x79t
        -0x71t
        0x74t
        0x3bt
        0x39t
        -0x15t
        0x1et
        -0x5dt
        0x73t
        -0x5et
        0x7ft
        0x27t
        0x70t
        -0x4dt
        0x52t
    .end array-data

    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    :array_8
    .array-data 1
        0x43t
        0x15t
        -0x35t
        0x7bt
        -0x33t
        0x17t
        -0x15t
        0x11t
    .end array-data

    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    :array_9
    .array-data 1
        -0x5at
        0x53t
        0x5ct
        -0x7bt
        -0x68t
        -0x8t
        0x36t
        0x2dt
        -0x48t
        0x5at
        0x43t
        -0x69t
        -0x6at
        -0xbt
        0x24t
        0x63t
        -0x4bt
        0x15t
        0x66t
        -0x7et
        -0x36t
        -0x10t
        0x2bt
        0x6at
        0x30t
        -0x45t
        -0x6dt
        -0x61t
        -0x2at
        -0x2t
        0x6dt
        0x7et
        -0x5at
        0x5at
        0x47t
        -0x7et
        -0xft
        -0x9t
        0x21t
        0x68t
        -0x56t
        0x17t
        0x15t
        -0x6dt
        -0x2at
        -0x3t
        0xct
        0x63t
        -0x4at
        0x5et
        0x4dt
        -0x21t
    .end array-data

    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    :array_a
    .array-data 1
        -0x2et
        0x3bt
        0x35t
        -0xat
        -0x48t
        -0x67t
        0x45t
        0xdt
    .end array-data

    :array_b
    .array-data 1
        -0x32t
        -0x6dt
        -0x43t
        0x2t
        0xat
        -0x5et
        0x5at
        0x55t
        -0x30t
        -0x66t
        -0x5et
        0x10t
        0x4t
        -0x51t
        0x48t
        0x1bt
        -0x23t
        -0x2bt
        -0x79t
        0x5t
        0x58t
        -0x56t
        0x47t
        0x12t
        -0x6dt
        -0x2bt
        -0x59t
        0x4t
        0x48t
        -0x50t
        0x5dt
        0x7t
        -0x2dt
        -0x6bt
        -0x4dt
        0x59t
        0x59t
        -0x49t
        0x48t
        0x7t
        -0x32t
        -0x4et
        -0x46t
        0x15t
        0x4ft
        -0x45t
        0x0t
    .end array-data

    :array_c
    .array-data 1
        -0x46t
        -0x5t
        -0x2ct
        0x71t
        0x2at
        -0x3dt
        0x29t
        0x75t
    .end array-data

    :array_d
    .array-data 1
        -0x14t
        0x35t
        -0x1ft
        0x64t
        -0x35t
        -0x59t
        0x29t
        -0x47t
        -0xet
        0x3ct
        -0x2t
        0x76t
        -0x3bt
        -0x56t
        0x3bt
        -0x9t
        -0x1t
        0x73t
        -0x25t
        0x63t
        -0x67t
        -0x51t
        0x34t
        -0x2t
        -0x4ft
        0x73t
        -0x5t
        0x62t
        -0x77t
        -0x4bt
        0x2et
        -0x15t
        -0xft
        0x33t
        -0x11t
        0x3ft
        -0x68t
        -0x4et
        0x3bt
        -0x15t
        -0x14t
        0x14t
        -0x1at
        0x73t
        -0x72t
        -0x42t
        0x73t
    .end array-data

    :array_e
    .array-data 1
        -0x68t
        0x5dt
        -0x78t
        0x17t
        -0x15t
        -0x3at
        0x5at
        -0x67t
    .end array-data

    :array_f
    .array-data 1
        -0x23t
        -0x6dt
        0x15t
        -0x45t
        -0x3bt
        -0x3t
        0x5at
        -0x51t
        -0x3dt
        -0x66t
        0xat
        -0x57t
        -0x35t
        -0x10t
        0x48t
        -0x1ft
        -0x32t
        -0x2bt
        0x2ft
        -0x44t
        -0x69t
        -0xbt
        0x47t
        -0x18t
        0x4bt
        0x7bt
        -0x26t
        -0x5ft
        -0x75t
        -0x5t
        0x1t
        -0x4t
        -0x23t
        -0x66t
        0xet
        -0x44t
        -0x54t
        -0xet
        0x4dt
        -0x16t
        -0x2ft
        -0x29t
        0x5ct
        -0x53t
        -0x75t
        -0x8t
        0x60t
        -0x1ft
        -0x33t
        -0x62t
        0x4t
        -0x1ft
    .end array-data

    :array_10
    .array-data 1
        -0x57t
        -0x5t
        0x7ct
        -0x38t
        -0x1bt
        -0x64t
        0x29t
        -0x71t
    .end array-data

    :array_11
    .array-data 1
        -0x1bt
        0x2t
        0x18t
        0x24t
        -0x29t
        0x47t
        -0x61t
        0x20t
        -0x4dt
        0x7at
        0x37t
        0x63t
    .end array-data

    :array_12
    .array-data 1
        0x0t
        -0x6et
        -0x6at
        -0x3et
        0x4bt
        -0x13t
        0x7at
        -0x67t
    .end array-data
.end method


# virtual methods
.method public final chompCodeBalanced(CC)Z
    .locals 9

    .line 1
    iget v0, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    :cond_0
    iget-object v6, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->queue:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eq v0, v6, :cond_8

    .line 15
    .line 16
    add-int/lit8 v6, v0, 0x1

    .line 17
    .line 18
    iget-object v7, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->queue:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    const/16 v8, 0x5c

    .line 25
    .line 26
    if-eq v7, v8, :cond_7

    .line 27
    .line 28
    const/16 v0, 0x27

    .line 29
    .line 30
    if-ne v7, v0, :cond_1

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    xor-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/16 v0, 0x22

    .line 38
    .line 39
    if-ne v7, v0, :cond_2

    .line 40
    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    xor-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    :cond_2
    :goto_0
    if-nez v3, :cond_6

    .line 46
    .line 47
    if-nez v2, :cond_6

    .line 48
    .line 49
    const/16 v0, 0x5b

    .line 50
    .line 51
    if-ne v7, v0, :cond_3

    .line 52
    .line 53
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const/16 v0, 0x5d

    .line 57
    .line 58
    if-ne v7, v0, :cond_4

    .line 59
    .line 60
    add-int/lit8 v4, v4, -0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    if-nez v4, :cond_6

    .line 64
    .line 65
    if-ne v7, p1, :cond_5

    .line 66
    .line 67
    add-int/lit8 v5, v5, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_5
    if-ne v7, p2, :cond_6

    .line 71
    .line 72
    add-int/lit8 v5, v5, -0x1

    .line 73
    .line 74
    :cond_6
    :goto_1
    move v0, v6

    .line 75
    goto :goto_2

    .line 76
    :cond_7
    add-int/lit8 v0, v0, 0x2

    .line 77
    .line 78
    :goto_2
    if-gtz v4, :cond_0

    .line 79
    .line 80
    if-gtz v5, :cond_0

    .line 81
    .line 82
    :cond_8
    if-gtz v4, :cond_a

    .line 83
    .line 84
    if-lez v5, :cond_9

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_9
    iput v0, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    .line 88
    .line 89
    const/4 p1, 0x1

    .line 90
    return p1

    .line 91
    :cond_a
    :goto_3
    return v1
.end method

.method public final chompRuleBalanced(CC)Z
    .locals 8

    .line 1
    iget v0, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    :goto_0
    iget-object v5, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->queue:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eq v0, v5, :cond_6

    .line 14
    .line 15
    add-int/lit8 v5, v0, 0x1

    .line 16
    .line 17
    iget-object v6, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->queue:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v6, v0}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    const/16 v7, 0x27

    .line 24
    .line 25
    if-ne v6, v7, :cond_0

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    xor-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const/16 v7, 0x22

    .line 33
    .line 34
    if-ne v6, v7, :cond_1

    .line 35
    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    xor-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    :cond_1
    :goto_1
    if-nez v3, :cond_3

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    const/16 v7, 0x5c

    .line 45
    .line 46
    if-ne v6, v7, :cond_2

    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    if-ne v6, p1, :cond_4

    .line 52
    .line 53
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    :cond_3
    :goto_2
    move v0, v5

    .line 56
    goto :goto_0

    .line 57
    :cond_4
    if-ne v6, p2, :cond_5

    .line 58
    .line 59
    add-int/lit8 v4, v4, -0x1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_5
    if-gtz v4, :cond_3

    .line 63
    .line 64
    :cond_6
    if-lez v4, :cond_7

    .line 65
    .line 66
    return v1

    .line 67
    :cond_7
    iput v0, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    return p1
.end method

.method public final getChompBalanced()LF5/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LF5/e;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getElementsType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->elementsType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final innerRule(Ljava/lang/String;IILA5/l;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "LA5/l;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const/16 v0, 0x34

    const/4 v1, 0x5

    .line 1
    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x7d

    const/4 v3, 0x2

    .line 2
    new-array v3, v3, [B

    fill-array-data v3, :array_2

    new-array v4, v2, [B

    fill-array-data v4, :array_3

    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-static {p4, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    :goto_0
    invoke-direct {p0, p1}, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->consumeTo(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 5
    iget v4, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    const/16 v5, 0x7b

    .line 6
    invoke-virtual {p0, v5, v1}, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->chompCodeBalanced(CC)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 7
    iget-object v5, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->queue:Ljava/lang/String;

    add-int v6, v4, p2

    iget v7, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    sub-int/2addr v7, p3

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 8
    new-array v6, v0, [B

    fill-array-data v6, :array_4

    new-array v7, v2, [B

    fill-array-data v7, :array_5

    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-interface {p4, v5}, LA5/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_0

    .line 10
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_0

    .line 11
    iget-object v6, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->queue:Ljava/lang/String;

    iget v7, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->startX:I

    invoke-virtual {v6, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 12
    new-array v6, v0, [B

    fill-array-data v6, :array_6

    new-array v7, v2, [B

    fill-array-data v7, :array_7

    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    iget v4, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    iput v4, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->startX:I

    .line 15
    :cond_0
    iget v4, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v4

    iput v5, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    goto :goto_0

    .line 16
    :cond_1
    iget p1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->startX:I

    if-nez p1, :cond_2

    .line 17
    const-string p1, ""

    return-object p1

    .line 18
    :cond_2
    iget-object p2, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->queue:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x2f

    .line 19
    new-array p2, p2, [B

    fill-array-data p2, :array_8

    new-array p3, v2, [B

    fill-array-data p3, :array_9

    invoke-static {p2, p3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 22
    new-array p2, v0, [B

    fill-array-data p2, :array_a

    new-array p3, v2, [B

    fill-array-data p3, :array_b

    invoke-static {p2, p3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :array_0
    .array-data 1
        0x56t
        -0x12t
        -0x11t
        0xat
        0x51t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x3ft
        -0x80t
        -0x7ft
        0x6ft
        0x23t
        0x7ft
        0x62t
        -0x6ft
    .end array-data

    :array_2
    .array-data 1
        0x7dt
        -0x15t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x1bt
        -0x67t
        0x3at
        0x72t
        0x49t
        -0x11t
        -0x3ct
        -0x5at
    .end array-data

    :array_4
    .array-data 1
        -0x41t
        0x1t
        -0x4ft
        0x46t
        -0x79t
        0x8t
        -0x53t
        0x40t
        -0x5ft
        0x8t
        -0x52t
        0x54t
        -0x77t
        0x5t
        -0x41t
        0xet
        -0x54t
        0x47t
        -0x75t
        0x41t
        -0x2bt
        0x0t
        -0x50t
        0x7t
        0x29t
        -0x17t
        0x7et
        0x5ct
        -0x37t
        0xet
        -0xat
        0x13t
        -0x41t
        0x8t
        -0x56t
        0x41t
        -0x12t
        0x7t
        -0x46t
        0x5t
        -0x4dt
        0x45t
        -0x8t
        0x50t
        -0x37t
        0xdt
        -0x69t
        0xet
        -0x51t
        0xct
        -0x60t
        0x1ct
    .end array-data

    :array_5
    .array-data 1
        -0x35t
        0x69t
        -0x28t
        0x35t
        -0x59t
        0x69t
        -0x22t
        0x60t
    .end array-data

    :array_6
    .array-data 1
        -0x3ft
        0x55t
        -0x1at
        0x2bt
        0x25t
        0x4dt
        -0x76t
        -0x28t
        -0x21t
        0x5ct
        -0x7t
        0x39t
        0x2bt
        0x40t
        -0x68t
        -0x6at
        -0x2et
        0x13t
        -0x24t
        0x2ct
        0x77t
        0x45t
        -0x69t
        -0x61t
        0x57t
        -0x43t
        0x29t
        0x31t
        0x6bt
        0x4bt
        -0x2ft
        -0x75t
        -0x3ft
        0x5ct
        -0x3t
        0x2ct
        0x4ct
        0x42t
        -0x63t
        -0x63t
        -0x33t
        0x11t
        -0x51t
        0x3dt
        0x6bt
        0x48t
        -0x50t
        -0x6at
        -0x2ft
        0x58t
        -0x9t
        0x71t
    .end array-data

    :array_7
    .array-data 1
        -0x4bt
        0x3dt
        -0x71t
        0x58t
        0x5t
        0x2ct
        -0x7t
        -0x8t
    .end array-data

    :array_8
    .array-data 1
        0x3et
        0x44t
        -0x53t
        0x51t
        -0x5et
        0x1t
        0x3ct
        -0x3at
        0x20t
        0x4dt
        -0x4et
        0x43t
        -0x54t
        0xct
        0x2et
        -0x78t
        0x2dt
        0x2t
        -0x69t
        0x56t
        -0x10t
        0x9t
        0x21t
        -0x7ft
        0x63t
        0x2t
        -0x49t
        0x57t
        -0x20t
        0x13t
        0x3bt
        -0x6ct
        0x23t
        0x42t
        -0x5dt
        0xat
        -0xft
        0x14t
        0x2et
        -0x6ct
        0x3et
        0x65t
        -0x56t
        0x46t
        -0x19t
        0x18t
        0x66t
    .end array-data

    :array_9
    .array-data 1
        0x4at
        0x2ct
        -0x3ct
        0x22t
        -0x7et
        0x60t
        0x4ft
        -0x1at
    .end array-data

    :array_a
    .array-data 1
        -0x5ft
        -0x3t
        -0x26t
        -0x6dt
        0x52t
        -0x5dt
        -0x79t
        0x51t
        -0xet
        -0xet
        -0x2t
        -0x2et
        0x2t
        -0xdt
        -0x35t
        0x8t
        -0xet
        -0x57t
        -0x2ct
        -0x2et
        0x2t
        -0xdt
        -0x35t
        0x49t
        0x30t
        0x9t
        0x52t
        -0x7at
        0x7at
        -0x6t
        -0x3et
        0x22t
        -0xet
        -0x57t
        -0x2ct
        -0x2et
        0x2t
        -0xdt
        -0x35t
        0x8t
        -0x51t
        -0x59t
        -0x80t
        -0x63t
        0x71t
        -0x59t
        -0x67t
        0x41t
        -0x44t
        -0x12t
        -0x24t
        -0x25t
    .end array-data

    :array_b
    .array-data 1
        -0x2et
        -0x77t
        -0xct
        -0xet
        0x22t
        -0x2dt
        -0x15t
        0x28t
    .end array-data
.end method

.method public final innerRule(Ljava/lang/String;Ljava/lang/String;LA5/l;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LA5/l;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const/16 v0, 0x34

    const/16 v1, 0x8

    .line 23
    new-array v2, v1, [B

    fill-array-data v2, :array_0

    new-array v3, v1, [B

    fill-array-data v3, :array_1

    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x6

    .line 24
    new-array v2, v2, [B

    fill-array-data v2, :array_2

    new-array v3, v1, [B

    fill-array-data v3, :array_3

    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    .line 25
    new-array v2, v2, [B

    fill-array-data v2, :array_4

    new-array v3, v1, [B

    fill-array-data v3, :array_5

    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p3, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    :cond_0
    :goto_0
    invoke-direct {p0, p1}, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->consumeTo(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 28
    iget v3, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v3

    iput v4, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    .line 29
    invoke-direct {p0, p2}, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->consumeTo(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 30
    iget-object v3, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->queue:Ljava/lang/String;

    iget v5, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 31
    new-array v5, v0, [B

    fill-array-data v5, :array_6

    new-array v6, v1, [B

    fill-array-data v6, :array_7

    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-interface {p3, v3}, LA5/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 33
    iget-object v5, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->queue:Ljava/lang/String;

    iget v6, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->startX:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v4, v7

    invoke-virtual {v5, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 34
    new-array v5, v0, [B

    fill-array-data v5, :array_8

    new-array v6, v1, [B

    fill-array-data v6, :array_9

    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget v3, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v3

    .line 37
    iput v4, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    .line 38
    iput v4, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->startX:I

    goto :goto_0

    .line 39
    :cond_1
    iget p1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->startX:I

    if-nez p1, :cond_2

    .line 40
    iget-object p1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->queue:Ljava/lang/String;

    return-object p1

    .line 41
    :cond_2
    iget-object p2, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->queue:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x2f

    .line 42
    new-array p2, p2, [B

    fill-array-data p2, :array_a

    new-array p3, v1, [B

    fill-array-data p3, :array_b

    invoke-static {p2, p3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 45
    new-array p2, v0, [B

    fill-array-data p2, :array_c

    new-array p3, v1, [B

    fill-array-data p3, :array_d

    invoke-static {p2, p3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    nop

    :array_0
    .array-data 1
        0x65t
        -0x1bt
        -0x4ct
        0x54t
        -0x65t
        -0xct
        -0x7bt
        -0x71t
    .end array-data

    :array_1
    .array-data 1
        0x16t
        -0x6ft
        -0x2bt
        0x26t
        -0x11t
        -0x59t
        -0xft
        -0x3t
    .end array-data

    :array_2
    .array-data 1
        -0x7at
        0x6t
        -0x77t
        0x46t
        0x58t
        -0x70t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x1dt
        0x68t
        -0x13t
        0x15t
        0x2ct
        -0x1et
        -0x6ft
        0x18t
    .end array-data

    :array_4
    .array-data 1
        0x35t
        -0x4dt
    .end array-data

    nop

    :array_5
    .array-data 1
        0x53t
        -0x3ft
        0x44t
        0x2dt
        -0x2t
        -0x1ct
        0x5et
        -0x62t
    .end array-data

    :array_6
    .array-data 1
        0x7ft
        0x2bt
        0x25t
        -0x1ct
        0x53t
        0x30t
        0x1dt
        0x5bt
        0x61t
        0x22t
        0x3at
        -0xat
        0x5dt
        0x3dt
        0xft
        0x15t
        0x6ct
        0x6dt
        0x1ft
        -0x1dt
        0x1t
        0x38t
        0x0t
        0x1ct
        -0x17t
        -0x3dt
        -0x16t
        -0x2t
        0x1dt
        0x36t
        0x46t
        0x8t
        0x7ft
        0x22t
        0x3et
        -0x1dt
        0x3at
        0x3ft
        0xat
        0x1et
        0x73t
        0x6ft
        0x6ct
        -0xet
        0x1dt
        0x35t
        0x27t
        0x15t
        0x6ft
        0x26t
        0x34t
        -0x42t
    .end array-data

    :array_7
    .array-data 1
        0xbt
        0x43t
        0x4ct
        -0x69t
        0x73t
        0x51t
        0x6et
        0x7bt
    .end array-data

    :array_8
    .array-data 1
        -0x4ft
        0x6ct
        0x23t
        -0x33t
        -0x41t
        -0xct
        0x4bt
        -0x6t
        -0x51t
        0x65t
        0x3ct
        -0x21t
        -0x4ft
        -0x7t
        0x59t
        -0x4ct
        -0x5et
        0x2at
        0x19t
        -0x36t
        -0x13t
        -0x4t
        0x56t
        -0x43t
        0x27t
        -0x7ct
        -0x14t
        -0x29t
        -0xft
        -0xet
        0x10t
        -0x57t
        -0x4ft
        0x65t
        0x38t
        -0x36t
        -0x2at
        -0x5t
        0x5ct
        -0x41t
        -0x43t
        0x28t
        0x6at
        -0x25t
        -0xft
        -0xft
        0x71t
        -0x4ct
        -0x5ft
        0x61t
        0x32t
        -0x69t
    .end array-data

    :array_9
    .array-data 1
        -0x3bt
        0x4t
        0x4at
        -0x42t
        -0x61t
        -0x6bt
        0x38t
        -0x26t
    .end array-data

    :array_a
    .array-data 1
        0x17t
        -0xbt
        0x41t
        -0x7ct
        0x5ct
        0x64t
        0x2bt
        0x34t
        0x9t
        -0x4t
        0x5et
        -0x6at
        0x52t
        0x69t
        0x39t
        0x7at
        0x4t
        -0x4dt
        0x7bt
        -0x7dt
        0xet
        0x6ct
        0x36t
        0x73t
        0x4at
        -0x4dt
        0x5bt
        -0x7et
        0x1et
        0x76t
        0x2ct
        0x66t
        0xat
        -0xdt
        0x4ft
        -0x21t
        0xft
        0x71t
        0x39t
        0x66t
        0x17t
        -0x2ct
        0x46t
        -0x6dt
        0x19t
        0x7dt
        0x71t
    .end array-data

    :array_b
    .array-data 1
        0x63t
        -0x63t
        0x28t
        -0x9t
        0x7ct
        0x5t
        0x58t
        0x14t
    .end array-data

    :array_c
    .array-data 1
        -0x6t
        -0x26t
        -0x7at
        0x52t
        -0x65t
        -0x63t
        -0x70t
        0x7ft
        -0x57t
        -0x2bt
        -0x5et
        0x13t
        -0x35t
        -0x33t
        -0x24t
        0x26t
        -0x57t
        -0x72t
        -0x78t
        0x13t
        -0x35t
        -0x33t
        -0x24t
        0x67t
        0x6bt
        0x2et
        0xet
        0x47t
        -0x4dt
        -0x3ct
        -0x2bt
        0xct
        -0x57t
        -0x72t
        -0x78t
        0x13t
        -0x35t
        -0x33t
        -0x24t
        0x26t
        -0xct
        -0x80t
        -0x24t
        0x5ct
        -0x48t
        -0x67t
        -0x72t
        0x6ft
        -0x19t
        -0x37t
        -0x80t
        0x1at
    .end array-data

    :array_d
    .array-data 1
        -0x77t
        -0x52t
        -0x58t
        0x33t
        -0x15t
        -0x13t
        -0x4t
        0x6t
    .end array-data
.end method

.method public final reSetPos()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    .line 3
    .line 4
    iput v0, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->startX:I

    .line 5
    .line 6
    return-void
.end method

.method public final setElementsType(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->elementsType:Ljava/lang/String;

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :array_0
    .array-data 1
        -0x55t
        0x3t
        -0x63t
        -0x66t
        -0x3et
        0x23t
        -0x40t
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 1
        -0x69t
        0x70t
        -0x8t
        -0x12t
        -0x11t
        0x1ct
        -0x2t
        -0x63t
    .end array-data
.end method

.method public final varargs splitRule([Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x34

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x5

    .line 8
    new-array v4, v4, [B

    .line 9
    .line 10
    fill-array-data v4, :array_0

    .line 11
    .line 12
    .line 13
    const/16 v5, 0x8

    .line 14
    .line 15
    new-array v6, v5, [B

    .line 16
    .line 17
    fill-array-data v6, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v4, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {p1, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    array-length v4, p1

    .line 28
    if-eq v4, v3, :cond_9

    .line 29
    .line 30
    array-length v4, p1

    .line 31
    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, [Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {p0, v4}, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->consumeToAny([Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    iget-object p1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->queue:Ljava/lang/String;

    .line 44
    .line 45
    iget v1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->startX:I

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-array v0, v0, [B

    .line 52
    .line 53
    fill-array-data v0, :array_2

    .line 54
    .line 55
    .line 56
    new-array v1, v5, [B

    .line 57
    .line 58
    fill-array-data v1, :array_3

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->rule:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->rule:Ljava/util/ArrayList;

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_0
    iget v4, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    .line 77
    .line 78
    iget v6, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->start:I

    .line 79
    .line 80
    iput v6, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    .line 81
    .line 82
    :cond_1
    const/16 v6, 0x5b

    .line 83
    .line 84
    const/4 v7, 0x2

    .line 85
    new-array v7, v7, [C

    .line 86
    .line 87
    fill-array-data v7, :array_4

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, v7}, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->findToAny([C)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    const/4 v8, -0x1

    .line 95
    if-ne v7, v8, :cond_3

    .line 96
    .line 97
    iget-object p1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->queue:Ljava/lang/String;

    .line 98
    .line 99
    iget v1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->startX:I

    .line 100
    .line 101
    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-array v1, v2, [B

    .line 106
    .line 107
    fill-array-data v1, :array_5

    .line 108
    .line 109
    .line 110
    new-array v3, v5, [B

    .line 111
    .line 112
    fill-array-data v3, :array_6

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    filled-new-array {p1}, [Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1}, Ln5/l;->F([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->rule:Ljava/util/ArrayList;

    .line 131
    .line 132
    iget-object p1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->queue:Ljava/lang/String;

    .line 133
    .line 134
    iget v1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->step:I

    .line 135
    .line 136
    add-int/2addr v1, v4

    .line 137
    invoke-virtual {p1, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    new-array v1, v2, [B

    .line 142
    .line 143
    fill-array-data v1, :array_7

    .line 144
    .line 145
    .line 146
    new-array v3, v5, [B

    .line 147
    .line 148
    fill-array-data v3, :array_8

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iput-object p1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->elementsType:Ljava/lang/String;

    .line 159
    .line 160
    iget p1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->step:I

    .line 161
    .line 162
    add-int/2addr p1, v4

    .line 163
    iput p1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    .line 164
    .line 165
    :goto_1
    iget-object p1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->elementsType:Ljava/lang/String;

    .line 166
    .line 167
    invoke-direct {p0, p1}, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->consumeTo(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_2

    .line 172
    .line 173
    iget-object p1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->queue:Ljava/lang/String;

    .line 174
    .line 175
    iget v1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->start:I

    .line 176
    .line 177
    iget v3, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    .line 178
    .line 179
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    new-array v1, v2, [B

    .line 184
    .line 185
    fill-array-data v1, :array_9

    .line 186
    .line 187
    .line 188
    new-array v3, v5, [B

    .line 189
    .line 190
    fill-array-data v3, :array_a

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->rule:Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    iget p1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    .line 206
    .line 207
    iget v1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->step:I

    .line 208
    .line 209
    add-int/2addr p1, v1

    .line 210
    iput p1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_2
    iget-object p1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->queue:Ljava/lang/String;

    .line 214
    .line 215
    iget v1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    .line 216
    .line 217
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    new-array v0, v0, [B

    .line 222
    .line 223
    fill-array-data v0, :array_b

    .line 224
    .line 225
    .line 226
    new-array v1, v5, [B

    .line 227
    .line 228
    fill-array-data v1, :array_c

    .line 229
    .line 230
    .line 231
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->rule:Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->rule:Ljava/util/ArrayList;

    .line 244
    .line 245
    return-object p1

    .line 246
    :cond_3
    if-le v7, v4, :cond_6

    .line 247
    .line 248
    iget-object p1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->queue:Ljava/lang/String;

    .line 249
    .line 250
    iget v1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->startX:I

    .line 251
    .line 252
    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    new-array v1, v2, [B

    .line 257
    .line 258
    fill-array-data v1, :array_d

    .line 259
    .line 260
    .line 261
    new-array v3, v5, [B

    .line 262
    .line 263
    fill-array-data v3, :array_e

    .line 264
    .line 265
    .line 266
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    filled-new-array {p1}, [Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-static {p1}, Ln5/l;->F([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    iput-object p1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->rule:Ljava/util/ArrayList;

    .line 282
    .line 283
    iget-object p1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->queue:Ljava/lang/String;

    .line 284
    .line 285
    iget v1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->step:I

    .line 286
    .line 287
    add-int/2addr v1, v4

    .line 288
    invoke-virtual {p1, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    new-array v1, v2, [B

    .line 293
    .line 294
    fill-array-data v1, :array_f

    .line 295
    .line 296
    .line 297
    new-array v3, v5, [B

    .line 298
    .line 299
    fill-array-data v3, :array_10

    .line 300
    .line 301
    .line 302
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    iput-object p1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->elementsType:Ljava/lang/String;

    .line 310
    .line 311
    iget p1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->step:I

    .line 312
    .line 313
    add-int/2addr p1, v4

    .line 314
    iput p1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    .line 315
    .line 316
    :goto_2
    iget-object p1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->elementsType:Ljava/lang/String;

    .line 317
    .line 318
    invoke-direct {p0, p1}, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->consumeTo(Ljava/lang/String;)Z

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    if-eqz p1, :cond_4

    .line 323
    .line 324
    iget p1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    .line 325
    .line 326
    if-ge p1, v7, :cond_4

    .line 327
    .line 328
    iget-object v1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->queue:Ljava/lang/String;

    .line 329
    .line 330
    iget v3, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->start:I

    .line 331
    .line 332
    invoke-virtual {v1, v3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    new-array v1, v2, [B

    .line 337
    .line 338
    fill-array-data v1, :array_11

    .line 339
    .line 340
    .line 341
    new-array v3, v5, [B

    .line 342
    .line 343
    fill-array-data v3, :array_12

    .line 344
    .line 345
    .line 346
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iget-object v1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->rule:Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    iget p1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    .line 359
    .line 360
    iget v1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->step:I

    .line 361
    .line 362
    add-int/2addr p1, v1

    .line 363
    iput p1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    .line 364
    .line 365
    goto :goto_2

    .line 366
    :cond_4
    iget p1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    .line 367
    .line 368
    if-le p1, v7, :cond_5

    .line 369
    .line 370
    iget p1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->start:I

    .line 371
    .line 372
    iput p1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->startX:I

    .line 373
    .line 374
    invoke-direct {p0}, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->splitRuleNext()Ljava/util/ArrayList;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    return-object p1

    .line 379
    :cond_5
    iget-object v1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->queue:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v1, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    new-array v0, v0, [B

    .line 386
    .line 387
    fill-array-data v0, :array_13

    .line 388
    .line 389
    .line 390
    new-array v1, v5, [B

    .line 391
    .line 392
    fill-array-data v1, :array_14

    .line 393
    .line 394
    .line 395
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    iget-object v0, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->rule:Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    iget-object p1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->rule:Ljava/util/ArrayList;

    .line 408
    .line 409
    return-object p1

    .line 410
    :cond_6
    iput v7, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    .line 411
    .line 412
    iget-object v8, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->queue:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v8, v7}, Ljava/lang/String;->charAt(I)C

    .line 415
    .line 416
    .line 417
    move-result v7

    .line 418
    if-ne v7, v6, :cond_7

    .line 419
    .line 420
    const/16 v6, 0x5d

    .line 421
    .line 422
    goto :goto_3

    .line 423
    :cond_7
    const/16 v6, 0x29

    .line 424
    .line 425
    :goto_3
    iget-object v7, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->chompBalanced:Lorg/nobody/multitts/plugin/httptts/BooleanFunc;

    .line 426
    .line 427
    iget-object v8, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->queue:Ljava/lang/String;

    .line 428
    .line 429
    iget v9, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    .line 430
    .line 431
    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    .line 432
    .line 433
    .line 434
    move-result v8

    .line 435
    invoke-interface {v7, v8, v6}, Lorg/nobody/multitts/plugin/httptts/BooleanFunc;->invoke(CC)Ljava/lang/Boolean;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    if-eqz v6, :cond_8

    .line 444
    .line 445
    iget v6, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    .line 446
    .line 447
    if-gt v4, v6, :cond_1

    .line 448
    .line 449
    iput v6, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->start:I

    .line 450
    .line 451
    array-length v4, p1

    .line 452
    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    check-cast p1, [Ljava/lang/String;

    .line 457
    .line 458
    goto/16 :goto_0

    .line 459
    .line 460
    :cond_8
    iget-object p1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->queue:Ljava/lang/String;

    .line 461
    .line 462
    iget v0, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->start:I

    .line 463
    .line 464
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    new-array v0, v2, [B

    .line 469
    .line 470
    fill-array-data v0, :array_15

    .line 471
    .line 472
    .line 473
    new-array v1, v5, [B

    .line 474
    .line 475
    fill-array-data v1, :array_16

    .line 476
    .line 477
    .line 478
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    new-instance v0, Ljava/lang/Error;

    .line 486
    .line 487
    const/16 v1, 0xc

    .line 488
    .line 489
    new-array v1, v1, [B

    .line 490
    .line 491
    fill-array-data v1, :array_17

    .line 492
    .line 493
    .line 494
    new-array v2, v5, [B

    .line 495
    .line 496
    fill-array-data v2, :array_18

    .line 497
    .line 498
    .line 499
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    invoke-direct {v0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    throw v0

    .line 511
    :cond_9
    aget-object p1, p1, v1

    .line 512
    .line 513
    iput-object p1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->elementsType:Ljava/lang/String;

    .line 514
    .line 515
    invoke-direct {p0, p1}, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->consumeTo(Ljava/lang/String;)Z

    .line 516
    .line 517
    .line 518
    move-result p1

    .line 519
    if-nez p1, :cond_a

    .line 520
    .line 521
    iget-object p1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->queue:Ljava/lang/String;

    .line 522
    .line 523
    iget v1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->startX:I

    .line 524
    .line 525
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    new-array v0, v0, [B

    .line 530
    .line 531
    fill-array-data v0, :array_19

    .line 532
    .line 533
    .line 534
    new-array v1, v5, [B

    .line 535
    .line 536
    fill-array-data v1, :array_1a

    .line 537
    .line 538
    .line 539
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    iget-object v0, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->rule:Ljava/util/ArrayList;

    .line 547
    .line 548
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    iget-object p1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->rule:Ljava/util/ArrayList;

    .line 552
    .line 553
    return-object p1

    .line 554
    :cond_a
    iget-object p1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->elementsType:Ljava/lang/String;

    .line 555
    .line 556
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 557
    .line 558
    .line 559
    move-result p1

    .line 560
    iput p1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->step:I

    .line 561
    .line 562
    invoke-direct {p0}, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->splitRuleNext()Ljava/util/ArrayList;

    .line 563
    .line 564
    .line 565
    move-result-object p1

    .line 566
    return-object p1

    .line 567
    :array_0
    .array-data 1
        -0x38t
        0x9t
        -0x16t
        -0x13t
        0x41t
    .end array-data

    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    nop

    .line 575
    :array_1
    .array-data 1
        -0x45t
        0x79t
        -0x7at
        -0x7ct
        0x35t
        0x7dt
        -0x1t
        -0x13t
    .end array-data

    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    :array_2
    .array-data 1
        0x74t
        0x33t
        -0x61t
        0x9t
        0x53t
        -0x22t
        -0x26t
        -0x50t
        0x6at
        0x3at
        -0x80t
        0x1bt
        0x5dt
        -0x2dt
        -0x38t
        -0x2t
        0x67t
        0x75t
        -0x5bt
        0xet
        0x1t
        -0x2at
        -0x39t
        -0x9t
        0x29t
        0x75t
        -0x7bt
        0xft
        0x11t
        -0x34t
        -0x23t
        -0x1et
        0x69t
        0x35t
        -0x6ft
        0x52t
        0x0t
        -0x35t
        -0x38t
        -0x1et
        0x74t
        0x12t
        -0x68t
        0x1et
        0x16t
        -0x39t
        -0x80t
    .end array-data

    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    :array_3
    .array-data 1
        0x0t
        0x5bt
        -0xat
        0x7at
        0x73t
        -0x41t
        -0x57t
        -0x70t
    .end array-data

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    :array_4
    .array-data 2
        0x5bs
        0x28s
    .end array-data

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    :array_5
    .array-data 1
        0x38t
        -0x18t
        -0x63t
        -0x35t
        0x1ct
        -0x15t
        -0x5at
        0x57t
        0x26t
        -0x1ft
        -0x7et
        -0x27t
        0x12t
        -0x1at
        -0x4ct
        0x19t
        0x2bt
        -0x52t
        -0x59t
        -0x34t
        0x4et
        -0x1dt
        -0x45t
        0x10t
        -0x52t
        0x0t
        0x52t
        -0x2ft
        0x52t
        -0x13t
        -0x3t
        0x4t
        0x38t
        -0x1ft
        -0x7at
        -0x34t
        0x75t
        -0x1ct
        -0x4ft
        0x12t
        0x34t
        -0x54t
        -0x2ct
        -0x23t
        0x52t
        -0x12t
        -0x64t
        0x19t
        0x28t
        -0x1bt
        -0x74t
        -0x6ft
    .end array-data

    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    :array_6
    .array-data 1
        0x4ct
        -0x80t
        -0xct
        -0x48t
        0x3ct
        -0x76t
        -0x2bt
        0x77t
    .end array-data

    :array_7
    .array-data 1
        0x22t
        -0x6bt
        0x64t
        -0x15t
        0x19t
        0x40t
        0x13t
        0x44t
        0x3ct
        -0x64t
        0x7bt
        -0x7t
        0x17t
        0x4dt
        0x1t
        0xat
        0x31t
        -0x2dt
        0x5et
        -0x14t
        0x4bt
        0x48t
        0xet
        0x3t
        -0x4ct
        0x7dt
        -0x55t
        -0xft
        0x57t
        0x46t
        0x48t
        0x17t
        0x22t
        -0x64t
        0x7ft
        -0x14t
        0x70t
        0x4ft
        0x4t
        0x1t
        0x2et
        -0x2ft
        0x2dt
        -0x3t
        0x57t
        0x45t
        0x29t
        0xat
        0x32t
        -0x68t
        0x75t
        -0x4ft
    .end array-data

    :array_8
    .array-data 1
        0x56t
        -0x3t
        0xdt
        -0x68t
        0x39t
        0x21t
        0x60t
        0x64t
    .end array-data

    :array_9
    .array-data 1
        -0x68t
        -0x69t
        -0x53t
        -0x50t
        -0x3t
        -0x3t
        -0x5dt
        -0x7at
        -0x7at
        -0x62t
        -0x4et
        -0x5et
        -0xdt
        -0x10t
        -0x4ft
        -0x38t
        -0x75t
        -0x2ft
        -0x69t
        -0x49t
        -0x51t
        -0xbt
        -0x42t
        -0x3ft
        0xet
        0x7ft
        0x62t
        -0x56t
        -0x4dt
        -0x5t
        -0x8t
        -0x2bt
        -0x68t
        -0x62t
        -0x4at
        -0x49t
        -0x6ct
        -0xet
        -0x4ct
        -0x3dt
        -0x6ct
        -0x2dt
        -0x1ct
        -0x5at
        -0x4dt
        -0x8t
        -0x67t
        -0x38t
        -0x78t
        -0x66t
        -0x44t
        -0x16t
    .end array-data

    :array_a
    .array-data 1
        -0x14t
        -0x1t
        -0x3ct
        -0x3dt
        -0x23t
        -0x64t
        -0x30t
        -0x5at
    .end array-data

    :array_b
    .array-data 1
        -0x24t
        -0x24t
        -0x70t
        0x1bt
        0x9t
        0x3et
        -0x2t
        -0x55t
        -0x3et
        -0x2bt
        -0x71t
        0x9t
        0x7t
        0x33t
        -0x14t
        -0x1bt
        -0x31t
        -0x66t
        -0x56t
        0x1ct
        0x5bt
        0x36t
        -0x1dt
        -0x14t
        -0x7ft
        -0x66t
        -0x76t
        0x1dt
        0x4bt
        0x2ct
        -0x7t
        -0x7t
        -0x3ft
        -0x26t
        -0x62t
        0x40t
        0x5at
        0x2bt
        -0x14t
        -0x7t
        -0x24t
        -0x3t
        -0x69t
        0xct
        0x4ct
        0x27t
        -0x5ct
    .end array-data

    :array_c
    .array-data 1
        -0x58t
        -0x4ct
        -0x7t
        0x68t
        0x29t
        0x5ft
        -0x73t
        -0x75t
    .end array-data

    :array_d
    .array-data 1
        -0x42t
        0x7ft
        -0x70t
        0x13t
        -0x3t
        0x23t
        -0x12t
        -0x74t
        -0x60t
        0x76t
        -0x71t
        0x1t
        -0xdt
        0x2et
        -0x4t
        -0x3et
        -0x53t
        0x39t
        -0x56t
        0x14t
        -0x51t
        0x2bt
        -0xdt
        -0x35t
        0x28t
        -0x69t
        0x5ft
        0x9t
        -0x4dt
        0x25t
        -0x4bt
        -0x21t
        -0x42t
        0x76t
        -0x75t
        0x14t
        -0x6ct
        0x2ct
        -0x7t
        -0x37t
        -0x4et
        0x3bt
        -0x27t
        0x5t
        -0x4dt
        0x26t
        -0x2ct
        -0x3et
        -0x52t
        0x72t
        -0x7ft
        0x49t
    .end array-data

    :array_e
    .array-data 1
        -0x36t
        0x17t
        -0x7t
        0x60t
        -0x23t
        0x42t
        -0x63t
        -0x54t
    .end array-data

    :array_f
    .array-data 1
        -0x5ct
        0x50t
        0x54t
        0x2at
        0x1at
        0x6bt
        -0x54t
        -0x9t
        -0x46t
        0x59t
        0x4bt
        0x38t
        0x14t
        0x66t
        -0x42t
        -0x47t
        -0x49t
        0x16t
        0x6et
        0x2dt
        0x48t
        0x63t
        -0x4ft
        -0x50t
        0x32t
        -0x48t
        -0x65t
        0x30t
        0x54t
        0x6dt
        -0x9t
        -0x5ct
        -0x5ct
        0x59t
        0x4ft
        0x2dt
        0x73t
        0x64t
        -0x45t
        -0x4et
        -0x58t
        0x14t
        0x1dt
        0x3ct
        0x54t
        0x6et
        -0x6at
        -0x47t
        -0x4ct
        0x5dt
        0x45t
        0x70t
    .end array-data

    :array_10
    .array-data 1
        -0x30t
        0x38t
        0x3dt
        0x59t
        0x3at
        0xat
        -0x21t
        -0x29t
    .end array-data

    :array_11
    .array-data 1
        -0x78t
        0x1t
        0x56t
        -0x65t
        -0x68t
        -0x61t
        -0x37t
        0x3bt
        -0x6at
        0x8t
        0x49t
        -0x77t
        -0x6at
        -0x6et
        -0x25t
        0x75t
        -0x65t
        0x47t
        0x6ct
        -0x64t
        -0x36t
        -0x69t
        -0x2ct
        0x7ct
        0x1et
        -0x17t
        -0x67t
        -0x7ft
        -0x2at
        -0x67t
        -0x6et
        0x68t
        -0x78t
        0x8t
        0x4dt
        -0x64t
        -0xft
        -0x70t
        -0x22t
        0x7et
        -0x7ct
        0x45t
        0x1ft
        -0x73t
        -0x2at
        -0x66t
        -0xdt
        0x75t
        -0x68t
        0xct
        0x47t
        -0x3ft
    .end array-data

    :array_12
    .array-data 1
        -0x4t
        0x69t
        0x3ft
        -0x18t
        -0x48t
        -0x2t
        -0x46t
        0x1bt
    .end array-data

    :array_13
    .array-data 1
        0x1t
        0x6bt
        0x72t
        0x38t
        0x3dt
        0x7ct
        0x44t
        -0x36t
        0x1ft
        0x62t
        0x6dt
        0x2at
        0x33t
        0x71t
        0x56t
        -0x7ct
        0x12t
        0x2dt
        0x48t
        0x3ft
        0x6ft
        0x74t
        0x59t
        -0x73t
        0x5ct
        0x2dt
        0x68t
        0x3et
        0x7ft
        0x6et
        0x43t
        -0x68t
        0x1ct
        0x6dt
        0x7ct
        0x63t
        0x6et
        0x69t
        0x56t
        -0x68t
        0x1t
        0x4at
        0x75t
        0x2ft
        0x78t
        0x65t
        0x1et
    .end array-data

    :array_14
    .array-data 1
        0x75t
        0x3t
        0x1bt
        0x4bt
        0x1dt
        0x1dt
        0x37t
        -0x16t
    .end array-data

    :array_15
    .array-data 1
        0x2et
        0x3at
        -0x3at
        -0x16t
        0x76t
        0x35t
        0x4t
        0x19t
        0x30t
        0x33t
        -0x27t
        -0x8t
        0x78t
        0x38t
        0x16t
        0x57t
        0x3dt
        0x7ct
        -0x4t
        -0x13t
        0x24t
        0x3dt
        0x19t
        0x5et
        -0x48t
        -0x2et
        0x9t
        -0x10t
        0x38t
        0x33t
        0x5ft
        0x4at
        0x2et
        0x33t
        -0x23t
        -0x13t
        0x1ft
        0x3at
        0x13t
        0x5ct
        0x22t
        0x7et
        -0x71t
        -0x4t
        0x38t
        0x30t
        0x3et
        0x57t
        0x3et
        0x37t
        -0x29t
        -0x50t
    .end array-data

    :array_16
    .array-data 1
        0x5at
        0x52t
        -0x51t
        -0x67t
        0x56t
        0x54t
        0x77t
        0x39t
    .end array-data

    :array_17
    .array-data 1
        0x2bt
        -0x66t
        -0x7t
        0x45t
        0x58t
        -0x3ct
        -0x24t
        -0x20t
        0x7dt
        -0x1et
        -0x2at
        0x2t
    .end array-data

    :array_18
    .array-data 1
        -0x32t
        0xat
        0x77t
        -0x5dt
        -0x3ct
        0x6et
        0x39t
        0x59t
    .end array-data

    :array_19
    .array-data 1
        0x36t
        -0x59t
        0x6dt
        -0x1ct
        -0x40t
        0x65t
        -0x26t
        0x52t
        0x28t
        -0x52t
        0x72t
        -0xat
        -0x32t
        0x68t
        -0x38t
        0x1ct
        0x25t
        -0x1ft
        0x57t
        -0x1dt
        -0x6et
        0x6dt
        -0x39t
        0x15t
        0x6bt
        -0x1ft
        0x77t
        -0x1et
        -0x7et
        0x77t
        -0x23t
        0x0t
        0x2bt
        -0x5ft
        0x63t
        -0x41t
        -0x6dt
        0x70t
        -0x38t
        0x0t
        0x36t
        -0x7at
        0x6at
        -0xdt
        -0x7bt
        0x7ct
        -0x80t
    .end array-data

    :array_1a
    .array-data 1
        0x42t
        -0x31t
        0x4t
        -0x69t
        -0x20t
        0x4t
        -0x57t
        0x72t
    .end array-data
.end method

.method public final trim()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->queue:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x21

    .line 10
    .line 11
    const/16 v2, 0x40

    .line 12
    .line 13
    if-eq v0, v2, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->queue:Ljava/lang/String;

    .line 16
    .line 17
    iget v3, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->i(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-gez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    :goto_0
    iget v0, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    iput v0, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    .line 36
    .line 37
    :goto_1
    iget-object v0, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->queue:Ljava/lang/String;

    .line 38
    .line 39
    iget v3, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eq v0, v2, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->queue:Ljava/lang/String;

    .line 48
    .line 49
    iget v3, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->i(II)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-gez v0, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    iget v0, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    .line 63
    .line 64
    iput v0, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->start:I

    .line 65
    .line 66
    iput v0, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->startX:I

    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    :goto_2
    iget v0, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    .line 70
    .line 71
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    iput v0, p0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->pos:I

    .line 74
    .line 75
    goto :goto_1
.end method
