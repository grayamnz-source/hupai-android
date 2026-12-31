.class public final synthetic Lorg/nobody/multitts/ui/common/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:LV6/c;

.field public final synthetic b:LU6/b;


# direct methods
.method public synthetic constructor <init>(LV6/c;LU6/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/nobody/multitts/ui/common/a;->a:LV6/c;

    iput-object p2, p0, Lorg/nobody/multitts/ui/common/a;->b:LU6/b;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/nobody/multitts/ui/common/a;->b:LU6/b;

    .line 2
    .line 3
    invoke-virtual {p1, p3}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {p3, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p3, p1, LU6/b;->c:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    check-cast p2, Lorg/nobody/multitts/ui/common/PairItem;

    .line 15
    .line 16
    iget-object p1, p2, Lorg/nobody/multitts/ui/common/PairItem;->value:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p2, p0, Lorg/nobody/multitts/ui/common/a;->a:LV6/c;

    .line 19
    .line 20
    invoke-interface {p2, p1}, LV6/c;->i(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
