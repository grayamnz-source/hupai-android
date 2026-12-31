.class public final LQ5/m;
.super LJ5/t;
.source "SourceFile"


# static fields
.field public static final c:LQ5/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LQ5/m;

    .line 2
    .line 3
    invoke-direct {v0}, LJ5/t;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LQ5/m;->c:LQ5/m;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D(Lq5/i;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-object p1, LQ5/e;->d:LQ5/e;

    .line 2
    .line 3
    sget-object v0, LQ5/l;->h:LQ5/j;

    .line 4
    .line 5
    iget-object p1, p1, LQ5/h;->c:LQ5/c;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, p2, v0, v1}, LQ5/c;->s(Ljava/lang/Runnable;LQ5/j;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final F(I)LJ5/t;
    .locals 1

    .line 1
    invoke-static {p1}, LO5/a;->b(I)V

    .line 2
    .line 3
    .line 4
    sget v0, LQ5/l;->d:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, LJ5/t;->F(I)LJ5/t;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
