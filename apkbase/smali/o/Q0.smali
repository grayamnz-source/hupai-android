.class public final Lo/Q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo/Q0;->a:I

    iput-object p1, p0, Lo/Q0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lo/Q0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p2, p0, Lo/Q0;->a:I

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    throw p1

    .line 15
    :pswitch_0
    check-cast p1, Landroidx/appcompat/widget/SearchView;

    .line 16
    .line 17
    iget-object p2, p1, Landroidx/appcompat/widget/SearchView;->x:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    const/4 p4, 0x1

    .line 24
    if-le p3, p4, :cond_3

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    iget-object p5, p1, Landroidx/appcompat/widget/SearchView;->r:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {p5}, Landroid/view/View;->getPaddingLeft()I

    .line 37
    .line 38
    .line 39
    move-result p5

    .line 40
    new-instance p6, Landroid/graphics/Rect;

    .line 41
    .line 42
    invoke-direct {p6}, Landroid/graphics/Rect;-><init>()V

    .line 43
    .line 44
    .line 45
    sget-boolean p7, Lo/r1;->a:Z

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 48
    .line 49
    .line 50
    move-result p7

    .line 51
    const/4 p8, 0x0

    .line 52
    if-ne p7, p4, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 p4, 0x0

    .line 56
    :goto_0
    iget-boolean p7, p1, Landroidx/appcompat/widget/SearchView;->P:Z

    .line 57
    .line 58
    if-eqz p7, :cond_1

    .line 59
    .line 60
    const p7, 0x7f070029

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, p7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 64
    .line 65
    .line 66
    move-result p7

    .line 67
    const p8, 0x7f07002a

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, p8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    add-int p8, p3, p7

    .line 75
    .line 76
    :cond_1
    iget-object p1, p1, Landroidx/appcompat/widget/SearchView;->p:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/widget/AutoCompleteTextView;->getDropDownBackground()Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-virtual {p3, p6}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 83
    .line 84
    .line 85
    if-eqz p4, :cond_2

    .line 86
    .line 87
    iget p3, p6, Landroid/graphics/Rect;->left:I

    .line 88
    .line 89
    neg-int p3, p3

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    iget p3, p6, Landroid/graphics/Rect;->left:I

    .line 92
    .line 93
    add-int/2addr p3, p8

    .line 94
    sub-int p3, p5, p3

    .line 95
    .line 96
    :goto_1
    invoke-virtual {p1, p3}, Landroid/widget/AutoCompleteTextView;->setDropDownHorizontalOffset(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    iget p3, p6, Landroid/graphics/Rect;->left:I

    .line 104
    .line 105
    add-int/2addr p2, p3

    .line 106
    iget p3, p6, Landroid/graphics/Rect;->right:I

    .line 107
    .line 108
    add-int/2addr p2, p3

    .line 109
    add-int/2addr p2, p8

    .line 110
    sub-int/2addr p2, p5

    .line 111
    invoke-virtual {p1, p2}, Landroid/widget/AutoCompleteTextView;->setDropDownWidth(I)V

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
