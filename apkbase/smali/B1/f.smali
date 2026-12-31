.class public final LB1/f;
.super Ls5/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:LB1/n;

.field public d:Lkotlin/jvm/internal/o;

.field public e:Lq5/i;

.field public f:Lkotlin/jvm/internal/o;

.field public g:Z

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:LB1/i;

.field public j:I


# direct methods
.method public constructor <init>(LB1/i;Lq5/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB1/f;->i:LB1/i;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ls5/c;-><init>(Lq5/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, LB1/f;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, LB1/f;->j:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LB1/f;->j:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iget-object v0, p0, LB1/f;->i:LB1/i;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1, p1, p0}, LB1/i;->r(ZLA5/p;Lq5/d;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
