.class public final LA6/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/drawerlayout/widget/DrawerLayout;

.field public final b:LA6/j;

.field public final c:Landroidx/drawerlayout/widget/DrawerLayout;

.field public final d:Lcom/google/android/material/navigation/NavigationView;


# direct methods
.method public constructor <init>(Landroidx/drawerlayout/widget/DrawerLayout;LA6/j;Landroidx/drawerlayout/widget/DrawerLayout;Lcom/google/android/material/navigation/NavigationView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LA6/d;->a:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 5
    .line 6
    iput-object p2, p0, LA6/d;->b:LA6/j;

    .line 7
    .line 8
    iput-object p3, p0, LA6/d;->c:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 9
    .line 10
    iput-object p4, p0, LA6/d;->d:Lcom/google/android/material/navigation/NavigationView;

    .line 11
    .line 12
    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;)LA6/d;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, LA6/d;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LA6/d;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LA6/d;
    .locals 3

    const/16 v0, 0x1f

    const v1, 0x7f0c001f

    const/4 v2, 0x0

    .line 2
    invoke-virtual {p0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    const p1, 0x7f090060

    .line 4
    invoke-static {p0, p1}, LQ6/c;->A(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 5
    invoke-static {p2}, LA6/j;->a(Landroid/view/View;)LA6/j;

    move-result-object p1

    .line 6
    move-object p2, p0

    check-cast p2, Landroidx/drawerlayout/widget/DrawerLayout;

    const v1, 0x7f0901ae

    .line 7
    invoke-static {p0, v1}, LQ6/c;->A(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/navigation/NavigationView;

    if-eqz v2, :cond_1

    .line 8
    new-instance p0, LA6/d;

    invoke-direct {p0, p2, p1, p2, v2}, LA6/d;-><init>(Landroidx/drawerlayout/widget/DrawerLayout;LA6/j;Landroidx/drawerlayout/widget/DrawerLayout;Lcom/google/android/material/navigation/NavigationView;)V

    return-object p0

    :cond_1
    const p1, 0x7f0901ae

    .line 9
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 10
    new-instance p1, Ljava/lang/NullPointerException;

    new-array p2, v0, [B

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
        -0xat
        0x2at
        0x71t
        -0x3ct
        -0xft
        0x2bt
        0x78t
        0x27t
        -0x37t
        0x26t
        0x73t
        -0x3et
        -0xft
        0x37t
        0x7at
        0x63t
        -0x65t
        0x35t
        0x6bt
        -0x2et
        -0x11t
        0x65t
        0x68t
        0x6et
        -0x31t
        0x2bt
        0x22t
        -0x2t
        -0x24t
        0x7ft
        0x3ft
    .end array-data

    :array_1
    .array-data 1
        -0x45t
        0x43t
        0x2t
        -0x49t
        -0x68t
        0x45t
        0x1ft
        0x7t
    .end array-data
.end method
