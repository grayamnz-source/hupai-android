.class Lcom/ttnet/org/chromium/net/impl/o$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ttnet/org/chromium/net/impl/r;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/ttnet/org/chromium/net/impl/o;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/o;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/o$b;->b:Lcom/ttnet/org/chromium/net/impl/o;

    iput-boolean p2, p0, Lcom/ttnet/org/chromium/net/impl/o$b;->a:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    iget-object v3, p0, Lcom/ttnet/org/chromium/net/impl/o$b;->b:Lcom/ttnet/org/chromium/net/impl/o;

    .line 5
    .line 6
    iget-object v4, v3, Lcom/ttnet/org/chromium/net/impl/o;->e:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 9
    .line 10
    .line 11
    iget-wide v4, v3, Lcom/ttnet/org/chromium/net/impl/o;->f:J

    .line 12
    .line 13
    const-string v6, "Read upload data length %d exceeds expected length %d"

    .line 14
    .line 15
    const-wide/16 v7, -0x1

    .line 16
    .line 17
    cmp-long v9, v4, v7

    .line 18
    .line 19
    if-eqz v9, :cond_0

    .line 20
    .line 21
    iget-wide v9, v3, Lcom/ttnet/org/chromium/net/impl/o;->g:J

    .line 22
    .line 23
    sub-long/2addr v4, v9

    .line 24
    iget-object v9, v3, Lcom/ttnet/org/chromium/net/impl/o;->e:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    int-to-long v9, v9

    .line 31
    cmp-long v11, v4, v9

    .line 32
    .line 33
    if-gez v11, :cond_0

    .line 34
    .line 35
    new-instance v4, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget-wide v7, v3, Lcom/ttnet/org/chromium/net/impl/o;->g:J

    .line 42
    .line 43
    iget-object v9, v3, Lcom/ttnet/org/chromium/net/impl/o;->e:Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    int-to-long v9, v9

    .line 50
    add-long/2addr v7, v9

    .line 51
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    iget-wide v8, v3, Lcom/ttnet/org/chromium/net/impl/o;->f:J

    .line 56
    .line 57
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    new-array v1, v1, [Ljava/lang/Object;

    .line 62
    .line 63
    aput-object v7, v1, v2

    .line 64
    .line 65
    aput-object v8, v1, v0

    .line 66
    .line 67
    invoke-static {v5, v6, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Lcom/ttnet/org/chromium/net/impl/o;->g(Ljava/lang/Exception;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    iget-object v4, v3, Lcom/ttnet/org/chromium/net/impl/o;->e:Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Lcom/ttnet/org/chromium/net/impl/o;->d(Ljava/nio/ByteBuffer;)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    int-to-long v4, v4

    .line 85
    iget-wide v9, v3, Lcom/ttnet/org/chromium/net/impl/o;->g:J

    .line 86
    .line 87
    add-long/2addr v9, v4

    .line 88
    iput-wide v9, v3, Lcom/ttnet/org/chromium/net/impl/o;->g:J

    .line 89
    .line 90
    iget-wide v4, v3, Lcom/ttnet/org/chromium/net/impl/o;->f:J

    .line 91
    .line 92
    cmp-long v11, v9, v4

    .line 93
    .line 94
    if-ltz v11, :cond_4

    .line 95
    .line 96
    cmp-long v11, v4, v7

    .line 97
    .line 98
    if-nez v11, :cond_1

    .line 99
    .line 100
    iget-boolean v7, p0, Lcom/ttnet/org/chromium/net/impl/o$b;->a:Z

    .line 101
    .line 102
    if-nez v7, :cond_1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    if-nez v11, :cond_2

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    cmp-long v7, v4, v9

    .line 109
    .line 110
    if-nez v7, :cond_3

    .line 111
    .line 112
    :goto_0
    invoke-virtual {v3}, Lcom/ttnet/org/chromium/net/impl/o;->i()V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    new-instance v4, Ljava/lang/IllegalArgumentException;

    .line 117
    .line 118
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    iget-wide v7, v3, Lcom/ttnet/org/chromium/net/impl/o;->g:J

    .line 123
    .line 124
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    iget-wide v8, v3, Lcom/ttnet/org/chromium/net/impl/o;->f:J

    .line 129
    .line 130
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    new-array v1, v1, [Ljava/lang/Object;

    .line 135
    .line 136
    aput-object v7, v1, v2

    .line 137
    .line 138
    aput-object v8, v1, v0

    .line 139
    .line 140
    invoke-static {v5, v6, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v4}, Lcom/ttnet/org/chromium/net/impl/o;->g(Ljava/lang/Exception;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    :goto_1
    iget-object v0, v3, Lcom/ttnet/org/chromium/net/impl/o;->e:Ljava/nio/ByteBuffer;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 154
    .line 155
    .line 156
    iget-object v0, v3, Lcom/ttnet/org/chromium/net/impl/o;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 157
    .line 158
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    new-instance v0, Lcom/ttnet/org/chromium/net/impl/o$b$a;

    .line 166
    .line 167
    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/net/impl/o$b$a;-><init>(Lcom/ttnet/org/chromium/net/impl/o$b;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v0}, Lcom/ttnet/org/chromium/net/impl/o;->k(Lcom/ttnet/org/chromium/net/impl/r;)V

    .line 171
    .line 172
    .line 173
    :goto_2
    return-void
.end method
