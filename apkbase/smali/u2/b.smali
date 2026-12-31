.class public final Lu2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ttnet/diagnosis/IDiagnosisRequest;


# instance fields
.field public a:Lcom/bytedance/ttnet/diagnosis/IDiagnosisCallback;

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:I

.field public final e:I

.field public final f:I

.field public g:Z

.field public h:Z

.field public i:Ljava/lang/String;

.field public final j:Lu2/a;

.field public final k:Lcom/bytedance/frameworks/baselib/network/http/cronet/diagnosis/ICronetDiagnosisRequest;


# direct methods
.method public constructor <init>(ILjava/util/List;III)V
    .locals 9

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x3

    .line 4
    const/4 v3, 0x2

    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x6

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v6, Lu2/a;

    .line 11
    .line 12
    invoke-direct {v6, p0}, Lu2/a;-><init>(Lu2/b;)V

    .line 13
    .line 14
    .line 15
    iput-object v6, p0, Lu2/b;->j:Lu2/a;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    iput-boolean v6, p0, Lu2/b;->g:Z

    .line 19
    .line 20
    iput-boolean v6, p0, Lu2/b;->h:Z

    .line 21
    .line 22
    iput p1, p0, Lu2/b;->b:I

    .line 23
    .line 24
    iput-object p2, p0, Lu2/b;->c:Ljava/util/List;

    .line 25
    .line 26
    iput p3, p0, Lu2/b;->d:I

    .line 27
    .line 28
    iput p4, p0, Lu2/b;->e:I

    .line 29
    .line 30
    iput p5, p0, Lu2/b;->f:I

    .line 31
    .line 32
    iget-object p1, p0, Lu2/b;->k:Lcom/bytedance/frameworks/baselib/network/http/cronet/diagnosis/ICronetDiagnosisRequest;

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    :try_start_0
    const-class p1, Lorg/chromium/diagnosis/CronetDiagnosisRequestImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    const/4 p1, 0x0

    .line 40
    :goto_0
    if-eqz p1, :cond_0

    .line 41
    .line 42
    new-array p2, v5, [Ljava/lang/Class;

    .line 43
    .line 44
    const-class p3, Lcom/bytedance/frameworks/baselib/network/http/cronet/diagnosis/ICronetDiagnosisRequest$Callback;

    .line 45
    .line 46
    aput-object p3, p2, v6

    .line 47
    .line 48
    sget-object p3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 49
    .line 50
    aput-object p3, p2, v4

    .line 51
    .line 52
    const-class p4, Ljava/util/List;

    .line 53
    .line 54
    aput-object p4, p2, v3

    .line 55
    .line 56
    aput-object p3, p2, v2

    .line 57
    .line 58
    aput-object p3, p2, v1

    .line 59
    .line 60
    aput-object p3, p2, v0

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget p2, p0, Lu2/b;->b:I

    .line 67
    .line 68
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iget p3, p0, Lu2/b;->d:I

    .line 73
    .line 74
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    iget p4, p0, Lu2/b;->e:I

    .line 79
    .line 80
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    iget p5, p0, Lu2/b;->f:I

    .line 85
    .line 86
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p5

    .line 90
    iget-object v7, p0, Lu2/b;->j:Lu2/a;

    .line 91
    .line 92
    iget-object v8, p0, Lu2/b;->c:Ljava/util/List;

    .line 93
    .line 94
    new-array v5, v5, [Ljava/lang/Object;

    .line 95
    .line 96
    aput-object v7, v5, v6

    .line 97
    .line 98
    aput-object p2, v5, v4

    .line 99
    .line 100
    aput-object v8, v5, v3

    .line 101
    .line 102
    aput-object p3, v5, v2

    .line 103
    .line 104
    aput-object p4, v5, v1

    .line 105
    .line 106
    aput-object p5, v5, v0

    .line 107
    .line 108
    invoke-virtual {p1, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    instance-of p2, p1, Lcom/bytedance/frameworks/baselib/network/http/cronet/diagnosis/ICronetDiagnosisRequest;

    .line 113
    .line 114
    if-eqz p2, :cond_1

    .line 115
    .line 116
    check-cast p1, Lcom/bytedance/frameworks/baselib/network/http/cronet/diagnosis/ICronetDiagnosisRequest;

    .line 117
    .line 118
    iput-object p1, p0, Lu2/b;->k:Lcom/bytedance/frameworks/baselib/network/http/cronet/diagnosis/ICronetDiagnosisRequest;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_0
    new-instance p1, Ljava/lang/ClassNotFoundException;

    .line 122
    .line 123
    const-string p2, "org.chromium.diagnosis.CronetDiagnosisRequestImpl class not found"

    .line 124
    .line 125
    invoke-direct {p1, p2}, Ljava/lang/ClassNotFoundException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p1

    .line 129
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lu2/b;->g:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lu2/b;->h:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lu2/b;->k:Lcom/bytedance/frameworks/baselib/network/http/cronet/diagnosis/ICronetDiagnosisRequest;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/diagnosis/ICronetDiagnosisRequest;->cancel()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lu2/b;->h:Z

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v0
.end method

.method public final doExtraCommand(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lu2/b;->g:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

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
    iget-object v0, p0, Lu2/b;->k:Lcom/bytedance/frameworks/baselib/network/http/cronet/diagnosis/ICronetDiagnosisRequest;

    .line 11
    .line 12
    invoke-interface {v0, p1, p2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/diagnosis/ICronetDiagnosisRequest;->doExtraCommand(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p1
.end method

.method public final setUserExtraInfo(Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lu2/b;->i:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const-string v0, "extra_info"

    .line 5
    .line 6
    :try_start_1
    invoke-virtual {p0, v0, p1}, Lu2/b;->doExtraCommand(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1
.end method

.method public final start(Lcom/bytedance/ttnet/diagnosis/IDiagnosisCallback;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lu2/b;->g:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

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
    iput-object p1, p0, Lu2/b;->a:Lcom/bytedance/ttnet/diagnosis/IDiagnosisCallback;

    .line 11
    .line 12
    iget-object p1, p0, Lu2/b;->k:Lcom/bytedance/frameworks/baselib/network/http/cronet/diagnosis/ICronetDiagnosisRequest;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/diagnosis/ICronetDiagnosisRequest;->start()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lu2/b;->g:Z

    .line 19
    .line 20
    iget-object p1, p0, Lu2/b;->i:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-string p1, "extra_info"

    .line 31
    .line 32
    :try_start_1
    iget-object v0, p0, Lu2/b;->i:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0, p1, v0}, Lu2/b;->doExtraCommand(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p1
.end method
