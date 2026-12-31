.class public Lcom/hankcs/hanlp/model/perceptron/Main;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hankcs/hanlp/model/perceptron/Main$Option;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static main([Ljava/lang/String;)V
    .locals 14

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    new-instance v4, Lcom/hankcs/hanlp/model/perceptron/Main$Option;

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    invoke-direct {v4, v5}, Lcom/hankcs/hanlp/model/perceptron/Main$Option;-><init>(Lcom/hankcs/hanlp/model/perceptron/Main$1;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-static {v4, p0}, Lcom/hankcs/hanlp/model/perceptron/cli/Args;->parse(Ljava/lang/Object;[Ljava/lang/String;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    sget-object p0, Lcom/hankcs/hanlp/model/perceptron/Main$1;->$SwitchMap$com$hankcs$hanlp$model$perceptron$common$TaskType:[I

    .line 15
    .line 16
    iget-object v6, v4, Lcom/hankcs/hanlp/model/perceptron/Main$Option;->task:Lcom/hankcs/hanlp/model/perceptron/common/TaskType;

    .line 17
    .line 18
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    aget p0, p0, v6

    .line 23
    .line 24
    if-eq p0, v3, :cond_2

    .line 25
    .line 26
    if-eq p0, v0, :cond_1

    .line 27
    .line 28
    if-eq p0, v1, :cond_0

    .line 29
    .line 30
    :goto_0
    move-object v6, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance v5, Lcom/hankcs/hanlp/model/perceptron/NERTrainer;

    .line 33
    .line 34
    invoke-direct {v5}, Lcom/hankcs/hanlp/model/perceptron/NERTrainer;-><init>()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :catch_1
    move-exception p0

    .line 42
    goto/16 :goto_7

    .line 43
    .line 44
    :cond_1
    new-instance v5, Lcom/hankcs/hanlp/model/perceptron/POSTrainer;

    .line 45
    .line 46
    invoke-direct {v5}, Lcom/hankcs/hanlp/model/perceptron/POSTrainer;-><init>()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    new-instance v5, Lcom/hankcs/hanlp/model/perceptron/CWSTrainer;

    .line 51
    .line 52
    invoke-direct {v5}, Lcom/hankcs/hanlp/model/perceptron/CWSTrainer;-><init>()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :goto_1
    iget-boolean p0, v4, Lcom/hankcs/hanlp/model/perceptron/Main$Option;->train:Z

    .line 57
    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    iget-object v7, v4, Lcom/hankcs/hanlp/model/perceptron/Main$Option;->reference:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v8, v4, Lcom/hankcs/hanlp/model/perceptron/Main$Option;->development:Ljava/lang/String;

    .line 63
    .line 64
    iget-object p0, v4, Lcom/hankcs/hanlp/model/perceptron/Main$Option;->model:[Ljava/lang/String;

    .line 65
    .line 66
    aget-object v9, p0, v2

    .line 67
    .line 68
    iget-object p0, v4, Lcom/hankcs/hanlp/model/perceptron/Main$Option;->compressRatio:Ljava/lang/Double;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 71
    .line 72
    .line 73
    move-result-wide v10

    .line 74
    iget-object p0, v4, Lcom/hankcs/hanlp/model/perceptron/Main$Option;->iter:Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    iget-object p0, v4, Lcom/hankcs/hanlp/model/perceptron/Main$Option;->thread:Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    invoke-virtual/range {v6 .. v13}, Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer;->train(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DII)Lcom/hankcs/hanlp/model/perceptron/PerceptronTrainer$Result;

    .line 87
    .line 88
    .line 89
    goto/16 :goto_8

    .line 90
    .line 91
    :cond_3
    iget-boolean p0, v4, Lcom/hankcs/hanlp/model/perceptron/Main$Option;->evaluate:Z

    .line 92
    .line 93
    if-eqz p0, :cond_4

    .line 94
    .line 95
    iget-object p0, v4, Lcom/hankcs/hanlp/model/perceptron/Main$Option;->gold:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v5, v4, Lcom/hankcs/hanlp/model/perceptron/Main$Option;->model:[Ljava/lang/String;

    .line 98
    .line 99
    aget-object v5, v5, v2

    .line 100
    .line 101
    invoke-virtual {v6, p0, v5}, Lcom/hankcs/hanlp/model/perceptron/InstanceConsumer;->evaluate(Ljava/lang/String;Ljava/lang/String;)[D

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 106
    .line 107
    const-string v6, "Performance - P:%.2f R:%.2f F:%.2f\n"

    .line 108
    .line 109
    aget-wide v7, p0, v2

    .line 110
    .line 111
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    aget-wide v8, p0, v3

    .line 116
    .line 117
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    aget-wide v9, p0, v0

    .line 122
    .line 123
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    new-array v1, v1, [Ljava/lang/Object;

    .line 128
    .line 129
    aput-object v7, v1, v2

    .line 130
    .line 131
    aput-object v8, v1, v3

    .line 132
    .line 133
    aput-object p0, v1, v0

    .line 134
    .line 135
    invoke-virtual {v5, v6, v1}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 136
    .line 137
    .line 138
    goto/16 :goto_8

    .line 139
    .line 140
    :cond_4
    iget-object p0, v4, Lcom/hankcs/hanlp/model/perceptron/Main$Option;->model:[Ljava/lang/String;

    .line 141
    .line 142
    array-length v5, p0

    .line 143
    if-eq v5, v3, :cond_7

    .line 144
    .line 145
    if-eq v5, v0, :cond_6

    .line 146
    .line 147
    if-eq v5, v1, :cond_5

    .line 148
    .line 149
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 150
    .line 151
    const-string v1, "\u6700\u591a\u652f\u6301\u8f7d\u51653\u4e2a\u6a21\u578b\uff0c\u7136\u800c\u4f20\u5165\u4e86\u591a\u4e8e3\u4e2a: %s"

    .line 152
    .line 153
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    new-array v3, v3, [Ljava/lang/Object;

    .line 158
    .line 159
    aput-object p0, v3, v2

    .line 160
    .line 161
    invoke-virtual {v0, v1, v3}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_5
    new-instance v1, Lcom/hankcs/hanlp/model/perceptron/PerceptronLexicalAnalyzer;

    .line 166
    .line 167
    aget-object v2, p0, v2

    .line 168
    .line 169
    aget-object v3, p0, v3

    .line 170
    .line 171
    aget-object p0, p0, v0

    .line 172
    .line 173
    invoke-direct {v1, v2, v3, p0}, Lcom/hankcs/hanlp/model/perceptron/PerceptronLexicalAnalyzer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_6
    new-instance v1, Lcom/hankcs/hanlp/model/perceptron/PerceptronLexicalAnalyzer;

    .line 178
    .line 179
    aget-object v0, p0, v2

    .line 180
    .line 181
    aget-object p0, p0, v3

    .line 182
    .line 183
    invoke-direct {v1, v0, p0}, Lcom/hankcs/hanlp/model/perceptron/PerceptronLexicalAnalyzer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_7
    new-instance v1, Lcom/hankcs/hanlp/model/perceptron/PerceptronLexicalAnalyzer;

    .line 188
    .line 189
    aget-object p0, p0, v2

    .line 190
    .line 191
    invoke-direct {v1, p0}, Lcom/hankcs/hanlp/model/perceptron/PerceptronLexicalAnalyzer;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :goto_2
    iget-object p0, v4, Lcom/hankcs/hanlp/model/perceptron/Main$Option;->result:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    .line 196
    const-string v0, "utf-8"

    .line 197
    .line 198
    if-nez p0, :cond_8

    .line 199
    .line 200
    :try_start_1
    new-instance p0, Ljava/io/PrintWriter;

    .line 201
    .line 202
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 203
    .line 204
    invoke-direct {p0, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_8
    new-instance p0, Ljava/io/PrintWriter;

    .line 209
    .line 210
    new-instance v2, Ljava/io/File;

    .line 211
    .line 212
    iget-object v3, v4, Lcom/hankcs/hanlp/model/perceptron/Main$Option;->result:Ljava/lang/String;

    .line 213
    .line 214
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-direct {p0, v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :goto_3
    iget-object v2, v4, Lcom/hankcs/hanlp/model/perceptron/Main$Option;->input:Ljava/lang/String;

    .line 221
    .line 222
    if-nez v2, :cond_9

    .line 223
    .line 224
    new-instance v0, Ljava/util/Scanner;

    .line 225
    .line 226
    sget-object v2, Ljava/lang/System;->in:Ljava/io/InputStream;

    .line 227
    .line 228
    invoke-direct {v0, v2}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_9
    new-instance v2, Ljava/util/Scanner;

    .line 233
    .line 234
    new-instance v3, Ljava/io/File;

    .line 235
    .line 236
    iget-object v5, v4, Lcom/hankcs/hanlp/model/perceptron/Main$Option;->input:Ljava/lang/String;

    .line 237
    .line 238
    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-direct {v2, v3, v0}, Ljava/util/Scanner;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    move-object v0, v2

    .line 245
    :goto_4
    const-string v2, "line.separator"

    .line 246
    .line 247
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    :cond_a
    :goto_5
    invoke-virtual {v0}, Ljava/util/Scanner;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_c

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/util/Scanner;->nextLine()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    if-eqz v3, :cond_c

    .line 262
    .line 263
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    if-nez v5, :cond_b

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_b
    invoke-virtual {v1, v3}, Lcom/hankcs/hanlp/tokenizer/lexical/AbstractLexicalAnalyzer;->analyze(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-virtual {v3}, Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-virtual {p0, v3}, Ljava/io/PrintWriter;->write(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0, v2}, Ljava/io/PrintWriter;->write(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iget-object v3, v4, Lcom/hankcs/hanlp/model/perceptron/Main$Option;->result:Ljava/lang/String;

    .line 289
    .line 290
    if-nez v3, :cond_a

    .line 291
    .line 292
    invoke-virtual {p0}, Ljava/io/PrintWriter;->flush()V

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_c
    invoke-virtual {p0}, Ljava/io/PrintWriter;->close()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/util/Scanner;->close()V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 300
    .line 301
    .line 302
    goto :goto_8

    .line 303
    :goto_6
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 309
    .line 310
    .line 311
    goto :goto_8

    .line 312
    :goto_7
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 313
    .line 314
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-static {v4}, Lcom/hankcs/hanlp/model/perceptron/cli/Args;->usage(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :goto_8
    return-void
.end method
