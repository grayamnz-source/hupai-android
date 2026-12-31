.class public final LF6/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB6/i;
.implements Ld3/b;
.implements Lf1/i;


# static fields
.field public static e:LF6/j;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    sparse-switch p1, :sswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF6/j;->a:Ljava/lang/Object;

    .line 3
    new-instance p1, Landroid/os/Handler;

    .line 4
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, LM3/l;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LM3/l;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, LF6/j;->b:Ljava/lang/Object;

    return-void

    .line 5
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    sget-object p1, Li7/b;->f:Li7/b;

    iput-object p1, p0, LF6/j;->a:Ljava/lang/Object;

    .line 7
    sget-object p1, Li7/a;->d:Li7/a;

    iput-object p1, p0, LF6/j;->b:Ljava/lang/Object;

    .line 8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, LF6/j;->c:Ljava/lang/Object;

    .line 9
    new-instance p1, LQ5/j;

    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 11
    iput v0, p1, LQ5/j;->a:I

    .line 12
    iput-object p1, p0, LF6/j;->d:Ljava/lang/Object;

    return-void

    .line 13
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LF6/j;->b:Ljava/lang/Object;

    .line 15
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LF6/j;->c:Ljava/lang/Object;

    .line 16
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LF6/j;->d:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/nobody/multitts/tts/engine/Engine;LR6/e;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, LF6/j;->a:Ljava/lang/Object;

    .line 19
    iput-object p2, p0, LF6/j;->b:Ljava/lang/Object;

    .line 20
    iput-object p3, p0, LF6/j;->c:Ljava/lang/Object;

    return-void
.end method

