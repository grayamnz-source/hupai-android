.class public Lcom/vivo/speechsdk/module/net/utils/NetworkState$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/speechsdk/module/net/utils/NetworkState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field private static final f:I = 0xf


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/vivo/speechsdk/module/net/utils/NetworkState$c;->e:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x3

    .line 4
    const/16 v3, 0x8

    .line 5
    .line 6
    iget-object v4, p0, Lcom/vivo/speechsdk/module/net/utils/NetworkState$c;->e:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    const/16 v5, 0xf

    .line 13
    .line 14
    if-gt v4, v5, :cond_0

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    :cond_0
    const/16 p1, 0xc

    .line 19
    .line 20
    new-array p1, p1, [B

    .line 21
    .line 22
    fill-array-data p1, :array_0

    .line 23
    .line 24
    .line 25
    new-array v4, v3, [B

    .line 26
    .line 27
    fill-array-data v4, :array_1

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    new-array p1, v2, [B

    .line 34
    .line 35
    fill-array-data p1, :array_2

    .line 36
    .line 37
    .line 38
    new-array v4, v3, [B

    .line 39
    .line 40
    fill-array-data v4, :array_3

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget v4, p0, Lcom/vivo/speechsdk/module/net/utils/NetworkState$c;->a:I

    .line 48
    .line 49
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const/16 v5, 0xb

    .line 54
    .line 55
    new-array v5, v5, [B

    .line 56
    .line 57
    fill-array-data v5, :array_4

    .line 58
    .line 59
    .line 60
    new-array v6, v3, [B

    .line 61
    .line 62
    fill-array-data v6, :array_5

    .line 63
    .line 64
    .line 65
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    iget-object v6, p0, Lcom/vivo/speechsdk/module/net/utils/NetworkState$c;->b:Ljava/lang/String;

    .line 70
    .line 71
    new-array v7, v3, [B

    .line 72
    .line 73
    fill-array-data v7, :array_6

    .line 74
    .line 75
    .line 76
    new-array v8, v3, [B

    .line 77
    .line 78
    fill-array-data v8, :array_7

    .line 79
    .line 80
    .line 81
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    new-array v8, v3, [B

    .line 86
    .line 87
    fill-array-data v8, :array_8

    .line 88
    .line 89
    .line 90
    new-array v9, v3, [B

    .line 91
    .line 92
    fill-array-data v9, :array_9

    .line 93
    .line 94
    .line 95
    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    iget-object v9, p0, Lcom/vivo/speechsdk/module/net/utils/NetworkState$c;->e:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v9}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-static {v9}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    new-array v3, v3, [Ljava/lang/Object;

    .line 110
    .line 111
    aput-object p1, v3, v0

    .line 112
    .line 113
    const/4 p1, 0x1

    .line 114
    aput-object v4, v3, p1

    .line 115
    .line 116
    const/4 p1, 0x2

    .line 117
    aput-object v5, v3, p1

    .line 118
    .line 119
    aput-object v6, v3, v2

    .line 120
    .line 121
    const/4 p1, 0x4

    .line 122
    aput-object v7, v3, p1

    .line 123
    .line 124
    const/4 p1, 0x5

    .line 125
    aput-object p2, v3, p1

    .line 126
    .line 127
    const/4 p1, 0x6

    .line 128
    aput-object v8, v3, p1

    .line 129
    .line 130
    aput-object v9, v3, v1

    .line 131
    .line 132
    invoke-static {v3}, Lb5/i;->b([Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 136
    .line 137
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/utils/NetworkState$c;->e:Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 140
    .line 141
    .line 142
    :cond_1
    return-void

    .line 143
    :array_0
    .array-data 1
        0x5et
        0x4ct
        0x60t
        0x6et
        -0x79t
        -0x79t
        0xet
        -0x61t
        0x64t
        0x48t
        0x60t
        0x7ct
    .end array-data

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
    :array_1
    .array-data 1
        0x10t
        0x29t
        0x14t
        0x19t
        -0x18t
        -0xbt
        0x65t
        -0x34t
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
        0x6et
        0x42t
        -0x26t
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :array_3
    .array-data 1
        0x7t
        0x26t
        -0x19t
        0x68t
        -0x6ct
        -0x1ft
        0x75t
        0x64t
    .end array-data

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :array_4
    .array-data 1
        0x28t
        0x1et
        0x27t
        0x5bt
        0x58t
        0x25t
        -0x7t
        0x1ft
        0x7at
        0x1et
        0x68t
    .end array-data

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :array_5
    .array-data 1
        0x8t
        0x6at
        0x55t
        0x3at
        0x36t
        0x56t
        -0x77t
        0x70t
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
        0x8t
        -0x68t
        -0x63t
        -0x75t
        -0x13t
        0x27t
        -0x16t
        0x6ft
    .end array-data

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    :array_7
    .array-data 1
        0x28t
        -0x16t
        -0x8t
        -0x16t
        -0x62t
        0x48t
        -0x7ct
        0x52t
    .end array-data

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    :array_8
    .array-data 1
        0x3bt
        -0x6at
        0x69t
        0x9t
        0x58t
        0x4bt
        0x3ft
        -0xet
    .end array-data

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    :array_9
    .array-data 1
        0x1bt
        -0x1bt
        0x0t
        0x6et
        0x36t
        0x2at
        0x53t
        -0x31t
    .end array-data
.end method
