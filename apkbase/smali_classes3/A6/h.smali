.class public final LA6/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroidx/appcompat/widget/Toolbar;

.field public final c:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroidx/appcompat/widget/Toolbar;Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LA6/h;->a:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    iput-object p2, p0, LA6/h;->b:Landroidx/appcompat/widget/Toolbar;

    .line 7
    .line 8
    iput-object p3, p0, LA6/h;->c:Landroid/webkit/WebView;

    .line 9
    .line 10
    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;)LA6/h;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, LA6/h;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LA6/h;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LA6/h;
    .locals 2

    const v0, 0x7f0c0023

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    const p1, 0x7f09029a

    .line 4
    invoke-static {p0, p1}, LQ6/c;->A(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/Toolbar;

    if-eqz p2, :cond_1

    const p1, 0x7f0902db

    .line 5
    invoke-static {p0, p1}, LQ6/c;->A(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    .line 6
    new-instance p1, LA6/h;

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-direct {p1, p0, p2, v0}, LA6/h;-><init>(Landroid/widget/LinearLayout;Landroidx/appcompat/widget/Toolbar;Landroid/webkit/WebView;)V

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
        0x7et
        -0x6dt
        -0x79t
        -0x10t
        0x46t
        -0xft
        -0x3dt
        -0x79t
        0x41t
        -0x61t
        -0x7bt
        -0xat
        0x46t
        -0x13t
        -0x3ft
        -0x3dt
        0x13t
        -0x74t
        -0x63t
        -0x1at
        0x58t
        -0x41t
        -0x2dt
        -0x32t
        0x47t
        -0x6et
        -0x2ct
        -0x36t
        0x6bt
        -0x5bt
        -0x7ct
    .end array-data

    :array_1
    .array-data 1
        0x33t
        -0x6t
        -0xct
        -0x7dt
        0x2ft
        -0x61t
        -0x5ct
        -0x59t
    .end array-data
.end method
