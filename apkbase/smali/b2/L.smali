.class public final Lb2/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT/g;
.implements LX2/c;
.implements Ld3/b;
.implements Lp1/z;
.implements Lr2/I;
.implements Lr6/d;


# static fields
.field public static volatile d:Lb2/L;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LE3/b;Landroid/view/View;)V
    .locals 2

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    .line 19
    new-instance v0, LE3/g;

    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    .line 21
    new-instance v0, LE3/e;

    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    iput-object v0, p0, Lb2/L;->a:Ljava/lang/Object;

    .line 24
    iput-object p1, p0, Lb2/L;->b:Ljava/lang/Object;

    .line 25
    iput-object p2, p0, Lb2/L;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lb2/L;->a:Ljava/lang/Object;

    .line 28
    iput-object p2, p0, Lb2/L;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb2/L;->a:Ljava/lang/Object;

    iput-object p2, p0, Lb2/L;->b:Ljava/lang/Object;

    iput-object p3, p0, Lb2/L;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lb2/L;->b:Ljava/lang/Object;

    .line 31
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lb2/L;->c:Ljava/lang/Object;

    .line 32
    iput-object p1, p0, Lb2/L;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Ln0/m;

    invoke-direct {v0}, Ln0/m;-><init>()V

    .line 13
    const-string v1, "video/mp2t"

    invoke-static {v1}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ln0/m;->l:Ljava/lang/String;

    .line 14
    invoke-static {p1}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Ln0/m;->m:Ljava/lang/String;

    .line 15
    new-instance p1, Ln0/n;

    invoke-direct {p1, v0}, Ln0/n;-><init>(Ln0/m;)V

    .line 16
    iput-object p1, p0, Lb2/L;->a:Ljava/lang/Object;

    return-void
.end method

