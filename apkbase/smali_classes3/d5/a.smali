.class public final Ld5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH1/b;
.implements LR/r;
.implements LG0/G;
.implements LO/b;
.implements LR/c;
.implements LR/h;
.implements LS/o;
.implements Lo/T0;
.implements LR6/c;
.implements Ld/b;
.implements Ld3/b;
.implements Lk2/e;
.implements Lk2/g;


# static fields
.field public static c:Ld5/a;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Ld5/a;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ld5/a;->b:Ljava/lang/Object;

    return-void

    .line 5
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ld5/a;->b:Ljava/lang/Object;

    return-void

    .line 7
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ld5/a;->b:Ljava/lang/Object;

    return-void

    .line 9
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Ld5/a;->b:Ljava/lang/Object;

    return-void

    .line 11
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance p1, Lq0/r;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lq0/r;-><init>(I)V

    iput-object p1, p0, Ld5/a;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_3
        0x10 -> :sswitch_2
        0x13 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Ld5/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LI1/b;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ld5/a;->a:I

    const-string v0, "openHelper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld5/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/ClipData;I)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Ld5/a;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    invoke-static {p1, p2}, LH3/f;->j(Landroid/content/ClipData;I)Landroid/view/ContentInfo$Builder;

    move-result-object p1

    iput-object p1, p0, Ld5/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Ld5/a;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p1

    iput-object p1, p0, Ld5/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Ld5/a;->a:I

    iput-object p1, p0, Ld5/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static B(IIIIZZ)Ld5/a;
    .locals 1

    .line 1
    new-instance v0, Ld5/a;

    .line 2
    .line 3
    invoke-static/range {p0 .. p5}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/16 p1, 0xb

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Ld5/a;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static w()Ld5/a;
    .locals 3

    .line 1
    sget-object v0, Ld5/a;->c:Ld5/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Ld5/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Ld5/a;->c:Ld5/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ld5/a;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, v2}, Ld5/a;-><init>(I)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Ld5/a;->c:Ld5/a;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit v0

    .line 24
    goto :goto_2

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1

    .line 27
    :cond_1
    :goto_2
    sget-object v0, Ld5/a;->c:Ld5/a;

    .line 28
    .line 29
    return-object v0
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld5/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg0/u;

    .line 4
    .line 5
    iget-object v0, v0, Lg0/u;->d:Lg0/J;

    .line 6
    .line 7
    invoke-virtual {v0}, Lg0/J;->O()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public C(Lcom/vivo/speechsdk/api/SpeechError;)V
    .locals 2

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "b"

    .line 20
    .line 21
    invoke-static {v1, v0, p1}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :array_0
    .array-data 1
        -0x66t
        -0x1ft
        0x68t
        -0x5at
        -0x77t
        -0x2dt
        0x40t
        -0x4ct
        -0x5et
        -0x4ft
        0x44t
        -0x53t
        -0x7dt
        -0x31t
        0x33t
        -0x6bt
        -0x45t
        -0x1dt
        0x62t
        -0x4ft
        -0x30t
        -0x65t
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    nop

    .line 41
    :array_1
    .array-data 1
        -0x37t
        -0x6ft
        0xdt
        -0x3dt
        -0x16t
        -0x45t
        0x13t
        -0x30t
    .end array-data
.end method

.method public D()V
    .locals 2

    .line 1
    const/16 v0, 0x2a

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ld5/a;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, LR4/b;

    .line 21
    .line 22
    invoke-virtual {v0}, LR4/b;->c()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 1
        -0x6at
        0x40t
        0x4dt
        -0x5at
        -0x2bt
        0x7ft
        0x50t
        -0x30t
        -0x52t
        0x10t
        0x61t
        -0x53t
        -0x21t
        0x63t
        0x23t
        -0x19t
        -0x50t
        0x53t
        0x4bt
        -0x5at
        -0x3bt
        0x64t
        0x2ft
        -0x6ct
        -0x4ft
        0x42t
        0x51t
        -0x1dt
        -0x21t
        0x79t
        0x6at
        -0x40t
        -0x1bt
        0x59t
        0x46t
        -0x50t
        -0x3et
        0x76t
        0x6dt
        -0x29t
        -0x60t
        0x1et
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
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
    nop

    .line 53
    :array_1
    .array-data 1
        -0x3bt
        0x30t
        0x28t
        -0x3dt
        -0x4at
        0x17t
        0x3t
        -0x4ct
    .end array-data
.end method

