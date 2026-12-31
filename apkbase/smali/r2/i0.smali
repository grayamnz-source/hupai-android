.class public final Lr2/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB6/b;
.implements Lf1/i;
.implements Lokio/Socket;


# static fields
.field public static f:Lr2/i0;

.field public static final g:Lo/n;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo/n;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr2/i0;->g:Lo/n;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lr2/i0;->a:I

    packed-switch p1, :pswitch_data_0

    .line 38
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance p1, LQ/c;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, LQ/c;-><init>(I)V

    iput-object p1, p0, Lr2/i0;->b:Ljava/lang/Object;

    .line 40
    new-instance p1, Lt/k;

    const/4 v0, 0x0

    .line 41
    invoke-direct {p1, v0}, Lt/k;-><init>(I)V

    .line 42
    iput-object p1, p0, Lr2/i0;->c:Ljava/lang/Object;

    .line 43
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lr2/i0;->d:Ljava/lang/Object;

    .line 44
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lr2/i0;->e:Ljava/lang/Object;

    return-void

    .line 45
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    new-instance p1, Lq0/r;

    invoke-direct {p1}, Lq0/r;-><init>()V

    iput-object p1, p0, Lr2/i0;->b:Ljava/lang/Object;

    .line 47
    new-instance p1, Lq0/r;

    invoke-direct {p1}, Lq0/r;-><init>()V

    iput-object p1, p0, Lr2/i0;->c:Ljava/lang/Object;

    .line 48
    new-instance p1, Li1/a;

    invoke-direct {p1}, Li1/a;-><init>()V

    iput-object p1, p0, Lr2/i0;->d:Ljava/lang/Object;

    return-void

    .line 49
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lr2/i0;->b:Ljava/lang/Object;

    .line 51
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lr2/i0;->c:Ljava/lang/Object;

    .line 52
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lr2/i0;->d:Ljava/lang/Object;

    return-void

    .line 53
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    new-instance p1, Lt/e;

    const/4 v0, 0x0

    .line 55
    invoke-direct {p1, v0}, Lt/k;-><init>(I)V

    .line 56
    iput-object p1, p0, Lr2/i0;->b:Ljava/lang/Object;

    .line 57
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lr2/i0;->c:Ljava/lang/Object;

    .line 58
    new-instance p1, Lt/h;

    invoke-direct {p1}, Lt/h;-><init>()V

    iput-object p1, p0, Lr2/i0;->d:Ljava/lang/Object;

    .line 59
    new-instance p1, Lt/e;

    .line 60
    invoke-direct {p1, v0}, Lt/k;-><init>(I)V

    .line 61
    iput-object p1, p0, Lr2/i0;->e:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Lc0/b;)V
    .locals 5

    const/4 v0, 0x5

    iput v0, p0, Lr2/i0;->a:I

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, Lr2/i0;->e:Ljava/lang/Object;

    .line 64
    iput-object p2, p0, Lr2/i0;->b:Ljava/lang/Object;

    .line 65
    new-instance p1, Lb0/t;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Lb0/t;-><init>(I)V

    iput-object p1, p0, Lr2/i0;->d:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 66
    invoke-virtual {p2, p1}, LR/E;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 67
    iget v2, p2, LR/E;->a:I

    add-int/2addr v0, v2

    .line 68
    iget-object v2, p2, LR/E;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    .line 69
    iget-object v0, p2, LR/E;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 70
    new-array v0, v0, [C

    iput-object v0, p0, Lr2/i0;->c:Ljava/lang/Object;

    .line 71
    invoke-virtual {p2, p1}, LR/E;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 72
    iget v0, p2, LR/E;->a:I

    add-int/2addr p1, v0

    .line 73
    iget-object v0, p2, LR/E;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    .line 74
    iget-object p1, p2, LR/E;->d:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    const/4 p2, 0x0

    :goto_2
    if-ge p2, p1, :cond_4

    .line 75
    new-instance v0, Lb0/w;

    invoke-direct {v0, p0, p2}, Lb0/w;-><init>(Lr2/i0;I)V

    .line 76
    invoke-virtual {v0}, Lb0/w;->c()Lc0/a;

    move-result-object v2

    const/4 v3, 0x4

    .line 77
    invoke-virtual {v2, v3}, LR/E;->a(I)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v2, LR/E;->d:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    iget v2, v2, LR/E;->a:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    :goto_3
    mul-int/lit8 v3, p2, 0x2

    .line 78
    iget-object v4, p0, Lr2/i0;->c:Ljava/lang/Object;

    check-cast v4, [C

    invoke-static {v2, v4, v3}, Ljava/lang/Character;->toChars(I[CI)I

    .line 79
    invoke-virtual {v0}, Lb0/w;->b()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_3

    const/4 v2, 0x1

    goto :goto_4

    :cond_3
    const/4 v2, 0x0

    :goto_4
    const-string v4, "invalid metadata codepoint length"

    invoke-static {v2, v4}, LQ6/c;->n(ZLjava/lang/String;)V

    .line 80
    invoke-virtual {v0}, Lb0/w;->b()I

    move-result v2

    sub-int/2addr v2, v3

    iget-object v3, p0, Lr2/i0;->d:Ljava/lang/Object;

    check-cast v3, Lb0/t;

    invoke-virtual {v3, v0, v1, v2}, Lb0/t;->a(Lb0/w;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/U;Landroidx/lifecycle/S;Lk0/c;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lr2/i0;->a:I

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultExtras"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lr2/i0;->b:Ljava/lang/Object;

    .line 29
    iput-object p2, p0, Lr2/i0;->c:Ljava/lang/Object;

    .line 30
    iput-object p3, p0, Lr2/i0;->d:Ljava/lang/Object;

    .line 31
    new-instance p1, LK3/e;

    const/16 p2, 0x1d

    .line 32
    invoke-direct {p1, p2}, LK3/e;-><init>(I)V

    .line 33
    iput-object p1, p0, Lr2/i0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lr2/i0;->a:I

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    iput-object p1, p0, Lr2/i0;->e:Ljava/lang/Object;

    .line 88
    new-instance p1, Ld5/a;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v0}, Ld5/a;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lr2/i0;->b:Ljava/lang/Object;

    .line 89
    new-instance p1, Lw2/a;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v0}, Lw2/a;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lr2/i0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/ImmutableList;Lr0/j;Lr0/j;Lr0/j;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lr2/i0;->a:I

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 82
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lr2/i0;->b:Ljava/lang/Object;

    .line 83
    iput-object p2, p0, Lr2/i0;->c:Ljava/lang/Object;

    .line 84
    iput-object p3, p0, Lr2/i0;->d:Ljava/lang/Object;

    .line 85
    iput-object p4, p0, Lr2/i0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/net/Socket;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lr2/i0;->a:I

    const-string v0, "socket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr2/i0;->b:Ljava/lang/Object;

    .line 35
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lr2/i0;->c:Ljava/lang/Object;

    .line 36
    new-instance p1, Lm6/h;

    invoke-direct {p1, p0}, Lm6/h;-><init>(Lr2/i0;)V

    iput-object p1, p0, Lr2/i0;->d:Ljava/lang/Object;

    .line 37
    new-instance p1, Lm6/g;

    invoke-direct {p1, p0}, Lm6/g;-><init>(Lr2/i0;)V

    iput-object p1, p0, Lr2/i0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/nobody/multitts/db/AppDatabase_Impl;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lr2/i0;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lr2/i0;->b:Ljava/lang/Object;

    .line 18
    new-instance p1, LB6/g;

    const/4 v0, 0x0

    .line 19
    invoke-direct {p1, v0}, LB6/g;-><init>(I)V

    .line 20
    iput-object p1, p0, Lr2/i0;->c:Ljava/lang/Object;

    .line 21
    new-instance p1, LB6/h;

    const/4 v0, 0x0

    .line 22
    invoke-direct {p1, v0}, LB6/h;-><init>(I)V

    .line 23
    iput-object p1, p0, Lr2/i0;->d:Ljava/lang/Object;

    .line 24
    new-instance p1, LB6/h;

    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, v0}, LB6/h;-><init>(I)V

    .line 26
    iput-object p1, p0, Lr2/i0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr2/v;)V
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, Lr2/i0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr2/i0;->e:Ljava/lang/Object;

    .line 2
    new-instance v1, Lr2/j0;

    .line 3
    iget-object v2, p1, Lr2/v;->o:Landroid/content/Context;

    .line 4
    invoke-direct {v1, v2}, Lr2/j0;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lr2/i0;->c:Ljava/lang/Object;

    .line 5
    sget-object v2, Lr2/e0;->a:Lr2/o;

    iget-object v2, p1, Lr2/v;->q:Ljava/lang/String;

    invoke-static {v2}, Lr2/e0;->a(Ljava/lang/String;)Lr2/X;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 6
    instance-of v4, v3, Lr2/X;

    if-nez v4, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iput-object v3, p0, Lr2/i0;->b:Ljava/lang/Object;

    goto :goto_1

    .line 8
    :cond_1
    :goto_0
    new-instance v3, Lr2/X;

    iget-object v4, p1, Lr2/v;->b:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    .line 9
    :cond_2
    invoke-direct {v3, v2, v0, v1}, Lr2/X;-><init>(Ljava/lang/String;ILr2/j0;)V

    iput-object v3, p0, Lr2/i0;->b:Ljava/lang/Object;

    .line 10
    sget-object v0, Lr2/e0;->a:Lr2/o;

    invoke-virtual {v0, v2, v3}, Lr2/o;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    :goto_1
    sget-object v0, Lg3/b;->f:Lg3/b;

    if-eqz v0, :cond_3

    goto :goto_2

    .line 12
    :cond_3
    new-instance v0, Lg3/b;

    invoke-direct {v0, p1}, Lg3/b;-><init>(Lr2/v;)V

    .line 13
    sput-object v0, Lg3/b;->f:Lg3/b;

    .line 14
    :goto_2
    sget-object p1, Lg3/b;->f:Lg3/b;

    if-eqz p1, :cond_4

    return-void

    .line 15
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Please initialize AlgorithmRepository first!"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a(Lg0/s;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lr2/i0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lr2/i0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v1, p0, Lr2/i0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p1, Lg0/s;->k:Z

    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p1

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v2, "Fragment already added: "

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0
.end method