.method public varargs constructor <init>(Ljava/util/ArrayDeque;[I)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lb2/L;->b:Ljava/lang/Object;

    .line 35
    iput-object p2, p0, Lb2/L;->c:Ljava/lang/Object;

    .line 36
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lb2/L;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lb2/L;->a:Ljava/lang/Object;

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [LI0/I;

    iput-object p1, p0, Lb2/L;->b:Ljava/lang/Object;

    .line 5
    new-instance p1, LD0/y;

    new-instance v0, LB0/Z;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, LB0/Z;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0}, LD0/y;-><init>(LB0/Z;)V

    iput-object p1, p0, Lb2/L;->c:Ljava/lang/Object;

    const/4 v0, 0x3

    .line 6
    invoke-virtual {p1, v0}, LD0/y;->v(I)V

    return-void
.end method

.method public varargs constructor <init>(Lt7/e;[I)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Lj7/a;

    invoke-direct {v0, p1}, Lj7/a;-><init>(Lt7/e;)V

    iput-object v0, p0, Lb2/L;->b:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lb2/L;->c:Ljava/lang/Object;

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lb2/L;->a:Ljava/lang/Object;

    return-void
.end method

.method public static G()Lb2/L;
    .locals 3

    .line 1
    sget-object v0, Lb2/L;->d:Lb2/L;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lb2/L;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lb2/L;->d:Lb2/L;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lb2/L;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/util/Hashtable;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/Hashtable;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v2, v1, Lb2/L;->a:Ljava/lang/Object;

    .line 23
    .line 24
    sput-object v1, Lb2/L;->d:Lb2/L;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    monitor-exit v0

    .line 30
    goto :goto_2

    .line 31
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw v1

    .line 33
    :cond_1
    :goto_2
    sget-object v0, Lb2/L;->d:Lb2/L;

    .line 34
    .line 35
    return-object v0
.end method

.method public static M(Landroid/content/Context;Landroid/util/AttributeSet;[I)Lb2/L;
    .locals 1

    .line 1
    new-instance v0, Lb2/L;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p0, p1}, Lb2/L;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static N(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lb2/L;
    .locals 2

    .line 1
    new-instance v0, Lb2/L;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {v0, p0, p1}, Lb2/L;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static z(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, -0x1

    .line 22
    if-eq p1, v2, :cond_6

    .line 23
    .line 24
    if-eq v1, v2, :cond_6

    .line 25
    .line 26
    if-eq p1, v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-class v2, Lb0/x;

    .line 30
    .line 31
    invoke-interface {p0, p1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, [Lb0/x;

    .line 36
    .line 37
    if-eqz v1, :cond_6

    .line 38
    .line 39
    array-length v2, v1

    .line 40
    if-lez v2, :cond_6

    .line 41
    .line 42
    array-length v2, v1

    .line 43
    const/4 v3, 0x0

    .line 44
    :goto_0
    if-ge v3, v2, :cond_6

    .line 45
    .line 46
    aget-object v4, v1, v3

    .line 47
    .line 48
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    if-eq v5, p1, :cond_4

    .line 59
    .line 60
    :cond_2
    if-nez p2, :cond_3

    .line 61
    .line 62
    if-eq v4, p1, :cond_4

    .line 63
    .line 64
    :cond_3
    if-le p1, v5, :cond_5

    .line 65
    .line 66
    if-ge p1, v4, :cond_5

    .line 67
    .line 68
    :cond_4
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_6
    :goto_1
    return v0
.end method


# virtual methods
.method public A()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lb2/L;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La6/g;

    .line 4
    .line 5
    iget-object v0, v0, La6/g;->e:LV5/J;

    .line 6
    .line 7
    iget-object v0, v0, LV5/J;->b:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "GET"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    return v0
.end method

.method public B(Le3/a;Ljava/io/ByteArrayOutputStream;)V
    .locals 4

    .line 1
    new-instance v0, LT3/e;

    .line 2
    .line 3
    iget-object v1, p0, Lb2/L;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object v2, p0, Lb2/L;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/HashMap;

    .line 10
    .line 11
    iget-object v3, p0, Lb2/L;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, LS3/a;

    .line 14
    .line 15
    invoke-direct {v0, p2, v2, v1, v3}, LT3/e;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;LS3/a;)V

    .line 16
    .line 17
    .line 18
    const-class p2, Le3/a;

    .line 19
    .line 20
    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, LQ3/c;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v1, p1, v0}, LQ3/a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance p1, Lcom/google/firebase/encoders/EncodingException;

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v1, "No encoder for "

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1
.end method

.method public C(I)Landroid/content/res/ColorStateList;
    .locals 3

    .line 1
    iget-object v0, p0, Lb2/L;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lb2/L;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v2, v1}, LF/g;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public D(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lb2/L;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lb2/L;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {p1, v1}, Lo0/c;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public E(I)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    iget-object v0, p0, Lb2/L;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lb2/L;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/content/res/TypedArray;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lo/u;->a()Lo/u;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lb2/L;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Landroid/content/Context;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-object v2, v0, Lo/u;->a:Lo/J0;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-virtual {v2, v1, p1, v3}, Lo/J0;->g(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit v0

    .line 39
    return-object p1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    return-object p1
.end method

.method public F(IILo/P;)Landroid/graphics/Typeface;
    .locals 9

    .line 1
    iget-object v0, p0, Lb2/L;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    const/4 p1, 0x0

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v0, p0, Lb2/L;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroid/util/TypedValue;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Landroid/util/TypedValue;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lb2/L;->c:Ljava/lang/Object;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lb2/L;->c:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v4, v0

    .line 30
    check-cast v4, Landroid/util/TypedValue;

    .line 31
    .line 32
    sget-object v0, LH/m;->a:Ljava/lang/ThreadLocal;

    .line 33
    .line 34
    iget-object v0, p0, Lb2/L;->a:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v2, v0

    .line 37
    check-cast v2, Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/content/Context;->isRestricted()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v8, 0x0

    .line 47
    const/4 v7, 0x1

    .line 48
    move v5, p2

    .line 49
    move-object v6, p3

    .line 50
    invoke-static/range {v2 .. v8}, LH/m;->c(Landroid/content/Context;ILandroid/util/TypedValue;ILH/b;ZZ)Landroid/graphics/Typeface;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_0
    return-object p1
.end method

.method public H(Ljava/lang/CharSequence;IILb0/w;)Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p4, Lb0/w;->c:I

    .line 3
    .line 4
    and-int/lit8 v1, v1, 0x3

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v1, :cond_d

    .line 9
    .line 10
    iget-object v1, p0, Lb2/L;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lb0/d;

    .line 13
    .line 14
    invoke-virtual {p4}, Lb0/w;->c()Lc0/a;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/16 v5, 0x8

    .line 19
    .line 20
    invoke-virtual {v4, v5}, LR/E;->a(I)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    iget-object v6, v4, LR/E;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    iget v4, v4, LR/E;->a:I

    .line 31
    .line 32
    add-int/2addr v5, v4

    .line 33
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v4, 0x0

    .line 39
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    const/16 v6, 0x17

    .line 45
    .line 46
    if-ge v5, v6, :cond_1

    .line 47
    .line 48
    if-le v4, v5, :cond_1

    .line 49
    .line 50
    :goto_1
    const/4 p1, 0x0

    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_1
    sget-object v4, Lb0/d;->b:Ljava/lang/ThreadLocal;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-nez v5, :cond_2

    .line 60
    .line 61
    new-instance v5, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 76
    .line 77
    .line 78
    :goto_2
    if-ge p2, p3, :cond_3

    .line 79
    .line 80
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    add-int/2addr p2, v0

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    iget-object p1, v1, Lb0/d;->a:Landroid/text/TextPaint;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    sget-object p3, LI/d;->a:Ljava/lang/ThreadLocal;

    .line 96
    .line 97
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 98
    .line 99
    if-lt p3, v6, :cond_4

    .line 100
    .line 101
    invoke-static {p1, p2}, LG/a;->h(Landroid/text/TextPaint;Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    goto/16 :goto_6

    .line 106
    .line 107
    :cond_4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    if-ne p3, v0, :cond_5

    .line 112
    .line 113
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_5

    .line 122
    .line 123
    :goto_3
    const/4 p1, 0x1

    .line 124
    goto/16 :goto_6

    .line 125
    .line 126
    :cond_5
    const-string v1, "\udb3f\udffd"

    .line 127
    .line 128
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    const-string v5, "m"

    .line 133
    .line 134
    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    const/4 v7, 0x0

    .line 143
    cmpl-float v8, v6, v7

    .line 144
    .line 145
    if-nez v8, :cond_6

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    invoke-virtual {p2, v3, v8}, Ljava/lang/String;->codePointCount(II)I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-le v8, v0, :cond_9

    .line 157
    .line 158
    const/high16 v8, 0x40000000    # 2.0f

    .line 159
    .line 160
    mul-float v5, v5, v8

    .line 161
    .line 162
    cmpl-float v5, v6, v5

    .line 163
    .line 164
    if-lez v5, :cond_7

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_7
    const/4 v5, 0x0

    .line 168
    :goto_4
    if-ge v5, p3, :cond_8

    .line 169
    .line 170
    invoke-virtual {p2, v5}, Ljava/lang/String;->codePointAt(I)I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    invoke-static {v8}, Ljava/lang/Character;->charCount(I)I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    add-int/2addr v8, v5

    .line 179
    invoke-virtual {p1, p2, v5, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    add-float/2addr v7, v5

    .line 184
    move v5, v8

    .line 185
    goto :goto_4

    .line 186
    :cond_8
    cmpl-float v5, v6, v7

    .line 187
    .line 188
    if-ltz v5, :cond_9

    .line 189
    .line 190
    goto/16 :goto_1

    .line 191
    .line 192
    :cond_9
    cmpl-float v4, v6, v4

    .line 193
    .line 194
    if-eqz v4, :cond_a

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_a
    sget-object v4, LI/d;->a:Ljava/lang/ThreadLocal;

    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    check-cast v5, LQ/b;

    .line 204
    .line 205
    if-nez v5, :cond_b

    .line 206
    .line 207
    new-instance v5, LQ/b;

    .line 208
    .line 209
    new-instance v6, Landroid/graphics/Rect;

    .line 210
    .line 211
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 212
    .line 213
    .line 214
    new-instance v7, Landroid/graphics/Rect;

    .line 215
    .line 216
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-direct {v5, v6, v7}, LQ/b;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_b
    iget-object v4, v5, LQ/b;->a:Landroid/graphics/Rect;

    .line 227
    .line 228
    invoke-virtual {v4}, Landroid/graphics/Rect;->setEmpty()V

    .line 229
    .line 230
    .line 231
    iget-object v4, v5, LQ/b;->b:Landroid/graphics/Rect;

    .line 232
    .line 233
    invoke-virtual {v4}, Landroid/graphics/Rect;->setEmpty()V

    .line 234
    .line 235
    .line 236
    :goto_5
    iget-object v4, v5, LQ/b;->a:Landroid/graphics/Rect;

    .line 237
    .line 238
    invoke-virtual {p1, v1, v3, v2, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 239
    .line 240
    .line 241
    iget-object v1, v5, LQ/b;->b:Landroid/graphics/Rect;

    .line 242
    .line 243
    invoke-virtual {p1, p2, v3, p3, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    xor-int/2addr p1, v0

    .line 251
    :goto_6
    iget p2, p4, Lb0/w;->c:I

    .line 252
    .line 253
    and-int/lit8 p2, p2, 0x4

    .line 254
    .line 255
    if-eqz p1, :cond_c

    .line 256
    .line 257
    or-int/lit8 p1, p2, 0x2

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_c
    or-int/lit8 p1, p2, 0x1

    .line 261
    .line 262
    :goto_7
    iput p1, p4, Lb0/w;->c:I

    .line 263
    .line 264
    :cond_d
    iget p1, p4, Lb0/w;->c:I

    .line 265
    .line 266
    and-int/lit8 p1, p1, 0x3

    .line 267
    .line 268
    if-ne p1, v2, :cond_e

    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_e
    const/4 v0, 0x0

    .line 272
    :goto_8
    return v0
.end method

.method public I()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lb2/L;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LZ5/p;

    .line 4
    .line 5
    iget-boolean v0, v0, LZ5/p;->p:Z

    .line 6
    .line 7
    return v0
.end method

.method public J(Lo7/g;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Lo7/g;->b()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x2

    .line 9
    if-ne v1, v2, :cond_1

    .line 10
    .line 11
    check-cast p1, Lo7/d;

    .line 12
    .line 13
    iget-object v1, p0, Lb2/L;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, [I

    .line 16
    .line 17
    array-length v2, v1

    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    if-ge v3, v2, :cond_1

    .line 20
    .line 21
    aget v4, v1, v3

    .line 22
    .line 23
    iget v5, p1, Lo7/d;->c:I

    .line 24
    .line 25
    if-ne v5, v4, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v0
.end method

.method public K(ILB/f;Ly/e;)Z
    .locals 6

    .line 1
    iget-object v0, p3, Ly/e;->p0:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    iget-object v3, p0, Lb2/L;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v3, Lz/b;

    .line 9
    .line 10
    iput v2, v3, Lz/b;->a:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aget v0, v0, v2

    .line 14
    .line 15
    iput v0, v3, Lz/b;->b:I

    .line 16
    .line 17
    invoke-virtual {p3}, Ly/e;->q()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, v3, Lz/b;->c:I

    .line 22
    .line 23
    invoke-virtual {p3}, Ly/e;->k()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, v3, Lz/b;->d:I

    .line 28
    .line 29
    iput-boolean v1, v3, Lz/b;->i:Z

    .line 30
    .line 31
    iput p1, v3, Lz/b;->j:I

    .line 32
    .line 33
    iget p1, v3, Lz/b;->a:I

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    if-ne p1, v0, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    :goto_0
    iget v4, v3, Lz/b;->b:I

    .line 42
    .line 43
    if-ne v4, v0, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    :goto_1
    const/4 v4, 0x0

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget p1, p3, Ly/e;->W:F

    .line 52
    .line 53
    cmpl-float p1, p1, v4

    .line 54
    .line 55
    if-lez p1, :cond_2

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/4 p1, 0x0

    .line 60
    :goto_2
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget v0, p3, Ly/e;->W:F

    .line 63
    .line 64
    cmpl-float v0, v0, v4

    .line 65
    .line 66
    if-lez v0, :cond_3

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/4 v0, 0x0

    .line 71
    :goto_3
    iget-object v4, p3, Ly/e;->t:[I

    .line 72
    .line 73
    const/4 v5, 0x4

    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    aget p1, v4, v1

    .line 77
    .line 78
    if-ne p1, v5, :cond_4

    .line 79
    .line 80
    iput v2, v3, Lz/b;->a:I

    .line 81
    .line 82
    :cond_4
    if-eqz v0, :cond_5

    .line 83
    .line 84
    aget p1, v4, v2

    .line 85
    .line 86
    if-ne p1, v5, :cond_5

    .line 87
    .line 88
    iput v2, v3, Lz/b;->b:I

    .line 89
    .line 90
    :cond_5
    invoke-virtual {p2, p3, v3}, LB/f;->b(Ly/e;Lz/b;)V

    .line 91
    .line 92
    .line 93
    iget p1, v3, Lz/b;->e:I

    .line 94
    .line 95
    invoke-virtual {p3, p1}, Ly/e;->O(I)V

    .line 96
    .line 97
    .line 98
    iget p1, v3, Lz/b;->f:I

    .line 99
    .line 100
    invoke-virtual {p3, p1}, Ly/e;->L(I)V

    .line 101
    .line 102
    .line 103
    iget-boolean p1, v3, Lz/b;->h:Z

    .line 104
    .line 105
    iput-boolean p1, p3, Ly/e;->E:Z

    .line 106
    .line 107
    iget p1, v3, Lz/b;->g:I

    .line 108
    .line 109
    invoke-virtual {p3, p1}, Ly/e;->I(I)V

    .line 110
    .line 111
    .line 112
    iput v1, v3, Lz/b;->j:I

    .line 113
    .line 114
    iget-boolean p1, v3, Lz/b;->i:Z

    .line 115
    .line 116
    return p1
.end method

.method public L(LZ5/r;)V
    .locals 0

    .line 1
    return-void
.end method

.method public O(Ljava/lang/CharSequence;IIIZLb0/p;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    new-instance v5, Lb0/q;

    .line 12
    .line 13
    iget-object v6, v0, Lb2/L;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, Lr2/i0;

    .line 16
    .line 17
    iget-object v6, v6, Lr2/i0;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, Lb0/t;

    .line 20
    .line 21
    invoke-direct {v5, v6}, Lb0/q;-><init>(Lb0/t;)V

    .line 22
    .line 23
    .line 24
    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const/4 v7, 0x1

    .line 29
    const/4 v8, 0x0

    .line 30
    move/from16 v8, p2

    .line 31
    .line 32
    move v9, v6

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x1

    .line 35
    move v6, v8

    .line 36
    :goto_0
    const/4 v12, 0x2

    .line 37
    if-ge v6, v2, :cond_f

    .line 38
    .line 39
    if-ge v10, v3, :cond_f

    .line 40
    .line 41
    if-eqz v11, :cond_f

    .line 42
    .line 43
    iget-object v13, v5, Lb0/q;->c:Lb0/t;

    .line 44
    .line 45
    iget-object v13, v13, Lb0/t;->a:Landroid/util/SparseArray;

    .line 46
    .line 47
    if-nez v13, :cond_0

    .line 48
    .line 49
    const/4 v13, 0x0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    check-cast v13, Lb0/t;

    .line 56
    .line 57
    :goto_1
    iget v14, v5, Lb0/q;->a:I

    .line 58
    .line 59
    const/4 v15, 0x3

    .line 60
    if-eq v14, v12, :cond_2

    .line 61
    .line 62
    if-nez v13, :cond_1

    .line 63
    .line 64
    invoke-virtual {v5}, Lb0/q;->a()V

    .line 65
    .line 66
    .line 67
    :goto_2
    const/4 v13, 0x1

    .line 68
    goto :goto_5

    .line 69
    :cond_1
    iput v12, v5, Lb0/q;->a:I

    .line 70
    .line 71
    iput-object v13, v5, Lb0/q;->c:Lb0/t;

    .line 72
    .line 73
    iput v7, v5, Lb0/q;->f:I

    .line 74
    .line 75
    :goto_3
    const/4 v13, 0x2

    .line 76
    goto :goto_5

    .line 77
    :cond_2
    if-eqz v13, :cond_3

    .line 78
    .line 79
    iput-object v13, v5, Lb0/q;->c:Lb0/t;

    .line 80
    .line 81
    iget v13, v5, Lb0/q;->f:I

    .line 82
    .line 83
    add-int/2addr v13, v7

    .line 84
    iput v13, v5, Lb0/q;->f:I

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    const v13, 0xfe0e

    .line 88
    .line 89
    .line 90
    if-ne v9, v13, :cond_4

    .line 91
    .line 92
    invoke-virtual {v5}, Lb0/q;->a()V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    const v13, 0xfe0f

    .line 97
    .line 98
    .line 99
    if-ne v9, v13, :cond_5

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    iget-object v13, v5, Lb0/q;->c:Lb0/t;

    .line 103
    .line 104
    iget-object v14, v13, Lb0/t;->b:Lb0/w;

    .line 105
    .line 106
    if-eqz v14, :cond_8

    .line 107
    .line 108
    iget v14, v5, Lb0/q;->f:I

    .line 109
    .line 110
    if-ne v14, v7, :cond_7

    .line 111
    .line 112
    invoke-virtual {v5}, Lb0/q;->b()Z

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    if-eqz v13, :cond_6

    .line 117
    .line 118
    iget-object v13, v5, Lb0/q;->c:Lb0/t;

    .line 119
    .line 120
    iput-object v13, v5, Lb0/q;->d:Lb0/t;

    .line 121
    .line 122
    invoke-virtual {v5}, Lb0/q;->a()V

    .line 123
    .line 124
    .line 125
    :goto_4
    const/4 v13, 0x3

    .line 126
    goto :goto_5

    .line 127
    :cond_6
    invoke-virtual {v5}, Lb0/q;->a()V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_7
    iput-object v13, v5, Lb0/q;->d:Lb0/t;

    .line 132
    .line 133
    invoke-virtual {v5}, Lb0/q;->a()V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_8
    invoke-virtual {v5}, Lb0/q;->a()V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :goto_5
    iput v9, v5, Lb0/q;->e:I

    .line 142
    .line 143
    if-eq v13, v7, :cond_e

    .line 144
    .line 145
    if-eq v13, v12, :cond_c

    .line 146
    .line 147
    if-eq v13, v15, :cond_9

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_9
    if-nez p5, :cond_a

    .line 151
    .line 152
    iget-object v12, v5, Lb0/q;->d:Lb0/t;

    .line 153
    .line 154
    iget-object v12, v12, Lb0/t;->b:Lb0/w;

    .line 155
    .line 156
    invoke-virtual {v0, v1, v8, v6, v12}, Lb2/L;->H(Ljava/lang/CharSequence;IILb0/w;)Z

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    if-nez v12, :cond_b

    .line 161
    .line 162
    :cond_a
    iget-object v11, v5, Lb0/q;->d:Lb0/t;

    .line 163
    .line 164
    iget-object v11, v11, Lb0/t;->b:Lb0/w;

    .line 165
    .line 166
    invoke-interface {v4, v1, v8, v6, v11}, Lb0/p;->a(Ljava/lang/CharSequence;IILb0/w;)Z

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    add-int/lit8 v10, v10, 0x1

    .line 171
    .line 172
    :cond_b
    :goto_6
    move v8, v6

    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_c
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    add-int/2addr v12, v6

    .line 180
    if-ge v12, v2, :cond_d

    .line 181
    .line 182
    invoke-static {v1, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    move v9, v6

    .line 187
    :cond_d
    move v6, v12

    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_e
    invoke-static {v1, v8}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    add-int/2addr v6, v8

    .line 199
    if-ge v6, v2, :cond_b

    .line 200
    .line 201
    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    move v9, v8

    .line 206
    goto :goto_6

    .line 207
    :cond_f
    iget v2, v5, Lb0/q;->a:I

    .line 208
    .line 209
    if-ne v2, v12, :cond_12

    .line 210
    .line 211
    iget-object v2, v5, Lb0/q;->c:Lb0/t;

    .line 212
    .line 213
    iget-object v2, v2, Lb0/t;->b:Lb0/w;

    .line 214
    .line 215
    if-eqz v2, :cond_12

    .line 216
    .line 217
    iget v2, v5, Lb0/q;->f:I

    .line 218
    .line 219
    if-gt v2, v7, :cond_10

    .line 220
    .line 221
    invoke-virtual {v5}, Lb0/q;->b()Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_12

    .line 226
    .line 227
    :cond_10
    if-ge v10, v3, :cond_12

    .line 228
    .line 229
    if-eqz v11, :cond_12

    .line 230
    .line 231
    if-nez p5, :cond_11

    .line 232
    .line 233
    iget-object v2, v5, Lb0/q;->c:Lb0/t;

    .line 234
    .line 235
    iget-object v2, v2, Lb0/t;->b:Lb0/w;

    .line 236
    .line 237
    invoke-virtual {v0, v1, v8, v6, v2}, Lb2/L;->H(Ljava/lang/CharSequence;IILb0/w;)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-nez v2, :cond_12

    .line 242
    .line 243
    :cond_11
    iget-object v2, v5, Lb0/q;->c:Lb0/t;

    .line 244
    .line 245
    iget-object v2, v2, Lb0/t;->b:Lb0/w;

    .line 246
    .line 247
    invoke-interface {v4, v1, v8, v6, v2}, Lb0/p;->a(Ljava/lang/CharSequence;IILb0/w;)Z

    .line 248
    .line 249
    .line 250
    :cond_12
    invoke-interface/range {p6 .. p6}, Lb0/p;->getResult()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    return-object v1
.end method

.method public P()V
    .locals 1

    .line 1
    iget-object v0, p0, Lb2/L;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public Q()Ljava/net/Socket;
    .locals 1

    .line 1
    iget-object v0, p0, Lb2/L;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LZ5/p;

    .line 4
    .line 5
    invoke-virtual {v0}, LZ5/p;->j()Ljava/net/Socket;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public R(LZ5/d;)V
    .locals 1

    .line 1
    const-string v0, "connectPlan"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb2/L;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LZ5/p;

    .line 9
    .line 10
    iget-object v0, v0, LZ5/p;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public S(Ly/f;III)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Ly/e;->b0:I

    .line 5
    .line 6
    iget v1, p1, Ly/e;->c0:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, p1, Ly/e;->b0:I

    .line 10
    .line 11
    iput v2, p1, Ly/e;->c0:I

    .line 12
    .line 13
    invoke-virtual {p1, p3}, Ly/e;->O(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p4}, Ly/e;->L(I)V

    .line 17
    .line 18
    .line 19
    if-gez v0, :cond_0

    .line 20
    .line 21
    iput v2, p1, Ly/e;->b0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput v0, p1, Ly/e;->b0:I

    .line 25
    .line 26
    :goto_0
    if-gez v1, :cond_1

    .line 27
    .line 28
    iput v2, p1, Ly/e;->c0:I

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iput v1, p1, Ly/e;->c0:I

    .line 32
    .line 33
    :goto_1
    iget-object p1, p0, Lb2/L;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Ly/f;

    .line 36
    .line 37
    iput p2, p1, Ly/f;->t0:I

    .line 38
    .line 39
    invoke-virtual {p1}, Ly/f;->U()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public T(Ly/f;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lb2/L;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Ly/f;->q0:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    const/4 v4, 0x1

    .line 17
    if-ge v3, v1, :cond_2

    .line 18
    .line 19
    iget-object v5, p1, Ly/f;->q0:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Ly/e;

    .line 26
    .line 27
    iget-object v6, v5, Ly/e;->p0:[I

    .line 28
    .line 29
    aget v7, v6, v2

    .line 30
    .line 31
    const/4 v8, 0x3

    .line 32
    if-eq v7, v8, :cond_0

    .line 33
    .line 34
    aget v4, v6, v4

    .line 35
    .line 36
    if-ne v4, v8, :cond_1

    .line 37
    .line 38
    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object p1, p1, Ly/f;->s0:Lx2/b;

    .line 45
    .line 46
    iput-boolean v4, p1, Lx2/b;->a:Z

    .line 47
    .line 48
    return-void
.end method

.method public U(LV5/W;)V
    .locals 2

    .line 1
    const-string v0, "route"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb2/L;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LZ5/p;

    .line 9
    .line 10
    iget-object v0, v0, LZ5/p;->a:LV5/G;

    .line 11
    .line 12
    iget-object v0, v0, LV5/G;->C:Ld5/a;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v1, v0, Ld5/a;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method

.method public a()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lb2/L;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/net/Uri;

    .line 4
    .line 5
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    return-object v0
.end method

.method public b(Lq0/w;LI0/r;Lp1/D;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lb2/L;->b:Ljava/lang/Object;

    .line 3
    invoke-virtual {p3}, Lp1/D;->a()V

    .line 4
    invoke-virtual {p3}, Lp1/D;->b()V

    .line 5
    iget p1, p3, Lp1/D;->d:I

    const/4 p3, 0x5

    .line 6
    invoke-interface {p2, p1, p3}, LI0/r;->I(II)LI0/I;

    move-result-object p1

    iput-object p1, p0, Lb2/L;->c:Ljava/lang/Object;

    .line 7
    iget-object p2, p0, Lb2/L;->a:Ljava/lang/Object;

    check-cast p2, Ln0/n;

    invoke-interface {p1, p2}, LI0/I;->d(Ln0/n;)V

    return-void
.end method

.method public c(Lq0/r;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lb2/L;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq0/w;

    .line 4
    .line 5
    invoke-static {v0}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lq0/y;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Lb2/L;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lq0/w;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-wide v1, v0, Lq0/w;->c:J

    .line 16
    .line 17
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmp-long v5, v1, v3

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    iget-wide v5, v0, Lq0/w;->b:J

    .line 27
    .line 28
    add-long/2addr v1, v5

    .line 29
    :goto_0
    move-wide v6, v1

    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_3

    .line 33
    :cond_0
    invoke-virtual {v0}, Lq0/w;->d()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    goto :goto_0

    .line 38
    :goto_1
    monitor-exit v0

    .line 39
    iget-object v0, p0, Lb2/L;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lq0/w;

    .line 42
    .line 43
    invoke-virtual {v0}, Lq0/w;->e()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    cmp-long v2, v6, v3

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    cmp-long v2, v0, v3

    .line 52
    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    iget-object v2, p0, Lb2/L;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Ln0/n;

    .line 59
    .line 60
    iget-wide v3, v2, Ln0/n;->s:J

    .line 61
    .line 62
    cmp-long v5, v0, v3

    .line 63
    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    invoke-virtual {v2}, Ln0/n;->a()Ln0/m;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-wide v0, v2, Ln0/m;->r:J

    .line 71
    .line 72
    new-instance v0, Ln0/n;

    .line 73
    .line 74
    invoke-direct {v0, v2}, Ln0/n;-><init>(Ln0/m;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lb2/L;->a:Ljava/lang/Object;

    .line 78
    .line 79
    iget-object v1, p0, Lb2/L;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, LI0/I;

    .line 82
    .line 83
    invoke-interface {v1, v0}, LI0/I;->d(Ln0/n;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-virtual {p1}, Lq0/r;->a()I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    iget-object v0, p0, Lb2/L;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, LI0/I;

    .line 93
    .line 94
    invoke-interface {v0, v9, p1}, LI0/I;->e(ILq0/r;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lb2/L;->c:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v5, p1

    .line 100
    check-cast v5, LI0/I;

    .line 101
    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v8, 0x1

    .line 104
    const/4 v10, 0x0

    .line 105
    invoke-interface/range {v5 .. v11}, LI0/I;->a(JIIILI0/H;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    :goto_2
    return-void

    .line 109
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    throw p1
.end method

.method public d(ILjava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    if-ne v0, p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lb2/L;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lr6/c;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x7

    .line 10
    if-ne v0, p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lb2/L;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lr6/c;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/16 v0, 0x8

    .line 18
    .line 19
    if-ne v0, p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Lb2/L;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lr6/c;

    .line 24
    .line 25
    :goto_0
    invoke-virtual {p1, p2}, Lr6/g;->d(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lb2/L;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/net/Uri;

    .line 4
    .line 5
    return-object v0
.end method

.method public g()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lb2/L;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr6/c;

    .line 4
    .line 5
    iget-object v1, v0, Lr6/g;->f:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    invoke-virtual {v0}, Lr6/g;->c()V

    .line 9
    .line 10
    .line 11
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    iget-wide v1, v0, Lr6/g;->d:J

    .line 13
    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    cmp-long v5, v1, v3

    .line 17
    .line 18
    if-nez v5, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-wide v1, v0, Lr6/g;->d:J

    .line 23
    .line 24
    invoke-static {v1, v2}, LJ/N;->MdFi6sVQ(J)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object v0, v0, Lr6/c;->l:Landroid/os/Handler;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-ne v0, v1, :cond_2

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/4 v0, 0x0

    .line 58
    :goto_1
    return v0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw v0
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lb2/L;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld3/c;

    .line 4
    .line 5
    iget-object v0, v0, Ld3/c;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v1, p0, Lb2/L;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ll5/a;

    .line 12
    .line 13
    invoke-interface {v1}, Ll5/a;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Li3/d;

    .line 18
    .line 19
    iget-object v2, p0, Lb2/L;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lcom/bytedance/ttnet/config/f;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/bytedance/ttnet/config/f;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lh3/a;

    .line 28
    .line 29
    new-instance v3, Lh3/c;

    .line 30
    .line 31
    invoke-direct {v3, v0, v1, v2}, Lh3/c;-><init>(Landroid/content/Context;Li3/d;Lh3/a;)V

    .line 32
    .line 33
    .line 34
    return-object v3
.end method

.method public h()Landroid/content/ClipDescription;
    .locals 1

    .line 1
    iget-object v0, p0, Lb2/L;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/ClipDescription;

    .line 4
    .line 5
    return-object v0
.end method

.method public i()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public j(LZ5/r;)V
    .locals 3

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb2/L;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LZ5/p;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v1, LW5/e;->a:Ljava/util/TimeZone;

    .line 14
    .line 15
    iget-object v1, v0, LZ5/p;->j:LZ5/r;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iput-object p1, v0, LZ5/p;->j:LZ5/r;

    .line 20
    .line 21
    iget-object p1, p1, LZ5/r;->t:Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance v1, LZ5/n;

    .line 24
    .line 25
    iget-object v2, v0, LZ5/p;->h:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-direct {v1, v0, v2}, LZ5/n;-><init>(LZ5/p;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "Check failed."

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1
.end method

.method public k(LZ5/d;)V
    .locals 1

    .line 1
    const-string v0, "connectPlan"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb2/L;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LZ5/p;

    .line 9
    .line 10
    iget-object v0, v0, LZ5/p;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public l()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lb2/L;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    return-object v0
.end method

.method public m(LV5/W;LV5/H;)V
    .locals 3

    .line 1
    const-string v0, "route"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb2/L;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LZ5/p;

    .line 9
    .line 10
    iget-object v1, v0, LZ5/p;->e:LV5/t;

    .line 11
    .line 12
    iget-object v2, p1, LV5/W;->c:Ljava/net/InetSocketAddress;

    .line 13
    .line 14
    iget-object p1, p1, LV5/W;->b:Ljava/net/Proxy;

    .line 15
    .line 16
    invoke-virtual {v1, v0, v2, p1, p2}, LV5/t;->connectEnd(LV5/d;Ljava/net/InetSocketAddress;Ljava/net/Proxy;LV5/H;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public n()LZ5/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lb2/L;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LZ5/p;

    .line 4
    .line 5
    iget-object v0, v0, LZ5/p;->j:LZ5/r;

    .line 6
    .line 7
    return-object v0
.end method

.method public o(Lo7/g;)Lo7/g;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb2/L;->J(Lo7/g;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lb2/L;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v1, Lj7/b;

    .line 14
    .line 15
    check-cast p1, Lo7/d;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Lj7/b;-><init>(Lo7/d;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-object p1

    .line 25
    :cond_1
    :goto_0
    iget-object p1, p0, Lb2/L;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Ljava/util/AbstractCollection;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lo7/g;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lb2/L;->J(Lo7/g;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lb2/L;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    new-instance v1, Lj7/b;

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lo7/d;

    .line 52
    .line 53
    invoke-direct {v1, p1}, Lj7/b;-><init>(Lo7/d;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 p1, 0x0

    .line 61
    return-object p1
.end method

.method public p(Lo7/g;)Lo7/g;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lb2/L;->o(Lo7/g;)Lo7/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lb2/L;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/util/AbstractCollection;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lo7/g;

    .line 17
    .line 18
    :goto_0
    return-object p1
.end method

.method public q(LV5/W;Ljava/io/IOException;)V
    .locals 7

    .line 1
    const-string v0, "route"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb2/L;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LZ5/p;

    .line 9
    .line 10
    iget-object v1, v0, LZ5/p;->e:LV5/t;

    .line 11
    .line 12
    iget-object v4, p1, LV5/W;->b:Ljava/net/Proxy;

    .line 13
    .line 14
    iget-object v3, p1, LV5/W;->c:Ljava/net/InetSocketAddress;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v2, v0

    .line 18
    move-object v6, p2

    .line 19
    invoke-virtual/range {v1 .. v6}, LV5/t;->connectFailed(LV5/d;Ljava/net/InetSocketAddress;Ljava/net/Proxy;LV5/H;Ljava/io/IOException;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "call"

    .line 23
    .line 24
    invoke-static {v0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public r(LV5/W;)V
    .locals 3

    .line 1
    const-string v0, "route"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb2/L;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LZ5/p;

    .line 9
    .line 10
    iget-object v1, v0, LZ5/p;->e:LV5/t;

    .line 11
    .line 12
    iget-object v2, p1, LV5/W;->c:Ljava/net/InetSocketAddress;

    .line 13
    .line 14
    iget-object p1, p1, LV5/W;->b:Ljava/net/Proxy;

    .line 15
    .line 16
    invoke-virtual {v1, v0, v2, p1}, LV5/t;->connectStart(LV5/d;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lb2/L;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, LZ5/e;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string p1, "call"

    .line 27
    .line 28
    invoke-static {v0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lb2/L;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr2/V;

    .line 4
    .line 5
    invoke-virtual {v0}, Lr2/m0;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lr2/F;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, v1}, Lr2/F;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lr2/x;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, v2, v0}, Lr2/x;-><init>(ILA5/a;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lr2/F;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v0, v1, v2}, Lr2/F;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lr2/h0;->a:Lc/a;

    .line 27
    .line 28
    invoke-static {v1, v0}, La/a;->b(Lc/a;LA5/a;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catch_0
    move-exception v0

    .line 33
    new-instance v1, Lr2/E;

    .line 34
    .line 35
    invoke-direct {v1, p0, v0}, Lr2/E;-><init>(Lb2/L;Ljava/lang/Exception;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lr2/x;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-direct {v0, v2, v1}, Lr2/x;-><init>(ILA5/a;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lr2/F;

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-direct {v1, v0, v2}, Lr2/F;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lr2/h0;->a:Lc/a;

    .line 51
    .line 52
    invoke-static {v0, v1}, La/a;->b(Lc/a;LA5/a;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public s(LV5/j;)V
    .locals 2

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb2/L;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LZ5/p;

    .line 9
    .line 10
    iget-object v1, v0, LZ5/p;->e:LV5/t;

    .line 11
    .line 12
    invoke-virtual {v1, v0, p1}, LV5/t;->connectionAcquired(LV5/d;LV5/j;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public t(LZ5/r;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, LZ5/r;->l:LZ5/e;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string p1, "call"

    .line 12
    .line 13
    iget-object v0, p0, Lb2/L;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, LZ5/p;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public u(LZ5/r;)V
    .locals 0

    .line 1
    return-void
.end method

.method public v()Ljava/util/List;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lb2/L;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lb2/L;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lb2/L;->a:Ljava/lang/Object;

    .line 20
    .line 21
    throw v0
.end method

.method public w(JLq0/r;)V
    .locals 4

    .line 1
    invoke-virtual {p3}, Lq0/r;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p3}, Lq0/r;->k()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p3}, Lq0/r;->k()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p3}, Lq0/r;->x()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v3, 0x1b2

    .line 23
    .line 24
    if-ne v0, v3, :cond_1

    .line 25
    .line 26
    const v0, 0x47413934

    .line 27
    .line 28
    .line 29
    if-ne v1, v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    if-ne v2, v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lb2/L;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, LD0/y;

    .line 37
    .line 38
    invoke-virtual {v0, p1, p2, p3}, LD0/y;->a(JLq0/r;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public x(LI0/r;Lp1/D;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lb2/L;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, [LI0/I;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-ge v1, v3, :cond_2

    .line 9
    .line 10
    invoke-virtual {p2}, Lp1/D;->a()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lp1/D;->b()V

    .line 14
    .line 15
    .line 16
    iget v3, p2, Lp1/D;->d:I

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    invoke-interface {p1, v3, v4}, LI0/r;->I(II)LI0/I;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, p0, Lb2/L;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ln0/n;

    .line 32
    .line 33
    iget-object v5, v4, Ln0/n;->n:Ljava/lang/String;

    .line 34
    .line 35
    const-string v6, "application/cea-608"

    .line 36
    .line 37
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-nez v6, :cond_1

    .line 42
    .line 43
    const-string v6, "application/cea-708"

    .line 44
    .line 45
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    const/4 v6, 0x0

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    :goto_1
    const/4 v6, 0x1

    .line 55
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v8, "Invalid closed caption MIME type provided: "

    .line 58
    .line 59
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-static {v6, v7}, Lq0/a;->c(ZLjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v6, Ln0/m;

    .line 73
    .line 74
    invoke-direct {v6}, Ln0/m;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Lp1/D;->b()V

    .line 78
    .line 79
    .line 80
    iget-object v7, p2, Lp1/D;->e:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v7, v6, Ln0/m;->a:Ljava/lang/String;

    .line 83
    .line 84
    const-string v7, "video/mp2t"

    .line 85
    .line 86
    invoke-static {v7}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    iput-object v7, v6, Ln0/m;->l:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v5}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    iput-object v5, v6, Ln0/m;->m:Ljava/lang/String;

    .line 97
    .line 98
    iget v5, v4, Ln0/n;->e:I

    .line 99
    .line 100
    iput v5, v6, Ln0/m;->e:I

    .line 101
    .line 102
    iget-object v5, v4, Ln0/n;->d:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v5, v6, Ln0/m;->d:Ljava/lang/String;

    .line 105
    .line 106
    iget v5, v4, Ln0/n;->K:I

    .line 107
    .line 108
    iput v5, v6, Ln0/m;->J:I

    .line 109
    .line 110
    iget-object v4, v4, Ln0/n;->q:Ljava/util/List;

    .line 111
    .line 112
    iput-object v4, v6, Ln0/m;->p:Ljava/util/List;

    .line 113
    .line 114
    invoke-static {v6, v3}, LB/i;->t(Ln0/m;LI0/I;)V

    .line 115
    .line 116
    .line 117
    aput-object v3, v2, v1

    .line 118
    .line 119
    add-int/lit8 v1, v1, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    return-void
.end method

.method public y()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lb2/L;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    iget-object v1, p0, Lb2/L;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v2, p0, Lb2/L;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ljava/util/Hashtable;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lb2/c;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v3, Lb2/c;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, v3, Lb2/c;->a:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-virtual {v2, v1, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :goto_0
    if-nez v3, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    iget-object v1, v3, Lb2/c;->b:Ljava/lang/String;

    .line 47
    .line 48
    if-nez v1, :cond_4

    .line 49
    .line 50
    iget-object v1, v3, Lb2/c;->a:Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroid/content/Context;

    .line 60
    .line 61
    :goto_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, v3, Lb2/c;->b:Ljava/lang/String;

    .line 70
    .line 71
    :cond_4
    iget-object v0, v3, Lb2/c;->b:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    :catch_0
    :goto_2
    iput-object v0, p0, Lb2/L;->c:Ljava/lang/Object;

    .line 74
    .line 75
    :cond_5
    iget-object v0, p0, Lb2/L;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ljava/lang/String;

    .line 78
    .line 79
    return-object v0
.end method
