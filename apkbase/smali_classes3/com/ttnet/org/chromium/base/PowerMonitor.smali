.class public Lcom/ttnet/org/chromium/base/PowerMonitor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ttnet/org/chromium/base/r$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/base/PowerMonitor$c;,
        Lcom/ttnet/org/chromium/base/PowerMonitor$b;
    }
.end annotation


# static fields
.field public static b:Lcom/ttnet/org/chromium/base/PowerMonitor;

.field public static final c:Lcom/ttnet/org/chromium/base/r;

.field public static d:Lcom/ttnet/org/chromium/base/PowerMonitor$b;

.field public static e:Ljava/lang/String;

.field public static f:Ljava/lang/String;

.field public static g:Ljava/lang/String;

.field public static h:Ljava/lang/String;

.field public static i:Ljava/lang/String;

.field public static j:J

.field public static k:J

.field public static l:Z


# instance fields
.field public a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ttnet/org/chromium/base/r;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/r;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/base/PowerMonitor;->c:Lcom/ttnet/org/chromium/base/r;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 4

    .line 1
    sget-object v0, Lcom/ttnet/org/chromium/base/PowerMonitor;->b:Lcom/ttnet/org/chromium/base/PowerMonitor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/ttnet/org/chromium/base/d;->a:Landroid/content/Context;

    .line 7
    .line 8
    new-instance v1, Lcom/ttnet/org/chromium/base/PowerMonitor;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/ttnet/org/chromium/base/PowerMonitor;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/ttnet/org/chromium/base/PowerMonitor;->b:Lcom/ttnet/org/chromium/base/PowerMonitor;

    .line 14
    .line 15
    new-instance v1, Landroid/content/IntentFilter;

    .line 16
    .line 17
    const-string v2, "android.intent.action.BATTERY_CHANGED"

    .line 18
    .line 19
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    const-string v2, "plugged"

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    :cond_1
    sget-object v1, Lcom/ttnet/org/chromium/base/PowerMonitor;->b:Lcom/ttnet/org/chromium/base/PowerMonitor;

    .line 40
    .line 41
    iput-boolean v3, v1, Lcom/ttnet/org/chromium/base/PowerMonitor;->a:Z

    .line 42
    .line 43
    new-instance v1, Lcom/ttnet/org/chromium/base/n;

    .line 44
    .line 45
    invoke-direct {v1}, Lcom/ttnet/org/chromium/base/n;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {}, LJ/N;->MxETr4iO()V

    .line 49
    .line 50
    .line 51
    :cond_2
    new-instance v1, Landroid/content/IntentFilter;

    .line 52
    .line 53
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v2, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v2, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lcom/ttnet/org/chromium/base/PowerMonitor$a;

    .line 67
    .line 68
    invoke-direct {v2}, Lcom/ttnet/org/chromium/base/PowerMonitor$a;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sput-object v1, Lcom/ttnet/org/chromium/base/PowerMonitor;->i:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    sget-object v2, Lcom/ttnet/org/chromium/base/PowerMonitor;->i:Ljava/lang/String;

    .line 86
    .line 87
    const-string v3, ".cronet.APP_BACKGROUND"

    .line 88
    .line 89
    invoke-static {v1, v2, v3}, Lg0/U;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    sput-object v1, Lcom/ttnet/org/chromium/base/PowerMonitor;->f:Ljava/lang/String;

    .line 94
    .line 95
    new-instance v1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    sget-object v2, Lcom/ttnet/org/chromium/base/PowerMonitor;->i:Ljava/lang/String;

    .line 101
    .line 102
    const-string v3, ".cronet.APP_FOREGROUND"

    .line 103
    .line 104
    invoke-static {v1, v2, v3}, Lg0/U;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sput-object v1, Lcom/ttnet/org/chromium/base/PowerMonitor;->e:Ljava/lang/String;

    .line 109
    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    sget-object v2, Lcom/ttnet/org/chromium/base/PowerMonitor;->i:Ljava/lang/String;

    .line 116
    .line 117
    const-string v3, ".wschannel.APP_BACKGROUND"

    .line 118
    .line 119
    invoke-static {v1, v2, v3}, Lg0/U;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sput-object v1, Lcom/ttnet/org/chromium/base/PowerMonitor;->h:Ljava/lang/String;

    .line 124
    .line 125
    new-instance v1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    sget-object v2, Lcom/ttnet/org/chromium/base/PowerMonitor;->i:Ljava/lang/String;

    .line 131
    .line 132
    const-string v3, ".wschannel.APP_FOREGROUND"

    .line 133
    .line 134
    invoke-static {v1, v2, v3}, Lg0/U;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    sput-object v1, Lcom/ttnet/org/chromium/base/PowerMonitor;->g:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/ttnet/org/chromium/base/s;->a(Landroid/content/Context;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_4

    .line 145
    .line 146
    sget-boolean v1, Lcom/ttnet/org/chromium/base/PowerMonitor;->l:Z

    .line 147
    .line 148
    if-eqz v1, :cond_3

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_3
    new-instance v1, Lcom/ttnet/org/chromium/base/PowerMonitor$b;

    .line 152
    .line 153
    invoke-direct {v1}, Lcom/ttnet/org/chromium/base/PowerMonitor$b;-><init>()V

    .line 154
    .line 155
    .line 156
    sput-object v1, Lcom/ttnet/org/chromium/base/PowerMonitor;->d:Lcom/ttnet/org/chromium/base/PowerMonitor$b;

    .line 157
    .line 158
    new-instance v1, Landroid/content/IntentFilter;

    .line 159
    .line 160
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 161
    .line 162
    .line 163
    sget-object v2, Lcom/ttnet/org/chromium/base/PowerMonitor;->f:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    sget-object v2, Lcom/ttnet/org/chromium/base/PowerMonitor;->e:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    sget-object v2, Lcom/ttnet/org/chromium/base/PowerMonitor;->h:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    sget-object v2, Lcom/ttnet/org/chromium/base/PowerMonitor;->g:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sget-object v2, Lcom/ttnet/org/chromium/base/PowerMonitor;->d:Lcom/ttnet/org/chromium/base/PowerMonitor$b;

    .line 184
    .line 185
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_4
    :goto_0
    instance-of v1, v0, Landroid/app/Application;

    .line 190
    .line 191
    if-eqz v1, :cond_5

    .line 192
    .line 193
    check-cast v0, Landroid/app/Application;

    .line 194
    .line 195
    sget-object v1, Lcom/ttnet/org/chromium/base/PowerMonitor;->c:Lcom/ttnet/org/chromium/base/r;

    .line 196
    .line 197
    sget-object v2, Lcom/ttnet/org/chromium/base/PowerMonitor;->b:Lcom/ttnet/org/chromium/base/PowerMonitor;

    .line 198
    .line 199
    iput-object v2, v1, Lcom/ttnet/org/chromium/base/r;->b:Lcom/ttnet/org/chromium/base/PowerMonitor;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 202
    .line 203
    .line 204
    :cond_5
    :goto_1
    return-void
.end method

.method private static getRemainingBatteryCapacity()I
    .locals 2
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    sget-object v0, Lcom/ttnet/org/chromium/base/PowerMonitor;->b:Lcom/ttnet/org/chromium/base/PowerMonitor;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/ttnet/org/chromium/base/PowerMonitor;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Lcom/ttnet/org/chromium/base/d;->a:Landroid/content/Context;

    .line 9
    .line 10
    const-string v1, "batterymanager"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/os/BatteryManager;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Landroid/os/BatteryManager;->getIntProperty(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method private static isBatteryPower()Z
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    sget-object v0, Lcom/ttnet/org/chromium/base/PowerMonitor;->b:Lcom/ttnet/org/chromium/base/PowerMonitor;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ttnet/org/chromium/base/PowerMonitor;->a()V

    :cond_0
    sget-object v0, Lcom/ttnet/org/chromium/base/PowerMonitor;->b:Lcom/ttnet/org/chromium/base/PowerMonitor;

    iget-boolean v0, v0, Lcom/ttnet/org/chromium/base/PowerMonitor;->a:Z

    return v0
.end method
