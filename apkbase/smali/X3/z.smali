.class public final LX3/z;
.super LX3/x;
.source "SourceFile"


# instance fields
.field public final a:LU3/r;

.field public final b:LU3/n;

.field public final c:Lcom/google/gson/reflect/TypeToken;

.field public final d:LU3/D;

.field public final e:Lcom/bytedance/ttnet/config/i;

.field public final f:Z

.field public volatile g:LU3/C;


# direct methods
.method public constructor <init>(LU3/r;LU3/n;Lcom/google/gson/reflect/TypeToken;LU3/D;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, LX3/x;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bytedance/ttnet/config/i;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX3/z;->e:Lcom/bytedance/ttnet/config/i;

    .line 10
    .line 11
    iput-object p1, p0, LX3/z;->a:LU3/r;

    .line 12
    .line 13
    iput-object p2, p0, LX3/z;->b:LU3/n;

    .line 14
    .line 15
    iput-object p3, p0, LX3/z;->c:Lcom/google/gson/reflect/TypeToken;

    .line 16
    .line 17
    iput-object p4, p0, LX3/z;->d:LU3/D;

    .line 18
    .line 19
    iput-boolean p5, p0, LX3/z;->f:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final b(Lb4/a;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LX3/z;->a:LU3/r;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, LX3/z;->e()LU3/C;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, LU3/C;->b(Lb4/a;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lb4/a;->S()I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/google/gson/stream/MalformedJsonException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :try_start_1
    sget-object v2, LX3/f0;->z:LX3/m;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, LX3/m;->b(Lb4/a;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, LU3/s;
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/google/gson/stream/MalformedJsonException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 25
    .line 26
    goto :goto_4

    .line 27
    :catch_0
    move-exception p1

    .line 28
    goto :goto_0

    .line 29
    :catch_1
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :catch_2
    move-exception p1

    .line 32
    goto :goto_2

    .line 33
    :catch_3
    move-exception p1

    .line 34
    goto :goto_3

    .line 35
    :goto_0
    new-instance v0, Lcom/google/gson/JsonSyntaxException;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :goto_1
    new-instance v0, Lcom/google/gson/JsonIOException;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :goto_2
    new-instance v0, Lcom/google/gson/JsonSyntaxException;

    .line 48
    .line 49
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :catch_4
    move-exception p1

    .line 54
    const/4 v1, 0x1

    .line 55
    :goto_3
    if-eqz v1, :cond_2

    .line 56
    .line 57
    sget-object p1, LU3/t;->a:LU3/t;

    .line 58
    .line 59
    :goto_4
    iget-boolean v1, p0, LX3/z;->f:Z

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    instance-of v1, p1, LU3/t;

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    return-object p1

    .line 72
    :cond_1
    iget-object v1, p0, LX3/z;->c:Lcom/google/gson/reflect/TypeToken;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v2, p0, LX3/z;->e:Lcom/bytedance/ttnet/config/i;

    .line 79
    .line 80
    invoke-interface {v0, p1, v1, v2}, LU3/r;->deserialize(LU3/s;Ljava/lang/reflect/Type;LU3/q;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1

    .line 85
    :cond_2
    new-instance v0, Lcom/google/gson/JsonSyntaxException;

    .line 86
    .line 87
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    throw v0
.end method

.method public final c(Lb4/b;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, LX3/z;->e()LU3/C;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, LU3/C;->c(Lb4/b;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d()LU3/C;
    .locals 1

    .line 1
    invoke-virtual {p0}, LX3/z;->e()LU3/C;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final e()LU3/C;
    .locals 3

    .line 1
    iget-object v0, p0, LX3/z;->g:LU3/C;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LX3/z;->b:LU3/n;

    .line 6
    .line 7
    iget-object v1, p0, LX3/z;->d:LU3/D;

    .line 8
    .line 9
    iget-object v2, p0, LX3/z;->c:Lcom/google/gson/reflect/TypeToken;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, LU3/n;->d(LU3/D;Lcom/google/gson/reflect/TypeToken;)LU3/C;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LX3/z;->g:LU3/C;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method
