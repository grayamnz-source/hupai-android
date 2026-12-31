.class public abstract Lorg/chromium/net/httpflags/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Lorg/chromium/net/httpflags/j;Ljava/util/HashMap;)V
    .locals 5

    .line 1
    const-string v0, "ChromiumBaseFeature_"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/16 v0, 0x14

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v0, LZ1/b;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "_PARAM_"

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-gez v1, :cond_1

    .line 29
    .line 30
    iput-object p0, v0, LZ1/b;->a:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, v0, LZ1/b;->a:Ljava/lang/String;

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x7

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iput-object p0, v0, LZ1/b;->b:Ljava/lang/String;

    .line 47
    .line 48
    :goto_0
    move-object p0, v0

    .line 49
    :goto_1
    if-nez p0, :cond_2

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iget-object v0, p0, LZ1/b;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lorg/chromium/net/httpflags/c;

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    invoke-static {}, Lorg/chromium/net/httpflags/BaseFeatureOverrides$FeatureState;->newBuilder()Lorg/chromium/net/httpflags/c;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, LZ1/b;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object p0, p0, LZ1/b;->b:Ljava/lang/String;

    .line 72
    .line 73
    const/4 p2, 0x1

    .line 74
    if-nez p0, :cond_5

    .line 75
    .line 76
    invoke-virtual {p1}, Lorg/chromium/net/httpflags/j;->c()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-ne p0, p2, :cond_4

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Lorg/chromium/net/httpflags/j;->b(I)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p1, Lorg/chromium/net/httpflags/j;->a:Ljava/io/Serializable;

    .line 86
    .line 87
    check-cast p0, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    invoke-virtual {v0, p0}, Lorg/chromium/net/httpflags/c;->b(Z)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 99
    .line 100
    new-instance p2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v0, "HTTP flag has type "

    .line 103
    .line 104
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p0}, Lg0/U;->F(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string p0, ", but only boolean flags are supported as base::Feature overrides"

    .line 115
    .line 116
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p1

    .line 127
    :cond_5
    invoke-virtual {p1}, Lorg/chromium/net/httpflags/j;->c()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-static {v1}, Lw/e;->c(I)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    iget-object v3, p1, Lorg/chromium/net/httpflags/j;->a:Ljava/io/Serializable;

    .line 136
    .line 137
    if-eqz v2, :cond_a

    .line 138
    .line 139
    const/4 v4, 0x2

    .line 140
    if-eq v2, p2, :cond_9

    .line 141
    .line 142
    const/4 p2, 0x3

    .line 143
    if-eq v2, v4, :cond_8

    .line 144
    .line 145
    const/4 v4, 0x4

    .line 146
    if-eq v2, p2, :cond_7

    .line 147
    .line 148
    if-ne v2, v4, :cond_6

    .line 149
    .line 150
    const/4 p2, 0x5

    .line 151
    invoke-virtual {p1, p2}, Lorg/chromium/net/httpflags/j;->b(I)V

    .line 152
    .line 153
    .line 154
    check-cast v3, Lcom/google/protobuf/ByteString;

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_6
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 158
    .line 159
    const-string p2, "Unsupported HTTP flag value type for base::Feature param `"

    .line 160
    .line 161
    const-string v0, "`: "

    .line 162
    .line 163
    invoke-static {p2, p0, v0}, Lg0/U;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-static {v1}, Lg0/U;->F(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p1

    .line 182
    :cond_7
    invoke-virtual {p1, v4}, Lorg/chromium/net/httpflags/j;->b(I)V

    .line 183
    .line 184
    .line 185
    check-cast v3, Ljava/lang/String;

    .line 186
    .line 187
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 188
    .line 189
    invoke-static {v3, p1}, Lcom/google/protobuf/ByteString;->copyFrom(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcom/google/protobuf/ByteString;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    goto :goto_3

    .line 194
    :cond_8
    invoke-virtual {p1, p2}, Lorg/chromium/net/httpflags/j;->b(I)V

    .line 195
    .line 196
    .line 197
    check-cast v3, Ljava/lang/Float;

    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    invoke-static {p1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 208
    .line 209
    invoke-static {p1, p2}, Lcom/google/protobuf/ByteString;->copyFrom(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcom/google/protobuf/ByteString;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    goto :goto_3

    .line 214
    :cond_9
    invoke-virtual {p1, v4}, Lorg/chromium/net/httpflags/j;->b(I)V

    .line 215
    .line 216
    .line 217
    check-cast v3, Ljava/lang/Long;

    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 220
    .line 221
    .line 222
    move-result-wide p1

    .line 223
    const/16 v1, 0xa

    .line 224
    .line 225
    invoke-static {p1, p2, v1}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 230
    .line 231
    invoke-static {p1, p2}, Lcom/google/protobuf/ByteString;->copyFrom(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcom/google/protobuf/ByteString;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    goto :goto_3

    .line 236
    :cond_a
    invoke-virtual {p1, p2}, Lorg/chromium/net/httpflags/j;->b(I)V

    .line 237
    .line 238
    .line 239
    check-cast v3, Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-eqz p1, :cond_b

    .line 246
    .line 247
    const-string p1, "true"

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_b
    const-string p1, "false"

    .line 251
    .line 252
    :goto_2
    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 253
    .line 254
    invoke-static {p1, p2}, Lcom/google/protobuf/ByteString;->copyFrom(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcom/google/protobuf/ByteString;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    :goto_3
    invoke-virtual {v0, p0, v3}, Lorg/chromium/net/httpflags/c;->a(Ljava/lang/String;Lcom/google/protobuf/ByteString;)V

    .line 259
    .line 260
    .line 261
    :goto_4
    return-void
.end method
