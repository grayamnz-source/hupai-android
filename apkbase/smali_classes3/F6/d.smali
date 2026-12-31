.class public final LF6/d;
.super LV5/a0;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic d:Ljava/io/PipedOutputStream;

.field public final synthetic e:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic f:LR6/h;


# direct methods
.method public synthetic constructor <init>(LR6/h;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;Ljava/io/PipedOutputStream;Ljava/util/concurrent/CountDownLatch;I)V
    .locals 0

    .line 1
    iput p6, p0, LF6/d;->a:I

    iput-object p1, p0, LF6/d;->f:LR6/h;

    iput-object p2, p0, LF6/d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LF6/d;->c:Ljava/util/concurrent/CountDownLatch;

    iput-object p4, p0, LF6/d;->d:Ljava/io/PipedOutputStream;

    iput-object p5, p0, LF6/d;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClosed(LV5/Z;ILjava/lang/String;)V
    .locals 5

    .line 1
    const/16 p1, 0xf

    .line 2
    .line 3
    iget-object p2, p0, LF6/d;->e:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    iget-object v0, p0, LF6/d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    iget-object v2, p0, LF6/d;->d:Ljava/io/PipedOutputStream;

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    iget v4, p0, LF6/d;->a:I

    .line 15
    .line 16
    packed-switch v4, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v2}, Ljava/io/PipedOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p1

    .line 24
    sget-object v2, LF6/f;->l:Ljava/lang/String;

    .line 25
    .line 26
    new-array v1, v1, [B

    .line 27
    .line 28
    fill-array-data v1, :array_0

    .line 29
    .line 30
    .line 31
    new-array v3, v3, [B

    .line 32
    .line 33
    fill-array-data v3, :array_1

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v2, v1, p1}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {v0, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_0
    sget-object v4, LF6/e;->i:Ljava/lang/String;

    .line 51
    .line 52
    new-array p1, p1, [B

    .line 53
    .line 54
    fill-array-data p1, :array_2

    .line 55
    .line 56
    .line 57
    new-array v4, v3, [B

    .line 58
    .line 59
    fill-array-data v4, :array_3

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    const/16 p1, 0x9

    .line 66
    .line 67
    new-array p1, p1, [B

    .line 68
    .line 69
    fill-array-data p1, :array_4

    .line 70
    .line 71
    .line 72
    new-array v4, v3, [B

    .line 73
    .line 74
    fill-array-data v4, :array_5

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    :try_start_1
    invoke-virtual {v2}, Ljava/io/PipedOutputStream;->flush()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/io/PipedOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catch_1
    move-exception p1

    .line 88
    sget-object v2, LF6/e;->i:Ljava/lang/String;

    .line 89
    .line 90
    new-array v1, v1, [B

    .line 91
    .line 92
    fill-array-data v1, :array_6

    .line 93
    .line 94
    .line 95
    new-array v3, v3, [B

    .line 96
    .line 97
    fill-array-data v3, :array_7

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v2, v1, p1}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :goto_1
    invoke-virtual {v0, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    :array_0
    .array-data 1
        -0x61t
        0x76t
        -0x50t
        -0x23t
        0x4ct
        0xct
        -0x41t
        -0x4et
        -0x36t
        0x38t
    .end array-data

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    nop

    .line 131
    :array_1
    .array-data 1
        -0x10t
        0x18t
        -0xdt
        -0x4ft
        0x23t
        0x7ft
        -0x26t
        -0x2at
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :array_2
    .array-data 1
        -0x2at
        -0x7bt
        0x4ct
        -0x48t
        0x4et
        0x72t
        0x1ct
        -0x2ft
        -0x7dt
        -0x35t
        0x6ct
        -0x45t
        0x45t
        0x64t
        0x44t
    .end array-data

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
    :array_3
    .array-data 1
        -0x47t
        -0x15t
        0xft
        -0x2ct
        0x21t
        0x1t
        0x79t
        -0x4bt
    .end array-data

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :array_4
    .array-data 1
        -0x6ft
        0xct
        -0x7at
        -0x3ft
        -0x32t
        0x45t
        0x32t
        -0x38t
        -0x80t
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    nop

    .line 169
    :array_5
    .array-data 1
        -0x43t
        0x2ct
        -0xct
        -0x5ct
        -0x51t
        0x36t
        0x5dt
        -0x5at
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :array_6
    .array-data 1
        -0x6t
        -0x6at
        0x1et
        -0x3ct
        0x62t
        0x5t
        0x15t
        0x13t
        -0x51t
        -0x28t
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    nop

    .line 187
    :array_7
    .array-data 1
        -0x6bt
        -0x8t
        0x5dt
        -0x58t
        0xdt
        0x76t
        0x70t
        0x77t
    .end array-data
.end method

.method public final onFailure(LV5/Z;Ljava/lang/Throwable;LV5/T;)V
    .locals 9

    .line 1
    iget-object p1, p0, LF6/d;->e:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    iget-object p3, p0, LF6/d;->c:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, LF6/d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    iget-object v2, p0, LF6/d;->d:Ljava/io/PipedOutputStream;

    .line 9
    .line 10
    const/16 v3, 0xb

    .line 11
    .line 12
    const/16 v4, 0x8

    .line 13
    .line 14
    iget v5, p0, LF6/d;->a:I

    .line 15
    .line 16
    packed-switch v5, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget-object v5, LF6/f;->l:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v6, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    new-array v7, v3, [B

    .line 27
    .line 28
    fill-array-data v7, :array_0

    .line 29
    .line 30
    .line 31
    new-array v8, v4, [B

    .line 32
    .line 33
    fill-array-data v8, :array_1

    .line 34
    .line 35
    .line 36
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {v5, p2}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :try_start_0
    invoke-virtual {v2}, Ljava/io/PipedOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception p2

    .line 58
    sget-object v2, LF6/f;->l:Ljava/lang/String;

    .line 59
    .line 60
    new-array v3, v3, [B

    .line 61
    .line 62
    fill-array-data v3, :array_2

    .line 63
    .line 64
    .line 65
    new-array v4, v4, [B

    .line 66
    .line 67
    fill-array-data v4, :array_3

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v2, v3, p2}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_0
    sget-object v5, LF6/e;->i:Ljava/lang/String;

    .line 88
    .line 89
    new-array v5, v3, [B

    .line 90
    .line 91
    fill-array-data v5, :array_4

    .line 92
    .line 93
    .line 94
    new-array v6, v4, [B

    .line 95
    .line 96
    fill-array-data v6, :array_5

    .line 97
    .line 98
    .line 99
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    invoke-static {p2}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    const/4 p2, 0x7

    .line 106
    new-array p2, p2, [B

    .line 107
    .line 108
    fill-array-data p2, :array_6

    .line 109
    .line 110
    .line 111
    new-array v5, v4, [B

    .line 112
    .line 113
    fill-array-data v5, :array_7

    .line 114
    .line 115
    .line 116
    invoke-static {p2, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    :try_start_1
    invoke-virtual {v2}, Ljava/io/PipedOutputStream;->flush()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/io/PipedOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :catch_1
    move-exception p2

    .line 127
    sget-object v2, LF6/e;->i:Ljava/lang/String;

    .line 128
    .line 129
    new-array v3, v3, [B

    .line 130
    .line 131
    fill-array-data v3, :array_8

    .line 132
    .line 133
    .line 134
    new-array v4, v4, [B

    .line 135
    .line 136
    fill-array-data v4, :array_9

    .line 137
    .line 138
    .line 139
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-static {v2, v3, p2}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :array_0
    .array-data 1
        -0x1ft
        -0x7et
        -0x4dt
        -0x54t
        -0x53t
        -0x2dt
        0x4bt
        -0x53t
        -0x15t
        -0x2at
        -0x2bt
    .end array-data

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    :array_1
    .array-data 1
        -0x72t
        -0x14t
        -0xbt
        -0x33t
        -0x3ct
        -0x41t
        0x3et
        -0x21t
    .end array-data

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    :array_2
    .array-data 1
        -0x7ft
        0x9t
        -0x2bt
        -0x4ct
        -0x6t
        -0x5dt
        -0x19t
        0x36t
        -0x75t
        0x5dt
        -0x4dt
    .end array-data

    .line 182
    :array_3
    .array-data 1
        -0x12t
        0x67t
        -0x6dt
        -0x2bt
        -0x6dt
        -0x31t
        -0x6et
        0x44t
    .end array-data

    :array_4
    .array-data 1
        -0x80t
        -0x36t
        0xat
        -0x15t
        0x29t
        -0x4t
        -0x59t
        0x2at
        -0x76t
        -0x62t
        0x6ct
    .end array-data

    :array_5
    .array-data 1
        -0x11t
        -0x5ct
        0x4ct
        -0x76t
        0x40t
        -0x70t
        -0x2et
        0x58t
    .end array-data

    :array_6
    .array-data 1
        -0x55t
        0x66t
        0xft
        -0x55t
        -0x13t
        -0x6ft
        -0x62t
    .end array-data

    :array_7
    .array-data 1
        -0x79t
        0x46t
        0x6ct
        -0x3ct
        -0x77t
        -0xct
        -0x5dt
        0x65t
    .end array-data

    :array_8
    .array-data 1
        0x57t
        0x51t
        0xat
        -0x74t
        -0x54t
        0x10t
        -0x5dt
        0x33t
        0x5dt
        0x5t
        0x6ct
    .end array-data

    :array_9
    .array-data 1
        0x38t
        0x3ft
        0x4ct
        -0x13t
        -0x3bt
        0x7ct
        -0x2at
        0x41t
    .end array-data
.end method

.method public final onMessage(LV5/Z;Ljava/lang/String;)V
    .locals 5

    const/16 p1, 0xd

    const/16 v0, 0x11

    const/16 v1, 0x8

    iget v2, p0, LF6/d;->a:I

    packed-switch v2, :pswitch_data_0

    .line 1
    sget-object v2, LF6/f;->i:Ljava/lang/String;

    new-array v2, v0, [B

    fill-array-data v2, :array_0

    new-array v3, v1, [B

    fill-array-data v3, :array_1

    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 2
    new-array p1, p1, [B

    fill-array-data p1, :array_2

    new-array v2, v1, [B

    fill-array-data v2, :array_3

    invoke-static {p1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    :try_start_0
    iget-object p1, p0, LF6/d;->d:Ljava/io/PipedOutputStream;

    invoke-virtual {p1}, Ljava/io/PipedOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    sget-object p2, LF6/f;->l:Ljava/lang/String;

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v1, v1, [B

    fill-array-data v1, :array_5

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p1}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    :goto_0
    iget-object p1, p0, LF6/d;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void

    .line 6
    :pswitch_0
    sget-object p1, LF6/e;->i:Ljava/lang/String;

    new-array p1, v0, [B

    fill-array-data p1, :array_6

    new-array v2, v1, [B

    fill-array-data v2, :array_7

    invoke-static {p1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    const/16 p1, 0x10

    .line 7
    new-array p1, p1, [B

    fill-array-data p1, :array_8

    new-array v2, v1, [B

    fill-array-data v2, :array_9

    invoke-static {p1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    iget-object v2, p0, LF6/d;->e:Ljava/util/concurrent/CountDownLatch;

    iget-object v3, p0, LF6/d;->d:Ljava/io/PipedOutputStream;

    if-eqz p1, :cond_1

    .line 8
    :try_start_1
    invoke-virtual {v3}, Ljava/io/PipedOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 9
    sget-object p2, LF6/e;->i:Ljava/lang/String;

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    new-array v1, v1, [B

    fill-array-data v1, :array_b

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p1}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_3

    .line 11
    :cond_1
    new-array p1, v0, [B

    fill-array-data p1, :array_c

    new-array v4, v1, [B

    fill-array-data v4, :array_d

    invoke-static {p1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 12
    :try_start_2
    invoke-virtual {v3}, Ljava/io/PipedOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p1

    .line 13
    sget-object v3, LF6/e;->i:Ljava/lang/String;

    new-array v0, v0, [B

    fill-array-data v0, :array_e

    new-array v4, v1, [B

    fill-array-data v4, :array_f

    invoke-static {v0, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, p1}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    :goto_2
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 15
    sget-object p1, LF6/e;->i:Ljava/lang/String;

    const/16 v0, 0x14

    new-array v0, v0, [B

    fill-array-data v0, :array_10

    new-array v1, v1, [B

    fill-array-data v1, :array_11

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 1
        -0x62t
        0x7dt
        0x28t
        0xet
        0x64t
        0x21t
        -0x3ft
        0xdt
        -0x6ct
        0x3bt
        0x11t
        0xet
        0x6ft
        0x26t
        -0x77t
        0x50t
        -0x2ft
    .end array-data

    nop

    :array_1
    .array-data 1
        -0xft
        0x13t
        0x65t
        0x6bt
        0x17t
        0x52t
        -0x60t
        0x6at
    .end array-data

    :array_2
    .array-data 1
        -0x6t
        0x6ft
        -0x49t
        0x21t
        0x5ct
        0x49t
        0x1et
        0x3bt
        -0x3ct
        0x20t
        -0x5at
        0x27t
        0x2t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x56t
        0xet
        -0x3dt
        0x49t
        0x66t
        0x3dt
        0x6bt
        0x49t
    .end array-data

    :array_4
    .array-data 1
        0x35t
        0x23t
        0x25t
        0x37t
        0x2bt
        0x43t
        0x53t
        -0x7t
        0x3ft
        0x65t
        0x1ct
        0x37t
        0x20t
        0x44t
        0x1bt
        -0x5ct
        0x7at
    .end array-data

    nop

    :array_5
    .array-data 1
        0x5at
        0x4dt
        0x68t
        0x52t
        0x58t
        0x30t
        0x32t
        -0x62t
    .end array-data

    :array_6
    .array-data 1
        -0x1at
        0x73t
        -0x43t
        -0x3ct
        0x39t
        -0x74t
        -0x74t
        0xct
        -0x14t
        0x35t
        -0x7ct
        -0x3ct
        0x32t
        -0x75t
        -0x3ct
        0x51t
        -0x57t
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x77t
        0x1dt
        -0x10t
        -0x5ft
        0x4at
        -0x1t
        -0x13t
        0x6bt
    .end array-data

    :array_8
    .array-data 1
        0x7ft
        0x3at
        0x49t
        -0x78t
        0x7ft
        0x41t
        -0x3dt
        -0x4dt
        0x7ft
        0x39t
        0x56t
        -0x7dt
        0x78t
        0x46t
        -0x77t
        -0x55t
    .end array-data

    :array_9
    .array-data 1
        0x5dt
        0x5ft
        0x3ft
        -0x13t
        0x11t
        0x35t
        -0x1ft
        -0x77t
    .end array-data

    :array_a
    .array-data 1
        -0x6ct
        0x1ft
        0x6et
        0x3bt
        0x4t
        0x1dt
        -0xft
        0x64t
        -0x62t
        0x59t
        0x57t
        0x3bt
        0xft
        0x1at
        -0x47t
        0x39t
        -0x25t
    .end array-data

    nop

    :array_b
    .array-data 1
        -0x5t
        0x71t
        0x23t
        0x5et
        0x77t
        0x6et
        -0x70t
        0x3t
    .end array-data

    :array_c
    .array-data 1
        0x35t
        -0x46t
        -0x6dt
        -0x7bt
        -0x26t
        -0x75t
        -0x51t
        -0x16t
        0x35t
        -0x13t
        -0x2ct
        -0x6ct
        -0x3bt
        -0x7bt
        -0x55t
        -0x1ct
        0x35t
    .end array-data

    nop

    :array_d
    .array-data 1
        0x17t
        -0x29t
        -0xat
        -0xat
        -0x57t
        -0x16t
        -0x38t
        -0x71t
    .end array-data

    :array_e
    .array-data 1
        0x70t
        -0x6t
        0x7ct
        -0x18t
        -0x47t
        -0x19t
        -0x48t
        0x31t
        0x7at
        -0x44t
        0x45t
        -0x18t
        -0x4et
        -0x20t
        -0x10t
        0x6ct
        0x3ft
    .end array-data

    nop

    :array_f
    .array-data 1
        0x1ft
        -0x6ct
        0x31t
        -0x73t
        -0x36t
        -0x6ct
        -0x27t
        0x56t
    .end array-data

    :array_10
    .array-data 1
        -0x17t
        -0x66t
        -0x1t
        -0x6ct
        0x1t
        -0x51t
        0x50t
        0x71t
        -0x1dt
        -0x32t
        -0x6et
        -0x6dt
        0x1et
        -0x4dt
        0x52t
        0x7dt
        -0x1dt
        -0x70t
        -0x62t
        -0x2ft
    .end array-data

    :array_11
    .array-data 1
        -0x7at
        -0xct
        -0x4et
        -0xft
        0x72t
        -0x24t
        0x31t
        0x16t
    .end array-data
.end method

.method public final onMessage(LV5/Z;Lokio/ByteString;)V
    .locals 3

    const/16 p1, 0x12

    const/16 v0, 0xb

    const/16 v1, 0x8

    iget v2, p0, LF6/d;->a:I

    packed-switch v2, :pswitch_data_0

    .line 16
    sget-object v2, LF6/f;->i:Ljava/lang/String;

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    invoke-static {p2}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    iget-object v0, p0, LF6/d;->f:LR6/h;

    check-cast v0, LF6/f;

    iget-boolean v0, v0, LF6/f;->c:Z

    if-nez v0, :cond_0

    const/16 v0, 0xa

    .line 18
    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v2, v1, [B

    fill-array-data v2, :array_3

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {p2, v0}, Lokio/ByteString;->indexOf([B)I

    move-result v0

    add-int/lit8 v0, v0, 0xc

    .line 19
    invoke-virtual {p2, v0}, Lokio/ByteString;->substring(I)Lokio/ByteString;

    move-result-object p2

    .line 20
    :try_start_0
    iget-object v0, p0, LF6/d;->d:Ljava/io/PipedOutputStream;

    invoke-virtual {p2}, Lokio/ByteString;->toByteArray()[B

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 21
    sget-object v0, LF6/f;->l:Ljava/lang/String;

    new-array p1, p1, [B

    fill-array-data p1, :array_4

    new-array v1, v1, [B

    fill-array-data v1, :array_5

    invoke-static {p1, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p2}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, LF6/d;->f:LR6/h;

    check-cast v0, LF6/e;

    iget-boolean v0, v0, LF6/e;->b:Z

    if-nez v0, :cond_1

    .line 23
    :try_start_1
    iget-object v0, p0, LF6/d;->d:Ljava/io/PipedOutputStream;

    invoke-virtual {p2}, Lokio/ByteString;->toByteArray()[B

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p2

    .line 24
    sget-object v0, LF6/e;->i:Ljava/lang/String;

    new-array p1, p1, [B

    fill-array-data p1, :array_6

    new-array v1, v1, [B

    fill-array-data v1, :array_7

    invoke-static {p1, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p2}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 1
        -0x4bt
        0x1et
        0x22t
        0x71t
        0x54t
        0x3et
        0x39t
        -0x4dt
        -0x41t
        0x4at
        0x4ft
    .end array-data

    :array_1
    .array-data 1
        -0x26t
        0x70t
        0x6ft
        0x14t
        0x27t
        0x4dt
        0x58t
        -0x2ct
    .end array-data

    :array_2
    .array-data 1
        -0x5at
        -0x49t
        0x7ft
        0x48t
        -0x54t
        -0x28t
        0x7bt
        -0x50t
        -0x61t
        -0x47t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0xat
        -0x2at
        0xbt
        0x20t
        -0x6at
        -0x47t
        0xet
        -0x2ct
    .end array-data

    :array_4
    .array-data 1
        -0x5bt
        0x2at
        -0x39t
        0x1ft
        -0x6dt
        0x5at
        -0x70t
        0x42t
        -0x51t
        0x6ct
        -0x18t
        0x3t
        -0x6ct
        0x4ct
        -0x7et
        0xct
        -0x10t
        0x64t
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x36t
        0x44t
        -0x76t
        0x7at
        -0x20t
        0x29t
        -0xft
        0x25t
    .end array-data

    :array_6
    .array-data 1
        -0x21t
        -0x2ft
        0x32t
        -0x49t
        -0x72t
        -0x2t
        0x7bt
        -0x28t
        -0x2bt
        -0x69t
        0x1dt
        -0x55t
        -0x77t
        -0x18t
        0x69t
        -0x6at
        -0x76t
        -0x61t
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x50t
        -0x41t
        0x7ft
        -0x2et
        -0x3t
        -0x73t
        0x1at
        -0x41t
    .end array-data
.end method

.method public final onOpen(LV5/Z;LV5/T;)V
    .locals 4

    .line 1
    iget-object p1, p0, LF6/d;->c:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, LF6/d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    iget v3, p0, LF6/d;->a:I

    .line 9
    .line 10
    packed-switch v3, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    sget-object v3, LF6/e;->i:Ljava/lang/String;

    .line 21
    .line 22
    new-array v3, v2, [B

    .line 23
    .line 24
    fill-array-data v3, :array_0

    .line 25
    .line 26
    .line 27
    new-array v2, v2, [B

    .line 28
    .line 29
    fill-array-data v2, :array_1

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    :array_0
    .array-data 1
        -0xbt
        -0x23t
        0x3et
        0x3at
        0xdt
        0x66t
        -0x3t
        0x42t
    .end array-data

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    :array_1
    .array-data 1
        -0x66t
        -0x4dt
        0x71t
        0x4at
        0x68t
        0x8t
        -0x39t
        0x62t
    .end array-data
.end method
