.class public abstract Lr2/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lr2/M;->a:Lq3/b;

    .line 2
    .line 3
    const-string v1, "$this$value"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lq3/b;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lm5/b;

    .line 17
    .line 18
    invoke-interface {v0}, Lm5/b;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lr2/J;

    .line 23
    .line 24
    invoke-interface {v0}, Lr2/J;->b()Lc/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lr2/h0;->a:Lc/a;

    .line 29
    .line 30
    return-void
.end method
