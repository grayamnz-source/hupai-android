.class public final LB2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, LB2/c;->c:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v1, "Do you forget to initialize XLog?"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public static b(Lq0/r;)LB2/b;
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lq0/r;->K(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lq0/r;->x()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    shr-int/lit8 v1, v0, 0x1

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    shl-int/2addr v0, v2

    .line 15
    invoke-virtual {p0}, Lq0/r;->x()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    shr-int/lit8 p0, p0, 0x3

    .line 20
    .line 21
    and-int/lit8 p0, p0, 0x1f

    .line 22
    .line 23
    or-int/2addr p0, v0

    .line 24
    const/4 v0, 0x4

    .line 25
    const/16 v3, 0xa

    .line 26
    .line 27
    if-eq v1, v0, :cond_3

    .line 28
    .line 29
    if-eq v1, v2, :cond_3

    .line 30
    .line 31
    const/4 v0, 0x7

    .line 32
    if-eq v1, v0, :cond_3

    .line 33
    .line 34
    const/16 v0, 0x8

    .line 35
    .line 36
    if-ne v1, v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 v0, 0x9

    .line 40
    .line 41
    if-ne v1, v0, :cond_1

    .line 42
    .line 43
    const-string v0, "dvav"

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    if-ne v1, v3, :cond_2

    .line 47
    .line 48
    const-string v0, "dav1"

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_3
    :goto_0
    const-string v0, "dvhe"

    .line 54
    .line 55
    :goto_1
    invoke-static {v0}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v2, "."

    .line 60
    .line 61
    const-string v4, ".0"

    .line 62
    .line 63
    if-ge v1, v3, :cond_4

    .line 64
    .line 65
    move-object v5, v4

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    move-object v5, v2

    .line 68
    :goto_2
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    if-ge p0, v3, :cond_5

    .line 75
    .line 76
    move-object v2, v4

    .line 77
    :cond_5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-instance v0, LB2/b;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p0, v0, LB2/b;->a:Ljava/lang/String;

    .line 93
    .line 94
    return-object v0
.end method


# virtual methods
.method public a()Lc2/a;
    .locals 5

    .line 1
    new-instance v0, Lc2/a;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lc2/a;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    new-instance v1, LB2/a;

    .line 9
    .line 10
    sget-object v2, LB2/c;->a:LB2/a;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, "X-LOG"

    .line 16
    .line 17
    iput-object v3, v1, LB2/a;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v3, v2, LB2/a;->a:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v3, v1, LB2/a;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-boolean v3, v2, LB2/a;->b:Z

    .line 27
    .line 28
    iput-boolean v3, v1, LB2/a;->b:Z

    .line 29
    .line 30
    iget-boolean v3, v2, LB2/a;->c:Z

    .line 31
    .line 32
    iput-boolean v3, v1, LB2/a;->c:Z

    .line 33
    .line 34
    iget-boolean v3, v2, LB2/a;->d:Z

    .line 35
    .line 36
    iput-boolean v3, v1, LB2/a;->d:Z

    .line 37
    .line 38
    iget-object v3, v2, LB2/a;->e:LK3/e;

    .line 39
    .line 40
    iput-object v3, v1, LB2/a;->e:LK3/e;

    .line 41
    .line 42
    iget-object v3, v2, LB2/a;->f:LK3/e;

    .line 43
    .line 44
    iput-object v3, v1, LB2/a;->f:LK3/e;

    .line 45
    .line 46
    iget-object v3, v2, LB2/a;->g:Lcom/bytedance/ttnet/config/f;

    .line 47
    .line 48
    iput-object v3, v1, LB2/a;->g:Lcom/bytedance/ttnet/config/f;

    .line 49
    .line 50
    iget-object v3, v2, LB2/a;->h:Lcom/bytedance/ttnet/config/f;

    .line 51
    .line 52
    iput-object v3, v1, LB2/a;->h:Lcom/bytedance/ttnet/config/f;

    .line 53
    .line 54
    iget-object v3, v2, LB2/a;->i:LK3/e;

    .line 55
    .line 56
    iput-object v3, v1, LB2/a;->i:LK3/e;

    .line 57
    .line 58
    iget-object v3, v2, LB2/a;->j:Lcom/bytedance/ttnet/config/i;

    .line 59
    .line 60
    iput-object v3, v1, LB2/a;->j:Lcom/bytedance/ttnet/config/i;

    .line 61
    .line 62
    iget-object v3, v2, LB2/a;->k:Ljava/util/HashMap;

    .line 63
    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    new-instance v4, Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-direct {v4, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    iput-object v4, v1, LB2/a;->k:Ljava/util/HashMap;

    .line 72
    .line 73
    :cond_0
    iget-object v2, v2, LB2/a;->l:Ljava/util/ArrayList;

    .line 74
    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    new-instance v3, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 80
    .line 81
    .line 82
    iput-object v3, v1, LB2/a;->l:Ljava/util/ArrayList;

    .line 83
    .line 84
    :cond_1
    iget-object v2, p0, LB2/b;->a:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    iput-object v2, v1, LB2/a;->a:Ljava/lang/String;

    .line 89
    .line 90
    :cond_2
    invoke-virtual {v1}, LB2/a;->a()LB2/a;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, v0, Lc2/a;->b:Ljava/lang/Object;

    .line 95
    .line 96
    sget-object v1, LB2/c;->b:Lw2/a;

    .line 97
    .line 98
    iput-object v1, v0, Lc2/a;->c:Ljava/lang/Object;

    .line 99
    .line 100
    return-object v0
.end method
