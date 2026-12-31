.class public abstract LM4/a;
.super Lz1/k0;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public u:Lb7/h;

.field public v:Landroid/widget/Checkable;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lz1/k0;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, LM4/a;->v:Landroid/widget/Checkable;

    .line 2
    .line 3
    invoke-interface {p1}, Landroid/widget/Checkable;->toggle()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LM4/a;->u:Lb7/h;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, LM4/a;->v:Landroid/widget/Checkable;

    .line 11
    .line 12
    invoke-interface {v0}, Landroid/widget/Checkable;->isChecked()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Lz1/k0;->c()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p1, v1, v0}, Lb7/h;->A(IZ)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public abstract t()Landroid/widget/Checkable;
.end method
