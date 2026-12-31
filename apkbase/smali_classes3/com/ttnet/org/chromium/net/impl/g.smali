.class public final Lcom/ttnet/org/chromium/net/impl/g;
.super Lcom/ttnet/org/chromium/net/w$b;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:J

.field public final m:J

.field public final n:Z

.field public final o:Ljava/lang/Long;

.field public final p:Ljava/lang/Long;

.field public final q:Ljava/lang/Long;

.field public final r:Ljava/lang/Long;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/Long;

.field public final u:Ljava/lang/Long;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:J


# direct methods
.method public constructor <init>(JJJJJJJJJJJJJZJJJLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V
    .locals 13

    move-object v0, p0

    move-wide v1, p1

    move-wide/from16 v3, p17

    move-wide/from16 v5, p23

    move-wide/from16 v7, p25

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/w$b;-><init>()V

    iput-wide v1, v0, Lcom/ttnet/org/chromium/net/impl/g;->a:J

    move-wide/from16 v9, p3

    iput-wide v9, v0, Lcom/ttnet/org/chromium/net/impl/g;->b:J

    move-wide/from16 v9, p5

    iput-wide v9, v0, Lcom/ttnet/org/chromium/net/impl/g;->c:J

    move-wide/from16 v9, p7

    iput-wide v9, v0, Lcom/ttnet/org/chromium/net/impl/g;->d:J

    move-wide/from16 v9, p9

    iput-wide v9, v0, Lcom/ttnet/org/chromium/net/impl/g;->e:J

    move-wide/from16 v9, p11

    iput-wide v9, v0, Lcom/ttnet/org/chromium/net/impl/g;->f:J

    move-wide/from16 v9, p13

    iput-wide v9, v0, Lcom/ttnet/org/chromium/net/impl/g;->g:J

    move-wide/from16 v9, p15

    iput-wide v9, v0, Lcom/ttnet/org/chromium/net/impl/g;->h:J

    iput-wide v3, v0, Lcom/ttnet/org/chromium/net/impl/g;->i:J

    move-wide/from16 v9, p19

    iput-wide v9, v0, Lcom/ttnet/org/chromium/net/impl/g;->j:J

    move-wide/from16 v9, p21

    iput-wide v9, v0, Lcom/ttnet/org/chromium/net/impl/g;->k:J

    iput-wide v5, v0, Lcom/ttnet/org/chromium/net/impl/g;->l:J

    iput-wide v7, v0, Lcom/ttnet/org/chromium/net/impl/g;->m:J

    move/from16 v9, p27

    iput-boolean v9, v0, Lcom/ttnet/org/chromium/net/impl/g;->n:Z

    invoke-static/range {p28 .. p29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iput-object v9, v0, Lcom/ttnet/org/chromium/net/impl/g;->q:Ljava/lang/Long;

    invoke-static/range {p30 .. p31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iput-object v9, v0, Lcom/ttnet/org/chromium/net/impl/g;->r:Ljava/lang/Long;

    move-wide/from16 v9, p32

    iput-wide v9, v0, Lcom/ttnet/org/chromium/net/impl/g;->x:J

    move-object/from16 v9, p34

    iput-object v9, v0, Lcom/ttnet/org/chromium/net/impl/g;->s:Ljava/lang/String;

    invoke-static/range {p35 .. p36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iput-object v9, v0, Lcom/ttnet/org/chromium/net/impl/g;->t:Ljava/lang/Long;

    invoke-static/range {p37 .. p38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iput-object v9, v0, Lcom/ttnet/org/chromium/net/impl/g;->u:Ljava/lang/Long;

    const/4 v9, 0x0

    const-wide/16 v10, -0x1

    cmp-long v12, v5, v10

    if-eqz v12, :cond_0

    cmp-long v12, v3, v10

    if-eqz v12, :cond_0

    sub-long v3, v5, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v0, Lcom/ttnet/org/chromium/net/impl/g;->o:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    iput-object v9, v0, Lcom/ttnet/org/chromium/net/impl/g;->o:Ljava/lang/Long;

    :goto_0
    cmp-long v3, v1, v10

    if-eqz v3, :cond_1

    cmp-long v3, v7, v10

    if-eqz v3, :cond_1

    sub-long v1, v7, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lcom/ttnet/org/chromium/net/impl/g;->p:Ljava/lang/Long;

    :goto_1
    move-object/from16 v1, p39

    goto :goto_2

    :cond_1
    iput-object v9, v0, Lcom/ttnet/org/chromium/net/impl/g;->p:Ljava/lang/Long;

    goto :goto_1

    :goto_2
    iput-object v1, v0, Lcom/ttnet/org/chromium/net/impl/g;->v:Ljava/lang/String;

    move-object/from16 v1, p40

    iput-object v1, v0, Lcom/ttnet/org/chromium/net/impl/g;->w:Ljava/lang/String;

    return-void
.end method

.method public static y(J)Ljava/util/Date;
    .locals 3

    .line 1
    const-wide/16 v0, -0x1

    cmp-long v2, p0, v0

    if-eqz v2, :cond_0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/util/Date;
    .locals 2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/g;->e:J

    invoke-static {v0, v1}, Lcom/ttnet/org/chromium/net/impl/g;->y(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/util/Date;
    .locals 2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/g;->d:J

    invoke-static {v0, v1}, Lcom/ttnet/org/chromium/net/impl/g;->y(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/util/Date;
    .locals 2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/g;->c:J

    invoke-static {v0, v1}, Lcom/ttnet/org/chromium/net/impl/g;->y(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/util/Date;
    .locals 2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/g;->b:J

    invoke-static {v0, v1}, Lcom/ttnet/org/chromium/net/impl/g;->y(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/g;->s:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/g;->t:Ljava/lang/Long;

    return-object v0
.end method

.method public final g()Ljava/util/Date;
    .locals 2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/g;->x:J

    invoke-static {v0, v1}, Lcom/ttnet/org/chromium/net/impl/g;->y(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public final h()Ljava/util/Date;
    .locals 2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/g;->k:J

    invoke-static {v0, v1}, Lcom/ttnet/org/chromium/net/impl/g;->y(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public final i()Ljava/util/Date;
    .locals 2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/g;->j:J

    invoke-static {v0, v1}, Lcom/ttnet/org/chromium/net/impl/g;->y(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public final j()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/g;->r:Ljava/lang/Long;

    return-object v0
.end method

.method public final k()Ljava/util/Date;
    .locals 2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/g;->m:J

    invoke-static {v0, v1}, Lcom/ttnet/org/chromium/net/impl/g;->y(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/g;->v:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Ljava/util/Date;
    .locals 2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/g;->a:J

    invoke-static {v0, v1}, Lcom/ttnet/org/chromium/net/impl/g;->y(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/g;->w:Ljava/lang/String;

    return-object v0
.end method

.method public final o()Ljava/util/Date;
    .locals 2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/g;->l:J

    invoke-static {v0, v1}, Lcom/ttnet/org/chromium/net/impl/g;->y(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public final p()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/g;->u:Ljava/lang/Long;

    return-object v0
.end method

.method public final q()Ljava/util/Date;
    .locals 2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/g;->i:J

    invoke-static {v0, v1}, Lcom/ttnet/org/chromium/net/impl/g;->y(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public final r()Ljava/util/Date;
    .locals 2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/g;->h:J

    invoke-static {v0, v1}, Lcom/ttnet/org/chromium/net/impl/g;->y(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public final s()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/g;->q:Ljava/lang/Long;

    return-object v0
.end method

.method public final t()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/g;->n:Z

    return v0
.end method

.method public final u()Ljava/util/Date;
    .locals 2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/g;->g:J

    invoke-static {v0, v1}, Lcom/ttnet/org/chromium/net/impl/g;->y(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public final v()Ljava/util/Date;
    .locals 2

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/g;->f:J

    invoke-static {v0, v1}, Lcom/ttnet/org/chromium/net/impl/g;->y(J)Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public final w()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/g;->p:Ljava/lang/Long;

    return-object v0
.end method

.method public final x()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/g;->o:Ljava/lang/Long;

    return-object v0
.end method
