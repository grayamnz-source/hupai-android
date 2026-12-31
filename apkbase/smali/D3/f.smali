.class public final LD3/f;
.super Ln/k;
.source "SourceFile"


# virtual methods
.method public final addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Ln/k;->a(IIILjava/lang/CharSequence;)Ln/n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, LD3/s;

    .line 6
    .line 7
    iget-object p3, p0, Ln/k;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p2, p3, p0, p1}, Ln/D;-><init>(Landroid/content/Context;Ln/k;Ln/n;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p1, Ln/n;->o:Ln/D;

    .line 13
    .line 14
    iget-object p1, p1, Ln/n;->e:Ljava/lang/CharSequence;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ln/D;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;

    .line 17
    .line 18
    .line 19
    return-object p2
.end method
