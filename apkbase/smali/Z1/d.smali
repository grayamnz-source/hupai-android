.class public abstract LZ1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LZ1/d;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/baidu/tts/jni/IEmbeddedSynthesizerEngine;
    .locals 5

    .line 1
    const/4 v0, 0x7

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x2

    .line 10
    sparse-switch v2, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :sswitch_0
    new-array v0, v0, [B

    .line 15
    .line 16
    fill-array-data v0, :array_0

    .line 17
    .line 18
    .line 19
    new-array v1, v1, [B

    .line 20
    .line 21
    fill-array-data v1, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x3

    .line 35
    goto :goto_1

    .line 36
    :sswitch_1
    new-array v0, v1, [B

    .line 37
    .line 38
    fill-array-data v0, :array_2

    .line 39
    .line 40
    .line 41
    new-array v1, v1, [B

    .line 42
    .line 43
    fill-array-data v1, :array_3

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_0

    .line 55
    .line 56
    const/4 p0, 0x2

    .line 57
    goto :goto_1

    .line 58
    :sswitch_2
    new-array v0, v0, [B

    .line 59
    .line 60
    fill-array-data v0, :array_4

    .line 61
    .line 62
    .line 63
    new-array v1, v1, [B

    .line 64
    .line 65
    fill-array-data v1, :array_5

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_0

    .line 77
    .line 78
    const/4 p0, 0x1

    .line 79
    goto :goto_1

    .line 80
    :sswitch_3
    const/4 v0, 0x5

    .line 81
    new-array v0, v0, [B

    .line 82
    .line 83
    fill-array-data v0, :array_6

    .line 84
    .line 85
    .line 86
    new-array v1, v1, [B

    .line 87
    .line 88
    fill-array-data v1, :array_7

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_0

    .line 100
    .line 101
    const/4 p0, 0x0

    .line 102
    goto :goto_1

    .line 103
    :cond_0
    :goto_0
    const/4 p0, -0x1

    .line 104
    :goto_1
    if-eqz p0, :cond_3

    .line 105
    .line 106
    if-eq p0, v3, :cond_2

    .line 107
    .line 108
    if-eq p0, v4, :cond_1

    .line 109
    .line 110
    new-instance p0, Lcom/baidu/tts/jni/EmbeddedSynthesizerEngine;

    .line 111
    .line 112
    invoke-direct {p0, p1}, Lcom/baidu/tts/jni/EmbeddedSynthesizerEngine;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_1
    new-instance p0, Lcom/baidu/tts/jni/EmbeddedSynthesizerEnginl;

    .line 117
    .line 118
    invoke-direct {p0, p1}, Lcom/baidu/tts/jni/EmbeddedSynthesizerEnginl;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_2
    new-instance p0, Lcom/baidu/tts/jni/EmbeddedSynthesizerEnginf;

    .line 123
    .line 124
    invoke-direct {p0, p1}, Lcom/baidu/tts/jni/EmbeddedSynthesizerEnginf;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_3
    new-instance p0, Lcom/baidu/tts/jni/EmbeddedSynthesizerEnginm;

    .line 129
    .line 130
    invoke-direct {p0, p1}, Lcom/baidu/tts/jni/EmbeddedSynthesizerEnginm;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object p0

    .line 134
    nop

    .line 135
    :sswitch_data_0
    .sparse-switch
        0x339c7db -> :sswitch_3
        0x1fd13427 -> :sswitch_2
        0x65b9adc8 -> :sswitch_1
        0x7da5d105 -> :sswitch_0
    .end sparse-switch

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
    .line 153
    :array_0
    .array-data 1
        0x13t
        -0x6dt
        0x7ft
        -0x67t
        0x4t
        0x76t
        0x58t
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    :array_1
    .array-data 1
        0x25t
        -0x5dt
        0x47t
        -0x55t
        0x33t
        0x44t
        0x6ct
        0x3ft
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_2
    .array-data 1
        0x5ct
        -0x35t
        -0x4at
        0x36t
        -0x5ft
        0x49t
        -0x39t
        -0x45t
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :array_3
    .array-data 1
        0x6ft
        -0x4t
        -0x79t
        0x7t
        -0x70t
        0x7at
        -0xet
        -0x74t
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :array_4
    .array-data 1
        -0x43t
        -0xet
        0x75t
        0x23t
        -0x66t
        -0xdt
        -0x14t
    .end array-data

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    :array_5
    .array-data 1
        -0x7ct
        -0x40t
        0x4ct
        0x17t
        -0x53t
        -0x3et
        -0x27t
        -0x8t
    .end array-data

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    :array_6
    .array-data 1
        -0x4dt
        0x1bt
        -0x2dt
        -0x11t
        -0x24t
    .end array-data

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    nop

    .line 209
    :array_7
    .array-data 1
        -0x76t
        0x2bt
        -0x1dt
        -0x22t
        -0x11t
        -0x49t
        0x3bt
        0x44t
    .end array-data
.end method
