.class public final Lf5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:I

.field public final b:Landroid/os/Bundle;

.field public final c:I

.field public final synthetic d:LY1/d;


# direct methods
.method public constructor <init>(LY1/d;ILandroid/os/Bundle;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf5/d;->d:LY1/d;

    .line 5
    .line 6
    iput p2, p0, Lf5/d;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Lf5/d;->b:Landroid/os/Bundle;

    .line 9
    .line 10
    iput p4, p0, Lf5/d;->c:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lf5/d;->d:LY1/d;

    .line 2
    .line 3
    iget-object v0, v0, LY1/d;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lb2/V;

    .line 6
    .line 7
    iget v1, p0, Lf5/d;->c:I

    .line 8
    .line 9
    iget v2, p0, Lf5/d;->a:I

    .line 10
    .line 11
    iget-object v3, p0, Lf5/d;->b:Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1, v3}, Lb2/V;->E(IILandroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
