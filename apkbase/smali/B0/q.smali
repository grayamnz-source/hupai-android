.class public final LB0/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LI0/n;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;

.field public d:Ls0/f;

.field public e:Z

.field public f:Lcom/bytedance/ttnet/config/i;


# direct methods
.method public constructor <init>(LI0/n;Lcom/bytedance/ttnet/config/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LB0/q;->a:LI0/n;

    .line 5
    .line 6
    iput-object p2, p0, LB0/q;->f:Lcom/bytedance/ttnet/config/i;

    .line 7
    .line 8
    new-instance p1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, LB0/q;->b:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance p1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, LB0/q;->c:Ljava/util/HashMap;

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, LB0/q;->e:Z

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(I)Lcom/google/common/base/Supplier;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x1

    .line 5
    iget-object v4, p0, LB0/q;->b:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Lcom/google/common/base/Supplier;

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    return-object v5

    .line 20
    :cond_0
    iget-object v5, p0, LB0/q;->d:Ls0/f;

    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-class v6, LB0/C;

    .line 26
    .line 27
    if-eqz p1, :cond_5

    .line 28
    .line 29
    if-eq p1, v3, :cond_4

    .line 30
    .line 31
    if-eq p1, v2, :cond_3

    .line 32
    .line 33
    if-eq p1, v1, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    if-ne p1, v0, :cond_1

    .line 37
    .line 38
    new-instance v0, LB0/o;

    .line 39
    .line 40
    invoke-direct {v0, p0, v5, v1}, LB0/o;-><init>(Ljava/lang/Object;Ls0/f;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    const-string v1, "Unrecognized contentType: "

    .line 47
    .line 48
    invoke-static {p1, v1}, Lg0/U;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_2
    const-string v1, "androidx.media3.exoplayer.rtsp.RtspMediaSource$Factory"

    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1, v6}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v2, LB0/p;

    .line 67
    .line 68
    invoke-direct {v2, v1, v0}, LB0/p;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    :goto_0
    move-object v0, v2

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    const-string v0, "androidx.media3.exoplayer.hls.HlsMediaSource$Factory"

    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, v6}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, LB0/o;

    .line 84
    .line 85
    invoke-direct {v1, v0, v5, v2}, LB0/o;-><init>(Ljava/lang/Object;Ls0/f;I)V

    .line 86
    .line 87
    .line 88
    :goto_1
    move-object v0, v1

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    const-string v0, "androidx.media3.exoplayer.smoothstreaming.SsMediaSource$Factory"

    .line 91
    .line 92
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, v6}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v1, LB0/o;

    .line 101
    .line 102
    invoke-direct {v1, v0, v5, v3}, LB0/o;-><init>(Ljava/lang/Object;Ls0/f;I)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    const-string v1, "androidx.media3.exoplayer.dash.DashMediaSource$Factory"

    .line 107
    .line 108
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1, v6}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    new-instance v2, LB0/o;

    .line 117
    .line 118
    invoke-direct {v2, v1, v5, v0}, LB0/o;-><init>(Ljava/lang/Object;Ls0/f;I)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v4, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    return-object v0
.end method
