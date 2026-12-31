.class public Lcom/hankcs/hanlp/utility/Predefine;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BIN_EXT:Ljava/lang/String; = ".bin"

.field public static final CHINESE_NUMBERS:Ljava/lang/String; = "\u96f6\u25cb\u3007\u4e00\u4e8c\u4e24\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u5341\u5eff\u767e\u5343\u4e07\u4ebf\u58f9\u8d30\u53c1\u8086\u4f0d\u9646\u67d2\u634c\u7396\u62fe\u4f70\u4edf"

.field public static HANLP_PROPERTIES_PATH:Ljava/lang/String; = null

.field public static MAX_SEGMENT_NUM:I = 0x0

.field public static final MIN_PROBABILITY:D = 1.0E-10

.field public static OOV_DEFAULT_FREQUENCY:I = 0x0

.field public static final PATTERN_FLOAT_NUMBER:Ljava/util/regex/Pattern;

.field public static final POSTFIX_MUTIPLE:[Ljava/lang/String;

.field public static POSTFIX_SINGLE:Ljava/lang/String; = null

.field public static final REVERSE_EXT:Ljava/lang/String; = ".reverse"

.field public static SEPERATOR_C_SENTENCE:Ljava/lang/String; = null

.field public static SEPERATOR_C_SUB_SENTENCE:Ljava/lang/String; = null

.field public static SEPERATOR_E_SENTENCE:Ljava/lang/String; = null

.field public static SEPERATOR_E_SUB_SENTENCE:Ljava/lang/String; = null

.field public static SEPERATOR_LINK:Ljava/lang/String; = null

.field public static final TAG_BIGIN:Ljava/lang/String; = "\u59cb##\u59cb"

.field public static final TAG_CLUSTER:Ljava/lang/String; = "\u672a##\u4e32"

.field public static final TAG_END:Ljava/lang/String; = "\u672b##\u672b"

.field public static final TAG_GROUP:Ljava/lang/String; = "\u672a##\u56e2"

.field public static final TAG_NUMBER:Ljava/lang/String; = "\u672a##\u6570"

.field public static final TAG_OTHER:Ljava/lang/String; = "\u672a##\u5b83"

.field public static final TAG_PEOPLE:Ljava/lang/String; = "\u672a##\u4eba"

.field public static final TAG_PLACE:Ljava/lang/String; = "\u672a##\u5730"

.field public static final TAG_PROPER:Ljava/lang/String; = "\u672a##\u4e13"

.field public static final TAG_QUANTIFIER:Ljava/lang/String; = "\u672a##\u91cf"

.field public static final TAG_TIME:Ljava/lang/String; = "\u672a##\u65f6"

.field public static TOTAL_FREQUENCY:I = 0x0

.field public static final TRIE_EXT:Ljava/lang/String; = ".trie.dat"

.field public static final VALUE_EXT:Ljava/lang/String; = ".value.dat"

.field public static WORD_SEGMENTER:Ljava/lang/String; = null

.field public static final lambda:D = 0.9

.field public static logger:Ljava/util/logging/Logger;

.field public static myu:D


# direct methods
.method static constructor <clinit>()V
    .locals 51

    .line 1
    const-string v0, "^(-?\\d+)(\\.\\d+)?$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/hankcs/hanlp/utility/Predefine;->PATTERN_FLOAT_NUMBER:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "\u575d\u90a6\u5821\u57ce\u6c60\u6751\u5355\u5c9b\u9053\u5824\u5e97\u6d1e\u6e21\u961f\u5cf0\u5e9c\u5188\u6e2f\u9601\u5bab\u6c9f\u56fd\u6d77\u53f7\u6cb3\u6e56\u73af\u96c6\u6c5f\u7901\u89d2\u8857\u4e95\u90e1\u5751\u53e3\u77ff\u91cc\u5cad\u697c\u8def\u95e8\u76df\u5e99\u5f04\u724c\u6d3e\u5761\u94fa\u65d7\u6865\u533a\u6e20\u6cc9\u5c71\u7701\u5e02\u6c34\u5bfa\u5854\u53f0\u6ee9\u575b\u5802\u5385\u4ead\u5c6f\u6e7e\u5c4b\u6eaa\u5ce1\u53bf\u7ebf\u4e61\u5df7\u6d0b\u7a91\u8425\u5c7f\u56ed\u82d1\u9662\u95f8\u5be8\u7ad9\u9547\u5dde\u5e84\u65cf\u9642\u5eb5\u753a"

    .line 10
    .line 11
    sput-object v0, Lcom/hankcs/hanlp/utility/Predefine;->POSTFIX_SINGLE:Ljava/lang/String;

    .line 12
    .line 13
    const-string v49, "\u81ea\u6cbb\u53bf"

    .line 14
    .line 15
    const-string v50, "\u81ea\u6cbb\u5dde"

    .line 16
    .line 17
    const-string v1, "\u534a\u5c9b"

    .line 18
    .line 19
    const-string v2, "\u8349\u539f"

    .line 20
    .line 21
    const-string v3, "\u57ce\u533a"

    .line 22
    .line 23
    const-string v4, "\u5927\u5824"

    .line 24
    .line 25
    const-string v5, "\u5927\u516c\u56fd"

    .line 26
    .line 27
    const-string v6, "\u5927\u6865"

    .line 28
    .line 29
    const-string v7, "\u5730\u533a"

    .line 30
    .line 31
    const-string v8, "\u5e1d\u56fd"

    .line 32
    .line 33
    const-string v9, "\u6e21\u69fd"

    .line 34
    .line 35
    const-string v10, "\u6e2f\u53e3"

    .line 36
    .line 37
    const-string v11, "\u9ad8\u901f\u516c\u8def"

    .line 38
    .line 39
    const-string v12, "\u9ad8\u539f"

    .line 40
    .line 41
    const-string v13, "\u516c\u8def"

    .line 42
    .line 43
    const-string v14, "\u516c\u56ed"

    .line 44
    .line 45
    const-string v15, "\u5171\u548c\u56fd"

    .line 46
    .line 47
    const-string v16, "\u8c37\u5730"

    .line 48
    .line 49
    const-string v17, "\u5e7f\u573a"

    .line 50
    .line 51
    const-string v18, "\u56fd\u9053"

    .line 52
    .line 53
    const-string v19, "\u6d77\u5ce1"

    .line 54
    .line 55
    const-string v20, "\u80e1\u540c"

    .line 56
    .line 57
    const-string v21, "\u673a\u573a"

    .line 58
    .line 59
    const-string v22, "\u96c6\u9547"

    .line 60
    .line 61
    const-string v23, "\u6559\u533a"

    .line 62
    .line 63
    const-string v24, "\u8857\u9053"

    .line 64
    .line 65
    const-string v25, "\u53e3\u5cb8"

    .line 66
    .line 67
    const-string v26, "\u7801\u5934"

    .line 68
    .line 69
    const-string v27, "\u7164\u77ff"

    .line 70
    .line 71
    const-string v28, "\u7267\u573a"

    .line 72
    .line 73
    const-string v29, "\u519c\u573a"

    .line 74
    .line 75
    const-string v30, "\u76c6\u5730"

    .line 76
    .line 77
    const-string v31, "\u5e73\u539f"

    .line 78
    .line 79
    const-string v32, "\u4e18\u9675"

    .line 80
    .line 81
    const-string v33, "\u7fa4\u5c9b"

    .line 82
    .line 83
    const-string v34, "\u6c99\u6f20"

    .line 84
    .line 85
    const-string v35, "\u6c99\u6d32"

    .line 86
    .line 87
    const-string v36, "\u5c71\u8109"

    .line 88
    .line 89
    const-string v37, "\u5c71\u4e18"

    .line 90
    .line 91
    const-string v38, "\u6c34\u5e93"

    .line 92
    .line 93
    const-string v39, "\u96a7\u9053"

    .line 94
    .line 95
    const-string v40, "\u7279\u533a"

    .line 96
    .line 97
    const-string v41, "\u94c1\u8def"

    .line 98
    .line 99
    const-string v42, "\u65b0\u6751"

    .line 100
    .line 101
    const-string v43, "\u96ea\u5cf0"

    .line 102
    .line 103
    const-string v44, "\u76d0\u573a"

    .line 104
    .line 105
    const-string v45, "\u76d0\u6e56"

    .line 106
    .line 107
    const-string v46, "\u6e14\u573a"

    .line 108
    .line 109
    const-string v47, "\u76f4\u8f96\u5e02"

    .line 110
    .line 111
    const-string v48, "\u81ea\u6cbb\u533a"

    .line 112
    .line 113
    filled-new-array/range {v1 .. v50}, [Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Lcom/hankcs/hanlp/utility/Predefine;->POSTFIX_MUTIPLE:[Ljava/lang/String;

    .line 118
    .line 119
    const-string v0, "\u3002\uff01\uff1f\uff1a\uff1b\u2026"

    .line 120
    .line 121
    sput-object v0, Lcom/hankcs/hanlp/utility/Predefine;->SEPERATOR_C_SENTENCE:Ljava/lang/String;

    .line 122
    .line 123
    const-string v0, "\u3001\uff0c\uff08\uff09\u201c\u201d\u2018\u2019"

    .line 124
    .line 125
    sput-object v0, Lcom/hankcs/hanlp/utility/Predefine;->SEPERATOR_C_SUB_SENTENCE:Ljava/lang/String;

    .line 126
    .line 127
    const-string v0, "!?:;"

    .line 128
    .line 129
    sput-object v0, Lcom/hankcs/hanlp/utility/Predefine;->SEPERATOR_E_SENTENCE:Ljava/lang/String;

    .line 130
    .line 131
    const-string v0, ",()*\'"

    .line 132
    .line 133
    sput-object v0, Lcom/hankcs/hanlp/utility/Predefine;->SEPERATOR_E_SUB_SENTENCE:Ljava/lang/String;

    .line 134
    .line 135
    const-string v0, "\n\r \u3000"

    .line 136
    .line 137
    sput-object v0, Lcom/hankcs/hanlp/utility/Predefine;->SEPERATOR_LINK:Ljava/lang/String;

    .line 138
    .line 139
    const-string v0, "@"

    .line 140
    .line 141
    sput-object v0, Lcom/hankcs/hanlp/utility/Predefine;->WORD_SEGMENTER:Ljava/lang/String;

    .line 142
    .line 143
    const/16 v0, 0xa

    .line 144
    .line 145
    sput v0, Lcom/hankcs/hanlp/utility/Predefine;->MAX_SEGMENT_NUM:I

    .line 146
    .line 147
    const v0, 0x17fb2c9

    .line 148
    .line 149
    .line 150
    sput v0, Lcom/hankcs/hanlp/utility/Predefine;->TOTAL_FREQUENCY:I

    .line 151
    .line 152
    const/16 v1, 0x2710

    .line 153
    .line 154
    sput v1, Lcom/hankcs/hanlp/utility/Predefine;->OOV_DEFAULT_FREQUENCY:I

    .line 155
    .line 156
    int-to-double v0, v0

    .line 157
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 158
    .line 159
    div-double v0, v2, v0

    .line 160
    .line 161
    sub-double/2addr v2, v0

    .line 162
    const-wide v0, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    add-double/2addr v2, v0

    .line 168
    sput-wide v2, Lcom/hankcs/hanlp/utility/Predefine;->myu:D

    .line 169
    .line 170
    const-string v0, "HanLP"

    .line 171
    .line 172
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    sput-object v0, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 177
    .line 178
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->setLevel(Ljava/util/logging/Level;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setTotalFrequency(I)V
    .locals 6

    .line 1
    sput p0, Lcom/hankcs/hanlp/utility/Predefine;->TOTAL_FREQUENCY:I

    .line 2
    .line 3
    int-to-double v0, p0

    .line 4
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 5
    .line 6
    div-double v0, v2, v0

    .line 7
    .line 8
    const-wide v4, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    add-double/2addr v0, v4

    .line 14
    sub-double/2addr v2, v0

    .line 15
    sput-wide v2, Lcom/hankcs/hanlp/utility/Predefine;->myu:D

    .line 16
    .line 17
    sget v0, Lcom/hankcs/hanlp/utility/Predefine;->OOV_DEFAULT_FREQUENCY:I

    .line 18
    .line 19
    div-int/lit8 v0, v0, 0x64

    .line 20
    .line 21
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    sput p0, Lcom/hankcs/hanlp/utility/Predefine;->OOV_DEFAULT_FREQUENCY:I

    .line 31
    .line 32
    return-void
.end method
