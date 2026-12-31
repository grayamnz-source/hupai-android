.class public Lb2/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC0/e;
.implements LS2/a;
.implements LH3/a;
.implements Ln/i;
.implements LO/b;
.implements Lo/T0;
.implements LR6/c;
.implements Lcom/vivo/speechsdk/module/api/player/AudioPlayerListener;
.implements Ld/b;
.implements Ln/w;
.implements Lk2/g;
.implements Lo/C0;
.implements Lo/W;
.implements Lf1/i;


# static fields
.field public static volatile c:Lb2/V;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IB)V
    .locals 0

    iput p1, p0, Lb2/V;->a:I

    packed-switch p1, :pswitch_data_0

    .line 51
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    new-instance p1, Lcom/bytedance/ttnet/config/i;

    .line 53
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Lb2/V;->b:Ljava/lang/Object;

    return-void

    .line 55
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    new-instance p1, Lq0/r;

    invoke-direct {p1}, Lq0/r;-><init>()V

    iput-object p1, p0, Lb2/V;->b:Ljava/lang/Object;

    return-void

    .line 57
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    new-instance p1, LP/f;

    invoke-direct {p1}, LP/f;-><init>()V

    iput-object p1, p0, Lb2/V;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(IC)V
    .locals 0

    .line 1
    iput p1, p0, Lb2/V;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    iput p2, p0, Lb2/V;->a:I

    packed-switch p2, :pswitch_data_0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lb2/V;->b:Ljava/lang/Object;

    return-void

    .line 5
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-array p1, p1, [I

    .line 7
    new-instance p2, LM5/d;

    invoke-direct {p2, p1}, LM5/d;-><init>(Ljava/lang/Object;)V

    .line 8
    iput-object p2, p0, Lb2/V;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(LW5/d;)V
    .locals 9

    const/16 v0, 0xe

    iput v0, p0, Lb2/V;->a:I

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 69
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 70
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const v3, 0x7fffffff

    const-wide/16 v4, 0x3c

    const/4 v2, 0x0

    move-object v1, v0

    move-object v8, p1

    .line 71
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v0, p0, Lb2/V;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 18

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    const/16 v8, 0xd

    const/16 v9, 0x8

    const/4 v10, 0x5

    const/16 v0, 0x13

    const/16 v1, 0x1d

    iput v1, v6, Lb2/V;->a:I

    const/4 v11, 0x0

    .line 9
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 10
    sget-object v12, Lz6/a;->a0:Lz6/a;

    .line 11
    new-array v1, v10, [B

    fill-array-data v1, :array_0

    new-array v2, v9, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_0

    .line 12
    new-array v1, v11, [Ljava/io/File;

    .line 13
    :cond_0
    array-length v2, v1

    if-nez v2, :cond_1

    .line 14
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v12, v2}, Lz6/a;->d(Ljava/util/Set;)V

    .line 15
    :cond_1
    new-instance v2, LD0/c;

    invoke-direct {v2, v0}, LD0/c;-><init>(I)V

    invoke-static {v1, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 16
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0c0041

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v13

    const v0, 0x7f090190

    .line 17
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    const v0, 0x7f090193

    .line 18
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f090194

    .line 19
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    .line 20
    iget-boolean v0, v12, Lz6/a;->q:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 21
    :goto_0
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    array-length v2, v1

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    const v1, 0x7f090195

    .line 24
    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    new-instance v3, LY6/j;

    new-instance v1, LD0/g;

    invoke-direct {v1, v6, v8, v4, v7}, LD0/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3, v0, v1}, LY6/j;-><init>(Ljava/util/ArrayList;LD0/g;)V

    .line 26
    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lz1/J;)V

    .line 27
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz1/T;)V

    .line 28
    new-instance v1, Lorg/nobody/multitts/ui/main/dialog/a;

    move-object v0, v1

    move-object v11, v1

    move-object/from16 v1, p0

    move-object v2, v3

    move-object/from16 v16, v3

    move-object v3, v12

    move-object/from16 v17, v5

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lorg/nobody/multitts/ui/main/dialog/a;-><init>(Lb2/V;LY6/j;Lz6/a;Landroid/view/View;Landroid/content/Context;)V

    invoke-virtual {v14, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    new-instance v0, LO3/a;

    invoke-direct {v0, v7, v10}, LO3/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    new-array v0, v8, [B

    fill-array-data v0, :array_2

    new-array v1, v9, [B

    fill-array-data v1, :array_3

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    const v1, 0x7f090198

    .line 31
    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/SeekBar;

    .line 32
    iget v2, v12, Lz6/a;->e:F

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float v2, v2, v3

    float-to-int v2, v2

    .line 33
    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 34
    new-instance v2, Lorg/nobody/multitts/ui/main/dialog/b;

    invoke-direct {v2, v6, v0, v7, v12}, Lorg/nobody/multitts/ui/main/dialog/b;-><init>(Lb2/V;Landroid/view/accessibility/AccessibilityManager;Landroid/content/Context;Lz6/a;)V

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 35
    new-instance v0, Lorg/nobody/multitts/ui/main/dialog/c;

    move-object/from16 v1, v16

    invoke-direct {v0, v1}, Lorg/nobody/multitts/ui/main/dialog/c;-><init>(LY6/j;)V

    .line 36
    new-instance v1, Lz1/y;

    invoke-direct {v1, v0}, Lz1/y;-><init>(Lz1/w;)V

    move-object/from16 v0, v17

    .line 37
    invoke-virtual {v1, v0}, Lz1/y;->i(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 38
    new-instance v0, Ls3/e;

    const v1, 0x7f130297

    .line 39
    invoke-direct {v0, v7, v1}, Lh/G;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x1

    .line 40
    iput-boolean v1, v0, Ls3/e;->j:Z

    .line 41
    iput-boolean v1, v0, Ls3/e;->k:Z

    .line 42
    new-instance v2, Ls3/c;

    invoke-direct {v2, v0}, Ls3/c;-><init>(Ls3/e;)V

    iput-object v2, v0, Ls3/e;->p:Ls3/c;

    .line 43
    invoke-virtual {v0}, Lh/G;->f()Lh/s;

    move-result-object v2

    invoke-virtual {v2, v1}, Lh/s;->h(I)Z

    .line 44
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 45
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f0401c3

    filled-new-array {v2}, [I

    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v2, 0x0

    .line 47
    invoke-virtual {v1, v2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, v0, Ls3/e;->n:Z

    .line 48
    iput-object v0, v6, Lb2/V;->b:Ljava/lang/Object;

    .line 49
    invoke-virtual {v0, v13}, Ls3/e;->setContentView(Landroid/view/View;)V

    .line 50
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    :array_0
    .array-data 1
        0x13t
        -0x45t
        0x39t
        0x65t
        -0x30t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x7et
        -0x32t
        0x4at
        0xct
        -0x4dt
        0x36t
        0x5ct
        -0x70t
    .end array-data

    :array_2
    .array-data 1
        0x12t
        0x2dt
        -0x10t
        0x39t
        -0x67t
        -0x68t
        -0x7at
        0x6et
        0x1at
        0x22t
        -0x6t
        0x28t
        -0x6dt
    .end array-data

    nop

    :array_3
    .array-data 1
        0x73t
        0x4et
        -0x6dt
        0x5ct
        -0x16t
        -0x15t
        -0x11t
        0xct
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lb2/V;->a:I

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p1

    iput-object p1, p0, Lb2/V;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V
    .locals 2

    const/16 v0, 0xb

    iput v0, p0, Lb2/V;->a:I

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x19

    if-lt v0, v1, :cond_0

    .line 63
    new-instance v0, LT/f;

    invoke-direct {v0, p1, p2, p3}, LT/f;-><init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V

    iput-object v0, p0, Lb2/V;->b:Ljava/lang/Object;

    goto :goto_0

    .line 64
    :cond_0
    new-instance v0, Lb2/L;

    invoke-direct {v0, p1, p2, p3}, Lb2/L;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lb2/V;->b:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lb2/V;->a:I

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    new-instance v0, Ld0/g;

    invoke-direct {v0, p1}, Ld0/g;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lb2/V;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lb2/V;->a:I

    iput-object p1, p0, Lb2/V;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;I[B[Ljava/util/UUID;)V
    .locals 0

    const/16 p2, 0x11

    iput p2, p0, Lb2/V;->a:I

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p1, p0, Lb2/V;->b:Ljava/lang/Object;

    return-void
.end method

.method private final F(Ln/k;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static N(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lorg/nobody/multitts/service/TTSService;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x13

    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_0

    .line 13
    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    new-array v2, v2, [B

    .line 18
    .line 19
    fill-array-data v2, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :array_0
    .array-data 1
        -0x58t
        0x30t
        0x2ct
        0x17t
        -0x15t
        0x26t
        -0x7ct
        -0x4dt
        -0x47t
        0x37t
        0x39t
        0xat
        -0x1ft
        0x17t
        -0x4at
        -0x4dt
        -0x46t
        0x3at
        0x3bt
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
    .line 47
    :array_1
    .array-data 1
        -0x37t
        0x53t
        0x58t
        0x7et
        -0x7ct
        0x48t
        -0x25t
        -0x3at
    .end array-data
.end method

.method public static x()Lb2/V;
    .locals 4

    .line 1
    sget-object v0, Lb2/V;->c:Lb2/V;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lb2/V;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lb2/V;->c:Lb2/V;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lb2/V;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, v2, v3}, Lb2/V;-><init>(IC)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/util/Hashtable;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/Hashtable;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, v1, Lb2/V;->b:Ljava/lang/Object;

    .line 25
    .line 26
    sput-object v1, Lb2/V;->c:Lb2/V;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit v0

    .line 32
    goto :goto_2

    .line 33
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v1

    .line 35
    :cond_1
    :goto_2
    sget-object v0, Lb2/V;->c:Lb2/V;

    .line 36
    .line 37
    return-object v0
.end method


# virtual methods
.method public A([BIIII)V
    .locals 0

    .line 1
    const/4 p2, 0x5

    .line 2
    const/16 p3, 0x8

    .line 3
    .line 4
    iget-object p4, p0, Lb2/V;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p4, Lg5/a;

    .line 7
    .line 8
    iget-object p4, p4, Lg5/a;->d:LY1/d;

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    iget-object p5, p4, LY1/d;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p5, LR4/b;

    .line 15
    .line 16
    iget-boolean p5, p5, LR4/b;->f:Z

    .line 17
    .line 18
    if-nez p5, :cond_0

    .line 19
    .line 20
    iget-object p4, p4, LY1/d;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p4, LR6/g;

    .line 23
    .line 24
    array-length p5, p1

    .line 25
    check-cast p4, Lc2/a;

    .line 26
    .line 27
    invoke-virtual {p4, p5, p1}, Lc2/a;->w(I[B)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/16 p1, 0x15

    .line 31
    .line 32
    new-array p1, p1, [B

    .line 33
    .line 34
    fill-array-data p1, :array_0

    .line 35
    .line 36
    .line 37
    new-array p4, p3, [B

    .line 38
    .line 39
    fill-array-data p4, :array_1

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    new-array p1, p2, [B

    .line 46
    .line 47
    fill-array-data p1, :array_2

    .line 48
    .line 49
    .line 50
    new-array p4, p3, [B

    .line 51
    .line 52
    fill-array-data p4, :array_3

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    new-array p1, p2, [B

    .line 59
    .line 60
    fill-array-data p1, :array_4

    .line 61
    .line 62
    .line 63
    new-array p2, p3, [B

    .line 64
    .line 65
    fill-array-data p2, :array_5

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void

    .line 72
    nop

    .line 73
    :array_0
    .array-data 1
        0x4ct
        -0x4t
        0x62t
        0x35t
        0x6ft
        0x2dt
        -0x61t
        -0x64t
        0x73t
        -0x20t
        0x4ft
        0x27t
        0x7bt
        0x2et
        -0x77t
        -0x63t
        0x19t
        -0x4et
        0x49t
        0x71t
        0x34t
    .end array-data

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    nop

    .line 89
    :array_1
    .array-data 1
        0x23t
        -0x6et
        0x20t
        0x40t
        0x9t
        0x4bt
        -0x6t
        -0x12t
    .end array-data

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    :array_2
    .array-data 1
        0xat
        0x68t
        0x1et
        -0x2et
        -0x6dt
    .end array-data

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    nop

    .line 105
    :array_3
    .array-data 1
        0x26t
        0x48t
        0x77t
        -0x20t
        -0x52t
        0x2ct
        -0x4bt
        -0x59t
    .end array-data

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    :array_4
    .array-data 1
        -0x67t
        0x2et
        -0xbt
        -0x44t
        -0x3ct
    .end array-data

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    nop

    .line 121
    :array_5
    .array-data 1
        -0x4bt
        0xet
        -0x64t
        -0x71t
        -0x7t
        -0x7ft
        -0x3bt
        -0x19t
    .end array-data
.end method

.method public B(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lb2/V;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, LM3/i;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, LM3/i;->a(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public C(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lb2/V;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lg5/a;

    .line 4
    .line 5
    iget-object p1, p1, Lg5/a;->d:LY1/d;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x7

    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    new-array v1, v1, [B

    .line 18
    .line 19
    fill-array-data v1, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, LY1/d;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :array_0
    .array-data 1
        0x1ft
        -0x37t
        0x50t
        0x22t
        0xft
        0x61t
        0x21t
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    :array_1
    .array-data 1
        0x70t
        -0x59t
        0x15t
        0x4ct
        0x6bt
        0x5bt
        0x1t
        0x7ft
    .end array-data
.end method

.method public D(Lcom/vivo/speechsdk/api/SpeechError;I)V
    .locals 3

    .line 1
    iget-object p2, p0, Lb2/V;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lg5/a;

    .line 4
    .line 5
    iget-object p2, p2, Lg5/a;->d:LY1/d;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    new-array v1, v1, [B

    .line 17
    .line 18
    fill-array-data v1, :array_0

    .line 19
    .line 20
    .line 21
    const/16 v2, 0x8

    .line 22
    .line 23
    new-array v2, v2, [B

    .line 24
    .line 25
    fill-array-data v2, :array_1

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p1, Lcom/vivo/speechsdk/api/SpeechError;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "b"

    .line 45
    .line 46
    invoke-static {v1, v0}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p2, LY1/d;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, LR6/g;

    .line 52
    .line 53
    check-cast v0, Lc2/a;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/vivo/speechsdk/api/SpeechError;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lc2/a;->u(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p2, LY1/d;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, LR4/b;

    .line 63
    .line 64
    iget-object p1, p1, LR4/b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p2, LY1/d;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void

    .line 78
    nop

    .line 79
    :array_0
    .array-data 1
        0x10t
        0x41t
        -0xct
        0x5bt
        -0x32t
        -0x5et
        0x32t
        0x6bt
        0x5ft
    .end array-data

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    nop

    .line 89
    :array_1
    .array-data 1
        0x7ft
        0x2ft
        -0x4ft
        0x29t
        -0x44t
        -0x33t
        0x40t
        0x51t
    .end array-data
.end method

.method public E(IILandroid/os/Bundle;)V
    .locals 1

    .line 1
    const/16 p1, 0x8

    .line 2
    .line 3
    iget-object p2, p0, Lb2/V;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p2, Lg5/a;

    .line 6
    .line 7
    iget-object p2, p2, Lg5/a;->d:LY1/d;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const/16 p2, 0xb

    .line 12
    .line 13
    new-array p2, p2, [B

    .line 14
    .line 15
    fill-array-data p2, :array_0

    .line 16
    .line 17
    .line 18
    new-array v0, p1, [B

    .line 19
    .line 20
    fill-array-data v0, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    const/16 p2, 0x9

    .line 27
    .line 28
    new-array p2, p2, [B

    .line 29
    .line 30
    fill-array-data p2, :array_2

    .line 31
    .line 32
    .line 33
    new-array p1, p1, [B

    .line 34
    .line 35
    fill-array-data p1, :array_3

    .line 36
    .line 37
    .line 38
    invoke-static {p2, p1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-static {p3}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :array_0
    .array-data 1
        -0x41t
        0x43t
        -0x5et
        0x69t
        -0x48t
        0x23t
        0x4t
        -0x29t
        -0x10t
        0x44t
        -0x26t
    .end array-data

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
    :array_1
    .array-data 1
        -0x30t
        0x2dt
        -0x19t
        0x1ft
        -0x23t
        0x4dt
        0x70t
        -0x13t
    .end array-data

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :array_2
    .array-data 1
        0x6et
        0x3t
        0x5ft
        -0x3ct
        0x7bt
        -0x3ct
        0x72t
        -0x22t
        0x7ft
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    nop

    .line 73
    :array_3
    .array-data 1
        0x42t
        0x23t
        0x3dt
        -0x4ft
        0x15t
        -0x60t
        0x1et
        -0x45t
    .end array-data
.end method

.method public G(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lb2/V;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lg5/a;

    .line 4
    .line 5
    iget-object p1, p1, Lg5/a;->d:LY1/d;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x11

    .line 10
    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    fill-array-data v0, :array_0

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    new-array v1, v1, [B

    .line 19
    .line 20
    fill-array-data v1, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, LY1/d;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    nop

    .line 35
    :array_0
    .array-data 1
        0x4bt
        -0x12t
        0x16t
        -0x3bt
        -0x1et
        0x7ft
        0x26t
        -0x6ft
        0x49t
        -0x10t
        0x2at
        -0x34t
        -0x9t
        0x63t
        0x1t
        -0x3ct
        0x4t
    .end array-data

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
    nop

    .line 49
    :array_1
    .array-data 1
        0x24t
        -0x80t
        0x46t
        -0x57t
        -0x7dt
        0x6t
        0x65t
        -0x2t
    .end array-data
.end method

.method public H(IIII)V
    .locals 0

    .line 1
    const/4 p1, 0x5

    .line 2
    const/16 p2, 0x8

    .line 3
    .line 4
    iget-object p3, p0, Lb2/V;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p3, Lg5/a;

    .line 7
    .line 8
    iget-object p3, p3, Lg5/a;->d:LY1/d;

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    const/16 p3, 0x13

    .line 13
    .line 14
    new-array p3, p3, [B

    .line 15
    .line 16
    fill-array-data p3, :array_0

    .line 17
    .line 18
    .line 19
    new-array p4, p2, [B

    .line 20
    .line 21
    fill-array-data p4, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {p3, p4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    new-array p3, p1, [B

    .line 28
    .line 29
    fill-array-data p3, :array_2

    .line 30
    .line 31
    .line 32
    new-array p4, p2, [B

    .line 33
    .line 34
    fill-array-data p4, :array_3

    .line 35
    .line 36
    .line 37
    invoke-static {p3, p4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    new-array p1, p1, [B

    .line 41
    .line 42
    fill-array-data p1, :array_4

    .line 43
    .line 44
    .line 45
    new-array p2, p2, [B

    .line 46
    .line 47
    fill-array-data p2, :array_5

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void

    .line 54
    nop

    .line 55
    :array_0
    .array-data 1
        -0x32t
        0x38t
        0x18t
        0x3t
        -0x44t
        0x21t
        0x7et
        0x4bt
        -0x32t
        0x31t
        0x3at
        0xat
        -0x52t
        0x2bt
        0x14t
        0x19t
        -0x38t
        0x67t
        0x75t
    .end array-data

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :array_1
    .array-data 1
        -0x5ft
        0x56t
        0x48t
        0x6ft
        -0x23t
        0x58t
        0x2et
        0x39t
    .end array-data

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    :array_2
    .array-data 1
        -0x32t
        0x1bt
        -0x2at
        -0x71t
        0x4at
    .end array-data

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    nop

    .line 85
    :array_3
    .array-data 1
        -0x1et
        0x3bt
        -0x41t
        -0x43t
        0x77t
        -0x26t
        0x6at
        -0x55t
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    :array_4
    .array-data 1
        0x4dt
        -0x59t
        -0x1ct
        -0x39t
        -0x22t
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    nop

    .line 101
    :array_5
    .array-data 1
        0x61t
        -0x79t
        -0x73t
        -0xct
        -0x1dt
        0x36t
        -0x20t
        0x23t
    .end array-data
.end method

.method public I(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lb2/V;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lg5/a;

    .line 4
    .line 5
    iget-object p1, p1, Lg5/a;->d:LY1/d;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/16 p1, 0xe

    .line 10
    .line 11
    new-array p1, p1, [B

    .line 12
    .line 13
    fill-array-data p1, :array_0

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :array_0
    .array-data 1
        -0xct
        0x35t
        -0x5et
        0x1et
        0x3ct
        -0x7t
        0x60t
        -0x16t
        -0x2t
        0x3ct
        -0x68t
        0x0t
        0x63t
        -0x48t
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
    nop

    .line 39
    :array_1
    .array-data 1
        -0x65t
        0x5bt
        -0xft
        0x6et
        0x59t
        -0x68t
        0xbt
        -0x58t
    .end array-data
.end method

.method public J(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lb2/V;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lg5/a;

    .line 4
    .line 5
    iget-object p1, p1, Lg5/a;->d:LY1/d;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public K(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lb2/V;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lg5/a;

    .line 4
    .line 5
    iget-object p1, p1, Lg5/a;->d:LY1/d;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public L()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lb2/V;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public M(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb2/V;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public a(Ln/k;Z)V
    .locals 0

    .line 1
    iget-object p2, p0, Lb2/V;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lh/E;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lh/E;->t(Ln/k;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lb2/V;->b:Ljava/lang/Object;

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
    iget-object v0, p0, Lb2/V;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/nobody/multitts/ui/main/MainActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, LK6/d;->i(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, LQ6/c;->K(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lorg/nobody/multitts/ui/main/MainActivity;->F:LZ6/o;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, LZ6/o;->c()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public e(Ln/k;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lb2/V;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh/E;

    .line 4
    .line 5
    iget-object v0, v0, Lh/E;->l:Landroid/view/Window;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x6c

    .line 14
    .line 15
    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p1, 0x1

    .line 19
    return p1
.end method

.method public f(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ld/a;

    .line 2
    .line 3
    iget-object v0, p0, Lb2/V;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lg0/J;

    .line 6
    .line 7
    iget-object v1, v0, Lg0/J;->E:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollLast()Ljava/lang/Object;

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

.method public g(Ln/k;Ln/n;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lb2/V;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Ln/e;

    .line 4
    .line 5
    iget-object p2, p2, Ln/e;->f:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic h(I[BI)Lf1/d;
    .locals 0

    .line 1
    invoke-static {p0, p2, p3}, LB/i;->b(Lf1/i;[BI)Lf1/b;

    move-result-object p1

    return-object p1
.end method

.method public i(J)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lb2/V;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LC5/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/text/SimpleDateFormat;

    .line 10
    .line 11
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x6

    .line 24
    new-array v2, v2, [B

    .line 25
    .line 26
    fill-array-data v2, :array_0

    .line 27
    .line 28
    .line 29
    const/16 v3, 0x8

    .line 30
    .line 31
    new-array v4, v3, [B

    .line 32
    .line 33
    fill-array-data v4, :array_1

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    new-instance v2, Ljava/util/Date;

    .line 44
    .line 45
    invoke-direct {v2, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x4

    .line 56
    new-array p1, p1, [B

    .line 57
    .line 58
    fill-array-data p1, :array_2

    .line 59
    .line 60
    .line 61
    new-array p2, v3, [B

    .line 62
    .line 63
    fill-array-data p2, :array_3

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p2, v1}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :array_0
    .array-data 1
        -0x66t
        -0x58t
        0xct
        -0x2bt
        0x5ft
        -0x5t
    .end array-data

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    nop

    .line 79
    :array_1
    .array-data 1
        -0x2t
        -0x37t
        0x65t
        -0x47t
        0x26t
        -0x5ct
        0x17t
        -0x5ft
    .end array-data

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    :array_2
    .array-data 1
        -0x17t
        0x65t
        0x16t
        0x40t
    .end array-data

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    :array_3
    .array-data 1
        -0x39t
        0x9t
        0x79t
        0x27t
        -0x46t
        -0x70t
        -0x50t
        0x7ct
    .end array-data
.end method

.method public j(Ljava/lang/String;)V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object v2, p0, Lb2/V;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v2, LW6/e;

    .line 7
    .line 8
    iget-object v3, v2, LW6/e;->e:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget-object v4, v2, LW6/e;->g:LW6/d;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v4}, LV/c;->getFilter()Landroid/widget/Filter;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {p1}, LS6/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-array v1, v1, [B

    .line 34
    .line 35
    fill-array-data v1, :array_0

    .line 36
    .line 37
    .line 38
    new-array v3, v0, [B

    .line 39
    .line 40
    fill-array-data v3, :array_1

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v3, " "

    .line 48
    .line 49
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/16 v1, 0x9

    .line 54
    .line 55
    new-array v1, v1, [B

    .line 56
    .line 57
    fill-array-data v1, :array_2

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
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, ""

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v0, v2, LW6/e;->e:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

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
    invoke-virtual {v4}, LV/c;->getFilter()Landroid/widget/Filter;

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
        0x35t
        -0x5bt
        0x28t
    .end array-data

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :array_1
    .array-data 1
        0x69t
        -0x2at
        0x3t
        0x4ct
        -0x75t
        0x55t
        0x56t
        -0xet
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
        0x70t
        -0x20t
        0x55t
        0x5ft
        0x40t
        -0x79t
        -0x35t
        0x78t
        0x73t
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
        0x58t
        -0x21t
        0x69t
        0x62t
        0x7at
        -0x52t
        -0x69t
        0xbt
    .end array-data
.end method

.method public k(Ln/k;Landroid/view/MenuItem;)Z
    .locals 5

    .line 1
    const/4 p1, 0x7

    .line 2
    const/4 v0, 0x0

    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    iget v2, p0, Lb2/V;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    return v0

    .line 11
    :pswitch_0
    iget-object v2, p0, Lb2/V;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lcom/google/android/material/navigation/NavigationView;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/google/android/material/navigation/NavigationView;->j:LF3/f;

    .line 16
    .line 17
    if-eqz v2, :cond_a

    .line 18
    .line 19
    check-cast v2, Lorg/nobody/multitts/ui/main/MainActivity;

    .line 20
    .line 21
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const v3, 0x7f0901a1

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    if-ne p2, v3, :cond_0

    .line 30
    .line 31
    new-instance p1, Landroid/content/Intent;

    .line 32
    .line 33
    const-class p2, Lorg/nobody/multitts/ui/engine/EngineActivity;

    .line 34
    .line 35
    invoke-direct {p1, v2, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_0
    const v3, 0x7f0901a6

    .line 44
    .line 45
    .line 46
    if-ne p2, v3, :cond_1

    .line 47
    .line 48
    new-instance p1, Landroid/content/Intent;

    .line 49
    .line 50
    const-class p2, Lorg/nobody/multitts/ui/replace/ReplaceActivity;

    .line 51
    .line 52
    invoke-direct {p1, v2, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_1
    const v3, 0x7f0901a8

    .line 61
    .line 62
    .line 63
    if-ne p2, v3, :cond_2

    .line 64
    .line 65
    new-instance p1, Landroid/content/Intent;

    .line 66
    .line 67
    const-class p2, Lorg/nobody/multitts/ui/role/RoleActivity;

    .line 68
    .line 69
    invoke-direct {p1, v2, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_2
    const v3, 0x7f0901a9

    .line 78
    .line 79
    .line 80
    if-ne p2, v3, :cond_3

    .line 81
    .line 82
    new-instance p1, Landroid/content/Intent;

    .line 83
    .line 84
    const-class p2, Lorg/nobody/multitts/ui/setting/SettingActivity;

    .line 85
    .line 86
    invoke-direct {p1, v2, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :cond_3
    const v3, 0x7f0901b0

    .line 95
    .line 96
    .line 97
    if-ne p2, v3, :cond_4

    .line 98
    .line 99
    new-instance p1, Landroid/content/Intent;

    .line 100
    .line 101
    const-class p2, Lorg/nobody/multitts/ui/voicepool/VoicePoolActivity;

    .line 102
    .line 103
    invoke-direct {p1, v2, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :cond_4
    const v3, 0x7f0901ab

    .line 112
    .line 113
    .line 114
    if-ne p2, v3, :cond_5

    .line 115
    .line 116
    new-instance p1, Landroid/content/Intent;

    .line 117
    .line 118
    const-class p2, Lorg/nobody/multitts/ui/other/TipsActivity;

    .line 119
    .line 120
    invoke-direct {p1, v2, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    const v3, 0x7f0901af

    .line 128
    .line 129
    .line 130
    if-ne p2, v3, :cond_6

    .line 131
    .line 132
    new-instance p1, Landroid/content/Intent;

    .line 133
    .line 134
    const-class p2, Lorg/nobody/multitts/ui/other/LogsActivity;

    .line 135
    .line 136
    invoke-direct {p1, v2, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_6
    const v3, 0x7f09019f

    .line 144
    .line 145
    .line 146
    if-ne p2, v3, :cond_7

    .line 147
    .line 148
    sget-object p1, Lz6/a;->a0:Lz6/a;

    .line 149
    .line 150
    iget-object p2, p1, Lz6/a;->j:Ljava/util/Set;

    .line 151
    .line 152
    invoke-interface {p2}, Ljava/util/Set;->clear()V

    .line 153
    .line 154
    .line 155
    new-instance p2, Ljava/util/HashSet;

    .line 156
    .line 157
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p2}, Lz6/a;->h(Ljava/util/Set;)V

    .line 161
    .line 162
    .line 163
    iget-object p2, p1, Lz6/a;->k:Ljava/util/Set;

    .line 164
    .line 165
    invoke-interface {p2}, Ljava/util/Set;->clear()V

    .line 166
    .line 167
    .line 168
    new-instance p2, Ljava/util/HashSet;

    .line 169
    .line 170
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, p2}, Lz6/a;->i(Ljava/util/Set;)V

    .line 174
    .line 175
    .line 176
    iget p2, p1, Lz6/a;->a:I

    .line 177
    .line 178
    add-int/2addr p2, v4

    .line 179
    iput p2, p1, Lz6/a;->a:I

    .line 180
    .line 181
    const p1, 0x7f12016d

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {v2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_7
    const v0, 0x7f0901ac

    .line 197
    .line 198
    .line 199
    if-ne p2, v0, :cond_8

    .line 200
    .line 201
    new-array p1, p1, [B

    .line 202
    .line 203
    fill-array-data p1, :array_0

    .line 204
    .line 205
    .line 206
    new-array p2, v1, [B

    .line 207
    .line 208
    fill-array-data p2, :array_1

    .line 209
    .line 210
    .line 211
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {v2, p1}, Lorg/nobody/multitts/ui/main/MainActivity;->t(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_8
    const p1, 0x7f0901a7

    .line 220
    .line 221
    .line 222
    if-ne p2, p1, :cond_9

    .line 223
    .line 224
    new-array p1, v1, [B

    .line 225
    .line 226
    fill-array-data p1, :array_2

    .line 227
    .line 228
    .line 229
    new-array p2, v1, [B

    .line 230
    .line 231
    fill-array-data p2, :array_3

    .line 232
    .line 233
    .line 234
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {v2, p1}, Lorg/nobody/multitts/ui/main/MainActivity;->t(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_9
    :goto_0
    const/4 v0, 0x1

    .line 242
    :cond_a
    return v0

    .line 243
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :array_0
    .array-data 1
        0x41t
        -0x27t
        0x65t
        -0xft
        -0x3et
        -0x80t
        -0x23t
    .end array-data

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    :array_1
    .array-data 1
        0x22t
        -0x4ft
        0x4t
        -0x61t
        -0x54t
        -0x1bt
        -0x4ft
        -0x4et
    .end array-data

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    :array_2
    .array-data 1
        0x53t
        0x7t
        0x3at
        -0x1t
        -0x1dt
        0x6et
        -0x72t
        -0x27t
    .end array-data

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    :array_3
    .array-data 1
        0x21t
        0x62t
        0x49t
        -0x70t
        -0x6at
        0x1ct
        -0x13t
        -0x44t
    .end array-data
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
    iget-object v0, p0, Lb2/V;->b:Ljava/lang/Object;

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
    .locals 4

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p2, Lk2/W;->a:Ll2/f;

    .line 7
    .line 8
    invoke-virtual {v0}, Ll2/f;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lb2/V;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, LJ5/g;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object p2, p2, Lk2/W;->b:Ljava/lang/Object;

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Lk2/c;->s()Ll2/e;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p1, p1, Ll2/e;->m:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-class p2, Lk2/q;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast p1, Lk2/q;

    .line 46
    .line 47
    new-instance p2, Lkotlin/KotlinNullPointerException;

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v2, "Response from "

    .line 52
    .line 53
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p1, Lk2/q;->a:Ljava/lang/reflect/Method;

    .line 57
    .line 58
    const-string v2, "method"

    .line 59
    .line 60
    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v3, "method.declaringClass"

    .line 68
    .line 69
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const/16 v2, 0x2e

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string p1, " was null but response body type was declared as non-null"

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p2}, Lg6/g;->j(Ljava/lang/Throwable;)Lm5/f;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {v1, p1}, LJ5/g;->resumeWith(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    invoke-virtual {v1, p2}, LJ5/g;->resumeWith(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    new-instance p1, Lcom/bytedance/retrofit2/HttpException;

    .line 116
    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v2, "HTTP "

    .line 120
    .line 121
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p2, p2, Lk2/W;->a:Ll2/f;

    .line 125
    .line 126
    iget p2, p2, Ll2/f;->b:I

    .line 127
    .line 128
    const-string v2, " null"

    .line 129
    .line 130
    invoke-static {v2, p2, v0}, Ly/d;->b(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {p1}, Lg6/g;->j(Ljava/lang/Throwable;)Lm5/f;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {v1, p1}, LJ5/g;->resumeWith(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :goto_1
    return-void
.end method

.method public n(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb2/V;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/internal/a;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/a;->o(Landroid/graphics/Typeface;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/a;->i(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public o(Landroid/net/Uri;[Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 8

    .line 1
    const-string v3, "query = ?"

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    iget-object v0, p0, Lb2/V;->b:Ljava/lang/Object;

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
    .locals 0

    .line 1
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lb2/V;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Le5/c;

    .line 4
    .line 5
    iget-boolean v0, p1, Le5/c;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Le5/c;->e:Landroid/os/Handler;

    .line 10
    .line 11
    const v0, 0x9cb2

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/16 v2, 0x12e

    .line 16
    .line 17
    invoke-virtual {p1, v2, v0, v1, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb2/V;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le5/c;

    .line 4
    .line 5
    iget-boolean v1, v0, Le5/c;->f:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Le5/c;->e:Landroid/os/Handler;

    .line 10
    .line 11
    const/16 v1, 0x133

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb2/V;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le5/c;

    .line 4
    .line 5
    iget-boolean v1, v0, Le5/c;->f:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Le5/c;->e:Landroid/os/Handler;

    .line 10
    .line 11
    const/16 v1, 0x134

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb2/V;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le5/c;

    .line 4
    .line 5
    iget-boolean v1, v0, Le5/c;->f:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Le5/c;->e:Landroid/os/Handler;

    .line 10
    .line 11
    const/16 v1, 0x12d

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onStopped()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lb2/V;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, Le5/c;

    .line 5
    .line 6
    iget-boolean v2, v1, Le5/c;->f:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v2, v1, Le5/c;->e:Landroid/os/Handler;

    .line 11
    .line 12
    const/16 v3, 0x135

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Landroid/os/Message;->sendToTarget()V

    .line 19
    .line 20
    .line 21
    const/16 v3, 0xd

    .line 22
    .line 23
    new-array v3, v3, [B

    .line 24
    .line 25
    fill-array-data v3, :array_0

    .line 26
    .line 27
    .line 28
    const/16 v4, 0x8

    .line 29
    .line 30
    new-array v4, v4, [B

    .line 31
    .line 32
    fill-array-data v4, :array_1

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Le5/c;->c(Z)V

    .line 39
    .line 40
    .line 41
    const/16 v0, 0x12f

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :array_0
    .array-data 1
        0x57t
        0x60t
        -0x4ct
        0x47t
        -0x69t
        0x6ct
        0x0t
        -0x29t
        0x57t
        0x60t
        -0x50t
        0x4at
        -0x2et
    .end array-data

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    nop

    .line 63
    :array_1
    .array-data 1
        0x27t
        0xct
        -0x2bt
        0x3et
        -0x49t
        0xft
        0x6ft
        -0x46t
    .end array-data
.end method

.method public p([BIILf1/h;Lq0/f;)V
    .locals 16

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    add-int v2, v0, p3

    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    iget-object v4, v3, Lb2/V;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lq0/r;

    .line 12
    .line 13
    move-object/from16 v5, p1

    .line 14
    .line 15
    invoke-virtual {v4, v2, v5}, Lq0/r;->H(I[B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v0}, Lq0/r;->J(I)V

    .line 19
    .line 20
    .line 21
    new-instance v10, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {v4}, Lq0/r;->a()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-lez v0, :cond_8

    .line 31
    .line 32
    invoke-virtual {v4}, Lq0/r;->a()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    if-lt v0, v1, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    :goto_1
    const-string v6, "Incomplete Mp4Webvtt Top Level box header found."

    .line 44
    .line 45
    invoke-static {v0, v6}, Lq0/a;->c(ZLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Lq0/r;->k()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {v4}, Lq0/r;->k()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    const v7, 0x76747463

    .line 57
    .line 58
    .line 59
    if-ne v6, v7, :cond_7

    .line 60
    .line 61
    sub-int/2addr v0, v1

    .line 62
    const/4 v6, 0x0

    .line 63
    move-object v7, v6

    .line 64
    move-object v8, v7

    .line 65
    :cond_1
    :goto_2
    if-lez v0, :cond_4

    .line 66
    .line 67
    if-lt v0, v1, :cond_2

    .line 68
    .line 69
    const/4 v9, 0x1

    .line 70
    goto :goto_3

    .line 71
    :cond_2
    const/4 v9, 0x0

    .line 72
    :goto_3
    const-string v11, "Incomplete vtt cue box header found."

    .line 73
    .line 74
    invoke-static {v9, v11}, Lq0/a;->c(ZLjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Lq0/r;->k()I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    invoke-virtual {v4}, Lq0/r;->k()I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    add-int/lit8 v0, v0, -0x8

    .line 86
    .line 87
    sub-int/2addr v9, v1

    .line 88
    iget-object v12, v4, Lq0/r;->a:[B

    .line 89
    .line 90
    iget v13, v4, Lq0/r;->b:I

    .line 91
    .line 92
    sget-object v14, Lq0/y;->a:Ljava/lang/String;

    .line 93
    .line 94
    new-instance v14, Ljava/lang/String;

    .line 95
    .line 96
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 97
    .line 98
    invoke-direct {v14, v12, v13, v9, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v9}, Lq0/r;->K(I)V

    .line 102
    .line 103
    .line 104
    sub-int/2addr v0, v9

    .line 105
    const v9, 0x73747467

    .line 106
    .line 107
    .line 108
    if-ne v11, v9, :cond_3

    .line 109
    .line 110
    new-instance v8, Lo1/g;

    .line 111
    .line 112
    invoke-direct {v8}, Lo1/g;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-static {v14, v8}, Lo1/h;->e(Ljava/lang/String;Lo1/g;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8}, Lo1/g;->a()Lp0/a;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    const v9, 0x7061796c

    .line 124
    .line 125
    .line 126
    if-ne v11, v9, :cond_1

    .line 127
    .line 128
    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-static {v6, v7, v9}, Lo1/h;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    goto :goto_2

    .line 141
    :cond_4
    if-nez v7, :cond_5

    .line 142
    .line 143
    const-string v7, ""

    .line 144
    .line 145
    :cond_5
    if-eqz v8, :cond_6

    .line 146
    .line 147
    iput-object v7, v8, Lp0/a;->a:Ljava/lang/CharSequence;

    .line 148
    .line 149
    iput-object v6, v8, Lp0/a;->b:Landroid/graphics/Bitmap;

    .line 150
    .line 151
    invoke-virtual {v8}, Lp0/a;->a()Lp0/b;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    goto :goto_4

    .line 156
    :cond_6
    sget-object v0, Lo1/h;->a:Ljava/util/regex/Pattern;

    .line 157
    .line 158
    new-instance v0, Lo1/g;

    .line 159
    .line 160
    invoke-direct {v0}, Lo1/g;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v7, v0, Lo1/g;->c:Ljava/lang/CharSequence;

    .line 164
    .line 165
    invoke-virtual {v0}, Lo1/g;->a()Lp0/a;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Lp0/a;->a()Lp0/b;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    :goto_4
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_7
    sub-int/2addr v0, v1

    .line 179
    invoke-virtual {v4, v0}, Lq0/r;->K(I)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_8
    new-instance v0, Lf1/a;

    .line 185
    .line 186
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    move-object v5, v0

    .line 197
    invoke-direct/range {v5 .. v10}, Lf1/a;-><init>(JJLjava/util/List;)V

    .line 198
    .line 199
    .line 200
    move-object/from16 v1, p5

    .line 201
    .line 202
    invoke-interface {v1, v0}, Lq0/f;->accept(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public playProgress(IIII)V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-object v1, p0, Lb2/V;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Le5/c;

    .line 6
    .line 7
    iget-boolean v1, v1, Le5/c;->f:Z

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    sget-object v1, Lb5/c;->a:Lb5/c;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    const-class v1, Lb5/c;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    sget-object v2, Lb5/c;->a:Lb5/c;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    new-instance v2, Lb5/c;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lb5/c;->a:Lb5/c;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    monitor-exit v1

    .line 33
    goto :goto_2

    .line 34
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p1

    .line 36
    :cond_1
    :goto_2
    sget-object v1, Lb5/c;->a:Lb5/c;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lb5/c;->a()Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/16 v2, 0xb

    .line 46
    .line 47
    new-array v2, v2, [B

    .line 48
    .line 49
    fill-array-data v2, :array_0

    .line 50
    .line 51
    .line 52
    new-array v3, v0, [B

    .line 53
    .line 54
    fill-array-data v3, :array_1

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    new-array p1, v0, [B

    .line 65
    .line 66
    fill-array-data p1, :array_2

    .line 67
    .line 68
    .line 69
    new-array v2, v0, [B

    .line 70
    .line 71
    fill-array-data v2, :array_3

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    new-array p1, v0, [B

    .line 82
    .line 83
    fill-array-data p1, :array_4

    .line 84
    .line 85
    .line 86
    new-array p2, v0, [B

    .line 87
    .line 88
    fill-array-data p2, :array_5

    .line 89
    .line 90
    .line 91
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v1, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    const/16 p1, 0xf

    .line 99
    .line 100
    new-array p1, p1, [B

    .line 101
    .line 102
    fill-array-data p1, :array_6

    .line 103
    .line 104
    .line 105
    new-array p2, v0, [B

    .line 106
    .line 107
    fill-array-data p2, :array_7

    .line 108
    .line 109
    .line 110
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v1, p1, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lb2/V;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Le5/c;

    .line 120
    .line 121
    iget-object p1, p1, Le5/c;->e:Landroid/os/Handler;

    .line 122
    .line 123
    const/16 p2, 0x132

    .line 124
    .line 125
    invoke-virtual {p1, p2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 130
    .line 131
    .line 132
    :cond_2
    return-void

    .line 133
    :array_0
    .array-data 1
        0x6t
        0x66t
        0x1dt
        -0x8t
        -0x3at
        -0x7dt
        -0x2ct
        0x31t
        0x8t
        0x6dt
        0x10t
    .end array-data

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :array_1
    .array-data 1
        0x6dt
        0x3t
        0x64t
        -0x59t
        -0x4at
        -0x1at
        -0x5at
        0x52t
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :array_2
    .array-data 1
        0x14t
        0x56t
        -0x2et
        -0x52t
        0x2t
        0x63t
        -0x2at
        0x2dt
    .end array-data

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :array_3
    .array-data 1
        0x7ft
        0x33t
        -0x55t
        -0xft
        0x60t
        0x13t
        -0x47t
        0x5et
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :array_4
    .array-data 1
        -0x3ft
        0x76t
        0x7ct
        -0x6bt
        -0x8t
        -0x80t
        -0x3t
        0x16t
    .end array-data

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :array_5
    .array-data 1
        -0x56t
        0x13t
        0x5t
        -0x36t
        -0x63t
        -0x10t
        -0x6et
        0x65t
    .end array-data

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    :array_6
    .array-data 1
        -0x42t
        0x10t
        -0x21t
        0x5ct
        -0x28t
        0x7ct
        -0x73t
        0x25t
        -0x50t
        0x2at
        -0x3bt
        0x6ct
        -0x35t
        0x60t
        -0x68t
    .end array-data

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    :array_7
    .array-data 1
        -0x2bt
        0x75t
        -0x5at
        0x3t
        -0x42t
        0xet
        -0x14t
        0x48t
    .end array-data
.end method

.method public q()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public r(Ln/k;)V
    .locals 4

    .line 1
    iget v0, p0, Lb2/V;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb2/V;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lh/L;

    .line 9
    .line 10
    iget-object v1, v0, Lh/L;->c:Lo/j1;

    .line 11
    .line 12
    iget-object v1, v1, Lo/j1;->a:Landroidx/appcompat/widget/Toolbar;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->p()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v0, v0, Lh/L;->d:Lh/A;

    .line 19
    .line 20
    const/16 v2, 0x6c

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v2, p1}, Lh/A;->onPanelClosed(ILandroid/view/Menu;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v0, v1, v3, p1}, Lh/A;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v2, p1}, Lh/A;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    :pswitch_0
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic reset()V
    .locals 0

    .line 1
    return-void
.end method

.method public s(Ln/k;Ln/n;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lb2/V;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln/e;

    .line 4
    .line 5
    iget-object v1, v0, Ln/e;->f:Landroid/os/Handler;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Ln/e;->h:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    const/4 v5, -0x1

    .line 19
    if-ge v4, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Ln/d;

    .line 26
    .line 27
    iget-object v6, v6, Ln/d;->b:Ln/k;

    .line 28
    .line 29
    if-ne p1, v6, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v4, -0x1

    .line 36
    :goto_1
    if-ne v4, v5, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ge v4, v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    move-object v2, v1

    .line 52
    check-cast v2, Ln/d;

    .line 53
    .line 54
    :cond_3
    new-instance v1, Ll4/c;

    .line 55
    .line 56
    invoke-direct {v1, p0, v2, p2, p1}, Ll4/c;-><init>(Lb2/V;Ln/d;Ln/n;Ln/k;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    const-wide/16 v4, 0xc8

    .line 64
    .line 65
    add-long/2addr v2, v4

    .line 66
    iget-object p2, v0, Ln/e;->f:Landroid/os/Handler;

    .line 67
    .line 68
    invoke-virtual {p2, v1, p1, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 69
    .line 70
    .line 71
    return-void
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
    iget-object p2, p0, Lb2/V;->b:Ljava/lang/Object;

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

.method public u(IF)V
    .locals 0

    .line 1
    return-void
.end method

.method public v(Lb2/T;)Lb2/S;
    .locals 2

    .line 1
    iget-object v0, p0, Lb2/V;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Hashtable;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lb2/U;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Lb2/U;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Lb2/U;->a:Lb2/T;

    .line 20
    .line 21
    invoke-virtual {v0, p1, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :goto_0
    new-instance p1, Lb2/S;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p1, Lb2/S;->f:Ljava/lang/Object;

    .line 30
    .line 31
    return-object p1
.end method

.method public w(Lb2/T;ILjava/lang/String;ILjava/lang/String;)Lb2/S;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lb2/V;->v(Lb2/T;)Lb2/S;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput p2, p1, Lb2/S;->a:I

    .line 6
    .line 7
    iput-object p3, p1, Lb2/S;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput p4, p1, Lb2/S;->b:I

    .line 10
    .line 11
    iput-object p5, p1, Lb2/S;->e:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    iput-object p2, p1, Lb2/S;->c:Ljava/io/Serializable;

    .line 15
    .line 16
    return-object p1
.end method

.method public y(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb2/V;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LP/f;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, LP/f;->b(I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public z(Ljava/util/Set;)V
    .locals 7

    .line 1
    const-string v0, "tableIds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lb2/V;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, LM5/d;

    .line 16
    .line 17
    invoke-virtual {v0}, LM5/d;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, [I

    .line 23
    .line 24
    array-length v3, v2

    .line 25
    new-array v4, v3, [I

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    :goto_0
    if-ge v5, v3, :cond_2

    .line 29
    .line 30
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-interface {p1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    aget v6, v2, v5

    .line 41
    .line 42
    add-int/lit8 v6, v6, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    aget v6, v2, v5

    .line 46
    .line 47
    :goto_1
    aput v6, v4, v5

    .line 48
    .line 49
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    sget-object v2, LN5/a;->b:LO5/v;

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    move-object v1, v2

    .line 57
    :cond_3
    invoke-virtual {v0, v1, v4}, LM5/d;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    return-void
.end method
