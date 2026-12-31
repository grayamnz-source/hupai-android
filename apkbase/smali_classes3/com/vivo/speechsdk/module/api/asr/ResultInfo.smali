.class public Lcom/vivo/speechsdk/module/api/asr/ResultInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CLOUD_LASR_CODE_FINISHED:I = 0x9

.field public static final CLOUD_LASR_CODE_REC:I = 0x0

.field public static final CLOUD_LASR_CODE_VAR:I = 0x8

.field public static final CLOUD_TIME_OUT:I = 0x2718

.field public static final CLOUD_VAD:I = 0x1

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/vivo/speechsdk/module/api/asr/ResultInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final FORM_UNKNOW:I = 0x0

.field public static final FROM_OFFLINE:I = 0x2

.field public static final FROM_ONLINE:I = 0x1

.field public static final FROM_SERVICE:I = 0x3

.field public static final RESULT_TYPE_ASR:I = 0x1

.field public static final RESULT_TYPE_LASR:I = 0x0

.field public static final RESULT_TYPE_NLU:I = 0x2

.field public static final RESULT_TYPE_TTS:I = 0x3

.field private static final a:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/vivo/speechsdk/module/api/asr/ResultInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static b:I

.field private static final c:Ljava/lang/Object;

.field private static final d:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/vivo/speechsdk/module/api/asr/ResultInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mCode:I

.field public mFrom:I

.field public mIsLast:Z

.field public mResType:I

.field public mResultJson:Ljava/lang/String;

