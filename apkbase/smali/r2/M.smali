.class public abstract Lr2/M;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq3/b;

.field public static final b:Lq3/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lq3/b;

    .line 2
    .line 3
    sget-object v1, Lr2/L;->a:Lr2/L;

    .line 4
    .line 5
    new-instance v2, Lm5/i;

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lm5/i;-><init>(LA5/a;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v2}, Lq3/b;-><init>(Lm5/i;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lr2/M;->a:Lq3/b;

    .line 14
    .line 15
    new-instance v0, Lq3/b;

    .line 16
    .line 17
    sget-object v1, Lr2/K;->a:Lr2/K;

    .line 18
    .line 19
    new-instance v2, Lm5/i;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Lm5/i;-><init>(LA5/a;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v2}, Lq3/b;-><init>(Lm5/i;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lr2/M;->b:Lq3/b;

    .line 28
    .line 29
    return-void
.end method
