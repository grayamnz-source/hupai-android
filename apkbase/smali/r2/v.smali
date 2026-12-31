.class public final Lr2/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/HashMap;

.field public final j:Ln/m;

.field public final k:Le/a;

.field public final l:Le/a;

.field public final m:LY1/d;

.field public final n:Ljava/lang/String;

.field public final o:Landroid/content/Context;

.field public final p:Lr2/n;

.field public final q:Ljava/lang/String;

.field public final r:Lr2/m;

.field public final s:LO5/v;

.field public final t:I


# direct methods
.method public constructor <init>(Lr2/u;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lr2/u;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lr2/v;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Lr2/u;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lr2/v;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, Lr2/u;->c:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lr2/v;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p1, Lr2/u;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lr2/v;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p1, Lr2/u;->h:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v0, "online"

    .line 26
    .line 27
    :goto_0
    iput-object v0, p0, Lr2/v;->e:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, p1, Lr2/u;->i:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-string v0, "android"

    .line 34
    .line 35
    :cond_1
    iput-object v0, p0, Lr2/v;->f:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, p1, Lr2/u;->j:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, Lr2/v;->g:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, p1, Lr2/u;->k:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const-string v0, ""

    .line 47
    .line 48
    :goto_1
    iget-object v1, p1, Lr2/u;->e:Ljava/lang/String;

    .line 49
    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    const-string v1, "0"

    .line 53
    .line 54
    :cond_3
    iput-object v1, p0, Lr2/v;->h:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, p1, Lr2/u;->m:Ljava/util/HashMap;

    .line 57
    .line 58
    iput-object v1, p0, Lr2/v;->i:Ljava/util/HashMap;

    .line 59
    .line 60
    iget-object v1, p1, Lr2/u;->g:Ln/m;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    move-object v1, v2

    .line 67
    :goto_2
    iput-object v1, p0, Lr2/v;->j:Ln/m;

    .line 68
    .line 69
    new-instance v1, Le/a;

    .line 70
    .line 71
    invoke-direct {v1, v2}, Le/a;-><init>(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lr2/v;->k:Le/a;

    .line 75
    .line 76
    new-instance v3, Le/a;

    .line 77
    .line 78
    invoke-direct {v3, v2}, Le/a;-><init>(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iput-object v3, p0, Lr2/v;->l:Le/a;

    .line 82
    .line 83
    iget-object v4, p1, Lr2/u;->l:Lr2/a;

    .line 84
    .line 85
    if-eqz v4, :cond_5

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    new-instance v4, Lr2/a;

    .line 89
    .line 90
    const/4 v5, 0x1

    .line 91
    invoke-direct {v4, v5}, Lr2/a;-><init>(I)V

    .line 92
    .line 93
    .line 94
    :goto_3
    new-instance v5, LY1/d;

    .line 95
    .line 96
    invoke-direct {v5, v4}, LY1/d;-><init>(Lr2/a;)V

    .line 97
    .line 98
    .line 99
    iput-object v5, p0, Lr2/v;->m:LY1/d;

    .line 100
    .line 101
    iget-object v4, p1, Lr2/u;->n:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v4, p0, Lr2/v;->n:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v4, p1, Lr2/u;->o:Landroid/content/Context;

    .line 106
    .line 107
    iput-object v4, p0, Lr2/v;->o:Landroid/content/Context;

    .line 108
    .line 109
    iget-object v4, p1, Lr2/u;->p:Lr2/n;

    .line 110
    .line 111
    iput-object v4, p0, Lr2/v;->p:Lr2/n;

    .line 112
    .line 113
    iget v4, p1, Lr2/u;->r:I

    .line 114
    .line 115
    iput v4, p0, Lr2/v;->t:I

    .line 116
    .line 117
    invoke-static {v0}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget-object v4, Lr2/W;->a:Ljava/lang/String;

    .line 122
    .line 123
    const-string v5, "algorithm"

    .line 124
    .line 125
    invoke-static {v0, v4, v5}, Lg0/U;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Lr2/v;->q:Ljava/lang/String;

    .line 130
    .line 131
    sget v0, Lr2/H;->a:I

    .line 132
    .line 133
    new-instance v0, Lr2/m;

    .line 134
    .line 135
    const/4 v4, 0x0

    .line 136
    invoke-direct {v0, v4}, Lr2/m;-><init>(I)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Lr2/v;->r:Lr2/m;

    .line 140
    .line 141
    iget-object v0, p1, Lr2/u;->q:LO5/v;

    .line 142
    .line 143
    iput-object v0, p0, Lr2/v;->s:LO5/v;

    .line 144
    .line 145
    iget-object p1, p1, Lr2/u;->f:Lr2/l;

    .line 146
    .line 147
    iput-object p1, v1, Le/a;->a:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v2, v3, Le/a;->a:Ljava/lang/Object;

    .line 150
    .line 151
    return-void
.end method
