.class public final synthetic Lr2/K;
.super Lkotlin/jvm/internal/g;
.source "SourceFile"

# interfaces
.implements LA5/a;


# static fields
.field public static final a:Lr2/K;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lr2/K;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr2/K;->a:Lr2/K;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "createIoScheduler"

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOwner()LF5/d;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/jvm/internal/p;->a:Lkotlin/jvm/internal/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkotlin/jvm/internal/k;

    .line 7
    .line 8
    const-string v1, "kn_common_release"

    .line 9
    .line 10
    const-class v2, Lr2/p;

    .line 11
    .line 12
    invoke-direct {v0, v2, v1}, Lkotlin/jvm/internal/k;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final getSignature()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "createIoScheduler()Lbytekn/foundation/concurrent/scheduler/Scheduler;"

    .line 2
    .line 3
    return-object v0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lr2/y;

    .line 2
    .line 3
    new-instance v1, Lq3/b;

    .line 4
    .line 5
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    const-wide/16 v3, 0x1

    .line 8
    .line 9
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 10
    .line 11
    .line 12
    new-instance v2, Lr2/S;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Lq3/b;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lr2/y;-><init>(Lq3/b;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
