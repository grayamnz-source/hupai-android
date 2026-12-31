.class public Lcom/bytedance/speech/speechengine/SpeechEngineLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/speech/speechengine/SpeechEngineLoader$PluginAdapter;
    }
.end annotation


# static fields
.field public static final COMMON_LIB_ARRAY:[Ljava/lang/String;

.field public static final PLUGIN_LIB_ARRAY:[Ljava/lang/String;

.field public static final SDK_LIB_ARRAY:[Ljava/lang/String;


# instance fields
.field public adapter:Lcom/bytedance/speech/speechengine/SpeechEngineLoader$PluginAdapter;

.field public state:Ls2/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/String;

    .line 3
    .line 4
    sput-object v1, Lcom/bytedance/speech/speechengine/SpeechEngineLoader;->COMMON_LIB_ARRAY:[Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "speechengine"

    .line 7
    .line 8
    filled-new-array {v1}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sput-object v1, Lcom/bytedance/speech/speechengine/SpeechEngineLoader;->SDK_LIB_ARRAY:[Ljava/lang/String;

    .line 13
    .line 14
    new-array v0, v0, [Ljava/lang/String;

    .line 15
    .line 16
    sput-object v0, Lcom/bytedance/speech/speechengine/SpeechEngineLoader;->PLUGIN_LIB_ARRAY:[Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Ls2/c;->a:Ls2/c;

    iput-object v0, p0, Lcom/bytedance/speech/speechengine/SpeechEngineLoader;->state:Ls2/c;

    .line 4
    new-instance v0, Lcom/bytedance/speech/speechengine/a;

    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p0, v0, Lcom/bytedance/speech/speechengine/a;->a:Lcom/bytedance/speech/speechengine/SpeechEngineLoader;

    .line 7
    iput-object v0, p0, Lcom/bytedance/speech/speechengine/SpeechEngineLoader;->adapter:Lcom/bytedance/speech/speechengine/SpeechEngineLoader$PluginAdapter;

    return-void
.end method

.method public synthetic constructor <init>(Ls2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/speech/speechengine/SpeechEngineLoader;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/bytedance/speech/speechengine/SpeechEngineLoader;)Ls2/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/speech/speechengine/SpeechEngineLoader;->state:Ls2/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static getInstance()Lcom/bytedance/speech/speechengine/SpeechEngineLoader;
    .locals 1

    .line 1
    sget-object v0, Ls2/b;->a:Lcom/bytedance/speech/speechengine/SpeechEngineLoader;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public declared-synchronized createBridge()Lcom/bytedance/speech/speechengine/bridge/SpeechBridge;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/speech/speechengine/SpeechEngineLoader;->load()Ls2/c;

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/speech/speechengine/SpeechEngineLoader;->state:Ls2/c;

    .line 6
    .line 7
    sget-object v1, Ls2/c;->c:Ls2/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "com.bytedance.speech.speechengine.bridge.SpeechPluginBridge"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/bytedance/speech/speechengine/bridge/SpeechBridge;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-object v0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    :cond_0
    new-instance v0, Lcom/bytedance/speech/speechengine/bridge/SpeechEngineBridge;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-object v0

    .line 48
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 49
    throw v0
.end method

.method public declared-synchronized getState()Ls2/c;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/speech/speechengine/SpeechEngineLoader;->state:Ls2/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public declared-synchronized load()Ls2/c;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/speech/speechengine/SpeechEngineLoader;->state:Ls2/c;

    .line 3
    .line 4
    sget-object v1, Ls2/c;->a:Ls2/c;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/bytedance/speech/speechengine/SpeechEngineLoader;->COMMON_LIB_ARRAY:[Ljava/lang/String;

    .line 10
    .line 11
    array-length v1, v0

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v1, :cond_1

    .line 14
    .line 15
    aget-object v4, v0, v3

    .line 16
    .line 17
    iget-object v5, p0, Lcom/bytedance/speech/speechengine/SpeechEngineLoader;->adapter:Lcom/bytedance/speech/speechengine/SpeechEngineLoader$PluginAdapter;

    .line 18
    .line 19
    invoke-interface {v5, v4}, Lcom/bytedance/speech/speechengine/SpeechEngineLoader$PluginAdapter;->loadFromHost(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Ljava/lang/UnsatisfiedLinkError;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v2, "SpeechEngine load host library: "

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, " failed!"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {v0, v1}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto :goto_4

    .line 58
    :cond_1
    iget-object v0, p0, Lcom/bytedance/speech/speechengine/SpeechEngineLoader;->state:Ls2/c;

    .line 59
    .line 60
    sget-object v1, Ls2/c;->c:Ls2/c;

    .line 61
    .line 62
    if-eq v0, v1, :cond_4

    .line 63
    .line 64
    sget-object v0, Lcom/bytedance/speech/speechengine/SpeechEngineLoader;->PLUGIN_LIB_ARRAY:[Ljava/lang/String;

    .line 65
    .line 66
    array-length v1, v0

    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    array-length v1, v0

    .line 70
    const/4 v3, 0x0

    .line 71
    :goto_1
    if-ge v3, v1, :cond_3

    .line 72
    .line 73
    aget-object v4, v0, v3

    .line 74
    .line 75
    iget-object v5, p0, Lcom/bytedance/speech/speechengine/SpeechEngineLoader;->adapter:Lcom/bytedance/speech/speechengine/SpeechEngineLoader$PluginAdapter;

    .line 76
    .line 77
    invoke-interface {v5, v4}, Lcom/bytedance/speech/speechengine/SpeechEngineLoader$PluginAdapter;->loadFromPlugin(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_2

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    sget-object v0, Ls2/c;->c:Ls2/c;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/bytedance/speech/speechengine/SpeechEngineLoader;->state:Ls2/c;

    .line 90
    .line 91
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/bytedance/speech/speechengine/SpeechEngineLoader;->state:Ls2/c;

    .line 92
    .line 93
    sget-object v1, Ls2/c;->a:Ls2/c;

    .line 94
    .line 95
    if-ne v0, v1, :cond_7

    .line 96
    .line 97
    sget-object v0, Lcom/bytedance/speech/speechengine/SpeechEngineLoader;->SDK_LIB_ARRAY:[Ljava/lang/String;

    .line 98
    .line 99
    array-length v1, v0

    .line 100
    :goto_3
    if-ge v2, v1, :cond_6

    .line 101
    .line 102
    aget-object v3, v0, v2

    .line 103
    .line 104
    iget-object v4, p0, Lcom/bytedance/speech/speechengine/SpeechEngineLoader;->adapter:Lcom/bytedance/speech/speechengine/SpeechEngineLoader$PluginAdapter;

    .line 105
    .line 106
    invoke-interface {v4, v3}, Lcom/bytedance/speech/speechengine/SpeechEngineLoader$PluginAdapter;->loadFromHost(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_5

    .line 111
    .line 112
    add-int/lit8 v2, v2, 0x1

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    new-instance v0, Ljava/lang/UnsatisfiedLinkError;

    .line 116
    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v2, "SpeechEngine load host library: "

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v2, " failed!"

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-direct {v0, v1}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v0

    .line 143
    :cond_6
    sget-object v0, Ls2/c;->b:Ls2/c;

    .line 144
    .line 145
    iput-object v0, p0, Lcom/bytedance/speech/speechengine/SpeechEngineLoader;->state:Ls2/c;

    .line 146
    .line 147
    :cond_7
    iget-object v0, p0, Lcom/bytedance/speech/speechengine/SpeechEngineLoader;->state:Ls2/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    monitor-exit p0

    .line 150
    return-object v0

    .line 151
    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    throw v0
.end method

.method public declared-synchronized setAdapter(Lcom/bytedance/speech/speechengine/SpeechEngineLoader$PluginAdapter;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iput-object p1, p0, Lcom/bytedance/speech/speechengine/SpeechEngineLoader;->adapter:Lcom/bytedance/speech/speechengine/SpeechEngineLoader$PluginAdapter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 11
    .line 12
    const-string v0, "SpeechEngineLoader plugin adapter can\'t be null"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p1
.end method
