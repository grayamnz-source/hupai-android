.class public final enum Lcom/google/common/flogger/backend/FormatChar;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/common/flogger/backend/FormatChar;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/common/flogger/backend/FormatChar;

.field public static final enum BOOLEAN:Lcom/google/common/flogger/backend/FormatChar;

.field public static final enum CHAR:Lcom/google/common/flogger/backend/FormatChar;

.field public static final enum DECIMAL:Lcom/google/common/flogger/backend/FormatChar;

.field public static final enum EXPONENT:Lcom/google/common/flogger/backend/FormatChar;

.field public static final enum EXPONENT_HEX:Lcom/google/common/flogger/backend/FormatChar;

.field public static final enum FLOAT:Lcom/google/common/flogger/backend/FormatChar;

.field public static final enum GENERAL:Lcom/google/common/flogger/backend/FormatChar;

.field public static final enum HEX:Lcom/google/common/flogger/backend/FormatChar;

.field private static final MAP:[Lcom/google/common/flogger/backend/FormatChar;

.field public static final enum OCTAL:Lcom/google/common/flogger/backend/FormatChar;

.field public static final enum STRING:Lcom/google/common/flogger/backend/FormatChar;


# instance fields
.field private final allowedFlags:I

.field private final defaultFormatString:Ljava/lang/String;

.field private final formatChar:C

.field private final type:Lcom/google/common/flogger/backend/FormatType;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v7, Lcom/google/common/flogger/backend/FormatChar;

    .line 2
    .line 3
    sget-object v4, Lcom/google/common/flogger/backend/FormatType;->GENERAL:Lcom/google/common/flogger/backend/FormatType;

    .line 4
    .line 5
    const-string v5, "-#"

    .line 6
    .line 7
    const/4 v6, 0x1

    .line 8
    const-string v1, "STRING"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/16 v3, 0x73

    .line 12
    .line 13
    move-object v0, v7

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/google/common/flogger/backend/FormatChar;-><init>(Ljava/lang/String;ICLcom/google/common/flogger/backend/FormatType;Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    sput-object v7, Lcom/google/common/flogger/backend/FormatChar;->STRING:Lcom/google/common/flogger/backend/FormatChar;

    .line 18
    .line 19
    new-instance v0, Lcom/google/common/flogger/backend/FormatChar;

    .line 20
    .line 21
    sget-object v12, Lcom/google/common/flogger/backend/FormatType;->BOOLEAN:Lcom/google/common/flogger/backend/FormatType;

    .line 22
    .line 23
    const-string v13, "-"

    .line 24
    .line 25
    const/4 v14, 0x1

    .line 26
    const-string v9, "BOOLEAN"

    .line 27
    .line 28
    const/4 v10, 0x1

    .line 29
    const/16 v11, 0x62

    .line 30
    .line 31
    move-object v8, v0

    .line 32
    invoke-direct/range {v8 .. v14}, Lcom/google/common/flogger/backend/FormatChar;-><init>(Ljava/lang/String;ICLcom/google/common/flogger/backend/FormatType;Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/google/common/flogger/backend/FormatChar;->BOOLEAN:Lcom/google/common/flogger/backend/FormatChar;

    .line 36
    .line 37
    new-instance v1, Lcom/google/common/flogger/backend/FormatChar;

    .line 38
    .line 39
    sget-object v19, Lcom/google/common/flogger/backend/FormatType;->CHARACTER:Lcom/google/common/flogger/backend/FormatType;

    .line 40
    .line 41
    const-string v20, "-"

    .line 42
    .line 43
    const/16 v21, 0x1

    .line 44
    .line 45
    const-string v16, "CHAR"

    .line 46
    .line 47
    const/16 v17, 0x2

    .line 48
    .line 49
    const/16 v18, 0x63

    .line 50
    .line 51
    move-object v15, v1

    .line 52
    invoke-direct/range {v15 .. v21}, Lcom/google/common/flogger/backend/FormatChar;-><init>(Ljava/lang/String;ICLcom/google/common/flogger/backend/FormatType;Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    sput-object v1, Lcom/google/common/flogger/backend/FormatChar;->CHAR:Lcom/google/common/flogger/backend/FormatChar;

    .line 56
    .line 57
    new-instance v2, Lcom/google/common/flogger/backend/FormatChar;

    .line 58
    .line 59
    sget-object v3, Lcom/google/common/flogger/backend/FormatType;->INTEGRAL:Lcom/google/common/flogger/backend/FormatType;

    .line 60
    .line 61
    const-string v13, "-0+ ,("

    .line 62
    .line 63
    const/4 v14, 0x0

    .line 64
    const-string v9, "DECIMAL"

    .line 65
    .line 66
    const/4 v10, 0x3

    .line 67
    const/16 v11, 0x64

    .line 68
    .line 69
    move-object v8, v2

    .line 70
    move-object v12, v3

    .line 71
    invoke-direct/range {v8 .. v14}, Lcom/google/common/flogger/backend/FormatChar;-><init>(Ljava/lang/String;ICLcom/google/common/flogger/backend/FormatType;Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    sput-object v2, Lcom/google/common/flogger/backend/FormatChar;->DECIMAL:Lcom/google/common/flogger/backend/FormatChar;

    .line 75
    .line 76
    new-instance v4, Lcom/google/common/flogger/backend/FormatChar;

    .line 77
    .line 78
    const-string v13, "-#0("

    .line 79
    .line 80
    const-string v9, "OCTAL"

    .line 81
    .line 82
    const/4 v10, 0x4

    .line 83
    const/16 v11, 0x6f

    .line 84
    .line 85
    move-object v8, v4

    .line 86
    invoke-direct/range {v8 .. v14}, Lcom/google/common/flogger/backend/FormatChar;-><init>(Ljava/lang/String;ICLcom/google/common/flogger/backend/FormatType;Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    sput-object v4, Lcom/google/common/flogger/backend/FormatChar;->OCTAL:Lcom/google/common/flogger/backend/FormatChar;

    .line 90
    .line 91
    new-instance v5, Lcom/google/common/flogger/backend/FormatChar;

    .line 92
    .line 93
    const-string v13, "-#0("

    .line 94
    .line 95
    const/4 v14, 0x1

    .line 96
    const-string v9, "HEX"

    .line 97
    .line 98
    const/4 v10, 0x5

    .line 99
    const/16 v11, 0x78

    .line 100
    .line 101
    move-object v8, v5

    .line 102
    invoke-direct/range {v8 .. v14}, Lcom/google/common/flogger/backend/FormatChar;-><init>(Ljava/lang/String;ICLcom/google/common/flogger/backend/FormatType;Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    sput-object v5, Lcom/google/common/flogger/backend/FormatChar;->HEX:Lcom/google/common/flogger/backend/FormatChar;

    .line 106
    .line 107
    new-instance v3, Lcom/google/common/flogger/backend/FormatChar;

    .line 108
    .line 109
    sget-object v6, Lcom/google/common/flogger/backend/FormatType;->FLOAT:Lcom/google/common/flogger/backend/FormatType;

    .line 110
    .line 111
    const-string v20, "-#0+ ,("

    .line 112
    .line 113
    const/16 v21, 0x0

    .line 114
    .line 115
    const-string v16, "FLOAT"

    .line 116
    .line 117
    const/16 v17, 0x6

    .line 118
    .line 119
    const/16 v18, 0x66

    .line 120
    .line 121
    move-object v15, v3

    .line 122
    move-object/from16 v19, v6

    .line 123
    .line 124
    invoke-direct/range {v15 .. v21}, Lcom/google/common/flogger/backend/FormatChar;-><init>(Ljava/lang/String;ICLcom/google/common/flogger/backend/FormatType;Ljava/lang/String;Z)V

    .line 125
    .line 126
    .line 127
    sput-object v3, Lcom/google/common/flogger/backend/FormatChar;->FLOAT:Lcom/google/common/flogger/backend/FormatChar;

    .line 128
    .line 129
    new-instance v15, Lcom/google/common/flogger/backend/FormatChar;

    .line 130
    .line 131
    const-string v13, "-#0+ ("

    .line 132
    .line 133
    const-string v9, "EXPONENT"

    .line 134
    .line 135
    const/4 v10, 0x7

    .line 136
    const/16 v11, 0x65

    .line 137
    .line 138
    move-object v8, v15

    .line 139
    move-object v12, v6

    .line 140
    invoke-direct/range {v8 .. v14}, Lcom/google/common/flogger/backend/FormatChar;-><init>(Ljava/lang/String;ICLcom/google/common/flogger/backend/FormatType;Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    sput-object v15, Lcom/google/common/flogger/backend/FormatChar;->EXPONENT:Lcom/google/common/flogger/backend/FormatChar;

    .line 144
    .line 145
    new-instance v16, Lcom/google/common/flogger/backend/FormatChar;

    .line 146
    .line 147
    const-string v13, "-0+ ,("

    .line 148
    .line 149
    const-string v9, "GENERAL"

    .line 150
    .line 151
    const/16 v10, 0x8

    .line 152
    .line 153
    const/16 v11, 0x67

    .line 154
    .line 155
    move-object/from16 v8, v16

    .line 156
    .line 157
    invoke-direct/range {v8 .. v14}, Lcom/google/common/flogger/backend/FormatChar;-><init>(Ljava/lang/String;ICLcom/google/common/flogger/backend/FormatType;Ljava/lang/String;Z)V

    .line 158
    .line 159
    .line 160
    sput-object v16, Lcom/google/common/flogger/backend/FormatChar;->GENERAL:Lcom/google/common/flogger/backend/FormatChar;

    .line 161
    .line 162
    new-instance v17, Lcom/google/common/flogger/backend/FormatChar;

    .line 163
    .line 164
    const-string v13, "-#0+ "

    .line 165
    .line 166
    const-string v9, "EXPONENT_HEX"

    .line 167
    .line 168
    const/16 v10, 0x9

    .line 169
    .line 170
    const/16 v11, 0x61

    .line 171
    .line 172
    move-object/from16 v8, v17

    .line 173
    .line 174
    invoke-direct/range {v8 .. v14}, Lcom/google/common/flogger/backend/FormatChar;-><init>(Ljava/lang/String;ICLcom/google/common/flogger/backend/FormatType;Ljava/lang/String;Z)V

    .line 175
    .line 176
    .line 177
    sput-object v17, Lcom/google/common/flogger/backend/FormatChar;->EXPONENT_HEX:Lcom/google/common/flogger/backend/FormatChar;

    .line 178
    .line 179
    const/16 v6, 0xa

    .line 180
    .line 181
    new-array v6, v6, [Lcom/google/common/flogger/backend/FormatChar;

    .line 182
    .line 183
    const/4 v8, 0x0

    .line 184
    aput-object v7, v6, v8

    .line 185
    .line 186
    const/4 v7, 0x1

    .line 187
    aput-object v0, v6, v7

    .line 188
    .line 189
    const/4 v0, 0x2

    .line 190
    aput-object v1, v6, v0

    .line 191
    .line 192
    const/4 v0, 0x3

    .line 193
    aput-object v2, v6, v0

    .line 194
    .line 195
    const/4 v0, 0x4

    .line 196
    aput-object v4, v6, v0

    .line 197
    .line 198
    const/4 v0, 0x5

    .line 199
    aput-object v5, v6, v0

    .line 200
    .line 201
    const/4 v0, 0x6

    .line 202
    aput-object v3, v6, v0

    .line 203
    .line 204
    const/4 v0, 0x7

    .line 205
    aput-object v15, v6, v0

    .line 206
    .line 207
    const/16 v0, 0x8

    .line 208
    .line 209
    aput-object v16, v6, v0

    .line 210
    .line 211
    const/16 v0, 0x9

    .line 212
    .line 213
    aput-object v17, v6, v0

    .line 214
    .line 215
    sput-object v6, Lcom/google/common/flogger/backend/FormatChar;->$VALUES:[Lcom/google/common/flogger/backend/FormatChar;

    .line 216
    .line 217
    const/16 v0, 0x1a

    .line 218
    .line 219
    new-array v0, v0, [Lcom/google/common/flogger/backend/FormatChar;

    .line 220
    .line 221
    sput-object v0, Lcom/google/common/flogger/backend/FormatChar;->MAP:[Lcom/google/common/flogger/backend/FormatChar;

    .line 222
    .line 223
    invoke-static {}, Lcom/google/common/flogger/backend/FormatChar;->values()[Lcom/google/common/flogger/backend/FormatChar;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    array-length v1, v0

    .line 228
    :goto_0
    if-ge v8, v1, :cond_0

    .line 229
    .line 230
    aget-object v2, v0, v8

    .line 231
    .line 232
    sget-object v3, Lcom/google/common/flogger/backend/FormatChar;->MAP:[Lcom/google/common/flogger/backend/FormatChar;

    .line 233
    .line 234
    invoke-virtual {v2}, Lcom/google/common/flogger/backend/FormatChar;->getChar()C

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    invoke-static {v4}, Lcom/google/common/flogger/backend/FormatChar;->indexOf(C)I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    aput-object v2, v3, v4

    .line 243
    .line 244
    add-int/2addr v8, v7

    .line 245
    goto :goto_0

    .line 246
    :cond_0
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ICLcom/google/common/flogger/backend/FormatType;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C",
            "Lcom/google/common/flogger/backend/FormatType;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-char p3, p0, Lcom/google/common/flogger/backend/FormatChar;->formatChar:C

    .line 5
    .line 6
    iput-object p4, p0, Lcom/google/common/flogger/backend/FormatChar;->type:Lcom/google/common/flogger/backend/FormatType;

    .line 7
    .line 8
    invoke-static {p5, p6}, Lcom/google/common/flogger/backend/FormatOptions;->parseValidFlags(Ljava/lang/String;Z)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/google/common/flogger/backend/FormatChar;->allowedFlags:I

    .line 13
    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string p2, "%"

    .line 17
    .line 18
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/google/common/flogger/backend/FormatChar;->defaultFormatString:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method private hasUpperCaseVariant()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/common/flogger/backend/FormatChar;->allowedFlags:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method private static indexOf(C)I
    .locals 0

    or-int/lit8 p0, p0, 0x20

    add-int/lit8 p0, p0, -0x61

    return p0
.end method

.method private static isLowerCase(C)Z
    .locals 0

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static of(C)Lcom/google/common/flogger/backend/FormatChar;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/common/flogger/backend/FormatChar;->MAP:[Lcom/google/common/flogger/backend/FormatChar;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/common/flogger/backend/FormatChar;->indexOf(C)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    invoke-static {p0}, Lcom/google/common/flogger/backend/FormatChar;->isLowerCase(C)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/google/common/flogger/backend/FormatChar;->hasUpperCaseVariant()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/flogger/backend/FormatChar;
    .locals 1

    .line 1
    const-class v0, Lcom/google/common/flogger/backend/FormatChar;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/common/flogger/backend/FormatChar;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/google/common/flogger/backend/FormatChar;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/flogger/backend/FormatChar;->$VALUES:[Lcom/google/common/flogger/backend/FormatChar;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/common/flogger/backend/FormatChar;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/common/flogger/backend/FormatChar;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getAllowedFlags()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/common/flogger/backend/FormatChar;->allowedFlags:I

    .line 2
    .line 3
    return v0
.end method

.method public getChar()C
    .locals 1

    .line 1
    iget-char v0, p0, Lcom/google/common/flogger/backend/FormatChar;->formatChar:C

    .line 2
    .line 3
    return v0
.end method

.method public getDefaultFormatString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/flogger/backend/FormatChar;->defaultFormatString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()Lcom/google/common/flogger/backend/FormatType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/flogger/backend/FormatChar;->type:Lcom/google/common/flogger/backend/FormatType;

    .line 2
    .line 3
    return-object v0
.end method
