.class public final Lv2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp2/k;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Lh7/r;


# direct methods
.method public constructor <init>(Lh7/r;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv2/b;->c:Lh7/r;

    .line 5
    .line 6
    iput-object p2, p0, Lv2/b;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lv2/b;->b:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final length()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lv2/b;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final mimeType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final writeTo(Ljava/io/OutputStream;)V
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, Lv2/c;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v2, "write to "

    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-wide v2, p0, Lv2/b;->b:J

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v4, "c"

    .line 21
    .line 22
    invoke-static {v4, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v5, -0x1

    .line 26
    .line 27
    const/16 v1, 0x1000

    .line 28
    .line 29
    iget-object v7, p0, Lv2/b;->c:Lh7/r;

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    cmp-long v9, v2, v5

    .line 33
    .line 34
    if-nez v9, :cond_7

    .line 35
    .line 36
    new-array v5, v1, [B

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    :cond_0
    :goto_0
    const/16 v6, 0xffe

    .line 43
    .line 44
    if-ge v1, v6, :cond_5

    .line 45
    .line 46
    iget-object v6, v7, Lh7/r;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v6, Ljava/io/InputStream;

    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/io/InputStream;->read()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-ltz v6, :cond_5

    .line 55
    .line 56
    int-to-byte v9, v6

    .line 57
    add-int/lit8 v10, v1, 0x1

    .line 58
    .line 59
    aput-byte v9, v5, v1

    .line 60
    .line 61
    const/16 v9, 0xa

    .line 62
    .line 63
    const/16 v11, 0xd

    .line 64
    .line 65
    if-ne v6, v11, :cond_1

    .line 66
    .line 67
    iget-object v6, v7, Lh7/r;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v6, Ljava/io/InputStream;

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/io/InputStream;->read()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    add-int/lit8 v1, v1, 0x2

    .line 76
    .line 77
    int-to-byte v11, v6

    .line 78
    aput-byte v11, v5, v10

    .line 79
    .line 80
    if-ne v6, v9, :cond_0

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    if-eqz v3, :cond_0

    .line 84
    .line 85
    const/4 v4, 0x1

    .line 86
    goto :goto_2

    .line 87
    :cond_1
    if-eqz v2, :cond_4

    .line 88
    .line 89
    const/16 v2, 0x30

    .line 90
    .line 91
    if-ne v6, v2, :cond_2

    .line 92
    .line 93
    iget-object v2, v7, Lh7/r;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Ljava/io/InputStream;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    iget-object v6, v7, Lh7/r;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v6, Ljava/io/InputStream;

    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/io/InputStream;->read()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    add-int/lit8 v12, v1, 0x2

    .line 110
    .line 111
    int-to-byte v13, v2

    .line 112
    aput-byte v13, v5, v10

    .line 113
    .line 114
    add-int/lit8 v1, v1, 0x3

    .line 115
    .line 116
    int-to-byte v10, v6

    .line 117
    aput-byte v10, v5, v12

    .line 118
    .line 119
    if-ne v2, v11, :cond_3

    .line 120
    .line 121
    if-ne v6, v9, :cond_3

    .line 122
    .line 123
    const/4 v3, 0x1

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    move v1, v10

    .line 126
    :cond_3
    :goto_1
    const/4 v2, 0x0

    .line 127
    goto :goto_0

    .line 128
    :cond_4
    move v1, v10

    .line 129
    goto :goto_0

    .line 130
    :cond_5
    :goto_2
    invoke-virtual {p1, v5, v8, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 131
    .line 132
    .line 133
    if-eqz v4, :cond_6

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    const/4 v1, 0x0

    .line 137
    goto :goto_0

    .line 138
    :cond_7
    new-array v0, v1, [B

    .line 139
    .line 140
    const/4 v5, 0x0

    .line 141
    :cond_8
    :try_start_0
    iget-object v6, v7, Lh7/r;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v6, Ljava/io/InputStream;

    .line 144
    .line 145
    invoke-virtual {v6, v0, v8, v1}, Ljava/io/InputStream;->read([BII)I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    add-int/2addr v5, v6

    .line 150
    invoke-virtual {p1, v0, v8, v6}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    .line 153
    int-to-long v9, v5

    .line 154
    cmp-long v6, v9, v2

    .line 155
    .line 156
    if-ltz v6, :cond_8

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :catch_0
    move-exception p1

    .line 160
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 161
    .line 162
    .line 163
    :goto_3
    sget-object p1, Lv2/c;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 164
    .line 165
    const-string p1, "read end"

    .line 166
    .line 167
    invoke-static {v4, p1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :goto_4
    return-void
.end method
