.class public final LB1/u;
.super Ls5/c;
.source "SourceFile"


# instance fields
.field public a:LB1/v;

.field public b:Ljava/lang/String;

.field public c:LA5/l;

.field public d:LB1/j;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:LB1/v;

.field public g:I


# direct methods
.method public constructor <init>(LB1/v;Ls5/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB1/u;->f:LB1/v;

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
    iput-object p1, p0, LB1/u;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, LB1/u;->g:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LB1/u;->g:I

    .line 9
    .line 10
    iget-object p1, p0, LB1/u;->f:LB1/v;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, LB1/v;->a(Ljava/lang/String;LA5/l;Ls5/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
