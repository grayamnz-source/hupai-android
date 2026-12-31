.class public final Ls1/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Ls1/t;

.field public final b:Landroid/os/Bundle;

.field public final c:Z

.field public final d:I

.field public final e:Z

.field public final f:I


# direct methods
.method public constructor <init>(Ls1/t;Landroid/os/Bundle;ZIZI)V
    .locals 1

    .line 1
    const-string v0, "destination"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ls1/s;->a:Ls1/t;

    .line 10
    .line 11
    iput-object p2, p0, Ls1/s;->b:Landroid/os/Bundle;

    .line 12
    .line 13
    iput-boolean p3, p0, Ls1/s;->c:Z

    .line 14
    .line 15
    iput p4, p0, Ls1/s;->d:I

    .line 16
    .line 17
    iput-boolean p5, p0, Ls1/s;->e:Z

    .line 18
    .line 19
    iput p6, p0, Ls1/s;->f:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ls1/s;)I
    .locals 5

    .line 1
    const-string v0, "other"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iget-boolean v1, p1, Ls1/s;->c:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Ls1/s;->c:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v3, -0x1

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    return v3

    .line 22
    :cond_1
    iget v1, p0, Ls1/s;->d:I

    .line 23
    .line 24
    iget v2, p1, Ls1/s;->d:I

    .line 25
    .line 26
    sub-int/2addr v1, v2

    .line 27
    if-lez v1, :cond_2

    .line 28
    .line 29
    return v0

    .line 30
    :cond_2
    if-gez v1, :cond_3

    .line 31
    .line 32
    return v3

    .line 33
    :cond_3
    iget-object v1, p1, Ls1/s;->b:Landroid/os/Bundle;

    .line 34
    .line 35
    iget-object v2, p0, Ls1/s;->b:Landroid/os/Bundle;

    .line 36
    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v0

    .line 42
    :cond_4
    if-nez v2, :cond_5

    .line 43
    .line 44
    if-eqz v1, :cond_5

    .line 45
    .line 46
    return v3

    .line 47
    :cond_5
    if-eqz v2, :cond_7

    .line 48
    .line 49
    const-string v4, "source"

    .line 50
    .line 51
    invoke-static {v2, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/os/BaseBundle;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    sub-int/2addr v2, v1

    .line 66
    if-lez v2, :cond_6

    .line 67
    .line 68
    return v0

    .line 69
    :cond_6
    if-gez v2, :cond_7

    .line 70
    .line 71
    return v3

    .line 72
    :cond_7
    iget-boolean v1, p1, Ls1/s;->e:Z

    .line 73
    .line 74
    iget-boolean v2, p0, Ls1/s;->e:Z

    .line 75
    .line 76
    if-eqz v2, :cond_8

    .line 77
    .line 78
    if-nez v1, :cond_8

    .line 79
    .line 80
    return v0

    .line 81
    :cond_8
    if-nez v2, :cond_9

    .line 82
    .line 83
    if-eqz v1, :cond_9

    .line 84
    .line 85
    return v3

    .line 86
    :cond_9
    iget v0, p0, Ls1/s;->f:I

    .line 87
    .line 88
    iget p1, p1, Ls1/s;->f:I

    .line 89
    .line 90
    sub-int/2addr v0, p1

    .line 91
    return v0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ls1/s;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ls1/s;->a(Ls1/s;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
