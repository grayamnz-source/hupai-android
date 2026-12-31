.class public final synthetic LG6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/nobody/multitts/service/TTSService;


# direct methods
.method public synthetic constructor <init>(Lorg/nobody/multitts/service/TTSService;I)V
    .locals 0

    .line 1
    iput p2, p0, LG6/c;->a:I

    iput-object p1, p0, LG6/c;->b:Lorg/nobody/multitts/service/TTSService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, LG6/c;->a:I

    .line 3
    .line 4
    packed-switch v1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LG6/c;->b:Lorg/nobody/multitts/service/TTSService;

    .line 8
    .line 9
    iget-object v1, v0, Lorg/nobody/multitts/service/TTSService;->a:LH6/f;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, LH6/f;

    .line 14
    .line 15
    iget-object v2, v0, Lorg/nobody/multitts/service/TTSService;->c:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-direct {v1, v0, v2}, LH6/f;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lorg/nobody/multitts/service/TTSService;->a:LH6/f;

    .line 21
    .line 22
    :cond_0
    iget-object v0, v0, Lorg/nobody/multitts/service/TTSService;->a:LH6/f;

    .line 23
    .line 24
    iget-object v1, v0, LH6/f;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, LH6/e;

    .line 27
    .line 28
    const/16 v2, -0x1f4

    .line 29
    .line 30
    iput v2, v1, LH6/e;->b:I

    .line 31
    .line 32
    iget-object v1, v0, LH6/f;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lu0/B;

    .line 35
    .line 36
    invoke-virtual {v1}, LO0/d;->d()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    const/16 v1, 0x22

    .line 43
    .line 44
    new-array v1, v1, [B

    .line 45
    .line 46
    fill-array-data v1, :array_0

    .line 47
    .line 48
    .line 49
    const/16 v2, 0x8

    .line 50
    .line 51
    new-array v2, v2, [B

    .line 52
    .line 53
    fill-array-data v2, :array_1

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, LH6/f;->f:Ljava/lang/Object;

    .line 60
    .line 61
    monitor-enter v1

    .line 62
    :try_start_0
    iget-object v2, v0, LH6/f;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lu0/B;

    .line 65
    .line 66
    invoke-virtual {v2}, LO0/d;->d()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    invoke-virtual {v0}, LH6/f;->m()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    :goto_0
    monitor-exit v1

    .line 79
    goto :goto_2

    .line 80
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    throw v0

    .line 82
    :cond_2
    :goto_2
    return-void

    .line 83
    :pswitch_0
    iget-object v0, p0, LG6/c;->b:Lorg/nobody/multitts/service/TTSService;

    .line 84
    .line 85
    iget-object v1, v0, Lorg/nobody/multitts/service/TTSService;->a:LH6/f;

    .line 86
    .line 87
    invoke-virtual {v1}, LH6/f;->n()V

    .line 88
    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    iput-object v2, v1, LH6/f;->b:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object v3, v1, LH6/f;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v3, Lu0/B;

    .line 96
    .line 97
    invoke-virtual {v3}, Lu0/B;->w()V

    .line 98
    .line 99
    .line 100
    iget-object v1, v1, LH6/f;->e:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 105
    .line 106
    .line 107
    iput-object v2, v0, Lorg/nobody/multitts/service/TTSService;->a:LH6/f;

    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_1
    iget-object v0, p0, LG6/c;->b:Lorg/nobody/multitts/service/TTSService;

    .line 111
    .line 112
    iget-object v0, v0, Lorg/nobody/multitts/service/TTSService;->a:LH6/f;

    .line 113
    .line 114
    iget-object v0, v0, LH6/f;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lu0/B;

    .line 117
    .line 118
    sget-object v1, Lz6/a;->a0:Lz6/a;

    .line 119
    .line 120
    iget v1, v1, Lz6/a;->e:F

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lu0/B;->C(F)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_2
    iget-object v0, p0, LG6/c;->b:Lorg/nobody/multitts/service/TTSService;

    .line 127
    .line 128
    iget-object v1, v0, Lorg/nobody/multitts/service/TTSService;->a:LH6/f;

    .line 129
    .line 130
    iget-boolean v0, v0, Lorg/nobody/multitts/service/TTSService;->f:Z

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v2, Lz6/a;->a0:Lz6/a;

    .line 136
    .line 137
    iget-boolean v2, v2, Lz6/a;->q:Z

    .line 138
    .line 139
    if-eqz v2, :cond_4

    .line 140
    .line 141
    if-nez v0, :cond_3

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_3
    invoke-virtual {v1}, LH6/f;->k()V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_4
    :goto_3
    invoke-virtual {v1}, LH6/f;->n()V

    .line 149
    .line 150
    .line 151
    :goto_4
    return-void

    .line 152
    :pswitch_3
    iget-object v1, p0, LG6/c;->b:Lorg/nobody/multitts/service/TTSService;

    .line 153
    .line 154
    iget-object v1, v1, Lorg/nobody/multitts/service/TTSService;->a:LH6/f;

    .line 155
    .line 156
    iget-object v1, v1, LH6/f;->c:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, Lu0/B;

    .line 159
    .line 160
    invoke-virtual {v1}, LO0/d;->d()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_5

    .line 165
    .line 166
    invoke-virtual {v1, v0}, Lu0/B;->A(Z)V

    .line 167
    .line 168
    .line 169
    :cond_5
    return-void

    .line 170
    :pswitch_4
    iget-object v1, p0, LG6/c;->b:Lorg/nobody/multitts/service/TTSService;

    .line 171
    .line 172
    iget-object v1, v1, Lorg/nobody/multitts/service/TTSService;->a:LH6/f;

    .line 173
    .line 174
    if-eqz v1, :cond_6

    .line 175
    .line 176
    iget-object v2, v1, LH6/f;->d:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v2, LH6/e;

    .line 179
    .line 180
    iput v0, v2, LH6/e;->b:I

    .line 181
    .line 182
    iget-boolean v0, v2, LH6/e;->a:Z

    .line 183
    .line 184
    if-nez v0, :cond_6

    .line 185
    .line 186
    iget-object v0, v1, LH6/f;->e:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 189
    .line 190
    iget-object v1, v1, LH6/f;->d:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, LH6/e;

    .line 193
    .line 194
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 195
    .line 196
    .line 197
    :cond_6
    return-void

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    :array_0
    .array-data 1
        -0x1t
        -0x11t
        0xet
        0x20t
        0x20t
        -0x2at
        -0x6at
        -0x59t
        -0x1t
        -0x26t
        0x12t
        0x3et
        0x20t
        -0x9t
        -0x28t
        -0x18t
        -0x1ft
        -0x1ft
        0xft
        0x73t
        0x35t
        -0x17t
        -0x7dt
        -0x4ft
        -0x1at
        -0x20t
        0x1ct
        0x7ft
        0x65t
        -0xat
        -0x6at
        -0x57t
        -0x3t
        -0x6t
    .end array-data

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    nop

    .line 235
    :array_1
    .array-data 1
        -0x71t
        -0x72t
        0x7bt
        0x53t
        0x45t
        -0x7bt
        -0x1et
        -0x38t
    .end array-data
.end method
