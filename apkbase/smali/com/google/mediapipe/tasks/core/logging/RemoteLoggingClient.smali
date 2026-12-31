.class public Lcom/google/mediapipe/tasks/core/logging/RemoteLoggingClient;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/mediapipe/tasks/core/logging/LoggingClient;


# static fields
.field private static final LOG_SOURCE:Ljava/lang/String; = "COREML_ON_DEVICE_SOLUTIONS"

.field private static final TAG:Ljava/lang/String; = "RemoteLoggingClient"


# instance fields
.field private final transport:LX2/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX2/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, La3/q;->b(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, La3/q;->a()La3/q;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v1, LY2/a;->e:LY2/a;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    instance-of v2, v1, La3/l;

    .line 22
    .line 23
    const-string v3, "proto"

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v2, LY2/a;->d:Ljava/util/Set;

    .line 31
    .line 32
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v2, LX2/a;

    .line 38
    .line 39
    invoke-direct {v2, v3}, LX2/a;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :goto_0
    invoke-static {}, La3/i;->a()LY1/d;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string v5, "cct"

    .line 54
    .line 55
    iput-object v5, v4, LY1/d;->b:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v5, v1, LY2/a;->a:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, v1, LY2/a;->b:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    if-nez v5, :cond_1

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    if-nez v1, :cond_2

    .line 68
    .line 69
    const-string v1, ""

    .line 70
    .line 71
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v7, "1$"

    .line 74
    .line 75
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v5, "\\"

    .line 82
    .line 83
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v5, "UTF-8"

    .line 94
    .line 95
    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :goto_1
    iput-object v1, v4, LY1/d;->c:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-virtual {v4}, LY1/d;->g()La3/i;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v4, LX2/a;

    .line 110
    .line 111
    invoke-direct {v4, v3}, LX2/a;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v3, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;

    .line 115
    .line 116
    invoke-direct {v3, v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_3

    .line 124
    .line 125
    new-instance v0, Lb2/L;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v1, v0, Lb2/L;->a:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v4, v0, Lb2/L;->b:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object p1, v0, Lb2/L;->c:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v0, p0, Lcom/google/mediapipe/tasks/core/logging/RemoteLoggingClient;->transport:LX2/c;

    .line 137
    .line 138
    return-void

    .line 139
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 140
    .line 141
    const-string v1, "%s is not supported byt this factory. Supported encodings are: %s."

    .line 142
    .line 143
    const/4 v3, 0x2

    .line 144
    new-array v3, v3, [Ljava/lang/Object;

    .line 145
    .line 146
    const/4 v5, 0x0

    .line 147
    aput-object v4, v3, v5

    .line 148
    .line 149
    aput-object v2, v3, v0

    .line 150
    .line 151
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p1
.end method


# virtual methods
.method public logEvent(Lcom/google/mediapipe/proto/MediaPipeLoggingProto$MediaPipeLogExtension;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/mediapipe/tasks/core/logging/RemoteLoggingClient;->transport:LX2/c;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast v0, Lb2/L;

    .line 6
    .line 7
    new-instance v1, LB0/e0;

    .line 8
    .line 9
    const/16 v2, 0x1b

    .line 10
    .line 11
    invoke-direct {v1, v2}, LB0/e0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lb2/L;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, La3/i;

    .line 17
    .line 18
    iget-object v3, v0, Lb2/L;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, LX2/a;

    .line 21
    .line 22
    iget-object v0, v0, Lb2/L;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, La3/q;

    .line 25
    .line 26
    invoke-static {}, La3/i;->a()LY1/d;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget-object v5, v2, La3/i;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v4, v5}, LY1/d;->s(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v5, LX2/b;->a:LX2/b;

    .line 36
    .line 37
    iput-object v5, v4, LY1/d;->d:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v2, v2, La3/i;->b:[B

    .line 40
    .line 41
    iput-object v2, v4, LY1/d;->c:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v4}, LY1/d;->g()La3/i;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v4, LP2/a;

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-direct {v4, v5, v6}, LP2/a;-><init>(IZ)V

    .line 52
    .line 53
    .line 54
    new-instance v5, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v5, v4, LP2/a;->g:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object v5, v0, La3/q;->a:Lk3/a;

    .line 62
    .line 63
    invoke-interface {v5}, Lk3/a;->j()J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iput-object v5, v4, LP2/a;->e:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object v5, v0, La3/q;->b:Lk3/a;

    .line 74
    .line 75
    invoke-interface {v5}, Lk3/a;->j()J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iput-object v5, v4, LP2/a;->f:Ljava/lang/Object;

    .line 84
    .line 85
    const-string v5, "COREML_ON_DEVICE_SOLUTIONS"

    .line 86
    .line 87
    iput-object v5, v4, LP2/a;->b:Ljava/lang/Object;

    .line 88
    .line 89
    new-instance v5, La3/m;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {v5, v3, p1}, La3/m;-><init>(LX2/a;[B)V

    .line 96
    .line 97
    .line 98
    iput-object v5, v4, LP2/a;->d:Ljava/lang/Object;

    .line 99
    .line 100
    const/4 p1, 0x0

    .line 101
    iput-object p1, v4, LP2/a;->c:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-virtual {v4}, LP2/a;->d()La3/h;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object v0, v0, La3/q;->c:Lg3/c;

    .line 108
    .line 109
    check-cast v0, Lg3/a;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance v3, LZ6/b;

    .line 115
    .line 116
    invoke-direct {v3, v0, v2, v1, p1}, LZ6/b;-><init>(Lg3/a;La3/i;LB0/e0;La3/h;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, v0, Lg3/a;->b:Ljava/util/concurrent/Executor;

    .line 120
    .line 121
    invoke-interface {p1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 126
    .line 127
    const-string v0, "Null payload"

    .line 128
    .line 129
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p1
.end method
