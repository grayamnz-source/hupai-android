.class public final LR6/j;
.super Ls5/h;
.source "SourceFile"

# interfaces
.implements LA5/p;


# instance fields
.field public a:I

.field public final synthetic b:LR6/p;

.field public final synthetic c:LL5/c;

.field public final synthetic d:Lkotlin/jvm/internal/o;


# direct methods
.method public constructor <init>(LR6/p;LL5/c;Lkotlin/jvm/internal/o;Lq5/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LR6/j;->b:LR6/p;

    .line 2
    .line 3
    iput-object p2, p0, LR6/j;->c:LL5/c;

    .line 4
    .line 5
    iput-object p3, p0, LR6/j;->d:Lkotlin/jvm/internal/o;

    .line 6
    .line 7
    invoke-direct {p0, p4}, Ls5/h;-><init>(Lq5/d;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq5/d;)Lq5/d;
    .locals 3

    .line 1
    new-instance p1, LR6/j;

    .line 2
    .line 3
    iget-object v0, p0, LR6/j;->c:LL5/c;

    .line 4
    .line 5
    iget-object v1, p0, LR6/j;->d:Lkotlin/jvm/internal/o;

    .line 6
    .line 7
    iget-object v2, p0, LR6/j;->b:LR6/p;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, LR6/j;-><init>(LR6/p;LL5/c;Lkotlin/jvm/internal/o;Lq5/d;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LJ5/w;

    .line 2
    .line 3
    check-cast p2, Lq5/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LR6/j;->create(Ljava/lang/Object;Lq5/d;)Lq5/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LR6/j;

    .line 10
    .line 11
    sget-object p2, Lm5/k;->a:Lm5/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LR6/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lr5/a;->a:Lr5/a;

    .line 2
    .line 3
    iget v1, p0, LR6/j;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lg6/g;->J(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const/16 v0, 0x2f

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_0

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    new-array v1, v1, [B

    .line 26
    .line 27
    fill-array-data v1, :array_1

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    invoke-static {p1}, Lg6/g;->J(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, LR6/j;->b:LR6/p;

    .line 42
    .line 43
    iget-boolean p1, p1, LR6/p;->f:Z

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, LR6/j;->c:LL5/c;

    .line 48
    .line 49
    invoke-virtual {p1}, LL5/c;->n()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, LR6/j;->c:LL5/c;

    .line 56
    .line 57
    iget-object v1, p0, LR6/j;->d:Lkotlin/jvm/internal/o;

    .line 58
    .line 59
    iget-object v1, v1, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 60
    .line 61
    iput v2, p0, LR6/j;->a:I

    .line 62
    .line 63
    invoke-virtual {p1, v1, p0}, LL5/c;->a(Ljava/lang/Object;Ls5/c;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_2

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_2
    :goto_0
    sget-object p1, Lm5/k;->a:Lm5/k;

    .line 71
    .line 72
    return-object p1

    .line 73
    :array_0
    .array-data 1
        -0x57t
        0x2bt
        0x3ct
        0x13t
        0x50t
        0x47t
        0x9t
        0x58t
        -0x13t
        0x38t
        0x35t
        0xct
        0x5t
        0x5et
        0x3t
        0x5ft
        -0x16t
        0x28t
        0x35t
        0x19t
        0x1ft
        0x41t
        0x3t
        0x58t
        -0x13t
        0x23t
        0x3et
        0x9t
        0x1ft
        0x58t
        0x3t
        0x5ft
        -0x16t
        0x3dt
        0x39t
        0xbt
        0x18t
        0x13t
        0x5t
        0x17t
        -0x48t
        0x25t
        0x25t
        0xbt
        0x19t
        0x5dt
        0x3t
    .end array-data

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :array_1
    .array-data 1
        -0x36t
        0x4at
        0x50t
        0x7ft
        0x70t
        0x33t
        0x66t
        0x78t
    .end array-data
.end method
