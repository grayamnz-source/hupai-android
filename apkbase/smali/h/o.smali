.class public final synthetic Lh/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh/o;->a:I

    iput-object p1, p0, Lh/o;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lh/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LG0/a;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {v0, v1}, LG0/a;-><init>(I)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lx1/c;->a:Lo6/a;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iget-object v3, p0, Lh/o;->b:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v3, v0, v1, v2}, Lx1/c;->t(Landroid/content/Context;Ljava/util/concurrent/Executor;Lx1/b;Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 22
    .line 23
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 26
    .line 27
    invoke-direct {v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    const-wide/16 v7, 0x0

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    move-object v4, v0

    .line 35
    invoke-direct/range {v4 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lh/o;

    .line 39
    .line 40
    iget-object v2, p0, Lh/o;->b:Landroid/content/Context;

    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    invoke-direct {v1, v2, v3}, Lh/o;-><init>(Landroid/content/Context;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_1
    iget-object v0, p0, Lh/o;->b:Landroid/content/Context;

    .line 51
    .line 52
    invoke-static {v0}, Lh/s;->n(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    const/16 v2, 0x21

    .line 60
    .line 61
    if-lt v0, v2, :cond_3

    .line 62
    .line 63
    new-instance v3, Landroid/content/ComponentName;

    .line 64
    .line 65
    iget-object v4, p0, Lh/o;->b:Landroid/content/Context;

    .line 66
    .line 67
    const-string v5, "androidx.appcompat.app.AppLocalesMetadataHolderService"

    .line 68
    .line 69
    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5, v3}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eq v5, v1, :cond_3

    .line 81
    .line 82
    if-lt v0, v2, :cond_0

    .line 83
    .line 84
    invoke-static {}, Lh/s;->b()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    invoke-static {v0}, Lh/q;->a(Ljava/lang/Object;)Landroid/os/LocaleList;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v2, LN/h;

    .line 95
    .line 96
    new-instance v5, LN/k;

    .line 97
    .line 98
    invoke-direct {v5, v0}, LN/k;-><init>(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v2, v5}, LN/h;-><init>(LN/j;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    sget-object v2, Lh/s;->c:LN/h;

    .line 106
    .line 107
    if-eqz v2, :cond_1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    sget-object v2, LN/h;->b:LN/h;

    .line 111
    .line 112
    :goto_0
    iget-object v0, v2, LN/h;->a:LN/j;

    .line 113
    .line 114
    invoke-interface {v0}, LN/j;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    invoke-static {v4}, LF/g;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v2, "locale"

    .line 125
    .line 126
    invoke-virtual {v4, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-eqz v2, :cond_2

    .line 131
    .line 132
    invoke-static {v0}, Lh/p;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v2, v0}, Lh/q;->b(Ljava/lang/Object;Landroid/os/LocaleList;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0, v3, v1, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 144
    .line 145
    .line 146
    :cond_3
    sput-boolean v1, Lh/s;->f:Z

    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
