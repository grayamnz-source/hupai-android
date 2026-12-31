.class public final synthetic LH5/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA5/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LH5/g;->a:I

    iput-object p1, p0, LH5/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LH5/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ls1/h;

    .line 7
    .line 8
    const-string v0, "entry"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lu1/e;

    .line 14
    .line 15
    iget-object v1, p0, LH5/g;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lu1/h;

    .line 18
    .line 19
    invoke-direct {v0, v1, p1}, Lu1/e;-><init>(Lu1/h;Ls1/h;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    iget-object v0, p0, LH5/g;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lokio/ForwardingFileSystem;

    .line 26
    .line 27
    check-cast p1, Lokio/Path;

    .line 28
    .line 29
    invoke-static {v0, p1}, Lokio/ForwardingFileSystem;->f(Lokio/ForwardingFileSystem;Lokio/Path;)Lokio/Path;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_1
    iget-object v0, p0, LH5/g;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ln5/a;

    .line 37
    .line 38
    if-ne p1, v0, :cond_0

    .line 39
    .line 40
    const-string p1, "(this Collection)"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    return-object p1

    .line 48
    :pswitch_2
    check-cast p1, LH1/a;

    .line 49
    .line 50
    const-string v0, "it"

    .line 51
    .line 52
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, LH5/g;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, LA5/a;

    .line 58
    .line 59
    invoke-interface {p1}, LA5/a;->invoke()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :pswitch_3
    check-cast p1, Landroidx/room/a;

    .line 65
    .line 66
    const-string v0, "config"

    .line 67
    .line 68
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, LH5/g;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Landroidx/room/C;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Landroidx/room/C;->createOpenHelper(Landroidx/room/a;)LI1/b;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :pswitch_4
    check-cast p1, LI1/a;

    .line 81
    .line 82
    const-string v0, "db"

    .line 83
    .line 84
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, LH5/g;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Landroidx/room/u;

    .line 90
    .line 91
    iput-object p1, v0, Landroidx/room/u;->g:LI1/a;

    .line 92
    .line 93
    sget-object p1, Lm5/k;->a:Lm5/k;

    .line 94
    .line 95
    return-object p1

    .line 96
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iget-object v0, p0, LH5/g;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, LH5/h;

    .line 105
    .line 106
    invoke-virtual {v0, p1}, LH5/h;->a(I)LH5/e;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    return-object p1

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
