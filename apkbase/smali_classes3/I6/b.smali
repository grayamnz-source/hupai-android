.class public final LI6/b;
.super Landroid/media/MediaDataSource;
.source "SourceFile"


# instance fields
.field public final a:Ljava/io/PipedInputStream;

.field public final b:Ljava/util/ArrayList;

.field public c:J

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, LI6/b;

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Ljava/io/PipedInputStream;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/media/MediaDataSource;-><init>()V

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
    iput-object v0, p0, LI6/b;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, LI6/b;->d:Z

    .line 13
    .line 14
    iput-object p1, p0, LI6/b;->a:Ljava/io/PipedInputStream;

    .line 15
    .line 16
    const-wide/16 v0, -0x1

    .line 17
    .line 18
    iput-wide v0, p0, LI6/b;->c:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, LI6/b;->a:Ljava/io/PipedInputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LI6/b;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final getSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, LI6/b;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final readAt(J[BII)I
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p5

    .line 3
    .line 4
    int-to-long v2, v1

    .line 5
    add-long/2addr v2, p1

    .line 6
    iget-boolean v4, v0, LI6/b;->d:Z

    .line 7
    .line 8
    const-wide/16 v5, 0x0

    .line 9
    .line 10
    const/4 v7, -0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    goto :goto_5

    .line 15
    :cond_0
    iget-object v4, v0, LI6/b;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    move-wide v9, v5

    .line 22
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v11

    .line 26
    if-eqz v11, :cond_1

    .line 27
    .line 28
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    check-cast v11, [B

    .line 33
    .line 34
    array-length v11, v11

    .line 35
    int-to-long v11, v11

    .line 36
    add-long/2addr v9, v11

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    cmp-long v4, v2, v9

    .line 39
    .line 40
    if-ltz v4, :cond_7

    .line 41
    .line 42
    const/16 v4, 0x4000

    .line 43
    .line 44
    new-array v9, v4, [B

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    :goto_1
    if-ge v10, v4, :cond_3

    .line 49
    .line 50
    iget-object v11, v0, LI6/b;->a:Ljava/io/PipedInputStream;

    .line 51
    .line 52
    rsub-int v12, v10, 0x4000

    .line 53
    .line 54
    invoke-virtual {v11, v9, v10, v12}, Ljava/io/InputStream;->read([BII)I

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    if-ne v11, v7, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    add-int/2addr v10, v11

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    :goto_2
    if-lez v10, :cond_5

    .line 64
    .line 65
    if-ge v10, v4, :cond_4

    .line 66
    .line 67
    new-array v4, v10, [B

    .line 68
    .line 69
    invoke-static {v9, v8, v4, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 70
    .line 71
    .line 72
    iget-object v9, v0, LI6/b;->b:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    iget-object v4, v0, LI6/b;->b:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_5
    :goto_3
    if-ne v11, v7, :cond_0

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    iput-boolean v2, v0, LI6/b;->d:Z

    .line 87
    .line 88
    iget-object v2, v0, LI6/b;->b:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-wide v3, v5

    .line 95
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_6

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    check-cast v9, [B

    .line 106
    .line 107
    array-length v9, v9

    .line 108
    int-to-long v9, v9

    .line 109
    add-long/2addr v3, v9

    .line 110
    goto :goto_4

    .line 111
    :cond_6
    iput-wide v3, v0, LI6/b;->c:J

    .line 112
    .line 113
    :cond_7
    :goto_5
    iget-object v2, v0, LI6/b;->b:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    move-wide v3, p1

    .line 120
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_a

    .line 125
    .line 126
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    check-cast v9, [B

    .line 131
    .line 132
    array-length v10, v9

    .line 133
    int-to-long v10, v10

    .line 134
    add-long/2addr v10, v5

    .line 135
    cmp-long v12, v10, v3

    .line 136
    .line 137
    if-gtz v12, :cond_8

    .line 138
    .line 139
    array-length v9, v9

    .line 140
    :goto_7
    int-to-long v9, v9

    .line 141
    add-long/2addr v5, v9

    .line 142
    goto :goto_6

    .line 143
    :cond_8
    sub-long v10, v3, v5

    .line 144
    .line 145
    long-to-int v11, v10

    .line 146
    array-length v10, v9

    .line 147
    sub-int/2addr v10, v11

    .line 148
    sub-int v12, v1, v8

    .line 149
    .line 150
    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    add-int v12, p4, v8

    .line 155
    .line 156
    move-object/from16 v13, p3

    .line 157
    .line 158
    invoke-static {v9, v11, v13, v12, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 159
    .line 160
    .line 161
    add-int/2addr v8, v10

    .line 162
    if-ne v8, v1, :cond_9

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_9
    int-to-long v10, v10

    .line 166
    add-long/2addr v3, v10

    .line 167
    array-length v9, v9

    .line 168
    goto :goto_7

    .line 169
    :cond_a
    :goto_8
    if-nez v8, :cond_b

    .line 170
    .line 171
    goto :goto_9

    .line 172
    :cond_b
    move v7, v8

    .line 173
    :goto_9
    return v7
.end method
