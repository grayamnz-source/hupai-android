.class public final Lr2/H0;
.super LB4/a;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lr2/I0;


# direct methods
.method public constructor <init>(ILr2/I0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lr2/H0;->d:Lr2/I0;

    .line 2
    .line 3
    const/16 p2, 0x9

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, LB4/a;-><init>(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, LB4/a;->b:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, LB4/a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [B

    .line 8
    .line 9
    add-int/lit8 v2, v0, -0x1

    .line 10
    .line 11
    aget-byte v1, v1, v2

    .line 12
    .line 13
    sget-byte v3, Lr2/I0;->e:B

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    :cond_0
    :try_start_0
    iget-object v1, p0, LB4/a;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, [B

    .line 21
    .line 22
    iget-object v2, p0, Lr2/H0;->d:Lr2/I0;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string v2, "$this$toString"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "contentEncoding"

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-static {v3, v2}, Lg0/U;->B(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v2, Lr2/D0;->a:[I

    .line 39
    .line 40
    invoke-static {v3}, Lw/e;->c(I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    aget v2, v2, v3

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    if-eq v2, v3, :cond_1

    .line 48
    .line 49
    sget-object v2, LH5/a;->a:Ljava/nio/charset/Charset;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget-object v2, LH5/a;->d:Ljava/nio/charset/Charset;

    .line 53
    .line 54
    :goto_0
    new-instance v3, Ljava/lang/String;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-direct {v3, v1, v4, v0, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :catch_0
    move-exception v0

    .line 62
    new-instance v1, Ljava/lang/AssertionError;

    .line 63
    .line 64
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    throw v1
.end method
