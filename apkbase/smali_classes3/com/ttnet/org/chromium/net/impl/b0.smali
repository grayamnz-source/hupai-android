.class public Lcom/ttnet/org/chromium/net/impl/b0;
.super Lcom/ttnet/org/chromium/net/d0$a;
.source "SourceFile"


# instance fields
.field public final a:Lcom/ttnet/org/chromium/net/impl/d;

.field public final b:Lcom/ttnet/org/chromium/net/d0$b;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public d:Ljava/util/List;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:J

.field public h:I

.field public i:J

.field public j:Ljava/lang/String;

.field public k:I

.field public l:Ljava/util/Map;

.field public m:Ljava/util/Map;

.field public n:Z

.field public o:Z


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/d0$b;Ljava/util/concurrent/ExecutorService;Lcom/ttnet/org/chromium/net/impl/d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/d0$a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/b0;->n:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/b0;->o:Z

    .line 8
    .line 9
    const-string v0, "b0"

    .line 10
    .line 11
    const-string v1, "TTWebsocketConnectionBuilderImpl"

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    iput-object p3, p0, Lcom/ttnet/org/chromium/net/impl/b0;->a:Lcom/ttnet/org/chromium/net/impl/d;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/b0;->b:Lcom/ttnet/org/chromium/net/d0$b;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/ttnet/org/chromium/net/impl/b0;->c:Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lcom/ttnet/org/chromium/net/d0;
    .locals 18

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/ttnet/org/chromium/net/impl/b0;->o:Z

    iget-object v5, v0, Lcom/ttnet/org/chromium/net/impl/b0;->d:Ljava/util/List;

    if-eqz v1, :cond_0

    iget v6, v0, Lcom/ttnet/org/chromium/net/impl/b0;->e:I

    iget-object v7, v0, Lcom/ttnet/org/chromium/net/impl/b0;->f:Ljava/lang/String;

    iget-wide v8, v0, Lcom/ttnet/org/chromium/net/impl/b0;->g:J

    iget v10, v0, Lcom/ttnet/org/chromium/net/impl/b0;->h:I

    iget-wide v11, v0, Lcom/ttnet/org/chromium/net/impl/b0;->i:J

    iget-object v13, v0, Lcom/ttnet/org/chromium/net/impl/b0;->j:Ljava/lang/String;

    iget v14, v0, Lcom/ttnet/org/chromium/net/impl/b0;->k:I

    iget-object v15, v0, Lcom/ttnet/org/chromium/net/impl/b0;->l:Ljava/util/Map;

    iget-object v1, v0, Lcom/ttnet/org/chromium/net/impl/b0;->m:Ljava/util/Map;

    iget-boolean v4, v0, Lcom/ttnet/org/chromium/net/impl/b0;->n:Z

    iget-object v3, v0, Lcom/ttnet/org/chromium/net/impl/b0;->b:Lcom/ttnet/org/chromium/net/d0$b;

    iget-object v2, v0, Lcom/ttnet/org/chromium/net/impl/b0;->c:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v16, v2

    iget-object v2, v0, Lcom/ttnet/org/chromium/net/impl/b0;->a:Lcom/ttnet/org/chromium/net/impl/d;

    move/from16 v17, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v1

    invoke-virtual/range {v2 .. v17}, Lcom/ttnet/org/chromium/net/impl/d;->Q(Lcom/ttnet/org/chromium/net/d0$b;Ljava/util/concurrent/ExecutorService;Ljava/util/List;ILjava/lang/String;JIJLjava/lang/String;ILjava/util/Map;Ljava/util/Map;Z)Lcom/ttnet/org/chromium/net/d0;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v6, v0, Lcom/ttnet/org/chromium/net/impl/b0;->l:Ljava/util/Map;

    iget-object v7, v0, Lcom/ttnet/org/chromium/net/impl/b0;->m:Ljava/util/Map;

    iget-boolean v8, v0, Lcom/ttnet/org/chromium/net/impl/b0;->n:Z

    iget-object v3, v0, Lcom/ttnet/org/chromium/net/impl/b0;->b:Lcom/ttnet/org/chromium/net/d0$b;

    iget-object v4, v0, Lcom/ttnet/org/chromium/net/impl/b0;->c:Ljava/util/concurrent/ExecutorService;

    iget-object v2, v0, Lcom/ttnet/org/chromium/net/impl/b0;->a:Lcom/ttnet/org/chromium/net/impl/d;

    invoke-virtual/range {v2 .. v8}, Lcom/ttnet/org/chromium/net/impl/d;->R(Lcom/ttnet/org/chromium/net/d0$b;Ljava/util/concurrent/ExecutorService;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Z)Lcom/ttnet/org/chromium/net/d0;

    move-result-object v1

    return-object v1
.end method
