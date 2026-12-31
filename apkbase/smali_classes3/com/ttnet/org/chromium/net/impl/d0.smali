.class public Lcom/ttnet/org/chromium/net/impl/d0;
.super Lcom/ttnet/org/chromium/net/i$a;
.source "SourceFile"


# instance fields
.field public final a:Lcom/ttnet/org/chromium/net/impl/d;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/ttnet/org/chromium/net/h0$b;

.field public final d:Ljava/util/concurrent/Executor;

.field public e:Ljava/lang/String;

.field public final f:Ljava/util/ArrayList;

.field public g:Z

.field public h:Lcom/ttnet/org/chromium/net/f0;

.field public i:Ljava/util/concurrent/Executor;

.field public j:Z

.field public k:I

.field public l:Z

.field public m:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ttnet/org/chromium/net/h0$b;Ljava/util/concurrent/Executor;Lcom/ttnet/org/chromium/net/impl/d;)V
    .locals 1

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/i$a;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/d0;->f:Ljava/util/ArrayList;

    if-eqz p1, :cond_2

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/d0;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/ttnet/org/chromium/net/impl/d0;->c:Lcom/ttnet/org/chromium/net/h0$b;

    iput-object p3, p0, Lcom/ttnet/org/chromium/net/impl/d0;->d:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcom/ttnet/org/chromium/net/impl/d0;->a:Lcom/ttnet/org/chromium/net/impl/d;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "CronetEngine is required."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Executor is required."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "URL is required."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Lcom/ttnet/org/chromium/net/f0;Ljava/util/concurrent/Executor;)Lcom/ttnet/org/chromium/net/impl/d0;
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/d0;->e:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "POST"

    .line 10
    .line 11
    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/d0;->e:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/d0;->h:Lcom/ttnet/org/chromium/net/f0;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/ttnet/org/chromium/net/impl/d0;->i:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 19
    .line 20
    const-string p2, "Invalid UploadDataProvider Executor."

    .line 21
    .line 22
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 27
    .line 28
    const-string p2, "Invalid UploadDataProvider."

    .line 29
    .line 30
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method public final b(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/impl/d0;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/d0;->e:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Method is required."

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Lcom/ttnet/org/chromium/net/impl/d0;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/d0;->f:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 16
    .line 17
    const-string p2, "Invalid header value."

    .line 18
    .line 19
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 24
    .line 25
    const-string p2, "Invalid header name."

    .line 26
    .line 27
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public final d()Lcom/ttnet/org/chromium/net/impl/d0;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/d0;->g:Z

    .line 3
    .line 4
    return-object p0
.end method
