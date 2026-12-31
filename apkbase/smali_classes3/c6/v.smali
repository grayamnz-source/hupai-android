.class public final Lc6/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final d:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lokio/BufferedSource;

.field public final b:Lc6/u;

.field public final c:Lc6/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lc6/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "getLogger(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lc6/v;->d:Ljava/util/logging/Logger;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lokio/BufferedSource;)V
    .locals 1

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lc6/v;->a:Lokio/BufferedSource;

    .line 10
    .line 11
    new-instance v0, Lc6/u;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lc6/u;-><init>(Lokio/BufferedSource;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lc6/v;->b:Lc6/u;

    .line 17
    .line 18
    new-instance p1, Lc6/d;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Lc6/d;-><init>(Lc6/u;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lc6/v;->c:Lc6/d;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final A(Lc6/q;III)V
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-ne p2, v0, :cond_5

    .line 4
    .line 5
    if-nez p4, :cond_4

    .line 6
    .line 7
    iget-object p2, p0, Lc6/v;->a:Lokio/BufferedSource;

    .line 8
    .line 9
    invoke-interface {p2}, Lokio/BufferedSource;->readInt()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-object p4, p0, Lc6/v;->a:Lokio/BufferedSource;

    .line 14
    .line 15
    invoke-interface {p4}, Lokio/BufferedSource;->readInt()I

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    const/4 v0, 0x1

    .line 20
    and-int/2addr p3, v0

    .line 21
    if-eqz p3, :cond_3

    .line 22
    .line 23
    iget-object p1, p1, Lc6/q;->b:Lc6/r;

    .line 24
    .line 25
    monitor-enter p1

    .line 26
    const-wide/16 p3, 0x1

    .line 27
    .line 28
    if-eq p2, v0, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    if-eq p2, v0, :cond_1

    .line 32
    .line 33
    const/4 p3, 0x3

    .line 34
    if-eq p2, p3, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-wide v0, p1, Lc6/r;->o:J

    .line 44
    .line 45
    add-long/2addr v0, p3

    .line 46
    iput-wide v0, p1, Lc6/r;->o:J

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-wide v0, p1, Lc6/r;->m:J

    .line 50
    .line 51
    add-long/2addr v0, p3

    .line 52
    iput-wide v0, p1, Lc6/r;->m:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    :goto_0
    monitor-exit p1

    .line 55
    goto :goto_2

    .line 56
    :goto_1
    monitor-exit p1

    .line 57
    throw p2

    .line 58
    :cond_3
    iget-object p3, p1, Lc6/q;->b:Lc6/r;

    .line 59
    .line 60
    iget-object v0, p3, Lc6/r;->h:LY5/c;

    .line 61
    .line 62
    new-instance p3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v1, p1, Lc6/q;->b:Lc6/r;

    .line 68
    .line 69
    iget-object v1, v1, Lc6/r;->c:Ljava/lang/String;

    .line 70
    .line 71
    const-string v2, " ping"

    .line 72
    .line 73
    invoke-static {p3, v1, v2}, Lg0/U;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object p1, p1, Lc6/q;->b:Lc6/r;

    .line 78
    .line 79
    new-instance v4, Lc6/o;

    .line 80
    .line 81
    invoke-direct {v4, p1, p2, p4}, Lc6/o;-><init>(Lc6/r;II)V

    .line 82
    .line 83
    .line 84
    const-wide/16 v2, 0x0

    .line 85
    .line 86
    const/4 v5, 0x6

    .line 87
    invoke-static/range {v0 .. v5}, LY5/c;->c(LY5/c;Ljava/lang/String;JLA5/a;I)V

    .line 88
    .line 89
    .line 90
    :goto_2
    return-void

    .line 91
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 92
    .line 93
    const-string p2, "TYPE_PING streamId != 0"

    .line 94
    .line 95
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 100
    .line 101
    const-string p3, "TYPE_PING length != 8: "

    .line 102
    .line 103
    invoke-static {p2, p3}, Lg0/U;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p1
.end method

.method public final D(Lc6/q;III)V
    .locals 8

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    and-int/lit8 v0, p3, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lc6/v;->a:Lokio/BufferedSource;

    .line 8
    .line 9
    invoke-interface {v0}, Lokio/BufferedSource;->readByte()B

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget-object v1, LW5/c;->a:[B

    .line 14
    .line 15
    and-int/lit16 v0, v0, 0xff

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    iget-object v1, p0, Lc6/v;->a:Lokio/BufferedSource;

    .line 20
    .line 21
    invoke-interface {v1}, Lokio/BufferedSource;->readInt()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const v2, 0x7fffffff

    .line 26
    .line 27
    .line 28
    and-int/2addr v1, v2

    .line 29
    add-int/lit8 p2, p2, -0x4

    .line 30
    .line 31
    invoke-static {p2, p3, v0}, Lc6/t;->a(III)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-virtual {p0, p2, v0, p3, p4}, Lc6/v;->w(IIII)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, Lc6/q;->b:Lc6/r;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    monitor-enter p1

    .line 48
    :try_start_0
    iget-object p3, p1, Lc6/r;->z:Ljava/util/LinkedHashSet;

    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    invoke-interface {p3, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-eqz p3, :cond_1

    .line 59
    .line 60
    sget-object p2, Lc6/a;->d:Lc6/a;

    .line 61
    .line 62
    invoke-virtual {p1, v1, p2}, Lc6/r;->E(ILc6/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    monitor-exit p1

    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception p2

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    :try_start_1
    iget-object p3, p1, Lc6/r;->z:Ljava/util/LinkedHashSet;

    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    invoke-interface {p3, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    monitor-exit p1

    .line 79
    iget-object v2, p1, Lc6/r;->i:LY5/c;

    .line 80
    .line 81
    new-instance p3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object p4, p1, Lc6/r;->c:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const/16 p4, 0x5b

    .line 92
    .line 93
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string p4, "] onRequest"

    .line 100
    .line 101
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    new-instance v6, Lc6/k;

    .line 109
    .line 110
    invoke-direct {v6, p1, v1, p2}, Lc6/k;-><init>(Lc6/r;ILjava/util/List;)V

    .line 111
    .line 112
    .line 113
    const/4 v7, 0x6

    .line 114
    const-wide/16 v4, 0x0

    .line 115
    .line 116
    invoke-static/range {v2 .. v7}, LY5/c;->c(LY5/c;Ljava/lang/String;JLA5/a;I)V

    .line 117
    .line 118
    .line 119
    :goto_1
    return-void

    .line 120
    :goto_2
    monitor-exit p1

    .line 121
    throw p2

    .line 122
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 123
    .line 124
    const-string p2, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    .line 125
    .line 126
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p1
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc6/v;->a:Lokio/BufferedSource;

    .line 2
    .line 3
    invoke-interface {v0}, Lokio/Source;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(ZLc6/q;)Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x1

    .line 7
    const-string v4, "handler"

    .line 8
    .line 9
    invoke-static {v0, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    :try_start_0
    iget-object v5, v1, Lc6/v;->a:Lokio/BufferedSource;

    .line 14
    .line 15
    const-wide/16 v6, 0x9

    .line 16
    .line 17
    invoke-interface {v5, v6, v7}, Lokio/BufferedSource;->require(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    .line 19
    .line 20
    iget-object v5, v1, Lc6/v;->a:Lokio/BufferedSource;

    .line 21
    .line 22
    invoke-static {v5}, LW5/c;->m(Lokio/BufferedSource;)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/16 v6, 0x4000

    .line 27
    .line 28
    if-gt v5, v6, :cond_1f

    .line 29
    .line 30
    iget-object v7, v1, Lc6/v;->a:Lokio/BufferedSource;

    .line 31
    .line 32
    invoke-interface {v7}, Lokio/BufferedSource;->readByte()B

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    and-int/lit16 v7, v7, 0xff

    .line 37
    .line 38
    iget-object v8, v1, Lc6/v;->a:Lokio/BufferedSource;

    .line 39
    .line 40
    invoke-interface {v8}, Lokio/BufferedSource;->readByte()B

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    and-int/lit16 v9, v8, 0xff

    .line 45
    .line 46
    iget-object v10, v1, Lc6/v;->a:Lokio/BufferedSource;

    .line 47
    .line 48
    invoke-interface {v10}, Lokio/BufferedSource;->readInt()I

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    const v11, 0x7fffffff

    .line 53
    .line 54
    .line 55
    and-int/2addr v11, v10

    .line 56
    const/16 v12, 0x8

    .line 57
    .line 58
    if-eq v7, v12, :cond_0

    .line 59
    .line 60
    sget-object v13, Lc6/v;->d:Ljava/util/logging/Logger;

    .line 61
    .line 62
    sget-object v14, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 63
    .line 64
    invoke-virtual {v13, v14}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 65
    .line 66
    .line 67
    move-result v14

    .line 68
    if-eqz v14, :cond_0

    .line 69
    .line 70
    invoke-static {v3, v11, v5, v7, v9}, Lc6/g;->b(ZIIII)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    invoke-virtual {v13, v14}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    const/4 v13, 0x4

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    if-ne v7, v13, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 84
    .line 85
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v3, "Expected a SETTINGS frame but was "

    .line 88
    .line 89
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v7}, Lc6/g;->a(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :cond_2
    :goto_0
    const/4 v14, 0x5

    .line 108
    packed-switch v7, :pswitch_data_0

    .line 109
    .line 110
    .line 111
    iget-object v0, v1, Lc6/v;->a:Lokio/BufferedSource;

    .line 112
    .line 113
    int-to-long v4, v5

    .line 114
    invoke-interface {v0, v4, v5}, Lokio/BufferedSource;->skip(J)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_6

    .line 118
    .line 119
    :pswitch_0
    const-string v2, "TYPE_WINDOW_UPDATE length !=4: "

    .line 120
    .line 121
    if-ne v5, v13, :cond_7

    .line 122
    .line 123
    :try_start_1
    iget-object v2, v1, Lc6/v;->a:Lokio/BufferedSource;

    .line 124
    .line 125
    invoke-interface {v2}, Lokio/BufferedSource;->readInt()I

    .line 126
    .line 127
    .line 128
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 129
    int-to-long v6, v2

    .line 130
    const-wide/32 v13, 0x7fffffff

    .line 131
    .line 132
    .line 133
    and-long/2addr v6, v13

    .line 134
    const-wide/16 v13, 0x0

    .line 135
    .line 136
    cmp-long v2, v6, v13

    .line 137
    .line 138
    if-eqz v2, :cond_6

    .line 139
    .line 140
    sget-object v4, Lc6/v;->d:Ljava/util/logging/Logger;

    .line 141
    .line 142
    sget-object v8, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 143
    .line 144
    invoke-virtual {v4, v8}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-eqz v8, :cond_3

    .line 149
    .line 150
    invoke-static {v11, v5, v6, v7, v3}, Lc6/g;->c(IIJZ)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v4, v5}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    if-nez v11, :cond_4

    .line 158
    .line 159
    iget-object v2, v0, Lc6/q;->b:Lc6/r;

    .line 160
    .line 161
    monitor-enter v2

    .line 162
    :try_start_2
    iget-wide v4, v2, Lc6/r;->v:J

    .line 163
    .line 164
    add-long/2addr v4, v6

    .line 165
    iput-wide v4, v2, Lc6/r;->v:J

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    .line 169
    .line 170
    monitor-exit v2

    .line 171
    goto/16 :goto_6

    .line 172
    .line 173
    :catchall_0
    move-exception v0

    .line 174
    monitor-exit v2

    .line 175
    throw v0

    .line 176
    :cond_4
    iget-object v0, v0, Lc6/q;->b:Lc6/r;

    .line 177
    .line 178
    invoke-virtual {v0, v11}, Lc6/r;->s(I)Lc6/z;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    if-eqz v4, :cond_1e

    .line 183
    .line 184
    monitor-enter v4

    .line 185
    :try_start_3
    iget-wide v8, v4, Lc6/z;->e:J

    .line 186
    .line 187
    add-long/2addr v8, v6

    .line 188
    iput-wide v8, v4, Lc6/z;->e:J

    .line 189
    .line 190
    if-lez v2, :cond_5

    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 193
    .line 194
    .line 195
    :cond_5
    monitor-exit v4

    .line 196
    goto/16 :goto_6

    .line 197
    .line 198
    :catchall_1
    move-exception v0

    .line 199
    monitor-exit v4

    .line 200
    throw v0

    .line 201
    :cond_6
    :try_start_4
    new-instance v0, Ljava/io/IOException;

    .line 202
    .line 203
    const-string v2, "windowSizeIncrement was 0"

    .line 204
    .line 205
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v0

    .line 209
    :catch_0
    move-exception v0

    .line 210
    goto :goto_1

    .line 211
    :cond_7
    new-instance v0, Ljava/io/IOException;

    .line 212
    .line 213
    new-instance v4, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 229
    :goto_1
    sget-object v2, Lc6/v;->d:Ljava/util/logging/Logger;

    .line 230
    .line 231
    invoke-static {v3, v11, v5, v12, v9}, Lc6/g;->b(ZIIII)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v0

    .line 239
    :pswitch_1
    invoke-virtual {v1, v0, v5, v11}, Lc6/v;->u(Lc6/q;II)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_6

    .line 243
    .line 244
    :pswitch_2
    invoke-virtual {v1, v0, v5, v9, v11}, Lc6/v;->A(Lc6/q;III)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_6

    .line 248
    .line 249
    :pswitch_3
    invoke-virtual {v1, v0, v5, v9, v11}, Lc6/v;->D(Lc6/q;III)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_6

    .line 253
    .line 254
    :pswitch_4
    if-nez v11, :cond_15

    .line 255
    .line 256
    and-int/lit8 v7, v8, 0x1

    .line 257
    .line 258
    if-eqz v7, :cond_9

    .line 259
    .line 260
    if-nez v5, :cond_8

    .line 261
    .line 262
    goto/16 :goto_6

    .line 263
    .line 264
    :cond_8
    new-instance v0, Ljava/io/IOException;

    .line 265
    .line 266
    const-string v2, "FRAME_SIZE_ERROR ack frame should be empty!"

    .line 267
    .line 268
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v0

    .line 272
    :cond_9
    rem-int/lit8 v7, v5, 0x6

    .line 273
    .line 274
    if-nez v7, :cond_14

    .line 275
    .line 276
    new-instance v7, Lc6/D;

    .line 277
    .line 278
    invoke-direct {v7}, Lc6/D;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-static {v4, v5}, Lr2/p;->b0(II)LE5/c;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-static {v4, v2}, Lr2/p;->X(LE5/c;I)LE5/a;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    iget v4, v2, LE5/a;->a:I

    .line 290
    .line 291
    iget v5, v2, LE5/a;->b:I

    .line 292
    .line 293
    iget v2, v2, LE5/a;->c:I

    .line 294
    .line 295
    if-lez v2, :cond_a

    .line 296
    .line 297
    if-le v4, v5, :cond_b

    .line 298
    .line 299
    :cond_a
    if-gez v2, :cond_13

    .line 300
    .line 301
    if-gt v5, v4, :cond_13

    .line 302
    .line 303
    :cond_b
    :goto_2
    iget-object v8, v1, Lc6/v;->a:Lokio/BufferedSource;

    .line 304
    .line 305
    invoke-interface {v8}, Lokio/BufferedSource;->readShort()S

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    sget-object v10, LW5/c;->a:[B

    .line 310
    .line 311
    const v10, 0xffff

    .line 312
    .line 313
    .line 314
    and-int/2addr v9, v10

    .line 315
    invoke-interface {v8}, Lokio/BufferedSource;->readInt()I

    .line 316
    .line 317
    .line 318
    move-result v8

    .line 319
    const/4 v10, 0x2

    .line 320
    if-eq v9, v10, :cond_10

    .line 321
    .line 322
    if-eq v9, v13, :cond_e

    .line 323
    .line 324
    if-eq v9, v14, :cond_c

    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_c
    if-lt v8, v6, :cond_d

    .line 328
    .line 329
    const v10, 0xffffff

    .line 330
    .line 331
    .line 332
    if-gt v8, v10, :cond_d

    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_d
    new-instance v0, Ljava/io/IOException;

    .line 336
    .line 337
    const-string v2, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "

    .line 338
    .line 339
    invoke-static {v8, v2}, Lg0/U;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v0

    .line 347
    :cond_e
    if-ltz v8, :cond_f

    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_f
    new-instance v0, Ljava/io/IOException;

    .line 351
    .line 352
    const-string v2, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    .line 353
    .line 354
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw v0

    .line 358
    :cond_10
    if-eqz v8, :cond_12

    .line 359
    .line 360
    if-ne v8, v3, :cond_11

    .line 361
    .line 362
    goto :goto_3

    .line 363
    :cond_11
    new-instance v0, Ljava/io/IOException;

    .line 364
    .line 365
    const-string v2, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    .line 366
    .line 367
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    throw v0

    .line 371
    :cond_12
    :goto_3
    invoke-virtual {v7, v9, v8}, Lc6/D;->c(II)V

    .line 372
    .line 373
    .line 374
    if-eq v4, v5, :cond_13

    .line 375
    .line 376
    add-int/2addr v4, v2

    .line 377
    goto :goto_2

    .line 378
    :cond_13
    iget-object v2, v0, Lc6/q;->b:Lc6/r;

    .line 379
    .line 380
    iget-object v8, v2, Lc6/r;->h:LY5/c;

    .line 381
    .line 382
    new-instance v4, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    .line 386
    .line 387
    iget-object v2, v2, Lc6/r;->c:Ljava/lang/String;

    .line 388
    .line 389
    const-string v5, " applyAndAckSettings"

    .line 390
    .line 391
    invoke-static {v4, v2, v5}, Lg0/U;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    new-instance v12, Lc6/p;

    .line 396
    .line 397
    invoke-direct {v12, v3, v0, v7}, Lc6/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    const/4 v13, 0x6

    .line 401
    const-wide/16 v10, 0x0

    .line 402
    .line 403
    invoke-static/range {v8 .. v13}, LY5/c;->c(LY5/c;Ljava/lang/String;JLA5/a;I)V

    .line 404
    .line 405
    .line 406
    goto/16 :goto_6

    .line 407
    .line 408
    :cond_14
    new-instance v0, Ljava/io/IOException;

    .line 409
    .line 410
    const-string v2, "TYPE_SETTINGS length % 6 != 0: "

    .line 411
    .line 412
    invoke-static {v5, v2}, Lg0/U;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw v0

    .line 420
    :cond_15
    new-instance v0, Ljava/io/IOException;

    .line 421
    .line 422
    const-string v2, "TYPE_SETTINGS streamId != 0"

    .line 423
    .line 424
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    throw v0

    .line 428
    :pswitch_5
    if-ne v5, v13, :cond_1b

    .line 429
    .line 430
    if-eqz v11, :cond_1a

    .line 431
    .line 432
    iget-object v2, v1, Lc6/v;->a:Lokio/BufferedSource;

    .line 433
    .line 434
    invoke-interface {v2}, Lokio/BufferedSource;->readInt()I

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    sget-object v5, Lc6/a;->b:Lc6/C;

    .line 439
    .line 440
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-static {}, Lc6/a;->values()[Lc6/a;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    array-length v6, v5

    .line 448
    :goto_4
    if-ge v4, v6, :cond_17

    .line 449
    .line 450
    aget-object v7, v5, v4

    .line 451
    .line 452
    iget v8, v7, Lc6/a;->a:I

    .line 453
    .line 454
    if-ne v8, v2, :cond_16

    .line 455
    .line 456
    goto :goto_5

    .line 457
    :cond_16
    add-int/2addr v4, v3

    .line 458
    goto :goto_4

    .line 459
    :cond_17
    const/4 v7, 0x0

    .line 460
    :goto_5
    if-eqz v7, :cond_19

    .line 461
    .line 462
    iget-object v0, v0, Lc6/q;->b:Lc6/r;

    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    if-eqz v11, :cond_18

    .line 468
    .line 469
    and-int/lit8 v2, v10, 0x1

    .line 470
    .line 471
    if-nez v2, :cond_18

    .line 472
    .line 473
    new-instance v2, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 476
    .line 477
    .line 478
    iget-object v4, v0, Lc6/r;->c:Ljava/lang/String;

    .line 479
    .line 480
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    const/16 v4, 0x5b

    .line 484
    .line 485
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    const-string v4, "] onReset"

    .line 492
    .line 493
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v13

    .line 500
    new-instance v2, Lc6/l;

    .line 501
    .line 502
    invoke-direct {v2, v0, v11, v7}, Lc6/l;-><init>(Lc6/r;ILc6/a;)V

    .line 503
    .line 504
    .line 505
    iget-object v12, v0, Lc6/r;->i:LY5/c;

    .line 506
    .line 507
    const-wide/16 v14, 0x0

    .line 508
    .line 509
    const/16 v17, 0x6

    .line 510
    .line 511
    move-object/from16 v16, v2

    .line 512
    .line 513
    invoke-static/range {v12 .. v17}, LY5/c;->c(LY5/c;Ljava/lang/String;JLA5/a;I)V

    .line 514
    .line 515
    .line 516
    goto :goto_6

    .line 517
    :cond_18
    invoke-virtual {v0, v11}, Lc6/r;->w(I)Lc6/z;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    if-eqz v0, :cond_1e

    .line 522
    .line 523
    invoke-virtual {v0, v7}, Lc6/z;->j(Lc6/a;)V

    .line 524
    .line 525
    .line 526
    goto :goto_6

    .line 527
    :cond_19
    new-instance v0, Ljava/io/IOException;

    .line 528
    .line 529
    const-string v3, "TYPE_RST_STREAM unexpected error code: "

    .line 530
    .line 531
    invoke-static {v2, v3}, Lg0/U;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    throw v0

    .line 539
    :cond_1a
    new-instance v0, Ljava/io/IOException;

    .line 540
    .line 541
    const-string v2, "TYPE_RST_STREAM streamId == 0"

    .line 542
    .line 543
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    throw v0

    .line 547
    :cond_1b
    new-instance v0, Ljava/io/IOException;

    .line 548
    .line 549
    const-string v2, "TYPE_RST_STREAM length: "

    .line 550
    .line 551
    const-string v3, " != 4"

    .line 552
    .line 553
    invoke-static {v5, v2, v3}, LB/i;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    throw v0

    .line 561
    :pswitch_6
    if-ne v5, v14, :cond_1d

    .line 562
    .line 563
    if-eqz v11, :cond_1c

    .line 564
    .line 565
    iget-object v0, v1, Lc6/v;->a:Lokio/BufferedSource;

    .line 566
    .line 567
    invoke-interface {v0}, Lokio/BufferedSource;->readInt()I

    .line 568
    .line 569
    .line 570
    invoke-interface {v0}, Lokio/BufferedSource;->readByte()B

    .line 571
    .line 572
    .line 573
    goto :goto_6

    .line 574
    :cond_1c
    new-instance v0, Ljava/io/IOException;

    .line 575
    .line 576
    const-string v2, "TYPE_PRIORITY streamId == 0"

    .line 577
    .line 578
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    throw v0

    .line 582
    :cond_1d
    new-instance v0, Ljava/io/IOException;

    .line 583
    .line 584
    const-string v2, "TYPE_PRIORITY length: "

    .line 585
    .line 586
    const-string v3, " != 5"

    .line 587
    .line 588
    invoke-static {v5, v2, v3}, LB/i;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    throw v0

    .line 596
    :pswitch_7
    invoke-virtual {v1, v0, v5, v9, v11}, Lc6/v;->x(Lc6/q;III)V

    .line 597
    .line 598
    .line 599
    goto :goto_6

    .line 600
    :pswitch_8
    invoke-virtual {v1, v0, v5, v9, v11}, Lc6/v;->s(Lc6/q;III)V

    .line 601
    .line 602
    .line 603
    :cond_1e
    :goto_6
    return v3

    .line 604
    :cond_1f
    new-instance v0, Ljava/io/IOException;

    .line 605
    .line 606
    const-string v2, "FRAME_SIZE_ERROR: "

    .line 607
    .line 608
    invoke-static {v5, v2}, Lg0/U;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    throw v0

    .line 616
    :catch_1
    return v4

    .line 617
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lc6/q;III)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v4, :cond_e

    .line 11
    .line 12
    and-int/lit8 v5, v2, 0x1

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v7, 0x0

    .line 19
    :goto_0
    and-int/lit8 v5, v2, 0x20

    .line 20
    .line 21
    if-nez v5, :cond_d

    .line 22
    .line 23
    and-int/lit8 v5, v2, 0x8

    .line 24
    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    iget-object v5, v1, Lc6/v;->a:Lokio/BufferedSource;

    .line 28
    .line 29
    invoke-interface {v5}, Lokio/BufferedSource;->readByte()B

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    sget-object v8, LW5/c;->a:[B

    .line 34
    .line 35
    and-int/lit16 v5, v5, 0xff

    .line 36
    .line 37
    move v8, v5

    .line 38
    move/from16 v5, p2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move/from16 v5, p2

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    :goto_1
    invoke-static {v5, v2, v8}, Lc6/t;->a(III)I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    iget-object v2, v1, Lc6/v;->a:Lokio/BufferedSource;

    .line 49
    .line 50
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string v5, "source"

    .line 54
    .line 55
    invoke-static {v2, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v5, v0, Lc6/q;->b:Lc6/r;

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    and-int/lit8 v5, v4, 0x1

    .line 66
    .line 67
    if-nez v5, :cond_2

    .line 68
    .line 69
    iget-object v0, v0, Lc6/q;->b:Lc6/r;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v5, Lokio/Buffer;

    .line 75
    .line 76
    invoke-direct {v5}, Lokio/Buffer;-><init>()V

    .line 77
    .line 78
    .line 79
    int-to-long v10, v9

    .line 80
    invoke-interface {v2, v10, v11}, Lokio/BufferedSource;->require(J)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v2, v5, v10, v11}, Lokio/Source;->read(Lokio/Buffer;J)J

    .line 84
    .line 85
    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v3, v0, Lc6/r;->c:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const/16 v3, 0x5b

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v3, "] onData"

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    new-instance v14, Lc6/j;

    .line 114
    .line 115
    move-object v2, v14

    .line 116
    move-object v3, v0

    .line 117
    move/from16 v4, p4

    .line 118
    .line 119
    move v6, v9

    .line 120
    invoke-direct/range {v2 .. v7}, Lc6/j;-><init>(Lc6/r;ILokio/Buffer;IZ)V

    .line 121
    .line 122
    .line 123
    iget-object v10, v0, Lc6/r;->i:LY5/c;

    .line 124
    .line 125
    const/4 v15, 0x6

    .line 126
    const-wide/16 v12, 0x0

    .line 127
    .line 128
    invoke-static/range {v10 .. v15}, LY5/c;->c(LY5/c;Ljava/lang/String;JLA5/a;I)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_8

    .line 132
    .line 133
    :cond_2
    iget-object v5, v0, Lc6/q;->b:Lc6/r;

    .line 134
    .line 135
    invoke-virtual {v5, v4}, Lc6/r;->s(I)Lc6/z;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    if-nez v5, :cond_3

    .line 140
    .line 141
    iget-object v3, v0, Lc6/q;->b:Lc6/r;

    .line 142
    .line 143
    sget-object v5, Lc6/a;->d:Lc6/a;

    .line 144
    .line 145
    invoke-virtual {v3, v4, v5}, Lc6/r;->E(ILc6/a;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, v0, Lc6/q;->b:Lc6/r;

    .line 149
    .line 150
    int-to-long v3, v9

    .line 151
    invoke-virtual {v0, v3, v4}, Lc6/r;->A(J)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v2, v3, v4}, Lokio/BufferedSource;->skip(J)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_8

    .line 158
    .line 159
    :cond_3
    sget-object v0, LW5/e;->a:Ljava/util/TimeZone;

    .line 160
    .line 161
    iget-object v0, v5, Lc6/z;->h:Lc6/x;

    .line 162
    .line 163
    int-to-long v9, v9

    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    move-wide v11, v9

    .line 168
    :goto_2
    const-wide/16 v13, 0x0

    .line 169
    .line 170
    cmp-long v4, v11, v13

    .line 171
    .line 172
    if-lez v4, :cond_b

    .line 173
    .line 174
    iget-object v4, v0, Lc6/x;->f:Lc6/z;

    .line 175
    .line 176
    monitor-enter v4

    .line 177
    :try_start_0
    iget-boolean v15, v0, Lc6/x;->b:Z

    .line 178
    .line 179
    iget-object v6, v0, Lc6/x;->d:Lokio/Buffer;

    .line 180
    .line 181
    invoke-virtual {v6}, Lokio/Buffer;->size()J

    .line 182
    .line 183
    .line 184
    move-result-wide v16

    .line 185
    add-long v16, v11, v16

    .line 186
    .line 187
    iget-wide v13, v0, Lc6/x;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 188
    .line 189
    cmp-long v6, v16, v13

    .line 190
    .line 191
    if-lez v6, :cond_4

    .line 192
    .line 193
    const/4 v6, 0x1

    .line 194
    goto :goto_3

    .line 195
    :cond_4
    const/4 v6, 0x0

    .line 196
    :goto_3
    monitor-exit v4

    .line 197
    if-eqz v6, :cond_5

    .line 198
    .line 199
    invoke-interface {v2, v11, v12}, Lokio/BufferedSource;->skip(J)V

    .line 200
    .line 201
    .line 202
    iget-object v0, v0, Lc6/x;->f:Lc6/z;

    .line 203
    .line 204
    sget-object v2, Lc6/a;->f:Lc6/a;

    .line 205
    .line 206
    invoke-virtual {v0, v2}, Lc6/z;->e(Lc6/a;)V

    .line 207
    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_5
    if-eqz v15, :cond_6

    .line 211
    .line 212
    invoke-interface {v2, v11, v12}, Lokio/BufferedSource;->skip(J)V

    .line 213
    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_6
    iget-object v4, v0, Lc6/x;->c:Lokio/Buffer;

    .line 217
    .line 218
    invoke-interface {v2, v4, v11, v12}, Lokio/Source;->read(Lokio/Buffer;J)J

    .line 219
    .line 220
    .line 221
    move-result-wide v13

    .line 222
    const-wide/16 v16, -0x1

    .line 223
    .line 224
    cmp-long v4, v13, v16

    .line 225
    .line 226
    if-eqz v4, :cond_a

    .line 227
    .line 228
    sub-long/2addr v11, v13

    .line 229
    iget-object v4, v0, Lc6/x;->f:Lc6/z;

    .line 230
    .line 231
    monitor-enter v4

    .line 232
    :try_start_1
    iget-boolean v6, v0, Lc6/x;->e:Z

    .line 233
    .line 234
    if-eqz v6, :cond_7

    .line 235
    .line 236
    iget-object v6, v0, Lc6/x;->c:Lokio/Buffer;

    .line 237
    .line 238
    invoke-virtual {v6}, Lokio/Buffer;->clear()V

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :catchall_0
    move-exception v0

    .line 243
    goto :goto_6

    .line 244
    :cond_7
    iget-object v6, v0, Lc6/x;->d:Lokio/Buffer;

    .line 245
    .line 246
    invoke-virtual {v6}, Lokio/Buffer;->size()J

    .line 247
    .line 248
    .line 249
    move-result-wide v13

    .line 250
    const-wide/16 v16, 0x0

    .line 251
    .line 252
    cmp-long v6, v13, v16

    .line 253
    .line 254
    if-nez v6, :cond_8

    .line 255
    .line 256
    const/4 v6, 0x1

    .line 257
    goto :goto_4

    .line 258
    :cond_8
    const/4 v6, 0x0

    .line 259
    :goto_4
    iget-object v13, v0, Lc6/x;->d:Lokio/Buffer;

    .line 260
    .line 261
    iget-object v14, v0, Lc6/x;->c:Lokio/Buffer;

    .line 262
    .line 263
    invoke-virtual {v13, v14}, Lokio/Buffer;->writeAll(Lokio/Source;)J

    .line 264
    .line 265
    .line 266
    if-eqz v6, :cond_9

    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 269
    .line 270
    .line 271
    :cond_9
    :goto_5
    monitor-exit v4

    .line 272
    goto :goto_2

    .line 273
    :goto_6
    monitor-exit v4

    .line 274
    throw v0

    .line 275
    :cond_a
    new-instance v0, Ljava/io/EOFException;

    .line 276
    .line 277
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 278
    .line 279
    .line 280
    throw v0

    .line 281
    :catchall_1
    move-exception v0

    .line 282
    monitor-exit v4

    .line 283
    throw v0

    .line 284
    :cond_b
    sget-object v2, LW5/e;->a:Ljava/util/TimeZone;

    .line 285
    .line 286
    iget-object v2, v0, Lc6/x;->f:Lc6/z;

    .line 287
    .line 288
    iget-object v2, v2, Lc6/z;->b:Lc6/r;

    .line 289
    .line 290
    invoke-virtual {v2, v9, v10}, Lc6/r;->A(J)V

    .line 291
    .line 292
    .line 293
    iget-object v2, v0, Lc6/x;->f:Lc6/z;

    .line 294
    .line 295
    iget-object v2, v2, Lc6/z;->b:Lc6/r;

    .line 296
    .line 297
    iget-object v2, v2, Lc6/r;->q:Lc6/b;

    .line 298
    .line 299
    iget-object v0, v0, Lc6/x;->d:Lokio/Buffer;

    .line 300
    .line 301
    invoke-virtual {v0}, Lokio/Buffer;->size()J

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    :goto_7
    if-eqz v7, :cond_c

    .line 308
    .line 309
    sget-object v0, LV5/w;->b:LV5/w;

    .line 310
    .line 311
    invoke-virtual {v5, v0, v3}, Lc6/z;->i(LV5/w;Z)V

    .line 312
    .line 313
    .line 314
    :cond_c
    :goto_8
    iget-object v0, v1, Lc6/v;->a:Lokio/BufferedSource;

    .line 315
    .line 316
    int-to-long v2, v8

    .line 317
    invoke-interface {v0, v2, v3}, Lokio/BufferedSource;->skip(J)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_d
    new-instance v0, Ljava/io/IOException;

    .line 322
    .line 323
    const-string v2, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    .line 324
    .line 325
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw v0

    .line 329
    :cond_e
    new-instance v0, Ljava/io/IOException;

    .line 330
    .line 331
    const-string v2, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    .line 332
    .line 333
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw v0
.end method

.method public final u(Lc6/q;II)V
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-lt p2, v0, :cond_7

    .line 4
    .line 5
    if-nez p3, :cond_6

    .line 6
    .line 7
    iget-object p3, p0, Lc6/v;->a:Lokio/BufferedSource;

    .line 8
    .line 9
    invoke-interface {p3}, Lokio/BufferedSource;->readInt()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    iget-object v1, p0, Lc6/v;->a:Lokio/BufferedSource;

    .line 14
    .line 15
    invoke-interface {v1}, Lokio/BufferedSource;->readInt()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sub-int/2addr p2, v0

    .line 20
    sget-object v0, Lc6/a;->b:Lc6/C;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lc6/a;->values()[Lc6/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    array-length v2, v0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    :goto_0
    if-ge v4, v2, :cond_1

    .line 33
    .line 34
    aget-object v5, v0, v4

    .line 35
    .line 36
    iget v6, v5, Lc6/a;->a:I

    .line 37
    .line 38
    if-ne v6, v1, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v5, 0x0

    .line 45
    :goto_1
    if-eqz v5, :cond_5

    .line 46
    .line 47
    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    .line 48
    .line 49
    if-lez p2, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lc6/v;->a:Lokio/BufferedSource;

    .line 52
    .line 53
    int-to-long v1, p2

    .line 54
    invoke-interface {v0, v1, v2}, Lokio/BufferedSource;->readByteString(J)Lokio/ByteString;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const-string p2, "debugData"

    .line 62
    .line 63
    invoke-static {v0, p2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lokio/ByteString;->size()I

    .line 67
    .line 68
    .line 69
    iget-object p2, p1, Lc6/q;->b:Lc6/r;

    .line 70
    .line 71
    monitor-enter p2

    .line 72
    :try_start_0
    iget-object v0, p2, Lc6/r;->b:Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-array v1, v3, [Lc6/z;

    .line 79
    .line 80
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v1, 0x1

    .line 85
    iput-boolean v1, p2, Lc6/r;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    monitor-exit p2

    .line 88
    check-cast v0, [Lc6/z;

    .line 89
    .line 90
    array-length p2, v0

    .line 91
    :goto_2
    if-ge v3, p2, :cond_4

    .line 92
    .line 93
    aget-object v1, v0, v3

    .line 94
    .line 95
    iget v2, v1, Lc6/z;->a:I

    .line 96
    .line 97
    if-le v2, p3, :cond_3

    .line 98
    .line 99
    invoke-virtual {v1}, Lc6/z;->g()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    sget-object v2, Lc6/a;->g:Lc6/a;

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Lc6/z;->j(Lc6/a;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, p1, Lc6/q;->b:Lc6/r;

    .line 111
    .line 112
    iget v1, v1, Lc6/z;->a:I

    .line 113
    .line 114
    invoke-virtual {v2, v1}, Lc6/r;->w(I)Lc6/z;

    .line 115
    .line 116
    .line 117
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    return-void

    .line 121
    :catchall_0
    move-exception p1

    .line 122
    monitor-exit p2

    .line 123
    throw p1

    .line 124
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 125
    .line 126
    const-string p2, "TYPE_GOAWAY unexpected error code: "

    .line 127
    .line 128
    invoke-static {v1, p2}, Lg0/U;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p1

    .line 136
    :cond_6
    new-instance p1, Ljava/io/IOException;

    .line 137
    .line 138
    const-string p2, "TYPE_GOAWAY streamId != 0"

    .line 139
    .line 140
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p1

    .line 144
    :cond_7
    new-instance p1, Ljava/io/IOException;

    .line 145
    .line 146
    const-string p3, "TYPE_GOAWAY length < 8: "

    .line 147
    .line 148
    invoke-static {p2, p3}, Lg0/U;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p1
.end method

.method public final w(IIII)Ljava/util/List;
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    const/16 v2, 0x80

    .line 6
    .line 7
    iget-object v3, p0, Lc6/v;->b:Lc6/u;

    .line 8
    .line 9
    iput p1, v3, Lc6/u;->e:I

    .line 10
    .line 11
    iput p1, v3, Lc6/u;->b:I

    .line 12
    .line 13
    iput p2, v3, Lc6/u;->f:I

    .line 14
    .line 15
    iput p3, v3, Lc6/u;->c:I

    .line 16
    .line 17
    iput p4, v3, Lc6/u;->d:I

    .line 18
    .line 19
    :cond_0
    :goto_0
    iget-object p1, p0, Lc6/v;->c:Lc6/d;

    .line 20
    .line 21
    iget-object p2, p1, Lc6/d;->c:Lokio/BufferedSource;

    .line 22
    .line 23
    invoke-interface {p2}, Lokio/BufferedSource;->exhausted()Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    iget-object p4, p1, Lc6/d;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-nez p3, :cond_c

    .line 30
    .line 31
    invoke-interface {p2}, Lokio/BufferedSource;->readByte()B

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    sget-object p3, LW5/c;->a:[B

    .line 36
    .line 37
    and-int/lit16 p3, p2, 0xff

    .line 38
    .line 39
    if-eq p3, v2, :cond_b

    .line 40
    .line 41
    and-int/lit16 v3, p2, 0x80

    .line 42
    .line 43
    if-ne v3, v2, :cond_3

    .line 44
    .line 45
    const/16 p2, 0x7f

    .line 46
    .line 47
    invoke-virtual {p1, p3, p2}, Lc6/d;->e(II)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    add-int/lit8 p3, p2, -0x1

    .line 52
    .line 53
    if-ltz p3, :cond_1

    .line 54
    .line 55
    sget-object v3, Lc6/f;->a:[Lc6/c;

    .line 56
    .line 57
    array-length v4, v3

    .line 58
    add-int/lit8 v4, v4, -0x1

    .line 59
    .line 60
    if-gt p3, v4, :cond_1

    .line 61
    .line 62
    aget-object p1, v3, p3

    .line 63
    .line 64
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    sget-object v3, Lc6/f;->a:[Lc6/c;

    .line 69
    .line 70
    array-length v3, v3

    .line 71
    sub-int/2addr p3, v3

    .line 72
    iget v3, p1, Lc6/d;->e:I

    .line 73
    .line 74
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    add-int/2addr v3, p3

    .line 77
    if-ltz v3, :cond_2

    .line 78
    .line 79
    iget-object p1, p1, Lc6/d;->d:[Lc6/c;

    .line 80
    .line 81
    array-length p3, p1

    .line 82
    if-ge v3, p3, :cond_2

    .line 83
    .line 84
    aget-object p1, p1, v3

    .line 85
    .line 86
    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 94
    .line 95
    const-string p3, "Header index too large "

    .line 96
    .line 97
    invoke-static {p2, p3}, Lg0/U;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :cond_3
    if-ne p3, v1, :cond_4

    .line 106
    .line 107
    sget-object p2, Lc6/f;->a:[Lc6/c;

    .line 108
    .line 109
    invoke-virtual {p1}, Lc6/d;->d()Lokio/ByteString;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-static {p2}, Lc6/f;->a(Lokio/ByteString;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lc6/d;->d()Lokio/ByteString;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    new-instance p4, Lc6/c;

    .line 121
    .line 122
    invoke-direct {p4, p2, p3}, Lc6/c;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p4}, Lc6/d;->c(Lc6/c;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    and-int/lit8 v3, p2, 0x40

    .line 130
    .line 131
    if-ne v3, v1, :cond_5

    .line 132
    .line 133
    const/16 p2, 0x3f

    .line 134
    .line 135
    invoke-virtual {p1, p3, p2}, Lc6/d;->e(II)I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    add-int/lit8 p2, p2, -0x1

    .line 140
    .line 141
    invoke-virtual {p1, p2}, Lc6/d;->b(I)Lokio/ByteString;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p1}, Lc6/d;->d()Lokio/ByteString;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    new-instance p4, Lc6/c;

    .line 150
    .line 151
    invoke-direct {p4, p2, p3}, Lc6/c;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p4}, Lc6/d;->c(Lc6/c;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_5
    and-int/2addr p2, v0

    .line 160
    if-ne p2, v0, :cond_8

    .line 161
    .line 162
    const/16 p2, 0x1f

    .line 163
    .line 164
    invoke-virtual {p1, p3, p2}, Lc6/d;->e(II)I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    iput p2, p1, Lc6/d;->a:I

    .line 169
    .line 170
    if-ltz p2, :cond_7

    .line 171
    .line 172
    const/16 p3, 0x1000

    .line 173
    .line 174
    if-gt p2, p3, :cond_7

    .line 175
    .line 176
    iget p3, p1, Lc6/d;->g:I

    .line 177
    .line 178
    if-ge p2, p3, :cond_0

    .line 179
    .line 180
    if-nez p2, :cond_6

    .line 181
    .line 182
    iget-object p2, p1, Lc6/d;->d:[Lc6/c;

    .line 183
    .line 184
    array-length p3, p2

    .line 185
    const/4 p4, 0x0

    .line 186
    invoke-static {p2, p4, p3}, Ln5/j;->m0([Ljava/lang/Object;II)V

    .line 187
    .line 188
    .line 189
    iget-object p2, p1, Lc6/d;->d:[Lc6/c;

    .line 190
    .line 191
    array-length p2, p2

    .line 192
    add-int/lit8 p2, p2, -0x1

    .line 193
    .line 194
    iput p2, p1, Lc6/d;->e:I

    .line 195
    .line 196
    iput p4, p1, Lc6/d;->f:I

    .line 197
    .line 198
    iput p4, p1, Lc6/d;->g:I

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_6
    sub-int/2addr p3, p2

    .line 203
    invoke-virtual {p1, p3}, Lc6/d;->a(I)I

    .line 204
    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_7
    new-instance p2, Ljava/io/IOException;

    .line 209
    .line 210
    new-instance p3, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    const-string p4, "Invalid dynamic table size update "

    .line 213
    .line 214
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget p1, p1, Lc6/d;->a:I

    .line 218
    .line 219
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw p2

    .line 230
    :cond_8
    const/16 p2, 0x10

    .line 231
    .line 232
    if-eq p3, p2, :cond_a

    .line 233
    .line 234
    if-nez p3, :cond_9

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_9
    const/16 p2, 0xf

    .line 238
    .line 239
    invoke-virtual {p1, p3, p2}, Lc6/d;->e(II)I

    .line 240
    .line 241
    .line 242
    move-result p2

    .line 243
    add-int/lit8 p2, p2, -0x1

    .line 244
    .line 245
    invoke-virtual {p1, p2}, Lc6/d;->b(I)Lokio/ByteString;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    invoke-virtual {p1}, Lc6/d;->d()Lokio/ByteString;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    new-instance p3, Lc6/c;

    .line 254
    .line 255
    invoke-direct {p3, p2, p1}, Lc6/c;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :cond_a
    :goto_1
    sget-object p2, Lc6/f;->a:[Lc6/c;

    .line 264
    .line 265
    invoke-virtual {p1}, Lc6/d;->d()Lokio/ByteString;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    invoke-static {p2}, Lc6/f;->a(Lokio/ByteString;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1}, Lc6/d;->d()Lokio/ByteString;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    new-instance p3, Lc6/c;

    .line 277
    .line 278
    invoke-direct {p3, p2, p1}, Lc6/c;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto/16 :goto_0

    .line 285
    .line 286
    :cond_b
    new-instance p1, Ljava/io/IOException;

    .line 287
    .line 288
    const-string p2, "index == 0"

    .line 289
    .line 290
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw p1

    .line 294
    :cond_c
    invoke-static {p4}, Ln5/k;->i0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {p4}, Ljava/util/ArrayList;->clear()V

    .line 299
    .line 300
    .line 301
    return-object p1
.end method

.method public final x(Lc6/q;III)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p4, :cond_9

    .line 4
    .line 5
    and-int/lit8 v2, p3, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v7, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v7, 0x0

    .line 12
    :goto_0
    and-int/lit8 v2, p3, 0x8

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lc6/v;->a:Lokio/BufferedSource;

    .line 17
    .line 18
    invoke-interface {v2}, Lokio/BufferedSource;->readByte()B

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sget-object v3, LW5/c;->a:[B

    .line 23
    .line 24
    and-int/lit16 v2, v2, 0xff

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    :goto_1
    and-int/lit8 v3, p3, 0x20

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    iget-object v3, p0, Lc6/v;->a:Lokio/BufferedSource;

    .line 33
    .line 34
    invoke-interface {v3}, Lokio/BufferedSource;->readInt()I

    .line 35
    .line 36
    .line 37
    invoke-interface {v3}, Lokio/BufferedSource;->readByte()B

    .line 38
    .line 39
    .line 40
    sget-object v3, LW5/c;->a:[B

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    add-int/lit8 p2, p2, -0x5

    .line 46
    .line 47
    :cond_2
    invoke-static {p2, p3, v2}, Lc6/t;->a(III)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-virtual {p0, p2, v2, p3, p4}, Lc6/v;->w(IIII)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object p3, p1, Lc6/q;->b:Lc6/r;

    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    if-eqz p4, :cond_3

    .line 64
    .line 65
    and-int/lit8 p3, p4, 0x1

    .line 66
    .line 67
    if-nez p3, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    const/4 v1, 0x0

    .line 71
    :goto_2
    const/16 p3, 0x5b

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    iget-object p1, p1, Lc6/q;->b:Lc6/r;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v1, p1, Lc6/r;->c:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string p3, "] onHeaders"

    .line 97
    .line 98
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    new-instance v5, Lc6/k;

    .line 106
    .line 107
    invoke-direct {v5, p1, p4, p2, v7}, Lc6/k;-><init>(Lc6/r;ILjava/util/List;Z)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p1, Lc6/r;->i:LY5/c;

    .line 111
    .line 112
    const/4 v6, 0x6

    .line 113
    const-wide/16 v3, 0x0

    .line 114
    .line 115
    invoke-static/range {v1 .. v6}, LY5/c;->c(LY5/c;Ljava/lang/String;JLA5/a;I)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :cond_4
    iget-object p1, p1, Lc6/q;->b:Lc6/r;

    .line 121
    .line 122
    monitor-enter p1

    .line 123
    :try_start_0
    invoke-virtual {p1, p4}, Lc6/r;->s(I)Lc6/z;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-nez v1, :cond_8

    .line 128
    .line 129
    iget-boolean v1, p1, Lc6/r;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    if-eqz v1, :cond_5

    .line 132
    .line 133
    monitor-exit p1

    .line 134
    goto :goto_3

    .line 135
    :cond_5
    :try_start_1
    iget v1, p1, Lc6/r;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    .line 137
    if-gt p4, v1, :cond_6

    .line 138
    .line 139
    monitor-exit p1

    .line 140
    goto :goto_3

    .line 141
    :cond_6
    :try_start_2
    rem-int/lit8 v1, p4, 0x2

    .line 142
    .line 143
    iget v2, p1, Lc6/r;->e:I

    .line 144
    .line 145
    rem-int/lit8 v2, v2, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 146
    .line 147
    if-ne v1, v2, :cond_7

    .line 148
    .line 149
    monitor-exit p1

    .line 150
    goto :goto_3

    .line 151
    :cond_7
    :try_start_3
    invoke-static {p2}, LW5/e;->j(Ljava/util/List;)LV5/w;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    new-instance p2, Lc6/z;

    .line 156
    .line 157
    const/4 v6, 0x0

    .line 158
    move-object v3, p2

    .line 159
    move v4, p4

    .line 160
    move-object v5, p1

    .line 161
    invoke-direct/range {v3 .. v8}, Lc6/z;-><init>(ILc6/r;ZZLV5/w;)V

    .line 162
    .line 163
    .line 164
    iput p4, p1, Lc6/r;->d:I

    .line 165
    .line 166
    iget-object v1, p1, Lc6/r;->b:Ljava/util/LinkedHashMap;

    .line 167
    .line 168
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    iget-object v1, p1, Lc6/r;->g:LY5/d;

    .line 176
    .line 177
    invoke-virtual {v1}, LY5/d;->d()LY5/c;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    new-instance v1, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    iget-object v3, p1, Lc6/r;->c:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string p3, "] onStream"

    .line 198
    .line 199
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    new-instance v6, Lc6/p;

    .line 207
    .line 208
    invoke-direct {v6, v0, p1, p2}, Lc6/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    const-wide/16 v4, 0x0

    .line 212
    .line 213
    const/4 v7, 0x6

    .line 214
    invoke-static/range {v2 .. v7}, LY5/c;->c(LY5/c;Ljava/lang/String;JLA5/a;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 215
    .line 216
    .line 217
    monitor-exit p1

    .line 218
    goto :goto_3

    .line 219
    :catchall_0
    move-exception p2

    .line 220
    goto :goto_4

    .line 221
    :cond_8
    monitor-exit p1

    .line 222
    invoke-static {p2}, LW5/e;->j(Ljava/util/List;)LV5/w;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {v1, p1, v7}, Lc6/z;->i(LV5/w;Z)V

    .line 227
    .line 228
    .line 229
    :goto_3
    return-void

    .line 230
    :goto_4
    monitor-exit p1

    .line 231
    throw p2

    .line 232
    :cond_9
    new-instance p1, Ljava/io/IOException;

    .line 233
    .line 234
    const-string p2, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    .line 235
    .line 236
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw p1
.end method
