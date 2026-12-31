.class public final LO5/o;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements LA5/l;


# instance fields
.field public final synthetic b:LA5/l;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lq5/i;


# direct methods
.method public constructor <init>(LA5/l;Ljava/lang/Object;Lq5/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, LO5/o;->b:LA5/l;

    .line 2
    .line 3
    iput-object p2, p0, LO5/o;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, LO5/o;->d:Lq5/i;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iget-object v0, p0, LO5/o;->b:LA5/l;

    .line 5
    .line 6
    iget-object v1, p0, LO5/o;->c:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {v0, v1, p1}, LO5/a;->a(LA5/l;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, LO5/o;->d:Lq5/i;

    .line 15
    .line 16
    invoke-static {v0, p1}, LJ5/z;->f(Lq5/i;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object p1, Lm5/k;->a:Lm5/k;

    .line 20
    .line 21
    return-object p1
.end method