.method public b(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V
    .locals 4

    .line 1
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lr2/i0;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lt/k;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lt/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-ge v2, v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {p0, v3, p2, p3}, Lr2/i0;->b(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 54
    .line 55
    const-string p2, "This graph contains cyclic dependencies"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method public c(Ljava/lang/String;)Lg0/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/i0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/fragment/app/a;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Landroidx/fragment/app/a;->c:Lg0/s;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/i0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/net/Socket;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d()Ljava/util/List;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x14

    .line 3
    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    new-array v3, v3, [B

    .line 13
    .line 14
    fill-array-data v3, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    new-instance v1, LB6/d;

    .line 21
    .line 22
    invoke-direct {v1, v0}, LB6/d;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lr2/i0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lorg/nobody/multitts/db/AppDatabase_Impl;

    .line 28
    .line 29
    invoke-static {v3, v2, v0, v1}, Lr2/q;->C(Landroidx/room/C;ZZLA5/l;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/util/List;

    .line 34
    .line 35
    return-object v0

    .line 36
    nop

    .line 37
    :array_0
    .array-data 1
        0x25t
        -0x5bt
        -0x3at
        0x51t
        0x1ct
        -0x6at
        -0x10t
        0x2bt
        0x56t
        -0x5at
        -0x28t
        0x5bt
        0x12t
        -0x1et
        -0x4bt
        0x6ft
        0x11t
        -0x77t
        -0x1ct
        0x71t
    .end array-data

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    :array_1
    .array-data 1
        0x76t
        -0x20t
        -0x76t
        0x14t
        0x5ft
        -0x3et
        -0x30t
        0x1t
    .end array-data
.end method

.method public e(Ljava/lang/String;)Lorg/nobody/multitts/tts/engine/Engine;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x23

    .line 3
    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    new-array v2, v2, [B

    .line 12
    .line 13
    fill-array-data v2, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    new-instance v1, LB6/e;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p1, v2}, LB6/e;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lr2/i0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lorg/nobody/multitts/db/AppDatabase_Impl;

    .line 28
    .line 29
    invoke-static {p1, v0, v2, v1}, Lr2/q;->C(Landroidx/room/C;ZZLA5/l;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lorg/nobody/multitts/tts/engine/Engine;

    .line 34
    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :array_0
    .array-data 1
        0x10t
        0x69t
        0x12t
        -0x5bt
        -0x60t
        0x2t
        -0x5ct
        0x6et
        0x63t
        0x6at
        0xct
        -0x51t
        -0x52t
        0x76t
        -0x1ft
        0x2at
        0x24t
        0x45t
        0x30t
        -0x7bt
        -0x3dt
        0x1t
        -0x34t
        0x1t
        0x11t
        0x69t
        0x7et
        -0x7dt
        -0x74t
        0x32t
        -0x1ft
        0x64t
        0x7et
        0xct
        0x61t
    .end array-data

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    :array_1
    .array-data 1
        0x43t
        0x2ct
        0x5et
        -0x20t
        -0x1dt
        0x56t
        -0x7ct
        0x44t
    .end array-data
.end method

.method public f(Ljava/lang/String;)Lg0/s;
    .locals 3

    .line 1
    iget-object v0, p0, Lr2/i0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroidx/fragment/app/a;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, v1, Landroidx/fragment/app/a;->c:Lg0/s;

    .line 28
    .line 29
    iget-object v2, v1, Lg0/s;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v1, v1, Lg0/s;->u:Lg0/J;

    .line 39
    .line 40
    iget-object v1, v1, Lg0/J;->c:Lr2/i0;

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Lr2/i0;->f(Ljava/lang/String;)Lg0/s;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    if-eqz v1, :cond_0

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_2
    const/4 p1, 0x0

    .line 50
    return-object p1
.end method

.method public g()Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lr2/i0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroidx/fragment/app/a;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object v0
.end method

.method public getSink()Lokio/Sink;
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/i0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm6/g;

    .line 4
    .line 5
    return-object v0
.end method

.method public getSource()Lokio/Source;
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/i0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm6/h;

    .line 4
    .line 5
    return-object v0
.end method

.method public synthetic h(I[BI)Lf1/d;
    .locals 0

    .line 1
    invoke-static {p0, p2, p3}, LB/i;->b(Lf1/i;[BI)Lf1/b;

    move-result-object p1

    return-object p1
.end method

.method public i()Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lr2/i0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroidx/fragment/app/a;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-object v2, v2, Landroidx/fragment/app/a;->c:Lg0/s;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-object v0
.end method

.method public j()Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lr2/i0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v0, p0, Lr2/i0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v2, p0, Lr2/i0;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-object v1

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v1
.end method

.method public k(Lkotlin/jvm/internal/d;Ljava/lang/String;)Landroidx/lifecycle/P;
    .locals 4

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr2/i0;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LK3/e;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lr2/i0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Landroidx/lifecycle/U;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v1, v1, Landroidx/lifecycle/U;->a:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroidx/lifecycle/P;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lr2/i0;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Landroidx/lifecycle/S;

    .line 35
    .line 36
    instance-of p2, p1, Landroidx/lifecycle/N;

    .line 37
    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    check-cast p1, Landroidx/lifecycle/N;

    .line 41
    .line 42
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object p2, p1, Landroidx/lifecycle/N;->d:Landroidx/lifecycle/u;

    .line 49
    .line 50
    if-eqz p2, :cond_0

    .line 51
    .line 52
    iget-object p1, p1, Landroidx/lifecycle/N;->e:Lc2/a;

    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, p1, p2}, Landroidx/lifecycle/K;->a(Landroidx/lifecycle/P;Lc2/a;Landroidx/lifecycle/u;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_4

    .line 63
    :cond_0
    :goto_0
    const-string p1, "null cannot be cast to non-null type T of androidx.lifecycle.viewmodel.ViewModelProviderImpl.getViewModel"

    .line 64
    .line 65
    invoke-static {v1, p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_1
    new-instance v1, Lk0/d;

    .line 70
    .line 71
    iget-object v2, p0, Lr2/i0;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lk0/c;

    .line 74
    .line 75
    invoke-direct {v1, v2}, Lk0/d;-><init>(Lk0/c;)V

    .line 76
    .line 77
    .line 78
    sget-object v2, Landroidx/lifecycle/T;->b:Lcom/bytedance/ttnet/config/f;

    .line 79
    .line 80
    iget-object v3, v1, Lk0/c;->a:Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    invoke-interface {v3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lr2/i0;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Landroidx/lifecycle/S;

    .line 88
    .line 89
    const-string v3, "factory"

    .line 90
    .line 91
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    :try_start_1
    invoke-interface {v2, p1, v1}, Landroidx/lifecycle/S;->g(Lkotlin/jvm/internal/d;Lk0/d;)Landroidx/lifecycle/P;

    .line 95
    .line 96
    .line 97
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    :goto_1
    move-object v1, p1

    .line 99
    goto :goto_2

    .line 100
    :catch_0
    :try_start_2
    invoke-static {p1}, LB2/c;->q(LF5/c;)Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-interface {v2, v3, v1}, Landroidx/lifecycle/S;->l(Ljava/lang/Class;Lk0/d;)Landroidx/lifecycle/P;

    .line 105
    .line 106
    .line 107
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    goto :goto_1

    .line 109
    :catch_1
    :try_start_3
    invoke-static {p1}, LB2/c;->q(LF5/c;)Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {v2, p1}, Landroidx/lifecycle/S;->c(Ljava/lang/Class;)Landroidx/lifecycle/P;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    goto :goto_1

    .line 118
    :goto_2
    iget-object p1, p0, Lr2/i0;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p1, Landroidx/lifecycle/U;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    const-string v2, "viewModel"

    .line 126
    .line 127
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p1, Landroidx/lifecycle/U;->a:Ljava/util/LinkedHashMap;

    .line 131
    .line 132
    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Landroidx/lifecycle/P;

    .line 137
    .line 138
    if-eqz p1, :cond_2

    .line 139
    .line 140
    invoke-virtual {p1}, Landroidx/lifecycle/P;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 141
    .line 142
    .line 143
    :cond_2
    :goto_3
    monitor-exit v0

    .line 144
    return-object v1

    .line 145
    :goto_4
    monitor-exit v0

    .line 146
    throw p1
.end method

.method public l(Landroidx/fragment/app/a;)V
    .locals 3

    .line 1
    iget-object v0, p1, Landroidx/fragment/app/a;->c:Lg0/s;

    .line 2
    .line 3
    iget-object v1, v0, Lg0/s;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lr2/i0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, v0, Lg0/s;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string p1, "FragmentManager"

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-static {p1, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lg0/s;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public m(Landroidx/fragment/app/a;)V
    .locals 3

    .line 1
    iget-object v0, p1, Landroidx/fragment/app/a;->c:Lg0/s;

    .line 2
    .line 3
    iget-boolean v1, v0, Lg0/s;->B:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lr2/i0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lg0/L;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lg0/L;->e(Lg0/s;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Lr2/i0;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/util/HashMap;

    .line 17
    .line 18
    iget-object v2, v0, Lg0/s;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eq v2, p1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object p1, v0, Lg0/s;->e:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroidx/fragment/app/a;

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    const-string p1, "FragmentManager"

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    invoke-static {p1, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Lg0/s;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method public n(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/i0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/os/Bundle;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/os/Bundle;

    .line 19
    .line 20
    return-object p1
.end method

.method public o()V
    .locals 11

    .line 1
    const v0, 0x1020048

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lr2/i0;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    .line 7
    .line 8
    invoke-static {v1, v0}, LR/Q;->n(Landroid/view/View;I)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v1, v2}, LR/Q;->j(Landroid/view/View;I)V

    .line 13
    .line 14
    .line 15
    const v3, 0x1020049

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v3}, LR/Q;->n(Landroid/view/View;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, LR/Q;->j(Landroid/view/View;I)V

    .line 22
    .line 23
    .line 24
    const v4, 0x1020046

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v4}, LR/Q;->n(Landroid/view/View;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, LR/Q;->j(Landroid/view/View;I)V

    .line 31
    .line 32
    .line 33
    const v5, 0x1020047

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v5}, LR/Q;->n(Landroid/view/View;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, LR/Q;->j(Landroid/view/View;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Lz1/J;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    if-nez v6, :cond_0

    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Lz1/J;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v6}, Lz1/J;->e()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-nez v6, :cond_1

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget-boolean v7, v1, Landroidx/viewpager2/widget/ViewPager2;->r:Z

    .line 61
    .line 62
    if-nez v7, :cond_2

    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    iget-object v8, p0, Lr2/i0;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v8, Lw2/a;

    .line 72
    .line 73
    iget-object v9, p0, Lr2/i0;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v9, Ld5/a;

    .line 76
    .line 77
    const/4 v10, 0x1

    .line 78
    if-nez v7, :cond_7

    .line 79
    .line 80
    iget-object v4, v1, Landroidx/viewpager2/widget/ViewPager2;->g:LW1/h;

    .line 81
    .line 82
    iget-object v4, v4, Lz1/T;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 83
    .line 84
    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-ne v4, v10, :cond_3

    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    :cond_3
    if-eqz v2, :cond_4

    .line 92
    .line 93
    const v4, 0x1020048

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    const v4, 0x1020049

    .line 98
    .line 99
    .line 100
    :goto_0
    if-eqz v2, :cond_5

    .line 101
    .line 102
    const v0, 0x1020049

    .line 103
    .line 104
    .line 105
    :cond_5
    iget v2, v1, Landroidx/viewpager2/widget/ViewPager2;->d:I

    .line 106
    .line 107
    sub-int/2addr v6, v10

    .line 108
    if-ge v2, v6, :cond_6

    .line 109
    .line 110
    new-instance v2, LS/d;

    .line 111
    .line 112
    invoke-direct {v2, v4}, LS/d;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v2, v9}, LR/Q;->o(Landroid/view/View;LS/d;LS/o;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    iget v2, v1, Landroidx/viewpager2/widget/ViewPager2;->d:I

    .line 119
    .line 120
    if-lez v2, :cond_9

    .line 121
    .line 122
    new-instance v2, LS/d;

    .line 123
    .line 124
    invoke-direct {v2, v0}, LS/d;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v2, v8}, LR/Q;->o(Landroid/view/View;LS/d;LS/o;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_7
    iget v0, v1, Landroidx/viewpager2/widget/ViewPager2;->d:I

    .line 132
    .line 133
    sub-int/2addr v6, v10

    .line 134
    if-ge v0, v6, :cond_8

    .line 135
    .line 136
    new-instance v0, LS/d;

    .line 137
    .line 138
    invoke-direct {v0, v5}, LS/d;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v0, v9}, LR/Q;->o(Landroid/view/View;LS/d;LS/o;)V

    .line 142
    .line 143
    .line 144
    :cond_8
    iget v0, v1, Landroidx/viewpager2/widget/ViewPager2;->d:I

    .line 145
    .line 146
    if-lez v0, :cond_9

    .line 147
    .line 148
    new-instance v0, LS/d;

    .line 149
    .line 150
    invoke-direct {v0, v4}, LS/d;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v0, v8}, LR/Q;->o(Landroid/view/View;LS/d;LS/o;)V

    .line 154
    .line 155
    .line 156
    :cond_9
    :goto_1
    return-void
.end method

.method public p([BIILf1/h;Lq0/f;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    add-int v2, v1, p3

    .line 6
    .line 7
    iget-object v3, v0, Lr2/i0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lq0/r;

    .line 10
    .line 11
    move-object/from16 v4, p1

    .line 12
    .line 13
    invoke-virtual {v3, v2, v4}, Lq0/r;->H(I[B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v1}, Lq0/r;->J(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lr2/i0;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ljava/util/zip/Inflater;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Ljava/util/zip/Inflater;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Lr2/i0;->e:Ljava/lang/Object;

    .line 31
    .line 32
    :cond_0
    iget-object v1, v0, Lr2/i0;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/util/zip/Inflater;

    .line 35
    .line 36
    iget-object v2, v0, Lr2/i0;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lq0/r;

    .line 39
    .line 40
    invoke-static {v3, v2, v1}, Lq0/y;->E(Lq0/r;Lq0/r;Ljava/util/zip/Inflater;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v1, v2, Lq0/r;->a:[B

    .line 47
    .line 48
    iget v2, v2, Lq0/r;->c:I

    .line 49
    .line 50
    invoke-virtual {v3, v2, v1}, Lq0/r;->H(I[B)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v1, v0, Lr2/i0;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Li1/a;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    iput v2, v1, Li1/a;->d:I

    .line 59
    .line 60
    iput v2, v1, Li1/a;->e:I

    .line 61
    .line 62
    iput v2, v1, Li1/a;->f:I

    .line 63
    .line 64
    iput v2, v1, Li1/a;->g:I

    .line 65
    .line 66
    iput v2, v1, Li1/a;->h:I

    .line 67
    .line 68
    iput v2, v1, Li1/a;->i:I

    .line 69
    .line 70
    iget-object v4, v1, Li1/a;->a:Lq0/r;

    .line 71
    .line 72
    invoke-virtual {v4, v2}, Lq0/r;->G(I)V

    .line 73
    .line 74
    .line 75
    iput-boolean v2, v1, Li1/a;->c:Z

    .line 76
    .line 77
    new-instance v10, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    invoke-virtual {v3}, Lq0/r;->a()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    const/4 v6, 0x3

    .line 87
    if-lt v5, v6, :cond_15

    .line 88
    .line 89
    iget v5, v3, Lq0/r;->c:I

    .line 90
    .line 91
    invoke-virtual {v3}, Lq0/r;->x()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    invoke-virtual {v3}, Lq0/r;->D()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    iget v9, v3, Lq0/r;->b:I

    .line 100
    .line 101
    add-int/2addr v9, v8

    .line 102
    if-le v9, v5, :cond_3

    .line 103
    .line 104
    invoke-virtual {v3, v5}, Lq0/r;->J(I)V

    .line 105
    .line 106
    .line 107
    const/4 v11, 0x0

    .line 108
    goto/16 :goto_c

    .line 109
    .line 110
    :cond_3
    const/16 v5, 0x80

    .line 111
    .line 112
    iget-object v12, v1, Li1/a;->b:[I

    .line 113
    .line 114
    if-eq v7, v5, :cond_d

    .line 115
    .line 116
    packed-switch v7, :pswitch_data_0

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_1
    move-object/from16 p4, v3

    .line 120
    .line 121
    goto/16 :goto_4

    .line 122
    .line 123
    :pswitch_0
    const/16 v5, 0x13

    .line 124
    .line 125
    if-ge v8, v5, :cond_5

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    invoke-virtual {v3}, Lq0/r;->D()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    iput v5, v1, Li1/a;->d:I

    .line 133
    .line 134
    invoke-virtual {v3}, Lq0/r;->D()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    iput v5, v1, Li1/a;->e:I

    .line 139
    .line 140
    const/16 v5, 0xb

    .line 141
    .line 142
    invoke-virtual {v3, v5}, Lq0/r;->K(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Lq0/r;->D()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    iput v5, v1, Li1/a;->f:I

    .line 150
    .line 151
    invoke-virtual {v3}, Lq0/r;->D()I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    iput v5, v1, Li1/a;->g:I

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :pswitch_1
    const/4 v7, 0x4

    .line 159
    if-ge v8, v7, :cond_6

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_6
    invoke-virtual {v3, v6}, Lq0/r;->K(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Lq0/r;->x()I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    and-int/2addr v5, v6

    .line 170
    if-eqz v5, :cond_7

    .line 171
    .line 172
    const/4 v13, 0x1

    .line 173
    goto :goto_2

    .line 174
    :cond_7
    const/4 v13, 0x0

    .line 175
    :goto_2
    add-int/lit8 v5, v8, -0x4

    .line 176
    .line 177
    if-eqz v13, :cond_a

    .line 178
    .line 179
    const/4 v6, 0x7

    .line 180
    if-ge v5, v6, :cond_8

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_8
    invoke-virtual {v3}, Lq0/r;->A()I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-ge v5, v7, :cond_9

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_9
    invoke-virtual {v3}, Lq0/r;->D()I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    iput v6, v1, Li1/a;->h:I

    .line 195
    .line 196
    invoke-virtual {v3}, Lq0/r;->D()I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    iput v6, v1, Li1/a;->i:I

    .line 201
    .line 202
    add-int/lit8 v5, v5, -0x4

    .line 203
    .line 204
    invoke-virtual {v4, v5}, Lq0/r;->G(I)V

    .line 205
    .line 206
    .line 207
    add-int/lit8 v5, v8, -0xb

    .line 208
    .line 209
    :cond_a
    iget v6, v4, Lq0/r;->b:I

    .line 210
    .line 211
    iget v7, v4, Lq0/r;->c:I

    .line 212
    .line 213
    if-ge v6, v7, :cond_4

    .line 214
    .line 215
    if-lez v5, :cond_4

    .line 216
    .line 217
    sub-int/2addr v7, v6

    .line 218
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    iget-object v7, v4, Lq0/r;->a:[B

    .line 223
    .line 224
    invoke-virtual {v3, v6, v7, v5}, Lq0/r;->i(I[BI)V

    .line 225
    .line 226
    .line 227
    add-int/2addr v6, v5

    .line 228
    invoke-virtual {v4, v6}, Lq0/r;->J(I)V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :pswitch_2
    rem-int/lit8 v6, v8, 0x5

    .line 233
    .line 234
    const/4 v7, 0x2

    .line 235
    if-eq v6, v7, :cond_b

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_b
    invoke-virtual {v3, v7}, Lq0/r;->K(I)V

    .line 239
    .line 240
    .line 241
    invoke-static {v12, v2}, Ljava/util/Arrays;->fill([II)V

    .line 242
    .line 243
    .line 244
    div-int/lit8 v8, v8, 0x5

    .line 245
    .line 246
    const/4 v6, 0x0

    .line 247
    :goto_3
    if-ge v6, v8, :cond_c

    .line 248
    .line 249
    invoke-virtual {v3}, Lq0/r;->x()I

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    invoke-virtual {v3}, Lq0/r;->x()I

    .line 254
    .line 255
    .line 256
    move-result v14

    .line 257
    invoke-virtual {v3}, Lq0/r;->x()I

    .line 258
    .line 259
    .line 260
    move-result v15

    .line 261
    invoke-virtual {v3}, Lq0/r;->x()I

    .line 262
    .line 263
    .line 264
    move-result v16

    .line 265
    invoke-virtual {v3}, Lq0/r;->x()I

    .line 266
    .line 267
    .line 268
    move-result v17

    .line 269
    int-to-double v13, v14

    .line 270
    sub-int/2addr v15, v5

    .line 271
    move-object/from16 p3, v12

    .line 272
    .line 273
    int-to-double v11, v15

    .line 274
    const-wide v18, 0x3ff66e978d4fdf3bL    # 1.402

    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    mul-double v18, v18, v11

    .line 280
    .line 281
    move-object/from16 p4, v3

    .line 282
    .line 283
    add-double v2, v18, v13

    .line 284
    .line 285
    double-to-int v2, v2

    .line 286
    add-int/lit8 v3, v16, -0x80

    .line 287
    .line 288
    move/from16 v18, v6

    .line 289
    .line 290
    int-to-double v5, v3

    .line 291
    const-wide v19, 0x3fd60663c74fb54aL    # 0.34414

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    mul-double v19, v19, v5

    .line 297
    .line 298
    sub-double v19, v13, v19

    .line 299
    .line 300
    const-wide v21, 0x3fe6da3c21187e7cL    # 0.71414

    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    mul-double v11, v11, v21

    .line 306
    .line 307
    sub-double v11, v19, v11

    .line 308
    .line 309
    double-to-int v3, v11

    .line 310
    const-wide v11, 0x3ffc5a1cac083127L    # 1.772

    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    mul-double v5, v5, v11

    .line 316
    .line 317
    add-double/2addr v5, v13

    .line 318
    double-to-int v5, v5

    .line 319
    shl-int/lit8 v6, v17, 0x18

    .line 320
    .line 321
    const/16 v11, 0xff

    .line 322
    .line 323
    const/4 v12, 0x0

    .line 324
    invoke-static {v2, v12, v11}, Lq0/y;->g(III)I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    shl-int/lit8 v2, v2, 0x10

    .line 329
    .line 330
    or-int/2addr v2, v6

    .line 331
    invoke-static {v3, v12, v11}, Lq0/y;->g(III)I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    shl-int/lit8 v3, v3, 0x8

    .line 336
    .line 337
    or-int/2addr v2, v3

    .line 338
    invoke-static {v5, v12, v11}, Lq0/y;->g(III)I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    or-int/2addr v2, v3

    .line 343
    aput v2, p3, v7

    .line 344
    .line 345
    add-int/lit8 v6, v18, 0x1

    .line 346
    .line 347
    move-object/from16 v12, p3

    .line 348
    .line 349
    move-object/from16 v3, p4

    .line 350
    .line 351
    const/4 v2, 0x0

    .line 352
    const/16 v5, 0x80

    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_c
    move-object/from16 p4, v3

    .line 356
    .line 357
    const/4 v2, 0x1

    .line 358
    iput-boolean v2, v1, Li1/a;->c:Z

    .line 359
    .line 360
    :goto_4
    move-object/from16 v3, p4

    .line 361
    .line 362
    const/4 v2, 0x0

    .line 363
    const/4 v11, 0x0

    .line 364
    goto/16 :goto_b

    .line 365
    .line 366
    :cond_d
    move-object/from16 p4, v3

    .line 367
    .line 368
    move-object/from16 p3, v12

    .line 369
    .line 370
    iget v2, v1, Li1/a;->d:I

    .line 371
    .line 372
    if-eqz v2, :cond_14

    .line 373
    .line 374
    iget v2, v1, Li1/a;->e:I

    .line 375
    .line 376
    if-eqz v2, :cond_14

    .line 377
    .line 378
    iget v2, v1, Li1/a;->h:I

    .line 379
    .line 380
    if-eqz v2, :cond_14

    .line 381
    .line 382
    iget v2, v1, Li1/a;->i:I

    .line 383
    .line 384
    if-eqz v2, :cond_14

    .line 385
    .line 386
    iget v2, v4, Lq0/r;->c:I

    .line 387
    .line 388
    if-eqz v2, :cond_14

    .line 389
    .line 390
    iget v3, v4, Lq0/r;->b:I

    .line 391
    .line 392
    if-ne v3, v2, :cond_14

    .line 393
    .line 394
    iget-boolean v2, v1, Li1/a;->c:Z

    .line 395
    .line 396
    if-nez v2, :cond_e

    .line 397
    .line 398
    goto/16 :goto_9

    .line 399
    .line 400
    :cond_e
    const/4 v2, 0x0

    .line 401
    invoke-virtual {v4, v2}, Lq0/r;->J(I)V

    .line 402
    .line 403
    .line 404
    iget v2, v1, Li1/a;->h:I

    .line 405
    .line 406
    iget v3, v1, Li1/a;->i:I

    .line 407
    .line 408
    mul-int v2, v2, v3

    .line 409
    .line 410
    new-array v3, v2, [I

    .line 411
    .line 412
    const/4 v12, 0x0

    .line 413
    :cond_f
    :goto_5
    if-ge v12, v2, :cond_13

    .line 414
    .line 415
    invoke-virtual {v4}, Lq0/r;->x()I

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    if-eqz v5, :cond_10

    .line 420
    .line 421
    add-int/lit8 v6, v12, 0x1

    .line 422
    .line 423
    aget v5, p3, v5

    .line 424
    .line 425
    aput v5, v3, v12

    .line 426
    .line 427
    :goto_6
    move v12, v6

    .line 428
    goto :goto_5

    .line 429
    :cond_10
    invoke-virtual {v4}, Lq0/r;->x()I

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    if-eqz v5, :cond_f

    .line 434
    .line 435
    and-int/lit8 v6, v5, 0x40

    .line 436
    .line 437
    if-nez v6, :cond_11

    .line 438
    .line 439
    and-int/lit8 v6, v5, 0x3f

    .line 440
    .line 441
    goto :goto_7

    .line 442
    :cond_11
    and-int/lit8 v6, v5, 0x3f

    .line 443
    .line 444
    shl-int/lit8 v6, v6, 0x8

    .line 445
    .line 446
    invoke-virtual {v4}, Lq0/r;->x()I

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    or-int/2addr v6, v7

    .line 451
    :goto_7
    and-int/lit16 v5, v5, 0x80

    .line 452
    .line 453
    if-nez v5, :cond_12

    .line 454
    .line 455
    const/4 v5, 0x0

    .line 456
    aget v7, p3, v5

    .line 457
    .line 458
    goto :goto_8

    .line 459
    :cond_12
    invoke-virtual {v4}, Lq0/r;->x()I

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    aget v7, p3, v5

    .line 464
    .line 465
    :goto_8
    add-int/2addr v6, v12

    .line 466
    invoke-static {v3, v12, v6, v7}, Ljava/util/Arrays;->fill([IIII)V

    .line 467
    .line 468
    .line 469
    goto :goto_6

    .line 470
    :cond_13
    iget v2, v1, Li1/a;->h:I

    .line 471
    .line 472
    iget v5, v1, Li1/a;->i:I

    .line 473
    .line 474
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 475
    .line 476
    invoke-static {v3, v2, v5, v6}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 477
    .line 478
    .line 479
    move-result-object v20

    .line 480
    iget v2, v1, Li1/a;->f:I

    .line 481
    .line 482
    int-to-float v2, v2

    .line 483
    iget v3, v1, Li1/a;->d:I

    .line 484
    .line 485
    int-to-float v3, v3

    .line 486
    div-float v24, v2, v3

    .line 487
    .line 488
    iget v2, v1, Li1/a;->g:I

    .line 489
    .line 490
    int-to-float v2, v2

    .line 491
    iget v5, v1, Li1/a;->e:I

    .line 492
    .line 493
    int-to-float v5, v5

    .line 494
    div-float v21, v2, v5

    .line 495
    .line 496
    iget v2, v1, Li1/a;->h:I

    .line 497
    .line 498
    int-to-float v2, v2

    .line 499
    div-float v28, v2, v3

    .line 500
    .line 501
    iget v2, v1, Li1/a;->i:I

    .line 502
    .line 503
    int-to-float v2, v2

    .line 504
    div-float v29, v2, v5

    .line 505
    .line 506
    new-instance v11, Lp0/b;

    .line 507
    .line 508
    move-object/from16 v16, v11

    .line 509
    .line 510
    const/16 v33, 0x0

    .line 511
    .line 512
    const/16 v34, 0x0

    .line 513
    .line 514
    const/16 v17, 0x0

    .line 515
    .line 516
    const/16 v18, 0x0

    .line 517
    .line 518
    move-object/from16 v19, v18

    .line 519
    .line 520
    const/16 v22, 0x0

    .line 521
    .line 522
    const/16 v23, 0x0

    .line 523
    .line 524
    const/16 v25, 0x0

    .line 525
    .line 526
    const/high16 v26, -0x80000000

    .line 527
    .line 528
    move/from16 v32, v26

    .line 529
    .line 530
    const v27, -0x800001

    .line 531
    .line 532
    .line 533
    const/16 v30, 0x0

    .line 534
    .line 535
    const/high16 v31, -0x1000000

    .line 536
    .line 537
    invoke-direct/range {v16 .. v34}, Lp0/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 538
    .line 539
    .line 540
    const/4 v2, 0x0

    .line 541
    goto :goto_a

    .line 542
    :cond_14
    :goto_9
    const/4 v2, 0x0

    .line 543
    const/4 v11, 0x0

    .line 544
    :goto_a
    iput v2, v1, Li1/a;->d:I

    .line 545
    .line 546
    iput v2, v1, Li1/a;->e:I

    .line 547
    .line 548
    iput v2, v1, Li1/a;->f:I

    .line 549
    .line 550
    iput v2, v1, Li1/a;->g:I

    .line 551
    .line 552
    iput v2, v1, Li1/a;->h:I

    .line 553
    .line 554
    iput v2, v1, Li1/a;->i:I

    .line 555
    .line 556
    invoke-virtual {v4, v2}, Lq0/r;->G(I)V

    .line 557
    .line 558
    .line 559
    iput-boolean v2, v1, Li1/a;->c:Z

    .line 560
    .line 561
    move-object/from16 v3, p4

    .line 562
    .line 563
    :goto_b
    invoke-virtual {v3, v9}, Lq0/r;->J(I)V

    .line 564
    .line 565
    .line 566
    :goto_c
    if-eqz v11, :cond_2

    .line 567
    .line 568
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    goto/16 :goto_0

    .line 572
    .line 573
    :cond_15
    new-instance v1, Lf1/a;

    .line 574
    .line 575
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    move-object v5, v1

    .line 586
    invoke-direct/range {v5 .. v10}, Lf1/a;-><init>(JJLjava/util/List;)V

    .line 587
    .line 588
    .line 589
    move-object/from16 v2, p5

    .line 590
    .line 591
    invoke-interface {v2, v1}, Lq0/f;->accept(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    return-void

    .line 595
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic reset()V
    .locals 0

    .line 1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lr2/i0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lr2/i0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/net/Socket;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/net/Socket;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "toString(...)"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method
