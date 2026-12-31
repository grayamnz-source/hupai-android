.class public LK3/g;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements LK/b;
.implements LK3/v;


# static fields
.field public static final x:Landroid/graphics/Paint;


# instance fields
.field public a:LK3/f;

.field public final b:[LK3/t;

.field public final c:[LK3/t;

.field public final d:Ljava/util/BitSet;

.field public e:Z

.field public final f:Landroid/graphics/Matrix;

.field public final g:Landroid/graphics/Path;

.field public final h:Landroid/graphics/Path;

.field public final i:Landroid/graphics/RectF;

.field public final j:Landroid/graphics/RectF;

.field public final k:Landroid/graphics/Region;

.field public final l:Landroid/graphics/Region;

.field public m:LK3/k;

.field public final n:Landroid/graphics/Paint;

.field public final o:Landroid/graphics/Paint;

.field public final p:LJ3/a;

.field public final q:Ld5/a;

.field public final r:LK3/m;

.field public s:Landroid/graphics/PorterDuffColorFilter;

.field public t:Landroid/graphics/PorterDuffColorFilter;

.field public u:I

.field public final v:Landroid/graphics/RectF;

.field public w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LK3/g;->x:Landroid/graphics/Paint;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 14
    .line 15
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, LK3/k;

    invoke-direct {v0}, LK3/k;-><init>()V

    invoke-direct {p0, v0}, LK3/g;-><init>(LK3/k;)V

    return-void
.end method

.method public constructor <init>(LK3/f;)V
    .locals 5

    .line 4
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x4

    .line 5
    new-array v1, v0, [LK3/t;

    iput-object v1, p0, LK3/g;->b:[LK3/t;

    .line 6
    new-array v0, v0, [LK3/t;

    iput-object v0, p0, LK3/g;->c:[LK3/t;

    .line 7
    new-instance v0, Ljava/util/BitSet;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, LK3/g;->d:Ljava/util/BitSet;

    .line 8
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LK3/g;->f:Landroid/graphics/Matrix;

    .line 9
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LK3/g;->g:Landroid/graphics/Path;

    .line 10
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LK3/g;->h:Landroid/graphics/Path;

    .line 11
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LK3/g;->i:Landroid/graphics/RectF;

    .line 12
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LK3/g;->j:Landroid/graphics/RectF;

    .line 13
    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, LK3/g;->k:Landroid/graphics/Region;

    .line 14
    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, LK3/g;->l:Landroid/graphics/Region;

    .line 15
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LK3/g;->n:Landroid/graphics/Paint;

    .line 16
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, LK3/g;->o:Landroid/graphics/Paint;

    .line 17
    new-instance v3, LJ3/a;

    invoke-direct {v3}, LJ3/a;-><init>()V

    iput-object v3, p0, LK3/g;->p:LJ3/a;

    .line 18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    if-ne v3, v4, :cond_0

    .line 19
    sget-object v3, LK3/l;->a:LK3/m;

    goto :goto_0

    .line 20
    :cond_0
    new-instance v3, LK3/m;

    invoke-direct {v3}, LK3/m;-><init>()V

    :goto_0
    iput-object v3, p0, LK3/g;->r:LK3/m;

    .line 21
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, LK3/g;->v:Landroid/graphics/RectF;

    .line 22
    iput-boolean v1, p0, LK3/g;->w:Z

    .line 23
    iput-object p1, p0, LK3/g;->a:LK3/f;

    .line 24
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 25
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 26
    invoke-virtual {p0}, LK3/g;->q()Z

    .line 27
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, LK3/g;->p([I)Z

    .line 28
    new-instance p1, Ld5/a;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Ld5/a;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LK3/g;->q:Ld5/a;

    return-void
.end method

.method public constructor <init>(LK3/k;)V
    .locals 1

    .line 3
    new-instance v0, LK3/f;

    invoke-direct {v0, p1}, LK3/f;-><init>(LK3/k;)V

    invoke-direct {p0, v0}, LK3/g;-><init>(LK3/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 2
    invoke-static {p1, p2, p3, p4}, LK3/k;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)LK3/j;

    move-result-object p1

    invoke-virtual {p1}, LK3/j;->a()LK3/k;

    move-result-object p1

    invoke-direct {p0, p1}, LK3/g;-><init>(LK3/k;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/RectF;Landroid/graphics/Path;)V
    .locals 7

    .line 1
    iget-object v0, p0, LK3/g;->a:LK3/f;

    .line 2
    .line 3
    iget-object v2, v0, LK3/f;->a:LK3/k;

    .line 4
    .line 5
    iget v3, v0, LK3/f;->i:F

    .line 6
    .line 7
    iget-object v5, p0, LK3/g;->q:Ld5/a;

    .line 8
    .line 9
    iget-object v1, p0, LK3/g;->r:LK3/m;

    .line 10
    .line 11
    move-object v4, p1

    .line 12
    move-object v6, p2

    .line 13
    invoke-virtual/range {v1 .. v6}, LK3/m;->b(LK3/k;FLandroid/graphics/RectF;Ld5/a;Landroid/graphics/Path;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LK3/g;->a:LK3/f;

    .line 17
    .line 18
    iget v0, v0, LK3/f;->h:F

    .line 19
    .line 20
    const/high16 v1, 0x3f800000    # 1.0f

    .line 21
    .line 22
    cmpl-float v0, v0, v1

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, LK3/g;->f:Landroid/graphics/Matrix;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, LK3/g;->a:LK3/f;

    .line 32
    .line 33
    iget v1, v1, LK3/f;->h:F

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/high16 v3, 0x40000000    # 2.0f

    .line 40
    .line 41
    div-float/2addr v2, v3

    .line 42
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    div-float/2addr p1, v3

    .line 47
    invoke-virtual {v0, v1, v1, v2, p1}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object p1, p0, LK3/g;->v:Landroid/graphics/RectF;

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-virtual {p2, p1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final c(I)I
    .locals 3

    .line 1
    iget-object v0, p0, LK3/g;->a:LK3/f;

    .line 2
    .line 3
    iget v1, v0, LK3/f;->m:F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    add-float/2addr v1, v2

    .line 7
    iget v2, v0, LK3/f;->l:F

    .line 8
    .line 9
    add-float/2addr v1, v2

    .line 10
    iget-object v0, v0, LK3/f;->b:LB3/a;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, LB3/a;->a(IF)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    :cond_0
    return p1
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, LK3/g;->d:Ljava/util/BitSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LK3/g;->a:LK3/f;

    .line 7
    .line 8
    iget v0, v0, LK3/f;->o:I

    .line 9
    .line 10
    iget-object v1, p0, LK3/g;->g:Landroid/graphics/Path;

    .line 11
    .line 12
    iget-object v2, p0, LK3/g;->p:LJ3/a;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v2, LJ3/a;->a:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    const/4 v4, 0x4

    .line 24
    if-ge v3, v4, :cond_1

    .line 25
    .line 26
    iget-object v4, p0, LK3/g;->b:[LK3/t;

    .line 27
    .line 28
    aget-object v4, v4, v3

    .line 29
    .line 30
    iget-object v5, p0, LK3/g;->a:LK3/f;

    .line 31
    .line 32
    iget v5, v5, LK3/f;->n:I

    .line 33
    .line 34
    sget-object v6, LK3/t;->b:Landroid/graphics/Matrix;

    .line 35
    .line 36
    invoke-virtual {v4, v6, v2, v5, p1}, LK3/t;->a(Landroid/graphics/Matrix;LJ3/a;ILandroid/graphics/Canvas;)V

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, LK3/g;->c:[LK3/t;

    .line 40
    .line 41
    aget-object v4, v4, v3

    .line 42
    .line 43
    iget-object v5, p0, LK3/g;->a:LK3/f;

    .line 44
    .line 45
    iget v5, v5, LK3/f;->n:I

    .line 46
    .line 47
    invoke-virtual {v4, v6, v2, v5, p1}, LK3/t;->a(Landroid/graphics/Matrix;LJ3/a;ILandroid/graphics/Canvas;)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-boolean v2, p0, LK3/g;->w:Z

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    iget-object v2, p0, LK3/g;->a:LK3/f;

    .line 58
    .line 59
    iget v2, v2, LK3/f;->o:I

    .line 60
    .line 61
    int-to-double v2, v2

    .line 62
    int-to-double v4, v0

    .line 63
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    mul-double v6, v6, v2

    .line 72
    .line 73
    double-to-int v0, v6

    .line 74
    iget-object v2, p0, LK3/g;->a:LK3/f;

    .line 75
    .line 76
    iget v2, v2, LK3/f;->o:I

    .line 77
    .line 78
    int-to-double v2, v2

    .line 79
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    mul-double v4, v4, v2

    .line 88
    .line 89
    double-to-int v2, v4

    .line 90
    neg-int v3, v0

    .line 91
    int-to-float v3, v3

    .line 92
    neg-int v4, v2

    .line 93
    int-to-float v4, v4

    .line 94
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 95
    .line 96
    .line 97
    sget-object v3, LK3/g;->x:Landroid/graphics/Paint;

    .line 98
    .line 99
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 100
    .line 101
    .line 102
    int-to-float v0, v0

    .line 103
    int-to-float v1, v2

    .line 104
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 105
    .line 106
    .line 107
    :cond_2
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    iget-object v8, v6, LK3/g;->n:Landroid/graphics/Paint;

    .line 6
    .line 7
    iget-object v0, v6, LK3/g;->s:Landroid/graphics/PorterDuffColorFilter;

    .line 8
    .line 9
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8}, Landroid/graphics/Paint;->getAlpha()I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget-object v0, v6, LK3/g;->a:LK3/f;

    .line 17
    .line 18
    iget v0, v0, LK3/f;->k:I

    .line 19
    .line 20
    ushr-int/lit8 v1, v0, 0x7

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    mul-int v0, v0, v9

    .line 24
    .line 25
    ushr-int/lit8 v0, v0, 0x8

    .line 26
    .line 27
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 28
    .line 29
    .line 30
    iget-object v10, v6, LK3/g;->o:Landroid/graphics/Paint;

    .line 31
    .line 32
    iget-object v0, v6, LK3/g;->t:Landroid/graphics/PorterDuffColorFilter;

    .line 33
    .line 34
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 35
    .line 36
    .line 37
    iget-object v0, v6, LK3/g;->a:LK3/f;

    .line 38
    .line 39
    iget v0, v0, LK3/f;->j:F

    .line 40
    .line 41
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v10}, Landroid/graphics/Paint;->getAlpha()I

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    iget-object v0, v6, LK3/g;->a:LK3/f;

    .line 49
    .line 50
    iget v0, v0, LK3/f;->k:I

    .line 51
    .line 52
    ushr-int/lit8 v1, v0, 0x7

    .line 53
    .line 54
    add-int/2addr v0, v1

    .line 55
    mul-int v0, v0, v11

    .line 56
    .line 57
    ushr-int/lit8 v0, v0, 0x8

    .line 58
    .line 59
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 60
    .line 61
    .line 62
    iget-boolean v0, v6, LK3/g;->e:Z

    .line 63
    .line 64
    iget-object v3, v6, LK3/g;->g:Landroid/graphics/Path;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    invoke-virtual/range {p0 .. p0}, LK3/g;->i()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v2, 0x0

    .line 74
    const/high16 v4, 0x40000000    # 2.0f

    .line 75
    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    invoke-virtual {v10}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    div-float/2addr v0, v4

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const/4 v0, 0x0

    .line 85
    :goto_0
    neg-float v0, v0

    .line 86
    iget-object v5, v6, LK3/g;->a:LK3/f;

    .line 87
    .line 88
    iget-object v5, v5, LK3/f;->a:LK3/k;

    .line 89
    .line 90
    invoke-virtual {v5}, LK3/k;->e()LK3/j;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    iget-object v13, v5, LK3/k;->e:LK3/c;

    .line 95
    .line 96
    instance-of v14, v13, LK3/h;

    .line 97
    .line 98
    if-eqz v14, :cond_1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    new-instance v14, LK3/b;

    .line 102
    .line 103
    invoke-direct {v14, v0, v13}, LK3/b;-><init>(FLK3/c;)V

    .line 104
    .line 105
    .line 106
    move-object v13, v14

    .line 107
    :goto_1
    iput-object v13, v12, LK3/j;->e:LK3/c;

    .line 108
    .line 109
    iget-object v13, v5, LK3/k;->f:LK3/c;

    .line 110
    .line 111
    instance-of v14, v13, LK3/h;

    .line 112
    .line 113
    if-eqz v14, :cond_2

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    new-instance v14, LK3/b;

    .line 117
    .line 118
    invoke-direct {v14, v0, v13}, LK3/b;-><init>(FLK3/c;)V

    .line 119
    .line 120
    .line 121
    move-object v13, v14

    .line 122
    :goto_2
    iput-object v13, v12, LK3/j;->f:LK3/c;

    .line 123
    .line 124
    iget-object v13, v5, LK3/k;->h:LK3/c;

    .line 125
    .line 126
    instance-of v14, v13, LK3/h;

    .line 127
    .line 128
    if-eqz v14, :cond_3

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_3
    new-instance v14, LK3/b;

    .line 132
    .line 133
    invoke-direct {v14, v0, v13}, LK3/b;-><init>(FLK3/c;)V

    .line 134
    .line 135
    .line 136
    move-object v13, v14

    .line 137
    :goto_3
    iput-object v13, v12, LK3/j;->h:LK3/c;

    .line 138
    .line 139
    iget-object v5, v5, LK3/k;->g:LK3/c;

    .line 140
    .line 141
    instance-of v13, v5, LK3/h;

    .line 142
    .line 143
    if-eqz v13, :cond_4

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_4
    new-instance v13, LK3/b;

    .line 147
    .line 148
    invoke-direct {v13, v0, v5}, LK3/b;-><init>(FLK3/c;)V

    .line 149
    .line 150
    .line 151
    move-object v5, v13

    .line 152
    :goto_4
    iput-object v5, v12, LK3/j;->g:LK3/c;

    .line 153
    .line 154
    invoke-virtual {v12}, LK3/j;->a()LK3/k;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    iput-object v14, v6, LK3/g;->m:LK3/k;

    .line 159
    .line 160
    iget-object v0, v6, LK3/g;->a:LK3/f;

    .line 161
    .line 162
    iget v15, v0, LK3/f;->i:F

    .line 163
    .line 164
    iget-object v0, v6, LK3/g;->j:Landroid/graphics/RectF;

    .line 165
    .line 166
    invoke-virtual/range {p0 .. p0}, LK3/g;->g()Landroid/graphics/RectF;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v0, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {p0 .. p0}, LK3/g;->i()Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_5

    .line 178
    .line 179
    invoke-virtual {v10}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    div-float/2addr v2, v4

    .line 184
    :cond_5
    invoke-virtual {v0, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 185
    .line 186
    .line 187
    iget-object v2, v6, LK3/g;->h:Landroid/graphics/Path;

    .line 188
    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    iget-object v13, v6, LK3/g;->r:LK3/m;

    .line 192
    .line 193
    move-object/from16 v16, v0

    .line 194
    .line 195
    move-object/from16 v18, v2

    .line 196
    .line 197
    invoke-virtual/range {v13 .. v18}, LK3/m;->b(LK3/k;FLandroid/graphics/RectF;Ld5/a;Landroid/graphics/Path;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {p0 .. p0}, LK3/g;->g()Landroid/graphics/RectF;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v6, v0, v3}, LK3/g;->b(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 205
    .line 206
    .line 207
    iput-boolean v1, v6, LK3/g;->e:Z

    .line 208
    .line 209
    :cond_6
    iget-object v0, v6, LK3/g;->a:LK3/f;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iget v0, v0, LK3/f;->n:I

    .line 215
    .line 216
    if-lez v0, :cond_9

    .line 217
    .line 218
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 219
    .line 220
    invoke-virtual/range {p0 .. p0}, LK3/g;->k()Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-nez v2, :cond_9

    .line 225
    .line 226
    invoke-virtual {v3}, Landroid/graphics/Path;->isConvex()Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-nez v2, :cond_9

    .line 231
    .line 232
    const/16 v2, 0x1d

    .line 233
    .line 234
    if-ge v0, v2, :cond_9

    .line 235
    .line 236
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 237
    .line 238
    .line 239
    iget-object v0, v6, LK3/g;->a:LK3/f;

    .line 240
    .line 241
    iget v0, v0, LK3/f;->o:I

    .line 242
    .line 243
    int-to-double v4, v0

    .line 244
    int-to-double v0, v1

    .line 245
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 246
    .line 247
    .line 248
    move-result-wide v12

    .line 249
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 250
    .line 251
    .line 252
    move-result-wide v12

    .line 253
    mul-double v12, v12, v4

    .line 254
    .line 255
    double-to-int v2, v12

    .line 256
    iget-object v4, v6, LK3/g;->a:LK3/f;

    .line 257
    .line 258
    iget v4, v4, LK3/f;->o:I

    .line 259
    .line 260
    int-to-double v4, v4

    .line 261
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 262
    .line 263
    .line 264
    move-result-wide v0

    .line 265
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 266
    .line 267
    .line 268
    move-result-wide v0

    .line 269
    mul-double v0, v0, v4

    .line 270
    .line 271
    double-to-int v0, v0

    .line 272
    int-to-float v1, v2

    .line 273
    int-to-float v0, v0

    .line 274
    invoke-virtual {v7, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 275
    .line 276
    .line 277
    iget-boolean v0, v6, LK3/g;->w:Z

    .line 278
    .line 279
    if-nez v0, :cond_7

    .line 280
    .line 281
    invoke-virtual/range {p0 .. p1}, LK3/g;->d(Landroid/graphics/Canvas;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_5

    .line 288
    .line 289
    :cond_7
    iget-object v0, v6, LK3/g;->v:Landroid/graphics/RectF;

    .line 290
    .line 291
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    int-to-float v2, v2

    .line 304
    sub-float/2addr v1, v2

    .line 305
    float-to-int v1, v1

    .line 306
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    int-to-float v4, v4

    .line 319
    sub-float/2addr v2, v4

    .line 320
    float-to-int v2, v2

    .line 321
    if-ltz v1, :cond_8

    .line 322
    .line 323
    if-ltz v2, :cond_8

    .line 324
    .line 325
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    float-to-int v4, v4

    .line 330
    iget-object v5, v6, LK3/g;->a:LK3/f;

    .line 331
    .line 332
    iget v5, v5, LK3/f;->n:I

    .line 333
    .line 334
    mul-int/lit8 v5, v5, 0x2

    .line 335
    .line 336
    add-int/2addr v5, v4

    .line 337
    add-int/2addr v5, v1

    .line 338
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    float-to-int v0, v0

    .line 343
    iget-object v4, v6, LK3/g;->a:LK3/f;

    .line 344
    .line 345
    iget v4, v4, LK3/f;->n:I

    .line 346
    .line 347
    mul-int/lit8 v4, v4, 0x2

    .line 348
    .line 349
    add-int/2addr v4, v0

    .line 350
    add-int/2addr v4, v2

    .line 351
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 352
    .line 353
    invoke-static {v5, v4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    new-instance v4, Landroid/graphics/Canvas;

    .line 358
    .line 359
    invoke-direct {v4, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    iget v5, v5, Landroid/graphics/Rect;->left:I

    .line 367
    .line 368
    iget-object v12, v6, LK3/g;->a:LK3/f;

    .line 369
    .line 370
    iget v12, v12, LK3/f;->n:I

    .line 371
    .line 372
    sub-int/2addr v5, v12

    .line 373
    sub-int/2addr v5, v1

    .line 374
    int-to-float v1, v5

    .line 375
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 380
    .line 381
    iget-object v12, v6, LK3/g;->a:LK3/f;

    .line 382
    .line 383
    iget v12, v12, LK3/f;->n:I

    .line 384
    .line 385
    sub-int/2addr v5, v12

    .line 386
    sub-int/2addr v5, v2

    .line 387
    int-to-float v2, v5

    .line 388
    neg-float v5, v1

    .line 389
    neg-float v12, v2

    .line 390
    invoke-virtual {v4, v5, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v6, v4}, LK3/g;->d(Landroid/graphics/Canvas;)V

    .line 394
    .line 395
    .line 396
    const/4 v4, 0x0

    .line 397
    invoke-virtual {v7, v0, v1, v2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 401
    .line 402
    .line 403
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 404
    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 408
    .line 409
    const-string v1, "Invalid shadow bounds. Check that the treatments result in a valid path."

    .line 410
    .line 411
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    throw v0

    .line 415
    :cond_9
    :goto_5
    iget-object v0, v6, LK3/g;->a:LK3/f;

    .line 416
    .line 417
    iget-object v1, v0, LK3/f;->p:Landroid/graphics/Paint$Style;

    .line 418
    .line 419
    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 420
    .line 421
    if-eq v1, v2, :cond_a

    .line 422
    .line 423
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 424
    .line 425
    if-ne v1, v2, :cond_b

    .line 426
    .line 427
    :cond_a
    iget-object v4, v0, LK3/f;->a:LK3/k;

    .line 428
    .line 429
    invoke-virtual/range {p0 .. p0}, LK3/g;->g()Landroid/graphics/RectF;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    move-object/from16 v0, p0

    .line 434
    .line 435
    move-object/from16 v1, p1

    .line 436
    .line 437
    move-object v2, v8

    .line 438
    invoke-virtual/range {v0 .. v5}, LK3/g;->e(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;LK3/k;Landroid/graphics/RectF;)V

    .line 439
    .line 440
    .line 441
    :cond_b
    invoke-virtual/range {p0 .. p0}, LK3/g;->i()Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_c

    .line 446
    .line 447
    invoke-virtual/range {p0 .. p1}, LK3/g;->f(Landroid/graphics/Canvas;)V

    .line 448
    .line 449
    .line 450
    :cond_c
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 454
    .line 455
    .line 456
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;LK3/k;Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    invoke-virtual {p4, p5}, LK3/k;->d(Landroid/graphics/RectF;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p3, p4, LK3/k;->f:LK3/c;

    .line 8
    .line 9
    invoke-interface {p3, p5}, LK3/c;->a(Landroid/graphics/RectF;)F

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    iget-object p4, p0, LK3/g;->a:LK3/f;

    .line 14
    .line 15
    iget p4, p4, LK3/f;->i:F

    .line 16
    .line 17
    mul-float p3, p3, p4

    .line 18
    .line 19
    invoke-virtual {p1, p5, p3, p3, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public f(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v2, p0, LK3/g;->o:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget-object v3, p0, LK3/g;->h:Landroid/graphics/Path;

    .line 4
    .line 5
    iget-object v4, p0, LK3/g;->m:LK3/k;

    .line 6
    .line 7
    iget-object v5, p0, LK3/g;->j:Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-virtual {p0}, LK3/g;->g()Landroid/graphics/RectF;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v5, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, LK3/g;->i()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/high16 v1, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float/2addr v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    invoke-virtual {v5, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 32
    .line 33
    .line 34
    move-object v0, p0

    .line 35
    move-object v1, p1

    .line 36
    invoke-virtual/range {v0 .. v5}, LK3/g;->e(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;LK3/k;Landroid/graphics/RectF;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final g()Landroid/graphics/RectF;
    .locals 2

    .line 1
    iget-object v0, p0, LK3/g;->i:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public getAlpha()I
    .locals 1

    .line 1
    iget-object v0, p0, LK3/g;->a:LK3/f;

    .line 2
    .line 3
    iget v0, v0, LK3/f;->k:I

    .line 4
    .line 5
    return v0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 1

    .line 1
    iget-object v0, p0, LK3/g;->a:LK3/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    return v0
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .locals 3

    .line 1
    iget-object v0, p0, LK3/g;->a:LK3/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LK3/g;->k()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, LK3/g;->h()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, LK3/g;->a:LK3/f;

    .line 17
    .line 18
    iget v1, v1, LK3/f;->i:F

    .line 19
    .line 20
    mul-float v0, v0, v1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p0}, LK3/g;->g()Landroid/graphics/RectF;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, LK3/g;->g:Landroid/graphics/Path;

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, LK3/g;->b(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 37
    .line 38
    .line 39
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const/16 v2, 0x1e

    .line 42
    .line 43
    if-lt v0, v2, :cond_1

    .line 44
    .line 45
    invoke-static {p1, v1}, LA3/e;->a(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/16 v2, 0x1d

    .line 50
    .line 51
    if-lt v0, v2, :cond_2

    .line 52
    .line 53
    :try_start_0
    invoke-static {p1, v1}, LA3/c;->a(Landroid/graphics/Outline;Landroid/graphics/Path;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Path;->isConvex()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-static {p1, v1}, LA3/c;->a(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    .line 64
    .line 65
    .line 66
    :catch_0
    :cond_3
    :goto_0
    return-void
.end method

.method public final getPadding(Landroid/graphics/Rect;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LK3/g;->a:LK3/f;

    .line 2
    .line 3
    iget-object v0, v0, LK3/f;->g:Landroid/graphics/Rect;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public final getTransparentRegion()Landroid/graphics/Region;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, LK3/g;->k:Landroid/graphics/Region;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/graphics/Region;->set(Landroid/graphics/Rect;)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, LK3/g;->g()Landroid/graphics/RectF;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v2, p0, LK3/g;->g:Landroid/graphics/Path;

    .line 15
    .line 16
    invoke-virtual {p0, v0, v2}, LK3/g;->b(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LK3/g;->l:Landroid/graphics/Region;

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 22
    .line 23
    .line 24
    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 25
    .line 26
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    .line 27
    .line 28
    .line 29
    return-object v1
.end method

.method public final h()F
    .locals 2

    .line 1
    iget-object v0, p0, LK3/g;->a:LK3/f;

    .line 2
    .line 3
    iget-object v0, v0, LK3/f;->a:LK3/k;

    .line 4
    .line 5
    iget-object v0, v0, LK3/k;->e:LK3/c;

    .line 6
    .line 7
    invoke-virtual {p0}, LK3/g;->g()Landroid/graphics/RectF;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, LK3/c;->a(Landroid/graphics/RectF;)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final i()Z
    .locals 2

    .line 1
    iget-object v0, p0, LK3/g;->a:LK3/f;

    .line 2
    .line 3
    iget-object v0, v0, LK3/f;->p:Landroid/graphics/Paint$Style;

    .line 4
    .line 5
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, LK3/g;->o:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    cmpl-float v0, v0, v1

    .line 21
    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    return v0
.end method

.method public final invalidateSelf()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LK3/g;->e:Z

    .line 3
    .line 4
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public isStateful()Z
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, LK3/g;->a:LK3/f;

    .line 8
    .line 9
    iget-object v0, v0, LK3/f;->e:Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, LK3/g;->a:LK3/f;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, LK3/g;->a:LK3/f;

    .line 25
    .line 26
    iget-object v0, v0, LK3/f;->d:Landroid/content/res/ColorStateList;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, LK3/g;->a:LK3/f;

    .line 37
    .line 38
    iget-object v0, v0, LK3/f;->c:Landroid/content/res/ColorStateList;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v0, 0x0

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 52
    :goto_1
    return v0
.end method

.method public final j(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, LK3/g;->a:LK3/f;

    .line 2
    .line 3
    new-instance v1, LB3/a;

    .line 4
    .line 5
    invoke-direct {v1, p1}, LB3/a;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, LK3/f;->b:LB3/a;

    .line 9
    .line 10
    invoke-virtual {p0}, LK3/g;->r()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final k()Z
    .locals 2

    .line 1
    iget-object v0, p0, LK3/g;->a:LK3/f;

    .line 2
    .line 3
    iget-object v0, v0, LK3/f;->a:LK3/k;

    .line 4
    .line 5
    invoke-virtual {p0}, LK3/g;->g()Landroid/graphics/RectF;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, LK3/k;->d(Landroid/graphics/RectF;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final l(F)V
    .locals 2

    .line 1
    iget-object v0, p0, LK3/g;->a:LK3/f;

    .line 2
    .line 3
    iget v1, v0, LK3/f;->m:F

    .line 4
    .line 5
    cmpl-float v1, v1, p1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput p1, v0, LK3/f;->m:F

    .line 10
    .line 11
    invoke-virtual {p0}, LK3/g;->r()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final m(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    iget-object v0, p0, LK3/g;->a:LK3/f;

    .line 2
    .line 3
    iget-object v1, v0, LK3/f;->c:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput-object p1, v0, LK3/f;->c:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, LK3/g;->onStateChange([I)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, LK3/f;

    .line 2
    .line 3
    iget-object v1, p0, LK3/g;->a:LK3/f;

    .line 4
    .line 5
    invoke-direct {v0, v1}, LK3/f;-><init>(LK3/f;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LK3/g;->a:LK3/f;

    .line 9
    .line 10
    return-object p0
.end method

.method public final n(F)V
    .locals 2

    .line 1
    iget-object v0, p0, LK3/g;->a:LK3/f;

    .line 2
    .line 3
    iget v1, v0, LK3/f;->i:F

    .line 4
    .line 5
    cmpl-float v1, v1, p1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput p1, v0, LK3/f;->i:F

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, LK3/g;->e:Z

    .line 13
    .line 14
    invoke-virtual {p0}, LK3/g;->invalidateSelf()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    const v0, -0xbbbbbc

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, LK3/g;->p:LJ3/a;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, LJ3/a;->a(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LK3/g;->a:LK3/f;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LK3/g;->e:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStateChange([I)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, LK3/g;->p([I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, LK3/g;->q()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    :goto_1
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, LK3/g;->invalidateSelf()V

    .line 20
    .line 21
    .line 22
    :cond_2
    return p1
.end method

.method public final p([I)Z
    .locals 5

    .line 1
    iget-object v0, p0, LK3/g;->a:LK3/f;

    .line 2
    .line 3
    iget-object v0, v0, LK3/f;->c:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LK3/g;->n:Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v3, p0, LK3/g;->a:LK3/f;

    .line 15
    .line 16
    iget-object v3, v3, LK3/f;->c:Landroid/content/res/ColorStateList;

    .line 17
    .line 18
    invoke-virtual {v3, p1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eq v2, v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    iget-object v2, p0, LK3/g;->a:LK3/f;

    .line 31
    .line 32
    iget-object v2, v2, LK3/f;->d:Landroid/content/res/ColorStateList;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-object v2, p0, LK3/g;->o:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iget-object v4, p0, LK3/g;->a:LK3/f;

    .line 43
    .line 44
    iget-object v4, v4, LK3/f;->d:Landroid/content/res/ColorStateList;

    .line 45
    .line 46
    invoke-virtual {v4, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eq v3, p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v1, v0

    .line 57
    :goto_1
    return v1
.end method

.method public final q()Z
    .locals 7

    .line 1
    iget-object v0, p0, LK3/g;->s:Landroid/graphics/PorterDuffColorFilter;

    .line 2
    .line 3
    iget-object v1, p0, LK3/g;->t:Landroid/graphics/PorterDuffColorFilter;

    .line 4
    .line 5
    iget-object v2, p0, LK3/g;->a:LK3/f;

    .line 6
    .line 7
    iget-object v3, v2, LK3/f;->e:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    iget-object v2, v2, LK3/f;->f:Landroid/graphics/PorterDuff$Mode;

    .line 10
    .line 11
    iget-object v4, p0, LK3/g;->n:Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-virtual {v3, v4, v6}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {p0, v3}, LK3/g;->c(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iput v3, p0, LK3/g;->u:I

    .line 33
    .line 34
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 35
    .line 36
    invoke-direct {v4, v3, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    :goto_0
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {p0, v2}, LK3/g;->c(I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iput v3, p0, LK3/g;->u:I

    .line 49
    .line 50
    if-eq v3, v2, :cond_2

    .line 51
    .line 52
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 53
    .line 54
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 55
    .line 56
    invoke-direct {v2, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    move-object v4, v2

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/4 v2, 0x0

    .line 62
    goto :goto_1

    .line 63
    :goto_2
    iput-object v4, p0, LK3/g;->s:Landroid/graphics/PorterDuffColorFilter;

    .line 64
    .line 65
    iget-object v2, p0, LK3/g;->a:LK3/f;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    iput-object v2, p0, LK3/g;->t:Landroid/graphics/PorterDuffColorFilter;

    .line 72
    .line 73
    iget-object v2, p0, LK3/g;->a:LK3/f;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, LK3/g;->s:Landroid/graphics/PorterDuffColorFilter;

    .line 79
    .line 80
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    iget-object v0, p0, LK3/g;->t:Landroid/graphics/PorterDuffColorFilter;

    .line 87
    .line 88
    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    const/4 v5, 0x0

    .line 96
    :cond_4
    :goto_3
    return v5
.end method

.method public final r()V
    .locals 4

    .line 1
    iget-object v0, p0, LK3/g;->a:LK3/f;

    .line 2
    .line 3
    iget v1, v0, LK3/f;->m:F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    add-float/2addr v1, v2

    .line 7
    const/high16 v2, 0x3f400000    # 0.75f

    .line 8
    .line 9
    mul-float v2, v2, v1

    .line 10
    .line 11
    float-to-double v2, v2

    .line 12
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    double-to-int v2, v2

    .line 17
    iput v2, v0, LK3/f;->n:I

    .line 18
    .line 19
    iget-object v0, p0, LK3/g;->a:LK3/f;

    .line 20
    .line 21
    const/high16 v2, 0x3e800000    # 0.25f

    .line 22
    .line 23
    mul-float v1, v1, v2

    .line 24
    .line 25
    float-to-double v1, v1

    .line 26
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    double-to-int v1, v1

    .line 31
    iput v1, v0, LK3/f;->o:I

    .line 32
    .line 33
    invoke-virtual {p0}, LK3/g;->q()Z

    .line 34
    .line 35
    .line 36
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public setAlpha(I)V
    .locals 2

    .line 1
    iget-object v0, p0, LK3/g;->a:LK3/f;

    .line 2
    .line 3
    iget v1, v0, LK3/f;->k:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput p1, v0, LK3/f;->k:I

    .line 8
    .line 9
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iget-object p1, p0, LK3/g;->a:LK3/f;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setShapeAppearanceModel(LK3/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, LK3/g;->a:LK3/f;

    .line 2
    .line 3
    iput-object p1, v0, LK3/f;->a:LK3/k;

    .line 4
    .line 5
    invoke-virtual {p0}, LK3/g;->invalidateSelf()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setTint(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, LK3/g;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, LK3/g;->a:LK3/f;

    .line 2
    .line 3
    iput-object p1, v0, LK3/f;->e:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    invoke-virtual {p0}, LK3/g;->q()Z

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    .line 1
    iget-object v0, p0, LK3/g;->a:LK3/f;

    .line 2
    .line 3
    iget-object v1, v0, LK3/f;->f:Landroid/graphics/PorterDuff$Mode;

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput-object p1, v0, LK3/f;->f:Landroid/graphics/PorterDuff$Mode;

    .line 8
    .line 9
    invoke-virtual {p0}, LK3/g;->q()Z

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
