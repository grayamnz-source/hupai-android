.class public final LO0/e;
.super LO0/d;
.source "SourceFile"


# instance fields
.field public final b:Lq0/r;

.field public final c:Lq0/r;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>(LI0/I;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, LO0/d;-><init>(LI0/I;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lq0/r;

    .line 5
    .line 6
    sget-object v0, Lr0/p;->a:[B

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lq0/r;-><init>([B)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LO0/e;->b:Lq0/r;

    .line 12
    .line 13
    new-instance p1, Lq0/r;

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-direct {p1, v0}, Lq0/r;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, LO0/e;->c:Lq0/r;

    .line 20
    .line 21
    return-void
.end method
