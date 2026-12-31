.class public Lcom/hankcs/hanlp/model/crf/crfpp/crf_test;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hankcs/hanlp/model/crf/crfpp/crf_test$Option;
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
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/hankcs/hanlp/model/crf/crfpp/crf_test;->run([Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static run([Ljava/lang/String;)Z
    .locals 12

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/model/crf/crfpp/crf_test$Option;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/hankcs/hanlp/model/crf/crfpp/crf_test$Option;-><init>(Lcom/hankcs/hanlp/model/crf/crfpp/crf_test$1;)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-static {v0, p0, v2}, Lcom/hankcs/hanlp/model/perceptron/cli/Args;->parse(Ljava/lang/Object;[Ljava/lang/String;Z)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 12
    iget-object v3, v0, Lcom/hankcs/hanlp/model/crf/crfpp/crf_test$Option;->help:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Lcom/hankcs/hanlp/model/perceptron/cli/Args;->usage(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return v4

    .line 25
    :cond_0
    iget-object v3, v0, Lcom/hankcs/hanlp/model/crf/crfpp/crf_test$Option;->nbest:Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    iget-object v3, v0, Lcom/hankcs/hanlp/model/crf/crfpp/crf_test$Option;->verbose:Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    iget-object v3, v0, Lcom/hankcs/hanlp/model/crf/crfpp/crf_test$Option;->cost_factor:Ljava/lang/Double;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 40
    .line 41
    .line 42
    move-result-wide v9

    .line 43
    iget-object v3, v0, Lcom/hankcs/hanlp/model/crf/crfpp/crf_test$Option;->model:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/hankcs/hanlp/model/crf/crfpp/crf_test$Option;->output:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v11, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;

    .line 48
    .line 49
    sget-object v5, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$Mode;->TEST:Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$Mode;

    .line 50
    .line 51
    invoke-direct {v11, v5}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;-><init>(Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$Mode;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    invoke-static {v3}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->newInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    move-object v5, v11

    .line 59
    invoke-virtual/range {v5 .. v10}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->open(Ljava/io/InputStream;IID)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    return v2

    .line 71
    :catch_0
    move-exception p0

    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_1
    new-array v3, v2, [Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {p0, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, [Ljava/lang/String;

    .line 81
    .line 82
    array-length v3, p0

    .line 83
    if-nez v3, :cond_2

    .line 84
    .line 85
    return v2

    .line 86
    :cond_2
    if-eqz v0, :cond_3

    .line 87
    .line 88
    new-instance v1, Ljava/io/OutputStreamWriter;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->newOutputStream(Ljava/lang/String;)Ljava/io/OutputStream;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-direct {v1, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    array-length v0, p0

    .line 98
    const/4 v3, 0x0

    .line 99
    :goto_0
    if-ge v3, v0, :cond_9

    .line 100
    .line 101
    aget-object v5, p0, v3

    .line 102
    .line 103
    invoke-static {v5}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->newInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    new-instance v6, Ljava/io/InputStreamReader;

    .line 108
    .line 109
    const-string v7, "UTF-8"

    .line 110
    .line 111
    invoke-direct {v6, v5, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v5, Ljava/io/BufferedReader;

    .line 115
    .line 116
    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 117
    .line 118
    .line 119
    :goto_1
    invoke-virtual {v11, v5}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->read(Ljava/io/BufferedReader;)Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$ReadStatus;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    sget-object v7, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$ReadStatus;->ERROR:Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$ReadStatus;

    .line 124
    .line 125
    if-ne v7, v6, :cond_4

    .line 126
    .line 127
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    return v2

    .line 133
    :cond_4
    sget-object v7, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$ReadStatus;->EOF:Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl$ReadStatus;

    .line 134
    .line 135
    if-ne v7, v6, :cond_6

    .line 136
    .line 137
    invoke-virtual {v11}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->empty()Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_6

    .line 142
    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/io/OutputStreamWriter;->flush()V

    .line 146
    .line 147
    .line 148
    :cond_5
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V

    .line 149
    .line 150
    .line 151
    add-int/lit8 v3, v3, 0x1

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_6
    invoke-virtual {v11}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->parse()Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-nez v6, :cond_7

    .line 159
    .line 160
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    return v2

    .line 166
    :cond_7
    if-nez v1, :cond_8

    .line 167
    .line 168
    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 169
    .line 170
    invoke-virtual {v11}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_8
    invoke-virtual {v11}, Lcom/hankcs/hanlp/model/crf/crfpp/TaggerImpl;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-virtual {v1, v6}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_9
    if-eqz v1, :cond_a

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 188
    .line 189
    .line 190
    :cond_a
    return v4

    .line 191
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 192
    .line 193
    .line 194
    return v2

    .line 195
    :catch_1
    invoke-static {v0}, Lcom/hankcs/hanlp/model/perceptron/cli/Args;->usage(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    return v2
.end method
