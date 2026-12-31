.class public final Lorg/nobody/multitts/ui/main/dialog/c;
.super Lz1/w;
.source "SourceFile"


# instance fields
.field public final synthetic d:LY6/j;


# direct methods
.method public constructor <init>(LY6/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/nobody/multitts/ui/main/dialog/c;->d:LY6/j;

    .line 2
    .line 3
    invoke-direct {p0}, Lz1/w;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Lz1/k0;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Lz1/w;->f(I)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public final h(Lz1/k0;Lz1/k0;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final k(Lz1/k0;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1}, Lz1/k0;->c()I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iget-object v1, p0, Lorg/nobody/multitts/ui/main/dialog/c;->d:LY6/j;

    .line 7
    .line 8
    iget-object v2, v1, LY6/j;->f:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ljava/io/File;

    .line 15
    .line 16
    new-instance v3, LB4/a;

    .line 17
    .line 18
    iget-object v4, v1, LY6/j;->e:Landroid/content/Context;

    .line 19
    .line 20
    const v5, 0x7f130299

    .line 21
    .line 22
    .line 23
    invoke-direct {v3, v4, v5}, LB4/a;-><init>(Landroid/content/Context;I)V

    .line 24
    .line 25
    .line 26
    iget-object v4, v1, LY6/j;->e:Landroid/content/Context;

    .line 27
    .line 28
    const v5, 0x7f12018a

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v5, v3, LB4/a;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Lh/g;

    .line 38
    .line 39
    iput-object v4, v5, Lh/g;->d:Ljava/lang/CharSequence;

    .line 40
    .line 41
    iget-object v4, v1, LY6/j;->e:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    new-array v7, v0, [Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    aput-object v6, v7, v8

    .line 51
    .line 52
    const v6, 0x7f120123

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v6, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iput-object v4, v5, Lh/g;->f:Ljava/lang/CharSequence;

    .line 60
    .line 61
    iget-object v4, v1, LY6/j;->e:Landroid/content/Context;

    .line 62
    .line 63
    const v5, 0x7f120117

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    new-instance v5, LY6/d;

    .line 71
    .line 72
    invoke-direct {v5, v1, p1, v0}, LY6/d;-><init>(Lz1/J;II)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4, v5}, LB4/a;->o(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    iget-object v4, v1, LY6/j;->e:Landroid/content/Context;

    .line 79
    .line 80
    const v5, 0x7f12011d

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    new-instance v5, LY6/f;

    .line 88
    .line 89
    invoke-direct {v5, v1, p1, v2, v0}, LY6/f;-><init>(Lz1/J;ILjava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v4, v5}, LB4/a;->p(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, LB4/a;->r()V

    .line 96
    .line 97
    .line 98
    return-void
.end method
