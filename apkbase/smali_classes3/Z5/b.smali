.class public final synthetic LZ5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA5/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LV5/f;LV5/u;LV5/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LZ5/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ5/b;->b:Ljava/lang/Object;

    iput-object p2, p0, LZ5/b;->c:Ljava/lang/Object;

    iput-object p3, p0, LZ5/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ls1/h;Ls1/l;Lu1/h;Lg0/s;)V
    .locals 0

    .line 2
    const/4 p1, 0x1

    iput p1, p0, LZ5/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LZ5/b;->b:Ljava/lang/Object;

    iput-object p3, p0, LZ5/b;->c:Ljava/lang/Object;

    iput-object p4, p0, LZ5/b;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LZ5/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LZ5/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ls1/l;

    .line 9
    .line 10
    iget-object v1, v0, Ls1/l;->f:Lw2/a;

    .line 11
    .line 12
    iget-object v1, v1, Lw2/a;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, LM5/a;

    .line 15
    .line 16
    check-cast v1, LM5/d;

    .line 17
    .line 18
    invoke-virtual {v1}, LM5/d;->a()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ls1/h;

    .line 39
    .line 40
    iget-object v3, p0, LZ5/b;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Lu1/h;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lu1/h;->n()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    invoke-static {v2}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, LZ5/b;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Lg0/s;

    .line 59
    .line 60
    invoke-static {v3}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-virtual {v0, v2}, Ls1/l;->c(Ls1/h;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    sget-object v0, Lm5/k;->a:Lm5/k;

    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_0
    iget-object v0, p0, LZ5/b;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, LV5/f;

    .line 73
    .line 74
    iget-object v0, v0, LV5/f;->b:Lr2/q;

    .line 75
    .line 76
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, LZ5/b;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, LV5/u;

    .line 82
    .line 83
    invoke-virtual {v1}, LV5/u;->a()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v2, p0, LZ5/b;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, LV5/a;

    .line 90
    .line 91
    iget-object v2, v2, LV5/a;->i:LV5/y;

    .line 92
    .line 93
    iget-object v2, v2, LV5/y;->d:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, v2, v1}, Lr2/q;->g(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v0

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
