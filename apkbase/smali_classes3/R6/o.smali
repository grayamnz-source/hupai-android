.class public final LR6/o;
.super Ls5/c;
.source "SourceFile"


# instance fields
.field public a:LL5/f;

.field public b:Lz6/a;

.field public c:LR6/g;

.field public d:Ljava/util/Iterator;

.field public e:Ljava/lang/String;

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:LR6/p;

.field public i:I


# direct methods
.method public constructor <init>(LR6/p;Ls5/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LR6/o;->h:LR6/p;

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
    .locals 1

    .line 1
    iput-object p1, p0, LR6/o;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, LR6/o;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LR6/o;->i:I

    .line 9
    .line 10
    iget-object p1, p0, LR6/o;->h:LR6/p;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, LR6/p;->b(LR6/p;LL5/c;Ls5/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
