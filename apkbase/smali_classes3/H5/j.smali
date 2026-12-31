.class public final synthetic LH5/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA5/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc6/r;ILc6/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LH5/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH5/j;->c:Ljava/lang/Object;

    iput p2, p0, LH5/j;->b:I

    iput-object p3, p0, LH5/j;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LH5/l;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LH5/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LH5/j;->c:Ljava/lang/Object;

    iput-object p1, p0, LH5/j;->d:Ljava/lang/Object;

    iput p3, p0, LH5/j;->b:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LH5/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LH5/j;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lc6/r;

    .line 9
    .line 10
    iget v1, p0, LH5/j;->b:I

    .line 11
    .line 12
    iget-object v2, p0, LH5/j;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lc6/a;

    .line 15
    .line 16
    :try_start_0
    iget-object v3, v0, Lc6/r;->x:Lc6/A;

    .line 17
    .line 18
    invoke-virtual {v3, v1, v2}, Lc6/A;->D(ILc6/a;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v1

    .line 23
    sget-object v2, Lc6/a;->d:Lc6/a;

    .line 24
    .line 25
    invoke-virtual {v0, v2, v2, v1}, Lc6/r;->f(Lc6/a;Lc6/a;Ljava/io/IOException;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    sget-object v0, Lm5/k;->a:Lm5/k;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    iget-object v0, p0, LH5/j;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, LH5/l;

    .line 34
    .line 35
    const-string v1, "input"

    .line 36
    .line 37
    iget-object v2, p0, LH5/j;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, LH5/l;->a:Ljava/util/regex/Pattern;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "matcher(...)"

    .line 51
    .line 52
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget v1, p0, LH5/j;->b:I

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->find(I)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    new-instance v1, LH5/i;

    .line 66
    .line 67
    invoke-direct {v1, v0, v2}, LH5/i;-><init>(Ljava/util/regex/Matcher;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v0, v1

    .line 71
    :goto_1
    return-object v0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
