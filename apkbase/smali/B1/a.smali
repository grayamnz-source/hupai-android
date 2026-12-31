.class public final LB1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq5/g;


# static fields
.field public static final b:Lcom/bytedance/ttnet/config/f;


# instance fields
.field public final a:LB1/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bytedance/ttnet/config/f;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lcom/bytedance/ttnet/config/f;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LB1/a;->b:Lcom/bytedance/ttnet/config/f;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(LB1/v;)V
    .locals 1

    .line 1
    const-string v0, "connectionWrapper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LB1/a;->a:LB1/v;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final f(Lq5/i;)Lq5/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo0/c;->w(Lq5/g;Lq5/i;)Lq5/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getKey()Lq5/h;
    .locals 1

    .line 1
    sget-object v0, LB1/a;->b:Lcom/bytedance/ttnet/config/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u(Lq5/h;)Lq5/g;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo0/c;->o(Lq5/g;Lq5/h;)Lq5/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final w(Ljava/lang/Object;LA5/p;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, LA5/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final x(Lq5/h;)Lq5/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo0/c;->v(Lq5/g;Lq5/h;)Lq5/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
