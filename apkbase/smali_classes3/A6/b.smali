.class public final LA6/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final c:Landroidx/appcompat/widget/Toolbar;

.field public final d:Landroidx/appcompat/widget/AppCompatImageButton;

.field public final e:Landroidx/appcompat/widget/SearchView;

.field public final f:Landroidx/appcompat/widget/AppCompatImageButton;

.field public final g:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/Toolbar;Landroidx/appcompat/widget/AppCompatImageButton;Landroidx/appcompat/widget/SearchView;Landroidx/appcompat/widget/AppCompatImageButton;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LA6/b;->a:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    iput-object p2, p0, LA6/b;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    .line 8
    iput-object p3, p0, LA6/b;->c:Landroidx/appcompat/widget/Toolbar;

    .line 9
    .line 10
    iput-object p4, p0, LA6/b;->d:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 11
    .line 12
    iput-object p5, p0, LA6/b;->e:Landroidx/appcompat/widget/SearchView;

    .line 13
    .line 14
    iput-object p6, p0, LA6/b;->f:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 15
    .line 16
    iput-object p7, p0, LA6/b;->g:Landroid/widget/TextView;

    .line 17
    .line 18
    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;)LA6/b;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, LA6/b;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LA6/b;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LA6/b;
    .locals 9

    const/16 v0, 0x8

    const v1, 0x7f0c001d

    const/4 v2, 0x0

    .line 2
    invoke-virtual {p0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    const p1, 0x7f090095

    .line 4
    invoke-static {p0, p1}, LQ6/c;->A(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_1

    const p1, 0x7f090125

    .line 5
    invoke-static {p0, p1}, LQ6/c;->A(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    if-eqz p2, :cond_1

    const p1, 0x7f09029a

    .line 6
    invoke-static {p0, p1}, LQ6/c;->A(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Landroidx/appcompat/widget/Toolbar;

    if-eqz v4, :cond_1

    const p1, 0x7f09029c

    .line 7
    invoke-static {p0, p1}, LQ6/c;->A(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v5, :cond_1

    const p1, 0x7f09029e

    .line 8
    invoke-static {p0, p1}, LQ6/c;->A(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    const p1, 0x7f09029f

    .line 9
    invoke-static {p0, p1}, LQ6/c;->A(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz p2, :cond_1

    const p1, 0x7f0902a0

    .line 10
    invoke-static {p0, p1}, LQ6/c;->A(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Landroidx/appcompat/widget/SearchView;

    if-eqz v6, :cond_1

    const p1, 0x7f0902a2

    .line 11
    invoke-static {p0, p1}, LQ6/c;->A(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v7, :cond_1

    const p1, 0x7f0902a5

    .line 12
    invoke-static {p0, p1}, LQ6/c;->A(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_1

    const p1, 0x7f0902da

    .line 13
    invoke-static {p0, p1}, LQ6/c;->A(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/webkit/WebView;

    if-eqz p2, :cond_1

    .line 14
    new-instance p1, LA6/b;

    move-object v2, p0

    check-cast v2, Landroid/widget/LinearLayout;

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, LA6/b;-><init>(Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/Toolbar;Landroidx/appcompat/widget/AppCompatImageButton;Landroidx/appcompat/widget/SearchView;Landroidx/appcompat/widget/AppCompatImageButton;Landroid/widget/TextView;)V

    return-object p1

    .line 15
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 16
    new-instance p1, Ljava/lang/NullPointerException;

    const/16 p2, 0x1f

    new-array p2, p2, [B

    fill-array-data p2, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :array_0
    .array-data 1
        0x50t
        -0x4ft
        0x36t
        -0x19t
        0x9t
        -0x2ct
        0x16t
        0x8t
        0x6ft
        -0x43t
        0x34t
        -0x1ft
        0x9t
        -0x38t
        0x14t
        0x4ct
        0x3dt
        -0x52t
        0x2ct
        -0xft
        0x17t
        -0x66t
        0x6t
        0x41t
        0x69t
        -0x50t
        0x65t
        -0x23t
        0x24t
        -0x80t
        0x51t
    .end array-data

    :array_1
    .array-data 1
        0x1dt
        -0x28t
        0x45t
        -0x6ct
        0x60t
        -0x46t
        0x71t
        0x28t
    .end array-data
.end method
