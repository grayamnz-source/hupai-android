.class public final Lr2/r;
.super Lr2/N;
.source "SourceFile"


# instance fields
.field public final c:Lr2/A;


# direct methods
.method public constructor <init>(Lr2/A;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr2/N;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr2/r;->c:Lr2/A;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/r;->c:Lr2/A;

    .line 2
    .line 3
    invoke-interface {v0}, Lr2/A;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(I[B)I
    .locals 1

    .line 1
    const-string v0, "b"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr2/r;->c:Lr2/A;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lr2/A;->j(I[B)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method
