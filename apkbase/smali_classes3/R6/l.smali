.class public final LR6/l;
.super Ls5/h;
.source "SourceFile"

# interfaces
.implements LA5/p;


# instance fields
.field public a:I

.field public final synthetic b:LR6/p;

.field public final synthetic c:LL5/c;


# direct methods
.method public constructor <init>(LR6/p;LL5/c;Lq5/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LR6/l;->b:LR6/p;

    .line 2
    .line 3
    iput-object p2, p0, LR6/l;->c:LL5/c;

    .line 4
    .line 5
    invoke-direct {p0, p3}, Ls5/h;-><init>(Lq5/d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq5/d;)Lq5/d;
    .locals 2

    .line 1
    new-instance p1, LR6/l;

    .line 2
    .line 3
    iget-object v0, p0, LR6/l;->b:LR6/p;

    .line 4
    .line 5
    iget-object v1, p0, LR6/l;->c:LL5/c;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, LR6/l;-><init>(LR6/p;LL5/c;Lq5/d;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, LR6/l;->create(Ljava/lang/Object;Lq5/d;)Lq5/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LR6/l;

    .line 10
    .line 11
    sget-object p2, Lm5/k;->a:Lm5/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LR6/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    const/4 v0, 0x1

    .line 2
    sget-object v1, Lr5/a;->a:Lr5/a;

    .line 3
    .line 4
    iget v2, p0, LR6/l;->a:I

    .line 5
    .line 6
    if-eqz v2, :cond_1

    .line 7
    .line 8
    if-ne v2, v0, :cond_0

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
    iput v0, p0, LR6/l;->a:I

    .line 42
    .line 43
    iget-object p1, p0, LR6/l;->b:LR6/p;

    .line 44
    .line 45
    iget-object v0, p0, LR6/l;->c:LL5/c;

    .line 46
    .line 47
    invoke-static {p1, v0, p0}, LR6/p;->a(LR6/p;LL5/c;Ls5/c;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v1, :cond_2

    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_2
    :goto_0
    sget-object p1, Lm5/k;->a:Lm5/k;

    .line 55
    .line 56
    return-object p1

    .line 57
    :array_0
    .array-data 1
        0x44t
        -0xat
        0x40t
        0x1bt
        0x5et
        -0x7at
        0x7dt
        0x56t
        0x0t
        -0x1bt
        0x49t
        0x4t
        0xbt
        -0x61t
        0x77t
        0x51t
        0x7t
        -0xbt
        0x49t
        0x11t
        0x11t
        -0x80t
        0x77t
        0x56t
        0x0t
        -0x2t
        0x42t
        0x1t
        0x11t
        -0x67t
        0x77t
        0x51t
        0x7t
        -0x20t
        0x45t
        0x3t
        0x16t
        -0x2et
        0x71t
        0x19t
        0x55t
        -0x8t
        0x59t
        0x3t
        0x17t
        -0x64t
        0x77t
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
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
    :array_1
    .array-data 1
        0x27t
        -0x69t
        0x2ct
        0x77t
        0x7et
        -0xet
        0x12t
        0x76t
    .end array-data
.end method
