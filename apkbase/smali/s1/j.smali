.class public final synthetic Ls1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA5/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls1/w;


# direct methods
.method public synthetic constructor <init>(Ls1/w;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls1/j;->a:I

    iput-object p1, p0, Ls1/j;->b:Ls1/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ls1/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls1/j;->b:Ls1/w;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Ls1/x;

    .line 12
    .line 13
    iget-object v2, v0, Ls1/w;->b:Lv1/h;

    .line 14
    .line 15
    iget-object v2, v2, Lv1/h;->r:Ls1/K;

    .line 16
    .line 17
    iget-object v0, v0, Ls1/w;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-direct {v1, v0, v2}, Ls1/x;-><init>(Landroid/content/Context;Ls1/K;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    iget-object v0, p0, Ls1/j;->b:Ls1/w;

    .line 24
    .line 25
    iget-object v1, v0, Ls1/w;->f:LZ6/i;

    .line 26
    .line 27
    iget-boolean v2, v0, Ls1/w;->g:Z

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_4

    .line 31
    .line 32
    iget-object v0, v0, Ls1/w;->b:Lv1/h;

    .line 33
    .line 34
    iget-object v0, v0, Lv1/h;->f:Ln5/i;

    .line 35
    .line 36
    instance-of v2, v0, Ljava/util/Collection;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Ln5/i;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v2, 0x0

    .line 53
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ls1/h;

    .line 64
    .line 65
    iget-object v4, v4, Ls1/h;->b:Ls1/t;

    .line 66
    .line 67
    instance-of v4, v4, Ls1/u;

    .line 68
    .line 69
    if-nez v4, :cond_1

    .line 70
    .line 71
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    if-ltz v2, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 77
    .line 78
    const-string v1, "Count overflow has happened."

    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 85
    if-le v2, v0, :cond_4

    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    :cond_4
    iput-boolean v3, v1, LZ6/i;->a:Z

    .line 89
    .line 90
    iget-object v0, v1, LZ6/i;->c:Lkotlin/jvm/internal/h;

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    invoke-interface {v0}, LA5/a;->invoke()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :cond_5
    sget-object v0, Lm5/k;->a:Lm5/k;

    .line 98
    .line 99
    return-object v0

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
