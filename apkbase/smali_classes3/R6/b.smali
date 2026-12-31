.class public final LR6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR6/h;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lorg/nobody/multitts/tts/speaker/Speaker;I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput p2, p0, LR6/b;->a:I

    .line 3
    .line 4
    packed-switch p2, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object p2, p1, Lorg/nobody/multitts/tts/speaker/Speaker;->group:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, LR6/b;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p1, p1, Lorg/nobody/multitts/tts/speaker/Speaker;->id:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p1, p0, LR6/b;->c:Ljava/lang/Object;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object p2, p1, Lorg/nobody/multitts/tts/speaker/Speaker;->param:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v1, Lcom/acapelagroup/android/tts/AcattsandroidService;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/acapelagroup/android/tts/AcattsandroidService;->d:Lcom/acapelagroup/android/tts/AcattsandroidService;

    .line 30
    .line 31
    iput-object v1, p0, LR6/b;->b:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {p2}, LF6/b;->a(Ljava/lang/String;)LF6/b;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, LR6/b;->c:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    new-array v1, v1, [B

    .line 47
    .line 48
    const/16 v2, -0x5c

    .line 49
    .line 50
    aput-byte v2, v1, v0

    .line 51
    .line 52
    const/16 v0, 0x8

    .line 53
    .line 54
    new-array v0, v0, [B

    .line 55
    .line 56
    fill-array-data v0, :array_0

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    invoke-static {p2}, LF6/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iput-object p2, p1, Lorg/nobody/multitts/tts/speaker/Speaker;->param:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p1}, LQ6/c;->Y(Lorg/nobody/multitts/tts/speaker/Speaker;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    :array_0
    .array-data 1
        -0x78t
        -0x41t
        -0x31t
        -0x61t
        -0x28t
        -0x24t
        0x2ft
        -0x45t
    .end array-data
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    iget v0, p0, LR6/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    const/16 v0, 0x25

    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    fill-array-data v0, :array_0

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    new-array v1, v1, [B

    .line 17
    .line 18
    fill-array-data v1, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    :array_0
    .array-data 1
        0xat
        0x13t
        0x51t
        -0x39t
        0x5t
        0x7ft
        -0x73t
        0x42t
        0xdt
        0x9t
        0x50t
        -0x2at
        0x4ct
        0x36t
        -0x7ct
        0x5et
        0x11t
        0x5dt
        0x51t
        -0x40t
        0x1ft
        0x31t
        -0x6ft
        0x4ft
        0x43t
        0x14t
        0x55t
        -0x3dt
        0x53t
        0x3at
        -0x6dt
        0x5et
        0xdt
        0x9t
        0x5dt
        -0x29t
        0x11t
    .end array-data

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    nop

    .line 55
    :array_1
    .array-data 1
        0x63t
        0x7dt
        0x38t
        -0x4dt
        0x3ft
        0x5ft
        -0x2t
        0x3bt
    .end array-data
.end method

.method public final cancel()V
    .locals 2

    .line 1
    iget v0, p0, LR6/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LR6/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/acapelagroup/android/tts/AcattsandroidService;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/acapelagroup/android/tts/AcattsandroidService;->b()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    const/16 v0, 0x25

    .line 15
    .line 16
    new-array v0, v0, [B

    .line 17
    .line 18
    fill-array-data v0, :array_0

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    new-array v1, v1, [B

    .line 24
    .line 25
    fill-array-data v1, :array_1

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_0
    .array-data 1
        0x1dt
        0x30t
        -0x7ct
        0x54t
        0x14t
        0x1bt
        -0x11t
        0x6et
        0x0t
        0x30t
        -0x7dt
        0x41t
        0x5dt
        0x52t
        -0x1at
        0x72t
        0x1ct
        0x64t
        -0x7et
        0x57t
        0xet
        0x55t
        -0xdt
        0x63t
        0x4et
        0x2dt
        -0x7at
        0x54t
        0x42t
        0x5et
        -0xft
        0x72t
        0x0t
        0x30t
        -0x72t
        0x40t
        0x0t
    .end array-data

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    nop

    .line 63
    :array_1
    .array-data 1
        0x6et
        0x44t
        -0x15t
        0x24t
        0x2et
        0x3bt
        -0x64t
        0x17t
    .end array-data
.end method

.method public final d(FFLjava/lang/String;LR6/g;)V
    .locals 6

    .line 1
    iget-object v0, p0, LR6/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, LR6/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    iget v3, p0, LR6/b;->a:I

    .line 8
    .line 9
    packed-switch v3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v1, Lcom/acapelagroup/android/tts/AcattsandroidService;

    .line 13
    .line 14
    check-cast v0, LF6/b;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/acapelagroup/android/tts/AcattsandroidService;->d(LF6/b;)V

    .line 17
    .line 18
    .line 19
    float-to-double v2, p1

    .line 20
    const-wide/high16 v4, 0x4004000000000000L    # 2.5

    .line 21
    .line 22
    mul-double v2, v2, v4

    .line 23
    .line 24
    const-wide/high16 v4, 0x4049000000000000L    # 50.0

    .line 25
    .line 26
    add-double/2addr v2, v4

    .line 27
    double-to-int p1, v2

    .line 28
    const/high16 v0, 0x424c0000    # 51.0f

    .line 29
    .line 30
    div-float/2addr p2, v0

    .line 31
    float-to-int p2, p2

    .line 32
    new-instance v0, Lm4/b;

    .line 33
    .line 34
    invoke-direct {v0, p4}, Lm4/b;-><init>(LR6/g;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1, p2, p3, v0}, Lcom/acapelagroup/android/tts/AcattsandroidService;->c(IILjava/lang/String;Lm4/b;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const/16 p2, 0x13

    .line 47
    .line 48
    new-array p2, p2, [B

    .line 49
    .line 50
    fill-array-data p2, :array_0

    .line 51
    .line 52
    .line 53
    new-array p3, v2, [B

    .line 54
    .line 55
    fill-array-data p3, :array_1

    .line 56
    .line 57
    .line 58
    invoke-static {p2, p3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    check-cast v1, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const/16 p2, 0xf

    .line 71
    .line 72
    new-array p2, p2, [B

    .line 73
    .line 74
    fill-array-data p2, :array_2

    .line 75
    .line 76
    .line 77
    new-array p3, v2, [B

    .line 78
    .line 79
    fill-array-data p3, :array_3

    .line 80
    .line 81
    .line 82
    invoke-static {p2, p3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    check-cast v0, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const/16 p2, 0x3f

    .line 95
    .line 96
    new-array p2, p2, [B

    .line 97
    .line 98
    fill-array-data p2, :array_4

    .line 99
    .line 100
    .line 101
    new-array p3, v2, [B

    .line 102
    .line 103
    fill-array-data p3, :array_5

    .line 104
    .line 105
    .line 106
    invoke-static {p2, p3, p1}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p4, Lc2/a;

    .line 111
    .line 112
    invoke-virtual {p4, p1}, Lc2/a;->u(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    :array_0
    .array-data 1
        -0x30t
        -0x6ct
        0x68t
        0x35t
        -0x1et
        0x5t
        0x68t
        -0x5at
        -0x7t
        -0x78t
        0x26t
        0x24t
        -0x1ct
        0x7t
        0x72t
        -0x5ft
        -0x1at
        -0x33t
        0x5dt
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    :array_1
    .array-data 1
        -0x7dt
        -0x13t
        0x6t
        0x41t
        -0x76t
        0x60t
        0x1bt
        -0x31t
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :array_2
    .array-data 1
        0x9t
        0x28t
        0x61t
        -0x76t
        -0x42t
        0x24t
        0x26t
        -0x4ct
        0x31t
        0x69t
        0x6ct
        -0x80t
        -0x42t
        0x24t
        0xet
    .end array-data

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    :array_3
    .array-data 1
        0x54t
        0x8t
        0x7t
        -0x1bt
        -0x34t
        0x4t
        0x55t
        -0x3ct
    .end array-data

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    :array_4
    .array-data 1
        0x47t
        -0x61t
        -0x62t
        0x71t
        0x63t
        0x7bt
        0x57t
        0x18t
        0x3at
        -0x2at
        -0x66t
        0x72t
        0x2ft
        0x70t
        0x55t
        0x9t
        0x74t
        -0x35t
        -0x6et
        0x66t
        0x6ft
        0x35t
        0x55t
        0xdt
        0x63t
        -0x23t
        -0x6et
        0x22t
        0x3at
        0x7at
        0x4dt
        0x4ct
        0x69t
        -0x29t
        -0x68t
        0x77t
        0x2ft
        0x71t
        0x18t
        0x19t
        0x6at
        -0x28t
        -0x7bt
        0x63t
        0x27t
        0x70t
        0x18t
        0x18t
        0x72t
        -0x26t
        -0x29t
        0x63t
        0x33t
        0x65t
        0x54t
        0x5t
        0x79t
        -0x22t
        -0x7dt
        0x6bt
        0x2ct
        0x7bt
        0x7t
    .end array-data

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    :array_5
    .array-data 1
        0x1at
        -0x41t
        -0x9t
        0x2t
        0x43t
        0x15t
        0x38t
        0x6ct
    .end array-data
.end method

.method public final release()V
    .locals 2

    .line 1
    iget v0, p0, LR6/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LR6/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/acapelagroup/android/tts/AcattsandroidService;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/acapelagroup/android/tts/AcattsandroidService;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/acapelagroup/android/tts/AcattsandroidService;->a()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_0
    const/16 v0, 0x28

    .line 26
    .line 27
    new-array v0, v0, [B

    .line 28
    .line 29
    fill-array-data v0, :array_0

    .line 30
    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    new-array v1, v1, [B

    .line 35
    .line 36
    fill-array-data v1, :array_1

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    :array_0
    .array-data 1
        0x20t
        -0x51t
        0x24t
        -0x28t
        0x77t
        -0x30t
        0x39t
        -0x5dt
        0x64t
        -0x47t
        0x2et
        -0x3et
        0x71t
        -0x29t
        0x25t
        -0x16t
        0x2dt
        -0x50t
        0x32t
        -0x22t
        0x25t
        -0x2at
        0x33t
        -0x47t
        0x2at
        -0x5bt
        0x23t
        -0x74t
        0x6ct
        -0x2et
        0x30t
        -0xbt
        0x21t
        -0x59t
        0x32t
        -0x3et
        0x71t
        -0x26t
        0x24t
        -0x49t
    .end array-data

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    :array_1
    .array-data 1
        0x44t
        -0x36t
        0x57t
        -0x54t
        0x5t
        -0x41t
        0x40t
        -0x67t
    .end array-data
.end method
