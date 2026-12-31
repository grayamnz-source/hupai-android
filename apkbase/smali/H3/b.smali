.class public final LH3/b;
.super La/a;
.source "SourceFile"


# instance fields
.field public final c:Landroid/graphics/Typeface;

.field public final d:LH3/a;

.field public e:Z


# direct methods
.method public constructor <init>(LH3/a;Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LH3/b;->c:Landroid/graphics/Typeface;

    .line 5
    .line 6
    iput-object p1, p0, LH3/b;->d:LH3/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final C(I)V
    .locals 1

    .line 1
    iget-boolean p1, p0, LH3/b;->e:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, LH3/b;->d:LH3/a;

    .line 6
    .line 7
    iget-object v0, p0, LH3/b;->c:Landroid/graphics/Typeface;

    .line 8
    .line 9
    invoke-interface {p1, v0}, LH3/a;->n(Landroid/graphics/Typeface;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final D(Landroid/graphics/Typeface;Z)V
    .locals 0

    .line 1
    iget-boolean p2, p0, LH3/b;->e:Z

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, LH3/b;->d:LH3/a;

    .line 6
    .line 7
    invoke-interface {p2, p1}, LH3/a;->n(Landroid/graphics/Typeface;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
