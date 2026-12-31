.class public final LA6/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Landroidx/appcompat/widget/Toolbar;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/Toolbar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LA6/c;->a:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    iput-object p2, p0, LA6/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    iput-object p3, p0, LA6/c;->c:Landroidx/appcompat/widget/Toolbar;

    .line 9
    .line 10
    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;)LA6/c;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, LA6/c;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LA6/c;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LA6/c;
    .locals 2

    const v0, 0x7f0c001e

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    const p1, 0x7f090151

    .line 4
    invoke-static {p0, p1}, LQ6/c;->A(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_1

    const p1, 0x7f09029a

    .line 5
    invoke-static {p0, p1}, LQ6/c;->A(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    if-eqz v0, :cond_1

    .line 6
    new-instance p1, LA6/c;

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-direct {p1, p0, p2, v0}, LA6/c;-><init>(Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/Toolbar;)V

    return-object p1

    .line 7
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 8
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

    nop

    :array_0
    .array-data 1
        -0x1bt
        -0x38t
        0x6ft
        0x50t
        0x57t
        -0x49t
        0x2et
        -0x4t
        -0x26t
        -0x3ct
        0x6dt
        0x56t
        0x57t
        -0x55t
        0x2ct
        -0x48t
        -0x78t
        -0x29t
        0x75t
        0x46t
        0x49t
        -0x7t
        0x3et
        -0x4bt
        -0x24t
        -0x37t
        0x3ct
        0x6at
        0x7at
        -0x1dt
        0x69t
    .end array-data

    :array_1
    .array-data 1
        -0x58t
        -0x5ft
        0x1ct
        0x23t
        0x3et
        -0x27t
        0x49t
        -0x24t
    .end array-data
.end method