.field public mVadCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/vivo/speechsdk/module/api/asr/ResultInfo$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vivo/speechsdk/module/api/asr/ResultInfo$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->a:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput v0, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->b:I

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->c:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Ljava/util/LinkedList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->d:Ljava/util/LinkedList;

    .line 24
    .line 25
    new-instance v0, Lcom/vivo/speechsdk/module/api/asr/ResultInfo$2;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/vivo/speechsdk/module/api/asr/ResultInfo$2;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mFrom:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mFrom:I

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mResType:I

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mResultJson:Ljava/lang/String;

    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 8
    invoke-static {p1}, LS/c;->x(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mIsLast:Z

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mCode:I

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mVadCode:I

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mFrom:I

    return-void
.end method

.method public static obtain()Lcom/vivo/speechsdk/module/api/asr/ResultInfo;
    .locals 2

    .line 1
    sget-object v0, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->b:I

    .line 5
    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    add-int/lit8 v1, v1, -0x1

    .line 9
    .line 10
    sput v1, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->b:I

    .line 11
    .line 12
    sget-object v1, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->d:Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;-><init>()V

    .line 27
    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-object v1

    .line 31
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw v1
.end method

.method public static recycle(Lcom/vivo/speechsdk/module/api/asr/ResultInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->c:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p0, :cond_0

    const/4 v1, -0x1

    .line 2
    :try_start_0
    iput v1, p0, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mResType:I

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mIsLast:Z

    .line 4
    const-string v2, ""

    iput-object v2, p0, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mResultJson:Ljava/lang/String;

    .line 5
    iput v1, p0, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mCode:I

    .line 6
    iput v1, p0, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mVadCode:I

    .line 7
    iput v1, p0, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mFrom:I

    .line 8
    sget-object v1, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->d:Ljava/util/LinkedList;

    invoke-virtual {v1, p0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 9
    sget p0, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->b:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->b:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 10
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public recycle()V
    .locals 0

    .line 11
    invoke-static {p0}, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->recycle(Lcom/vivo/speechsdk/module/api/asr/ResultInfo;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    new-array v3, v2, [B

    .line 6
    .line 7
    fill-array-data v3, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v4, 0x8

    .line 11
    .line 12
    new-array v5, v4, [B

    .line 13
    .line 14
    fill-array-data v5, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v5, p0, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mResultJson:Ljava/lang/String;

    .line 22
    .line 23
    iget v6, p0, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mResType:I

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    if-eq v6, v7, :cond_0

    .line 27
    .line 28
    if-nez v6, :cond_3

    .line 29
    .line 30
    :cond_0
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 31
    .line 32
    iget-object v8, p0, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mResultJson:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {v6, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget v8, p0, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mResType:I

    .line 38
    .line 39
    if-ne v8, v7, :cond_1

    .line 40
    .line 41
    new-array v2, v1, [B

    .line 42
    .line 43
    fill-array-data v2, :array_2

    .line 44
    .line 45
    .line 46
    new-array v3, v4, [B

    .line 47
    .line 48
    fill-array-data v3, :array_3

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-array v1, v1, [B

    .line 56
    .line 57
    fill-array-data v1, :array_4

    .line 58
    .line 59
    .line 60
    new-array v3, v4, [B

    .line 61
    .line 62
    fill-array-data v3, :array_5

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v3, ""

    .line 70
    .line 71
    invoke-virtual {v6, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Lb5/i;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :cond_1
    new-array v7, v1, [B

    .line 85
    .line 86
    fill-array-data v7, :array_6

    .line 87
    .line 88
    .line 89
    new-array v8, v4, [B

    .line 90
    .line 91
    fill-array-data v8, :array_7

    .line 92
    .line 93
    .line 94
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    iget v8, p0, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mCode:I

    .line 103
    .line 104
    if-eqz v8, :cond_2

    .line 105
    .line 106
    const/16 v9, 0x9

    .line 107
    .line 108
    if-eq v8, v9, :cond_2

    .line 109
    .line 110
    new-array v2, v2, [B

    .line 111
    .line 112
    fill-array-data v2, :array_8

    .line 113
    .line 114
    .line 115
    new-array v8, v4, [B

    .line 116
    .line 117
    fill-array-data v8, :array_9

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v2}, Lb5/i;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v7, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    new-array v2, v1, [B

    .line 136
    .line 137
    fill-array-data v2, :array_a

    .line 138
    .line 139
    .line 140
    new-array v3, v4, [B

    .line 141
    .line 142
    fill-array-data v3, :array_b

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v6, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    :cond_2
    const/4 v2, 0x7

    .line 153
    new-array v2, v2, [B

    .line 154
    .line 155
    fill-array-data v2, :array_c

    .line 156
    .line 157
    .line 158
    new-array v3, v4, [B

    .line 159
    .line 160
    fill-array-data v3, :array_d

    .line 161
    .line 162
    .line 163
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const/4 v3, 0x7

    .line 172
    new-array v3, v3, [B

    .line 173
    .line 174
    fill-array-data v3, :array_e

    .line 175
    .line 176
    .line 177
    new-array v8, v4, [B

    .line 178
    .line 179
    fill-array-data v8, :array_f

    .line 180
    .line 181
    .line 182
    invoke-static {v3, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-static {v2}, Lb5/i;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v7, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    new-array v1, v1, [B

    .line 194
    .line 195
    fill-array-data v1, :array_10

    .line 196
    .line 197
    .line 198
    new-array v2, v4, [B

    .line 199
    .line 200
    fill-array-data v2, :array_11

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v6, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 208
    .line 209
    .line 210
    :goto_0
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    :catch_0
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const/16 v2, 0x14

    .line 220
    .line 221
    new-array v2, v2, [B

    .line 222
    .line 223
    fill-array-data v2, :array_12

    .line 224
    .line 225
    .line 226
    new-array v3, v4, [B

    .line 227
    .line 228
    fill-array-data v3, :array_13

    .line 229
    .line 230
    .line 231
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget v2, p0, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mResType:I

    .line 239
    .line 240
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const/16 v2, 0xf

    .line 244
    .line 245
    new-array v2, v2, [B

    .line 246
    .line 247
    fill-array-data v2, :array_14

    .line 248
    .line 249
    .line 250
    new-array v3, v4, [B

    .line 251
    .line 252
    fill-array-data v3, :array_15

    .line 253
    .line 254
    .line 255
    invoke-static {v2, v3, v1, v5}, LB/i;->v([B[BLjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    new-array v2, v0, [B

    .line 259
    .line 260
    fill-array-data v2, :array_16

    .line 261
    .line 262
    .line 263
    new-array v3, v4, [B

    .line 264
    .line 265
    fill-array-data v3, :array_17

    .line 266
    .line 267
    .line 268
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    iget-boolean v2, p0, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mIsLast:Z

    .line 276
    .line 277
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    new-array v2, v4, [B

    .line 281
    .line 282
    fill-array-data v2, :array_18

    .line 283
    .line 284
    .line 285
    new-array v3, v4, [B

    .line 286
    .line 287
    fill-array-data v3, :array_19

    .line 288
    .line 289
    .line 290
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    iget v2, p0, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mCode:I

    .line 298
    .line 299
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    new-array v0, v0, [B

    .line 303
    .line 304
    fill-array-data v0, :array_1a

    .line 305
    .line 306
    .line 307
    new-array v2, v4, [B

    .line 308
    .line 309
    fill-array-data v2, :array_1b

    .line 310
    .line 311
    .line 312
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    iget v0, p0, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mVadCode:I

    .line 320
    .line 321
    const/16 v2, 0x7d

    .line 322
    .line 323
    invoke-static {v1, v0, v2}, LB/i;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    return-object v0

    .line 328
    nop

    .line 329
    :array_0
    .array-data 1
        -0x2et
        -0x7ct
        0x19t
    .end array-data

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    :array_1
    .array-data 1
        -0x5ct
        -0x1bt
        0x6bt
        0x71t
        0x30t
        -0x78t
        -0x68t
        0x5ft
    .end array-data

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    :array_2
    .array-data 1
        -0x3et
        0x32t
        0x73t
        0x4at
    .end array-data

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    :array_3
    .array-data 1
        -0x4at
        0x57t
        0xbt
        0x3et
        -0x13t
        0x33t
        0x7et
        0x9t
    .end array-data

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    :array_4
    .array-data 1
        0x21t
        0x2bt
        0x70t
        -0x33t
    .end array-data

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    :array_5
    .array-data 1
        0x55t
        0x4et
        0x8t
        -0x47t
        0x36t
        -0x7ft
        0x2at
        -0x59t
    .end array-data

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    :array_6
    .array-data 1
        0x1at
        -0x74t
        -0x78t
        -0x25t
    .end array-data

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    :array_7
    .array-data 1
        0x7et
        -0x13t
        -0x4t
        -0x46t
        0x72t
        -0x13t
        -0x41t
        -0x64t
    .end array-data

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    :array_8
    .array-data 1
        -0x4bt
        0x40t
        -0x1ft
    .end array-data

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    :array_9
    .array-data 1
        -0x3dt
        0x21t
        -0x6dt
        -0x58t
        -0x5t
        -0x3ft
        0x75t
        -0x14t
    .end array-data

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    :array_a
    .array-data 1
        0x4at
        0x23t
        -0x1at
        0x38t
    .end array-data

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    :array_b
    .array-data 1
        0x2et
        0x42t
        -0x6et
        0x59t
        0x4et
        -0x3ct
        -0x67t
        0x6dt
    .end array-data

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    :array_c
    .array-data 1
        0x4ct
        -0x6dt
        -0x7ft
        0x43t
        -0x73t
        -0xdt
        -0x1t
    .end array-data

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    :array_d
    .array-data 1
        0x23t
        -0x3t
        -0x1ct
        0x21t
        -0x18t
        -0x80t
        -0x75t
        0x63t
    .end array-data

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    :array_e
    .array-data 1
        0x3ft
        -0x6at
        -0x32t
        0x8t
        -0x27t
        -0x1et
        -0x36t
    .end array-data

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    :array_f
    .array-data 1
        0x50t
        -0x8t
        -0x55t
        0x6at
        -0x44t
        -0x6ft
        -0x42t
        -0x5dt
    .end array-data

    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    :array_10
    .array-data 1
        0x10t
        -0x18t
        0x70t
        0x2dt
    .end array-data

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    :array_11
    .array-data 1
        0x74t
        -0x77t
        0x4t
        0x4ct
        -0x1at
        -0x71t
        -0x77t
        0x7bt
    .end array-data

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    :array_12
    .array-data 1
        -0x47t
        -0x22t
        0x3et
        0x2ft
        -0x78t
        0x4et
        -0x11t
        -0x57t
        -0x73t
        -0x2ct
        0x36t
        0x37t
        -0x4at
        0x5ft
        -0x2bt
        -0x6dt
        -0x6et
        -0x35t
        0x28t
        0x67t
    .end array-data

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
    :array_13
    .array-data 1
        -0x15t
        -0x45t
        0x4dt
        0x5at
        -0x1ct
        0x3at
        -0x5at
        -0x39t
    .end array-data

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    :array_14
    .array-data 1
        0x18t
        -0x30t
        0x57t
        0x15t
        -0x10t
        -0x6t
        0x26t
        -0x64t
        0x40t
        -0x46t
        0x49t
        0x28t
        -0x5t
        -0x4ct
        0x74t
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
    :array_15
    .array-data 1
        0x34t
        -0x10t
        0x3at
        0x47t
        -0x6bt
        -0x77t
        0x53t
        -0x10t
    .end array-data

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    :array_16
    .array-data 1
        -0x12t
        -0x7et
        0x12t
        0x4bt
        -0x5bt
        0x23t
        -0x66t
        0x48t
        -0x46t
        -0x26t
        0xft
    .end array-data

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
    :array_17
    .array-data 1
        -0x37t
        -0x52t
        0x32t
        0x26t
        -0x14t
        0x50t
        -0x2at
        0x29t
    .end array-data

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    :array_18
    .array-data 1
        0xat
        -0x6bt
        -0x23t
        -0x8t
        -0x80t
        0x76t
        0x57t
        0x1at
    .end array-data

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    :array_19
    .array-data 1
        0x26t
        -0x4bt
        -0x50t
        -0x45t
        -0x11t
        0x12t
        0x32t
        0x27t
    .end array-data

    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    :array_1a
    .array-data 1
        -0x80t
        0x14t
        0x53t
        0x7dt
        -0x5t
        0x68t
        0x6bt
        0x62t
        -0x38t
        0x51t
        0x3t
    .end array-data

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
    :array_1b
    .array-data 1
        -0x54t
        0x34t
        0x3et
        0x2bt
        -0x66t
        0xct
        0x28t
        0xdt
    .end array-data
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget p2, p0, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mResType:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mResultJson:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v0, 0x1d

    .line 14
    .line 15
    if-lt p2, v0, :cond_0

    .line 16
    .line 17
    iget-boolean p2, p0, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mIsLast:Z

    .line 18
    .line 19
    invoke-static {p1, p2}, LS/c;->r(Landroid/os/Parcel;Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget p2, p0, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mCode:I

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 25
    .line 26
    .line 27
    iget p2, p0, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mVadCode:I

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 30
    .line 31
    .line 32
    iget p2, p0, Lcom/vivo/speechsdk/module/api/asr/ResultInfo;->mFrom:I

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
