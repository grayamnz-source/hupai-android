.class public final LA6/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final c:Landroidx/recyclerview/widget/RecyclerView;

.field public final d:Landroidx/appcompat/widget/Toolbar;

.field public final e:Landroidx/appcompat/widget/AppCompatImageButton;

.field public final f:Landroidx/appcompat/widget/AppCompatImageButton;

.field public final g:Landroidx/appcompat/widget/AppCompatImageButton;

.field public final h:Landroidx/appcompat/widget/SearchView;

.field public final i:Landroidx/appcompat/widget/AppCompatImageButton;

.field public final j:Landroidx/appcompat/widget/AppCompatImageButton;


# direct methods
.method public constructor <init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/Toolbar;Landroidx/appcompat/widget/AppCompatImageButton;Landroidx/appcompat/widget/AppCompatImageButton;Landroidx/appcompat/widget/AppCompatImageButton;Landroidx/appcompat/widget/SearchView;Landroidx/appcompat/widget/AppCompatImageButton;Landroidx/appcompat/widget/AppCompatImageButton;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LA6/e;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 5
    .line 6
    iput-object p2, p0, LA6/e;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    .line 8
    iput-object p3, p0, LA6/e;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    iput-object p4, p0, LA6/e;->d:Landroidx/appcompat/widget/Toolbar;

    .line 11
    .line 12
    iput-object p5, p0, LA6/e;->e:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 13
    .line 14
    iput-object p6, p0, LA6/e;->f:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 15
    .line 16
    iput-object p7, p0, LA6/e;->g:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 17
    .line 18
    iput-object p8, p0, LA6/e;->h:Landroidx/appcompat/widget/SearchView;

    .line 19
    .line 20
    iput-object p9, p0, LA6/e;->i:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 21
    .line 22
    iput-object p10, p0, LA6/e;->j:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 23
    .line 24
    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;)LA6/e;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, LA6/e;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LA6/e;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LA6/e;
    .locals 11

    const v0, 0x7f0c0020

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    const p1, 0x7f090095

    .line 4
    invoke-static {p0, p1}, LQ6/c;->A(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_1

    const p1, 0x7f090125

    .line 5
    invoke-static {p0, p1}, LQ6/c;->A(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    if-eqz p2, :cond_1

    const p1, 0x7f0901ff

    .line 6
    invoke-static {p0, p1}, LQ6/c;->A(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_1

    const p1, 0x7f09029a

    .line 7
    invoke-static {p0, p1}, LQ6/c;->A(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Landroidx/appcompat/widget/Toolbar;

    if-eqz v4, :cond_1

    const p1, 0x7f09029b

    .line 8
    invoke-static {p0, p1}, LQ6/c;->A(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v5, :cond_1

    const p1, 0x7f09029c

    .line 9
    invoke-static {p0, p1}, LQ6/c;->A(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v6, :cond_1

    const p1, 0x7f09029d

    .line 10
    invoke-static {p0, p1}, LQ6/c;->A(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v7, :cond_1

    const p1, 0x7f09029f

    .line 11
    invoke-static {p0, p1}, LQ6/c;->A(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz p2, :cond_1

    const p1, 0x7f0902a0

    .line 12
    invoke-static {p0, p1}, LQ6/c;->A(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Landroidx/appcompat/widget/SearchView;

    if-eqz v8, :cond_1

    const p1, 0x7f0902a1

    .line 13
    invoke-static {p0, p1}, LQ6/c;->A(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v9, p2

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v9, :cond_1

    const p1, 0x7f0902a4

    .line 14
    invoke-static {p0, p1}, LQ6/c;->A(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v10, p2

    check-cast v10, Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v10, :cond_1

    const p1, 0x7f0902a5

    .line 15
    invoke-static {p0, p1}, LQ6/c;->A(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    if-eqz p2, :cond_1

    .line 16
    new-instance p1, LA6/e;

    move-object v1, p0

    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-object v0, p1

    invoke-direct/range {v0 .. v10}, LA6/e;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/Toolbar;Landroidx/appcompat/widget/AppCompatImageButton;Landroidx/appcompat/widget/AppCompatImageButton;Landroidx/appcompat/widget/AppCompatImageButton;Landroidx/appcompat/widget/SearchView;Landroidx/appcompat/widget/AppCompatImageButton;Landroidx/appcompat/widget/AppCompatImageButton;)V

    return-object p1

    .line 17
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 18
    new-instance p1, Ljava/lang/NullPointerException;

    const/16 p2, 0x1f

    new-array p2, p2, [B

    fill-array-data p2, :array_0

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :array_0
    .array-data 1
        -0x13t
        -0x36t
        -0xdt
        -0xat
        -0x4ct
        0x48t
        0x77t
        0x7et
        -0x2et
        -0x3at
        -0xft
        -0x10t
        -0x4ct
        0x54t
        0x75t
        0x3at
        -0x80t
        -0x2bt
        -0x17t
        -0x20t
        -0x56t
        0x6t
        0x67t
        0x37t
        -0x2ct
        -0x35t
        -0x60t
        -0x34t
        -0x67t
        0x1ct
        0x30t
    .end array-data

    :array_1
    .array-data 1
        -0x60t
        -0x5dt
        -0x80t
        -0x7bt
        -0x23t
        0x26t
        0x10t
        0x5et
    .end array-data
.end method
