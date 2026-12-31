.class public final synthetic Lorg/nobody/multitts/ui/main/dialog/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lb2/V;

.field public final synthetic b:LY6/j;

.field public final synthetic c:Lz6/a;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lb2/V;LY6/j;Lz6/a;Landroid/view/View;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/nobody/multitts/ui/main/dialog/a;->a:Lb2/V;

    iput-object p2, p0, Lorg/nobody/multitts/ui/main/dialog/a;->b:LY6/j;

    iput-object p3, p0, Lorg/nobody/multitts/ui/main/dialog/a;->c:Lz6/a;

    iput-object p4, p0, Lorg/nobody/multitts/ui/main/dialog/a;->d:Landroid/view/View;

    iput-object p5, p0, Lorg/nobody/multitts/ui/main/dialog/a;->e:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/nobody/multitts/ui/main/dialog/a;->a:Lb2/V;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lorg/nobody/multitts/ui/main/dialog/a;->b:LY6/j;

    .line 7
    .line 8
    iget-object v0, p1, LY6/j;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lz1/J;->i()V

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lorg/nobody/multitts/ui/main/dialog/a;->c:Lz6/a;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lz6/a;->d(Ljava/util/Set;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lorg/nobody/multitts/ui/main/dialog/a;->d:Landroid/view/View;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lorg/nobody/multitts/ui/main/dialog/a;->e:Landroid/content/Context;

    .line 35
    .line 36
    invoke-static {p1}, Lb2/V;->N(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
