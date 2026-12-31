.class public Lorg/nobody/multitts/AppContext;
.super Landroid/app/Application;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "AppContext"

.field private static a:Landroid/app/Application;

.field public static final synthetic b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Landroid/app/Application;
    .locals 1

    .line 1
    sget-object v0, Lorg/nobody/multitts/AppContext;->a:Landroid/app/Application;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b(Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    sget-object v0, Ly6/a;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static c()Landroid/content/Context;
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    sget-object v2, Lorg/nobody/multitts/AppContext;->a:Landroid/app/Application;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const/16 v2, 0x1a

    .line 10
    .line 11
    :try_start_0
    new-array v2, v2, [B

    .line 12
    .line 13
    fill-array-data v2, :array_0

    .line 14
    .line 15
    .line 16
    new-array v3, v0, [B

    .line 17
    .line 18
    fill-array-data v3, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-array v1, v1, [B

    .line 30
    .line 31
    fill-array-data v1, :array_2

    .line 32
    .line 33
    .line 34
    new-array v0, v0, [B

    .line 35
    .line 36
    fill-array-data v0, :array_3

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/app/Application;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    sput-object v0, Lorg/nobody/multitts/AppContext;->a:Landroid/app/Application;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v0

    .line 58
    new-instance v1, Ljava/lang/RuntimeException;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :cond_0
    :goto_0
    sget-object v0, Lorg/nobody/multitts/AppContext;->a:Landroid/app/Application;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :array_0
    .array-data 1
        -0x6et
        -0x3dt
        0x76t
        -0x4et
        0x22t
        0x46t
        -0x53t
        -0x19t
        -0x6et
        -0x23t
        0x62t
        -0x12t
        0xct
        0x4ct
        -0x43t
        -0x60t
        -0x7bt
        -0x3ct
        0x66t
        -0x47t
        0x19t
        0x47t
        -0x45t
        -0x54t
        -0x6et
        -0x37t
    .end array-data

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    nop

    .line 89
    :array_1
    .array-data 1
        -0xdt
        -0x53t
        0x12t
        -0x40t
        0x4dt
        0x2ft
        -0x37t
        -0x37t
    .end array-data

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    :array_2
    .array-data 1
        0x0t
        -0x68t
        0x21t
        -0x7ct
        -0x24t
        0x55t
        -0x33t
        0x3at
        0x13t
        -0x63t
        0x3ft
        -0x61t
        -0x26t
        0x5at
        -0x33t
        0x12t
        0xct
        -0x7dt
    .end array-data

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    nop

    .line 111
    :array_3
    .array-data 1
        0x63t
        -0x13t
        0x53t
        -0xat
        -0x47t
        0x3bt
        -0x47t
        0x7bt
    .end array-data
.end method

.method public static d(ILjava/lang/String;)I
    .locals 1

    .line 1
    sget-object v0, Ly6/a;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {v0, p1, p0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ly6/a;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static f(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    sget-object v0, Ly6/a;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static g(ILjava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Ly6/a;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Ly6/a;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    .line 1
    sget-object v0, Ly6/a;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static j(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, LN/h;->b:LN/h;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0}, LN/h;->b(Ljava/lang/String;)LN/h;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    sget-object v0, Lh/s;->a:Landroidx/room/F;

    .line 15
    .line 16
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v1, 0x21

    .line 22
    .line 23
    if-lt v0, v1, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lh/s;->b()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object p0, p0, LN/h;->a:LN/j;

    .line 32
    .line 33
    invoke-interface {p0}, LN/j;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lh/p;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {v0, p0}, Lh/q;->b(Ljava/lang/Object;Landroid/os/LocaleList;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    sget-object v0, Lh/s;->c:LN/h;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, LN/h;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    sget-object v0, Lh/s;->h:Ljava/lang/Object;

    .line 54
    .line 55
    monitor-enter v0

    .line 56
    :try_start_0
    sput-object p0, Lh/s;->c:LN/h;

    .line 57
    .line 58
    invoke-static {}, Lh/s;->a()V

    .line 59
    .line 60
    .line 61
    monitor-exit v0

    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    throw p0

    .line 66
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 8

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 5
    .line 6
    .line 7
    sput-object p0, Lorg/nobody/multitts/AppContext;->a:Landroid/app/Application;

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/16 v4, 0xf

    .line 11
    .line 12
    new-array v4, v4, [B

    .line 13
    .line 14
    fill-array-data v4, :array_0

    .line 15
    .line 16
    .line 17
    const/16 v5, 0x8

    .line 18
    .line 19
    new-array v6, v5, [B

    .line 20
    .line 21
    fill-array-data v6, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v4, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    sget-object v6, Ly6/a;->a:Landroid/content/SharedPreferences;

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-interface {v6, v4, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v4}, Lorg/nobody/multitts/AppContext;->j(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v4, Ly6/b;->c:Ly6/b;

    .line 39
    .line 40
    iput-object p0, v4, Ly6/b;->a:Lorg/nobody/multitts/AppContext;

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iput-object v6, v4, Ly6/b;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 47
    .line 48
    invoke-static {v4}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    new-array v6, v3, [B

    .line 56
    .line 57
    fill-array-data v6, :array_2

    .line 58
    .line 59
    .line 60
    new-array v5, v5, [B

    .line 61
    .line 62
    fill-array-data v5, :array_3

    .line 63
    .line 64
    .line 65
    invoke-static {v6, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v4, v5}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    new-instance v5, Ljava/io/File;

    .line 78
    .line 79
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-nez v6, :cond_0

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 89
    .line 90
    .line 91
    :cond_0
    new-instance v5, LP2/a;

    .line 92
    .line 93
    invoke-direct {v5, v2, v2}, LP2/a;-><init>(IZ)V

    .line 94
    .line 95
    .line 96
    iput-object v4, v5, LP2/a;->b:Ljava/lang/Object;

    .line 97
    .line 98
    new-instance v4, Lb2/V;

    .line 99
    .line 100
    invoke-direct {v4, v3, v2}, Lb2/V;-><init>(IC)V

    .line 101
    .line 102
    .line 103
    new-instance v3, LC5/b;

    .line 104
    .line 105
    invoke-direct {v3, v1}, LC5/b;-><init>(I)V

    .line 106
    .line 107
    .line 108
    iput-object v3, v4, Lb2/V;->b:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v4, v5, LP2/a;->c:Ljava/lang/Object;

    .line 111
    .line 112
    new-instance v3, LK3/e;

    .line 113
    .line 114
    const/16 v4, 0xb

    .line 115
    .line 116
    invoke-direct {v3, v4}, LK3/e;-><init>(I)V

    .line 117
    .line 118
    .line 119
    new-instance v4, LM2/a;

    .line 120
    .line 121
    invoke-direct {v4, v3}, LM2/a;-><init>(LQ2/a;)V

    .line 122
    .line 123
    .line 124
    iput-object v4, v5, LP2/a;->d:Ljava/lang/Object;

    .line 125
    .line 126
    new-instance v3, Lcom/bytedance/ttnet/config/f;

    .line 127
    .line 128
    const/16 v4, 0xc

    .line 129
    .line 130
    invoke-direct {v3, v4}, Lcom/bytedance/ttnet/config/f;-><init>(I)V

    .line 131
    .line 132
    .line 133
    iput-object v3, v5, LP2/a;->e:Ljava/lang/Object;

    .line 134
    .line 135
    new-instance v3, LC2/a;

    .line 136
    .line 137
    invoke-direct {v3}, LC2/a;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v3, v5, LP2/a;->f:Ljava/lang/Object;

    .line 141
    .line 142
    iget-object v3, v5, LP2/a;->c:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v3, LS2/a;

    .line 145
    .line 146
    if-nez v3, :cond_1

    .line 147
    .line 148
    new-instance v3, LK3/e;

    .line 149
    .line 150
    const/16 v4, 0xd

    .line 151
    .line 152
    invoke-direct {v3, v4}, LK3/e;-><init>(I)V

    .line 153
    .line 154
    .line 155
    iput-object v3, v5, LP2/a;->c:Ljava/lang/Object;

    .line 156
    .line 157
    :cond_1
    iget-object v3, v5, LP2/a;->d:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v3, LM2/a;

    .line 160
    .line 161
    if-nez v3, :cond_2

    .line 162
    .line 163
    new-instance v3, LM2/a;

    .line 164
    .line 165
    new-instance v4, Lcom/bytedance/ttnet/config/i;

    .line 166
    .line 167
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-direct {v3, v4}, LM2/a;-><init>(LQ2/a;)V

    .line 171
    .line 172
    .line 173
    iput-object v3, v5, LP2/a;->d:Ljava/lang/Object;

    .line 174
    .line 175
    :cond_2
    iget-object v3, v5, LP2/a;->e:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v3, LR2/a;

    .line 178
    .line 179
    if-nez v3, :cond_3

    .line 180
    .line 181
    new-instance v3, Lcom/bytedance/ttnet/config/i;

    .line 182
    .line 183
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object v3, v5, LP2/a;->e:Ljava/lang/Object;

    .line 187
    .line 188
    :cond_3
    iget-object v3, v5, LP2/a;->g:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v3, LY1/d;

    .line 191
    .line 192
    if-nez v3, :cond_4

    .line 193
    .line 194
    new-instance v3, LY1/d;

    .line 195
    .line 196
    const/4 v4, 0x4

    .line 197
    invoke-direct {v3, v4, v2}, LY1/d;-><init>(IZ)V

    .line 198
    .line 199
    .line 200
    iput-object v3, v5, LP2/a;->g:Ljava/lang/Object;

    .line 201
    .line 202
    :cond_4
    new-instance v3, LP2/d;

    .line 203
    .line 204
    invoke-direct {v3, v5}, LP2/d;-><init>(LP2/a;)V

    .line 205
    .line 206
    .line 207
    const/4 v4, 0x2

    .line 208
    new-array v4, v4, [LO2/a;

    .line 209
    .line 210
    aput-object v3, v4, v2

    .line 211
    .line 212
    sget-object v3, Lh7/h;->c:Lh7/h;

    .line 213
    .line 214
    aput-object v3, v4, v1

    .line 215
    .line 216
    new-instance v3, LB2/a;

    .line 217
    .line 218
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string v5, "X-LOG"

    .line 222
    .line 223
    iput-object v5, v3, LB2/a;->a:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v3}, LB2/a;->a()LB2/a;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    sget-boolean v5, LB2/c;->c:Z

    .line 230
    .line 231
    if-eqz v5, :cond_5

    .line 232
    .line 233
    sget-object v5, LL2/b;->a:LL2/b;

    .line 234
    .line 235
    invoke-virtual {v5}, LL2/b;->d()V

    .line 236
    .line 237
    .line 238
    :cond_5
    sput-boolean v1, LB2/c;->c:Z

    .line 239
    .line 240
    sput-object v3, LB2/c;->a:LB2/a;

    .line 241
    .line 242
    new-instance v1, Lw2/a;

    .line 243
    .line 244
    invoke-direct {v1, v0, v2}, Lw2/a;-><init>(IZ)V

    .line 245
    .line 246
    .line 247
    iput-object v4, v1, Lw2/a;->b:Ljava/lang/Object;

    .line 248
    .line 249
    sput-object v1, LB2/c;->b:Lw2/a;

    .line 250
    .line 251
    return-void

    .line 252
    nop

    .line 253
    :array_0
    .array-data 1
        -0x68t
        0x3bt
        -0x9t
        -0x40t
        -0x5ft
        -0x50t
        0x39t
        -0x3at
        -0x66t
        0x3at
        -0x2t
        -0x2dt
        -0x57t
        -0x50t
        0x3t
    .end array-data

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    :array_1
    .array-data 1
        -0x5t
        0x54t
        -0x67t
        -0x5at
        -0x38t
        -0x29t
        0x66t
        -0x56t
    .end array-data

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    :array_2
    .array-data 1
        0x0t
        0x34t
        -0x3dt
    .end array-data

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    :array_3
    .array-data 1
        0x6ct
        0x5bt
        -0x5ct
        0x4bt
        0x2ft
        0x45t
        0x55t
        0x7t
    .end array-data
.end method
