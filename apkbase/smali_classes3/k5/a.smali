.class public final Lk5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/io/InputStream;

.field public final b:Ljava/net/Socket;

.field public final synthetic c:Lk5/i;


# direct methods
.method public constructor <init>(Lk5/i;Ljava/io/InputStream;Ljava/net/Socket;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk5/a;->c:Lk5/i;

    .line 5
    .line 6
    iput-object p2, p0, Lk5/a;->a:Ljava/io/InputStream;

    .line 7
    .line 8
    iput-object p3, p0, Lk5/a;->b:Ljava/net/Socket;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lk5/a;->a:Ljava/io/InputStream;

    .line 2
    .line 3
    iget-object v1, p0, Lk5/a;->c:Lk5/i;

    .line 4
    .line 5
    iget-object v2, p0, Lk5/a;->b:Ljava/net/Socket;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-object v4, v1, Lk5/i;->e:Lcom/bytedance/ttnet/config/i;

    .line 13
    .line 14
    new-instance v6, LC0/d;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v6, v4}, LC0/d;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v10, Lk5/c;

    .line 21
    .line 22
    iget-object v5, p0, Lk5/a;->c:Lk5/i;

    .line 23
    .line 24
    iget-object v7, p0, Lk5/a;->a:Ljava/io/InputStream;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    move-object v4, v10

    .line 31
    move-object v8, v3

    .line 32
    invoke-direct/range {v4 .. v9}, Lk5/c;-><init>(Lk5/i;LC0/d;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/net/InetAddress;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {v10}, Lk5/c;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v4

    .line 46
    goto :goto_4

    .line 47
    :catch_0
    move-exception v4

    .line 48
    goto :goto_2

    .line 49
    :cond_0
    invoke-static {v3}, Lk5/i;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lk5/i;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Lk5/i;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    iget-object v0, v1, Lk5/i;->d:LJ6/a;

    .line 59
    .line 60
    iget-object v0, v0, LJ6/a;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :goto_2
    :try_start_1
    instance-of v5, v4, Ljava/net/SocketException;

    .line 69
    .line 70
    if-eqz v5, :cond_1

    .line 71
    .line 72
    const-string v5, "NanoHttpd Shutdown"

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-nez v5, :cond_2

    .line 83
    .line 84
    :cond_1
    instance-of v5, v4, Ljava/net/SocketTimeoutException;

    .line 85
    .line 86
    if-nez v5, :cond_2

    .line 87
    .line 88
    sget-object v5, Lk5/i;->f:Ljava/util/logging/Logger;

    .line 89
    .line 90
    sget-object v6, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 91
    .line 92
    const-string v7, "Communication with the client broken, or an bug in the handler code"

    .line 93
    .line 94
    invoke-virtual {v5, v6, v7, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-static {v3}, Lk5/i;->d(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lk5/i;->d(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v2}, Lk5/i;->d(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :goto_3
    return-void

    .line 108
    :goto_4
    invoke-static {v3}, Lk5/i;->d(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Lk5/i;->d(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v2}, Lk5/i;->d(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, v1, Lk5/i;->d:LJ6/a;

    .line 118
    .line 119
    iget-object v0, v0, LJ6/a;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    throw v4
.end method
