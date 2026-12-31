.class public Lcom/vivo/speechsdk/module/api/lasr/bean/LasrResultEntity;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private bg:J

.field private f14ed:J

.field private lid:J

.field private onebest:Ljava/lang/String;

.field private speaker:I


# direct methods
.method public constructor <init>(Ljava/lang/String;JJI)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrResultEntity;->onebest:Ljava/lang/String;

    .line 9
    iput-wide p2, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrResultEntity;->bg:J

    .line 10
    iput-wide p4, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrResultEntity;->f14ed:J

    .line 11
    iput p6, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrResultEntity;->speaker:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrResultEntity;->onebest:Ljava/lang/String;

    .line 3
    iput-wide p2, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrResultEntity;->bg:J

    .line 4
    iput-wide p4, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrResultEntity;->f14ed:J

    .line 5
    iput p6, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrResultEntity;->speaker:I

    .line 6
    iput-wide p7, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrResultEntity;->lid:J

    return-void
.end method


# virtual methods
.method public getBg()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrResultEntity;->bg:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getEd()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrResultEntity;->f14ed:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLid()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrResultEntity;->lid:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getOnebest()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrResultEntity;->onebest:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSpeaker()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrResultEntity;->speaker:I

    .line 2
    .line 3
    return v0
.end method

.method public setBg(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrResultEntity;->bg:J

    .line 2
    .line 3
    return-void
.end method

.method public setEd(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrResultEntity;->f14ed:J

    .line 2
    .line 3
    return-void
.end method

.method public setLid(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrResultEntity;->lid:J

    .line 2
    .line 3
    return-void
.end method

.method public setOnebest(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrResultEntity;->onebest:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSpeaker(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrResultEntity;->speaker:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x1a

    .line 7
    .line 8
    new-array v1, v1, [B

    .line 9
    .line 10
    fill-array-data v1, :array_0

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    const/16 v3, 0x8

    .line 15
    .line 16
    new-array v4, v3, [B

    .line 17
    .line 18
    fill-array-data v4, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrResultEntity;->onebest:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x6

    .line 34
    new-array v4, v1, [B

    .line 35
    .line 36
    fill-array-data v4, :array_2

    .line 37
    .line 38
    .line 39
    new-array v5, v3, [B

    .line 40
    .line 41
    fill-array-data v5, :array_3

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-wide v4, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrResultEntity;->bg:J

    .line 52
    .line 53
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    new-array v2, v2, [B

    .line 57
    .line 58
    fill-array-data v2, :array_4

    .line 59
    .line 60
    .line 61
    const/16 v4, 0x7d

    .line 62
    .line 63
    new-array v5, v3, [B

    .line 64
    .line 65
    fill-array-data v5, :array_5

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-wide v5, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrResultEntity;->f14ed:J

    .line 76
    .line 77
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const/16 v2, 0xa

    .line 81
    .line 82
    new-array v2, v2, [B

    .line 83
    .line 84
    fill-array-data v2, :array_6

    .line 85
    .line 86
    .line 87
    new-array v5, v3, [B

    .line 88
    .line 89
    fill-array-data v5, :array_7

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget v2, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrResultEntity;->speaker:I

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    new-array v1, v1, [B

    .line 105
    .line 106
    fill-array-data v1, :array_8

    .line 107
    .line 108
    .line 109
    new-array v2, v3, [B

    .line 110
    .line 111
    fill-array-data v2, :array_9

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-wide v1, p0, Lcom/vivo/speechsdk/module/api/lasr/bean/LasrResultEntity;->lid:J

    .line 122
    .line 123
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    nop

    .line 135
    :array_0
    .array-data 1
        0x41t
        -0x1ft
        0x1at
        0x77t
        0x22t
        0x30t
        -0x33t
        -0x1ft
        0x61t
        -0xct
        0x2ct
        0x6bt
        0x4t
        0x3ct
        -0x36t
        -0x13t
        0x76t
        -0x11t
        0x7t
        0x60t
        0x12t
        0x30t
        -0x33t
        -0x20t
        0x30t
        -0x59t
    .end array-data

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    nop

    .line 153
    :array_1
    .array-data 1
        0xdt
        -0x80t
        0x69t
        0x5t
        0x70t
        0x55t
        -0x42t
        -0x6ct
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    :array_2
    .array-data 1
        -0x7at
        0x5et
        0x21t
        -0x22t
        -0x40t
        -0x54t
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    nop

    .line 169
    :array_3
    .array-data 1
        -0x5ft
        0x72t
        0x1t
        -0x44t
        -0x59t
        -0x6ft
        -0x1et
        -0x49t
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :array_4
    .array-data 1
        -0xat
        0x3bt
        0x18t
        -0x7t
        0x15t
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    nop

    .line 185
    :array_5
    .array-data 1
        -0x26t
        0x1bt
        0x7dt
        -0x63t
        0x28t
        0x6bt
        -0x37t
        0x69t
    .end array-data

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    :array_6
    .array-data 1
        0x12t
        -0x5et
        0x2bt
        0x23t
        -0x4at
        -0x34t
        -0x33t
        -0x37t
        0x4ct
        -0x41t
    .end array-data

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    nop

    .line 203
    :array_7
    .array-data 1
        0x3et
        -0x7et
        0x58t
        0x53t
        -0x2dt
        -0x53t
        -0x5at
        -0x54t
    .end array-data

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    :array_8
    .array-data 1
        -0x50t
        -0x65t
        -0xbt
        0x51t
        -0x4t
        0x5dt
    .end array-data

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    nop

    .line 219
    :array_9
    .array-data 1
        -0x64t
        -0x45t
        -0x67t
        0x38t
        -0x68t
        0x60t
        -0x14t
        0x57t
    .end array-data
.end method
