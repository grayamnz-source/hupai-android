.class public final Lx6/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static d:Lcom/ttnet/org/chromium/net/d;

.field public static volatile e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile f:I


# instance fields
.field public a:Lcom/ttnet/org/chromium/net/d0;

.field public b:Lx6/d;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lx6/b;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    sput v0, Lx6/b;->f:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx6/b;->a:Lcom/ttnet/org/chromium/net/d0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/d0;->f()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lx6/b;->a:Lcom/ttnet/org/chromium/net/d0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/d0;->a()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
