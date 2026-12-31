.class public final enum Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/mediapipe/framework/MediaPipeException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "StatusCode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

.field public static final enum ABORTED:Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

.field public static final enum ALREADY_EXISTS:Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

.field public static final enum CANCELLED:Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

.field public static final enum DATA_LOSS:Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

.field public static final enum DEADLINE_EXCEEDED:Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

.field public static final enum FAILED_PRECONDITION:Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

.field public static final enum INTERNAL:Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

.field public static final enum INVALID_ARGUMENT:Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

.field public static final enum IO_EXCEPTION:Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

.field public static final enum NOT_FOUND:Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

.field public static final enum OK:Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

.field public static final enum OUT_OF_RANGE:Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

.field public static final enum PERMISSION_DENIED:Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

.field public static final enum RESOURCE_EXHAUSTED:Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

.field public static final enum UNAUTHENTICATED:Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

.field public static final enum UNAVAILABLE:Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

.field public static final enum UNIMPLEMENTED:Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

.field public static final enum UNKNOWN:Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;


# instance fields
.field private final description:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v0, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "ok"

    .line 5
    .line 6
    const-string v3, "OK"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;->OK:Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

    .line 12
    .line 13
    new-instance v2, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const-string v4, "canceled"

    .line 17
    .line 18
    const-string v5, "CANCELLED"

    .line 19
    .line 20
    invoke-direct {v2, v5, v3, v4}, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v2, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;->CANCELLED:Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

    .line 24
    .line 25
    new-instance v4, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    const-string v6, "unknown"

    .line 29
    .line 30
    const-string v7, "UNKNOWN"

    .line 31
    .line 32
    invoke-direct {v4, v7, v5, v6}, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v4, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;->UNKNOWN:Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

    .line 36
    .line 37
    new-instance v6, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    const-string v8, "invalid argument"

    .line 41
    .line 42
    const-string v9, "INVALID_ARGUMENT"

    .line 43
    .line 44
    invoke-direct {v6, v9, v7, v8}, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v6, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;->INVALID_ARGUMENT:Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

    .line 48
    .line 49
    new-instance v8, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

    .line 50
    .line 51
    const/4 v9, 0x4

    .line 52
    const-string v10, "deadline exceeded"

    .line 53
    .line 54
    const-string v11, "DEADLINE_EXCEEDED"

    .line 55
    .line 56
    invoke-direct {v8, v11, v9, v10}, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v8, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;->DEADLINE_EXCEEDED:Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

    .line 60
    .line 61
    new-instance v10, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

    .line 62
    .line 63
    const/4 v11, 0x5

    .line 64
    const-string v12, "not found"

    .line 65
    .line 66
    const-string v13, "NOT_FOUND"

    .line 67
    .line 68
    invoke-direct {v10, v13, v11, v12}, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v10, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;->NOT_FOUND:Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

    .line 72
    .line 73
    new-instance v12, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

    .line 74
    .line 75
    const/4 v13, 0x6

    .line 76
    const-string v14, "already exists"

    .line 77
    .line 78
    const-string v15, "ALREADY_EXISTS"

    .line 79
    .line 80
    invoke-direct {v12, v15, v13, v14}, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v12, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;->ALREADY_EXISTS:Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

    .line 84
    .line 85
    new-instance v14, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

    .line 86
    .line 87
    const/4 v15, 0x7

    .line 88
    const-string v13, "permission denied"

    .line 89
    .line 90
    const-string v11, "PERMISSION_DENIED"

    .line 91
    .line 92
    invoke-direct {v14, v11, v15, v13}, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v14, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;->PERMISSION_DENIED:Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

    .line 96
    .line 97
    new-instance v11, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

    .line 98
    .line 99
    const/16 v13, 0x8

    .line 100
    .line 101
    const-string v15, "resource exhausted"

    .line 102
    .line 103
    const-string v9, "RESOURCE_EXHAUSTED"

    .line 104
    .line 105
    invoke-direct {v11, v9, v13, v15}, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v11, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;->RESOURCE_EXHAUSTED:Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

    .line 109
    .line 110
    new-instance v9, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

    .line 111
    .line 112
    const/16 v15, 0x9

    .line 113
    .line 114
    const-string v13, "failed precondition"

    .line 115
    .line 116
    const-string v7, "FAILED_PRECONDITION"

    .line 117
    .line 118
    invoke-direct {v9, v7, v15, v13}, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object v9, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;->FAILED_PRECONDITION:Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

    .line 122
    .line 123
    new-instance v7, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

    .line 124
    .line 125
    const/16 v13, 0xa

    .line 126
    .line 127
    const-string v15, "aborted"

    .line 128
    .line 129
    const-string v5, "ABORTED"

    .line 130
    .line 131
    invoke-direct {v7, v5, v13, v15}, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sput-object v7, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;->ABORTED:Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

    .line 135
    .line 136
    new-instance v5, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

    .line 137
    .line 138
    const/16 v15, 0xb

    .line 139
    .line 140
    const-string v13, "out of range"

    .line 141
    .line 142
    const-string v3, "OUT_OF_RANGE"

    .line 143
    .line 144
    invoke-direct {v5, v3, v15, v13}, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sput-object v5, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;->OUT_OF_RANGE:Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

    .line 148
    .line 149
    new-instance v3, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

    .line 150
    .line 151
    const/16 v13, 0xc

    .line 152
    .line 153
    const-string v15, "unimplemented"

    .line 154
    .line 155
    const-string v1, "UNIMPLEMENTED"

    .line 156
    .line 157
    invoke-direct {v3, v1, v13, v15}, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sput-object v3, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;->UNIMPLEMENTED:Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

    .line 161
    .line 162
    new-instance v1, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

    .line 163
    .line 164
    const/16 v15, 0xd

    .line 165
    .line 166
    const-string v13, "internal"

    .line 167
    .line 168
    move-object/from16 v16, v3

    .line 169
    .line 170
    const-string v3, "INTERNAL"

    .line 171
    .line 172
    invoke-direct {v1, v3, v15, v13}, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    sput-object v1, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;->INTERNAL:Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

    .line 176
    .line 177
    new-instance v3, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

    .line 178
    .line 179
    const/16 v13, 0xe

    .line 180
    .line 181
    const-string v15, "unavailable"

    .line 182
    .line 183
    move-object/from16 v17, v1

    .line 184
    .line 185
    const-string v1, "UNAVAILABLE"

    .line 186
    .line 187
    invoke-direct {v3, v1, v13, v15}, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    sput-object v3, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;->UNAVAILABLE:Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

    .line 191
    .line 192
    new-instance v1, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

    .line 193
    .line 194
    const/16 v15, 0xf

    .line 195
    .line 196
    const-string v13, "data loss"

    .line 197
    .line 198
    move-object/from16 v18, v3

    .line 199
    .line 200
    const-string v3, "DATA_LOSS"

    .line 201
    .line 202
    invoke-direct {v1, v3, v15, v13}, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    sput-object v1, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;->DATA_LOSS:Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

    .line 206
    .line 207
    new-instance v3, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

    .line 208
    .line 209
    const/16 v13, 0x10

    .line 210
    .line 211
    const-string v15, "unauthenticated"

    .line 212
    .line 213
    move-object/from16 v19, v1

    .line 214
    .line 215
    const-string v1, "UNAUTHENTICATED"

    .line 216
    .line 217
    invoke-direct {v3, v1, v13, v15}, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    sput-object v3, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;->UNAUTHENTICATED:Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

    .line 221
    .line 222
    new-instance v1, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

    .line 223
    .line 224
    const/16 v15, 0x11

    .line 225
    .line 226
    const-string v13, "i/o exception"

    .line 227
    .line 228
    move-object/from16 v20, v3

    .line 229
    .line 230
    const-string v3, "IO_EXCEPTION"

    .line 231
    .line 232
    invoke-direct {v1, v3, v15, v13}, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    sput-object v1, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;->IO_EXCEPTION:Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

    .line 236
    .line 237
    const/16 v3, 0x12

    .line 238
    .line 239
    new-array v3, v3, [Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

    .line 240
    .line 241
    const/4 v13, 0x0

    .line 242
    aput-object v0, v3, v13

    .line 243
    .line 244
    const/4 v0, 0x1

    .line 245
    aput-object v2, v3, v0

    .line 246
    .line 247
    const/4 v0, 0x2

    .line 248
    aput-object v4, v3, v0

    .line 249
    .line 250
    const/4 v0, 0x3

    .line 251
    aput-object v6, v3, v0

    .line 252
    .line 253
    const/4 v0, 0x4

    .line 254
    aput-object v8, v3, v0

    .line 255
    .line 256
    const/4 v0, 0x5

    .line 257
    aput-object v10, v3, v0

    .line 258
    .line 259
    const/4 v0, 0x6

    .line 260
    aput-object v12, v3, v0

    .line 261
    .line 262
    const/4 v0, 0x7

    .line 263
    aput-object v14, v3, v0

    .line 264
    .line 265
    const/16 v0, 0x8

    .line 266
    .line 267
    aput-object v11, v3, v0

    .line 268
    .line 269
    const/16 v0, 0x9

    .line 270
    .line 271
    aput-object v9, v3, v0

    .line 272
    .line 273
    const/16 v0, 0xa

    .line 274
    .line 275
    aput-object v7, v3, v0

    .line 276
    .line 277
    const/16 v0, 0xb

    .line 278
    .line 279
    aput-object v5, v3, v0

    .line 280
    .line 281
    const/16 v0, 0xc

    .line 282
    .line 283
    aput-object v16, v3, v0

    .line 284
    .line 285
    const/16 v0, 0xd

    .line 286
    .line 287
    aput-object v17, v3, v0

    .line 288
    .line 289
    const/16 v0, 0xe

    .line 290
    .line 291
    aput-object v18, v3, v0

    .line 292
    .line 293
    const/16 v0, 0xf

    .line 294
    .line 295
    aput-object v19, v3, v0

    .line 296
    .line 297
    const/16 v0, 0x10

    .line 298
    .line 299
    aput-object v20, v3, v0

    .line 300
    .line 301
    aput-object v1, v3, v15

    .line 302
    .line 303
    sput-object v3, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;->$VALUES:[Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

    .line 304
    .line 305
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;->description:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;
    .locals 1

    .line 1
    const-class v0, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;->$VALUES:[Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public description()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/mediapipe/framework/MediaPipeException$StatusCode;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
