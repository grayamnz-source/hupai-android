.class public final LG0/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final o:LG0/a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LG0/s;

.field public final c:Landroid/util/SparseArray;

.field public final d:Z

.field public final e:LG0/d;

.field public final f:Lq0/t;

.field public final g:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public h:LO3/o;

.field public i:Lq0/v;

.field public j:Landroid/util/Pair;

.field public k:I

.field public l:I

.field public m:J

.field public n:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LG0/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LG0/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LG0/u;->o:LG0/a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(LG0/o;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, LG0/o;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/content/Context;

    .line 7
    .line 8
    iput-object v0, p0, LG0/u;->a:Landroid/content/Context;

    .line 9
    .line 10
    new-instance v0, LO3/o;

    .line 11
    .line 12
    invoke-direct {v0}, LO3/o;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LG0/u;->h:LO3/o;

    .line 16
    .line 17
    iget-object v0, p1, LG0/o;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, LG0/s;

    .line 20
    .line 21
    invoke-static {v0}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LG0/u;->b:LG0/s;

    .line 25
    .line 26
    new-instance v0, Landroid/util/SparseArray;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, LG0/u;->c:Landroid/util/SparseArray;

    .line 32
    .line 33
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p1, LG0/o;->a:Z

    .line 37
    .line 38
    iput-boolean v0, p0, LG0/u;->d:Z

    .line 39
    .line 40
    iget-object v0, p1, LG0/o;->f:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lq0/t;

    .line 43
    .line 44
    iput-object v0, p0, LG0/u;->f:Lq0/t;

    .line 45
    .line 46
    new-instance v1, LG0/d;

    .line 47
    .line 48
    iget-object p1, p1, LG0/o;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, LG0/x;

    .line 51
    .line 52
    invoke-direct {v1, p1, v0}, LG0/d;-><init>(LG0/x;Lq0/t;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, LG0/u;->e:LG0/d;

    .line 56
    .line 57
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, LG0/u;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 63
    .line 64
    new-instance p1, Ln0/m;

    .line 65
    .line 66
    invoke-direct {p1}, Ln0/m;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ln0/m;->a()Ln0/n;

    .line 70
    .line 71
    .line 72
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    iput-wide v0, p0, LG0/u;->m:J

    .line 78
    .line 79
    const/4 p1, -0x1

    .line 80
    iput p1, p0, LG0/u;->n:I

    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    iput p1, p0, LG0/u;->l:I

    .line 84
    .line 85
    return-void
.end method