.method public E(LI0/m;LB0/e0;)Ln0/B;
    .locals 8

    .line 1
    iget-object v0, p0, Ld5/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq0/r;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    :try_start_0
    iget-object v4, v0, Lq0/r;->a:[B

    .line 9
    .line 10
    const/16 v5, 0xa

    .line 11
    .line 12
    invoke-virtual {p1, v4, v1, v5, v1}, LI0/m;->u([BIIZ)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lq0/r;->J(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lq0/r;->A()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const v6, 0x494433

    .line 23
    .line 24
    .line 25
    if-eq v4, v6, :cond_0

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    const/4 v4, 0x3

    .line 29
    invoke-virtual {v0, v4}, Lq0/r;->K(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lq0/r;->w()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    add-int/lit8 v6, v4, 0xa

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    new-array v2, v6, [B

    .line 41
    .line 42
    iget-object v7, v0, Lq0/r;->a:[B

    .line 43
    .line 44
    invoke-static {v7, v1, v2, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v2, v5, v4, v1}, LI0/m;->u([BIIZ)Z

    .line 48
    .line 49
    .line 50
    new-instance v4, LW0/h;

    .line 51
    .line 52
    invoke-direct {v4, p2}, LW0/h;-><init>(LB0/e0;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v6, v2}, LW0/h;->F(I[B)Ln0/B;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {p1, v4, v1}, LI0/m;->a(IZ)Z

    .line 61
    .line 62
    .line 63
    :goto_1
    add-int/2addr v3, v6

    .line 64
    goto :goto_0

    .line 65
    :catch_0
    :goto_2
    iput v1, p1, LI0/m;->f:I

    .line 66
    .line 67
    invoke-virtual {p1, v3, v1}, LI0/m;->a(IZ)Z

    .line 68
    .line 69
    .line 70
    return-object v2
.end method

.method public a(Ln0/V;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Landroid/view/View;)Z
    .locals 3

    .line 1
    iget v0, p0, Ld5/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld5/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->o(Landroid/view/View;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->j(Landroid/view/View;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x2

    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, p1, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->c(Landroid/view/View;Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    return v1

    .line 33
    :pswitch_0
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v0, 0x1

    .line 40
    add-int/2addr p1, v0

    .line 41
    iget-object v1, p0, Ld5/a;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lr2/i0;

    .line 44
    .line 45
    iget-object v1, v1, Lr2/i0;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    .line 48
    .line 49
    iget-boolean v2, v1, Landroidx/viewpager2/widget/ViewPager2;->r:Z

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1, p1}, Landroidx/viewpager2/widget/ViewPager2;->b(I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return v0

    .line 57
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public build()LR/f;
    .locals 3

    .line 1
    new-instance v0, LR/f;

    .line 2
    .line 3
    new-instance v1, Lw2/a;

    .line 4
    .line 5
    iget-object v2, p0, Ld5/a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroid/view/ContentInfo$Builder;

    .line 8
    .line 9
    invoke-static {v2}, LH3/f;->k(Landroid/view/ContentInfo$Builder;)Landroid/view/ContentInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v2}, Lw2/a;-><init>(Landroid/view/ContentInfo;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, LR/f;-><init>(LR/e;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public c(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld5/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ContentInfo$Builder;

    .line 4
    .line 5
    invoke-static {v0, p1}, LH3/f;->v(Landroid/view/ContentInfo$Builder;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld5/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/ContentProviderClient;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->release()Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld5/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/nobody/multitts/ui/other/DownloadVoiceData;

    .line 4
    .line 5
    invoke-static {v0}, LK6/d;->i(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, LQ6/c;->K(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    invoke-static {}, LN6/a;->e()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, LZ6/o;->d()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public e()V
    .locals 7

    .line 1
    iget-object v0, p0, Ld5/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LG0/l;

    .line 4
    .line 5
    iget-object v1, v0, LG0/l;->k1:Landroid/view/Surface;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v2, v0, LG0/l;->W0:LG0/F;

    .line 10
    .line 11
    iget-object v3, v2, LG0/F;->b:Landroid/os/Handler;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    new-instance v6, LG0/E;

    .line 20
    .line 21
    invoke-direct {v6, v2, v1, v4, v5}, LG0/E;-><init>(LG0/F;Ljava/lang/Object;J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v1, 0x1

    .line 28
    iput-boolean v1, v0, LG0/l;->n1:Z

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public f(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ld/a;

    .line 2
    .line 3
    iget-object v0, p0, Ld5/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lg0/J;

    .line 6
    .line 7
    iget-object v1, v0, Lg0/J;->E:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lg0/F;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, v1, Lg0/F;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, v0, Lg0/J;->c:Lr2/i0;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lr2/i0;->f(Ljava/lang/String;)Lg0/s;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget v1, p1, Ld/a;->a:I

    .line 30
    .line 31
    const-string v1, "FragmentManager"

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lg0/s;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    iget-object p1, p1, Ld/a;->b:Landroid/content/Intent;

    .line 44
    .line 45
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method

.method public g(Lk2/V;)Lk2/c;
    .locals 0

    .line 1
    return-object p1
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ld5/a;->b:Ljava/lang/Object;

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
    sget v1, Li3/j;->d:I

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-instance v2, Li3/j;

    .line 20
    .line 21
    const-string v3, "com.google.android.datatransport.events"

    .line 22
    .line 23
    invoke-direct {v2, v0, v3, v1}, Li3/j;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    return-object v2
.end method

.method public h(Landroid/net/Uri;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld5/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ContentInfo$Builder;

    .line 4
    .line 5
    invoke-static {v0, p1}, LH3/f;->u(Landroid/view/ContentInfo$Builder;Landroid/net/Uri;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i()Ljava/lang/reflect/Type;
    .locals 1

    .line 1
    iget-object v0, p0, Ld5/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/reflect/Type;

    .line 4
    .line 5
    return-object v0
.end method

.method public j(Ljava/lang/String;)V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-object v1, p0, Ld5/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, LW6/e;

    .line 6
    .line 7
    iget-object v2, v1, LW6/e;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object v3, v1, LW6/e;->g:LW6/d;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v3}, LV/c;->getFilter()Landroid/widget/Filter;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p1}, LS6/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v2, 0x3

    .line 33
    new-array v2, v2, [B

    .line 34
    .line 35
    fill-array-data v2, :array_0

    .line 36
    .line 37
    .line 38
    new-array v4, v0, [B

    .line 39
    .line 40
    fill-array-data v4, :array_1

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v4, " "

    .line 48
    .line 49
    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/16 v2, 0x9

    .line 54
    .line 55
    new-array v2, v2, [B

    .line 56
    .line 57
    fill-array-data v2, :array_2

    .line 58
    .line 59
    .line 60
    new-array v0, v0, [B

    .line 61
    .line 62
    fill-array-data v0, :array_3

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v2, ""

    .line 70
    .line 71
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v0, v1, LW6/e;->e:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {p1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, LV/c;->getFilter()Landroid/widget/Filter;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const/4 v1, 0x1

    .line 93
    invoke-static {v1, v0}, Lg0/U;->j(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/lang/CharSequence;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void

    .line 103
    :array_0
    .array-data 1
        0x22t
        0x30t
        0x6dt
    .end array-data

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :array_1
    .array-data 1
        0x7et
        0x43t
        0x46t
        -0x53t
        -0x5t
        -0x6t
        -0xft
        0x26t
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    :array_2
    .array-data 1
        -0x21t
        -0x32t
        -0x58t
        0x78t
        0x24t
        0x6ft
        0x44t
        0xct
        -0x24t
    .end array-data

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    nop

    .line 127
    :array_3
    .array-data 1
        -0x9t
        -0xft
        -0x6ct
        0x45t
        0x1et
        0x46t
        0x18t
        0x7ft
    .end array-data
.end method

.method public k(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld5/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ContentInfo$Builder;

    .line 4
    .line 5
    invoke-static {v0, p1}, LH3/f;->t(Landroid/view/ContentInfo$Builder;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ld5/a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, LW6/e;

    .line 10
    .line 11
    iget-object v1, v0, LW6/e;->d:LV6/a;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, LW6/e;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v1, v0, p1}, LV6/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public m(Lk2/c;Lk2/W;)V
    .locals 1

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ld5/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, LJ5/g;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, LJ5/g;->resumeWith(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public n(F)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1

    .line 8
    :cond_0
    invoke-virtual {p0}, Ld5/a;->u()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ld5/a;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    .line 14
    .line 15
    float-to-int p1, p1

    .line 16
    invoke-virtual {v0, p1}, Landroidx/core/widget/NestedScrollView;->j(I)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1
.end method

.method public o(Landroid/net/Uri;[Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 8

    .line 1
    const-string v3, "query = ?"

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    iget-object v0, p0, Ld5/a;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/content/ContentProviderClient;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v7

    .line 11
    :cond_0
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v4, p3

    .line 16
    :try_start_0
    invoke-virtual/range {v0 .. v6}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-object p1

    .line 21
    :catch_0
    return-object v7
.end method

.method public onCancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld5/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/nobody/multitts/ui/other/DownloadVoiceData;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public open(Ljava/lang/String;)LH1/a;
    .locals 1

    .line 1
    const-string v0, "fileName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, LC1/a;

    .line 7
    .line 8
    iget-object v0, p0, Ld5/a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, LI1/b;

    .line 11
    .line 12
    invoke-interface {v0}, LI1/b;->o()LI1/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p1, v0}, LC1/a;-><init>(LI1/a;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public p()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld5/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LG0/l;

    .line 4
    .line 5
    iget-object v1, v0, LG0/l;->k1:Landroid/view/Surface;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, v2}, LG0/l;->M0(II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public q(Landroid/view/View;LR/v0;)LR/v0;
    .locals 7

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    iget v1, p0, Ld5/a;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ld5/a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/google/android/material/navigation/NavigationView;

    .line 11
    .line 12
    iget-object v2, v1, LD3/u;->b:Landroid/graphics/Rect;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    new-instance v2, Landroid/graphics/Rect;

    .line 17
    .line 18
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v2, v1, LD3/u;->b:Landroid/graphics/Rect;

    .line 22
    .line 23
    :cond_0
    iget-object v2, v1, LD3/u;->b:Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-virtual {p2}, LR/v0;->b()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {p2}, LR/v0;->d()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {p2}, LR/v0;->c()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-virtual {p2}, LR/v0;->a()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v1, Lcom/google/android/material/navigation/NavigationView;->i:LD3/r;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, LR/v0;->d()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iget v4, v2, LD3/r;->z:I

    .line 54
    .line 55
    if-eq v4, v3, :cond_3

    .line 56
    .line 57
    iput v3, v2, LD3/r;->z:I

    .line 58
    .line 59
    iget-object v3, v2, LD3/r;->b:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-lez v3, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-boolean v3, v2, LD3/r;->x:Z

    .line 69
    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    iget v3, v2, LD3/r;->z:I

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_0
    const/4 v3, 0x0

    .line 76
    :goto_1
    iget-object v4, v2, LD3/r;->a:Lcom/google/android/material/internal/NavigationMenuView;

    .line 77
    .line 78
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-virtual {v4, p1, v3, p1, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object v3, v2, LD3/r;->a:Lcom/google/android/material/internal/NavigationMenuView;

    .line 86
    .line 87
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-virtual {p2}, LR/v0;->a()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-virtual {v3, p1, v4, p1, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 96
    .line 97
    .line 98
    iget-object v2, v2, LD3/r;->b:Landroid/widget/LinearLayout;

    .line 99
    .line 100
    invoke-static {v2, p2}, LR/Q;->b(Landroid/view/View;LR/v0;)V

    .line 101
    .line 102
    .line 103
    iget-object p2, p2, LR/v0;->a:LR/r0;

    .line 104
    .line 105
    invoke-virtual {p2}, LR/r0;->j()LI/c;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    sget-object v3, LI/c;->e:LI/c;

    .line 110
    .line 111
    invoke-virtual {v2, v3}, LI/c;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_4

    .line 116
    .line 117
    iget-object v2, v1, LD3/u;->a:Landroid/graphics/drawable/Drawable;

    .line 118
    .line 119
    if-nez v2, :cond_5

    .line 120
    .line 121
    :cond_4
    const/4 p1, 0x1

    .line 122
    :cond_5
    invoke-virtual {v1, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, LR/r0;->c()LR/v0;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    return-object p1

    .line 133
    :pswitch_0
    iget-object v1, p0, Ld5/a;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 136
    .line 137
    iget-object v2, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:LR/v0;

    .line 138
    .line 139
    invoke-static {v2, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_b

    .line 144
    .line 145
    iput-object p2, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:LR/v0;

    .line 146
    .line 147
    invoke-virtual {p2}, LR/v0;->d()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-lez v2, :cond_6

    .line 152
    .line 153
    const/4 v2, 0x1

    .line 154
    goto :goto_2

    .line 155
    :cond_6
    const/4 v2, 0x0

    .line 156
    :goto_2
    iput-boolean v2, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o:Z

    .line 157
    .line 158
    if-nez v2, :cond_7

    .line 159
    .line 160
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-nez v2, :cond_7

    .line 165
    .line 166
    const/4 v2, 0x1

    .line 167
    goto :goto_3

    .line 168
    :cond_7
    const/4 v2, 0x0

    .line 169
    :goto_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 170
    .line 171
    .line 172
    iget-object v2, p2, LR/v0;->a:LR/r0;

    .line 173
    .line 174
    invoke-virtual {v2}, LR/r0;->m()Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_8

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_8
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    :goto_4
    if-ge p1, v3, :cond_a

    .line 186
    .line 187
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    sget-object v5, LR/Q;->a:Ljava/util/WeakHashMap;

    .line 192
    .line 193
    invoke-virtual {v4}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_9

    .line 198
    .line 199
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    check-cast v4, LD/e;

    .line 204
    .line 205
    iget-object v4, v4, LD/e;->a:LD/b;

    .line 206
    .line 207
    if-eqz v4, :cond_9

    .line 208
    .line 209
    invoke-virtual {v2}, LR/r0;->m()Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_9

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_9
    add-int/2addr p1, v0

    .line 217
    goto :goto_4

    .line 218
    :cond_a
    :goto_5
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 219
    .line 220
    .line 221
    :cond_b
    return-object p2

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public r()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld5/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LG0/l;

    .line 4
    .line 5
    iget-object v0, v0, Lz0/p;->G:Lu0/E;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lu0/E;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public s()F
    .locals 1

    .line 1
    iget-object v0, p0, Ld5/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/core/widget/NestedScrollView;->getVerticalScrollFactorCompat()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    neg-float v0, v0

    .line 10
    return v0
.end method

.method public t(Lk2/c;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lg6/g;->j(Ljava/lang/Throwable;)Lm5/f;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p2, p0, Ld5/a;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p2, LJ5/g;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, LJ5/g;->resumeWith(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Ld5/a;->a:I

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
    iget-object v0, p0, Ld5/a;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public u()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld5/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/core/widget/NestedScrollView;->d:Landroid/widget/OverScroller;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public v(Lb2/v;)Lb2/u;
    .locals 4

    .line 1
    iget-object v0, p0, Ld5/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/util/concurrent/Future;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lb2/u;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-interface {v2}, Lb2/u;->a()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    check-cast v1, Ljava/util/concurrent/FutureTask;

    .line 43
    .line 44
    :goto_0
    if-nez v1, :cond_2

    .line 45
    .line 46
    new-instance v1, Ljava/util/concurrent/FutureTask;

    .line 47
    .line 48
    invoke-direct {v1, p1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, v1}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/util/concurrent/Future;

    .line 56
    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->run()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move-object v1, v2

    .line 70
    check-cast v1, Ljava/util/concurrent/FutureTask;

    .line 71
    .line 72
    :cond_2
    :goto_1
    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lb2/u;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    return-object v2

    .line 79
    :catch_0
    move-exception v2

    .line 80
    invoke-virtual {v0, p1, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    throw v2
.end method

.method public x()Z
    .locals 3

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    iget-object v2, p0, Ld5/a;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0

    .line 29
    :array_0
    .array-data 1
        -0x20t
        -0x43t
        -0x44t
        0x78t
        -0x10t
        -0x17t
        -0x5bt
        -0x55t
        -0x14t
        -0x79t
        -0x60t
        0x49t
        -0xbt
        -0x12t
        -0x55t
        -0x45t
    .end array-data

    :array_1
    .array-data 1
        -0x75t
        -0x28t
        -0x3bt
        0x27t
        -0x6ct
        -0x74t
        -0x39t
        -0x22t
    .end array-data
.end method

.method public y()Z
    .locals 3

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    iget-object v2, p0, Ld5/a;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0

    .line 29
    :array_0
    .array-data 1
        0x42t
        -0x31t
        -0x2ft
        0x25t
        0x3bt
        0x45t
        0x7bt
        0x2bt
        0x5bt
        -0x3ct
        -0x37t
        0x16t
    .end array-data

    :array_1
    .array-data 1
        0x29t
        -0x56t
        -0x58t
        0x7at
        0x5et
        0x3dt
        0xft
        0x4et
    .end array-data
.end method

.method public z()Z
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Ld5/a;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Landroid/os/Bundle;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-eq v1, v0, :cond_0

    .line 30
    .line 31
    return v2

    .line 32
    :cond_0
    return v1

    .line 33
    :array_0
    .array-data 1
        0xat
        0x6t
        -0x3at
        0xdt
        0x20t
        0x4at
        0x2t
        -0x40t
        0x8t
        0xdt
        -0x2at
        0x26t
        0xct
        0x43t
        0x6t
        -0x5t
        0x4t
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    nop

    .line 47
    :array_1
    .array-data 1
        0x61t
        0x63t
        -0x41t
        0x52t
        0x53t
        0x2et
        0x69t
        -0x61t
    .end array-data
.end method