.method public static l()LF6/j;
    .locals 2

    .line 1
    sget-object v0, LF6/j;->e:LF6/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LF6/j;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-direct {v0, v1}, LF6/j;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, LF6/j;->e:LF6/j;

    .line 12
    .line 13
    :cond_0
    sget-object v0, LF6/j;->e:LF6/j;

    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method public A()V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x6

    .line 3
    new-array v2, v1, [B

    .line 4
    .line 5
    fill-array-data v2, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    new-array v4, v3, [B

    .line 11
    .line 12
    fill-array-data v4, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, LK6/d;->e(Ljava/lang/String;)Lorg/nobody/multitts/tts/engine/Engine;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v4, v2, Lorg/nobody/multitts/tts/engine/Engine;->param:Ljava/lang/String;

    .line 24
    .line 25
    :try_start_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    new-instance v4, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    new-instance v5, Lorg/json/JSONObject;

    .line 40
    .line 41
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v4, v5

    .line 45
    :goto_0
    new-array v1, v1, [B

    .line 46
    .line 47
    fill-array-data v1, :array_2

    .line 48
    .line 49
    .line 50
    new-array v5, v3, [B

    .line 51
    .line 52
    fill-array-data v5, :array_3

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v5, p0, LF6/j;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v5, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v4, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x7

    .line 67
    new-array v1, v1, [B

    .line 68
    .line 69
    fill-array-data v1, :array_4

    .line 70
    .line 71
    .line 72
    new-array v5, v3, [B

    .line 73
    .line 74
    fill-array-data v5, :array_5

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v5, p0, LF6/j;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v5, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v4, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, v2, Lorg/nobody/multitts/tts/engine/Engine;->param:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v2}, LK6/d;->l(Lorg/nobody/multitts/tts/engine/Engine;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :goto_1
    sget-object v1, LF6/k;->l:Ljava/lang/String;

    .line 99
    .line 100
    const/16 v2, 0xe

    .line 101
    .line 102
    new-array v2, v2, [B

    .line 103
    .line 104
    fill-array-data v2, :array_6

    .line 105
    .line 106
    .line 107
    new-array v3, v3, [B

    .line 108
    .line 109
    fill-array-data v3, :array_7

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v1, v2, v0}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :goto_2
    return-void

    .line 120
    nop

    .line 121
    :array_0
    .array-data 1
        0x0t
        -0x18t
        -0x18t
        0x31t
        0x36t
        0x2t
    .end array-data

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    nop

    .line 129
    :array_1
    .array-data 1
        0x67t
        -0x63t
        -0x77t
        0x56t
        0x43t
        0x63t
        -0x10t
        0x51t
    .end array-data

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    :array_2
    .array-data 1
        0x62t
        0x6ct
        0x1bt
        -0x25t
        0x5at
        -0x2bt
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    nop

    .line 145
    :array_3
    .array-data 1
        0x17t
        0x1ft
        0x7et
        -0x57t
        0x13t
        -0x4ft
        0x46t
        -0x6at
    .end array-data

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    :array_4
    .array-data 1
        -0x47t
        0x67t
        0x6ct
        0x5at
        0x2bt
        0x6at
        0x38t
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    :array_5
    .array-data 1
        -0x32t
        0x1ft
        0x38t
        0x35t
        0x40t
        0xft
        0x56t
        0x67t
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_6
    .array-data 1
        -0x56t
        0x7ct
        -0x22t
        0x56t
        0x3bt
        0x1dt
        -0x23t
        0x6dt
        -0x71t
        0x7dt
        -0x27t
        0x5dt
        0x40t
        0x48t
    .end array-data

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
    nop

    .line 181
    :array_7
    .array-data 1
        -0x3at
        0x13t
        -0x41t
        0x32t
        0x7at
        0x68t
        -0x57t
        0x5t
    .end array-data
.end method

.method public B(Ljava/lang/String;)V
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, LF6/j;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v2, Lorg/nobody/multitts/tts/engine/Engine;

    .line 7
    .line 8
    iget-object v3, p0, LF6/j;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v3, Lcom/google/android/material/textfield/TextInputEditText;

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    :try_start_0
    iget-object v3, v2, Lorg/nobody/multitts/tts/engine/Engine;->param:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    new-instance v3, Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    new-instance v3, Lorg/json/JSONObject;

    .line 32
    .line 33
    iget-object v4, v2, Lorg/nobody/multitts/tts/engine/Engine;->param:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    new-instance v4, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, v2, Lorg/nobody/multitts/tts/engine/Engine;->param:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v1, p0, LF6/j;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lcom/google/android/material/textfield/TextInputEditText;

    .line 76
    .line 77
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, v2, Lorg/nobody/multitts/tts/engine/Engine;->code:Ljava/lang/String;

    .line 81
    .line 82
    sget-object v1, LK6/d;->a:Ljava/util/WeakHashMap;

    .line 83
    .line 84
    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :goto_2
    const/16 v1, 0xe

    .line 89
    .line 90
    new-array v1, v1, [B

    .line 91
    .line 92
    fill-array-data v1, :array_0

    .line 93
    .line 94
    .line 95
    new-array v0, v0, [B

    .line 96
    .line 97
    fill-array-data v0, :array_1

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v1, "j"

    .line 105
    .line 106
    invoke-static {v1, v0, p1}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :goto_3
    return-void

    .line 110
    nop

    .line 111
    :array_0
    .array-data 1
        0x5t
        -0x11t
        0x1t
        0x5bt
        -0x12t
        -0x74t
        0x3t
        -0x5et
        0x2t
        -0x2t
        0x8t
        0x49t
        -0x60t
        -0x37t
    .end array-data

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    nop

    .line 123
    :array_1
    .array-data 1
        0x70t
        -0x61t
        0x65t
        0x3at
        -0x66t
        -0x17t
        0x53t
        -0x3dt
    .end array-data
.end method

.method public a(LM3/m;I)Z
    .locals 3

    .line 1
    iget-object v0, p1, LM3/m;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LM3/f;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, LF6/j;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, LM3/i;->y:Landroid/os/Handler;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    iget-object v0, v0, LM3/f;->a:LM3/i;

    .line 23
    .line 24
    invoke-virtual {p1, v2, p2, v1, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 29
    .line 30
    .line 31
    return v2

    .line 32
    :cond_0
    return v1
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x25

    .line 3
    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    new-array v2, v2, [B

    .line 12
    .line 13
    fill-array-data v2, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    new-instance v1, LB6/e;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-direct {v1, p1, v2}, LB6/e;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, LF6/j;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lorg/nobody/multitts/db/AppDatabase_Impl;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-static {p1, v0, v2, v1}, Lr2/q;->C(Landroidx/room/C;ZZLA5/l;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :array_0
    .array-data 1
        -0x12t
        0x73t
        0x71t
        0x55t
        0x31t
        -0xbt
        -0x55t
        0x6t
        -0x8t
        0x79t
        0x70t
        0x30t
        0x16t
        -0x40t
        -0x12t
        0x21t
        -0x3ft
        0x53t
        0x4ft
        0x30t
        0x32t
        -0x8t
        -0x32t
        0x12t
        -0x11t
        0x16t
        0x5dt
        0x77t
        0x17t
        -0x21t
        -0x2t
        0x30t
        -0x36t
        0x16t
        0x0t
        0x30t
        0x5at
    .end array-data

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
    .line 55
    .line 56
    .line 57
    .line 58
    nop

    .line 59
    :array_1
    .array-data 1
        -0x56t
        0x36t
        0x3dt
        0x10t
        0x65t
        -0x50t
        -0x75t
        0x40t
    .end array-data
.end method

.method public c()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    new-instance v1, LB4/a;

    .line 3
    .line 4
    iget-object v2, p0, LF6/j;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v2, Landroid/content/Context;

    .line 7
    .line 8
    const v3, 0x7f130299

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, LB4/a;-><init>(Landroid/content/Context;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const v4, 0x7f0c0037

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-virtual {v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v4, v1, LB4/a;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Lh/g;

    .line 29
    .line 30
    iput-object v3, v4, Lh/g;->r:Landroid/view/View;

    .line 31
    .line 32
    iget-object v4, p0, LF6/j;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Lorg/nobody/multitts/tts/engine/Engine;

    .line 35
    .line 36
    iget-object v6, v4, Lorg/nobody/multitts/tts/engine/Engine;->name:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v6, :cond_0

    .line 39
    .line 40
    const v6, 0x7f12014d

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    :cond_0
    const v7, 0x7f0900eb

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Landroid/widget/TextView;

    .line 55
    .line 56
    const v8, 0x7f120126

    .line 57
    .line 58
    .line 59
    const/4 v9, 0x1

    .line 60
    new-array v9, v9, [Ljava/lang/Object;

    .line 61
    .line 62
    aput-object v6, v9, v0

    .line 63
    .line 64
    invoke-virtual {v2, v8, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    const v6, 0x7f12011d

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v1, v6, v5}, LB4/a;->p(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    const v6, 0x7f120117

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1, v2, v5}, LB4/a;->o(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, LB4/a;->i()Lh/k;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v2, v4, Lorg/nobody/multitts/tts/engine/Engine;->code:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 102
    .line 103
    .line 104
    new-instance v0, LY6/k;

    .line 105
    .line 106
    invoke-direct {v0, p0, v3, v2, v1}, LY6/k;-><init>(LF6/j;Landroid/view/View;ZLh/k;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public declared-synchronized d()Ljava/util/concurrent/ExecutorService;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LF6/j;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 9
    .line 10
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    .line 13
    .line 14
    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v2, LW5/e;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, " Dispatcher"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "name"

    .line 37
    .line 38
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v8, LW5/d;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v8, v1, v2}, LW5/d;-><init>(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const v3, 0x7fffffff

    .line 48
    .line 49
    .line 50
    const-wide/16 v4, 0x3c

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    move-object v1, v0

    .line 54
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, LF6/j;->a:Ljava/lang/Object;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    :goto_0
    iget-object v0, p0, LF6/j;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 65
    .line 66
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    monitor-exit p0

    .line 70
    return-object v0

    .line 71
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    throw v0
.end method

.method public e()Ljava/util/List;
    .locals 4

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    new-instance v0, LB6/d;

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    invoke-direct {v0, v1}, LB6/d;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, LF6/j;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lorg/nobody/multitts/db/AppDatabase_Impl;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v1, v2, v3, v0}, Lr2/q;->C(Landroidx/room/C;ZZLA5/l;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/util/List;

    .line 35
    .line 36
    return-object v0

    .line 37
    :array_0
    .array-data 1
        0x4t
        -0x8t
        0x69t
        -0x5at
        -0x28t
        -0x36t
        0x2ct
        -0x42t
        0x77t
        -0x5t
        0x77t
        -0x54t
        -0x2at
        -0x42t
        0x7ft
        -0x1ct
        0x32t
        -0x24t
        0x4et
        -0x7at
        -0x17t
    .end array-data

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
    nop

    .line 53
    :array_1
    .array-data 1
        0x57t
        -0x43t
        0x25t
        -0x1dt
        -0x65t
        -0x62t
        0xct
        -0x6ct
    .end array-data
.end method

.method public f(Ljava/lang/String;)Lorg/nobody/multitts/tts/speaker/Speaker;
    .locals 3

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    new-instance v0, LB6/e;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {v0, p1, v1}, LB6/e;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, LF6/j;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lorg/nobody/multitts/db/AppDatabase_Impl;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {p1, v1, v2, v0}, Lr2/q;->C(Landroidx/room/C;ZZLA5/l;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 35
    .line 36
    return-object p1

    .line 37
    :array_0
    .array-data 1
        -0x1ct
        -0x31t
        -0x78t
        -0x7t
        -0x11t
        -0x48t
        -0x6bt
        -0x1ct
        -0x69t
        -0x34t
        -0x6at
        -0xdt
        -0x1ft
        -0x34t
        -0x3at
        -0x42t
        -0x2et
        -0x15t
        -0x51t
        -0x27t
        -0x22t
        -0x34t
        -0x1et
        -0x7at
        -0xet
        -0x28t
        -0x7ft
        -0x64t
        -0x3bt
        -0x78t
        -0x6bt
        -0xdt
        -0x69t
        -0x4bt
    .end array-data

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
    .line 55
    .line 56
    .line 57
    .line 58
    nop

    .line 59
    :array_1
    .array-data 1
        -0x49t
        -0x76t
        -0x3ct
        -0x44t
        -0x54t
        -0x14t
        -0x4bt
        -0x32t
    .end array-data
.end method

.method public g(Ljava/lang/String;)LZ5/m;
    .locals 4

    .line 1
    iget-object v0, p0, LF6/j;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "iterator(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, LZ5/m;

    .line 25
    .line 26
    iget-object v3, v2, LZ5/m;->c:LZ5/p;

    .line 27
    .line 28
    iget-object v3, v3, LZ5/p;->b:LV5/J;

    .line 29
    .line 30
    iget-object v3, v3, LV5/J;->a:LV5/y;

    .line 31
    .line 32
    iget-object v3, v3, LV5/y;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v3, p1}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    return-object v2

    .line 41
    :cond_1
    iget-object v0, p0, LF6/j;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljava/util/ArrayDeque;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, LZ5/m;

    .line 63
    .line 64
    iget-object v2, v1, LZ5/m;->c:LZ5/p;

    .line 65
    .line 66
    iget-object v2, v2, LZ5/p;->b:LV5/J;

    .line 67
    .line 68
    iget-object v2, v2, LV5/J;->a:LV5/y;

    .line 69
    .line 70
    iget-object v2, v2, LV5/y;->d:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v2, p1}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_3
    const/4 p1, 0x0

    .line 80
    return-object p1
.end method

.method public get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, LF6/j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll5/a;

    .line 4
    .line 5
    invoke-interface {v0}, Ll5/a;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    iget-object v1, p0, LF6/j;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ll5/a;

    .line 14
    .line 15
    invoke-interface {v1}, Ll5/a;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Li3/d;

    .line 20
    .line 21
    iget-object v2, p0, LF6/j;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lb2/L;

    .line 24
    .line 25
    invoke-virtual {v2}, Lb2/L;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lh3/c;

    .line 30
    .line 31
    iget-object v3, p0, LF6/j;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Ll5/a;

    .line 34
    .line 35
    invoke-interface {v3}, Ll5/a;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lj3/b;

    .line 40
    .line 41
    new-instance v4, Lh3/k;

    .line 42
    .line 43
    invoke-direct {v4, v0, v1, v2, v3}, Lh3/k;-><init>(Ljava/util/concurrent/Executor;Li3/d;Lh3/c;Lj3/b;)V

    .line 44
    .line 45
    .line 46
    return-object v4
.end method

.method public synthetic h(I[BI)Lf1/d;
    .locals 0

    .line 1
    invoke-static {p0, p2, p3}, LB/i;->b(Lf1/i;[BI)Lf1/b;

    move-result-object p1

    return-object p1
.end method

.method public i(Ljava/util/ArrayDeque;Ljava/lang/Object;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    invoke-virtual {p0}, LF6/j;->u()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 14
    .line 15
    const-string p2, "Call wasn\'t in-flight!"

    .line 16
    .line 17
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit p0

    .line 23
    throw p1
.end method

.method public j(LZ5/m;)V
    .locals 1

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, LZ5/m;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LF6/j;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/ArrayDeque;

    .line 14
    .line 15
    invoke-virtual {p0, v0, p1}, LF6/j;->i(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public k(Lm/a;)Lm/e;
    .locals 5

    .line 1
    iget-object v0, p0, LF6/j;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lm/e;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v4, v3, Lm/e;->b:Lm/a;

    .line 21
    .line 22
    if-ne v4, p1, :cond_0

    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v1, Lm/e;

    .line 29
    .line 30
    iget-object v2, p0, LF6/j;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Landroid/content/Context;

    .line 33
    .line 34
    invoke-direct {v1, v2, p1}, Lm/e;-><init>(Landroid/content/Context;Lm/a;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public declared-synchronized m(Lw6/a;)Z
    .locals 10

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x4

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    const/4 v4, 0x0

    .line 9
    :try_start_0
    new-instance v5, LE6/a;

    .line 10
    .line 11
    invoke-direct {v5}, LE6/a;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v6, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const/16 v7, 0x39

    .line 20
    .line 21
    new-array v7, v7, [B

    .line 22
    .line 23
    fill-array-data v7, :array_0

    .line 24
    .line 25
    .line 26
    new-array v8, v3, [B

    .line 27
    .line 28
    fill-array-data v8, :array_1

    .line 29
    .line 30
    .line 31
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v7, p0, LF6/j;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v7, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    sget-object v7, LR6/a;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 50
    .line 51
    check-cast p1, Lorg/chromium/net/impl/CronetUrlRequestContext;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v8, Lw6/k;

    .line 57
    .line 58
    invoke-direct {v8, v6, v5, v7, p1}, Lw6/k;-><init>(Ljava/lang/String;LE6/a;Ljava/util/concurrent/Executor;Lw6/a;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x3

    .line 62
    new-array p1, p1, [B

    .line 63
    .line 64
    fill-array-data p1, :array_2

    .line 65
    .line 66
    .line 67
    new-array v6, v3, [B

    .line 68
    .line 69
    fill-array-data v6, :array_3

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, v8, Lw6/k;->e:Ljava/lang/String;

    .line 77
    .line 78
    const/4 p1, 0x6

    .line 79
    new-array p1, p1, [B

    .line 80
    .line 81
    fill-array-data p1, :array_4

    .line 82
    .line 83
    .line 84
    new-array v6, v3, [B

    .line 85
    .line 86
    fill-array-data v6, :array_5

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v6, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    new-array v7, v3, [B

    .line 99
    .line 100
    fill-array-data v7, :array_6

    .line 101
    .line 102
    .line 103
    new-array v9, v3, [B

    .line 104
    .line 105
    fill-array-data v9, :array_7

    .line 106
    .line 107
    .line 108
    invoke-static {v7, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v7, p0, LF6/j;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v7, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v8, p1, v6}, Lw6/k;->a(Ljava/lang/String;Ljava/lang/String;)Lw6/k;

    .line 127
    .line 128
    .line 129
    const/16 p1, 0x9

    .line 130
    .line 131
    new-array p1, p1, [B

    .line 132
    .line 133
    fill-array-data p1, :array_8

    .line 134
    .line 135
    .line 136
    new-array v6, v3, [B

    .line 137
    .line 138
    fill-array-data v6, :array_9

    .line 139
    .line 140
    .line 141
    invoke-static {p1, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const/16 v6, 0x13

    .line 146
    .line 147
    new-array v6, v6, [B

    .line 148
    .line 149
    fill-array-data v6, :array_a

    .line 150
    .line 151
    .line 152
    new-array v7, v3, [B

    .line 153
    .line 154
    fill-array-data v7, :array_b

    .line 155
    .line 156
    .line 157
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v8, p1, v6}, Lw6/k;->a(Ljava/lang/String;Ljava/lang/String;)Lw6/k;

    .line 162
    .line 163
    .line 164
    const/4 p1, 0x6

    .line 165
    new-array p1, p1, [B

    .line 166
    .line 167
    fill-array-data p1, :array_c

    .line 168
    .line 169
    .line 170
    new-array v6, v3, [B

    .line 171
    .line 172
    fill-array-data v6, :array_d

    .line 173
    .line 174
    .line 175
    invoke-static {p1, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    new-array v0, v0, [B

    .line 180
    .line 181
    fill-array-data v0, :array_e

    .line 182
    .line 183
    .line 184
    new-array v6, v3, [B

    .line 185
    .line 186
    fill-array-data v6, :array_f

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v8, p1, v0}, Lw6/k;->a(Ljava/lang/String;Ljava/lang/String;)Lw6/k;

    .line 194
    .line 195
    .line 196
    const/16 p1, 0xc

    .line 197
    .line 198
    new-array p1, p1, [B

    .line 199
    .line 200
    fill-array-data p1, :array_10

    .line 201
    .line 202
    .line 203
    new-array v0, v3, [B

    .line 204
    .line 205
    fill-array-data v0, :array_11

    .line 206
    .line 207
    .line 208
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    const/16 v0, 0x1f

    .line 213
    .line 214
    new-array v0, v0, [B

    .line 215
    .line 216
    fill-array-data v0, :array_12

    .line 217
    .line 218
    .line 219
    new-array v6, v3, [B

    .line 220
    .line 221
    fill-array-data v6, :array_13

    .line 222
    .line 223
    .line 224
    invoke-static {v0, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v8, p1, v0}, Lw6/k;->a(Ljava/lang/String;Ljava/lang/String;)Lw6/k;

    .line 229
    .line 230
    .line 231
    const/16 p1, 0xa

    .line 232
    .line 233
    new-array p1, p1, [B

    .line 234
    .line 235
    fill-array-data p1, :array_14

    .line 236
    .line 237
    .line 238
    new-array v0, v3, [B

    .line 239
    .line 240
    fill-array-data v0, :array_15

    .line 241
    .line 242
    .line 243
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    const/16 v0, 0x6f

    .line 248
    .line 249
    new-array v0, v0, [B

    .line 250
    .line 251
    fill-array-data v0, :array_16

    .line 252
    .line 253
    .line 254
    new-array v6, v3, [B

    .line 255
    .line 256
    fill-array-data v6, :array_17

    .line 257
    .line 258
    .line 259
    invoke-static {v0, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v8, p1, v0}, Lw6/k;->a(Ljava/lang/String;Ljava/lang/String;)Lw6/k;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8}, Lw6/k;->b()Lorg/chromium/net/impl/CronetUrlRequest;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    const/16 v0, 0x31

    .line 271
    .line 272
    new-array v0, v0, [B

    .line 273
    .line 274
    fill-array-data v0, :array_18

    .line 275
    .line 276
    .line 277
    new-array v6, v3, [B

    .line 278
    .line 279
    fill-array-data v6, :array_19

    .line 280
    .line 281
    .line 282
    invoke-static {v0, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v0, p1, v5}, Lr2/q;->w(Ljava/lang/String;Lorg/chromium/net/impl/CronetUrlRequest;LE6/a;)[B

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    new-instance v0, Lorg/json/JSONObject;

    .line 291
    .line 292
    new-instance v5, Ljava/lang/String;

    .line 293
    .line 294
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 295
    .line 296
    invoke-direct {v5, p1, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 297
    .line 298
    .line 299
    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    new-array p1, v2, [B

    .line 303
    .line 304
    fill-array-data p1, :array_1a

    .line 305
    .line 306
    .line 307
    new-array v5, v3, [B

    .line 308
    .line 309
    fill-array-data v5, :array_1b

    .line 310
    .line 311
    .line 312
    invoke-static {p1, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    new-array v0, v2, [B

    .line 321
    .line 322
    fill-array-data v0, :array_1c

    .line 323
    .line 324
    .line 325
    new-array v2, v3, [B

    .line 326
    .line 327
    fill-array-data v2, :array_1d

    .line 328
    .line 329
    .line 330
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    check-cast p1, Lorg/json/JSONObject;

    .line 343
    .line 344
    const/4 v0, 0x2

    .line 345
    new-array v0, v0, [B

    .line 346
    .line 347
    fill-array-data v0, :array_1e

    .line 348
    .line 349
    .line 350
    new-array v2, v3, [B

    .line 351
    .line 352
    fill-array-data v2, :array_1f

    .line 353
    .line 354
    .line 355
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    iput-object p1, p0, LF6/j;->b:Ljava/lang/Object;

    .line 368
    .line 369
    invoke-virtual {p0}, LF6/j;->A()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 370
    .line 371
    .line 372
    monitor-exit p0

    .line 373
    const/4 p1, 0x1

    .line 374
    return p1

    .line 375
    :catchall_0
    move-exception p1

    .line 376
    goto :goto_1

    .line 377
    :catch_0
    move-exception p1

    .line 378
    goto :goto_0

    .line 379
    :catch_1
    move-exception p1

    .line 380
    :goto_0
    :try_start_1
    sget-object v0, LF6/k;->j:Ljava/lang/String;

    .line 381
    .line 382
    new-array v0, v1, [B

    .line 383
    .line 384
    fill-array-data v0, :array_20

    .line 385
    .line 386
    .line 387
    new-array v1, v3, [B

    .line 388
    .line 389
    fill-array-data v1, :array_21

    .line 390
    .line 391
    .line 392
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    iput-object p1, p0, LF6/j;->d:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 400
    .line 401
    monitor-exit p0

    .line 402
    return v4

    .line 403
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 404
    throw p1

    .line 405
    :array_0
    .array-data 1
        -0x23t
        -0x23t
        0x3ct
        0x77t
        0x7t
        -0xat
        -0x7ft
        0x6ct
        -0x3et
        -0x22t
        0x3ft
        0x29t
        0x13t
        -0x41t
        -0x26t
        0x36t
        -0x2ft
        -0x40t
        0x27t
        0x74t
        0x5at
        -0x51t
        -0x3ft
        0x2et
        -0x65t
        -0x36t
        0x26t
        0x28t
        0x7t
        -0x48t
        -0x3ft
        0x31t
        -0x34t
        -0x7at
        0x27t
        0x77t
        0x11t
        -0x5et
        -0x7ft
        0x36t
        -0x3at
        -0x34t
        0x3at
        0x28t
        0x4t
        -0x5dt
        -0x24t
        0x37t
        -0x2ct
        -0x3bt
        0x77t
        0x73t
        0x1bt
        -0x59t
        -0x35t
        0x2dt
        -0x78t
    .end array-data

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    nop

    .line 439
    :array_1
    .array-data 1
        -0x4bt
        -0x57t
        0x48t
        0x7t
        0x74t
        -0x34t
        -0x52t
        0x43t
    .end array-data

    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    :array_2
    .array-data 1
        -0x13t
        -0x4et
        0x2ct
    .end array-data

    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    :array_3
    .array-data 1
        -0x56t
        -0x9t
        0x78t
        0x13t
        -0x74t
        -0x3ft
        0x28t
        0x73t
    .end array-data

    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    :array_4
    .array-data 1
        0x79t
        -0x7et
        0x46t
        -0x33t
        -0x78t
        -0x6ct
    .end array-data

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    nop

    .line 469
    :array_5
    .array-data 1
        0x3at
        -0x13t
        0x29t
        -0x5at
        -0x1ft
        -0xft
        0x5t
        -0x21t
    .end array-data

    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    :array_6
    .array-data 1
        0x51t
        0x48t
        0x8t
        -0x2ft
        -0x46t
        -0x7ct
        -0x1dt
        -0x6et
    .end array-data

    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    :array_7
    .array-data 1
        0x26t
        0x30t
        0x5ct
        -0x42t
        -0x2ft
        -0x1ft
        -0x73t
        -0x51t
    .end array-data

    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    :array_8
    .array-data 1
        0x1ft
        0x10t
        0x7et
        0x4t
        -0x63t
        0x65t
        -0x5et
        0x43t
        0x27t
    .end array-data

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    nop

    .line 503
    :array_9
    .array-data 1
        0x5et
        0x65t
        0xat
        0x6ct
        -0xet
        0x17t
        -0x35t
        0x37t
    .end array-data

    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    :array_a
    .array-data 1
        -0x4et
        -0x4et
        -0x79t
        -0x3dt
        -0x2et
        -0xet
        -0x6dt
        -0xet
        -0x5ft
        -0x54t
        -0x61t
        -0x62t
        -0x65t
        -0x1et
        -0x78t
        -0x16t
        -0x15t
        -0x5at
        -0x62t
    .end array-data

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    :array_b
    .array-data 1
        -0x3bt
        -0x3bt
        -0x10t
        -0x13t
        -0x4bt
        -0x7ft
        -0x19t
        -0x79t
    .end array-data

    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    :array_c
    .array-data 1
        0xet
        -0x4ct
        -0x71t
        -0x5ct
        0x7dt
        0x14t
    .end array-data

    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    nop

    .line 541
    :array_d
    .array-data 1
        0x41t
        -0x3at
        -0x1at
        -0x3dt
        0x14t
        0x7at
        0x45t
        0x56t
    .end array-data

    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    :array_e
    .array-data 1
        -0x12t
        -0x26t
        -0x6t
        0x60t
        -0x28t
        0x52t
        -0xft
        0x79t
        -0xft
        -0x27t
        -0x7t
        0x3et
        -0x34t
        0x1bt
        -0x56t
        0x23t
        -0x1et
        -0x39t
        -0x1ft
        0x63t
        -0x7bt
        0xbt
        -0x4ft
        0x3bt
        -0x58t
        -0x33t
        -0x20t
    .end array-data

    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    :array_f
    .array-data 1
        -0x7at
        -0x52t
        -0x72t
        0x10t
        -0x55t
        0x68t
        -0x22t
        0x56t
    .end array-data

    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    :array_10
    .array-data 1
        0x55t
        -0x40t
        0x5dt
        -0x33t
        -0x20t
        0x61t
        0x3et
        0x70t
        0x42t
        -0x2at
        0x43t
        -0x24t
    .end array-data

    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    :array_11
    .array-data 1
        0x16t
        -0x51t
        0x33t
        -0x47t
        -0x7bt
        0xft
        0x4at
        0x5dt
    .end array-data

    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    :array_12
    .array-data 1
        0x3ft
        0x38t
        -0x65t
        0x2at
        -0x1t
        -0x7t
        0x10t
        -0x72t
        0x37t
        0x27t
        -0x7bt
        0x69t
        -0x4t
        -0x17t
        0x1et
        -0x6ct
        0x65t
        0x68t
        -0x78t
        0x2et
        -0x9t
        -0x18t
        0x2t
        -0x61t
        0x2at
        0x75t
        -0x62t
        0x32t
        -0x10t
        -0x49t
        0x49t
    .end array-data

    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    :array_13
    .array-data 1
        0x5et
        0x48t
        -0x15t
        0x46t
        -0x6at
        -0x66t
        0x71t
        -0x6t
    .end array-data

    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    :array_14
    .array-data 1
        -0x1et
        -0x3at
        -0x10t
        -0x55t
        0x49t
        -0x2t
        0x75t
        -0x80t
        -0x27t
        -0x3ft
    .end array-data

    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    nop

    .line 631
    :array_15
    .array-data 1
        -0x49t
        -0x4bt
        -0x6bt
        -0x27t
        0x64t
        -0x41t
        0x12t
        -0x1bt
    .end array-data

    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    :array_16
    .array-data 1
        -0x43t
        -0x70t
        0x4dt
        -0x12t
        0x11t
        0x73t
        0x40t
        -0x8t
        -0x3bt
        -0x2ft
        0x7t
        -0x59t
        0x55t
        0x48t
        0x48t
        -0x47t
        -0x6ct
        -0x70t
        0x40t
        -0xct
        0x5dt
        0x51t
        0x75t
        -0x9t
        -0x3ft
        -0x31t
        0x19t
        -0x49t
        0x46t
        0x3ft
        0x76t
        -0x42t
        -0x62t
        -0x37t
        0x3t
        -0x44t
        0x5dt
        0x67t
        0x17t
        -0x1dt
        -0x27t
        -0x21t
        0x76t
        -0x9t
        0xdt
        0x73t
        0x44t
        -0x80t
        -0x6bt
        -0x63t
        0x7ct
        -0x12t
        0x9t
        0x30t
        0x14t
        -0x1ct
        -0x39t
        -0x2ft
        0x4t
        -0x4ft
        0x5dt
        0x37t
        0x6at
        -0x61t
        -0x5ct
        -0x4et
        0x7bt
        -0x55t
        0x5dt
        0x73t
        0x48t
        -0x44t
        -0x6bt
        -0x21t
        0x70t
        -0x1et
        0x1et
        0x74t
        0x4et
        -0x2t
        -0x30t
        -0x44t
        0x5ft
        -0xbt
        0x12t
        0x72t
        0x44t
        -0x8t
        -0x3ft
        -0x34t
        0x4t
        -0x57t
        0x4dt
        0x31t
        0x11t
        -0x7t
        -0x40t
        -0x21t
        0x64t
        -0x1at
        0x1bt
        0x7et
        0x53t
        -0x42t
        -0x21t
        -0x36t
        0x4t
        -0x50t
        0x53t
        0x2ct
        0x17t
    .end array-data

    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    :array_17
    .array-data 1
        -0x10t
        -0x1t
        0x37t
        -0x79t
        0x7dt
        0x1ft
        0x21t
        -0x29t
    .end array-data

    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    :array_18
    .array-data 1
        -0x68t
        0x8t
        0xet
        -0x61t
        0x58t
        -0x14t
        -0x1bt
        0x68t
        -0x79t
        0xbt
        0xdt
        -0x3ft
        0x4ct
        -0x5bt
        -0x42t
        0x32t
        -0x6ct
        0x15t
        0x15t
        -0x64t
        0x5t
        -0x4bt
        -0x5bt
        0x2at
        -0x22t
        0x1ft
        0x14t
        -0x40t
        0x58t
        -0x5et
        -0x5bt
        0x35t
        -0x77t
        0x53t
        0x15t
        -0x61t
        0x4et
        -0x48t
        -0x1bt
        0x32t
        -0x7dt
        0x19t
        0x8t
        -0x40t
        0x47t
        -0x47t
        -0x53t
        0x2et
        -0x62t
    .end array-data

    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    nop

    .line 737
    :array_19
    .array-data 1
        -0x10t
        0x7ct
        0x7at
        -0x11t
        0x2bt
        -0x2at
        -0x36t
        0x47t
    .end array-data

    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    :array_1a
    .array-data 1
        0x15t
        -0x7et
        0x30t
        0x78t
    .end array-data

    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    :array_1b
    .array-data 1
        0x71t
        -0x1dt
        0x44t
        0x19t
        0x2bt
        -0x2ft
        0x74t
        0x62t
    .end array-data

    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    :array_1c
    .array-data 1
        0x25t
        -0x4dt
        0x30t
        -0xat
    .end array-data

    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    :array_1d
    .array-data 1
        0x49t
        -0x26t
        0x43t
        -0x7et
        0x2dt
        0x6bt
        0x53t
        -0x76t
    .end array-data

    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    :array_1e
    .array-data 1
        -0x77t
        -0x3ct
    .end array-data

    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    nop

    .line 779
    :array_1f
    .array-data 1
        -0x20t
        -0x60t
        0x73t
        0x46t
        0x5et
        0x42t
        -0x79t
        0x2bt
    .end array-data

    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    :array_20
    .array-data 1
        0xet
        0x1at
        0x5at
        -0x54t
        -0x42t
        -0x2ft
        0x2bt
    .end array-data

    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    :array_21
    .array-data 1
        0x7ct
        0x7ft
        0x3bt
        -0x38t
        -0x39t
        -0x15t
        0xbt
        -0x2bt
    .end array-data
.end method

.method public declared-synchronized n(Lw6/a;)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LF6/j;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, LF6/j;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_3

    .line 25
    :cond_0
    :goto_0
    const-class v0, LF6/j;

    .line 26
    .line 27
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :try_start_1
    iget-object v1, p0, LF6/j;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, LF6/j;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_1
    move-exception p1

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    :goto_1
    invoke-virtual {p0, p1}, LF6/j;->q(Lw6/a;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    monitor-exit p0

    .line 59
    const/4 p1, 0x0

    .line 60
    return p1

    .line 61
    :cond_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 62
    :cond_3
    :try_start_3
    invoke-virtual {p0, p1}, LF6/j;->v(Lw6/a;)Z

    .line 63
    .line 64
    .line 65
    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 66
    monitor-exit p0

    .line 67
    return p1

    .line 68
    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 69
    :try_start_5
    throw p1

    .line 70
    :goto_3
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 71
    throw p1
.end method

.method public o(LM3/f;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LF6/j;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LM3/m;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, LM3/m;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-ne v0, p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method

.method public p([BIILf1/h;Lq0/f;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    add-int v2, v1, p3

    .line 6
    .line 7
    iget-object v3, v0, LF6/j;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lq0/r;

    .line 10
    .line 11
    move-object/from16 v4, p1

    .line 12
    .line 13
    invoke-virtual {v3, v2, v4}, Lq0/r;->H(I[B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v1}, Lq0/r;->J(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, LF6/j;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ljava/util/zip/Inflater;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Ljava/util/zip/Inflater;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, LF6/j;->d:Ljava/lang/Object;

    .line 31
    .line 32
    :cond_0
    iget-object v1, v0, LF6/j;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/util/zip/Inflater;

    .line 35
    .line 36
    iget-object v2, v0, LF6/j;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lq0/r;

    .line 39
    .line 40
    invoke-static {v3, v2, v1}, Lq0/y;->E(Lq0/r;Lq0/r;Ljava/util/zip/Inflater;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v1, v2, Lq0/r;->a:[B

    .line 47
    .line 48
    iget v2, v2, Lq0/r;->c:I

    .line 49
    .line 50
    invoke-virtual {v3, v2, v1}, Lq0/r;->H(I[B)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v1, v0, LF6/j;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Ln1/a;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    iput-boolean v2, v1, Ln1/a;->c:Z

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    iput-object v4, v1, Ln1/a;->g:Landroid/graphics/Rect;

    .line 62
    .line 63
    const/4 v5, -0x1

    .line 64
    iput v5, v1, Ln1/a;->h:I

    .line 65
    .line 66
    iput v5, v1, Ln1/a;->i:I

    .line 67
    .line 68
    invoke-virtual {v3}, Lq0/r;->a()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    const/4 v7, 0x2

    .line 73
    if-lt v6, v7, :cond_a

    .line 74
    .line 75
    invoke-virtual {v3}, Lq0/r;->D()I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eq v8, v6, :cond_2

    .line 80
    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :cond_2
    iget-object v6, v1, Ln1/a;->d:[I

    .line 84
    .line 85
    const/4 v8, 0x1

    .line 86
    if-eqz v6, :cond_8

    .line 87
    .line 88
    iget-boolean v9, v1, Ln1/a;->b:Z

    .line 89
    .line 90
    if-nez v9, :cond_3

    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :cond_3
    invoke-virtual {v3}, Lq0/r;->D()I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    sub-int/2addr v9, v7

    .line 99
    invoke-virtual {v3, v9}, Lq0/r;->K(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Lq0/r;->D()I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    :goto_0
    :pswitch_0
    iget v10, v3, Lq0/r;->b:I

    .line 107
    .line 108
    if-ge v10, v9, :cond_8

    .line 109
    .line 110
    invoke-virtual {v3}, Lq0/r;->a()I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-lez v10, :cond_8

    .line 115
    .line 116
    invoke-virtual {v3}, Lq0/r;->x()I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    iget-object v11, v1, Ln1/a;->a:[I

    .line 121
    .line 122
    const/4 v12, 0x4

    .line 123
    const/4 v13, 0x3

    .line 124
    packed-switch v10, :pswitch_data_0

    .line 125
    .line 126
    .line 127
    goto/16 :goto_1

    .line 128
    .line 129
    :pswitch_1
    invoke-virtual {v3}, Lq0/r;->a()I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-ge v10, v12, :cond_4

    .line 134
    .line 135
    goto/16 :goto_1

    .line 136
    .line 137
    :cond_4
    invoke-virtual {v3}, Lq0/r;->D()I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    iput v10, v1, Ln1/a;->h:I

    .line 142
    .line 143
    invoke-virtual {v3}, Lq0/r;->D()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    iput v10, v1, Ln1/a;->i:I

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :pswitch_2
    invoke-virtual {v3}, Lq0/r;->a()I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    const/4 v11, 0x6

    .line 155
    if-ge v10, v11, :cond_5

    .line 156
    .line 157
    goto/16 :goto_1

    .line 158
    .line 159
    :cond_5
    invoke-virtual {v3}, Lq0/r;->x()I

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    invoke-virtual {v3}, Lq0/r;->x()I

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    invoke-virtual {v3}, Lq0/r;->x()I

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    shl-int/2addr v10, v12

    .line 172
    shr-int/lit8 v14, v11, 0x4

    .line 173
    .line 174
    or-int/2addr v10, v14

    .line 175
    and-int/lit8 v11, v11, 0xf

    .line 176
    .line 177
    shl-int/lit8 v11, v11, 0x8

    .line 178
    .line 179
    or-int/2addr v11, v13

    .line 180
    invoke-virtual {v3}, Lq0/r;->x()I

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    invoke-virtual {v3}, Lq0/r;->x()I

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    invoke-virtual {v3}, Lq0/r;->x()I

    .line 189
    .line 190
    .line 191
    move-result v15

    .line 192
    shl-int/lit8 v12, v13, 0x4

    .line 193
    .line 194
    shr-int/lit8 v13, v14, 0x4

    .line 195
    .line 196
    or-int/2addr v12, v13

    .line 197
    and-int/lit8 v13, v14, 0xf

    .line 198
    .line 199
    shl-int/lit8 v13, v13, 0x8

    .line 200
    .line 201
    or-int/2addr v13, v15

    .line 202
    new-instance v14, Landroid/graphics/Rect;

    .line 203
    .line 204
    add-int/2addr v11, v8

    .line 205
    add-int/2addr v13, v8

    .line 206
    invoke-direct {v14, v10, v12, v11, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 207
    .line 208
    .line 209
    iput-object v14, v1, Ln1/a;->g:Landroid/graphics/Rect;

    .line 210
    .line 211
    goto :goto_0

    .line 212
    :pswitch_3
    invoke-virtual {v3}, Lq0/r;->a()I

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    if-lt v10, v7, :cond_8

    .line 217
    .line 218
    iget-boolean v10, v1, Ln1/a;->c:Z

    .line 219
    .line 220
    if-nez v10, :cond_6

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_6
    invoke-virtual {v3}, Lq0/r;->x()I

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    invoke-virtual {v3}, Lq0/r;->x()I

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    aget v14, v11, v13

    .line 232
    .line 233
    shr-int/lit8 v15, v10, 0x4

    .line 234
    .line 235
    invoke-static {v14, v15}, Ln1/a;->c(II)I

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    aput v14, v11, v13

    .line 240
    .line 241
    aget v13, v11, v7

    .line 242
    .line 243
    and-int/lit8 v10, v10, 0xf

    .line 244
    .line 245
    invoke-static {v13, v10}, Ln1/a;->c(II)I

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    aput v10, v11, v7

    .line 250
    .line 251
    aget v10, v11, v8

    .line 252
    .line 253
    shr-int/lit8 v13, v12, 0x4

    .line 254
    .line 255
    invoke-static {v10, v13}, Ln1/a;->c(II)I

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    aput v10, v11, v8

    .line 260
    .line 261
    aget v10, v11, v2

    .line 262
    .line 263
    and-int/lit8 v12, v12, 0xf

    .line 264
    .line 265
    invoke-static {v10, v12}, Ln1/a;->c(II)I

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    aput v10, v11, v2

    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :pswitch_4
    invoke-virtual {v3}, Lq0/r;->a()I

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    if-ge v10, v7, :cond_7

    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_7
    invoke-virtual {v3}, Lq0/r;->x()I

    .line 281
    .line 282
    .line 283
    move-result v10

    .line 284
    invoke-virtual {v3}, Lq0/r;->x()I

    .line 285
    .line 286
    .line 287
    move-result v12

    .line 288
    shr-int/lit8 v14, v10, 0x4

    .line 289
    .line 290
    invoke-static {v6, v14}, Ln1/a;->a([II)I

    .line 291
    .line 292
    .line 293
    move-result v14

    .line 294
    aput v14, v11, v13

    .line 295
    .line 296
    and-int/lit8 v10, v10, 0xf

    .line 297
    .line 298
    invoke-static {v6, v10}, Ln1/a;->a([II)I

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    aput v10, v11, v7

    .line 303
    .line 304
    shr-int/lit8 v10, v12, 0x4

    .line 305
    .line 306
    invoke-static {v6, v10}, Ln1/a;->a([II)I

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    aput v10, v11, v8

    .line 311
    .line 312
    and-int/lit8 v10, v12, 0xf

    .line 313
    .line 314
    invoke-static {v6, v10}, Ln1/a;->a([II)I

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    aput v10, v11, v2

    .line 319
    .line 320
    iput-boolean v8, v1, Ln1/a;->c:Z

    .line 321
    .line 322
    goto/16 :goto_0

    .line 323
    .line 324
    :cond_8
    :goto_1
    iget-object v6, v1, Ln1/a;->d:[I

    .line 325
    .line 326
    if-eqz v6, :cond_a

    .line 327
    .line 328
    iget-boolean v6, v1, Ln1/a;->b:Z

    .line 329
    .line 330
    if-eqz v6, :cond_a

    .line 331
    .line 332
    iget-boolean v6, v1, Ln1/a;->c:Z

    .line 333
    .line 334
    if-eqz v6, :cond_a

    .line 335
    .line 336
    iget-object v6, v1, Ln1/a;->g:Landroid/graphics/Rect;

    .line 337
    .line 338
    if-eqz v6, :cond_a

    .line 339
    .line 340
    iget v9, v1, Ln1/a;->h:I

    .line 341
    .line 342
    if-eq v9, v5, :cond_a

    .line 343
    .line 344
    iget v9, v1, Ln1/a;->i:I

    .line 345
    .line 346
    if-eq v9, v5, :cond_a

    .line 347
    .line 348
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    if-lt v5, v7, :cond_a

    .line 353
    .line 354
    iget-object v5, v1, Ln1/a;->g:Landroid/graphics/Rect;

    .line 355
    .line 356
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-ge v5, v7, :cond_9

    .line 361
    .line 362
    goto :goto_2

    .line 363
    :cond_9
    iget-object v4, v1, Ln1/a;->g:Landroid/graphics/Rect;

    .line 364
    .line 365
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    mul-int v6, v6, v5

    .line 374
    .line 375
    new-array v5, v6, [I

    .line 376
    .line 377
    new-instance v6, LI0/K;

    .line 378
    .line 379
    invoke-direct {v6}, LI0/K;-><init>()V

    .line 380
    .line 381
    .line 382
    iget v7, v1, Ln1/a;->h:I

    .line 383
    .line 384
    invoke-virtual {v3, v7}, Lq0/r;->J(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v6, v3}, LI0/K;->q(Lq0/r;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v6, v8, v4, v5}, Ln1/a;->b(LI0/K;ZLandroid/graphics/Rect;[I)V

    .line 391
    .line 392
    .line 393
    iget v7, v1, Ln1/a;->i:I

    .line 394
    .line 395
    invoke-virtual {v3, v7}, Lq0/r;->J(I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v6, v3}, LI0/K;->q(Lq0/r;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v6, v2, v4, v5}, Ln1/a;->b(LI0/K;ZLandroid/graphics/Rect;[I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 413
    .line 414
    invoke-static {v5, v2, v3, v6}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 415
    .line 416
    .line 417
    move-result-object v11

    .line 418
    iget v2, v4, Landroid/graphics/Rect;->left:I

    .line 419
    .line 420
    int-to-float v2, v2

    .line 421
    iget v3, v1, Ln1/a;->e:I

    .line 422
    .line 423
    int-to-float v3, v3

    .line 424
    div-float v15, v2, v3

    .line 425
    .line 426
    iget v2, v4, Landroid/graphics/Rect;->top:I

    .line 427
    .line 428
    int-to-float v2, v2

    .line 429
    iget v3, v1, Ln1/a;->f:I

    .line 430
    .line 431
    int-to-float v3, v3

    .line 432
    div-float v12, v2, v3

    .line 433
    .line 434
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    int-to-float v2, v2

    .line 439
    iget v3, v1, Ln1/a;->e:I

    .line 440
    .line 441
    int-to-float v3, v3

    .line 442
    div-float v19, v2, v3

    .line 443
    .line 444
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    int-to-float v2, v2

    .line 449
    iget v1, v1, Ln1/a;->f:I

    .line 450
    .line 451
    int-to-float v1, v1

    .line 452
    div-float v20, v2, v1

    .line 453
    .line 454
    new-instance v4, Lp0/b;

    .line 455
    .line 456
    move-object v7, v4

    .line 457
    const/16 v24, 0x0

    .line 458
    .line 459
    const/16 v25, 0x0

    .line 460
    .line 461
    const/4 v8, 0x0

    .line 462
    const/4 v9, 0x0

    .line 463
    move-object v10, v9

    .line 464
    const/4 v13, 0x0

    .line 465
    const/4 v14, 0x0

    .line 466
    const/16 v16, 0x0

    .line 467
    .line 468
    const/high16 v17, -0x80000000

    .line 469
    .line 470
    move/from16 v23, v17

    .line 471
    .line 472
    const v18, -0x800001

    .line 473
    .line 474
    .line 475
    const/16 v21, 0x0

    .line 476
    .line 477
    const/high16 v22, -0x1000000

    .line 478
    .line 479
    invoke-direct/range {v7 .. v25}, Lp0/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 480
    .line 481
    .line 482
    :cond_a
    :goto_2
    new-instance v1, Lf1/a;

    .line 483
    .line 484
    if-eqz v4, :cond_b

    .line 485
    .line 486
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    :goto_3
    move-object v10, v2

    .line 491
    goto :goto_4

    .line 492
    :cond_b
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    goto :goto_3

    .line 497
    :goto_4
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    const-wide/32 v8, 0x4c4b40

    .line 503
    .line 504
    .line 505
    move-object v5, v1

    .line 506
    invoke-direct/range {v5 .. v10}, Lf1/a;-><init>(JJLjava/util/List;)V

    .line 507
    .line 508
    .line 509
    move-object/from16 v2, p5

    .line 510
    .line 511
    invoke-interface {v2, v1}, Lq0/f;->accept(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    return-void

    .line 515
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public q(Lw6/a;)Z
    .locals 9

    .line 1
    const/4 v0, 0x7

    .line 2
    const/16 v1, 0x20

    .line 3
    .line 4
    const/4 v2, 0x6

    .line 5
    new-array v3, v2, [B

    .line 6
    .line 7
    fill-array-data v3, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v4, 0x29

    .line 11
    .line 12
    const/16 v5, 0x8

    .line 13
    .line 14
    new-array v6, v5, [B

    .line 15
    .line 16
    fill-array-data v6, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3}, LK6/d;->e(Ljava/lang/String;)Lorg/nobody/multitts/tts/engine/Engine;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v3, v3, Lorg/nobody/multitts/tts/engine/Engine;->param:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const/4 v7, 0x0

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    return v7

    .line 37
    :cond_0
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {v6, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-array v3, v2, [B

    .line 43
    .line 44
    fill-array-data v3, :array_2

    .line 45
    .line 46
    .line 47
    new-array v8, v5, [B

    .line 48
    .line 49
    fill-array-data v8, :array_3

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_1

    .line 61
    .line 62
    new-array v2, v2, [B

    .line 63
    .line 64
    fill-array-data v2, :array_4

    .line 65
    .line 66
    .line 67
    new-array v3, v5, [B

    .line 68
    .line 69
    fill-array-data v3, :array_5

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, p0, LF6/j;->b:Ljava/lang/Object;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception p1

    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :cond_1
    :goto_0
    new-array v0, v0, [B

    .line 87
    .line 88
    fill-array-data v0, :array_6

    .line 89
    .line 90
    .line 91
    new-array v2, v5, [B

    .line 92
    .line 93
    fill-array-data v2, :array_7

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, LF6/j;->c:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    new-array p1, v1, [B

    .line 113
    .line 114
    fill-array-data p1, :array_8

    .line 115
    .line 116
    .line 117
    new-array v0, v5, [B

    .line 118
    .line 119
    fill-array-data v0, :array_9

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, LF6/j;->d:Ljava/lang/Object;

    .line 127
    .line 128
    return v7

    .line 129
    :cond_2
    iget-object v0, p0, LF6/j;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Ljava/lang/String;

    .line 132
    .line 133
    const/16 v1, 0x10

    .line 134
    .line 135
    new-array v1, v1, [B

    .line 136
    .line 137
    fill-array-data v1, :array_a

    .line 138
    .line 139
    .line 140
    new-array v2, v5, [B

    .line 141
    .line 142
    fill-array-data v2, :array_b

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_3

    .line 154
    .line 155
    new-instance p1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    new-array v0, v4, [B

    .line 161
    .line 162
    fill-array-data v0, :array_c

    .line 163
    .line 164
    .line 165
    new-array v1, v5, [B

    .line 166
    .line 167
    fill-array-data v1, :array_d

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, LF6/j;->c:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iput-object p1, p0, LF6/j;->d:Ljava/lang/Object;

    .line 189
    .line 190
    return v7

    .line 191
    :cond_3
    iget-object v0, p0, LF6/j;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_4

    .line 200
    .line 201
    invoke-virtual {p0, p1}, LF6/j;->m(Lw6/a;)Z

    .line 202
    .line 203
    .line 204
    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 205
    if-eqz p1, :cond_5

    .line 206
    .line 207
    :cond_4
    const/4 v7, 0x1

    .line 208
    :cond_5
    return v7

    .line 209
    :goto_1
    sget-object v0, LF6/k;->l:Ljava/lang/String;

    .line 210
    .line 211
    const/16 v1, 0xe

    .line 212
    .line 213
    new-array v1, v1, [B

    .line 214
    .line 215
    fill-array-data v1, :array_e

    .line 216
    .line 217
    .line 218
    new-array v2, v5, [B

    .line 219
    .line 220
    fill-array-data v2, :array_f

    .line 221
    .line 222
    .line 223
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-static {v0, v1, p1}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    iput-object p1, p0, LF6/j;->d:Ljava/lang/Object;

    .line 235
    .line 236
    return v7

    .line 237
    :array_0
    .array-data 1
        0x36t
        -0x7t
        -0x7bt
        0x4et
        0x20t
        0x46t
    .end array-data

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    nop

    .line 245
    :array_1
    .array-data 1
        0x51t
        -0x74t
        -0x1ct
        0x29t
        0x55t
        0x27t
        0x32t
        -0x45t
    .end array-data

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    :array_2
    .array-data 1
        -0x49t
        -0x7at
        -0x41t
        0x59t
        -0x7ct
        0x1ft
    .end array-data

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    nop

    .line 261
    :array_3
    .array-data 1
        -0x3et
        -0xbt
        -0x26t
        0x2bt
        -0x33t
        0x7bt
        0x4ft
        0x8t
    .end array-data

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    :array_4
    .array-data 1
        0x39t
        -0x4ft
        -0x1bt
        -0x4ct
        -0x60t
        0x4at
    .end array-data

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    nop

    .line 277
    :array_5
    .array-data 1
        0x4ct
        -0x3et
        -0x80t
        -0x3at
        -0x17t
        0x2et
        -0x46t
        0x19t
    .end array-data

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    :array_6
    .array-data 1
        -0x8t
        0x30t
        -0x2t
        -0x33t
        0x11t
        -0x1ft
        0x68t
    .end array-data

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    :array_7
    .array-data 1
        -0x71t
        0x48t
        -0x56t
        -0x5et
        0x7at
        -0x7ct
        0x6t
        0x33t
    .end array-data

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    :array_8
    .array-data 1
        0x3ct
        -0x7ft
        0x6et
        0x4et
        -0x39t
        -0x1ft
        -0x37t
        -0x15t
        0x1at
        -0x7at
        0x6et
        0x44t
        -0x6et
        -0x25t
        -0x62t
        -0x1dt
        0x2ft
        -0x65t
        0x64t
        0x4ct
        -0x24t
        -0x23t
        -0x37t
        -0xet
        0x8t
        -0x2ct
        0x6at
        0x44t
        -0x3et
        -0xct
        -0x70t
        -0x4bt
    .end array-data

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    :array_9
    .array-data 1
        0x7bt
        -0xct
        0xft
        0x29t
        -0x4et
        -0x80t
        -0x17t
        -0x65t
    .end array-data

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    :array_a
    .array-data 1
        0x64t
        0x74t
        -0x23t
        0x7dt
        0xet
        -0x1bt
        0x0t
        -0xct
        0x12t
        0x2ct
        -0x54t
        0x2at
        0x10t
        -0x1at
        0x7t
        -0x11t
    .end array-data

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    :array_b
    .array-data 1
        0x3ft
        0x15t
        -0x10t
        0x7t
        0x4ft
        -0x38t
        0x5at
        -0x3ct
    .end array-data

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    :array_c
    .array-data 1
        -0x7at
        0x1ft
        -0x11t
        -0x7ft
        0x2at
        -0x49t
        -0x74t
        0x79t
        -0x60t
        0x18t
        -0x11t
        -0x75t
        0x7ft
        -0x73t
        -0x25t
        0x71t
        -0x6bt
        0x5t
        -0x1bt
        -0x7dt
        0x31t
        -0x75t
        -0x74t
        0x60t
        -0x4et
        0x4at
        -0x19t
        -0x76t
        0x33t
        -0x4dt
        -0x35t
        0x68t
        -0x53t
        0x46t
        -0x52t
        -0x70t
        0x3et
        -0x46t
        -0x27t
        0x6ct
        -0x4t
    .end array-data

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    nop

    .line 375
    :array_d
    .array-data 1
        -0x3ft
        0x6at
        -0x72t
        -0x1at
        0x5ft
        -0x2at
        -0x54t
        0x9t
    .end array-data

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    :array_e
    .array-data 1
        -0x10t
        0x25t
        -0x15t
        -0x1ft
        0x46t
        -0x6t
        -0x22t
        0x4dt
        -0x2bt
        0x24t
        -0x14t
        -0x16t
        0x3dt
        -0x51t
    .end array-data

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    nop

    .line 395
    :array_f
    .array-data 1
        -0x64t
        0x4at
        -0x76t
        -0x7bt
        0x7t
        -0x71t
        -0x56t
        0x25t
    .end array-data
.end method

.method public r(Lm/a;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, LF6/j;->k(Lm/a;)Lm/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ln/s;

    .line 6
    .line 7
    iget-object v1, p0, LF6/j;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/content/Context;

    .line 10
    .line 11
    check-cast p2, LL/a;

    .line 12
    .line 13
    invoke-direct {v0, v1, p2}, Ln/s;-><init>(Landroid/content/Context;LL/a;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, LF6/j;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Landroid/view/ActionMode$Callback;

    .line 19
    .line 20
    invoke-interface {p2, p1, v0}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public synthetic reset()V
    .locals 0

    .line 1
    return-void
.end method

.method public s(Lm/a;Ln/k;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, LF6/j;->k(Lm/a;)Lm/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, LF6/j;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lt/k;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/view/Menu;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Ln/A;

    .line 18
    .line 19
    iget-object v2, p0, LF6/j;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Landroid/content/Context;

    .line 22
    .line 23
    invoke-direct {v1, v2, p2}, Ln/A;-><init>(Landroid/content/Context;Ln/k;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2, v1}, Lt/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p2, p0, LF6/j;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p2, Landroid/view/ActionMode$Callback;

    .line 32
    .line 33
    invoke-interface {p2, p1, v1}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method

.method public t(LM3/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, LF6/j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, LF6/j;->o(LM3/f;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, LF6/j;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, LM3/m;

    .line 13
    .line 14
    iget-boolean v1, p1, LM3/m;->c:Z

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p1, LM3/m;->c:Z

    .line 20
    .line 21
    iget-object v1, p0, LF6/j;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p1
.end method

.method public u()V
    .locals 8

    .line 1
    sget-object v0, LW5/e;->a:Ljava/util/TimeZone;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v1, p0, LF6/j;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "iterator(...)"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, LZ5/m;

    .line 33
    .line 34
    iget-object v3, p0, LF6/j;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Ljava/util/ArrayDeque;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/16 v4, 0x40

    .line 43
    .line 44
    if-ge v3, v4, :cond_1

    .line 45
    .line 46
    iget-object v3, v2, LZ5/m;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/4 v4, 0x5

    .line 53
    if-ge v3, v4, :cond_0

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 56
    .line 57
    .line 58
    iget-object v3, v2, LZ5/m;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, LF6/j;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Ljava/util/ArrayDeque;

    .line 69
    .line 70
    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :cond_1
    invoke-virtual {p0}, LF6/j;->x()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    monitor-exit p0

    .line 81
    invoke-virtual {p0}, LF6/j;->d()Ljava/util/concurrent/ExecutorService;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const/4 v2, 0x0

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    :goto_1
    if-ge v2, v1, :cond_3

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, LZ5/m;

    .line 105
    .line 106
    iget-object v4, v3, LZ5/m;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 109
    .line 110
    .line 111
    monitor-enter p0

    .line 112
    :try_start_1
    iget-object v4, p0, LF6/j;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v4, Ljava/util/ArrayDeque;

    .line 115
    .line 116
    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    .line 118
    .line 119
    monitor-exit p0

    .line 120
    new-instance v4, Ljava/io/InterruptedIOException;

    .line 121
    .line 122
    const-string v5, "executor rejected"

    .line 123
    .line 124
    invoke-direct {v4, v5}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    invoke-virtual {v4, v5}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 129
    .line 130
    .line 131
    iget-object v5, v3, LZ5/m;->c:LZ5/p;

    .line 132
    .line 133
    invoke-virtual {v5, v4}, LZ5/p;->i(Ljava/io/IOException;)Ljava/io/IOException;

    .line 134
    .line 135
    .line 136
    iget-object v3, v3, LZ5/m;->a:LV5/e;

    .line 137
    .line 138
    invoke-interface {v3, v5, v4}, LV5/e;->onFailure(LV5/d;Ljava/io/IOException;)V

    .line 139
    .line 140
    .line 141
    add-int/lit8 v2, v2, 0x1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :catchall_1
    move-exception v0

    .line 145
    monitor-exit p0

    .line 146
    throw v0

    .line 147
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    :goto_2
    if-ge v2, v1, :cond_3

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, LZ5/m;

    .line 158
    .line 159
    invoke-virtual {p0}, LF6/j;->d()Ljava/util/concurrent/ExecutorService;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget-object v5, v3, LZ5/m;->c:LZ5/p;

    .line 167
    .line 168
    iget-object v6, v5, LZ5/p;->a:LV5/G;

    .line 169
    .line 170
    iget-object v6, v6, LV5/G;->a:LF6/j;

    .line 171
    .line 172
    const-string v7, "<this>"

    .line 173
    .line 174
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :try_start_2
    check-cast v4, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 178
    .line 179
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :catchall_2
    move-exception v0

    .line 184
    goto :goto_4

    .line 185
    :catch_0
    move-exception v4

    .line 186
    :try_start_3
    new-instance v6, Ljava/io/InterruptedIOException;

    .line 187
    .line 188
    const-string v7, "executor rejected"

    .line 189
    .line 190
    invoke-direct {v6, v7}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6, v4}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 194
    .line 195
    .line 196
    iget-object v4, v3, LZ5/m;->c:LZ5/p;

    .line 197
    .line 198
    invoke-virtual {v4, v6}, LZ5/p;->i(Ljava/io/IOException;)Ljava/io/IOException;

    .line 199
    .line 200
    .line 201
    iget-object v7, v3, LZ5/m;->a:LV5/e;

    .line 202
    .line 203
    invoke-interface {v7, v4, v6}, LV5/e;->onFailure(LV5/d;Ljava/io/IOException;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 204
    .line 205
    .line 206
    iget-object v4, v5, LZ5/p;->a:LV5/G;

    .line 207
    .line 208
    iget-object v4, v4, LV5/G;->a:LF6/j;

    .line 209
    .line 210
    invoke-virtual {v4, v3}, LF6/j;->j(LZ5/m;)V

    .line 211
    .line 212
    .line 213
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :goto_4
    iget-object v1, v5, LZ5/p;->a:LV5/G;

    .line 217
    .line 218
    iget-object v1, v1, LV5/G;->a:LF6/j;

    .line 219
    .line 220
    invoke-virtual {v1, v3}, LF6/j;->j(LZ5/m;)V

    .line 221
    .line 222
    .line 223
    throw v0

    .line 224
    :cond_3
    return-void

    .line 225
    :goto_5
    monitor-exit p0

    .line 226
    throw v0
.end method

.method public declared-synchronized v(Lw6/a;)Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x13

    .line 3
    .line 4
    const/16 v2, 0x10

    .line 5
    .line 6
    const/16 v3, 0x9

    .line 7
    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    monitor-enter p0

    .line 11
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x2

    .line 17
    new-array v6, v6, [B

    .line 18
    .line 19
    fill-array-data v6, :array_0

    .line 20
    .line 21
    .line 22
    new-array v7, v4, [B

    .line 23
    .line 24
    fill-array-data v7, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iget-object v7, p0, LF6/j;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v7, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x5

    .line 39
    new-array v6, v6, [B

    .line 40
    .line 41
    fill-array-data v6, :array_2

    .line 42
    .line 43
    .line 44
    new-array v7, v4, [B

    .line 45
    .line 46
    fill-array-data v7, :array_3

    .line 47
    .line 48
    .line 49
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    iget-object v7, p0, LF6/j;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v7, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    new-instance v6, LE6/a;

    .line 61
    .line 62
    invoke-direct {v6}, LE6/a;-><init>()V

    .line 63
    .line 64
    .line 65
    const/16 v7, 0x31

    .line 66
    .line 67
    new-array v7, v7, [B

    .line 68
    .line 69
    fill-array-data v7, :array_4

    .line 70
    .line 71
    .line 72
    new-array v8, v4, [B

    .line 73
    .line 74
    fill-array-data v8, :array_5

    .line 75
    .line 76
    .line 77
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    sget-object v8, LR6/a;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 82
    .line 83
    check-cast p1, Lorg/chromium/net/impl/CronetUrlRequestContext;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v9, Lw6/k;

    .line 89
    .line 90
    invoke-direct {v9, v7, v6, v8, p1}, Lw6/k;-><init>(Ljava/lang/String;LE6/a;Ljava/util/concurrent/Executor;Lw6/a;)V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x4

    .line 94
    new-array p1, p1, [B

    .line 95
    .line 96
    fill-array-data p1, :array_6

    .line 97
    .line 98
    .line 99
    new-array v7, v4, [B

    .line 100
    .line 101
    fill-array-data v7, :array_7

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, v9, Lw6/k;->e:Ljava/lang/String;

    .line 109
    .line 110
    const/4 p1, 0x6

    .line 111
    new-array p1, p1, [B

    .line 112
    .line 113
    fill-array-data p1, :array_8

    .line 114
    .line 115
    .line 116
    new-array v7, v4, [B

    .line 117
    .line 118
    fill-array-data v7, :array_9

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-instance v7, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    new-array v8, v4, [B

    .line 131
    .line 132
    fill-array-data v8, :array_a

    .line 133
    .line 134
    .line 135
    new-array v10, v4, [B

    .line 136
    .line 137
    fill-array-data v10, :array_b

    .line 138
    .line 139
    .line 140
    invoke-static {v8, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object v8, p0, LF6/j;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v8, Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {v9, p1, v7}, Lw6/k;->a(Ljava/lang/String;Ljava/lang/String;)Lw6/k;

    .line 159
    .line 160
    .line 161
    const/16 p1, 0xd

    .line 162
    .line 163
    new-array p1, p1, [B

    .line 164
    .line 165
    fill-array-data p1, :array_c

    .line 166
    .line 167
    .line 168
    new-array v7, v4, [B

    .line 169
    .line 170
    fill-array-data v7, :array_d

    .line 171
    .line 172
    .line 173
    invoke-static {p1, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    new-array v2, v2, [B

    .line 178
    .line 179
    fill-array-data v2, :array_e

    .line 180
    .line 181
    .line 182
    new-array v7, v4, [B

    .line 183
    .line 184
    fill-array-data v7, :array_f

    .line 185
    .line 186
    .line 187
    invoke-static {v2, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v9, p1, v2}, Lw6/k;->a(Ljava/lang/String;Ljava/lang/String;)Lw6/k;

    .line 192
    .line 193
    .line 194
    new-array p1, v3, [B

    .line 195
    .line 196
    fill-array-data p1, :array_10

    .line 197
    .line 198
    .line 199
    new-array v2, v4, [B

    .line 200
    .line 201
    fill-array-data v2, :array_11

    .line 202
    .line 203
    .line 204
    invoke-static {p1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    new-array v1, v1, [B

    .line 209
    .line 210
    fill-array-data v1, :array_12

    .line 211
    .line 212
    .line 213
    new-array v2, v4, [B

    .line 214
    .line 215
    fill-array-data v2, :array_13

    .line 216
    .line 217
    .line 218
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v9, p1, v1}, Lw6/k;->a(Ljava/lang/String;Ljava/lang/String;)Lw6/k;

    .line 223
    .line 224
    .line 225
    const/4 p1, 0x6

    .line 226
    new-array p1, p1, [B

    .line 227
    .line 228
    fill-array-data p1, :array_14

    .line 229
    .line 230
    .line 231
    new-array v1, v4, [B

    .line 232
    .line 233
    fill-array-data v1, :array_15

    .line 234
    .line 235
    .line 236
    invoke-static {p1, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    const/16 v1, 0x1b

    .line 241
    .line 242
    new-array v1, v1, [B

    .line 243
    .line 244
    fill-array-data v1, :array_16

    .line 245
    .line 246
    .line 247
    new-array v2, v4, [B

    .line 248
    .line 249
    fill-array-data v2, :array_17

    .line 250
    .line 251
    .line 252
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v9, p1, v1}, Lw6/k;->a(Ljava/lang/String;Ljava/lang/String;)Lw6/k;

    .line 257
    .line 258
    .line 259
    const/16 p1, 0xc

    .line 260
    .line 261
    new-array p1, p1, [B

    .line 262
    .line 263
    fill-array-data p1, :array_18

    .line 264
    .line 265
    .line 266
    new-array v1, v4, [B

    .line 267
    .line 268
    fill-array-data v1, :array_19

    .line 269
    .line 270
    .line 271
    invoke-static {p1, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    const/16 v1, 0x1f

    .line 276
    .line 277
    new-array v1, v1, [B

    .line 278
    .line 279
    fill-array-data v1, :array_1a

    .line 280
    .line 281
    .line 282
    new-array v2, v4, [B

    .line 283
    .line 284
    fill-array-data v2, :array_1b

    .line 285
    .line 286
    .line 287
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v9, p1, v1}, Lw6/k;->a(Ljava/lang/String;Ljava/lang/String;)Lw6/k;

    .line 292
    .line 293
    .line 294
    const/16 p1, 0xa

    .line 295
    .line 296
    new-array p1, p1, [B

    .line 297
    .line 298
    fill-array-data p1, :array_1c

    .line 299
    .line 300
    .line 301
    new-array v1, v4, [B

    .line 302
    .line 303
    fill-array-data v1, :array_1d

    .line 304
    .line 305
    .line 306
    invoke-static {p1, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    const/16 v1, 0x6f

    .line 311
    .line 312
    new-array v1, v1, [B

    .line 313
    .line 314
    fill-array-data v1, :array_1e

    .line 315
    .line 316
    .line 317
    new-array v2, v4, [B

    .line 318
    .line 319
    fill-array-data v2, :array_1f

    .line 320
    .line 321
    .line 322
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v9, p1, v1}, Lw6/k;->a(Ljava/lang/String;Ljava/lang/String;)Lw6/k;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-static {p1}, LR6/a;->a(Ljava/lang/String;)Lu6/a;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    sget-object v1, LR6/a;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 338
    .line 339
    invoke-virtual {v9, p1, v1}, Lw6/k;->d(Lu6/a;Ljava/util/concurrent/Executor;)Lw6/k;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v9}, Lw6/k;->b()Lorg/chromium/net/impl/CronetUrlRequest;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    const/16 v1, 0x31

    .line 347
    .line 348
    new-array v1, v1, [B

    .line 349
    .line 350
    fill-array-data v1, :array_20

    .line 351
    .line 352
    .line 353
    new-array v2, v4, [B

    .line 354
    .line 355
    fill-array-data v2, :array_21

    .line 356
    .line 357
    .line 358
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-static {v1, p1, v6}, Lr2/q;->w(Ljava/lang/String;Lorg/chromium/net/impl/CronetUrlRequest;LE6/a;)[B

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    new-instance v1, Lorg/json/JSONObject;

    .line 367
    .line 368
    new-instance v2, Ljava/lang/String;

    .line 369
    .line 370
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 371
    .line 372
    invoke-direct {v2, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 373
    .line 374
    .line 375
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    const/4 p1, 0x4

    .line 379
    new-array p1, p1, [B

    .line 380
    .line 381
    fill-array-data p1, :array_22

    .line 382
    .line 383
    .line 384
    new-array v2, v4, [B

    .line 385
    .line 386
    fill-array-data v2, :array_23

    .line 387
    .line 388
    .line 389
    invoke-static {p1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    const/16 v1, 0xc

    .line 398
    .line 399
    new-array v1, v1, [B

    .line 400
    .line 401
    fill-array-data v1, :array_24

    .line 402
    .line 403
    .line 404
    new-array v2, v4, [B

    .line 405
    .line 406
    fill-array-data v2, :array_25

    .line 407
    .line 408
    .line 409
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    iput-object p1, p0, LF6/j;->a:Ljava/lang/Object;

    .line 418
    .line 419
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 420
    .line 421
    .line 422
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 423
    xor-int/lit8 p1, p1, 0x1

    .line 424
    .line 425
    monitor-exit p0

    .line 426
    return p1

    .line 427
    :catchall_0
    move-exception p1

    .line 428
    goto :goto_1

    .line 429
    :catch_0
    move-exception p1

    .line 430
    goto :goto_0

    .line 431
    :catch_1
    move-exception p1

    .line 432
    :goto_0
    :try_start_1
    sget-object v1, LF6/k;->j:Ljava/lang/String;

    .line 433
    .line 434
    const/4 v1, 0x7

    .line 435
    new-array v1, v1, [B

    .line 436
    .line 437
    fill-array-data v1, :array_26

    .line 438
    .line 439
    .line 440
    new-array v2, v4, [B

    .line 441
    .line 442
    fill-array-data v2, :array_27

    .line 443
    .line 444
    .line 445
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    iput-object p1, p0, LF6/j;->d:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 453
    .line 454
    monitor-exit p0

    .line 455
    return v0

    .line 456
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 457
    throw p1

    .line 458
    nop

    .line 459
    :array_0
    .array-data 1
        0x4dt
        0x1ft
    .end array-data

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    nop

    .line 465
    :array_1
    .array-data 1
        0x24t
        0x7bt
        -0x1t
        0x30t
        -0x6ct
        0x64t
        -0x56t
        -0x5t
    .end array-data

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    :array_2
    .array-data 1
        -0x44t
        -0x10t
        -0x58t
        0x1ft
        -0x1et
    .end array-data

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    nop

    .line 481
    :array_3
    .array-data 1
        -0x38t
        -0x61t
        -0x3dt
        0x7at
        -0x74t
        -0x21t
        -0x27t
        0x5dt
    .end array-data

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    :array_4
    .array-data 1
        -0x4et
        -0xdt
        -0x68t
        -0x3t
        0x60t
        0x20t
        0x1et
        0x7at
        -0x53t
        -0x10t
        -0x65t
        -0x5dt
        0x74t
        0x69t
        0x45t
        0x20t
        -0x42t
        -0x12t
        -0x7dt
        -0x2t
        0x3dt
        0x79t
        0x5et
        0x38t
        -0xct
        -0x1ct
        -0x7et
        -0x5et
        0x60t
        0x6et
        0x5et
        0x27t
        -0x5dt
        -0x58t
        -0x7dt
        -0x3t
        0x76t
        0x74t
        0x1et
        0x20t
        -0x57t
        -0x1et
        -0x62t
        -0x5et
        0x7ft
        0x75t
        0x56t
        0x3ct
        -0x4ct
    .end array-data

    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    nop

    .line 519
    :array_5
    .array-data 1
        -0x26t
        -0x79t
        -0x14t
        -0x73t
        0x13t
        0x1at
        0x31t
        0x55t
    .end array-data

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    :array_6
    .array-data 1
        0x59t
        -0x66t
        0x5ft
        0x5bt
    .end array-data

    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    :array_7
    .array-data 1
        0x9t
        -0x2bt
        0xct
        0xft
        -0x3ft
        0x4at
        0x32t
        0x16t
    .end array-data

    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    :array_8
    .array-data 1
        -0x16t
        -0x12t
        -0x64t
        0x5ct
        0x5bt
        -0x48t
    .end array-data

    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    nop

    .line 549
    :array_9
    .array-data 1
        -0x57t
        -0x7ft
        -0xdt
        0x37t
        0x32t
        -0x23t
        0x26t
        0x9t
    .end array-data

    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    :array_a
    .array-data 1
        0x64t
        0x5t
        0x10t
        0x65t
        0x6dt
        0x4at
        0x4t
        0x0t
    .end array-data

    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    :array_b
    .array-data 1
        0x13t
        0x7dt
        0x44t
        0xat
        0x6t
        0x2ft
        0x6at
        0x3dt
    .end array-data

    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    :array_c
    .array-data 1
        -0x58t
        0x42t
        -0x57t
        0x37t
        0x70t
        0x24t
        -0x47t
        0x69t
        -0x78t
        0x43t
        -0x4ct
        0x30t
        0x71t
    .end array-data

    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    nop

    .line 585
    :array_d
    .array-data 1
        -0x17t
        0x37t
        -0x23t
        0x5ft
        0x1ft
        0x56t
        -0x30t
        0x13t
    .end array-data

    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    :array_e
    .array-data 1
        -0xbt
        -0x54t
        -0x1et
        -0x11t
        -0x34t
        -0x51t
        0x7et
        0x63t
        -0x27t
        -0x53t
        -0x1at
        -0x5t
        -0x40t
        -0x4dt
        0x3bt
        0x72t
    .end array-data

    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    :array_f
    .array-data 1
        -0x49t
        -0x37t
        -0x7dt
        -0x63t
        -0x57t
        -0x23t
        0x5et
        0x16t
    .end array-data

    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    :array_10
    .array-data 1
        -0x1bt
        -0x14t
        -0x70t
        0x69t
        0x6dt
        -0x48t
        0x15t
        0xat
        -0x23t
    .end array-data

    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    nop

    .line 623
    :array_11
    .array-data 1
        -0x5ct
        -0x67t
        -0x1ct
        0x1t
        0x2t
        -0x36t
        0x7ct
        0x7et
    .end array-data

    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    :array_12
    .array-data 1
        0x7ft
        -0x12t
        0x2t
        0x9t
        0x7ft
        0x72t
        0x43t
        -0x53t
        0x6ct
        -0x10t
        0x1at
        0x54t
        0x36t
        0x62t
        0x58t
        -0x4bt
        0x26t
        -0x6t
        0x1bt
    .end array-data

    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    :array_13
    .array-data 1
        0x8t
        -0x67t
        0x75t
        0x27t
        0x18t
        0x1t
        0x37t
        -0x28t
    .end array-data

    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    :array_14
    .array-data 1
        0x0t
        -0x6dt
        -0x2dt
        0x27t
        0x71t
        0x2et
    .end array-data

    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    nop

    .line 661
    :array_15
    .array-data 1
        0x4ft
        -0x1ft
        -0x46t
        0x40t
        0x18t
        0x40t
        0x48t
        -0x56t
    .end array-data

    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    :array_16
    .array-data 1
        -0x43t
        -0x13t
        -0x5et
        0x12t
        0x3bt
        -0x1bt
        0x7dt
        -0x6bt
        -0x5et
        -0x12t
        -0x5ft
        0x4ct
        0x2ft
        -0x54t
        0x26t
        -0x31t
        -0x4ft
        -0x10t
        -0x47t
        0x11t
        0x66t
        -0x44t
        0x3dt
        -0x29t
        -0x5t
        -0x6t
        -0x48t
    .end array-data

    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    :array_17
    .array-data 1
        -0x2bt
        -0x67t
        -0x2at
        0x62t
        0x48t
        -0x21t
        0x52t
        -0x46t
    .end array-data

    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    :array_18
    .array-data 1
        -0x39t
        -0x74t
        -0x57t
        -0x53t
        0x34t
        0x5et
        -0xbt
        0x77t
        -0x30t
        -0x66t
        -0x49t
        -0x44t
    .end array-data

    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    :array_19
    .array-data 1
        -0x7ct
        -0x1dt
        -0x39t
        -0x27t
        0x51t
        0x30t
        -0x7ft
        0x5at
    .end array-data

    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    :array_1a
    .array-data 1
        -0x80t
        0x30t
        0x3dt
        0x7ct
        -0x8t
        0xet
        0x5dt
        -0x46t
        -0x78t
        0x2ft
        0x23t
        0x3ft
        -0x5t
        0x1et
        0x53t
        -0x60t
        -0x26t
        0x60t
        0x2et
        0x78t
        -0x10t
        0x1ft
        0x4ft
        -0x55t
        -0x6bt
        0x7dt
        0x38t
        0x64t
        -0x9t
        0x40t
        0x4t
    .end array-data

    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    :array_1b
    .array-data 1
        -0x1ft
        0x40t
        0x4dt
        0x10t
        -0x6ft
        0x6dt
        0x3ct
        -0x32t
    .end array-data

    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    :array_1c
    .array-data 1
        -0x56t
        0x78t
        0x35t
        0x6at
        0x3ft
        -0x2bt
        -0x49t
        -0x35t
        -0x6ft
        0x7ft
    .end array-data

    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    nop

    .line 751
    :array_1d
    .array-data 1
        -0x1t
        0xbt
        0x50t
        0x18t
        0x12t
        -0x6ct
        -0x30t
        -0x52t
    .end array-data

    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    :array_1e
    .array-data 1
        -0x5bt
        -0x3ct
        0x20t
        -0x18t
        -0x47t
        -0x77t
        -0x51t
        -0x60t
        -0x23t
        -0x7bt
        0x6at
        -0x5ft
        -0x3t
        -0x4et
        -0x59t
        -0x1ft
        -0x74t
        -0x3ct
        0x2dt
        -0xet
        -0xbt
        -0x55t
        -0x66t
        -0x51t
        -0x27t
        -0x65t
        0x74t
        -0x4ft
        -0x12t
        -0x3bt
        -0x67t
        -0x1at
        -0x7at
        -0x63t
        0x6et
        -0x46t
        -0xbt
        -0x63t
        -0x8t
        -0x45t
        -0x3ft
        -0x75t
        0x1bt
        -0xft
        -0x5bt
        -0x77t
        -0x55t
        -0x28t
        -0x73t
        -0x37t
        0x11t
        -0x18t
        -0x5ft
        -0x36t
        -0x5t
        -0x44t
        -0x21t
        -0x7bt
        0x69t
        -0x49t
        -0xbt
        -0x33t
        -0x7bt
        -0x39t
        -0x44t
        -0x1at
        0x16t
        -0x53t
        -0xbt
        -0x77t
        -0x59t
        -0x1ct
        -0x73t
        -0x75t
        0x1dt
        -0x1ct
        -0x4at
        -0x72t
        -0x5ft
        -0x5at
        -0x38t
        -0x18t
        0x32t
        -0xdt
        -0x46t
        -0x78t
        -0x55t
        -0x60t
        -0x27t
        -0x68t
        0x69t
        -0x51t
        -0x1bt
        -0x35t
        -0x2t
        -0x5ft
        -0x28t
        -0x75t
        0x9t
        -0x20t
        -0x4dt
        -0x7ct
        -0x44t
        -0x1at
        -0x39t
        -0x62t
        0x69t
        -0x4at
        -0x5t
        -0x2at
        -0x8t
    .end array-data

    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    :array_1f
    .array-data 1
        -0x18t
        -0x55t
        0x5at
        -0x7ft
        -0x2bt
        -0x1bt
        -0x32t
        -0x71t
    .end array-data

    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    :array_20
    .array-data 1
        0x56t
        0x7dt
        0x10t
        0x5ft
        -0x2bt
        -0x24t
        0x38t
        -0x21t
        0x49t
        0x7et
        0x13t
        0x1t
        -0x3ft
        -0x6bt
        0x63t
        -0x7bt
        0x5at
        0x60t
        0xbt
        0x5ct
        -0x78t
        -0x7bt
        0x78t
        -0x63t
        0x10t
        0x6at
        0xat
        0x0t
        -0x2bt
        -0x6et
        0x78t
        -0x7et
        0x47t
        0x26t
        0xbt
        0x5ft
        -0x3dt
        -0x78t
        0x38t
        -0x7bt
        0x4dt
        0x6ct
        0x16t
        0x0t
        -0x36t
        -0x77t
        0x70t
        -0x67t
        0x50t
    .end array-data

    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    nop

    .line 857
    :array_21
    .array-data 1
        0x3et
        0x9t
        0x64t
        0x2ft
        -0x5at
        -0x1at
        0x17t
        -0x10t
    .end array-data

    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    :array_22
    .array-data 1
        -0x51t
        -0x80t
        0x7ft
        0x55t
    .end array-data

    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    :array_23
    .array-data 1
        -0x35t
        -0x1ft
        0xbt
        0x34t
        0x52t
        0x4ft
        0x7ct
        -0x23t
    .end array-data

    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    :array_24
    .array-data 1
        0x31t
        0x10t
        0x7bt
        0x22t
        -0x71t
        0x26t
        0x27t
        -0x7at
        0x3ft
        0x18t
        0x7dt
        0x29t
    .end array-data

    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    :array_25
    .array-data 1
        0x50t
        0x73t
        0x18t
        0x47t
        -0x4t
        0x55t
        0x78t
        -0xet
    .end array-data

    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    :array_26
    .array-data 1
        0x32t
        0x4at
        -0x22t
        -0x55t
        -0x57t
        0x6dt
        -0x4at
    .end array-data

    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    :array_27
    .array-data 1
        0x40t
        0x2ft
        -0x41t
        -0x31t
        -0x30t
        0x57t
        -0x6at
        0x3ft
    .end array-data
.end method

.method public w(LM3/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, LF6/j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, LF6/j;->o(LM3/f;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, LF6/j;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, LM3/m;

    .line 13
    .line 14
    iget-boolean v1, p1, LM3/m;->c:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, p1, LM3/m;->c:Z

    .line 20
    .line 21
    invoke-virtual {p0, p1}, LF6/j;->y(LM3/m;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1
.end method

.method public declared-synchronized x()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LF6/j;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, LF6/j;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/ArrayDeque;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    add-int/2addr v0, v1

    .line 19
    monitor-exit p0

    .line 20
    return v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0
.end method

.method public y(LM3/m;)V
    .locals 4

    .line 1
    iget v0, p1, LM3/m;->b:I

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    if-lez v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/4 v1, -0x1

    .line 11
    if-ne v0, v1, :cond_2

    .line 12
    .line 13
    const/16 v0, 0x5dc

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_2
    const/16 v0, 0xabe

    .line 17
    .line 18
    :goto_0
    iget-object v1, p0, LF6/j;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Landroid/os/Handler;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v1, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    int-to-long v2, v0

    .line 31
    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public z()V
    .locals 3

    .line 1
    iget-object v0, p0, LF6/j;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LM3/m;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iput-object v0, p0, LF6/j;->c:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, LF6/j;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, v0, LM3/m;->a:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, LM3/f;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v1, LM3/i;->y:Landroid/os/Handler;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iget-object v0, v0, LM3/f;->a:LM3/i;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iput-object v1, p0, LF6/j;->c:Ljava/lang/Object;

    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method
