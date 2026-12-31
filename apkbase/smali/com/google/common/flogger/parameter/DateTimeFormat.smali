.class public final enum Lcom/google/common/flogger/parameter/DateTimeFormat;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/common/flogger/parameter/DateTimeFormat;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/common/flogger/parameter/DateTimeFormat;

.field public static final enum DATETIME_FULL:Lcom/google/common/flogger/parameter/DateTimeFormat;

.field public static final enum DATETIME_HOURS_MINUTES:Lcom/google/common/flogger/parameter/DateTimeFormat;

.field public static final enum DATETIME_HOURS_MINUTES_SECONDS:Lcom/google/common/flogger/parameter/DateTimeFormat;

.field public static final enum DATETIME_HOURS_MINUTES_SECONDS_12H:Lcom/google/common/flogger/parameter/DateTimeFormat;

.field public static final enum DATETIME_MONTH_DAY_YEAR:Lcom/google/common/flogger/parameter/DateTimeFormat;

.field public static final enum DATETIME_YEAR_MONTH_DAY:Lcom/google/common/flogger/parameter/DateTimeFormat;

.field public static final enum DATE_CENTURY_PADDED:Lcom/google/common/flogger/parameter/DateTimeFormat;

.field public static final enum DATE_DAY_FULL:Lcom/google/common/flogger/parameter/DateTimeFormat;

.field public static final enum DATE_DAY_OF_MONTH:Lcom/google/common/flogger/parameter/DateTimeFormat;

.field public static final enum DATE_DAY_OF_MONTH_PADDED:Lcom/google/common/flogger/parameter/DateTimeFormat;

.field public static final enum DATE_DAY_OF_YEAR_PADDED:Lcom/google/common/flogger/parameter/DateTimeFormat;

.field public static final enum DATE_DAY_SHORT:Lcom/google/common/flogger/parameter/DateTimeFormat;

.field public static final enum DATE_MONTH_FULL:Lcom/google/common/flogger/parameter/DateTimeFormat;

.field public static final enum DATE_MONTH_PADDED:Lcom/google/common/flogger/parameter/DateTimeFormat;

.field public static final enum DATE_MONTH_SHORT:Lcom/google/common/flogger/parameter/DateTimeFormat;

.field public static final enum DATE_MONTH_SHORT_ALT:Lcom/google/common/flogger/parameter/DateTimeFormat;

.field public static final enum DATE_YEAR_OF_CENTURY_PADDED:Lcom/google/common/flogger/parameter/DateTimeFormat;

.field public static final enum DATE_YEAR_PADDED:Lcom/google/common/flogger/parameter/DateTimeFormat;

.field private static final MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Lcom/google/common/flogger/parameter/DateTimeFormat;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum TIME_AM_PM:Lcom/google/common/flogger/parameter/DateTimeFormat;

.field public static final enum TIME_EPOCH_MILLIS:Lcom/google/common/flogger/parameter/DateTimeFormat;

.field public static final enum TIME_EPOCH_SECONDS:Lcom/google/common/flogger/parameter/DateTimeFormat;

.field public static final enum TIME_HOUR_12H:Lcom/google/common/flogger/parameter/DateTimeFormat;

.field public static final enum TIME_HOUR_12H_PADDED:Lcom/google/common/flogger/parameter/DateTimeFormat;

.field public static final enum TIME_HOUR_OF_DAY:Lcom/google/common/flogger/parameter/DateTimeFormat;

.field public static final enum TIME_HOUR_OF_DAY_PADDED:Lcom/google/common/flogger/parameter/DateTimeFormat;

.field public static final enum TIME_MILLIS_OF_SECOND_PADDED:Lcom/google/common/flogger/parameter/DateTimeFormat;

.field public static final enum TIME_MINUTE_OF_HOUR_PADDED:Lcom/google/common/flogger/parameter/DateTimeFormat;

