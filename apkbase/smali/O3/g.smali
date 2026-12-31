.class public final LO3/g;
.super LK3/f;
.source "SourceFile"


# instance fields
.field public final q:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(LK3/k;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LK3/f;-><init>(LK3/k;)V

    .line 2
    iput-object p2, p0, LO3/g;->q:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(LO3/g;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, LK3/f;-><init>(LK3/f;)V

    .line 4
    iget-object p1, p1, LO3/g;->q:Landroid/graphics/RectF;

    iput-object p1, p0, LO3/g;->q:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    new-instance v0, LO3/h;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LK3/g;-><init>(LK3/f;)V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, LO3/h;->y:LO3/g;

    .line 7
    .line 8
    invoke-virtual {v0}, LK3/g;->invalidateSelf()V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
