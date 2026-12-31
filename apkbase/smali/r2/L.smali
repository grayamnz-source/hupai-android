.class public final synthetic Lr2/L;
.super Lkotlin/jvm/internal/g;
.source "SourceFile"

# interfaces
.implements LA5/a;


# static fields
.field public static final a:Lr2/L;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lr2/L;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr2/L;->a:Lr2/L;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "createMainScheduler"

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
    const-class v2, Lr2/q;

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
    const-string v0, "createMainScheduler()Lbytekn/foundation/concurrent/scheduler/Scheduler;"

    .line 2
    .line 3
    return-object v0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lr2/G;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
