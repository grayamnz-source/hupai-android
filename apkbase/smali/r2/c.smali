.class public final Lr2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lr2/d;


# direct methods
.method public constructor <init>(Lr2/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr2/c;->a:Lr2/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lr2/c;->a:Lr2/d;

    .line 2
    .line 3
    iget-object v1, v0, Lr2/d;->b:[Ljava/lang/String;

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    :goto_0
    if-ge v4, v2, :cond_6

    .line 9
    .line 10
    aget-object v5, v1, v4

    .line 11
    .line 12
    iget-object v6, v0, Lr2/d;->c:Lr2/h;

    .line 13
    .line 14
    iget-object v7, v6, Lr2/h;->h:Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;

    .line 15
    .line 16
    const-class v8, Lr2/c;

    .line 17
    .line 18
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v9

    .line 22
    const-string v10, "Download model: "

    .line 23
    .line 24
    const-string v11, " Path: "

    .line 25
    .line 26
    invoke-static {v10, v5, v11}, Lg0/U;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    iget-object v11, v6, Lr2/h;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    const/4 v11, 0x3

    .line 40
    invoke-virtual {v7, v11, v9, v10}, Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v7, Lg3/b;->f:Lg3/b;

    .line 44
    .line 45
    if-eqz v7, :cond_5

    .line 46
    .line 47
    iget-boolean v9, v6, Lr2/h;->g:Z

    .line 48
    .line 49
    if-eqz v9, :cond_0

    .line 50
    .line 51
    const/16 v9, 0xa6b

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    const/4 v9, 0x0

    .line 55
    :goto_1
    invoke-virtual {v7, v9, v5}, Lg3/b;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    if-eqz v7, :cond_4

    .line 60
    .line 61
    const-string v9, "asset://not_found"

    .line 62
    .line 63
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-nez v9, :cond_4

    .line 68
    .line 69
    const-string v9, "asset://md5_error"

    .line 70
    .line 71
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v7}, Lr2/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    new-instance v9, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v10, v6, Lr2/h;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v9, v10, v5}, Lg0/U;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    new-instance v10, Ljava/io/File;

    .line 102
    .line 103
    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v10}, Lr2/h;->d(Ljava/io/File;)Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-nez v10, :cond_2

    .line 114
    .line 115
    const-string v1, "Failed to clear old models."

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_2
    new-instance v10, Ljava/io/File;

    .line 119
    .line 120
    invoke-direct {v10, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v7, Ljava/io/File;

    .line 124
    .line 125
    invoke-direct {v7, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v10, v7}, Lr2/h;->e(Ljava/io/File;Ljava/io/File;)Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-nez v7, :cond_3

    .line 133
    .line 134
    iget-object v1, v6, Lr2/h;->h:Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;

    .line 135
    .line 136
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const-string v4, "Unarchive mode "

    .line 141
    .line 142
    const-string v6, " failed!"

    .line 143
    .line 144
    invoke-static {v4, v5, v6}, LB/i;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    const/4 v5, 0x5

    .line 149
    invoke-virtual {v1, v5, v2, v4}, Lcom/bytedance/speech/speechengine/log_tracker/SpeechLogTracker;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v1, "Failed to unzip models."

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_4
    :goto_2
    const-string v1, "Failed to find valid model."

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    .line 163
    .line 164
    const-string v1, "Please initialize AlgorithmRepository first!"

    .line 165
    .line 166
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v0

    .line 170
    :cond_6
    const/4 v3, 0x1

    .line 171
    const-string v1, ""

    .line 172
    .line 173
    :goto_3
    iget-object v0, v0, Lr2/d;->a:Lcom/bytedance/speech/speechengine/SpeechResourceManager$FetchResourceListener;

    .line 174
    .line 175
    if-eqz v3, :cond_7

    .line 176
    .line 177
    invoke-interface {v0}, Lcom/bytedance/speech/speechengine/SpeechResourceManager$FetchResourceListener;->onSuccess()V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_7
    invoke-interface {v0, v1}, Lcom/bytedance/speech/speechengine/SpeechResourceManager$FetchResourceListener;->onFailed(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :goto_4
    return-void
.end method
