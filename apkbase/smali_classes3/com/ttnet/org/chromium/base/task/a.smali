.class public abstract Lcom/ttnet/org/chromium/base/task/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/base/task/a$b;,
        Lcom/ttnet/org/chromium/base/task/a$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Result:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final c:Lcom/ttnet/org/chromium/base/task/o;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ttnet/org/chromium/base/task/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/base/task/a;->c:Lcom/ttnet/org/chromium/base/task/o;

    new-instance v0, Lcom/ttnet/org/chromium/base/task/h;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/task/h;-><init>()V

    new-instance v0, Lcom/ttnet/org/chromium/base/task/a$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ttnet/org/chromium/base/task/a$c;-><init>(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/task/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/task/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/ttnet/org/chromium/base/task/a$a;

    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/base/task/a$a;-><init>(Lcom/ttnet/org/chromium/base/task/a;)V

    new-instance v1, Lcom/ttnet/org/chromium/base/task/a$b;

    invoke-direct {v1, p0, v0}, Lcom/ttnet/org/chromium/base/task/a$b;-><init>(Lcom/ttnet/org/chromium/base/task/a;Ljava/util/concurrent/Callable;)V

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/Object;
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/ttnet/org/chromium/base/task/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, LB0/J;

    .line 7
    .line 8
    const/16 v1, 0x11

    .line 9
    .line 10
    invoke-direct {v0, v1, p0, p1}, LB0/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/ttnet/org/chromium/base/ThreadUtils;->a()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method
