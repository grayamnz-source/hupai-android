.class public final Lk5/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;Landroid/view/View;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lk5/h;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk5/h;->d:Ljava/lang/Object;

    .line 2
    iput-object p2, p0, Lk5/h;->c:Ljava/lang/Object;

    .line 3
    iput-boolean p3, p0, Lk5/h;->b:Z

    return-void
.end method

.method public constructor <init>(Lk5/i;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lk5/h;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk5/h;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lk5/h;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lk5/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk5/h;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a:LY/e;

    .line 11
    .line 12
    iget-object v2, p0, Lk5/h;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Landroid/view/View;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, LY/e;->g()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    sget-object v0, LR/Q;->a:Ljava/util/WeakHashMap;

    .line 25
    .line 26
    invoke-virtual {v2, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-boolean v1, p0, Lk5/h;->b:Z

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v0, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->b:Lb2/V;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lb2/V;->B(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void

    .line 42
    :pswitch_0
    :try_start_0
    iget-object v0, p0, Lk5/h;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lk5/i;

    .line 45
    .line 46
    iget-object v0, v0, Lk5/i;->b:Ljava/net/ServerSocket;

    .line 47
    .line 48
    iget-object v1, p0, Lk5/h;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lk5/i;

    .line 51
    .line 52
    iget-object v1, v1, Lk5/i;->a:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v1, Ljava/net/InetSocketAddress;

    .line 55
    .line 56
    iget-object v2, p0, Lk5/h;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lk5/i;

    .line 59
    .line 60
    iget-object v2, v2, Lk5/i;->a:Ljava/lang/String;

    .line 61
    .line 62
    const/16 v3, 0x2246

    .line 63
    .line 64
    invoke-direct {v1, v2, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    iput-boolean v0, p0, Lk5/h;->b:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 72
    .line 73
    :cond_2
    :try_start_1
    iget-object v0, p0, Lk5/h;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lk5/i;

    .line 76
    .line 77
    iget-object v0, v0, Lk5/i;->b:Ljava/net/ServerSocket;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/16 v1, 0x1388

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v2, p0, Lk5/h;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Lk5/i;

    .line 95
    .line 96
    iget-object v3, v2, Lk5/i;->d:LJ6/a;

    .line 97
    .line 98
    new-instance v4, Lk5/a;

    .line 99
    .line 100
    invoke-direct {v4, v2, v1, v0}, Lk5/a;-><init>(Lk5/i;Ljava/io/InputStream;Ljava/net/Socket;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v4}, LJ6/a;->R(Lk5/a;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catch_0
    move-exception v0

    .line 108
    sget-object v1, Lk5/i;->f:Ljava/util/logging/Logger;

    .line 109
    .line 110
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 111
    .line 112
    const-string v3, "Communication with the client broken"

    .line 113
    .line 114
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    iget-object v0, p0, Lk5/h;->d:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lk5/i;

    .line 120
    .line 121
    iget-object v0, v0, Lk5/i;->b:Ljava/net/ServerSocket;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/net/ServerSocket;->isClosed()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :catch_1
    move-exception v0

    .line 131
    iput-object v0, p0, Lk5/h;->c:Ljava/lang/Object;

    .line 132
    .line 133
    :goto_2
    return-void

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
