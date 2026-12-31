.class public final Lu0/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lq0/t;

.field public final c:Lcom/google/common/base/Supplier;

.field public final d:Lcom/google/common/base/Supplier;

.field public final e:Lu0/c;

.field public final f:LG0/q;

.field public final g:Lu0/c;

.field public final h:LB0/b;

.field public final i:Landroid/os/Looper;

.field public final j:I

.field public final k:Ln0/c;

.field public final l:I

.field public final m:Z

.field public final n:Lu0/g0;

.field public final o:Lu0/f0;

.field public final p:Lu0/h;

.field public final q:J

.field public final r:J

.field public final s:Z

.field public t:Z

.field public final u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    new-instance v1, Lu0/c;

    .line 3
    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v1, p1, v2}, Lu0/c;-><init>(Landroid/content/Context;I)V

    .line 6
    .line 7
    .line 8
    new-instance v2, LG0/q;

    .line 9
    .line 10
    invoke-direct {v2, v0}, LG0/q;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lu0/c;

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    invoke-direct {v3, p1, v4}, Lu0/c;-><init>(Landroid/content/Context;I)V

    .line 17
    .line 18
    .line 19
    new-instance v4, LB0/b;

    .line 20
    .line 21
    const/16 v5, 0xd

    .line 22
    .line 23
    invoke-direct {v4, v5}, LB0/b;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lu0/m;->a:Landroid/content/Context;

    .line 33
    .line 34
    iput-object p2, p0, Lu0/m;->c:Lcom/google/common/base/Supplier;

    .line 35
    .line 36
    iput-object p3, p0, Lu0/m;->d:Lcom/google/common/base/Supplier;

    .line 37
    .line 38
    iput-object v1, p0, Lu0/m;->e:Lu0/c;

    .line 39
    .line 40
    iput-object v2, p0, Lu0/m;->f:LG0/q;

    .line 41
    .line 42
    iput-object v3, p0, Lu0/m;->g:Lu0/c;

    .line 43
    .line 44
    iput-object v4, p0, Lu0/m;->h:LB0/b;

    .line 45
    .line 46
    sget-object p1, Lq0/y;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_0
    iput-object p1, p0, Lu0/m;->i:Landroid/os/Looper;

    .line 60
    .line 61
    sget-object p1, Ln0/c;->b:Ln0/c;

    .line 62
    .line 63
    iput-object p1, p0, Lu0/m;->k:Ln0/c;

    .line 64
    .line 65
    iput v0, p0, Lu0/m;->l:I

    .line 66
    .line 67
    iput-boolean v0, p0, Lu0/m;->m:Z

    .line 68
    .line 69
    sget-object p1, Lu0/g0;->c:Lu0/g0;

    .line 70
    .line 71
    iput-object p1, p0, Lu0/m;->n:Lu0/g0;

    .line 72
    .line 73
    sget-object p1, Lu0/f0;->b:Lu0/f0;

    .line 74
    .line 75
    iput-object p1, p0, Lu0/m;->o:Lu0/f0;

    .line 76
    .line 77
    const-wide/16 p1, 0x14

    .line 78
    .line 79
    invoke-static {p1, p2}, Lq0/y;->F(J)J

    .line 80
    .line 81
    .line 82
    move-result-wide p1

    .line 83
    const-wide/16 v1, 0x1f4

    .line 84
    .line 85
    invoke-static {v1, v2}, Lq0/y;->F(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    new-instance p3, Lu0/h;

    .line 90
    .line 91
    invoke-direct {p3, p1, p2, v3, v4}, Lu0/h;-><init>(JJ)V

    .line 92
    .line 93
    .line 94
    iput-object p3, p0, Lu0/m;->p:Lu0/h;

    .line 95
    .line 96
    sget-object p1, Lq0/t;->a:Lq0/t;

    .line 97
    .line 98
    iput-object p1, p0, Lu0/m;->b:Lq0/t;

    .line 99
    .line 100
    iput-wide v1, p0, Lu0/m;->q:J

    .line 101
    .line 102
    const-wide/16 p1, 0x7d0

    .line 103
    .line 104
    iput-wide p1, p0, Lu0/m;->r:J

    .line 105
    .line 106
    iput-boolean v0, p0, Lu0/m;->s:Z

    .line 107
    .line 108
    const-string p1, ""

    .line 109
    .line 110
    iput-object p1, p0, Lu0/m;->u:Ljava/lang/String;

    .line 111
    .line 112
    const/16 p1, -0x3e8

    .line 113
    .line 114
    iput p1, p0, Lu0/m;->j:I

    .line 115
    .line 116
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 117
    .line 118
    const/16 p2, 0x23

    .line 119
    .line 120
    if-lt p1, p2, :cond_1

    .line 121
    .line 122
    new-instance p1, Lu0/l;

    .line 123
    .line 124
    :cond_1
    return-void
.end method
