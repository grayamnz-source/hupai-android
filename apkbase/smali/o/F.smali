.class public final Lo/F;
.super Lo/t0;
.source "SourceFile"


# instance fields
.field public final synthetic j:Lo/K;

.field public final synthetic k:Lo/N;


# direct methods
.method public constructor <init>(Lo/N;Lo/N;Lo/K;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/F;->k:Lo/N;

    .line 2
    .line 3
    iput-object p3, p0, Lo/F;->j:Lo/K;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lo/t0;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ln/B;
    .locals 1

    .line 1
    iget-object v0, p0, Lo/F;->j:Lo/K;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lo/F;->k:Lo/N;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/N;->getInternalPopup()Lo/M;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lo/M;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getTextDirection()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getTextAlignment()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v0, v0, Lo/N;->f:Lo/M;

    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Lo/M;->m(II)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    return v0
.end method
