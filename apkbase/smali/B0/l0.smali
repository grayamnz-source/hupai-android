.class public final LB0/l0;
.super Ln0/K;
.source "SourceFile"


# static fields
.field public static final g:Ljava/lang/Object;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:Z

.field public final e:Ln0/w;

.field public final f:Ln0/s;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LB0/l0;->g:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, LI0/t;

    .line 9
    .line 10
    invoke-direct {v0}, LI0/t;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    new-instance v10, Ln0/r;

    .line 28
    .line 29
    invoke-direct {v10}, Ln0/r;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v1, Ln0/u;->a:Ln0/u;

    .line 33
    .line 34
    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    new-instance v1, Ln0/t;

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-direct/range {v1 .. v9}, Ln0/t;-><init>(Landroid/net/Uri;Ljava/lang/String;Lo0/c;Ljava/util/List;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;J)V

    .line 49
    .line 50
    .line 51
    :cond_0
    new-instance v1, Ln0/w;

    .line 52
    .line 53
    invoke-virtual {v0}, LI0/t;->a()Ln0/q;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v10}, Ln0/r;->a()Ln0/s;

    .line 57
    .line 58
    .line 59
    sget-object v0, Ln0/z;->B:Ln0/z;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(JZZLn0/w;)V
    .locals 0

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    iget-object p4, p5, Ln0/w;->c:Ln0/s;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p4, 0x0

    .line 7
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-wide p1, p0, LB0/l0;->b:J

    .line 11
    .line 12
    iput-wide p1, p0, LB0/l0;->c:J

    .line 13
    .line 14
    iput-boolean p3, p0, LB0/l0;->d:Z

    .line 15
    .line 16
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p5, p0, LB0/l0;->e:Ln0/w;

    .line 20
    .line 21
    iput-object p4, p0, LB0/l0;->f:Ln0/s;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 1

    .line 1
    sget-object v0, LB0/l0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, -0x1

    .line 12
    :goto_0
    return p1
.end method

.method public final f(ILn0/I;Z)Ln0/I;
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lq0/a;->f(II)V

    .line 3
    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    sget-object p1, LB0/l0;->g:Ljava/lang/Object;

    .line 8
    .line 9
    :goto_0
    move-object v2, p1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v8, Ln0/b;->c:Ln0/b;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v1, 0x0

    .line 21
    iget-wide v4, p0, LB0/l0;->b:J

    .line 22
    .line 23
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    move-object v0, p2

    .line 26
    invoke-virtual/range {v0 .. v9}, Ln0/I;->h(Ljava/lang/Integer;Ljava/lang/Object;IJJLn0/b;Z)V

    .line 27
    .line 28
    .line 29
    return-object p2
.end method

.method public final h()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lq0/a;->f(II)V

    .line 3
    .line 4
    .line 5
    sget-object p1, LB0/l0;->g:Ljava/lang/Object;

    .line 6
    .line 7
    return-object p1
.end method

.method public final m(ILn0/J;J)Ln0/J;
    .locals 9

    .line 1
    const/4 p3, 0x1

    .line 2
    invoke-static {p1, p3}, Lq0/a;->f(II)V

    .line 3
    .line 4
    .line 5
    sget-object p1, Ln0/J;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, LB0/l0;->f:Ln0/s;

    .line 8
    .line 9
    iget-wide v7, p0, LB0/l0;->c:J

    .line 10
    .line 11
    iget-object v1, p0, LB0/l0;->e:Ln0/w;

    .line 12
    .line 13
    iget-boolean v2, p0, LB0/l0;->d:Z

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    move-object v0, p2

    .line 19
    invoke-virtual/range {v0 .. v8}, Ln0/J;->b(Ln0/w;ZZLn0/s;JJ)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method

.method public final o()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
