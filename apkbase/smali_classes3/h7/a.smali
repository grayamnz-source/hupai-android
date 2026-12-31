.class public abstract Lh7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lz6/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lz6/a;->a0:Lz6/a;

    .line 2
    .line 3
    sput-object v0, Lh7/a;->a:Lz6/a;

    .line 4
    .line 5
    return-void
.end method

.method public static a(Ljava/lang/String;LS6/c;)V
    .locals 3

    .line 1
    sget-object v0, Lh7/a;->a:Lz6/a;

    .line 2
    .line 3
    iget-boolean v0, v0, Lz6/a;->F:Z

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    new-instance v0, LB2/b;

    .line 8
    .line 9
    invoke-direct {v0}, LB2/b;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p0, v0, LB2/b;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, LB2/b;->a()Lc2/a;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object v0, p0, Lc2/a;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, LB2/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_4

    .line 26
    .line 27
    iget-object v0, v0, LB2/a;->k:Ljava/util/HashMap;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-class v1, LS6/c;

    .line 34
    .line 35
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, LG2/a;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    :cond_2
    move-object v0, v2

    .line 50
    :goto_0
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-interface {v0, p1}, LD2/a;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-virtual {p1}, LS6/c;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    const-string p1, "null"

    .line 63
    .line 64
    :goto_1
    const/4 v0, 0x4

    .line 65
    invoke-virtual {p0, v0, p1}, Lc2/a;->D(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_5
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lh7/a;->a:Lz6/a;

    .line 2
    .line 3
    iget-boolean v0, v0, Lz6/a;->F:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, LB2/b;

    .line 8
    .line 9
    invoke-direct {v0}, LB2/b;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p0, v0, LB2/b;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, LB2/b;->a()Lc2/a;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v0, 0x6

    .line 19
    new-array v0, v0, [B

    .line 20
    .line 21
    fill-array-data v0, :array_0

    .line 22
    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    new-array v1, v1, [B

    .line 27
    .line 28
    fill-array-data v1, :array_1

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x2

    .line 36
    new-array v1, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    aput-object p1, v1, v2

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    aput-object p2, v1, p1

    .line 43
    .line 44
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 p2, 0x4

    .line 49
    invoke-virtual {p0, p2, p1}, Lc2/a;->C(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void

    .line 53
    :array_0
    .array-data 1
        -0x27t
        -0x59t
        -0x9t
        -0x56t
        -0x7bt
        -0x2et
    .end array-data

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    nop

    .line 61
    :array_1
    .array-data 1
        -0x4t
        -0x2ct
        -0x33t
        -0x76t
        -0x60t
        -0x5ft
        -0x76t
        -0x4et
    .end array-data
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lh7/a;->a:Lz6/a;

    .line 2
    .line 3
    iget-boolean v0, v0, Lz6/a;->F:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, LB2/b;

    .line 8
    .line 9
    invoke-direct {v0}, LB2/b;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p0, v0, LB2/b;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, LB2/b;->a()Lc2/a;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v0, 0x5

    .line 19
    invoke-virtual {p0, v0, p1}, Lc2/a;->C(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
