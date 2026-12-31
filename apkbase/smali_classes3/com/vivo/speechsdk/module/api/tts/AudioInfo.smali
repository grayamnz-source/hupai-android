.class public Lcom/vivo/speechsdk/module/api/tts/AudioInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/vivo/speechsdk/module/api/tts/AudioInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final STATUS_FINISH:I = 0x3

.field public static final STATUS_FIRST:I = 0x0

.field public static final STATUS_LAST:I = 0x2

.field public static final STATUS_PROGRESS:I = 0x1

.field private static a:I

.field private static final b:Ljava/lang/Object;

.field private static final c:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/vivo/speechsdk/module/api/tts/AudioInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mBeginPos:I

.field public mEncodeType:I

.field public mEndPos:I

.field public mFrame:[B

.field public mFrameLength:I

.field public mIsPreSynthesized:I

.field public mProgress:I

.field public mSlice:I

.field public mStatus:I

.field public mTotalFrameLength:I

.field public mTotalTextLength:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vivo/speechsdk/module/api/tts/AudioInfo$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput v0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->a:I

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->b:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Ljava/util/LinkedList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->c:Ljava/util/LinkedList;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mStatus:I

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mSlice:I

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mTotalTextLength:I

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mBeginPos:I

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mEndPos:I

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mProgress:I

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mFrameLength:I

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mIsPreSynthesized:I

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mEncodeType:I

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v0

    iput-object v0, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mFrame:[B

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mTotalFrameLength:I

    return-void
.end method

.method public static obtion()Lcom/vivo/speechsdk/module/api/tts/AudioInfo;
    .locals 2

    .line 1
    sget-object v0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->a:I

    .line 5
    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    add-int/lit8 v1, v1, -0x1

    .line 9
    .line 10
    sput v1, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->a:I

    .line 11
    .line 12
    sget-object v1, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->c:Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;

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
    new-instance v1, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;-><init>()V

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

.method public static recycle(Lcom/vivo/speechsdk/module/api/tts/AudioInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->b:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    iput v1, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mStatus:I

    .line 3
    iput v1, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mSlice:I

    .line 4
    iput v1, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mTotalTextLength:I

    .line 5
    iput v1, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mBeginPos:I

    .line 6
    iput v1, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mEndPos:I

    const/4 v2, 0x0

    .line 7
    iput-object v2, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mFrame:[B

    const/4 v2, 0x1

    .line 8
    iput v2, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mEncodeType:I

    .line 9
    iput v1, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mIsPreSynthesized:I

    .line 10
    iput v1, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mTotalFrameLength:I

    .line 11
    sget-object v1, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->c:Ljava/util/LinkedList;

    invoke-virtual {v1, p0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 12
    sget p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->a:I

    add-int/2addr p0, v2

    sput p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->a:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 13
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

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mStatus:I

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mSlice:I

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mTotalTextLength:I

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mBeginPos:I

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mEndPos:I

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mProgress:I

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mFrameLength:I

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mIsPreSynthesized:I

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mEncodeType:I

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mFrame:[B

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput p1, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mTotalFrameLength:I

    .line 66
    .line 67
    return-void
.end method

.method public recycle()V
    .locals 0

    .line 14
    invoke-static {p0}, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->recycle(Lcom/vivo/speechsdk/module/api/tts/AudioInfo;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x12

    .line 7
    .line 8
    new-array v1, v1, [B

    .line 9
    .line 10
    fill-array-data v1, :array_0

    .line 11
    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    new-array v3, v2, [B

    .line 16
    .line 17
    fill-array-data v3, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mStatus:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const/16 v1, 0x9

    .line 33
    .line 34
    new-array v3, v1, [B

    .line 35
    .line 36
    fill-array-data v3, :array_2

    .line 37
    .line 38
    .line 39
    new-array v4, v2, [B

    .line 40
    .line 41
    fill-array-data v4, :array_3

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v3, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mSlice:I

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    new-array v3, v1, [B

    .line 57
    .line 58
    fill-array-data v3, :array_4

    .line 59
    .line 60
    .line 61
    new-array v4, v2, [B

    .line 62
    .line 63
    fill-array-data v4, :array_5

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget v3, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mTotalTextLength:I

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const/16 v3, 0xc

    .line 79
    .line 80
    new-array v4, v3, [B

    .line 81
    .line 82
    fill-array-data v4, :array_6

    .line 83
    .line 84
    .line 85
    new-array v5, v2, [B

    .line 86
    .line 87
    fill-array-data v5, :array_7

    .line 88
    .line 89
    .line 90
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget v4, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mBeginPos:I

    .line 98
    .line 99
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const/16 v4, 0xa

    .line 103
    .line 104
    new-array v4, v4, [B

    .line 105
    .line 106
    fill-array-data v4, :array_8

    .line 107
    .line 108
    .line 109
    new-array v5, v2, [B

    .line 110
    .line 111
    fill-array-data v5, :array_9

    .line 112
    .line 113
    .line 114
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget v4, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mEndPos:I

    .line 122
    .line 123
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    new-array v3, v3, [B

    .line 127
    .line 128
    fill-array-data v3, :array_a

    .line 129
    .line 130
    .line 131
    new-array v4, v2, [B

    .line 132
    .line 133
    fill-array-data v4, :array_b

    .line 134
    .line 135
    .line 136
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget v3, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mProgress:I

    .line 144
    .line 145
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const/16 v3, 0x14

    .line 149
    .line 150
    const/16 v4, 0xf

    .line 151
    .line 152
    new-array v4, v4, [B

    .line 153
    .line 154
    fill-array-data v4, :array_c

    .line 155
    .line 156
    .line 157
    new-array v5, v2, [B

    .line 158
    .line 159
    fill-array-data v5, :array_d

    .line 160
    .line 161
    .line 162
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget v4, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mFrameLength:I

    .line 170
    .line 171
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const/16 v4, 0xe

    .line 175
    .line 176
    new-array v4, v4, [B

    .line 177
    .line 178
    fill-array-data v4, :array_e

    .line 179
    .line 180
    .line 181
    new-array v5, v2, [B

    .line 182
    .line 183
    fill-array-data v5, :array_f

    .line 184
    .line 185
    .line 186
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget v4, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mEncodeType:I

    .line 194
    .line 195
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    new-array v4, v3, [B

    .line 199
    .line 200
    fill-array-data v4, :array_10

    .line 201
    .line 202
    .line 203
    new-array v5, v2, [B

    .line 204
    .line 205
    fill-array-data v5, :array_11

    .line 206
    .line 207
    .line 208
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget v4, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mIsPreSynthesized:I

    .line 216
    .line 217
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    new-array v1, v1, [B

    .line 221
    .line 222
    fill-array-data v1, :array_12

    .line 223
    .line 224
    .line 225
    new-array v4, v2, [B

    .line 226
    .line 227
    fill-array-data v4, :array_13

    .line 228
    .line 229
    .line 230
    invoke-static {v1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    iget-object v1, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mFrame:[B

    .line 238
    .line 239
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    new-array v1, v3, [B

    .line 247
    .line 248
    fill-array-data v1, :array_14

    .line 249
    .line 250
    .line 251
    new-array v2, v2, [B

    .line 252
    .line 253
    fill-array-data v2, :array_15

    .line 254
    .line 255
    .line 256
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    iget v1, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mTotalFrameLength:I

    .line 264
    .line 265
    const/16 v2, 0x7d

    .line 266
    .line 267
    invoke-static {v0, v1, v2}, LB/i;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    return-object v0

    .line 272
    nop

    .line 273
    :array_0
    .array-data 1
        -0x38t
        0x58t
        0x6bt
        0x1at
        -0x8t
        -0x36t
        -0x4et
        0xbt
        -0x1at
        0x56t
        0x62t
        0x20t
        -0x1dt
        -0x1et
        -0x58t
        0x18t
        -0x6t
        0x10t
    .end array-data

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    nop

    .line 287
    :array_1
    .array-data 1
        -0x77t
        0x2dt
        0xft
        0x73t
        -0x69t
        -0x7dt
        -0x24t
        0x6dt
    .end array-data

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :array_2
    .array-data 1
        -0x1et
        -0x76t
        -0x18t
        0x27t
        0x35t
        -0x38t
        0x20t
        0x7ct
        -0xdt
    .end array-data

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    nop

    .line 305
    :array_3
    .array-data 1
        -0x32t
        -0x56t
        -0x7bt
        0x74t
        0x59t
        -0x5ft
        0x43t
        0x19t
    .end array-data

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    :array_4
    .array-data 1
        0x69t
        0xbt
        0x3t
        0x8t
        0x57t
        -0x41t
        0x12t
        0x3bt
        0x78t
    .end array-data

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    nop

    .line 323
    :array_5
    .array-data 1
        0x45t
        0x2bt
        0x6et
        0x5ct
        0x38t
        -0x35t
        0x73t
        0x57t
    .end array-data

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    :array_6
    .array-data 1
        -0x29t
        -0x70t
        0x32t
        -0x7ft
        0x0t
        0x3t
        0x50t
        -0x4ct
        -0x55t
        -0x21t
        0x2ct
        -0x2t
    .end array-data

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    :array_7
    .array-data 1
        -0x5t
        -0x50t
        0x5ft
        -0x3dt
        0x65t
        0x64t
        0x39t
        -0x26t
    .end array-data

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    :array_8
    .array-data 1
        -0x1ft
        -0x53t
        0x7t
        -0x3et
        0x51t
        0x4bt
        0x64t
        0x46t
        -0x42t
        -0x50t
    .end array-data

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    nop

    .line 359
    :array_9
    .array-data 1
        -0x33t
        -0x73t
        0x6at
        -0x79t
        0x3ft
        0x2ft
        0x34t
        0x29t
    .end array-data

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    :array_a
    .array-data 1
        0xat
        -0x70t
        -0x1at
        0x3ft
        -0x24t
        0x3et
        0x6dt
        0x2ct
        0x43t
        -0x3dt
        -0x8t
        0x52t
    .end array-data

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    :array_b
    .array-data 1
        0x26t
        -0x50t
        -0x75t
        0x6ft
        -0x52t
        0x51t
        0xat
        0x5et
    .end array-data

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    :array_c
    .array-data 1
        0x69t
        0x51t
        -0x3at
        -0x65t
        0x26t
        0xct
        0x4dt
        -0x3at
        0x9t
        0x14t
        -0x3bt
        -0x46t
        0x20t
        0x5t
        0x1dt
    .end array-data

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    :array_d
    .array-data 1
        0x45t
        0x71t
        -0x55t
        -0x23t
        0x54t
        0x6dt
        0x20t
        -0x5dt
    .end array-data

    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    :array_e
    .array-data 1
        -0x3dt
        -0x55t
        -0x2et
        0x63t
        0x31t
        0x77t
        0x73t
        0x7ft
        -0x76t
        -0x21t
        -0x3at
        0x56t
        0x3at
        0x29t
    .end array-data

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    nop

    .line 417
    :array_f
    .array-data 1
        -0x11t
        -0x75t
        -0x41t
        0x26t
        0x5ft
        0x14t
        0x1ct
        0x1bt
    .end array-data

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    :array_10
    .array-data 1
        -0x15t
        0x30t
        -0x67t
        0x47t
        0x4ft
        0x60t
        -0x17t
        0x30t
        -0x6ct
        0x69t
        -0x66t
        0x7at
        0x54t
        0x55t
        -0x18t
        0x3ct
        -0x43t
        0x75t
        -0x70t
        0x33t
    .end array-data

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    :array_11
    .array-data 1
        -0x39t
        0x10t
        -0xct
        0xet
        0x3ct
        0x30t
        -0x65t
        0x55t
    .end array-data

    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    :array_12
    .array-data 1
        0x61t
        0x54t
        0x72t
        -0x32t
        -0x56t
        -0x5et
        0x5bt
        -0x3bt
        0x70t
    .end array-data

    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    nop

    .line 457
    :array_13
    .array-data 1
        0x4dt
        0x74t
        0x1ft
        -0x78t
        -0x28t
        -0x3dt
        0x36t
        -0x60t
    .end array-data

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    :array_14
    .array-data 1
        0x27t
        -0x79t
        0x7at
        -0x40t
        -0x7t
        -0x4ct
        -0x1at
        0x7ft
        0x4dt
        -0x2bt
        0x76t
        -0x7t
        -0xdt
        -0x74t
        -0x1et
        0x7dt
        0x6ct
        -0x2dt
        0x7ft
        -0x57t
    .end array-data

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    :array_15
    .array-data 1
        0xbt
        -0x59t
        0x17t
        -0x6ct
        -0x6at
        -0x40t
        -0x79t
        0x13t
    .end array-data
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mStatus:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mSlice:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mTotalTextLength:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mBeginPos:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mEndPos:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mProgress:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mFrameLength:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget p2, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mIsPreSynthesized:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget p2, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mEncodeType:I

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mFrame:[B

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 49
    .line 50
    .line 51
    iget p2, p0, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mTotalFrameLength:I

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
