.class public final LB2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:LK3/e;

.field public f:LK3/e;

.field public g:Lcom/bytedance/ttnet/config/f;

.field public h:Lcom/bytedance/ttnet/config/f;

.field public i:LK3/e;

.field public j:Lcom/bytedance/ttnet/config/i;

.field public k:Ljava/util/HashMap;

.field public l:Ljava/util/ArrayList;


# virtual methods
.method public a()LB2/a;
    .locals 2

    .line 1
    iget-object v0, p0, LB2/a;->e:LK3/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LK3/e;

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    invoke-direct {v0, v1}, LK3/e;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LB2/a;->e:LK3/e;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, LB2/a;->f:LK3/e;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, LK3/e;

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    invoke-direct {v0, v1}, LK3/e;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LB2/a;->f:LK3/e;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, LB2/a;->g:Lcom/bytedance/ttnet/config/f;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    new-instance v0, Lcom/bytedance/ttnet/config/f;

    .line 31
    .line 32
    const/4 v1, 0x6

    .line 33
    invoke-direct {v0, v1}, Lcom/bytedance/ttnet/config/f;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, LB2/a;->g:Lcom/bytedance/ttnet/config/f;

    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, LB2/a;->h:Lcom/bytedance/ttnet/config/f;

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    new-instance v0, Lcom/bytedance/ttnet/config/f;

    .line 43
    .line 44
    const/16 v1, 0x9

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lcom/bytedance/ttnet/config/f;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, LB2/a;->h:Lcom/bytedance/ttnet/config/f;

    .line 50
    .line 51
    :cond_3
    iget-object v0, p0, LB2/a;->i:LK3/e;

    .line 52
    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    new-instance v0, LK3/e;

    .line 56
    .line 57
    const/16 v1, 0x9

    .line 58
    .line 59
    invoke-direct {v0, v1}, LK3/e;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, LB2/a;->i:LK3/e;

    .line 63
    .line 64
    :cond_4
    iget-object v0, p0, LB2/a;->j:Lcom/bytedance/ttnet/config/i;

    .line 65
    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    new-instance v0, Lcom/bytedance/ttnet/config/i;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, LB2/a;->j:Lcom/bytedance/ttnet/config/i;

    .line 74
    .line 75
    :cond_5
    iget-object v0, p0, LB2/a;->k:Ljava/util/HashMap;

    .line 76
    .line 77
    if-nez v0, :cond_6

    .line 78
    .line 79
    new-instance v0, Ljava/util/HashMap;

    .line 80
    .line 81
    sget-object v1, LL2/b;->a:LL2/b;

    .line 82
    .line 83
    invoke-virtual {v1}, LL2/b;->a()Ljava/util/Map;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, LB2/a;->k:Ljava/util/HashMap;

    .line 91
    .line 92
    :cond_6
    new-instance v0, LB2/a;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, LB2/a;->a:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v1, v0, LB2/a;->a:Ljava/lang/String;

    .line 100
    .line 101
    iget-boolean v1, p0, LB2/a;->b:Z

    .line 102
    .line 103
    iput-boolean v1, v0, LB2/a;->b:Z

    .line 104
    .line 105
    iget-boolean v1, p0, LB2/a;->c:Z

    .line 106
    .line 107
    iput-boolean v1, v0, LB2/a;->c:Z

    .line 108
    .line 109
    iget-boolean v1, p0, LB2/a;->d:Z

    .line 110
    .line 111
    iput-boolean v1, v0, LB2/a;->d:Z

    .line 112
    .line 113
    iget-object v1, p0, LB2/a;->e:LK3/e;

    .line 114
    .line 115
    iput-object v1, v0, LB2/a;->e:LK3/e;

    .line 116
    .line 117
    iget-object v1, p0, LB2/a;->f:LK3/e;

    .line 118
    .line 119
    iput-object v1, v0, LB2/a;->f:LK3/e;

    .line 120
    .line 121
    iget-object v1, p0, LB2/a;->g:Lcom/bytedance/ttnet/config/f;

    .line 122
    .line 123
    iput-object v1, v0, LB2/a;->g:Lcom/bytedance/ttnet/config/f;

    .line 124
    .line 125
    iget-object v1, p0, LB2/a;->h:Lcom/bytedance/ttnet/config/f;

    .line 126
    .line 127
    iput-object v1, v0, LB2/a;->h:Lcom/bytedance/ttnet/config/f;

    .line 128
    .line 129
    iget-object v1, p0, LB2/a;->i:LK3/e;

    .line 130
    .line 131
    iput-object v1, v0, LB2/a;->i:LK3/e;

    .line 132
    .line 133
    iget-object v1, p0, LB2/a;->j:Lcom/bytedance/ttnet/config/i;

    .line 134
    .line 135
    iput-object v1, v0, LB2/a;->j:Lcom/bytedance/ttnet/config/i;

    .line 136
    .line 137
    iget-object v1, p0, LB2/a;->k:Ljava/util/HashMap;

    .line 138
    .line 139
    iput-object v1, v0, LB2/a;->k:Ljava/util/HashMap;

    .line 140
    .line 141
    iget-object v1, p0, LB2/a;->l:Ljava/util/ArrayList;

    .line 142
    .line 143
    iput-object v1, v0, LB2/a;->l:Ljava/util/ArrayList;

    .line 144
    .line 145
    return-object v0
.end method
