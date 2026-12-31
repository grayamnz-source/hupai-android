.class public final LX6/a;
.super Lz1/k0;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public u:Lb7/h;

.field public final v:Landroid/widget/TextView;

.field public final w:Landroid/widget/ImageButton;

.field public final x:Landroid/widget/CheckBox;

.field public final y:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lz1/k0;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f09014f

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object v0, p0, LX6/a;->v:Landroid/widget/TextView;

    .line 17
    .line 18
    const v0, 0x7f09014d

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/ImageButton;

    .line 26
    .line 27
    iput-object v0, p0, LX6/a;->w:Landroid/widget/ImageButton;

    .line 28
    .line 29
    const v0, 0x7f09014e

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/CheckBox;

    .line 37
    .line 38
    iput-object v0, p0, LX6/a;->x:Landroid/widget/CheckBox;

    .line 39
    .line 40
    const v0, 0x7f09014c

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/widget/ImageView;

    .line 48
    .line 49
    iput-object p1, p0, LX6/a;->y:Landroid/widget/ImageView;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, LX6/a;->u:Lb7/h;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lz1/k0;->c()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p1, p1, Lb7/h;->e:LK4/a;

    .line 10
    .line 11
    iget-object v1, p1, LK4/a;->b:Lc2/a;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lc2/a;->p(I)LO4/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, v1, Lc2/a;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, [Z

    .line 20
    .line 21
    iget v2, v0, LO4/a;->a:I

    .line 22
    .line 23
    aget-boolean v1, v1, v2

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, v0}, LK4/a;->a(LO4/a;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1, v0}, LK4/a;->b(LO4/a;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method
