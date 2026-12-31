.class public final Lr2/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lq0/q;)LB0/m0;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lq0/q;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlUtils;->parseUrl(Ljava/lang/String;Ljava/util/Map;)Landroid/util/Pair;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean v3, p0, Lq0/q;->b:Z

    .line 23
    .line 24
    const-class v4, Lcom/bytedance/speech/speechengine/res/SpeechNetworkAPI;

    .line 25
    .line 26
    invoke-static {v2, v4}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createSsService(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/bytedance/speech/speechengine/res/SpeechNetworkAPI;

    .line 31
    .line 32
    iget v4, p0, Lq0/q;->a:I

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    const v6, 0x7fffffff

    .line 36
    .line 37
    .line 38
    if-ne v4, v5, :cond_0

    .line 39
    .line 40
    iget-object p0, p0, Lq0/q;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {v2, v3, v6, v1, p0}, Lcom/bytedance/speech/speechengine/res/SpeechNetworkAPI;->doPost(ZILjava/lang/String;Ljava/util/Map;)Lk2/c;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p0}, Lk2/c;->execute()Lk2/W;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p0

    .line 54
    goto :goto_1

    .line 55
    :catch_1
    move-exception p0

    .line 56
    goto :goto_2

    .line 57
    :cond_0
    invoke-interface {v2, v3, v6, v1, v0}, Lcom/bytedance/speech/speechengine/res/SpeechNetworkAPI;->doGet(ZILjava/lang/String;Ljava/util/Map;)Lk2/c;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p0}, Lk2/c;->execute()Lk2/W;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :goto_0
    iget-object v0, p0, Lk2/W;->a:Ll2/f;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    iget-object p0, p0, Lk2/W;->b:Ljava/lang/Object;

    .line 68
    .line 69
    :try_start_1
    invoke-virtual {v0}, Ll2/f;->c()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    new-instance v0, LB0/m0;

    .line 76
    .line 77
    new-instance v3, Lr2/N;

    .line 78
    .line 79
    move-object v1, p0

    .line 80
    check-cast v1, Lp2/j;

    .line 81
    .line 82
    invoke-interface {v1}, Lp2/j;->in()Ljava/io/InputStream;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-direct {v3, v1}, Lr2/N;-><init>(Ljava/io/InputStream;)V

    .line 87
    .line 88
    .line 89
    check-cast p0, Lp2/j;

    .line 90
    .line 91
    invoke-interface {p0}, Lp2/j;->length()J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    const/4 v6, 0x0

    .line 96
    const/16 v2, 0xc8

    .line 97
    .line 98
    move-object v1, v0

    .line 99
    invoke-direct/range {v1 .. v6}, LB0/m0;-><init>(ILr2/A;JLjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_1
    new-instance p0, LB0/m0;

    .line 104
    .line 105
    new-instance v2, Lo5/d;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v5, "status code error"

    .line 111
    .line 112
    const/16 v1, 0x190

    .line 113
    .line 114
    const-wide/16 v3, 0x0

    .line 115
    .line 116
    move-object v0, p0

    .line 117
    invoke-direct/range {v0 .. v5}, LB0/m0;-><init>(ILr2/A;JLjava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 118
    .line 119
    .line 120
    move-object v0, p0

    .line 121
    goto :goto_3

    .line 122
    :goto_1
    new-instance v6, LB0/m0;

    .line 123
    .line 124
    new-instance v2, Lo5/d;

    .line 125
    .line 126
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    const/16 v1, 0x190

    .line 134
    .line 135
    const-wide/16 v3, 0x0

    .line 136
    .line 137
    move-object v0, v6

    .line 138
    invoke-direct/range {v0 .. v5}, LB0/m0;-><init>(ILr2/A;JLjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :goto_2
    new-instance v6, LB0/m0;

    .line 143
    .line 144
    new-instance v2, Lo5/d;

    .line 145
    .line 146
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    const/16 v1, 0x190

    .line 154
    .line 155
    const-wide/16 v3, 0x0

    .line 156
    .line 157
    move-object v0, v6

    .line 158
    invoke-direct/range {v0 .. v5}, LB0/m0;-><init>(ILr2/A;JLjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :goto_3
    return-object v0
.end method
