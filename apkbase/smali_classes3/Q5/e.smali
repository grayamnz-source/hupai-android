.class public final LQ5/e;
.super LQ5/h;
.source "SourceFile"


# static fields
.field public static final d:LQ5/e;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, LQ5/e;

    .line 2
    .line 3
    sget v4, LQ5/l;->c:I

    .line 4
    .line 5
    sget v6, LQ5/l;->d:I

    .line 6
    .line 7
    sget-wide v2, LQ5/l;->e:J

    .line 8
    .line 9
    sget-object v5, LQ5/l;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0}, LJ5/t;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v7, LQ5/c;

    .line 15
    .line 16
    move-object v1, v7

    .line 17
    invoke-direct/range {v1 .. v6}, LQ5/c;-><init>(JILjava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    iput-object v7, v0, LQ5/h;->c:LQ5/c;

    .line 21
    .line 22
    sput-object v0, LQ5/e;->d:LQ5/e;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final F(I)LJ5/t;
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-static {p1}, LO5/a;->b(I)V

    .line 3
    .line 4
    .line 5
    sget v0, LQ5/l;->c:I

    .line 6
    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-super {p0, p1}, LJ5/t;->F(I)LJ5/t;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final close()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "Dispatchers.Default cannot be closed"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Dispatchers.Default"

    .line 2
    .line 3
    return-object v0
.end method
