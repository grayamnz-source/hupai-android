.class Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV5/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->connect(LV5/G;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;

.field final synthetic val$build2:LV5/J;


# direct methods
.method public constructor <init>(Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;LV5/J;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$2;->this$0:Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$2;->val$build2:LV5/J;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFailure(LV5/d;Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$2;->this$0:Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p2, v0}, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->failWebSocket(Ljava/lang/Exception;LV5/T;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onResponse(LV5/d;LV5/T;)V
    .locals 7

    .line 1
    iget-object v0, p2, LV5/T;->m:LZ5/h;

    .line 2
    .line 3
    :try_start_0
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$2;->this$0:Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;

    .line 4
    .line 5
    invoke-virtual {p1, p2, v0}, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->a(LV5/T;LZ5/h;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 6
    .line 7
    .line 8
    :try_start_1
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$2;->this$0:Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const/16 v2, 0x11

    .line 16
    .line 17
    new-array v2, v2, [B

    .line 18
    .line 19
    fill-array-data v2, :array_0

    .line 20
    .line 21
    .line 22
    const/16 v3, 0x8

    .line 23
    .line 24
    new-array v3, v3, [B

    .line 25
    .line 26
    fill-array-data v3, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$2;->val$build2:LV5/J;

    .line 37
    .line 38
    iget-object v2, v2, LV5/J;->a:LV5/y;

    .line 39
    .line 40
    invoke-virtual {v2}, LV5/y;->g()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0}, LZ5/h;->e()LZ5/q;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {p1, v1, v2}, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->initReaderAndWriter(Ljava/lang/String;Ll6/f;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$2;->this$0:Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->a(Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;)LV5/a0;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$2;->this$0:Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;

    .line 65
    .line 66
    invoke-virtual {p1, v1, p2}, LV5/a0;->onOpen(LV5/Z;LV5/T;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$2;->this$0:Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->loopReader()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception p1

    .line 76
    :try_start_2
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$2;->this$0:Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-virtual {v1, p1, v2}, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->failWebSocket(Ljava/lang/Exception;LV5/T;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_1
    move-exception p1

    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    const/4 v6, 0x1

    .line 88
    const-wide/16 v1, 0x0

    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    const/4 v5, 0x0

    .line 92
    invoke-static/range {v0 .. v6}, LZ5/h;->b(LZ5/h;JZZLjava/io/IOException;I)Ljava/io/IOException;

    .line 93
    .line 94
    .line 95
    :cond_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$2;->this$0:Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;

    .line 96
    .line 97
    invoke-virtual {v0, p1, p2}, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->failWebSocket(Ljava/lang/Exception;LV5/T;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$2;->this$0:Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->a(Ljava/io/Closeable;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    return-void

    .line 106
    nop

    .line 107
    :array_0
    .array-data 1
        0x3dt
        -0x5et
        0x74t
        -0x7t
        -0x32t
        -0x55t
        0x55t
        -0x29t
        0x17t
        -0x55t
        0x6ft
        -0x1et
        -0x27t
        -0x50t
        0x10t
        -0xct
        0x52t
    .end array-data

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    nop

    .line 121
    :array_1
    .array-data 1
        0x72t
        -0x37t
        0x3ct
        -0x73t
        -0x46t
        -0x25t
        0x75t
        -0x80t
    .end array-data
.end method
