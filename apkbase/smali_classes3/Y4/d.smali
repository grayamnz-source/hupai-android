.class public final LY4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LY4/d;->a:I

    iput-object p1, p0, LY4/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget v1, p0, LY4/d;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "name"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "service"

    .line 14
    .line 15
    invoke-static {p2, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget p1, Landroidx/room/n;->d:I

    .line 19
    .line 20
    sget-object p1, Landroidx/room/f;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    instance-of v0, p1, Landroidx/room/f;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    check-cast p1, Landroidx/room/f;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p1, Landroidx/room/e;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p2, p1, Landroidx/room/e;->c:Landroid/os/IBinder;

    .line 41
    .line 42
    :goto_0
    iget-object p2, p0, LY4/d;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p2, Landroidx/room/m;

    .line 45
    .line 46
    iput-object p1, p2, Landroidx/room/m;->g:Landroidx/room/f;

    .line 47
    .line 48
    :try_start_0
    iget-object v0, p2, Landroidx/room/m;->j:Landroidx/room/l;

    .line 49
    .line 50
    iget-object v1, p2, Landroidx/room/m;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {p1, v0, v1}, Landroidx/room/f;->b(Landroidx/room/d;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, p2, Landroidx/room/m;->f:I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    :catch_0
    return-void

    .line 59
    :pswitch_0
    iget-object p1, p0, LY4/d;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, LY4/e;

    .line 62
    .line 63
    monitor-enter p1

    .line 64
    :try_start_1
    iget-object v1, p0, LY4/d;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, LY4/e;

    .line 67
    .line 68
    if-nez p2, :cond_1

    .line 69
    .line 70
    sget-object p2, LY4/b;->c:Ljava/lang/String;

    .line 71
    .line 72
    const/4 p2, 0x0

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    sget-object v2, LY4/b;->c:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {p2, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    instance-of v3, v2, LY4/c;

    .line 83
    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    move-object p2, v2

    .line 87
    check-cast p2, LY4/c;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    new-instance v2, LY4/a;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p2, v2, LY4/a;->c:Landroid/os/IBinder;

    .line 96
    .line 97
    move-object p2, v2

    .line 98
    :goto_1
    iput-object p2, v1, LY4/e;->a:LY4/c;

    .line 99
    .line 100
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    iget-object p1, p0, LY4/d;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, LY4/e;

    .line 104
    .line 105
    iget-object p1, p1, LY4/e;->b:Lcom/bytedance/ttnet/config/f;

    .line 106
    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    invoke-static {}, LY4/e;->d()LY4/e;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    sget-object p2, LS4/a;->l:Ld5/a;

    .line 114
    .line 115
    iget-object p2, p2, Ld5/a;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p2, Landroid/os/Bundle;

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    const/16 v2, 0x2715

    .line 121
    .line 122
    invoke-virtual {p1, v2, v1, p2}, LY4/e;->b(IILandroid/os/Bundle;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    sget-object p1, LY4/e;->d:Ljava/lang/String;

    .line 126
    .line 127
    const/16 p1, 0x14

    .line 128
    .line 129
    new-array p1, p1, [B

    .line 130
    .line 131
    fill-array-data p1, :array_0

    .line 132
    .line 133
    .line 134
    new-array p2, v0, [B

    .line 135
    .line 136
    fill-array-data p2, :array_1

    .line 137
    .line 138
    .line 139
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 143
    .line 144
    return-void

    .line 145
    :catchall_0
    move-exception p2

    .line 146
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 147
    throw p2

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :array_0
    .array-data 1
        0x39t
        0x78t
        0xct
        0x1dt
        -0x23t
        0x67t
        -0x2dt
        0x6et
        0x19t
        0x3ct
        0x24t
        0x52t
        -0x19t
        0x66t
        -0x27t
        0x61t
        0x1et
        0x79t
        0x3t
        0x1dt
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_1
    .array-data 1
        0x6at
        0x1ct
        0x67t
        0x3dt
        -0x77t
        0x8t
        -0x44t
        0x2t
    .end array-data
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, LY4/d;->a:I

    .line 5
    .line 6
    packed-switch v2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const-string v0, "name"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, LY4/d;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Landroidx/room/m;

    .line 17
    .line 18
    iput-object v1, p1, Landroidx/room/m;->g:Landroidx/room/f;

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object p1, p0, LY4/d;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, LY4/e;

    .line 24
    .line 25
    monitor-enter p1

    .line 26
    :try_start_0
    iget-object v2, p0, LY4/d;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, LY4/e;

    .line 29
    .line 30
    iput-object v1, v2, LY4/e;->a:LY4/c;

    .line 31
    .line 32
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    sget-object p1, LY4/e;->d:Ljava/lang/String;

    .line 34
    .line 35
    new-array p1, v0, [B

    .line 36
    .line 37
    fill-array-data p1, :array_0

    .line 38
    .line 39
    .line 40
    const/16 v0, 0x8

    .line 41
    .line 42
    new-array v0, v0, [B

    .line 43
    .line 44
    fill-array-data v0, :array_1

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw v0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :array_0
    .array-data 1
        -0x4et
        -0x3bt
        0x7et
        -0x27t
        -0x38t
        0x70t
        0x34t
        0x14t
        -0x6et
        -0x7ft
        0x51t
        -0x70t
        -0x11t
        0x7ct
        0x34t
        0x16t
        -0x71t
        -0x3ct
        0x76t
        -0x73t
        -0x7t
        0x7bt
    .end array-data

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
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    nop

    .line 79
    :array_1
    .array-data 1
        -0x1ft
        -0x5ft
        0x15t
        -0x7t
        -0x64t
        0x1ft
        0x5bt
        0x78t
    .end array-data
.end method