.field public static final enum TIME_NANOS_OF_SECOND_PADDED:Lcom/google/common/flogger/parameter/DateTimeFormat;

.field public static final enum TIME_SECONDS_OF_MINUTE_PADDED:Lcom/google/common/flogger/parameter/DateTimeFormat;

.field public static final enum TIME_TZ_NUMERIC:Lcom/google/common/flogger/parameter/DateTimeFormat;

.field public static final enum TIME_TZ_SHORT:Lcom/google/common/flogger/parameter/DateTimeFormat;


# instance fields
.field private final formatChar:C


# direct methods
.method static constructor <clinit>()V
    .locals 34

    .line 1
    new-instance v0, Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 2
    .line 3
    const/16 v1, 0x48

    .line 4
    .line 5
    const-string v2, "TIME_HOUR_OF_DAY_PADDED"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/google/common/flogger/parameter/DateTimeFormat;-><init>(Ljava/lang/String;IC)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/google/common/flogger/parameter/DateTimeFormat;->TIME_HOUR_OF_DAY_PADDED:Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 12
    .line 13
    new-instance v1, Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/16 v4, 0x6b

    .line 17
    .line 18
    const-string v5, "TIME_HOUR_OF_DAY"

    .line 19
    .line 20
    invoke-direct {v1, v5, v2, v4}, Lcom/google/common/flogger/parameter/DateTimeFormat;-><init>(Ljava/lang/String;IC)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/google/common/flogger/parameter/DateTimeFormat;->TIME_HOUR_OF_DAY:Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 24
    .line 25
    new-instance v4, Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    const/16 v6, 0x49

    .line 29
    .line 30
    const-string v7, "TIME_HOUR_12H_PADDED"

    .line 31
    .line 32
    invoke-direct {v4, v7, v5, v6}, Lcom/google/common/flogger/parameter/DateTimeFormat;-><init>(Ljava/lang/String;IC)V

    .line 33
    .line 34
    .line 35
    sput-object v4, Lcom/google/common/flogger/parameter/DateTimeFormat;->TIME_HOUR_12H_PADDED:Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 36
    .line 37
    new-instance v6, Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    const/16 v8, 0x6c

    .line 41
    .line 42
    const-string v9, "TIME_HOUR_12H"

    .line 43
    .line 44
    invoke-direct {v6, v9, v7, v8}, Lcom/google/common/flogger/parameter/DateTimeFormat;-><init>(Ljava/lang/String;IC)V

    .line 45
    .line 46
    .line 47
    sput-object v6, Lcom/google/common/flogger/parameter/DateTimeFormat;->TIME_HOUR_12H:Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 48
    .line 49
    new-instance v8, Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 50
    .line 51
    const/4 v9, 0x4

    .line 52
    const/16 v10, 0x4d

    .line 53
    .line 54
    const-string v11, "TIME_MINUTE_OF_HOUR_PADDED"

    .line 55
    .line 56
    invoke-direct {v8, v11, v9, v10}, Lcom/google/common/flogger/parameter/DateTimeFormat;-><init>(Ljava/lang/String;IC)V

    .line 57
    .line 58
    .line 59
    sput-object v8, Lcom/google/common/flogger/parameter/DateTimeFormat;->TIME_MINUTE_OF_HOUR_PADDED:Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 60
    .line 61
    new-instance v10, Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 62
    .line 63
    const/4 v11, 0x5

    .line 64
    const/16 v12, 0x53

    .line 65
    .line 66
    const-string v13, "TIME_SECONDS_OF_MINUTE_PADDED"

    .line 67
    .line 68
    invoke-direct {v10, v13, v11, v12}, Lcom/google/common/flogger/parameter/DateTimeFormat;-><init>(Ljava/lang/String;IC)V

    .line 69
    .line 70
    .line 71
    sput-object v10, Lcom/google/common/flogger/parameter/DateTimeFormat;->TIME_SECONDS_OF_MINUTE_PADDED:Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 72
    .line 73
    new-instance v12, Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 74
    .line 75
    const/4 v13, 0x6

    .line 76
    const/16 v14, 0x4c

    .line 77
    .line 78
    const-string v15, "TIME_MILLIS_OF_SECOND_PADDED"

    .line 79
    .line 80
    invoke-direct {v12, v15, v13, v14}, Lcom/google/common/flogger/parameter/DateTimeFormat;-><init>(Ljava/lang/String;IC)V

    .line 81
    .line 82
    .line 83
    sput-object v12, Lcom/google/common/flogger/parameter/DateTimeFormat;->TIME_MILLIS_OF_SECOND_PADDED:Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 84
    .line 85
    new-instance v14, Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 86
    .line 87
    const/4 v15, 0x7

    .line 88
    const/16 v13, 0x4e

    .line 89
    .line 90
    const-string v11, "TIME_NANOS_OF_SECOND_PADDED"

    .line 91
    .line 92
    invoke-direct {v14, v11, v15, v13}, Lcom/google/common/flogger/parameter/DateTimeFormat;-><init>(Ljava/lang/String;IC)V

    .line 93
    .line 94
    .line 95
    sput-object v14, Lcom/google/common/flogger/parameter/DateTimeFormat;->TIME_NANOS_OF_SECOND_PADDED:Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 96
    .line 97
    new-instance v11, Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 98
    .line 99
    const/16 v13, 0x8

    .line 100
    .line 101
    const/16 v15, 0x70

    .line 102
    .line 103
    const-string v9, "TIME_AM_PM"

    .line 104
    .line 105
    invoke-direct {v11, v9, v13, v15}, Lcom/google/common/flogger/parameter/DateTimeFormat;-><init>(Ljava/lang/String;IC)V

    .line 106
    .line 107
    .line 108
    sput-object v11, Lcom/google/common/flogger/parameter/DateTimeFormat;->TIME_AM_PM:Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 109
    .line 110
    new-instance v9, Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 111
    .line 112
    const/16 v15, 0x9

    .line 113
    .line 114
    const/16 v13, 0x7a

    .line 115
    .line 116
    const-string v7, "TIME_TZ_NUMERIC"

    .line 117
    .line 118
    invoke-direct {v9, v7, v15, v13}, Lcom/google/common/flogger/parameter/DateTimeFormat;-><init>(Ljava/lang/String;IC)V

    .line 119
    .line 120
    .line 121
    sput-object v9, Lcom/google/common/flogger/parameter/DateTimeFormat;->TIME_TZ_NUMERIC:Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 122
    .line 123
    new-instance v7, Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 124
    .line 125
    const/16 v13, 0xa

    .line 126
    .line 127
    const/16 v15, 0x5a

    .line 128
    .line 129
    const-string v5, "TIME_TZ_SHORT"

    .line 130
    .line 131
    invoke-direct {v7, v5, v13, v15}, Lcom/google/common/flogger/parameter/DateTimeFormat;-><init>(Ljava/lang/String;IC)V

    .line 132
    .line 133
    .line 134
    sput-object v7, Lcom/google/common/flogger/parameter/DateTimeFormat;->TIME_TZ_SHORT:Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 135
    .line 136
    new-instance v5, Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 137
    .line 138
    const/16 v15, 0xb

    .line 139
    .line 140
    const/16 v13, 0x73

    .line 141
    .line 142
    const-string v2, "TIME_EPOCH_SECONDS"

    .line 143
    .line 144
    invoke-direct {v5, v2, v15, v13}, Lcom/google/common/flogger/parameter/DateTimeFormat;-><init>(Ljava/lang/String;IC)V

    .line 145
    .line 146
    .line 147
    sput-object v5, Lcom/google/common/flogger/parameter/DateTimeFormat;->TIME_EPOCH_SECONDS:Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 148
    .line 149
    new-instance v2, Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 150
    .line 151
    const/16 v13, 0xc

    .line 152
    .line 153
    const/16 v15, 0x51

    .line 154
    .line 155
    const-string v3, "TIME_EPOCH_MILLIS"

    .line 156
    .line 157
    invoke-direct {v2, v3, v13, v15}, Lcom/google/common/flogger/parameter/DateTimeFormat;-><init>(Ljava/lang/String;IC)V

    .line 158
    .line 159
    .line 160
    sput-object v2, Lcom/google/common/flogger/parameter/DateTimeFormat;->TIME_EPOCH_MILLIS:Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 161
    .line 162
    new-instance v3, Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 163
    .line 164
    const/16 v15, 0xd

    .line 165
    .line 166
    const/16 v13, 0x42

    .line 167
    .line 168
    move-object/from16 v16, v2

    .line 169
    .line 170
    const-string v2, "DATE_MONTH_FULL"

    .line 171
    .line 172
    invoke-direct {v3, v2, v15, v13}, Lcom/google/common/flogger/parameter/DateTimeFormat;-><init>(Ljava/lang/String;IC)V

    .line 173
    .line 174
    .line 175
    sput-object v3, Lcom/google/common/flogger/parameter/DateTimeFormat;->DATE_MONTH_FULL:Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 176
    .line 177
    new-instance v2, Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 178
    .line 179
    const/16 v13, 0xe

    .line 180
    .line 181
    const/16 v15, 0x62

    .line 182
    .line 183
    move-object/from16 v17, v3

    .line 184
    .line 185
    const-string v3, "DATE_MONTH_SHORT"

    .line 186
    .line 187
    invoke-direct {v2, v3, v13, v15}, Lcom/google/common/flogger/parameter/DateTimeFormat;-><init>(Ljava/lang/String;IC)V

    .line 188
    .line 189
    .line 190
    sput-object v2, Lcom/google/common/flogger/parameter/DateTimeFormat;->DATE_MONTH_SHORT:Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 191
    .line 192
    new-instance v3, Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 193
    .line 194
    const/16 v15, 0xf

    .line 195
    .line 196
    const/16 v13, 0x68

    .line 197
    .line 198
    move-object/from16 v18, v2

    .line 199
    .line 200
    const-string v2, "DATE_MONTH_SHORT_ALT"

    .line 201
    .line 202
    invoke-direct {v3, v2, v15, v13}, Lcom/google/common/flogger/parameter/DateTimeFormat;-><init>(Ljava/lang/String;IC)V

    .line 203
    .line 204
    .line 205
    sput-object v3, Lcom/google/common/flogger/parameter/DateTimeFormat;->DATE_MONTH_SHORT_ALT:Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 206
    .line 207
    new-instance v2, Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 208
    .line 209
    const/16 v13, 0x10

    .line 210
    .line 211
    const/16 v15, 0x41

    .line 212
    .line 213
    move-object/from16 v19, v3

    .line 214
    .line 215
    const-string v3, "DATE_DAY_FULL"

    .line 216
    .line 217
    invoke-direct {v2, v3, v13, v15}, Lcom/google/common/flogger/parameter/DateTimeFormat;-><init>(Ljava/lang/String;IC)V

    .line 218
    .line 219
    .line 220
    sput-object v2, Lcom/google/common/flogger/parameter/DateTimeFormat;->DATE_DAY_FULL:Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 221
    .line 222
    new-instance v3, Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 223
    .line 224
    const/16 v15, 0x11

    .line 225
    .line 226
    const/16 v13, 0x61

    .line 227
    .line 228
    move-object/from16 v20, v2

    .line 229
    .line 230
    const-string v2, "DATE_DAY_SHORT"

    .line 231
    .line 232
    invoke-direct {v3, v2, v15, v13}, Lcom/google/common/flogger/parameter/DateTimeFormat;-><init>(Ljava/lang/String;IC)V

    .line 233
    .line 234
    .line 235
    sput-object v3, Lcom/google/common/flogger/parameter/DateTimeFormat;->DATE_DAY_SHORT:Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 236
    .line 237
    new-instance v2, Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 238
    .line 239
    const/16 v13, 0x12

    .line 240
    .line 241
    const/16 v15, 0x43

    .line 242
    .line 243
    move-object/from16 v21, v3

    .line 244
    .line 245
    const-string v3, "DATE_CENTURY_PADDED"

    .line 246
    .line 247
    invoke-direct {v2, v3, v13, v15}, Lcom/google/common/flogger/parameter/DateTimeFormat;-><init>(Ljava/lang/String;IC)V

    .line 248
    .line 249
    .line 250
    sput-object v2, Lcom/google/common/flogger/parameter/DateTimeFormat;->DATE_CENTURY_PADDED:Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 251
    .line 252
    new-instance v3, Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 253
    .line 254
    const/16 v15, 0x13

    .line 255
    .line 256
    const/16 v13, 0x59

    .line 257
    .line 258
    move-object/from16 v22, v2

    .line 259
    .line 260
    const-string v2, "DATE_YEAR_PADDED"

    .line 261
    .line 262
    invoke-direct {v3, v2, v15, v13}, Lcom/google/common/flogger/parameter/DateTimeFormat;-><init>(Ljava/lang/String;IC)V

    .line 263
    .line 264
    .line 265
    sput-object v3, Lcom/google/common/flogger/parameter/DateTimeFormat;->DATE_YEAR_PADDED:Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 266
    .line 267
    new-instance v2, Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 268
    .line 269
    const/16 v13, 0x14

    .line 270
    .line 271
    const/16 v15, 0x79

    .line 272
    .line 273
    move-object/from16 v23, v3

    .line 274
    .line 275
    const-string v3, "DATE_YEAR_OF_CENTURY_PADDED"

    .line 276
    .line 277
    invoke-direct {v2, v3, v13, v15}, Lcom/google/common/flogger/parameter/DateTimeFormat;-><init>(Ljava/lang/String;IC)V

    .line 278
    .line 279
    .line 280
    sput-object v2, Lcom/google/common/flogger/parameter/DateTimeFormat;->DATE_YEAR_OF_CENTURY_PADDED:Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 281
    .line 282
    new-instance v3, Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 283
    .line 284
    const/16 v15, 0x15

    .line 285
    .line 286
    const/16 v13, 0x6a

    .line 287
    .line 288
    move-object/from16 v24, v2

    .line 289
    .line 290
    const-string v2, "DATE_DAY_OF_YEAR_PADDED"

    .line 291
    .line 292
    invoke-direct {v3, v2, v15, v13}, Lcom/google/common/flogger/parameter/DateTimeFormat;-><init>(Ljava/lang/String;IC)V

    .line 293
    .line 294
    .line 295
    sput-object v3, Lcom/google/common/flogger/parameter/DateTimeFormat;->DATE_DAY_OF_YEAR_PADDED:Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 296
    .line 297
    new-instance v2, Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 298
    .line 299
    const/16 v13, 0x16

    .line 300
    .line 301
    const/16 v15, 0x6d

    .line 302
    .line 303
    move-object/from16 v25, v3

    .line 304
    .line 305
    const-string v3, "DATE_MONTH_PADDED"

    .line 306
    .line 307
    invoke-direct {v2, v3, v13, v15}, Lcom/google/common/flogger/parameter/DateTimeFormat;-><init>(Ljava/lang/String;IC)V

    .line 308
    .line 309
    .line 310
    sput-object v2, Lcom/google/common/flogger/parameter/DateTimeFormat;->DATE_MONTH_PADDED:Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 311
    .line 312
    new-instance v3, Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 313
    .line 314
    const/16 v13, 0x17

    .line 315
    .line 316
    const/16 v15, 0x64

    .line 317
    .line 318
    move-object/from16 v26, v2

    .line 319
    .line 320
    const-string v2, "DATE_DAY_OF_MONTH_PADDED"

    .line 321
    .line 322
    invoke-direct {v3, v2, v13, v15}, Lcom/google/common/flogger/parameter/DateTimeFormat;-><init>(Ljava/lang/String;IC)V

    .line 323
    .line 324
    .line 325
    sput-object v3, Lcom/google/common/flogger/parameter/DateTimeFormat;->DATE_DAY_OF_MONTH_PADDED:Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 326
    .line 327
    new-instance v2, Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 328
    .line 329
    const/16 v13, 0x18

    .line 330
    .line 331
    const/16 v15, 0x65

    .line 332
    .line 333
    move-object/from16 v27, v3

    .line 334
    .line 335
    const-string v3, "DATE_DAY_OF_MONTH"

    .line 336
    .line 337
    invoke-direct {v2, v3, v13, v15}, Lcom/google/common/flogger/parameter/DateTimeFormat;-><init>(Ljava/lang/String;IC)V

    .line 338
    .line 339
    .line 340
    sput-object v2, Lcom/google/common/flogger/parameter/DateTimeFormat;->DATE_DAY_OF_MONTH:Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 341
    .line 342
    new-instance v3, Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 343
    .line 344
    const/16 v13, 0x19

    .line 345
    .line 346
    const/16 v15, 0x52

    .line 347
    .line 348
    move-object/from16 v28, v2

    .line 349
    .line 350
    const-string v2, "DATETIME_HOURS_MINUTES"

    .line 351
    .line 352
    invoke-direct {v3, v2, v13, v15}, Lcom/google/common/flogger/parameter/DateTimeFormat;-><init>(Ljava/lang/String;IC)V

    .line 353
    .line 354
    .line 355
    sput-object v3, Lcom/google/common/flogger/parameter/DateTimeFormat;->DATETIME_HOURS_MINUTES:Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 356
    .line 357
    new-instance v2, Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 358
    .line 359
    const/16 v13, 0x1a

    .line 360
    .line 361
    const/16 v15, 0x54

    .line 362
    .line 363
    move-object/from16 v29, v3

    .line 364
    .line 365
    const-string v3, "DATETIME_HOURS_MINUTES_SECONDS"

    .line 366
    .line 367
    invoke-direct {v2, v3, v13, v15}, Lcom/google/common/flogger/parameter/DateTimeFormat;-><init>(Ljava/lang/String;IC)V

    .line 368
    .line 369
    .line 370
    sput-object v2, Lcom/google/common/flogger/parameter/DateTimeFormat;->DATETIME_HOURS_MINUTES_SECONDS:Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 371
    .line 372
    new-instance v3, Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 373
    .line 374
    const/16 v13, 0x1b

    .line 375
    .line 376
    const/16 v15, 0x72

    .line 377
    .line 378
    move-object/from16 v30, v2

    .line 379
    .line 380
    const-string v2, "DATETIME_HOURS_MINUTES_SECONDS_12H"

    .line 381
    .line 382
    invoke-direct {v3, v2, v13, v15}, Lcom/google/common/flogger/parameter/DateTimeFormat;-><init>(Ljava/lang/String;IC)V

    .line 383
    .line 384
    .line 385
    sput-object v3, Lcom/google/common/flogger/parameter/DateTimeFormat;->DATETIME_HOURS_MINUTES_SECONDS_12H:Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 386
    .line 387
    new-instance v2, Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 388
    .line 389
    const/16 v13, 0x1c

    .line 390
    .line 391
    const/16 v15, 0x44

    .line 392
    .line 393
    move-object/from16 v31, v3

    .line 394
    .line 395
    const-string v3, "DATETIME_MONTH_DAY_YEAR"

    .line 396
    .line 397
    invoke-direct {v2, v3, v13, v15}, Lcom/google/common/flogger/parameter/DateTimeFormat;-><init>(Ljava/lang/String;IC)V

    .line 398
    .line 399
    .line 400
    sput-object v2, Lcom/google/common/flogger/parameter/DateTimeFormat;->DATETIME_MONTH_DAY_YEAR:Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 401
    .line 402
    new-instance v3, Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 403
    .line 404
    const/16 v13, 0x1d

    .line 405
    .line 406
    const/16 v15, 0x46

    .line 407
    .line 408
    move-object/from16 v32, v2

    .line 409
    .line 410
    const-string v2, "DATETIME_YEAR_MONTH_DAY"

    .line 411
    .line 412
    invoke-direct {v3, v2, v13, v15}, Lcom/google/common/flogger/parameter/DateTimeFormat;-><init>(Ljava/lang/String;IC)V

    .line 413
    .line 414
    .line 415
    sput-object v3, Lcom/google/common/flogger/parameter/DateTimeFormat;->DATETIME_YEAR_MONTH_DAY:Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 416
    .line 417
    new-instance v2, Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 418
    .line 419
    const/16 v13, 0x1e

    .line 420
    .line 421
    const/16 v15, 0x63

    .line 422
    .line 423
    move-object/from16 v33, v3

    .line 424
    .line 425
    const-string v3, "DATETIME_FULL"

    .line 426
    .line 427
    invoke-direct {v2, v3, v13, v15}, Lcom/google/common/flogger/parameter/DateTimeFormat;-><init>(Ljava/lang/String;IC)V

    .line 428
    .line 429
    .line 430
    sput-object v2, Lcom/google/common/flogger/parameter/DateTimeFormat;->DATETIME_FULL:Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 431
    .line 432
    const/16 v3, 0x1f

    .line 433
    .line 434
    new-array v3, v3, [Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 435
    .line 436
    const/4 v13, 0x0

    .line 437
    aput-object v0, v3, v13

    .line 438
    .line 439
    const/4 v0, 0x1

    .line 440
    aput-object v1, v3, v0

    .line 441
    .line 442
    const/4 v0, 0x2

    .line 443
    aput-object v4, v3, v0

    .line 444
    .line 445
    const/4 v0, 0x3

    .line 446
    aput-object v6, v3, v0

    .line 447
    .line 448
    const/4 v0, 0x4

    .line 449
    aput-object v8, v3, v0

    .line 450
    .line 451
    const/4 v0, 0x5

    .line 452
    aput-object v10, v3, v0

    .line 453
    .line 454
    const/4 v0, 0x6

    .line 455
    aput-object v12, v3, v0

    .line 456
    .line 457
    const/4 v0, 0x7

    .line 458
    aput-object v14, v3, v0

    .line 459
    .line 460
    const/16 v0, 0x8

    .line 461
    .line 462
    aput-object v11, v3, v0

    .line 463
    .line 464
    const/16 v0, 0x9

    .line 465
    .line 466
    aput-object v9, v3, v0

    .line 467
    .line 468
    const/16 v0, 0xa

    .line 469
    .line 470
    aput-object v7, v3, v0

    .line 471
    .line 472
    const/16 v0, 0xb

    .line 473
    .line 474
    aput-object v5, v3, v0

    .line 475
    .line 476
    const/16 v0, 0xc

    .line 477
    .line 478
    aput-object v16, v3, v0

    .line 479
    .line 480
    const/16 v0, 0xd

    .line 481
    .line 482
    aput-object v17, v3, v0

    .line 483
    .line 484
    const/16 v0, 0xe

    .line 485
    .line 486
    aput-object v18, v3, v0

    .line 487
    .line 488
    const/16 v0, 0xf

    .line 489
    .line 490
    aput-object v19, v3, v0

    .line 491
    .line 492
    const/16 v0, 0x10

    .line 493
    .line 494
    aput-object v20, v3, v0

    .line 495
    .line 496
    const/16 v0, 0x11

    .line 497
    .line 498
    aput-object v21, v3, v0

    .line 499
    .line 500
    const/16 v0, 0x12

    .line 501
    .line 502
    aput-object v22, v3, v0

    .line 503
    .line 504
    const/16 v0, 0x13

    .line 505
    .line 506
    aput-object v23, v3, v0

    .line 507
    .line 508
    const/16 v0, 0x14

    .line 509
    .line 510
    aput-object v24, v3, v0

    .line 511
    .line 512
    const/16 v0, 0x15

    .line 513
    .line 514
    aput-object v25, v3, v0

    .line 515
    .line 516
    const/16 v0, 0x16

    .line 517
    .line 518
    aput-object v26, v3, v0

    .line 519
    .line 520
    const/16 v0, 0x17

    .line 521
    .line 522
    aput-object v27, v3, v0

    .line 523
    .line 524
    const/16 v0, 0x18

    .line 525
    .line 526
    aput-object v28, v3, v0

    .line 527
    .line 528
    const/16 v0, 0x19

    .line 529
    .line 530
    aput-object v29, v3, v0

    .line 531
    .line 532
    const/16 v0, 0x1a

    .line 533
    .line 534
    aput-object v30, v3, v0

    .line 535
    .line 536
    const/16 v0, 0x1b

    .line 537
    .line 538
    aput-object v31, v3, v0

    .line 539
    .line 540
    const/16 v0, 0x1c

    .line 541
    .line 542
    aput-object v32, v3, v0

    .line 543
    .line 544
    const/16 v0, 0x1d

    .line 545
    .line 546
    aput-object v33, v3, v0

    .line 547
    .line 548
    const/16 v0, 0x1e

    .line 549
    .line 550
    aput-object v2, v3, v0

    .line 551
    .line 552
    sput-object v3, Lcom/google/common/flogger/parameter/DateTimeFormat;->$VALUES:[Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 553
    .line 554
    new-instance v0, Ljava/util/HashMap;

    .line 555
    .line 556
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 557
    .line 558
    .line 559
    invoke-static {}, Lcom/google/common/flogger/parameter/DateTimeFormat;->values()[Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    array-length v2, v1

    .line 564
    const/4 v3, 0x0

    .line 565
    :goto_0
    if-ge v3, v2, :cond_1

    .line 566
    .line 567
    aget-object v4, v1, v3

    .line 568
    .line 569
    iget-char v5, v4, Lcom/google/common/flogger/parameter/DateTimeFormat;->formatChar:C

    .line 570
    .line 571
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    if-nez v5, :cond_0

    .line 580
    .line 581
    const/4 v5, 0x1

    .line 582
    add-int/2addr v3, v5

    .line 583
    goto :goto_0

    .line 584
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 585
    .line 586
    new-instance v1, Ljava/lang/StringBuilder;

    .line 587
    .line 588
    const-string v2, "duplicate format character: "

    .line 589
    .line 590
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    throw v0

    .line 604
    :cond_1
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    sput-object v0, Lcom/google/common/flogger/parameter/DateTimeFormat;->MAP:Ljava/util/Map;

    .line 609
    .line 610
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IC)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-char p3, p0, Lcom/google/common/flogger/parameter/DateTimeFormat;->formatChar:C

    .line 5
    .line 6
    return-void
.end method

.method public static final of(C)Lcom/google/common/flogger/parameter/DateTimeFormat;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/flogger/parameter/DateTimeFormat;->MAP:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 12
    .line 13
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/flogger/parameter/DateTimeFormat;
    .locals 1

    .line 1
    const-class v0, Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/google/common/flogger/parameter/DateTimeFormat;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/flogger/parameter/DateTimeFormat;->$VALUES:[Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/common/flogger/parameter/DateTimeFormat;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getChar()C
    .locals 1

    .line 1
    iget-char v0, p0, Lcom/google/common/flogger/parameter/DateTimeFormat;->formatChar:C

    .line 2
    .line 3
    return v0
.end method
