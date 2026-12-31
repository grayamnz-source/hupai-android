.class public final Lz0/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Landroid/media/MediaCodecInfo$CodecCapabilities;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public j:I

.field public k:I

.field public l:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz0/m;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lz0/m;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lz0/m;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lz0/m;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 14
    .line 15
    iput-boolean p5, p0, Lz0/m;->g:Z

    .line 16
    .line 17
    iput-boolean p8, p0, Lz0/m;->e:Z

    .line 18
    .line 19
    iput-boolean p9, p0, Lz0/m;->f:Z

    .line 20
    .line 21
    iput-boolean p10, p0, Lz0/m;->h:Z

    .line 22
    .line 23
    invoke-static {p2}, Ln0/C;->k(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput-boolean p1, p0, Lz0/m;->i:Z

    .line 28
    .line 29
    const p1, -0x800001

    .line 30
    .line 31
    .line 32
    iput p1, p0, Lz0/m;->l:F

    .line 33
    .line 34
    const/4 p1, -0x1

    .line 35
    iput p1, p0, Lz0/m;->j:I

    .line 36
    .line 37
    iput p1, p0, Lz0/m;->k:I

    .line 38
    .line 39
    return-void
.end method

.method public static a(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Landroid/graphics/Point;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lq0/y;->e(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    mul-int p1, p1, v0

    .line 16
    .line 17
    invoke-static {p2, v1}, Lq0/y;->e(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    mul-int p2, p2, v1

    .line 22
    .line 23
    invoke-direct {v2, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 24
    .line 25
    .line 26
    iget p1, v2, Landroid/graphics/Point;->x:I

    .line 27
    .line 28
    iget p2, v2, Landroid/graphics/Point;->y:I

    .line 29
    .line 30
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 31
    .line 32
    cmpl-double v2, p3, v0

    .line 33
    .line 34
    if-eqz v2, :cond_5

    .line 35
    .line 36
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 37
    .line 38
    cmpg-double v2, p3, v0

    .line 39
    .line 40
    if-gez v2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Math;->floor(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide p3

    .line 47
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    return v1

    .line 55
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    const/16 v2, 0x18

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    if-ge v0, v2, :cond_2

    .line 61
    .line 62
    return v3

    .line 63
    :cond_2
    invoke-static {p0, p1, p2}, Lw0/c;->o(Landroid/media/MediaCodecInfo$VideoCapabilities;II)Landroid/util/Range;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-nez p0, :cond_3

    .line 68
    .line 69
    return v3

    .line 70
    :cond_3
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ljava/lang/Double;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 77
    .line 78
    .line 79
    move-result-wide p0

    .line 80
    cmpg-double p2, p3, p0

    .line 81
    .line 82
    if-gtz p2, :cond_4

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    :cond_4
    return v1

    .line 86
    :cond_5
    :goto_0
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    return p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZ)Lz0/m;
    .locals 12

    .line 1
    move-object v1, p0

    .line 2
    move-object v4, p3

    .line 3
    new-instance v11, Lz0/m;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v4, :cond_2

    .line 8
    .line 9
    const-string v3, "adaptive-playback"

    .line 10
    .line 11
    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v5, 0x16

    .line 20
    .line 21
    if-gt v3, v5, :cond_1

    .line 22
    .line 23
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 24
    .line 25
    const-string v5, "ODROID-XU3"

    .line 26
    .line 27
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-nez v5, :cond_0

    .line 32
    .line 33
    const-string v5, "Nexus 10"

    .line 34
    .line 35
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    :cond_0
    const-string v3, "OMX.Exynos.AVC.Decoder"

    .line 42
    .line 43
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    const-string v3, "OMX.Exynos.AVC.Decoder.secure"

    .line 50
    .line 51
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v8, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    const/4 v8, 0x0

    .line 61
    :goto_1
    if-eqz v4, :cond_3

    .line 62
    .line 63
    const-string v3, "tunneled-playback"

    .line 64
    .line 65
    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    :cond_3
    if-nez p7, :cond_5

    .line 70
    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    const-string v3, "secure-playback"

    .line 74
    .line 75
    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    const/4 v9, 0x0

    .line 83
    goto :goto_3

    .line 84
    :cond_5
    :goto_2
    const/4 v9, 0x1

    .line 85
    :goto_3
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86
    .line 87
    const/16 v5, 0x23

    .line 88
    .line 89
    if-lt v3, v5, :cond_7

    .line 90
    .line 91
    if-eqz v4, :cond_7

    .line 92
    .line 93
    const-string v3, "detached-surface"

    .line 94
    .line 95
    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_7

    .line 100
    .line 101
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 102
    .line 103
    const-string v5, "Xiaomi"

    .line 104
    .line 105
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-nez v5, :cond_7

    .line 110
    .line 111
    const-string v5, "OPPO"

    .line 112
    .line 113
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-nez v5, :cond_7

    .line 118
    .line 119
    const-string v5, "realme"

    .line 120
    .line 121
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-nez v5, :cond_7

    .line 126
    .line 127
    const-string v5, "motorola"

    .line 128
    .line 129
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-nez v5, :cond_7

    .line 134
    .line 135
    const-string v5, "LENOVO"

    .line 136
    .line 137
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_6

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_6
    const/4 v10, 0x1

    .line 145
    goto :goto_5

    .line 146
    :cond_7
    :goto_4
    const/4 v10, 0x0

    .line 147
    :goto_5
    move-object v0, v11

    .line 148
    move-object v1, p0

    .line 149
    move-object v2, p1

    .line 150
    move-object v3, p2

    .line 151
    move-object v4, p3

    .line 152
    move/from16 v5, p4

    .line 153
    .line 154
    move/from16 v6, p5

    .line 155
    .line 156
    move/from16 v7, p6

    .line 157
    .line 158
    invoke-direct/range {v0 .. v10}, Lz0/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZZZ)V

    .line 159
    .line 160
    .line 161
    return-object v11
.end method


# virtual methods
.method public final b(Ln0/n;Ln0/n;)Lu0/g;
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p1, Ln0/n;->n:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v4, p2, Ln0/n;->n:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    iget-boolean v5, p0, Lz0/m;->i:Z

    .line 18
    .line 19
    if-eqz v5, :cond_b

    .line 20
    .line 21
    iget v5, p1, Ln0/n;->z:I

    .line 22
    .line 23
    iget v6, p2, Ln0/n;->z:I

    .line 24
    .line 25
    if-eq v5, v6, :cond_1

    .line 26
    .line 27
    or-int/lit16 v1, v1, 0x400

    .line 28
    .line 29
    :cond_1
    iget v5, p1, Ln0/n;->u:I

    .line 30
    .line 31
    iget v6, p2, Ln0/n;->u:I

    .line 32
    .line 33
    if-ne v5, v6, :cond_2

    .line 34
    .line 35
    iget v5, p1, Ln0/n;->v:I

    .line 36
    .line 37
    iget v6, p2, Ln0/n;->v:I

    .line 38
    .line 39
    if-eq v5, v6, :cond_3

    .line 40
    .line 41
    :cond_2
    const/4 v4, 0x1

    .line 42
    :cond_3
    iget-boolean v5, p0, Lz0/m;->e:Z

    .line 43
    .line 44
    if-nez v5, :cond_4

    .line 45
    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    or-int/lit16 v1, v1, 0x200

    .line 49
    .line 50
    :cond_4
    iget-object v5, p1, Ln0/n;->D:Ln0/f;

    .line 51
    .line 52
    invoke-static {v5}, Ln0/f;->e(Ln0/f;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    iget-object v7, p2, Ln0/n;->D:Ln0/f;

    .line 57
    .line 58
    if-eqz v6, :cond_5

    .line 59
    .line 60
    invoke-static {v7}, Ln0/f;->e(Ln0/f;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_6

    .line 65
    .line 66
    :cond_5
    invoke-static {v5, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_6

    .line 71
    .line 72
    or-int/lit16 v1, v1, 0x800

    .line 73
    .line 74
    :cond_6
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 75
    .line 76
    const-string v6, "SM-T230"

    .line 77
    .line 78
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_7

    .line 83
    .line 84
    const-string v5, "OMX.MARVELL.VIDEO.HW.CODA7542DECODER"

    .line 85
    .line 86
    iget-object v6, p0, Lz0/m;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_7

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Ln0/n;->c(Ln0/n;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-nez v5, :cond_7

    .line 99
    .line 100
    or-int/2addr v1, v0

    .line 101
    :cond_7
    const/4 v5, -0x1

    .line 102
    iget v6, p1, Ln0/n;->w:I

    .line 103
    .line 104
    if-eq v6, v5, :cond_8

    .line 105
    .line 106
    iget v7, p1, Ln0/n;->x:I

    .line 107
    .line 108
    if-eq v7, v5, :cond_8

    .line 109
    .line 110
    iget v5, p2, Ln0/n;->w:I

    .line 111
    .line 112
    if-ne v6, v5, :cond_8

    .line 113
    .line 114
    iget v5, p2, Ln0/n;->x:I

    .line 115
    .line 116
    if-ne v7, v5, :cond_8

    .line 117
    .line 118
    if-eqz v4, :cond_8

    .line 119
    .line 120
    or-int/2addr v1, v0

    .line 121
    :cond_8
    if-nez v1, :cond_a

    .line 122
    .line 123
    new-instance v6, Lu0/g;

    .line 124
    .line 125
    invoke-virtual {p1, p2}, Ln0/n;->c(Ln0/n;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_9

    .line 130
    .line 131
    const/4 v0, 0x3

    .line 132
    const/4 v4, 0x3

    .line 133
    goto :goto_1

    .line 134
    :cond_9
    const/4 v4, 0x2

    .line 135
    :goto_1
    const/4 v5, 0x0

    .line 136
    iget-object v1, p0, Lz0/m;->a:Ljava/lang/String;

    .line 137
    .line 138
    move-object v0, v6

    .line 139
    move-object v2, p1

    .line 140
    move-object v3, p2

    .line 141
    invoke-direct/range {v0 .. v5}, Lu0/g;-><init>(Ljava/lang/String;Ln0/n;Ln0/n;II)V

    .line 142
    .line 143
    .line 144
    return-object v6

    .line 145
    :cond_a
    move v5, v1

    .line 146
    goto/16 :goto_2

    .line 147
    .line 148
    :cond_b
    iget v4, p1, Ln0/n;->F:I

    .line 149
    .line 150
    iget v5, p2, Ln0/n;->F:I

    .line 151
    .line 152
    if-eq v4, v5, :cond_c

    .line 153
    .line 154
    or-int/lit16 v1, v1, 0x1000

    .line 155
    .line 156
    :cond_c
    iget v4, p1, Ln0/n;->G:I

    .line 157
    .line 158
    iget v5, p2, Ln0/n;->G:I

    .line 159
    .line 160
    if-eq v4, v5, :cond_d

    .line 161
    .line 162
    or-int/lit16 v1, v1, 0x2000

    .line 163
    .line 164
    :cond_d
    iget v4, p1, Ln0/n;->H:I

    .line 165
    .line 166
    iget v5, p2, Ln0/n;->H:I

    .line 167
    .line 168
    if-eq v4, v5, :cond_e

    .line 169
    .line 170
    or-int/lit16 v1, v1, 0x4000

    .line 171
    .line 172
    :cond_e
    iget-object v4, p0, Lz0/m;->b:Ljava/lang/String;

    .line 173
    .line 174
    if-nez v1, :cond_f

    .line 175
    .line 176
    const-string v5, "audio/mp4a-latm"

    .line 177
    .line 178
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_f

    .line 183
    .line 184
    sget-object v5, Lz0/u;->a:Ljava/util/HashMap;

    .line 185
    .line 186
    invoke-static {p1}, Lq0/c;->b(Ln0/n;)Landroid/util/Pair;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-static {p2}, Lq0/c;->b(Ln0/n;)Landroid/util/Pair;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    if-eqz v5, :cond_f

    .line 195
    .line 196
    if-eqz v6, :cond_f

    .line 197
    .line 198
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v5, Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v6, Ljava/lang/Integer;

    .line 209
    .line 210
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    const/16 v7, 0x2a

    .line 215
    .line 216
    if-ne v5, v7, :cond_f

    .line 217
    .line 218
    if-ne v6, v7, :cond_f

    .line 219
    .line 220
    new-instance v6, Lu0/g;

    .line 221
    .line 222
    const/4 v4, 0x3

    .line 223
    const/4 v5, 0x0

    .line 224
    iget-object v1, p0, Lz0/m;->a:Ljava/lang/String;

    .line 225
    .line 226
    move-object v0, v6

    .line 227
    move-object v2, p1

    .line 228
    move-object v3, p2

    .line 229
    invoke-direct/range {v0 .. v5}, Lu0/g;-><init>(Ljava/lang/String;Ln0/n;Ln0/n;II)V

    .line 230
    .line 231
    .line 232
    return-object v6

    .line 233
    :cond_f
    invoke-virtual {p1, p2}, Ln0/n;->c(Ln0/n;)Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-nez v5, :cond_10

    .line 238
    .line 239
    or-int/lit8 v1, v1, 0x20

    .line 240
    .line 241
    :cond_10
    const-string v5, "audio/opus"

    .line 242
    .line 243
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-eqz v4, :cond_11

    .line 248
    .line 249
    or-int/2addr v1, v0

    .line 250
    :cond_11
    if-nez v1, :cond_a

    .line 251
    .line 252
    new-instance v6, Lu0/g;

    .line 253
    .line 254
    const/4 v4, 0x1

    .line 255
    const/4 v5, 0x0

    .line 256
    iget-object v1, p0, Lz0/m;->a:Ljava/lang/String;

    .line 257
    .line 258
    move-object v0, v6

    .line 259
    move-object v2, p1

    .line 260
    move-object v3, p2

    .line 261
    invoke-direct/range {v0 .. v5}, Lu0/g;-><init>(Ljava/lang/String;Ln0/n;Ln0/n;II)V

    .line 262
    .line 263
    .line 264
    return-object v6

    .line 265
    :goto_2
    new-instance v6, Lu0/g;

    .line 266
    .line 267
    iget-object v1, p0, Lz0/m;->a:Ljava/lang/String;

    .line 268
    .line 269
    const/4 v4, 0x0

    .line 270
    move-object v0, v6

    .line 271
    move-object v2, p1

    .line 272
    move-object v3, p2

    .line 273
    invoke-direct/range {v0 .. v5}, Lu0/g;-><init>(Ljava/lang/String;Ln0/n;Ln0/n;II)V

    .line 274
    .line 275
    .line 276
    return-object v6
.end method

.method public final c(Ln0/n;Z)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v4, 0x4

    .line 6
    const/4 v5, 0x3

    .line 7
    const-string v7, "video/hevc"

    .line 8
    .line 9
    const/4 v9, 0x1

    .line 10
    sget-object v10, Lz0/u;->a:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lq0/c;->b(Ln0/n;)Landroid/util/Pair;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    iget-object v11, v0, Lz0/m;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v12, v1, Ln0/n;->n:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v12, :cond_8

    .line 21
    .line 22
    const-string v13, "video/mv-hevc"

    .line 23
    .line 24
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v14

    .line 28
    if-eqz v14, :cond_8

    .line 29
    .line 30
    invoke-static {v11}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v14

    .line 34
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v13

    .line 38
    if-eqz v13, :cond_0

    .line 39
    .line 40
    return v9

    .line 41
    :cond_0
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v13

    .line 45
    if-eqz v13, :cond_8

    .line 46
    .line 47
    iget-object v10, v1, Ln0/n;->q:Ljava/util/List;

    .line 48
    .line 49
    const/4 v13, 0x0

    .line 50
    :goto_0
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v14

    .line 54
    if-ge v13, v14, :cond_6

    .line 55
    .line 56
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v14

    .line 60
    check-cast v14, [B

    .line 61
    .line 62
    array-length v15, v14

    .line 63
    if-le v15, v5, :cond_5

    .line 64
    .line 65
    new-array v2, v5, [Z

    .line 66
    .line 67
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    const/4 v3, 0x0

    .line 72
    :goto_1
    array-length v6, v14

    .line 73
    if-ge v3, v6, :cond_2

    .line 74
    .line 75
    array-length v6, v14

    .line 76
    invoke-static {v14, v3, v6, v2}, Lr0/p;->b([BII[Z)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    array-length v6, v14

    .line 81
    if-eq v3, v6, :cond_1

    .line 82
    .line 83
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v8, v6}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 88
    .line 89
    .line 90
    :cond_1
    add-int/2addr v3, v5

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const/4 v3, 0x0

    .line 97
    :goto_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-ge v3, v6, :cond_5

    .line 102
    .line 103
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    add-int/2addr v6, v5

    .line 114
    if-ge v6, v15, :cond_4

    .line 115
    .line 116
    new-instance v6, LI0/K;

    .line 117
    .line 118
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    check-cast v8, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    add-int/2addr v8, v5

    .line 129
    invoke-direct {v6, v14, v8, v15}, LI0/K;-><init>([BII)V

    .line 130
    .line 131
    .line 132
    invoke-static {v6}, Lr0/p;->e(LI0/K;)LD3/C;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    iget v9, v8, LD3/C;->a:I

    .line 137
    .line 138
    const/16 v5, 0x21

    .line 139
    .line 140
    if-ne v9, v5, :cond_3

    .line 141
    .line 142
    iget v5, v8, LD3/C;->b:I

    .line 143
    .line 144
    if-nez v5, :cond_3

    .line 145
    .line 146
    invoke-virtual {v6, v4}, LI0/K;->u(I)V

    .line 147
    .line 148
    .line 149
    const/4 v5, 0x3

    .line 150
    invoke-virtual {v6, v5}, LI0/K;->i(I)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-virtual {v6}, LI0/K;->t()V

    .line 155
    .line 156
    .line 157
    const/4 v3, 0x1

    .line 158
    const/4 v8, 0x0

    .line 159
    invoke-static {v6, v3, v2, v8}, Lr0/p;->f(LI0/K;ZILr0/i;)Lr0/i;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iget v3, v2, Lr0/i;->c:I

    .line 164
    .line 165
    iget v5, v2, Lr0/i;->d:I

    .line 166
    .line 167
    iget v6, v2, Lr0/i;->a:I

    .line 168
    .line 169
    iget-boolean v9, v2, Lr0/i;->b:Z

    .line 170
    .line 171
    iget-object v10, v2, Lr0/i;->e:[I

    .line 172
    .line 173
    iget v2, v2, Lr0/i;->f:I

    .line 174
    .line 175
    move/from16 v16, v6

    .line 176
    .line 177
    move/from16 v17, v9

    .line 178
    .line 179
    move/from16 v18, v3

    .line 180
    .line 181
    move/from16 v19, v5

    .line 182
    .line 183
    move-object/from16 v20, v10

    .line 184
    .line 185
    move/from16 v21, v2

    .line 186
    .line 187
    invoke-static/range {v16 .. v21}, Lq0/c;->a(IZII[II)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    goto :goto_3

    .line 192
    :cond_3
    const/4 v5, 0x3

    .line 193
    :cond_4
    const/4 v8, 0x0

    .line 194
    const/4 v6, 0x1

    .line 195
    add-int/2addr v3, v6

    .line 196
    const/4 v9, 0x1

    .line 197
    goto :goto_2

    .line 198
    :cond_5
    const/4 v6, 0x1

    .line 199
    const/4 v8, 0x0

    .line 200
    add-int/2addr v13, v6

    .line 201
    const/4 v9, 0x1

    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_6
    const/4 v8, 0x0

    .line 205
    move-object v2, v8

    .line 206
    :goto_3
    if-nez v2, :cond_7

    .line 207
    .line 208
    move-object v2, v8

    .line 209
    const/4 v6, -0x1

    .line 210
    goto :goto_4

    .line 211
    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    const-string v5, "\\."

    .line 216
    .line 217
    const/4 v6, -0x1

    .line 218
    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    iget-object v5, v1, Ln0/n;->D:Ln0/f;

    .line 223
    .line 224
    invoke-static {v2, v3, v5}, Lq0/c;->c(Ljava/lang/String;[Ljava/lang/String;Ln0/f;)Landroid/util/Pair;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    :goto_4
    move-object v10, v2

    .line 229
    goto :goto_5

    .line 230
    :cond_8
    const/4 v6, -0x1

    .line 231
    :goto_5
    if-nez v10, :cond_9

    .line 232
    .line 233
    const/4 v2, 0x1

    .line 234
    return v2

    .line 235
    :cond_9
    iget-object v2, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v2, Ljava/lang/Integer;

    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    iget-object v3, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v3, Ljava/lang/Integer;

    .line 246
    .line 247
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    const-string v5, "video/dolby-vision"

    .line 252
    .line 253
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    const/16 v8, 0x8

    .line 258
    .line 259
    iget-object v9, v0, Lz0/m;->b:Ljava/lang/String;

    .line 260
    .line 261
    if-eqz v5, :cond_d

    .line 262
    .line 263
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    sparse-switch v5, :sswitch_data_0

    .line 271
    .line 272
    .line 273
    goto :goto_6

    .line 274
    :sswitch_0
    const-string v5, "video/avc"

    .line 275
    .line 276
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-nez v5, :cond_a

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_a
    const/4 v6, 0x2

    .line 284
    goto :goto_6

    .line 285
    :sswitch_1
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-nez v5, :cond_b

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_b
    const/4 v6, 0x1

    .line 293
    goto :goto_6

    .line 294
    :sswitch_2
    const-string v5, "video/av01"

    .line 295
    .line 296
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-nez v5, :cond_c

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_c
    const/4 v6, 0x0

    .line 304
    :goto_6
    packed-switch v6, :pswitch_data_0

    .line 305
    .line 306
    .line 307
    goto :goto_8

    .line 308
    :pswitch_0
    const/16 v2, 0x8

    .line 309
    .line 310
    :goto_7
    const/4 v3, 0x0

    .line 311
    goto :goto_8

    .line 312
    :pswitch_1
    const/4 v2, 0x2

    .line 313
    goto :goto_7

    .line 314
    :cond_d
    :goto_8
    iget-boolean v5, v0, Lz0/m;->i:Z

    .line 315
    .line 316
    if-nez v5, :cond_e

    .line 317
    .line 318
    const/16 v5, 0x2a

    .line 319
    .line 320
    if-eq v2, v5, :cond_e

    .line 321
    .line 322
    const/4 v5, 0x1

    .line 323
    return v5

    .line 324
    :cond_e
    iget-object v5, v0, Lz0/m;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 325
    .line 326
    if-eqz v5, :cond_f

    .line 327
    .line 328
    iget-object v6, v5, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 329
    .line 330
    if-nez v6, :cond_10

    .line 331
    .line 332
    :cond_f
    const/4 v6, 0x0

    .line 333
    new-array v10, v6, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 334
    .line 335
    move-object v6, v10

    .line 336
    :cond_10
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 337
    .line 338
    const/16 v12, 0x17

    .line 339
    .line 340
    if-gt v10, v12, :cond_1c

    .line 341
    .line 342
    const-string v10, "video/x-vnd.on2.vp9"

    .line 343
    .line 344
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    if-eqz v10, :cond_1c

    .line 349
    .line 350
    array-length v10, v6

    .line 351
    if-nez v10, :cond_1c

    .line 352
    .line 353
    if-eqz v5, :cond_11

    .line 354
    .line 355
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    if-eqz v5, :cond_11

    .line 360
    .line 361
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    invoke-virtual {v5}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    check-cast v5, Ljava/lang/Integer;

    .line 370
    .line 371
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    goto :goto_9

    .line 376
    :cond_11
    const/4 v5, 0x0

    .line 377
    :goto_9
    const v6, 0xaba9500

    .line 378
    .line 379
    .line 380
    if-lt v5, v6, :cond_12

    .line 381
    .line 382
    const/16 v4, 0x400

    .line 383
    .line 384
    goto :goto_a

    .line 385
    :cond_12
    const v6, 0x7270e00

    .line 386
    .line 387
    .line 388
    if-lt v5, v6, :cond_13

    .line 389
    .line 390
    const/16 v4, 0x200

    .line 391
    .line 392
    goto :goto_a

    .line 393
    :cond_13
    const v6, 0x3938700

    .line 394
    .line 395
    .line 396
    if-lt v5, v6, :cond_14

    .line 397
    .line 398
    const/16 v4, 0x100

    .line 399
    .line 400
    goto :goto_a

    .line 401
    :cond_14
    const v6, 0x1c9c380

    .line 402
    .line 403
    .line 404
    if-lt v5, v6, :cond_15

    .line 405
    .line 406
    const/16 v4, 0x80

    .line 407
    .line 408
    goto :goto_a

    .line 409
    :cond_15
    const v6, 0x112a880

    .line 410
    .line 411
    .line 412
    if-lt v5, v6, :cond_16

    .line 413
    .line 414
    const/16 v4, 0x40

    .line 415
    .line 416
    goto :goto_a

    .line 417
    :cond_16
    const v6, 0xb71b00

    .line 418
    .line 419
    .line 420
    if-lt v5, v6, :cond_17

    .line 421
    .line 422
    const/16 v4, 0x20

    .line 423
    .line 424
    goto :goto_a

    .line 425
    :cond_17
    const v6, 0x6ddd00

    .line 426
    .line 427
    .line 428
    if-lt v5, v6, :cond_18

    .line 429
    .line 430
    const/16 v4, 0x10

    .line 431
    .line 432
    goto :goto_a

    .line 433
    :cond_18
    const v6, 0x36ee80

    .line 434
    .line 435
    .line 436
    if-lt v5, v6, :cond_19

    .line 437
    .line 438
    const/16 v4, 0x8

    .line 439
    .line 440
    goto :goto_a

    .line 441
    :cond_19
    const v6, 0x1b7740

    .line 442
    .line 443
    .line 444
    if-lt v5, v6, :cond_1a

    .line 445
    .line 446
    goto :goto_a

    .line 447
    :cond_1a
    const v4, 0xc3500

    .line 448
    .line 449
    .line 450
    if-lt v5, v4, :cond_1b

    .line 451
    .line 452
    const/4 v4, 0x2

    .line 453
    goto :goto_a

    .line 454
    :cond_1b
    const/4 v4, 0x1

    .line 455
    :goto_a
    new-instance v5, Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 456
    .line 457
    invoke-direct {v5}, Landroid/media/MediaCodecInfo$CodecProfileLevel;-><init>()V

    .line 458
    .line 459
    .line 460
    const/4 v6, 0x1

    .line 461
    iput v6, v5, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 462
    .line 463
    iput v4, v5, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 464
    .line 465
    new-array v4, v6, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 466
    .line 467
    const/4 v6, 0x0

    .line 468
    aput-object v5, v4, v6

    .line 469
    .line 470
    move-object v6, v4

    .line 471
    :cond_1c
    array-length v4, v6

    .line 472
    const/4 v5, 0x0

    .line 473
    :goto_b
    if-ge v5, v4, :cond_21

    .line 474
    .line 475
    aget-object v8, v6, v5

    .line 476
    .line 477
    iget v10, v8, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 478
    .line 479
    if-ne v10, v2, :cond_1d

    .line 480
    .line 481
    iget v8, v8, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 482
    .line 483
    if-ge v8, v3, :cond_1f

    .line 484
    .line 485
    if-nez p2, :cond_1d

    .line 486
    .line 487
    goto :goto_d

    .line 488
    :cond_1d
    const/4 v8, 0x2

    .line 489
    :cond_1e
    :goto_c
    const/4 v10, 0x1

    .line 490
    goto :goto_e

    .line 491
    :cond_1f
    :goto_d
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v8

    .line 495
    if-eqz v8, :cond_20

    .line 496
    .line 497
    const/4 v8, 0x2

    .line 498
    if-ne v8, v2, :cond_20

    .line 499
    .line 500
    sget-object v10, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 501
    .line 502
    const-string v12, "sailfish"

    .line 503
    .line 504
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v12

    .line 508
    if-nez v12, :cond_1e

    .line 509
    .line 510
    const-string v12, "marlin"

    .line 511
    .line 512
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v10

    .line 516
    if-eqz v10, :cond_20

    .line 517
    .line 518
    goto :goto_c

    .line 519
    :cond_20
    const/4 v10, 0x1

    .line 520
    return v10

    .line 521
    :goto_e
    add-int/2addr v5, v10

    .line 522
    goto :goto_b

    .line 523
    :cond_21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524
    .line 525
    const-string v3, "codec.profileLevel, "

    .line 526
    .line 527
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    iget-object v1, v1, Ln0/n;->k:Ljava/lang/String;

    .line 531
    .line 532
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    const-string v1, ", "

    .line 536
    .line 537
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-virtual {v0, v1}, Lz0/m;->h(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    const/4 v1, 0x0

    .line 551
    return v1

    .line 552
    nop

    .line 553
    :sswitch_data_0
    .sparse-switch
        -0x631b55f6 -> :sswitch_2
        -0x63185e82 -> :sswitch_1
        0x4f62373a -> :sswitch_0
    .end sparse-switch

    .line 554
    .line 555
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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ln0/n;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Ln0/n;->n:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "audio/flac"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget p1, p1, Ln0/n;->H:I

    .line 12
    .line 13
    const/16 v0, 0x16

    .line 14
    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v0, 0x22

    .line 20
    .line 21
    if-ge p1, v0, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lz0/m;->a:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "c2.android.flac.decoder"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 37
    :goto_1
    return p1
.end method

.method public final e(Ln0/n;)Z
    .locals 7

    .line 1
    iget-object v0, p1, Ln0/n;->n:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lz0/m;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {p1}, Lz0/u;->b(Ln0/n;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    :goto_1
    if-nez v0, :cond_2

    .line 28
    .line 29
    return v3

    .line 30
    :cond_2
    invoke-virtual {p0, p1, v2}, Lz0/m;->c(Ln0/n;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    return v3

    .line 37
    :cond_3
    invoke-virtual {p0, p1}, Lz0/m;->d(Ln0/n;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    return v3

    .line 44
    :cond_4
    iget-boolean v0, p0, Lz0/m;->i:Z

    .line 45
    .line 46
    if-eqz v0, :cond_7

    .line 47
    .line 48
    iget v0, p1, Ln0/n;->u:I

    .line 49
    .line 50
    if-lez v0, :cond_6

    .line 51
    .line 52
    iget v1, p1, Ln0/n;->v:I

    .line 53
    .line 54
    if-gtz v1, :cond_5

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_5
    iget p1, p1, Ln0/n;->y:F

    .line 58
    .line 59
    float-to-double v2, p1

    .line 60
    invoke-virtual {p0, v0, v1, v2, v3}, Lz0/m;->g(IID)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    return p1

    .line 65
    :cond_6
    :goto_2
    return v2

    .line 66
    :cond_7
    iget-object v0, p0, Lz0/m;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 67
    .line 68
    const/4 v4, -0x1

    .line 69
    iget v5, p1, Ln0/n;->G:I

    .line 70
    .line 71
    if-eq v5, v4, :cond_a

    .line 72
    .line 73
    if-nez v0, :cond_8

    .line 74
    .line 75
    const-string p1, "sampleRate.caps"

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lz0/m;->h(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_5

    .line 81
    .line 82
    :cond_8
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-nez v6, :cond_9

    .line 87
    .line 88
    const-string p1, "sampleRate.aCaps"

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lz0/m;->h(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_5

    .line 94
    .line 95
    :cond_9
    invoke-virtual {v6, v5}, Landroid/media/MediaCodecInfo$AudioCapabilities;->isSampleRateSupported(I)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-nez v6, :cond_a

    .line 100
    .line 101
    new-instance p1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v0, "sampleRate.support, "

    .line 104
    .line 105
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p0, p1}, Lz0/m;->h(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_5

    .line 119
    .line 120
    :cond_a
    iget p1, p1, Ln0/n;->F:I

    .line 121
    .line 122
    if-eq p1, v4, :cond_12

    .line 123
    .line 124
    if-nez v0, :cond_b

    .line 125
    .line 126
    const-string p1, "channelCount.caps"

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Lz0/m;->h(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_5

    .line 132
    .line 133
    :cond_b
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-nez v0, :cond_c

    .line 138
    .line 139
    const-string p1, "channelCount.aCaps"

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lz0/m;->h(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_5

    .line 145
    .line 146
    :cond_c
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-gt v0, v2, :cond_11

    .line 151
    .line 152
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 153
    .line 154
    const/16 v5, 0x1a

    .line 155
    .line 156
    if-lt v4, v5, :cond_d

    .line 157
    .line 158
    if-lez v0, :cond_d

    .line 159
    .line 160
    goto/16 :goto_4

    .line 161
    .line 162
    :cond_d
    const-string v4, "audio/mpeg"

    .line 163
    .line 164
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-nez v4, :cond_11

    .line 169
    .line 170
    const-string v4, "audio/3gpp"

    .line 171
    .line 172
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-nez v4, :cond_11

    .line 177
    .line 178
    const-string v4, "audio/amr-wb"

    .line 179
    .line 180
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-nez v4, :cond_11

    .line 185
    .line 186
    const-string v4, "audio/mp4a-latm"

    .line 187
    .line 188
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-nez v4, :cond_11

    .line 193
    .line 194
    const-string v4, "audio/vorbis"

    .line 195
    .line 196
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-nez v4, :cond_11

    .line 201
    .line 202
    const-string v4, "audio/opus"

    .line 203
    .line 204
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-nez v4, :cond_11

    .line 209
    .line 210
    const-string v4, "audio/raw"

    .line 211
    .line 212
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-nez v4, :cond_11

    .line 217
    .line 218
    const-string v4, "audio/flac"

    .line 219
    .line 220
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-nez v4, :cond_11

    .line 225
    .line 226
    const-string v4, "audio/g711-alaw"

    .line 227
    .line 228
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-nez v4, :cond_11

    .line 233
    .line 234
    const-string v4, "audio/g711-mlaw"

    .line 235
    .line 236
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-nez v4, :cond_11

    .line 241
    .line 242
    const-string v4, "audio/gsm"

    .line 243
    .line 244
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-eqz v4, :cond_e

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_e
    const-string v4, "audio/ac3"

    .line 252
    .line 253
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-eqz v4, :cond_f

    .line 258
    .line 259
    const/4 v1, 0x6

    .line 260
    goto :goto_3

    .line 261
    :cond_f
    const-string v4, "audio/eac3"

    .line 262
    .line 263
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_10

    .line 268
    .line 269
    const/16 v1, 0x10

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_10
    const/16 v1, 0x1e

    .line 273
    .line 274
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    const-string v5, "AssumedMaxChannelAdjustment: "

    .line 277
    .line 278
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-object v5, p0, Lz0/m;->a:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string v5, ", ["

    .line 287
    .line 288
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string v0, " to "

    .line 295
    .line 296
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string v0, "]"

    .line 303
    .line 304
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v0}, Lq0/a;->u(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    move v0, v1

    .line 315
    :cond_11
    :goto_4
    if-ge v0, p1, :cond_12

    .line 316
    .line 317
    new-instance v0, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    const-string v1, "channelCount.support, "

    .line 320
    .line 321
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-virtual {p0, p1}, Lz0/m;->h(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :goto_5
    const/4 v2, 0x0

    .line 335
    :cond_12
    return v2
.end method

.method public final f(Ln0/n;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz0/m;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lz0/m;->e:Z

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    sget-object v0, Lz0/u;->a:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-static {p1}, Lq0/c;->b(Ln0/n;)Landroid/util/Pair;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/16 v0, 0x2a

    .line 25
    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    :goto_0
    return p1
.end method

.method public final g(IID)Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lz0/m;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    const-string p1, "sizeAndRate.caps"

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lz0/m;->h(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string p1, "sizeAndRate.vCaps"

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lz0/m;->h(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const/16 v4, 0x1d

    .line 28
    .line 29
    const-string v5, "@"

    .line 30
    .line 31
    const-string v6, "x"

    .line 32
    .line 33
    if-lt v2, v4, :cond_e

    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    if-lt v2, v4, :cond_b

    .line 37
    .line 38
    sget-object v4, Lr2/q;->a:Ljava/lang/Boolean;

    .line 39
    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_2
    invoke-static {v1}, Lz0/n;->d(Landroid/media/MediaCodecInfo$VideoCapabilities;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-eqz v4, :cond_b

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_3

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_3
    invoke-static {}, Lz0/n;->e()V

    .line 63
    .line 64
    .line 65
    double-to-int v8, p3

    .line 66
    invoke-static {p1, p2, v8}, Lz0/n;->b(III)Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    const/4 v9, 0x0

    .line 71
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-ge v9, v10, :cond_5

    .line 76
    .line 77
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-static {v10}, Lz0/n;->c(Ljava/lang/Object;)Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-static {v10, v8}, Lz0/n;->f(Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_4

    .line 90
    .line 91
    const/4 v4, 0x2

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    const/4 v4, 0x1

    .line 97
    :goto_1
    if-ne v4, v3, :cond_c

    .line 98
    .line 99
    sget-object v8, Lr2/q;->a:Ljava/lang/Boolean;

    .line 100
    .line 101
    if-nez v8, :cond_c

    .line 102
    .line 103
    const/16 v8, 0x23

    .line 104
    .line 105
    if-lt v2, v8, :cond_7

    .line 106
    .line 107
    :cond_6
    const/4 v2, 0x0

    .line 108
    goto :goto_3

    .line 109
    :cond_7
    invoke-static {v0}, Lr2/p;->u(Z)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-static {v3}, Lr2/p;->u(Z)I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-nez v2, :cond_9

    .line 118
    .line 119
    :cond_8
    :goto_2
    const/4 v2, 0x1

    .line 120
    goto :goto_3

    .line 121
    :cond_9
    if-nez v8, :cond_a

    .line 122
    .line 123
    if-eq v2, v7, :cond_6

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_a
    if-ne v2, v7, :cond_8

    .line 127
    .line 128
    if-eq v8, v7, :cond_6

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    sput-object v8, Lr2/q;->a:Ljava/lang/Boolean;

    .line 136
    .line 137
    if-eqz v2, :cond_c

    .line 138
    .line 139
    :cond_b
    :goto_4
    const/4 v4, 0x0

    .line 140
    :cond_c
    if-ne v4, v7, :cond_d

    .line 141
    .line 142
    return v3

    .line 143
    :cond_d
    if-ne v4, v3, :cond_e

    .line 144
    .line 145
    const-string v1, "sizeAndRate.cover, "

    .line 146
    .line 147
    invoke-static {p1, v1, v6, p2, v5}, Lg0/U;->r(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p0, p1}, Lz0/m;->h(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return v0

    .line 162
    :cond_e
    invoke-static {v1, p1, p2, p3, p4}, Lz0/m;->a(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_12

    .line 167
    .line 168
    if-ge p1, p2, :cond_11

    .line 169
    .line 170
    const-string v2, "OMX.MTK.VIDEO.DECODER.HEVC"

    .line 171
    .line 172
    iget-object v4, p0, Lz0/m;->a:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_f

    .line 179
    .line 180
    const-string v2, "mcv5a"

    .line 181
    .line 182
    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_f

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_f
    invoke-static {v1, p2, p1, p3, p4}, Lz0/m;->a(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-nez v1, :cond_10

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_10
    const-string v0, "sizeAndRate.rotated, "

    .line 199
    .line 200
    invoke-static {p1, v0, v6, p2, v5}, Lg0/U;->r(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    const-string p2, "AssumedSupport ["

    .line 212
    .line 213
    const-string p3, "] ["

    .line 214
    .line 215
    const-string p4, ", "

    .line 216
    .line 217
    invoke-static {p2, p1, p3, v4, p4}, Lg0/U;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iget-object p2, p0, Lz0/m;->b:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    sget-object p2, Lq0/y;->a:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string p2, "]"

    .line 235
    .line 236
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-static {p1}, Lq0/a;->l(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_11
    :goto_5
    const-string v1, "sizeAndRate.support, "

    .line 248
    .line 249
    invoke-static {p1, v1, v6, p2, v5}, Lg0/U;->r(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {p0, p1}, Lz0/m;->h(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return v0

    .line 264
    :cond_12
    :goto_6
    return v3
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "NoSupport ["

    .line 2
    .line 3
    const-string v1, "] ["

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lg0/U;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lz0/m;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v0, ", "

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lz0/m;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    sget-object v0, Lq0/y;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, "]"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lq0/a;->l(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lz0/m;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
