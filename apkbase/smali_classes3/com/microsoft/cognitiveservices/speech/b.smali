.class public final Lcom/microsoft/cognitiveservices/speech/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/AutoCloseable;

.field public final synthetic e:Ljava/lang/AutoCloseable;


# direct methods
.method public constructor <init>(Lcom/microsoft/cognitiveservices/speech/Connection;Ljava/lang/String;Ljava/lang/String;Lcom/microsoft/cognitiveservices/speech/Connection;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/microsoft/cognitiveservices/speech/b;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/b;->e:Ljava/lang/AutoCloseable;

    iput-object p2, p0, Lcom/microsoft/cognitiveservices/speech/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/microsoft/cognitiveservices/speech/b;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/microsoft/cognitiveservices/speech/b;->d:Ljava/lang/AutoCloseable;

    return-void
.end method

.method public constructor <init>(Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/microsoft/cognitiveservices/speech/b;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/b;->e:Ljava/lang/AutoCloseable;

    iput-object p2, p0, Lcom/microsoft/cognitiveservices/speech/b;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/microsoft/cognitiveservices/speech/b;->d:Ljava/lang/AutoCloseable;

    iput-object p4, p0, Lcom/microsoft/cognitiveservices/speech/b;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/microsoft/cognitiveservices/speech/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lj4/b;

    .line 7
    .line 8
    const/16 v1, 0xc

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lj4/b;-><init>(Ljava/util/concurrent/Callable;I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/b;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;->E(Lcom/microsoft/cognitiveservices/speech/transcription/ConversationTranslator;Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    return-object v0

    .line 22
    :pswitch_0
    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/b;->d:Ljava/lang/AutoCloseable;

    .line 23
    .line 24
    check-cast v0, Lcom/microsoft/cognitiveservices/speech/Connection;

    .line 25
    .line 26
    iget-object v1, v0, Lcom/microsoft/cognitiveservices/speech/Connection;->c:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v1

    .line 29
    :try_start_0
    iget v2, v0, Lcom/microsoft/cognitiveservices/speech/Connection;->d:I

    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    iput v2, v0, Lcom/microsoft/cognitiveservices/speech/Connection;->d:I

    .line 34
    .line 35
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 36
    iget-boolean v1, v0, Lcom/microsoft/cognitiveservices/speech/Connection;->b:Z

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    :try_start_1
    iget-object v1, p0, Lcom/microsoft/cognitiveservices/speech/b;->e:Ljava/lang/AutoCloseable;

    .line 41
    .line 42
    check-cast v1, Lcom/microsoft/cognitiveservices/speech/Connection;

    .line 43
    .line 44
    iget-object v2, v1, Lcom/microsoft/cognitiveservices/speech/Connection;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/microsoft/cognitiveservices/speech/b;->b:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v4, p0, Lcom/microsoft/cognitiveservices/speech/b;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v1, v2, v3, v4}, Lcom/microsoft/cognitiveservices/speech/Connection;->f(Lcom/microsoft/cognitiveservices/speech/Connection;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Ljava/lang/String;Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    invoke-static {v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lcom/microsoft/cognitiveservices/speech/Connection;->c:Ljava/lang/Object;

    .line 60
    .line 61
    monitor-enter v1

    .line 62
    :try_start_2
    iget v2, v0, Lcom/microsoft/cognitiveservices/speech/Connection;->d:I

    .line 63
    .line 64
    add-int/lit8 v2, v2, -0x1

    .line 65
    .line 66
    iput v2, v0, Lcom/microsoft/cognitiveservices/speech/Connection;->d:I

    .line 67
    .line 68
    monitor-exit v1

    .line 69
    const/4 v0, 0x0

    .line 70
    return-object v0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    throw v0

    .line 74
    :catchall_1
    move-exception v1

    .line 75
    iget-object v2, v0, Lcom/microsoft/cognitiveservices/speech/Connection;->c:Ljava/lang/Object;

    .line 76
    .line 77
    monitor-enter v2

    .line 78
    :try_start_3
    iget v3, v0, Lcom/microsoft/cognitiveservices/speech/Connection;->d:I

    .line 79
    .line 80
    add-int/lit8 v3, v3, -0x1

    .line 81
    .line 82
    iput v3, v0, Lcom/microsoft/cognitiveservices/speech/Connection;->d:I

    .line 83
    .line 84
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 85
    throw v1

    .line 86
    :catchall_2
    move-exception v0

    .line 87
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 88
    throw v0

    .line 89
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    const-class v1, Lcom/microsoft/cognitiveservices/speech/Connection;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :catchall_3
    move-exception v0

    .line 102
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 103
    throw v0

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
