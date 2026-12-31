.class public Ln0/N;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Lcom/google/common/collect/ImmutableList;

.field public j:Lcom/google/common/collect/ImmutableList;

.field public k:Lcom/google/common/collect/ImmutableList;

.field public l:I

.field public m:I

.field public n:Lcom/google/common/collect/ImmutableList;

.field public o:Ln0/M;

.field public p:Lcom/google/common/collect/ImmutableList;

.field public q:Z

.field public r:Ljava/util/HashMap;

.field public s:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    iput v0, p0, Ln0/N;->a:I

    .line 8
    .line 9
    iput v0, p0, Ln0/N;->b:I

    .line 10
    .line 11
    iput v0, p0, Ln0/N;->c:I

    .line 12
    .line 13
    iput v0, p0, Ln0/N;->d:I

    .line 14
    .line 15
    iput v0, p0, Ln0/N;->e:I

    .line 16
    .line 17
    iput v0, p0, Ln0/N;->f:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Ln0/N;->g:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Ln0/N;->h:Z

    .line 23
    .line 24
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, p0, Ln0/N;->i:Lcom/google/common/collect/ImmutableList;

    .line 29
    .line 30
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, p0, Ln0/N;->j:Lcom/google/common/collect/ImmutableList;

    .line 35
    .line 36
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, Ln0/N;->k:Lcom/google/common/collect/ImmutableList;

    .line 41
    .line 42
    iput v0, p0, Ln0/N;->l:I

    .line 43
    .line 44
    iput v0, p0, Ln0/N;->m:I

    .line 45
    .line 46
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Ln0/N;->n:Lcom/google/common/collect/ImmutableList;

    .line 51
    .line 52
    sget-object v0, Ln0/M;->a:Ln0/M;

    .line 53
    .line 54
    iput-object v0, p0, Ln0/N;->o:Ln0/M;

    .line 55
    .line 56
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Ln0/N;->p:Lcom/google/common/collect/ImmutableList;

    .line 61
    .line 62
    iput-boolean v1, p0, Ln0/N;->q:Z

    .line 63
    .line 64
    new-instance v0, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Ln0/N;->r:Ljava/util/HashMap;

    .line 70
    .line 71
    new-instance v0, Ljava/util/HashSet;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Ln0/N;->s:Ljava/util/HashSet;

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final a(LD0/m;)V
    .locals 2

    .line 1
    iget v0, p1, Ln0/O;->a:I

    .line 2
    .line 3
    iput v0, p0, Ln0/N;->a:I

    .line 4
    .line 5
    iget v0, p1, Ln0/O;->b:I

    .line 6
    .line 7
    iput v0, p0, Ln0/N;->b:I

    .line 8
    .line 9
    iget v0, p1, Ln0/O;->c:I

    .line 10
    .line 11
    iput v0, p0, Ln0/N;->c:I

    .line 12
    .line 13
    iget v0, p1, Ln0/O;->d:I

    .line 14
    .line 15
    iput v0, p0, Ln0/N;->d:I

    .line 16
    .line 17
    iget v0, p1, Ln0/O;->e:I

    .line 18
    .line 19
    iput v0, p0, Ln0/N;->e:I

    .line 20
    .line 21
    iget v0, p1, Ln0/O;->f:I

    .line 22
    .line 23
    iput v0, p0, Ln0/N;->f:I

    .line 24
    .line 25
    iget-boolean v0, p1, Ln0/O;->g:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Ln0/N;->g:Z

    .line 28
    .line 29
    iget-boolean v0, p1, Ln0/O;->h:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Ln0/N;->h:Z

    .line 32
    .line 33
    iget-object v0, p1, Ln0/O;->i:Lcom/google/common/collect/ImmutableList;

    .line 34
    .line 35
    iput-object v0, p0, Ln0/N;->i:Lcom/google/common/collect/ImmutableList;

    .line 36
    .line 37
    iget-object v0, p1, Ln0/O;->j:Lcom/google/common/collect/ImmutableList;

    .line 38
    .line 39
    iput-object v0, p0, Ln0/N;->j:Lcom/google/common/collect/ImmutableList;

    .line 40
    .line 41
    iget-object v0, p1, Ln0/O;->k:Lcom/google/common/collect/ImmutableList;

    .line 42
    .line 43
    iput-object v0, p0, Ln0/N;->k:Lcom/google/common/collect/ImmutableList;

    .line 44
    .line 45
    iget v0, p1, Ln0/O;->l:I

    .line 46
    .line 47
    iput v0, p0, Ln0/N;->l:I

    .line 48
    .line 49
    iget v0, p1, Ln0/O;->m:I

    .line 50
    .line 51
    iput v0, p0, Ln0/N;->m:I

    .line 52
    .line 53
    iget-object v0, p1, Ln0/O;->n:Lcom/google/common/collect/ImmutableList;

    .line 54
    .line 55
    iput-object v0, p0, Ln0/N;->n:Lcom/google/common/collect/ImmutableList;

    .line 56
    .line 57
    iget-object v0, p1, Ln0/O;->o:Ln0/M;

    .line 58
    .line 59
    iput-object v0, p0, Ln0/N;->o:Ln0/M;

    .line 60
    .line 61
    iget-object v0, p1, Ln0/O;->p:Lcom/google/common/collect/ImmutableList;

    .line 62
    .line 63
    iput-object v0, p0, Ln0/N;->p:Lcom/google/common/collect/ImmutableList;

    .line 64
    .line 65
    iget-boolean v0, p1, Ln0/O;->q:Z

    .line 66
    .line 67
    iput-boolean v0, p0, Ln0/N;->q:Z

    .line 68
    .line 69
    new-instance v0, Ljava/util/HashSet;

    .line 70
    .line 71
    iget-object v1, p1, Ln0/O;->s:Lcom/google/common/collect/ImmutableSet;

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Ln0/N;->s:Ljava/util/HashSet;

    .line 77
    .line 78
    new-instance v0, Ljava/util/HashMap;

    .line 79
    .line 80
    iget-object p1, p1, Ln0/O;->r:Lcom/google/common/collect/ImmutableMap;

    .line 81
    .line 82
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Ln0/N;->r:Ljava/util/HashMap;

    .line 86
    .line 87
    return-void
.end method
