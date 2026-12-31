.class public final Lc2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/frameworks/baselib/network/http/RequestHandler;
.implements LB6/l;
.implements LR/r;
.implements LI1/d;
.implements LR6/g;
.implements LH1/b;
.implements Lb0/p;
.implements Ld3/b;


# static fields
.field public static volatile d:Lc2/a;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    iput p1, p0, Lc2/a;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    iget-object p1, p0, Lc2/a;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 25
    :cond_0
    iput-object p1, p0, Lc2/a;->c:Ljava/lang/Object;

    .line 26
    new-instance v0, LK3/e;

    const/16 v1, 0x16

    .line 27
    invoke-direct {v0, v1}, LK3/e;-><init>(I)V

    .line 28
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy_MM_dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 29
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "MM-dd_HH-mm-ss_SSS"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 30
    const-string v1, "line.separator"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 32
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy.MM.dd HH:mm:ss.SSS"

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    new-instance p1, Lb2/x;

    const-string v0, ""

    const-string v1, "bds-log"

    invoke-direct {p1, v0, v1}, Lb2/x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lc2/a;->b:Ljava/lang/Object;

    return-void

    .line 35
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance p1, Ld5/a;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Ld5/a;-><init>(I)V

    iput-object p1, p0, Lc2/a;->b:Ljava/lang/Object;

    .line 37
    new-instance p1, Ld5/a;

    invoke-direct {p1, v0}, Ld5/a;-><init>(I)V

    iput-object p1, p0, Lc2/a;->c:Ljava/lang/Object;

    return-void

    .line 38
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    const/16 v0, 0x200

    invoke-direct {p1, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object p1, p0, Lc2/a;->b:Ljava/lang/Object;

    .line 40
    new-instance v0, Ljava/io/DataOutputStream;

    invoke-direct {v0, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Lc2/a;->c:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x13 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(II)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lc2/a;->a:I

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    filled-new-array {p1, p2}, [I

    move-result-object p1

    iput-object p1, p0, Lc2/a;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 52
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lc2/a;->c:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(III)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lc2/a;->a:I

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    filled-new-array {p1, p2, p3}, [I

    move-result-object p1

    iput-object p1, p0, Lc2/a;->b:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 55
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lc2/a;->c:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lc2/a;->a:I

    iput-object p2, p0, Lc2/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lc2/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, Lc2/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LB0/e0;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lc2/a;->a:I

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    iput-object p1, p0, Lc2/a;->b:Ljava/lang/Object;

    .line 77
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lc2/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LG0/d;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lc2/a;->a:I

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc2/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LG1/b;I)V
    .locals 1

    iput p2, p0, Lc2/a;->a:I

    packed-switch p2, :pswitch_data_0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lc2/a;->b:Ljava/lang/Object;

    return-void

    .line 5
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lc2/a;->b:Ljava/lang/Object;

    .line 7
    new-instance p2, Lc2/a;

    const/4 v0, 0x7

    invoke-direct {p2, p1, v0}, Lc2/a;-><init>(LG1/b;I)V

    iput-object p2, p0, Lc2/a;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Lc2/a;->a:I

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lc2/a;->c:Ljava/lang/Object;

    .line 43
    iput-object p1, p0, Lc2/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 5

    const/16 v0, 0x1c

    iput v0, p0, Lc2/a;->a:I

    const/4 v0, 0x0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Lc2/a;->b:Ljava/lang/Object;

    .line 58
    new-instance v1, Ld0/i;

    invoke-direct {v1, p1}, Ld0/i;-><init>(Landroid/widget/EditText;)V

    iput-object v1, p0, Lc2/a;->c:Ljava/lang/Object;

    .line 59
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 60
    sget-object v1, Ld0/a;->b:Ld0/a;

    if-nez v1, :cond_1

    .line 61
    sget-object v1, Ld0/a;->a:Ljava/lang/Object;

    monitor-enter v1

    .line 62
    :try_start_0
    sget-object v2, Ld0/a;->b:Ld0/a;

    if-nez v2, :cond_0

    .line 63
    new-instance v2, Ld0/a;

    .line 64
    invoke-direct {v2}, Landroid/text/Editable$Factory;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65
    :try_start_1
    const-string v3, "android.text.DynamicLayout$ChangeWatcher"

    .line 66
    const-class v4, Ld0/a;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-static {v3, v0, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Ld0/a;->c:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    :catchall_0
    :try_start_2
    sput-object v2, Ld0/a;->b:Ld0/a;

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    .line 68
    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    .line 69
    :cond_1
    :goto_2
    sget-object v0, Ld0/a;->b:Ld0/a;

    .line 70
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    return-void
.end method

.method public constructor <init>(Landroidx/room/m;[Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lc2/a;->a:I

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p1, p0, Lc2/a;->c:Ljava/lang/Object;

    .line 74
    iput-object p2, p0, Lc2/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/room/u;LH1/b;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lc2/a;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    const-string v0, "actual"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iput-object p1, p0, Lc2/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lc2/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lc2/a;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    const-string v0, ".lck"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lc2/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lc2/a;->a:I

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lc2/a;->b:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, Lc2/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    const/16 v0, 0xa

    iput v0, p0, Lc2/a;->a:I

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 46
    new-array v1, v0, [I

    iput-object v1, p0, Lc2/a;->b:Ljava/lang/Object;

    .line 47
    new-array v1, v0, [F

    iput-object v1, p0, Lc2/a;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 48
    iget-object v2, p0, Lc2/a;->b:Ljava/lang/Object;

    check-cast v2, [I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v2, v1

    .line 49
    iget-object v2, p0, Lc2/a;->c:Ljava/lang/Object;

    check-cast v2, [F

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lorg/nobody/multitts/db/AppDatabase_Impl;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lc2/a;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lc2/a;->b:Ljava/lang/Object;

    .line 13
    new-instance p1, LB6/g;

    const/4 v0, 0x3

    .line 14
    invoke-direct {p1, v0}, LB6/g;-><init>(I)V

    .line 15
    iput-object p1, p0, Lc2/a;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lc2/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LG1/b;

    .line 4
    .line 5
    iget-boolean v1, v0, LG1/b;->e:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, LG1/b;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v1, v0, LG1/b;->a:LF1/e;

    .line 13
    .line 14
    invoke-interface {v1}, Landroidx/lifecycle/s;->e()Landroidx/lifecycle/u;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v2, v2, Landroidx/lifecycle/u;->c:Landroidx/lifecycle/n;

    .line 19
    .line 20
    sget-object v3, Landroidx/lifecycle/n;->d:Landroidx/lifecycle/n;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-gez v2, :cond_4

    .line 27
    .line 28
    iget-boolean v1, v0, LG1/b;->g:Z

    .line 29
    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    const-string v2, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    move-object v1, p1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {v2}, LQ6/c;->J(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_2
    :goto_0
    iput-object v1, v0, LG1/b;->f:Landroid/os/Bundle;

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    iput-boolean p1, v0, LG1/b;->g:Z

    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v0, "SavedStateRegistry was already restored."

    .line 64
    .line 65
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v0, "performRestore cannot be called when owner is "

    .line 72
    .line 73
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v1}, Landroidx/lifecycle/s;->e()Landroidx/lifecycle/u;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v0, v0, Landroidx/lifecycle/u;->c:Landroidx/lifecycle/n;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v0
.end method

.method public B(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const-string v0, "outBundle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc2/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LG1/b;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v2, v1, [Lm5/e;

    .line 12
    .line 13
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, [Lm5/e;

    .line 18
    .line 19
    invoke-static {v1}, LQ6/c;->l([Lm5/e;)Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, v0, LG1/b;->f:Landroid/os/Bundle;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v2, v0, LG1/b;->c:LK3/e;

    .line 31
    .line 32
    monitor-enter v2

    .line 33
    :try_start_0
    iget-object v0, v0, LG1/b;->d:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/util/Map$Entry;

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, LF1/d;

    .line 66
    .line 67
    invoke-interface {v3}, LF1/d;->a()Landroid/os/Bundle;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v1, v4, v3}, La/a;->K(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    monitor-exit v2

    .line 78
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    const-string v0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    .line 85
    .line 86
    invoke-static {p1, v0, v1}, La/a;->K(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void

    .line 90
    :goto_1
    monitor-exit v2

    .line 91
    throw p1
.end method

.method public C(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB2/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/high16 v0, -0x80000000

    .line 9
    .line 10
    if-ge p1, v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-eqz p2, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const-string p2, ""

    .line 17
    .line 18
    :goto_0
    invoke-virtual {p0, p1, p2}, Lc2/a;->D(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public D(ILjava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lc2/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB2/a;

    .line 4
    .line 5
    iget-object v1, v0, LB2/a;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v2, v0, LB2/a;->b:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v2, v0, LB2/a;->h:Lcom/bytedance/ttnet/config/f;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v2, v4}, Lcom/bytedance/ttnet/config/f;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v2, v3

    .line 24
    :goto_0
    iget-boolean v4, v0, LB2/a;->c:Z

    .line 25
    .line 26
    if-eqz v4, :cond_3

    .line 27
    .line 28
    new-instance v3, Ljava/lang/Throwable;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sget-object v4, LN2/a;->a:Ljava/lang/String;

    .line 38
    .line 39
    array-length v4, v3

    .line 40
    add-int/lit8 v5, v4, -0x1

    .line 41
    .line 42
    :goto_1
    const/4 v6, 0x0

    .line 43
    if-ltz v5, :cond_2

    .line 44
    .line 45
    aget-object v7, v3, v5

    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    sget-object v8, LN2/a;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-nez v7, :cond_1

    .line 58
    .line 59
    add-int/lit8 v5, v5, -0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/4 v5, 0x0

    .line 66
    :goto_2
    sub-int/2addr v4, v5

    .line 67
    new-array v7, v4, [Ljava/lang/StackTraceElement;

    .line 68
    .line 69
    invoke-static {v3, v5, v7, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 70
    .line 71
    .line 72
    new-array v3, v4, [Ljava/lang/StackTraceElement;

    .line 73
    .line 74
    invoke-static {v7, v6, v3, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 75
    .line 76
    .line 77
    iget-object v4, v0, LB2/a;->i:LK3/e;

    .line 78
    .line 79
    invoke-virtual {v4, v3}, LK3/e;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    :cond_3
    iget-object v4, v0, LB2/a;->l:Ljava/util/ArrayList;

    .line 84
    .line 85
    if-eqz v4, :cond_5

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-nez v5, :cond_4

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    invoke-static {v4}, LB/i;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    throw p1

    .line 103
    :cond_5
    :goto_3
    iget-boolean v4, v0, LB2/a;->d:Z

    .line 104
    .line 105
    if-eqz v4, :cond_6

    .line 106
    .line 107
    iget-object v0, v0, LB2/a;->j:Lcom/bytedance/ttnet/config/i;

    .line 108
    .line 109
    filled-new-array {v2, v3, p2}, [Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {v0, p2}, Lcom/bytedance/ttnet/config/i;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    goto :goto_5

    .line 118
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string v4, ""

    .line 124
    .line 125
    if-eqz v2, :cond_7

    .line 126
    .line 127
    invoke-static {v2}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    sget-object v5, LL2/c;->a:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    goto :goto_4

    .line 141
    :cond_7
    move-object v2, v4

    .line 142
    :goto_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    if-eqz v3, :cond_8

    .line 146
    .line 147
    invoke-static {v3}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    sget-object v3, LL2/c;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    :cond_8
    invoke-static {v0, v4, p2}, Lg0/U;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    :goto_5
    iget-object v0, p0, Lc2/a;->c:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lw2/a;

    .line 167
    .line 168
    invoke-virtual {v0, p1, v1, p2}, Lw2/a;->j(ILjava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public E(Ljava/lang/String;LF1/d;)V
    .locals 3

    .line 1
    const-string v0, "provider"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc2/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LG1/b;

    .line 9
    .line 10
    iget-object v1, v0, LG1/b;->c:LK3/e;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v2, v0, LG1/b;->d:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, LG1/b;->d:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit v1

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    :try_start_1
    const-string p1, "SavedStateProvider with the given key is already registered"

    .line 31
    .line 32
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    :goto_0
    monitor-exit v1

    .line 39
    throw p1
.end method

.method public F()V
    .locals 5

    .line 1
    const-class v0, Landroidx/lifecycle/j;

    .line 2
    .line 3
    iget-object v1, p0, Lc2/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, LG1/b;

    .line 6
    .line 7
    iget-boolean v1, v1, LG1/b;->h:Z

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lc2/a;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, LF1/a;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, LF1/a;

    .line 18
    .line 19
    invoke-direct {v1, p0}, LF1/a;-><init>(Lc2/a;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iput-object v1, p0, Lc2/a;->c:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lc2/a;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, LF1/a;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, v1, LF1/a;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 41
    .line 42
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :catch_0
    move-exception v1

    .line 47
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v4, "Class "

    .line 52
    .line 53
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, " must have default constructor in order to be automatically recreated"

    .line 64
    .line 65
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw v2

    .line 76
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string v1, "Can not perform this action after onSaveInstanceState"

    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0
.end method

.method public a(Ljava/lang/CharSequence;IILb0/w;)Z
    .locals 3

    .line 1
    iget v0, p4, Lb0/w;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lc2/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lb0/B;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    new-instance v0, Lb0/B;

    .line 16
    .line 17
    instance-of v2, p1, Landroid/text/Spannable;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    check-cast p1, Landroid/text/Spannable;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    .line 25
    .line 26
    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v2

    .line 30
    :goto_0
    invoke-direct {v0, p1}, Lb0/B;-><init>(Landroid/text/Spannable;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lc2/a;->b:Ljava/lang/Object;

    .line 34
    .line 35
    :cond_2
    iget-object p1, p0, Lc2/a;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lcom/bytedance/ttnet/config/f;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance p1, Lb0/x;

    .line 43
    .line 44
    invoke-direct {p1, p4}, Lb0/x;-><init>(Lb0/w;)V

    .line 45
    .line 46
    .line 47
    iget-object p4, p0, Lc2/a;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p4, Lb0/B;

    .line 50
    .line 51
    const/16 v0, 0x21

    .line 52
    .line 53
    invoke-virtual {p4, p1, p2, p3, v0}, Lb0/B;->setSpan(Ljava/lang/Object;III)V

    .line 54
    .line 55
    .line 56
    return v1
.end method

.method public abort()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lc2/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk2/c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lk2/c;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    :catchall_0
    :cond_0
    return-void
.end method

.method public b(II)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LZ6/n;

    .line 4
    .line 5
    iget-object v0, v0, LZ6/n;->m:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lorg/nobody/multitts/tts/engine/Engine;

    .line 12
    .line 13
    iget-object v0, p0, Lc2/a;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lorg/nobody/multitts/tts/engine/Engine;

    .line 22
    .line 23
    iget v0, p1, Lorg/nobody/multitts/tts/engine/Engine;->count:I

    .line 24
    .line 25
    iget v1, p2, Lorg/nobody/multitts/tts/engine/Engine;->count:I

    .line 26
    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    iget-object p1, p1, Lorg/nobody/multitts/tts/engine/Engine;->name:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p2, p2, Lorg/nobody/multitts/tts/engine/Engine;->name:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    :goto_0
    return p1
.end method

.method public c(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LZ6/n;

    .line 4
    .line 5
    iget-object v0, v0, LZ6/n;->m:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lorg/nobody/multitts/tts/engine/Engine;

    .line 12
    .line 13
    iget-object p1, p1, Lorg/nobody/multitts/tts/engine/Engine;->code:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p0, Lc2/a;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lorg/nobody/multitts/tts/engine/Engine;

    .line 24
    .line 25
    iget-object p2, p2, Lorg/nobody/multitts/tts/engine/Engine;->code:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public d(ILb2/X;)LB0/m0;
    .locals 6

    .line 1
    iget-object p2, p2, Lb2/X;->b:Lb2/b;

    .line 2
    .line 3
    new-instance v0, LB0/m0;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, v1}, LB0/m0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput p1, v0, LB0/m0;->b:I

    .line 10
    .line 11
    sget-object v1, Lb2/g;->a:[I

    .line 12
    .line 13
    invoke-static {p1}, Lw/e;->c(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    aget p1, v1, p1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne p1, v1, :cond_0

    .line 21
    .line 22
    iget-object p1, p2, Lb2/b;->a:Lb2/K;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lc2/a;->g(Lb2/K;)Lb2/G;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, v0, LB0/m0;->c:Ljava/lang/Object;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    if-eq p1, v2, :cond_2

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    if-eq p1, v3, :cond_1

    .line 36
    .line 37
    goto/16 :goto_9

    .line 38
    .line 39
    :cond_1
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 40
    .line 41
    invoke-direct {p1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Ljava/util/concurrent/FutureTask;

    .line 45
    .line 46
    new-instance v2, Lb2/f;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-direct {v2, p0, p2, p1, v4}, Lb2/f;-><init>(Lc2/a;Lb2/b;Ljava/util/concurrent/CountDownLatch;I)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Ljava/util/concurrent/FutureTask;

    .line 56
    .line 57
    new-instance v4, Lb2/f;

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    invoke-direct {v4, p0, p2, p1, v5}, Lb2/f;-><init>(Lc2/a;Lb2/b;Ljava/util/concurrent/CountDownLatch;I)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v2, v4}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 64
    .line 65
    .line 66
    new-instance p2, Lb2/O;

    .line 67
    .line 68
    const-string v4, "bds-online"

    .line 69
    .line 70
    invoke-direct {p2, v4, v0}, Lb2/O;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 74
    .line 75
    .line 76
    new-instance p2, Lb2/O;

    .line 77
    .line 78
    const-string v4, "bds-offline"

    .line 79
    .line 80
    invoke-direct {p2, v4, v2}, Lb2/O;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 84
    .line 85
    .line 86
    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 101
    .line 102
    .line 103
    :goto_0
    new-instance p1, Lb2/G;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    :try_start_1
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Lb2/G;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    .line 113
    .line 114
    move-object p1, p2

    .line 115
    goto :goto_4

    .line 116
    :catch_1
    move-exception p2

    .line 117
    goto :goto_1

    .line 118
    :catch_2
    move-exception p2

    .line 119
    goto :goto_2

    .line 120
    :catch_3
    move-exception p2

    .line 121
    goto :goto_3

    .line 122
    :goto_1
    invoke-static {}, Lb2/V;->x()Lb2/V;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sget-object v4, Lb2/T;->s:Lb2/T;

    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {v0, v4}, Lb2/V;->v(Lb2/T;)Lb2/S;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object p2, v0, Lb2/S;->c:Ljava/io/Serializable;

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Lb2/G;->a(Lb2/S;)V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :goto_2
    invoke-static {}, Lb2/V;->x()Lb2/V;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sget-object v4, Lb2/T;->w:Lb2/T;

    .line 147
    .line 148
    invoke-virtual {v0, v4}, Lb2/V;->v(Lb2/T;)Lb2/S;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iput-object p2, v0, Lb2/S;->c:Ljava/io/Serializable;

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Lb2/G;->a(Lb2/S;)V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :goto_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lb2/V;->x()Lb2/V;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    sget-object v4, Lb2/T;->r:Lb2/T;

    .line 173
    .line 174
    invoke-virtual {v0, v4}, Lb2/V;->v(Lb2/T;)Lb2/S;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput-object p2, v0, Lb2/S;->c:Ljava/io/Serializable;

    .line 179
    .line 180
    invoke-virtual {p1, v0}, Lb2/G;->a(Lb2/S;)V

    .line 181
    .line 182
    .line 183
    :goto_4
    new-instance p2, Lb2/y;

    .line 184
    .line 185
    invoke-direct {p2}, Lb2/y;-><init>()V

    .line 186
    .line 187
    .line 188
    :try_start_2
    invoke-virtual {v2}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lb2/y;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_4

    .line 193
    .line 194
    move-object p2, v0

    .line 195
    goto :goto_8

    .line 196
    :catch_4
    move-exception v0

    .line 197
    goto :goto_5

    .line 198
    :catch_5
    move-exception v0

    .line 199
    goto :goto_6

    .line 200
    :catch_6
    move-exception v0

    .line 201
    goto :goto_7

    .line 202
    :goto_5
    invoke-static {}, Lb2/V;->x()Lb2/V;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    sget-object v2, Lb2/T;->c:Lb2/T;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v1, v2}, Lb2/V;->v(Lb2/T;)Lb2/S;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    iput-object v0, v1, Lb2/S;->c:Ljava/io/Serializable;

    .line 217
    .line 218
    invoke-virtual {p2, v1}, Lb2/y;->a(Lb2/S;)V

    .line 219
    .line 220
    .line 221
    goto :goto_8

    .line 222
    :goto_6
    invoke-static {}, Lb2/V;->x()Lb2/V;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    sget-object v2, Lb2/T;->h:Lb2/T;

    .line 227
    .line 228
    invoke-virtual {v1, v2}, Lb2/V;->v(Lb2/T;)Lb2/S;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    iput-object v0, v1, Lb2/S;->c:Ljava/io/Serializable;

    .line 233
    .line 234
    invoke-virtual {p2, v1}, Lb2/y;->a(Lb2/S;)V

    .line 235
    .line 236
    .line 237
    goto :goto_8

    .line 238
    :goto_7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 246
    .line 247
    .line 248
    invoke-static {}, Lb2/V;->x()Lb2/V;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    sget-object v2, Lb2/T;->I:Lb2/T;

    .line 253
    .line 254
    invoke-virtual {v1, v2}, Lb2/V;->v(Lb2/T;)Lb2/S;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    iput-object v0, v1, Lb2/S;->c:Ljava/io/Serializable;

    .line 259
    .line 260
    invoke-virtual {p2, v1}, Lb2/y;->a(Lb2/S;)V

    .line 261
    .line 262
    .line 263
    :goto_8
    new-instance v0, LB0/m0;

    .line 264
    .line 265
    const/4 v1, 0x4

    .line 266
    invoke-direct {v0, v1}, LB0/m0;-><init>(I)V

    .line 267
    .line 268
    .line 269
    iput v3, v0, LB0/m0;->b:I

    .line 270
    .line 271
    iput-object p1, v0, LB0/m0;->c:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object p2, v0, LB0/m0;->d:Ljava/lang/Object;

    .line 274
    .line 275
    :goto_9
    return-object v0

    .line 276
    :cond_2
    iget-object p1, p2, Lb2/b;->b:Lb2/D;

    .line 277
    .line 278
    invoke-virtual {p0, p1}, Lc2/a;->f(Lb2/D;)Lb2/y;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    iput-object p1, v0, LB0/m0;->d:Ljava/lang/Object;

    .line 283
    .line 284
    return-object v0
.end method

.method public e(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 4

    .line 1
    iget-object v0, p0, Lc2/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LG1/b;

    .line 4
    .line 5
    iget-boolean v1, v0, LG1/b;->g:Z

    .line 6
    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    iget-object v1, v0, LG1/b;->f:Landroid/os/Bundle;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {p1}, LQ6/c;->J(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v2

    .line 32
    :cond_2
    move-object v3, v2

    .line 33
    :goto_0
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iput-object v2, v0, LG1/b;->f:Landroid/os/Bundle;

    .line 43
    .line 44
    :cond_3
    move-object v2, v3

    .line 45
    :goto_1
    return-object v2

    .line 46
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v0, "You can \'consumeRestoredStateForKey\' only after the corresponding component has moved to the \'CREATED\' state"

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1
.end method

.method public f(Lb2/D;)Lb2/y;
    .locals 4

    .line 1
    new-instance v0, Lb2/y;

    .line 2
    .line 3
    invoke-direct {v0}, Lb2/y;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lb2/i;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2, p0, p1}, Lb2/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/util/concurrent/FutureTask;

    .line 13
    .line 14
    invoke-direct {p1, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lb2/O;

    .line 18
    .line 19
    const-string v2, "bds-auth"

    .line 20
    .line 21
    invoke-direct {v1, v2, p1}, Lb2/O;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 25
    .line 26
    .line 27
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    .line 29
    const-wide/16 v2, 0x1770

    .line 30
    .line 31
    invoke-virtual {p1, v2, v3, v1}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lb2/y;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    return-object p1

    .line 38
    :catch_0
    move-exception p1

    .line 39
    goto :goto_0

    .line 40
    :catch_1
    move-exception p1

    .line 41
    goto :goto_1

    .line 42
    :catch_2
    move-exception p1

    .line 43
    goto :goto_2

    .line 44
    :catch_3
    move-exception p1

    .line 45
    goto :goto_3

    .line 46
    :goto_0
    invoke-static {}, Lb2/V;->x()Lb2/V;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v2, Lb2/T;->d:Lb2/T;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lb2/V;->v(Lb2/T;)Lb2/S;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object p1, v1, Lb2/S;->c:Ljava/io/Serializable;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lb2/y;->a(Lb2/S;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :goto_1
    invoke-static {}, Lb2/V;->x()Lb2/V;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v2, Lb2/T;->c:Lb2/T;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v1, v2}, Lb2/V;->v(Lb2/T;)Lb2/S;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object p1, v1, Lb2/S;->c:Ljava/io/Serializable;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lb2/y;->a(Lb2/S;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :goto_2
    invoke-static {}, Lb2/V;->x()Lb2/V;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sget-object v2, Lb2/T;->h:Lb2/T;

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lb2/V;->v(Lb2/T;)Lb2/S;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object p1, v1, Lb2/S;->c:Ljava/io/Serializable;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lb2/y;->a(Lb2/S;)V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :goto_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lb2/V;->x()Lb2/V;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v2, Lb2/T;->I:Lb2/T;

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Lb2/V;->v(Lb2/T;)Lb2/S;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iput-object p1, v1, Lb2/S;->c:Ljava/io/Serializable;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lb2/y;->a(Lb2/S;)V

    .line 118
    .line 119
    .line 120
    return-object v0
.end method

.method public g(Lb2/K;)Lb2/G;
    .locals 4

    .line 1
    new-instance v0, Lb2/G;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lb2/i;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v2, p0, p1}, Lb2/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/util/concurrent/FutureTask;

    .line 13
    .line 14
    invoke-direct {p1, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lb2/O;

    .line 18
    .line 19
    const-string v2, "bds-auth"

    .line 20
    .line 21
    invoke-direct {v1, v2, p1}, Lb2/O;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 25
    .line 26
    .line 27
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    .line 29
    const-wide/16 v2, 0x1770

    .line 30
    .line 31
    invoke-virtual {p1, v2, v3, v1}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lb2/G;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    return-object p1

    .line 38
    :catch_0
    move-exception p1

    .line 39
    goto :goto_0

    .line 40
    :catch_1
    move-exception p1

    .line 41
    goto :goto_1

    .line 42
    :catch_2
    move-exception p1

    .line 43
    goto :goto_2

    .line 44
    :catch_3
    move-exception p1

    .line 45
    goto :goto_3

    .line 46
    :goto_0
    invoke-static {}, Lb2/V;->x()Lb2/V;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v2, Lb2/T;->t:Lb2/T;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lb2/V;->v(Lb2/T;)Lb2/S;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object p1, v1, Lb2/S;->c:Ljava/io/Serializable;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lb2/G;->a(Lb2/S;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :goto_1
    invoke-static {}, Lb2/V;->x()Lb2/V;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v2, Lb2/T;->s:Lb2/T;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v1, v2}, Lb2/V;->v(Lb2/T;)Lb2/S;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object p1, v1, Lb2/S;->c:Ljava/io/Serializable;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lb2/G;->a(Lb2/S;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :goto_2
    invoke-static {}, Lb2/V;->x()Lb2/V;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sget-object v2, Lb2/T;->w:Lb2/T;

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lb2/V;->v(Lb2/T;)Lb2/S;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object p1, v1, Lb2/S;->c:Ljava/io/Serializable;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lb2/G;->a(Lb2/S;)V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :goto_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lb2/V;->x()Lb2/V;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v2, Lb2/T;->r:Lb2/T;

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Lb2/V;->v(Lb2/T;)Lb2/S;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iput-object p1, v1, Lb2/S;->c:Ljava/io/Serializable;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lb2/G;->a(Lb2/S;)V

    .line 118
    .line 119
    .line 120
    return-object v0
.end method

.method public get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lc2/a;->b:Ljava/lang/Object;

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
    iget-object v1, p0, Lc2/a;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lb3/e;

    .line 12
    .line 13
    invoke-virtual {v1}, Lb3/e;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lb3/f;

    .line 18
    .line 19
    check-cast v1, Lb3/d;

    .line 20
    .line 21
    invoke-direct {v2, v0, v1}, Lb3/f;-><init>(Landroid/content/Context;Lb3/d;)V

    .line 22
    .line 23
    .line 24
    return-object v2
.end method

.method public getResult()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb0/B;

    .line 4
    .line 5
    return-object v0
.end method

.method public getURI()Ljava/net/URI;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lc2/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/util/URIUtils;->safeCreateUri(Ljava/lang/String;)Ljava/net/URI;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object v0

    .line 10
    :catch_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public h(Ljava/lang/String;)Lcom/google/android/datatransport/cct/CctBackendFactory;
    .locals 12

    .line 1
    const-string v0, "."

    .line 2
    .line 3
    const-string v1, "Could not instantiate "

    .line 4
    .line 5
    iget-object v2, p0, Lc2/a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/Map;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_6

    .line 11
    .line 12
    iget-object v2, p0, Lc2/a;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Landroid/content/Context;

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    :goto_0
    move-object v2, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance v5, Landroid/content/ComponentName;

    .line 25
    .line 26
    const-class v6, Lcom/google/android/datatransport/runtime/backends/TransportBackendDiscovery;

    .line 27
    .line 28
    invoke-direct {v5, v2, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    const/16 v2, 0x80

    .line 32
    .line 33
    invoke-virtual {v4, v5, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catch_0
    nop

    .line 44
    goto :goto_0

    .line 45
    :goto_1
    if-nez v2, :cond_2

    .line 46
    .line 47
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    goto :goto_4

    .line 52
    :cond_2
    new-instance v4, Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_5

    .line 70
    .line 71
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    instance-of v8, v7, Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v8, :cond_3

    .line 84
    .line 85
    const-string v8, "backend:"

    .line 86
    .line 87
    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_3

    .line 92
    .line 93
    check-cast v7, Ljava/lang/String;

    .line 94
    .line 95
    const-string v8, ","

    .line 96
    .line 97
    const/4 v9, -0x1

    .line 98
    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    array-length v8, v7

    .line 103
    const/4 v9, 0x0

    .line 104
    :goto_2
    if-ge v9, v8, :cond_3

    .line 105
    .line 106
    aget-object v10, v7, v9

    .line 107
    .line 108
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_4

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    const/16 v11, 0x8

    .line 120
    .line 121
    invoke-virtual {v6, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-virtual {v4, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    move-object v2, v4

    .line 132
    :goto_4
    iput-object v2, p0, Lc2/a;->c:Ljava/lang/Object;

    .line 133
    .line 134
    :cond_6
    iget-object v2, p0, Lc2/a;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v2, Ljava/util/Map;

    .line 137
    .line 138
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Ljava/lang/String;

    .line 143
    .line 144
    if-nez p1, :cond_7

    .line 145
    .line 146
    return-object v3

    .line 147
    :cond_7
    :try_start_1
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const-class v4, Lcom/google/android/datatransport/cct/CctBackendFactory;

    .line 152
    .line 153
    invoke-virtual {v2, v4}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Lcom/google/android/datatransport/cct/CctBackendFactory;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 166
    .line 167
    return-object v2

    .line 168
    :catch_1
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :catch_2
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :catch_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :catch_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :catch_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    const-string v1, "Class "

    .line 203
    .line 204
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string p1, " is not found."

    .line 211
    .line 212
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    :goto_5
    return-object v3
.end method

.method public i(LI1/c;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lc2/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Ljava/lang/Object;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_c

    .line 12
    .line 13
    aget-object v3, v0, v2

    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    invoke-interface {p1, v2}, LI1/c;->c(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v4, v3, [B

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    check-cast v3, [B

    .line 28
    .line 29
    invoke-interface {p1, v2, v3}, LI1/c;->n(I[B)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    instance-of v4, v3, Ljava/lang/Float;

    .line 34
    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    check-cast v3, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    float-to-double v3, v3

    .line 44
    invoke-interface {p1, v2, v3, v4}, LI1/c;->a(ID)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    instance-of v4, v3, Ljava/lang/Double;

    .line 49
    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    check-cast v3, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    invoke-interface {p1, v2, v3, v4}, LI1/c;->a(ID)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    instance-of v4, v3, Ljava/lang/Long;

    .line 63
    .line 64
    if-eqz v4, :cond_5

    .line 65
    .line 66
    check-cast v3, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    invoke-interface {p1, v2, v3, v4}, LI1/c;->b(IJ)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    instance-of v4, v3, Ljava/lang/Integer;

    .line 77
    .line 78
    if-eqz v4, :cond_6

    .line 79
    .line 80
    check-cast v3, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    int-to-long v3, v3

    .line 87
    invoke-interface {p1, v2, v3, v4}, LI1/c;->b(IJ)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_6
    instance-of v4, v3, Ljava/lang/Short;

    .line 92
    .line 93
    if-eqz v4, :cond_7

    .line 94
    .line 95
    check-cast v3, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Number;->shortValue()S

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    int-to-long v3, v3

    .line 102
    invoke-interface {p1, v2, v3, v4}, LI1/c;->b(IJ)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_7
    instance-of v4, v3, Ljava/lang/Byte;

    .line 107
    .line 108
    if-eqz v4, :cond_8

    .line 109
    .line 110
    check-cast v3, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Number;->byteValue()B

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    int-to-long v3, v3

    .line 117
    invoke-interface {p1, v2, v3, v4}, LI1/c;->b(IJ)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_8
    instance-of v4, v3, Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v4, :cond_9

    .line 124
    .line 125
    check-cast v3, Ljava/lang/String;

    .line 126
    .line 127
    invoke-interface {p1, v2, v3}, LI1/c;->e(ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_9
    instance-of v4, v3, Ljava/lang/Boolean;

    .line 132
    .line 133
    if-eqz v4, :cond_b

    .line 134
    .line 135
    check-cast v3, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_a

    .line 142
    .line 143
    const-wide/16 v3, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_a
    const-wide/16 v3, 0x0

    .line 147
    .line 148
    :goto_1
    invoke-interface {p1, v2, v3, v4}, LI1/c;->b(IJ)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 154
    .line 155
    new-instance v0, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v1, "Cannot bind "

    .line 158
    .line 159
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v1, " at index "

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, " Supported types: Null, ByteArray, Float, Double, Long, Int, Short, Byte, String"

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p1

    .line 186
    :cond_c
    :goto_2
    return-void
.end method

.method public varargs j([Ljava/lang/Object;)LI0/p;
    .locals 4

    .line 1
    iget-object v0, p0, Lc2/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lc2/a;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :goto_0
    move-object v1, v2

    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    :try_start_1
    iget-object v1, p0, Lc2/a;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, LB0/e0;

    .line 25
    .line 26
    invoke-virtual {v1}, LB0/e0;->d()Ljava/lang/reflect/Constructor;

    .line 27
    .line 28
    .line 29
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    :try_start_2
    monitor-exit v0

    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception p1

    .line 33
    new-instance v1, Ljava/lang/RuntimeException;

    .line 34
    .line 35
    const-string v2, "Error instantiating extension"

    .line 36
    .line 37
    invoke-direct {v1, v2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :catch_1
    iget-object v1, p0, Lc2/a;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 47
    .line 48
    .line 49
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    if-nez v1, :cond_1

    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_1
    :try_start_3
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, LI0/p;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 59
    .line 60
    return-object p1

    .line 61
    :catch_2
    move-exception p1

    .line 62
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v1, "Unexpected error creating extractor"

    .line 65
    .line 66
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 71
    throw p1
.end method

.method public k(LN4/a;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lc2/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v0, p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lc2/a;->s(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/2addr v1, v2

    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return v1
.end method

.method public l(LO4/a;)I
    .locals 3

    .line 1
    iget p1, p1, LO4/a;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v0, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lc2/a;->s(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    add-int/2addr v1, v2

    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return v1
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public n()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LZ6/n;

    .line 4
    .line 5
    iget-object v0, v0, LZ6/n;->m:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public o()LF1/d;
    .locals 6

    .line 1
    const-string v0, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    .line 2
    .line 3
    iget-object v1, p0, Lc2/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, LG1/b;

    .line 6
    .line 7
    iget-object v2, v1, LG1/b;->c:LK3/e;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    iget-object v1, v1, LG1/b;->d:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, LF1/d;

    .line 44
    .line 45
    invoke-static {v5, v0}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    move-object v4, v3

    .line 52
    :cond_1
    if-eqz v4, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    monitor-exit v2

    .line 58
    return-object v4

    .line 59
    :goto_1
    monitor-exit v2

    .line 60
    throw v0
.end method

.method public open(Ljava/lang/String;)LH1/a;
    .locals 8

    .line 1
    const-string v0, "fileName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc2/a;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/room/u;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v1, ":memory:"

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iget-object v2, v0, Landroidx/room/u;->c:Landroidx/room/a;

    .line 22
    .line 23
    iget-object v2, v2, Landroidx/room/a;->a:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {v2, p1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    new-instance v2, LA1/b;

    .line 37
    .line 38
    iget-boolean v3, v0, Landroidx/room/u;->a:Z

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    const/4 v5, 0x0

    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    iget-boolean v3, v0, Landroidx/room/u;->b:Z

    .line 45
    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v1, 0x0

    .line 57
    :goto_0
    invoke-direct {v2, p1, v1}, LA1/b;-><init>(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v2, LA1/b;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 63
    .line 64
    .line 65
    iget-object v2, v2, LA1/b;->b:Lc2/a;

    .line 66
    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    :try_start_0
    invoke-virtual {v2}, Lc2/a;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    const/4 v4, 0x0

    .line 75
    goto/16 :goto_6

    .line 76
    .line 77
    :cond_2
    :goto_1
    const/4 v3, 0x0

    .line 78
    :try_start_1
    iget-boolean v6, v0, Landroidx/room/u;->b:Z

    .line 79
    .line 80
    if-nez v6, :cond_7

    .line 81
    .line 82
    iget-object v6, p0, Lc2/a;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v6, LH1/b;

    .line 85
    .line 86
    invoke-interface {v6, p1}, LH1/b;->open(Ljava/lang/String;)LH1/a;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    iget-boolean v7, v0, Landroidx/room/u;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 91
    .line 92
    if-nez v7, :cond_3

    .line 93
    .line 94
    :try_start_2
    iput-boolean v4, v0, Landroidx/room/u;->b:Z

    .line 95
    .line 96
    invoke-static {v0, v6}, Landroidx/room/u;->a(Landroidx/room/u;LH1/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 97
    .line 98
    .line 99
    :try_start_3
    iput-boolean v5, v0, Landroidx/room/u;->b:Z

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :catchall_1
    move-exception v6

    .line 103
    iput-boolean v5, v0, Landroidx/room/u;->b:Z

    .line 104
    .line 105
    throw v6

    .line 106
    :cond_3
    iget-object v5, v0, Landroidx/room/u;->c:Landroidx/room/a;

    .line 107
    .line 108
    iget-object v5, v5, Landroidx/room/a;->g:Landroidx/room/x;

    .line 109
    .line 110
    sget-object v7, Landroidx/room/x;->c:Landroidx/room/x;

    .line 111
    .line 112
    if-ne v5, v7, :cond_4

    .line 113
    .line 114
    const-string v5, "PRAGMA synchronous = NORMAL"

    .line 115
    .line 116
    invoke-static {v6, v5}, LB2/c;->n(LH1/a;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    const-string v5, "PRAGMA synchronous = FULL"

    .line 121
    .line 122
    invoke-static {v6, v5}, LB2/c;->n(LH1/a;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_2
    invoke-static {v6}, Landroidx/room/u;->b(LH1/a;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v0, Landroidx/room/u;->d:Landroidx/room/D;

    .line 129
    .line 130
    invoke-virtual {v0, v6}, Landroidx/room/D;->d(LH1/a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 131
    .line 132
    .line 133
    :goto_3
    if-eqz v2, :cond_6

    .line 134
    .line 135
    :try_start_4
    iget-object v0, v2, Lc2/a;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Ljava/nio/channels/FileChannel;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 138
    .line 139
    if-nez v0, :cond_5

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_5
    :try_start_5
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 143
    .line 144
    .line 145
    :try_start_6
    iput-object v3, v2, Lc2/a;->c:Ljava/lang/Object;

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :catchall_2
    move-exception v0

    .line 149
    iput-object v3, v2, Lc2/a;->c:Ljava/lang/Object;

    .line 150
    .line 151
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 152
    :cond_6
    :goto_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 153
    .line 154
    .line 155
    return-object v6

    .line 156
    :cond_7
    :try_start_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 157
    .line 158
    const-string v5, "Recursive database initialization detected. Did you try to use the database instance during initialization? Maybe in one of the callbacks?"

    .line 159
    .line 160
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 164
    :catchall_3
    move-exception v0

    .line 165
    if-eqz v2, :cond_9

    .line 166
    .line 167
    :try_start_8
    iget-object v5, v2, Lc2/a;->c:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v5, Ljava/nio/channels/FileChannel;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 170
    .line 171
    if-nez v5, :cond_8

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_8
    :try_start_9
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 175
    .line 176
    .line 177
    :try_start_a
    iput-object v3, v2, Lc2/a;->c:Ljava/lang/Object;

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :catchall_4
    move-exception v0

    .line 181
    iput-object v3, v2, Lc2/a;->c:Ljava/lang/Object;

    .line 182
    .line 183
    throw v0

    .line 184
    :cond_9
    :goto_5
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 185
    :catchall_5
    move-exception v0

    .line 186
    :goto_6
    if-eqz v4, :cond_a

    .line 187
    .line 188
    :try_start_b
    throw v0

    .line 189
    :catchall_6
    move-exception p1

    .line 190
    goto :goto_7

    .line 191
    :cond_a
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 192
    .line 193
    new-instance v3, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string v4, "Unable to open database \'"

    .line 196
    .line 197
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string p1, "\'. Was a proper path / name used in Room\'s database builder?"

    .line 204
    .line 205
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-direct {v2, p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 216
    :goto_7
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 217
    .line 218
    .line 219
    throw p1
.end method

.method public p(I)LO4/a;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, p1

    .line 3
    :goto_0
    iget-object v2, p0, Lc2/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-ge v0, v3, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lc2/a;->s(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-static {}, LO4/a;->a()LO4/a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x2

    .line 24
    iput v2, v1, LO4/a;->d:I

    .line 25
    .line 26
    iput v0, v1, LO4/a;->a:I

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, v1, LO4/a;->b:I

    .line 30
    .line 31
    iput p1, v1, LO4/a;->c:I

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_0
    if-ge v1, v2, :cond_1

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    sub-int/2addr v1, v2

    .line 38
    invoke-static {}, LO4/a;->a()LO4/a;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iput v2, v3, LO4/a;->d:I

    .line 43
    .line 44
    iput v0, v3, LO4/a;->a:I

    .line 45
    .line 46
    iput v1, v3, LO4/a;->b:I

    .line 47
    .line 48
    iput p1, v3, LO4/a;->c:I

    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_1
    sub-int/2addr v1, v2

    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v1, "getUnflattenedPosition:illegal flPos="

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", data="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v1, "ExpandableList"

    .line 78
    .line 79
    invoke-static {v1, v0}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Ljava/lang/RuntimeException;

    .line 83
    .line 84
    const-string v1, "illegal flat list position: "

    .line 85
    .line 86
    invoke-static {p1, v1}, Lg0/U;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0
.end method

.method public q(Landroid/view/View;LR/v0;)LR/v0;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lc2/a;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, LD3/C;

    .line 10
    .line 11
    iget v4, v3, LD3/C;->a:I

    .line 12
    .line 13
    iget-object v5, v0, Lc2/a;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, LP/f;

    .line 16
    .line 17
    iget-object v6, v2, LR/v0;->a:LR/r0;

    .line 18
    .line 19
    const/16 v7, 0x207

    .line 20
    .line 21
    invoke-virtual {v6, v7}, LR/r0;->f(I)LI/c;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    const/16 v8, 0x20

    .line 26
    .line 27
    invoke-virtual {v6, v8}, LR/r0;->f(I)LI/c;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iget v8, v7, LI/c;->b:I

    .line 32
    .line 33
    iget-object v9, v5, LP/f;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 36
    .line 37
    iput v8, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w:I

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, LD3/z;->g(Landroid/view/View;)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingBottom()I

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingLeft()I

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingRight()I

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    iget-boolean v13, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->o:Z

    .line 56
    .line 57
    if-eqz v13, :cond_0

    .line 58
    .line 59
    invoke-virtual/range {p2 .. p2}, LR/v0;->a()I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    iput v10, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v:I

    .line 64
    .line 65
    iget v14, v3, LD3/C;->c:I

    .line 66
    .line 67
    add-int/2addr v10, v14

    .line 68
    :cond_0
    iget v3, v3, LD3/C;->b:I

    .line 69
    .line 70
    iget-boolean v14, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->p:Z

    .line 71
    .line 72
    iget v15, v7, LI/c;->a:I

    .line 73
    .line 74
    if-eqz v14, :cond_2

    .line 75
    .line 76
    if-eqz v8, :cond_1

    .line 77
    .line 78
    move v11, v3

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move v11, v4

    .line 81
    :goto_0
    add-int/2addr v11, v15

    .line 82
    :cond_2
    iget-boolean v14, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q:Z

    .line 83
    .line 84
    iget v0, v7, LI/c;->c:I

    .line 85
    .line 86
    if-eqz v14, :cond_4

    .line 87
    .line 88
    if-eqz v8, :cond_3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move v4, v3

    .line 92
    :goto_1
    add-int v12, v4, v0

    .line 93
    .line 94
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 99
    .line 100
    iget-boolean v4, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:Z

    .line 101
    .line 102
    const/4 v8, 0x1

    .line 103
    if-eqz v4, :cond_5

    .line 104
    .line 105
    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 106
    .line 107
    if-eq v4, v15, :cond_5

    .line 108
    .line 109
    iput v15, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 110
    .line 111
    const/4 v4, 0x1

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    const/4 v4, 0x0

    .line 114
    :goto_2
    iget-boolean v14, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->t:Z

    .line 115
    .line 116
    if-eqz v14, :cond_6

    .line 117
    .line 118
    iget v14, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 119
    .line 120
    if-eq v14, v0, :cond_6

    .line 121
    .line 122
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 123
    .line 124
    const/4 v4, 0x1

    .line 125
    :cond_6
    iget-boolean v0, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->u:Z

    .line 126
    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 130
    .line 131
    iget v7, v7, LI/c;->b:I

    .line 132
    .line 133
    if-eq v0, v7, :cond_7

    .line 134
    .line 135
    iput v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_7
    move v8, v4

    .line 139
    :goto_3
    if-eqz v8, :cond_8

    .line 140
    .line 141
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    .line 143
    .line 144
    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingTop()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-virtual {v1, v11, v0, v12, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 149
    .line 150
    .line 151
    iget-boolean v0, v5, LP/f;->a:Z

    .line 152
    .line 153
    if-eqz v0, :cond_9

    .line 154
    .line 155
    iget v1, v6, LI/c;->d:I

    .line 156
    .line 157
    iput v1, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->m:I

    .line 158
    .line 159
    :cond_9
    if-nez v13, :cond_a

    .line 160
    .line 161
    if-eqz v0, :cond_b

    .line 162
    .line 163
    :cond_a
    invoke-virtual {v9}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P()V

    .line 164
    .line 165
    .line 166
    :cond_b
    return-object v2
.end method

.method public r()V
    .locals 5

    .line 1
    iget-object v0, p0, Lc2/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lc2/a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/nio/channels/FileChannel;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    new-instance v2, Ljava/io/FileOutputStream;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lc2/a;->c:Ljava/lang/Object;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void

    .line 46
    :goto_1
    iget-object v2, p0, Lc2/a;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Ljava/nio/channels/FileChannel;

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 53
    .line 54
    .line 55
    :cond_3
    const/4 v2, 0x0

    .line 56
    iput-object v2, p0, Lc2/a;->c:Ljava/lang/Object;

    .line 57
    .line 58
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v3, "Unable to lock file: \'"

    .line 61
    .line 62
    const-string v4, "\'."

    .line 63
    .line 64
    invoke-static {v3, v0, v4}, LB/i;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    throw v2
.end method

.method public s(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lc2/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Z

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-lt p1, v1, :cond_0

    .line 8
    .line 9
    add-int/2addr p1, v2

    .line 10
    new-array p1, p1, [Z

    .line 11
    .line 12
    array-length v1, v0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0, v3, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lc2/a;->c:Ljava/lang/Object;

    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    aget-boolean v0, v0, p1

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lc2/a;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, LN4/a;

    .line 33
    .line 34
    invoke-virtual {p1}, LN4/a;->a()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    add-int/2addr p1, v2

    .line 39
    return p1

    .line 40
    :cond_1
    return v2
.end method

.method public t()V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    iget-object v2, p0, Lc2/a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, LR6/p;

    .line 8
    .line 9
    iget-object v3, v2, LR6/p;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v2, LR6/p;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    sget-object v2, LR6/p;->m:Ljava/lang/String;

    .line 22
    .line 23
    new-array v1, v1, [B

    .line 24
    .line 25
    fill-array-data v1, :array_0

    .line 26
    .line 27
    .line 28
    new-array v0, v0, [B

    .line 29
    .line 30
    fill-array-data v0, :array_1

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :array_0
    .array-data 1
        0xct
        -0x1dt
        0x4ft
        0x5bt
        0x66t
        0x57t
        0x2bt
        -0x4dt
        0x5t
        -0x1ct
        0x65t
        0x5dt
        0x7bt
        0x5at
        0x74t
        -0x9t
        0x4dt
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
    nop

    .line 51
    :array_1
    .array-data 1
        0x63t
        -0x73t
        0xbt
        0x34t
        0x8t
        0x32t
        0x11t
        -0x6dt
    .end array-data
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lc2/a;->a:I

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "Bounds{lower="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lc2/a;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, LI/c;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, " upper="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lc2/a;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, LI/c;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, "}"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public u(Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lc2/a;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, LR6/p;

    .line 24
    .line 25
    iget-object v1, v0, LR6/p;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, LR6/p;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v1, 0x0

    .line 37
    .line 38
    iget-object v3, v0, LR6/p;->g:LG0/w;

    .line 39
    .line 40
    iput-wide v1, v3, LG0/w;->b:J

    .line 41
    .line 42
    sget-object v1, LR6/p;->m:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, v0, LR6/p;->d:Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    iget-object v2, v2, Lorg/nobody/multitts/tts/speaker/Speaker;->id:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v2, 0x0

    .line 52
    :goto_0
    iget-object v0, v0, LR6/p;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v4, "onFailure: id="

    .line 61
    .line 62
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v2, ", text="

    .line 69
    .line 70
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, ", error="

    .line 77
    .line 78
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v1, p1}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :array_0
    .array-data 1
        -0x49t
        -0x6at
        -0x59t
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    :array_1
    .array-data 1
        -0x26t
        -0x1bt
        -0x40t
        -0x2et
        0x13t
        0x5dt
        -0x10t
        -0x2t
    .end array-data
.end method

.method public v()V
    .locals 2

    .line 1
    sget-object v0, LR6/p;->m:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v0, 0xe

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :array_0
    .array-data 1
        0x1dt
        -0x1et
        0x73t
        -0x5at
        -0x7t
        0x1ct
        0x62t
        0x2et
        0x52t
        -0x1dt
        0x4bt
        -0x4dt
        -0x1ft
        0x40t
    .end array-data

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    nop

    .line 33
    :array_1
    .array-data 1
        0x72t
        -0x74t
        0x20t
        -0x2et
        -0x68t
        0x6et
        0x16t
        0x14t
    .end array-data
.end method

.method public w(I[B)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v5, 0x2

    .line 8
    const/4 v6, 0x1

    .line 9
    const/4 v7, 0x5

    .line 10
    new-array v7, v7, [B

    .line 11
    .line 12
    fill-array-data v7, :array_0

    .line 13
    .line 14
    .line 15
    const/16 v8, 0x8

    .line 16
    .line 17
    new-array v9, v8, [B

    .line 18
    .line 19
    fill-array-data v9, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {v7, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-static {v2, v7}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v7, Lkotlin/jvm/internal/o;

    .line 30
    .line 31
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, v7, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v2, v0, Lc2/a;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, LR6/p;

    .line 39
    .line 40
    iget-boolean v2, v2, LR6/p;->f:Z

    .line 41
    .line 42
    if-nez v2, :cond_45

    .line 43
    .line 44
    iget-object v2, v7, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, [B

    .line 47
    .line 48
    array-length v9, v2

    .line 49
    const/4 v15, 0x0

    .line 50
    if-le v9, v1, :cond_0

    .line 51
    .line 52
    invoke-static {v2, v15, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/16 v2, 0x10

    .line 57
    .line 58
    new-array v2, v2, [B

    .line 59
    .line 60
    fill-array-data v2, :array_2

    .line 61
    .line 62
    .line 63
    new-array v9, v8, [B

    .line 64
    .line 65
    fill-array-data v9, :array_3

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iput-object v1, v7, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 76
    .line 77
    :cond_0
    iget-object v1, v7, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, [B

    .line 80
    .line 81
    array-length v2, v1

    .line 82
    iget-object v9, v0, Lc2/a;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v9, LR6/p;

    .line 85
    .line 86
    iget-object v9, v9, LR6/p;->g:LG0/w;

    .line 87
    .line 88
    iget-wide v10, v9, LG0/w;->a:J

    .line 89
    .line 90
    iget-wide v12, v9, LG0/w;->b:J

    .line 91
    .line 92
    cmp-long v14, v10, v12

    .line 93
    .line 94
    if-nez v14, :cond_1

    .line 95
    .line 96
    int-to-long v10, v2

    .line 97
    add-long/2addr v12, v10

    .line 98
    iput-wide v12, v9, LG0/w;->b:J

    .line 99
    .line 100
    iput-wide v12, v9, LG0/w;->a:J

    .line 101
    .line 102
    move v4, v2

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    int-to-long v3, v2

    .line 105
    add-long/2addr v12, v3

    .line 106
    iput-wide v12, v9, LG0/w;->b:J

    .line 107
    .line 108
    cmp-long v3, v10, v12

    .line 109
    .line 110
    if-ltz v3, :cond_2

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    sub-long v3, v12, v10

    .line 115
    .line 116
    long-to-int v4, v3

    .line 117
    iput-wide v12, v9, LG0/w;->a:J

    .line 118
    .line 119
    :goto_0
    if-gtz v4, :cond_3

    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    if-eq v2, v4, :cond_4

    .line 123
    .line 124
    sub-int v3, v2, v4

    .line 125
    .line 126
    invoke-static {v3, v1, v2}, Ln5/j;->k0(I[BI)[B

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iput-object v1, v7, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 131
    .line 132
    :cond_4
    iget-object v1, v0, Lc2/a;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, LR6/p;

    .line 135
    .line 136
    iget-object v2, v1, LR6/p;->e:LR6/i;

    .line 137
    .line 138
    iget-object v3, v7, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v3, [B

    .line 141
    .line 142
    iget-object v4, v1, LR6/p;->d:Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 143
    .line 144
    iget-object v1, v1, LR6/p;->k:LH6/i;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget v9, v4, Lorg/nobody/multitts/tts/speaker/Speaker;->sampleRate:I

    .line 150
    .line 151
    iget v10, v2, LR6/i;->f:I

    .line 152
    .line 153
    iget v11, v2, LR6/i;->c:F

    .line 154
    .line 155
    iget v12, v1, LH6/i;->a:F

    .line 156
    .line 157
    const/high16 v13, 0x3f800000    # 1.0f

    .line 158
    .line 159
    cmpl-float v16, v12, v13

    .line 160
    .line 161
    if-nez v16, :cond_5

    .line 162
    .line 163
    iget v14, v1, LH6/i;->b:F

    .line 164
    .line 165
    cmpl-float v14, v14, v13

    .line 166
    .line 167
    if-nez v14, :cond_5

    .line 168
    .line 169
    iget v14, v1, LH6/i;->c:F

    .line 170
    .line 171
    cmpl-float v14, v14, v13

    .line 172
    .line 173
    if-nez v14, :cond_5

    .line 174
    .line 175
    iget v1, v4, Lorg/nobody/multitts/tts/speaker/Speaker;->speed:F

    .line 176
    .line 177
    iget v12, v4, Lorg/nobody/multitts/tts/speaker/Speaker;->volume:F

    .line 178
    .line 179
    iget v4, v4, Lorg/nobody/multitts/tts/speaker/Speaker;->pitch:F

    .line 180
    .line 181
    mul-float v4, v4, v11

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_5
    iget v14, v4, Lorg/nobody/multitts/tts/speaker/Speaker;->speed:F

    .line 185
    .line 186
    mul-float v12, v12, v14

    .line 187
    .line 188
    iget v14, v4, Lorg/nobody/multitts/tts/speaker/Speaker;->volume:F

    .line 189
    .line 190
    iget v8, v1, LH6/i;->c:F

    .line 191
    .line 192
    mul-float v8, v8, v14

    .line 193
    .line 194
    iget v4, v4, Lorg/nobody/multitts/tts/speaker/Speaker;->pitch:F

    .line 195
    .line 196
    iget v1, v1, LH6/i;->b:F

    .line 197
    .line 198
    mul-float v4, v4, v1

    .line 199
    .line 200
    mul-float v4, v4, v11

    .line 201
    .line 202
    move v1, v12

    .line 203
    move v12, v8

    .line 204
    :goto_1
    iget-object v8, v2, LR6/i;->p:LH6/b;

    .line 205
    .line 206
    if-ne v9, v10, :cond_6

    .line 207
    .line 208
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    cmpl-float v11, v1, v13

    .line 212
    .line 213
    if-nez v11, :cond_6

    .line 214
    .line 215
    cmpl-float v11, v4, v13

    .line 216
    .line 217
    if-nez v11, :cond_6

    .line 218
    .line 219
    cmpl-float v11, v12, v13

    .line 220
    .line 221
    if-nez v11, :cond_6

    .line 222
    .line 223
    goto/16 :goto_22

    .line 224
    .line 225
    :cond_6
    iget-object v11, v8, LH6/b;->d:LH6/a;

    .line 226
    .line 227
    sget-object v14, LH6/a;->a:LH6/a;

    .line 228
    .line 229
    if-ne v11, v14, :cond_38

    .line 230
    .line 231
    iget v11, v8, LH6/b;->b:I

    .line 232
    .line 233
    if-eq v11, v9, :cond_9

    .line 234
    .line 235
    iput v9, v8, LH6/b;->b:I

    .line 236
    .line 237
    iget-object v11, v8, LH6/b;->f:Ljava/util/LinkedHashMap;

    .line 238
    .line 239
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    invoke-virtual {v11, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    check-cast v14, LH6/h;

    .line 248
    .line 249
    if-nez v14, :cond_8

    .line 250
    .line 251
    invoke-interface {v11}, Ljava/util/Map;->size()I

    .line 252
    .line 253
    .line 254
    move-result v14

    .line 255
    const/16 v13, 0xa

    .line 256
    .line 257
    if-lt v14, v13, :cond_7

    .line 258
    .line 259
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    check-cast v13, Ljava/lang/Integer;

    .line 272
    .line 273
    invoke-interface {v11, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    :cond_7
    new-instance v14, LH6/h;

    .line 277
    .line 278
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 279
    .line 280
    .line 281
    div-int/lit16 v13, v9, 0x190

    .line 282
    .line 283
    iput v13, v14, LH6/h;->r:I

    .line 284
    .line 285
    div-int/lit8 v13, v9, 0x41

    .line 286
    .line 287
    iput v13, v14, LH6/h;->s:I

    .line 288
    .line 289
    mul-int/lit8 v13, v13, 0x2

    .line 290
    .line 291
    iput v13, v14, LH6/h;->t:I

    .line 292
    .line 293
    iput v13, v14, LH6/h;->l:I

    .line 294
    .line 295
    new-array v15, v13, [S

    .line 296
    .line 297
    iput-object v15, v14, LH6/h;->a:[S

    .line 298
    .line 299
    iput v13, v14, LH6/h;->n:I

    .line 300
    .line 301
    new-array v15, v13, [S

    .line 302
    .line 303
    iput-object v15, v14, LH6/h;->b:[S

    .line 304
    .line 305
    iput v13, v14, LH6/h;->m:I

    .line 306
    .line 307
    new-array v15, v13, [S

    .line 308
    .line 309
    iput-object v15, v14, LH6/h;->c:[S

    .line 310
    .line 311
    new-array v13, v13, [S

    .line 312
    .line 313
    iput-object v13, v14, LH6/h;->d:[S

    .line 314
    .line 315
    iput v9, v14, LH6/h;->v:I

    .line 316
    .line 317
    iput v6, v14, LH6/h;->k:I

    .line 318
    .line 319
    const/4 v13, 0x0

    .line 320
    iput v13, v14, LH6/h;->w:I

    .line 321
    .line 322
    const/high16 v15, 0x3f800000    # 1.0f

    .line 323
    .line 324
    iput v15, v14, LH6/h;->e:F

    .line 325
    .line 326
    iput v15, v14, LH6/h;->g:F

    .line 327
    .line 328
    iput v15, v14, LH6/h;->f:F

    .line 329
    .line 330
    iput v15, v14, LH6/h;->h:F

    .line 331
    .line 332
    iput v13, v14, LH6/h;->i:I

    .line 333
    .line 334
    iput v13, v14, LH6/h;->j:I

    .line 335
    .line 336
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    invoke-interface {v11, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    goto :goto_2

    .line 344
    :cond_8
    const/high16 v15, 0x3f800000    # 1.0f

    .line 345
    .line 346
    :goto_2
    iput-object v14, v8, LH6/b;->a:LH6/h;

    .line 347
    .line 348
    goto :goto_3

    .line 349
    :cond_9
    const/high16 v15, 0x3f800000    # 1.0f

    .line 350
    .line 351
    :goto_3
    iget-object v8, v8, LH6/b;->a:LH6/h;

    .line 352
    .line 353
    int-to-float v9, v9

    .line 354
    int-to-float v10, v10

    .line 355
    div-float/2addr v9, v10

    .line 356
    iput v9, v8, LH6/h;->h:F

    .line 357
    .line 358
    const/4 v9, 0x0

    .line 359
    iput v9, v8, LH6/h;->i:I

    .line 360
    .line 361
    iput v9, v8, LH6/h;->j:I

    .line 362
    .line 363
    iput v4, v8, LH6/h;->g:F

    .line 364
    .line 365
    iput v1, v8, LH6/h;->e:F

    .line 366
    .line 367
    iput v12, v8, LH6/h;->f:F

    .line 368
    .line 369
    array-length v1, v3

    .line 370
    iget v4, v8, LH6/h;->k:I

    .line 371
    .line 372
    mul-int/lit8 v4, v4, 0x2

    .line 373
    .line 374
    div-int v4, v1, v4

    .line 375
    .line 376
    iget v9, v8, LH6/h;->o:I

    .line 377
    .line 378
    add-int/2addr v9, v4

    .line 379
    iget v10, v8, LH6/h;->l:I

    .line 380
    .line 381
    if-le v9, v10, :cond_a

    .line 382
    .line 383
    shr-int/lit8 v9, v10, 0x1

    .line 384
    .line 385
    add-int/2addr v9, v4

    .line 386
    add-int/2addr v9, v10

    .line 387
    iput v9, v8, LH6/h;->l:I

    .line 388
    .line 389
    iget-object v10, v8, LH6/h;->a:[S

    .line 390
    .line 391
    invoke-virtual {v8, v10, v9}, LH6/h;->f([SI)[S

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    iput-object v9, v8, LH6/h;->a:[S

    .line 396
    .line 397
    :cond_a
    iget v9, v8, LH6/h;->o:I

    .line 398
    .line 399
    iget v10, v8, LH6/h;->k:I

    .line 400
    .line 401
    mul-int v9, v9, v10

    .line 402
    .line 403
    const/4 v13, 0x0

    .line 404
    :goto_4
    add-int/lit8 v10, v13, 0x1

    .line 405
    .line 406
    if-ge v10, v1, :cond_b

    .line 407
    .line 408
    aget-byte v11, v3, v13

    .line 409
    .line 410
    and-int/lit16 v11, v11, 0xff

    .line 411
    .line 412
    aget-byte v10, v3, v10

    .line 413
    .line 414
    const/16 v12, 0x8

    .line 415
    .line 416
    shl-int/2addr v10, v12

    .line 417
    or-int/2addr v10, v11

    .line 418
    int-to-short v10, v10

    .line 419
    iget-object v11, v8, LH6/h;->a:[S

    .line 420
    .line 421
    add-int/lit8 v12, v9, 0x1

    .line 422
    .line 423
    aput-short v10, v11, v9

    .line 424
    .line 425
    add-int/2addr v13, v5

    .line 426
    move v9, v12

    .line 427
    goto :goto_4

    .line 428
    :cond_b
    iget v1, v8, LH6/h;->o:I

    .line 429
    .line 430
    add-int/2addr v1, v4

    .line 431
    iput v1, v8, LH6/h;->o:I

    .line 432
    .line 433
    iget v3, v8, LH6/h;->p:I

    .line 434
    .line 435
    iget v4, v8, LH6/h;->e:F

    .line 436
    .line 437
    iget v9, v8, LH6/h;->g:F

    .line 438
    .line 439
    div-float v11, v4, v9

    .line 440
    .line 441
    iget v4, v8, LH6/h;->h:F

    .line 442
    .line 443
    mul-float v24, v4, v9

    .line 444
    .line 445
    float-to-double v9, v11

    .line 446
    const-wide v12, 0x3ff0000a7c5ac472L    # 1.00001

    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    cmpl-double v4, v9, v12

    .line 452
    .line 453
    if-gtz v4, :cond_c

    .line 454
    .line 455
    const-wide v12, 0x3fefffeb074a771dL    # 0.99999

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    cmpg-double v4, v9, v12

    .line 461
    .line 462
    if-gez v4, :cond_d

    .line 463
    .line 464
    :cond_c
    const/16 v4, -0x8000

    .line 465
    .line 466
    const/4 v13, 0x0

    .line 467
    const/high16 v17, 0x3f800000    # 1.0f

    .line 468
    .line 469
    goto :goto_5

    .line 470
    :cond_d
    iget-object v13, v8, LH6/h;->a:[S

    .line 471
    .line 472
    invoke-virtual {v8, v1}, LH6/h;->b(I)V

    .line 473
    .line 474
    .line 475
    iget-object v11, v8, LH6/h;->b:[S

    .line 476
    .line 477
    iget v12, v8, LH6/h;->p:I

    .line 478
    .line 479
    move-object v10, v8

    .line 480
    const/16 v4, -0x8000

    .line 481
    .line 482
    const/high16 v17, 0x3f800000    # 1.0f

    .line 483
    .line 484
    const/4 v9, 0x0

    .line 485
    move v14, v9

    .line 486
    move v15, v1

    .line 487
    invoke-virtual/range {v10 .. v15}, LH6/h;->d([SI[SII)V

    .line 488
    .line 489
    .line 490
    iget v10, v8, LH6/h;->p:I

    .line 491
    .line 492
    add-int/2addr v10, v1

    .line 493
    iput v10, v8, LH6/h;->p:I

    .line 494
    .line 495
    iput v9, v8, LH6/h;->o:I

    .line 496
    .line 497
    goto/16 :goto_e

    .line 498
    .line 499
    :goto_5
    iget v12, v8, LH6/h;->t:I

    .line 500
    .line 501
    if-ge v1, v12, :cond_e

    .line 502
    .line 503
    goto/16 :goto_e

    .line 504
    .line 505
    :cond_e
    const/4 v15, 0x0

    .line 506
    :goto_6
    iget v12, v8, LH6/h;->u:I

    .line 507
    .line 508
    if-lez v12, :cond_10

    .line 509
    .line 510
    iget v14, v8, LH6/h;->t:I

    .line 511
    .line 512
    if-le v12, v14, :cond_f

    .line 513
    .line 514
    move v12, v14

    .line 515
    :cond_f
    iget-object v14, v8, LH6/h;->a:[S

    .line 516
    .line 517
    invoke-virtual {v8, v12}, LH6/h;->b(I)V

    .line 518
    .line 519
    .line 520
    iget-object v4, v8, LH6/h;->b:[S

    .line 521
    .line 522
    iget v13, v8, LH6/h;->p:I

    .line 523
    .line 524
    move-object/from16 v18, v8

    .line 525
    .line 526
    move-object/from16 v19, v4

    .line 527
    .line 528
    move/from16 v20, v13

    .line 529
    .line 530
    move-object/from16 v21, v14

    .line 531
    .line 532
    move/from16 v22, v15

    .line 533
    .line 534
    move/from16 v23, v12

    .line 535
    .line 536
    invoke-virtual/range {v18 .. v23}, LH6/h;->d([SI[SII)V

    .line 537
    .line 538
    .line 539
    iget v4, v8, LH6/h;->p:I

    .line 540
    .line 541
    add-int/2addr v4, v12

    .line 542
    iput v4, v8, LH6/h;->p:I

    .line 543
    .line 544
    iget v4, v8, LH6/h;->u:I

    .line 545
    .line 546
    sub-int/2addr v4, v12

    .line 547
    iput v4, v8, LH6/h;->u:I

    .line 548
    .line 549
    add-int/2addr v15, v12

    .line 550
    goto/16 :goto_d

    .line 551
    .line 552
    :cond_10
    iget-object v4, v8, LH6/h;->a:[S

    .line 553
    .line 554
    iget v12, v8, LH6/h;->v:I

    .line 555
    .line 556
    const/16 v13, 0xfa0

    .line 557
    .line 558
    if-le v12, v13, :cond_11

    .line 559
    .line 560
    div-int/lit16 v12, v12, 0xfa0

    .line 561
    .line 562
    goto :goto_7

    .line 563
    :cond_11
    const/4 v12, 0x1

    .line 564
    :goto_7
    iget v13, v8, LH6/h;->k:I

    .line 565
    .line 566
    if-ne v13, v6, :cond_12

    .line 567
    .line 568
    if-ne v12, v6, :cond_12

    .line 569
    .line 570
    iget v12, v8, LH6/h;->r:I

    .line 571
    .line 572
    iget v13, v8, LH6/h;->s:I

    .line 573
    .line 574
    invoke-virtual {v8, v4, v15, v12, v13}, LH6/h;->c([SIII)I

    .line 575
    .line 576
    .line 577
    move-result v4

    .line 578
    :goto_8
    const/4 v13, 0x0

    .line 579
    goto :goto_9

    .line 580
    :cond_12
    invoke-virtual {v8, v4, v15, v12}, LH6/h;->a([SII)V

    .line 581
    .line 582
    .line 583
    iget-object v13, v8, LH6/h;->d:[S

    .line 584
    .line 585
    iget v14, v8, LH6/h;->r:I

    .line 586
    .line 587
    div-int/2addr v14, v12

    .line 588
    iget v5, v8, LH6/h;->s:I

    .line 589
    .line 590
    div-int/2addr v5, v12

    .line 591
    const/4 v0, 0x0

    .line 592
    invoke-virtual {v8, v13, v0, v14, v5}, LH6/h;->c([SIII)I

    .line 593
    .line 594
    .line 595
    move-result v5

    .line 596
    if-eq v12, v6, :cond_16

    .line 597
    .line 598
    mul-int v5, v5, v12

    .line 599
    .line 600
    const/4 v0, 0x2

    .line 601
    shl-int/2addr v12, v0

    .line 602
    sub-int v0, v5, v12

    .line 603
    .line 604
    add-int/2addr v5, v12

    .line 605
    iget v12, v8, LH6/h;->r:I

    .line 606
    .line 607
    if-ge v0, v12, :cond_13

    .line 608
    .line 609
    move v0, v12

    .line 610
    :cond_13
    iget v12, v8, LH6/h;->s:I

    .line 611
    .line 612
    if-le v5, v12, :cond_14

    .line 613
    .line 614
    move v5, v12

    .line 615
    :cond_14
    iget v12, v8, LH6/h;->k:I

    .line 616
    .line 617
    if-ne v12, v6, :cond_15

    .line 618
    .line 619
    invoke-virtual {v8, v4, v15, v0, v5}, LH6/h;->c([SIII)I

    .line 620
    .line 621
    .line 622
    move-result v4

    .line 623
    goto :goto_8

    .line 624
    :cond_15
    invoke-virtual {v8, v4, v15, v6}, LH6/h;->a([SII)V

    .line 625
    .line 626
    .line 627
    iget-object v4, v8, LH6/h;->d:[S

    .line 628
    .line 629
    const/4 v13, 0x0

    .line 630
    invoke-virtual {v8, v4, v13, v0, v5}, LH6/h;->c([SIII)I

    .line 631
    .line 632
    .line 633
    move-result v4

    .line 634
    goto :goto_9

    .line 635
    :cond_16
    const/4 v13, 0x0

    .line 636
    move v4, v5

    .line 637
    :goto_9
    iget v0, v8, LH6/h;->y:I

    .line 638
    .line 639
    iget v5, v8, LH6/h;->z:I

    .line 640
    .line 641
    if-eqz v0, :cond_19

    .line 642
    .line 643
    iget v12, v8, LH6/h;->w:I

    .line 644
    .line 645
    if-nez v12, :cond_17

    .line 646
    .line 647
    goto :goto_a

    .line 648
    :cond_17
    mul-int/lit8 v14, v0, 0x3

    .line 649
    .line 650
    if-le v5, v14, :cond_18

    .line 651
    .line 652
    goto :goto_a

    .line 653
    :cond_18
    const/4 v5, 0x2

    .line 654
    mul-int/lit8 v14, v0, 0x2

    .line 655
    .line 656
    iget v5, v8, LH6/h;->x:I

    .line 657
    .line 658
    mul-int/lit8 v5, v5, 0x3

    .line 659
    .line 660
    if-gt v14, v5, :cond_1a

    .line 661
    .line 662
    :cond_19
    :goto_a
    move v12, v4

    .line 663
    :cond_1a
    iput v0, v8, LH6/h;->x:I

    .line 664
    .line 665
    iput v4, v8, LH6/h;->w:I

    .line 666
    .line 667
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 668
    .line 669
    const/high16 v0, 0x40000000    # 2.0f

    .line 670
    .line 671
    cmpl-double v14, v9, v4

    .line 672
    .line 673
    if-lez v14, :cond_1c

    .line 674
    .line 675
    iget-object v4, v8, LH6/h;->a:[S

    .line 676
    .line 677
    cmpl-float v5, v11, v0

    .line 678
    .line 679
    if-ltz v5, :cond_1b

    .line 680
    .line 681
    int-to-float v0, v12

    .line 682
    sub-float v5, v11, v17

    .line 683
    .line 684
    div-float/2addr v0, v5

    .line 685
    float-to-int v0, v0

    .line 686
    goto :goto_b

    .line 687
    :cond_1b
    int-to-float v5, v12

    .line 688
    sub-float/2addr v0, v11

    .line 689
    mul-float v0, v0, v5

    .line 690
    .line 691
    sub-float v5, v11, v17

    .line 692
    .line 693
    div-float/2addr v0, v5

    .line 694
    float-to-int v0, v0

    .line 695
    iput v0, v8, LH6/h;->u:I

    .line 696
    .line 697
    move v0, v12

    .line 698
    :goto_b
    invoke-virtual {v8, v0}, LH6/h;->b(I)V

    .line 699
    .line 700
    .line 701
    iget v5, v8, LH6/h;->k:I

    .line 702
    .line 703
    iget-object v14, v8, LH6/h;->b:[S

    .line 704
    .line 705
    iget v13, v8, LH6/h;->p:I

    .line 706
    .line 707
    add-int v32, v15, v12

    .line 708
    .line 709
    move/from16 v25, v0

    .line 710
    .line 711
    move/from16 v26, v5

    .line 712
    .line 713
    move-object/from16 v27, v14

    .line 714
    .line 715
    move/from16 v28, v13

    .line 716
    .line 717
    move-object/from16 v29, v4

    .line 718
    .line 719
    move/from16 v30, v15

    .line 720
    .line 721
    move-object/from16 v31, v4

    .line 722
    .line 723
    invoke-static/range {v25 .. v32}, LH6/h;->e(II[SI[SI[SI)V

    .line 724
    .line 725
    .line 726
    iget v4, v8, LH6/h;->p:I

    .line 727
    .line 728
    add-int/2addr v4, v0

    .line 729
    iput v4, v8, LH6/h;->p:I

    .line 730
    .line 731
    add-int/2addr v12, v0

    .line 732
    add-int/2addr v12, v15

    .line 733
    move v15, v12

    .line 734
    goto :goto_d

    .line 735
    :cond_1c
    iget-object v4, v8, LH6/h;->a:[S

    .line 736
    .line 737
    const/high16 v5, 0x3f000000    # 0.5f

    .line 738
    .line 739
    cmpg-float v5, v11, v5

    .line 740
    .line 741
    if-gez v5, :cond_1d

    .line 742
    .line 743
    int-to-float v0, v12

    .line 744
    mul-float v0, v0, v11

    .line 745
    .line 746
    sub-float v13, v17, v11

    .line 747
    .line 748
    div-float/2addr v0, v13

    .line 749
    float-to-int v0, v0

    .line 750
    goto :goto_c

    .line 751
    :cond_1d
    int-to-float v5, v12

    .line 752
    mul-float v0, v0, v11

    .line 753
    .line 754
    sub-float v0, v0, v17

    .line 755
    .line 756
    mul-float v0, v0, v5

    .line 757
    .line 758
    sub-float v13, v17, v11

    .line 759
    .line 760
    div-float/2addr v0, v13

    .line 761
    float-to-int v0, v0

    .line 762
    iput v0, v8, LH6/h;->u:I

    .line 763
    .line 764
    move v0, v12

    .line 765
    :goto_c
    add-int v5, v12, v0

    .line 766
    .line 767
    invoke-virtual {v8, v5}, LH6/h;->b(I)V

    .line 768
    .line 769
    .line 770
    iget-object v13, v8, LH6/h;->b:[S

    .line 771
    .line 772
    iget v14, v8, LH6/h;->p:I

    .line 773
    .line 774
    move-object/from16 v18, v8

    .line 775
    .line 776
    move-object/from16 v19, v13

    .line 777
    .line 778
    move/from16 v20, v14

    .line 779
    .line 780
    move-object/from16 v21, v4

    .line 781
    .line 782
    move/from16 v22, v15

    .line 783
    .line 784
    move/from16 v23, v12

    .line 785
    .line 786
    invoke-virtual/range {v18 .. v23}, LH6/h;->d([SI[SII)V

    .line 787
    .line 788
    .line 789
    iget v13, v8, LH6/h;->k:I

    .line 790
    .line 791
    iget-object v14, v8, LH6/h;->b:[S

    .line 792
    .line 793
    iget v6, v8, LH6/h;->p:I

    .line 794
    .line 795
    add-int v28, v6, v12

    .line 796
    .line 797
    add-int v30, v15, v12

    .line 798
    .line 799
    move/from16 v25, v0

    .line 800
    .line 801
    move/from16 v26, v13

    .line 802
    .line 803
    move-object/from16 v27, v14

    .line 804
    .line 805
    move-object/from16 v29, v4

    .line 806
    .line 807
    move-object/from16 v31, v4

    .line 808
    .line 809
    move/from16 v32, v15

    .line 810
    .line 811
    invoke-static/range {v25 .. v32}, LH6/h;->e(II[SI[SI[SI)V

    .line 812
    .line 813
    .line 814
    iget v4, v8, LH6/h;->p:I

    .line 815
    .line 816
    add-int/2addr v4, v5

    .line 817
    iput v4, v8, LH6/h;->p:I

    .line 818
    .line 819
    add-int/2addr v15, v0

    .line 820
    :goto_d
    iget v0, v8, LH6/h;->t:I

    .line 821
    .line 822
    add-int/2addr v0, v15

    .line 823
    if-le v0, v1, :cond_37

    .line 824
    .line 825
    iget v0, v8, LH6/h;->o:I

    .line 826
    .line 827
    sub-int/2addr v0, v15

    .line 828
    iget-object v1, v8, LH6/h;->a:[S

    .line 829
    .line 830
    const/16 v20, 0x0

    .line 831
    .line 832
    move-object/from16 v18, v8

    .line 833
    .line 834
    move-object/from16 v19, v1

    .line 835
    .line 836
    move-object/from16 v21, v1

    .line 837
    .line 838
    move/from16 v22, v15

    .line 839
    .line 840
    move/from16 v23, v0

    .line 841
    .line 842
    invoke-virtual/range {v18 .. v23}, LH6/h;->d([SI[SII)V

    .line 843
    .line 844
    .line 845
    iput v0, v8, LH6/h;->o:I

    .line 846
    .line 847
    :goto_e
    cmpl-float v0, v24, v17

    .line 848
    .line 849
    if-eqz v0, :cond_2f

    .line 850
    .line 851
    iget v0, v8, LH6/h;->v:I

    .line 852
    .line 853
    int-to-float v1, v0

    .line 854
    div-float v1, v1, v24

    .line 855
    .line 856
    float-to-int v1, v1

    .line 857
    :goto_f
    const/16 v4, 0x4000

    .line 858
    .line 859
    if-gt v1, v4, :cond_1e

    .line 860
    .line 861
    if-le v0, v4, :cond_1f

    .line 862
    .line 863
    :cond_1e
    const/4 v4, 0x1

    .line 864
    goto/16 :goto_18

    .line 865
    .line 866
    :cond_1f
    iget v4, v8, LH6/h;->p:I

    .line 867
    .line 868
    if-ne v4, v3, :cond_20

    .line 869
    .line 870
    goto/16 :goto_19

    .line 871
    .line 872
    :cond_20
    sub-int/2addr v4, v3

    .line 873
    iget v5, v8, LH6/h;->q:I

    .line 874
    .line 875
    add-int/2addr v5, v4

    .line 876
    iget v6, v8, LH6/h;->m:I

    .line 877
    .line 878
    if-le v5, v6, :cond_21

    .line 879
    .line 880
    const/4 v5, 0x1

    .line 881
    shr-int/lit8 v9, v6, 0x1

    .line 882
    .line 883
    add-int/2addr v9, v4

    .line 884
    add-int/2addr v9, v6

    .line 885
    iput v9, v8, LH6/h;->m:I

    .line 886
    .line 887
    iget-object v5, v8, LH6/h;->c:[S

    .line 888
    .line 889
    invoke-virtual {v8, v5, v9}, LH6/h;->f([SI)[S

    .line 890
    .line 891
    .line 892
    move-result-object v5

    .line 893
    iput-object v5, v8, LH6/h;->c:[S

    .line 894
    .line 895
    :cond_21
    iget-object v5, v8, LH6/h;->c:[S

    .line 896
    .line 897
    iget v6, v8, LH6/h;->q:I

    .line 898
    .line 899
    iget-object v9, v8, LH6/h;->b:[S

    .line 900
    .line 901
    move-object/from16 v18, v8

    .line 902
    .line 903
    move-object/from16 v19, v5

    .line 904
    .line 905
    move/from16 v20, v6

    .line 906
    .line 907
    move-object/from16 v21, v9

    .line 908
    .line 909
    move/from16 v22, v3

    .line 910
    .line 911
    move/from16 v23, v4

    .line 912
    .line 913
    invoke-virtual/range {v18 .. v23}, LH6/h;->d([SI[SII)V

    .line 914
    .line 915
    .line 916
    iput v3, v8, LH6/h;->p:I

    .line 917
    .line 918
    iget v5, v8, LH6/h;->q:I

    .line 919
    .line 920
    add-int/2addr v5, v4

    .line 921
    iput v5, v8, LH6/h;->q:I

    .line 922
    .line 923
    const/4 v15, 0x0

    .line 924
    :goto_10
    iget v4, v8, LH6/h;->q:I

    .line 925
    .line 926
    const/16 v5, 0xc

    .line 927
    .line 928
    add-int/lit8 v6, v4, -0xc

    .line 929
    .line 930
    if-ge v15, v6, :cond_2d

    .line 931
    .line 932
    :goto_11
    iget v4, v8, LH6/h;->i:I

    .line 933
    .line 934
    const/4 v5, 0x1

    .line 935
    add-int/2addr v4, v5

    .line 936
    mul-int v6, v4, v1

    .line 937
    .line 938
    iget v9, v8, LH6/h;->j:I

    .line 939
    .line 940
    mul-int v10, v9, v0

    .line 941
    .line 942
    if-le v6, v10, :cond_2a

    .line 943
    .line 944
    invoke-virtual {v8, v5}, LH6/h;->b(I)V

    .line 945
    .line 946
    .line 947
    const/4 v4, 0x0

    .line 948
    :goto_12
    iget v5, v8, LH6/h;->k:I

    .line 949
    .line 950
    if-ge v4, v5, :cond_29

    .line 951
    .line 952
    iget-object v6, v8, LH6/h;->b:[S

    .line 953
    .line 954
    iget v9, v8, LH6/h;->p:I

    .line 955
    .line 956
    mul-int v9, v9, v5

    .line 957
    .line 958
    add-int/2addr v9, v4

    .line 959
    iget-object v10, v8, LH6/h;->c:[S

    .line 960
    .line 961
    mul-int v5, v5, v15

    .line 962
    .line 963
    add-int/2addr v5, v4

    .line 964
    iget v11, v8, LH6/h;->j:I

    .line 965
    .line 966
    mul-int v11, v11, v0

    .line 967
    .line 968
    iget v12, v8, LH6/h;->i:I

    .line 969
    .line 970
    mul-int v13, v12, v1

    .line 971
    .line 972
    const/4 v14, 0x1

    .line 973
    add-int/2addr v12, v14

    .line 974
    mul-int v12, v12, v1

    .line 975
    .line 976
    sub-int v11, v12, v11

    .line 977
    .line 978
    sub-int/2addr v11, v14

    .line 979
    sub-int/2addr v12, v13

    .line 980
    const/4 v13, 0x0

    .line 981
    const/16 v14, 0xc

    .line 982
    .line 983
    const/16 v18, 0x0

    .line 984
    .line 985
    const/16 v19, 0x0

    .line 986
    .line 987
    :goto_13
    if-ge v13, v14, :cond_26

    .line 988
    .line 989
    mul-int/lit8 v14, v13, 0x32

    .line 990
    .line 991
    mul-int/lit8 v20, v11, 0x32

    .line 992
    .line 993
    div-int v21, v20, v12

    .line 994
    .line 995
    add-int v21, v21, v14

    .line 996
    .line 997
    const/16 v22, 0x1

    .line 998
    .line 999
    add-int/lit8 v23, v21, 0x1

    .line 1000
    .line 1001
    mul-int v14, v14, v12

    .line 1002
    .line 1003
    add-int v14, v14, v20

    .line 1004
    .line 1005
    mul-int v20, v21, v12

    .line 1006
    .line 1007
    sub-int v14, v14, v20

    .line 1008
    .line 1009
    sget-object v20, LH6/h;->A:[S

    .line 1010
    .line 1011
    aget-short v21, v20, v21

    .line 1012
    .line 1013
    aget-short v20, v20, v23

    .line 1014
    .line 1015
    sub-int v22, v12, v14

    .line 1016
    .line 1017
    mul-int v22, v22, v21

    .line 1018
    .line 1019
    mul-int v20, v20, v14

    .line 1020
    .line 1021
    add-int v20, v20, v22

    .line 1022
    .line 1023
    const/4 v14, 0x1

    .line 1024
    shl-int/lit8 v20, v20, 0x1

    .line 1025
    .line 1026
    div-int v20, v20, v12

    .line 1027
    .line 1028
    iget v14, v8, LH6/h;->k:I

    .line 1029
    .line 1030
    mul-int v14, v14, v13

    .line 1031
    .line 1032
    add-int/2addr v14, v5

    .line 1033
    aget-short v14, v10, v14

    .line 1034
    .line 1035
    mul-int v14, v14, v20

    .line 1036
    .line 1037
    const/16 v20, -0x1

    .line 1038
    .line 1039
    move/from16 p1, v5

    .line 1040
    .line 1041
    if-ltz v19, :cond_22

    .line 1042
    .line 1043
    const/4 v5, 0x1

    .line 1044
    goto :goto_14

    .line 1045
    :cond_22
    const/4 v5, -0x1

    .line 1046
    :goto_14
    add-int v19, v19, v14

    .line 1047
    .line 1048
    move-object/from16 v21, v10

    .line 1049
    .line 1050
    if-ltz v19, :cond_23

    .line 1051
    .line 1052
    const/4 v10, 0x1

    .line 1053
    goto :goto_15

    .line 1054
    :cond_23
    const/4 v10, -0x1

    .line 1055
    :goto_15
    if-eq v5, v10, :cond_25

    .line 1056
    .line 1057
    if-ltz v14, :cond_24

    .line 1058
    .line 1059
    const/4 v10, 0x1

    .line 1060
    goto :goto_16

    .line 1061
    :cond_24
    const/4 v10, -0x1

    .line 1062
    :goto_16
    if-ne v10, v5, :cond_25

    .line 1063
    .line 1064
    add-int v18, v18, v5

    .line 1065
    .line 1066
    :cond_25
    const/4 v5, 0x1

    .line 1067
    add-int/2addr v13, v5

    .line 1068
    move/from16 v5, p1

    .line 1069
    .line 1070
    move-object/from16 v10, v21

    .line 1071
    .line 1072
    const/16 v14, 0xc

    .line 1073
    .line 1074
    goto :goto_13

    .line 1075
    :cond_26
    const/4 v5, 0x1

    .line 1076
    if-lez v18, :cond_27

    .line 1077
    .line 1078
    const/16 v13, 0x7fff

    .line 1079
    .line 1080
    goto :goto_17

    .line 1081
    :cond_27
    if-gez v18, :cond_28

    .line 1082
    .line 1083
    const/16 v13, -0x8000

    .line 1084
    .line 1085
    goto :goto_17

    .line 1086
    :cond_28
    shr-int/lit8 v10, v19, 0x10

    .line 1087
    .line 1088
    int-to-short v13, v10

    .line 1089
    :goto_17
    aput-short v13, v6, v9

    .line 1090
    .line 1091
    add-int/2addr v4, v5

    .line 1092
    goto/16 :goto_12

    .line 1093
    .line 1094
    :cond_29
    const/4 v5, 0x1

    .line 1095
    iget v4, v8, LH6/h;->j:I

    .line 1096
    .line 1097
    add-int/2addr v4, v5

    .line 1098
    iput v4, v8, LH6/h;->j:I

    .line 1099
    .line 1100
    iget v4, v8, LH6/h;->p:I

    .line 1101
    .line 1102
    add-int/2addr v4, v5

    .line 1103
    iput v4, v8, LH6/h;->p:I

    .line 1104
    .line 1105
    goto/16 :goto_11

    .line 1106
    .line 1107
    :cond_2a
    iput v4, v8, LH6/h;->i:I

    .line 1108
    .line 1109
    if-ne v4, v0, :cond_2c

    .line 1110
    .line 1111
    const/4 v4, 0x0

    .line 1112
    iput v4, v8, LH6/h;->i:I

    .line 1113
    .line 1114
    if-eq v9, v1, :cond_2b

    .line 1115
    .line 1116
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1117
    .line 1118
    const/16 v6, 0x33

    .line 1119
    .line 1120
    new-array v6, v6, [B

    .line 1121
    .line 1122
    fill-array-data v6, :array_4

    .line 1123
    .line 1124
    .line 1125
    const/16 v9, 0x8

    .line 1126
    .line 1127
    new-array v10, v9, [B

    .line 1128
    .line 1129
    fill-array-data v10, :array_5

    .line 1130
    .line 1131
    .line 1132
    invoke-static {v6, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v6

    .line 1136
    new-array v9, v4, [Ljava/lang/Object;

    .line 1137
    .line 1138
    invoke-virtual {v5, v6, v9}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 1139
    .line 1140
    .line 1141
    :cond_2b
    iput v4, v8, LH6/h;->j:I

    .line 1142
    .line 1143
    :cond_2c
    const/4 v4, 0x1

    .line 1144
    add-int/2addr v15, v4

    .line 1145
    goto/16 :goto_10

    .line 1146
    .line 1147
    :cond_2d
    if-nez v15, :cond_2e

    .line 1148
    .line 1149
    goto :goto_19

    .line 1150
    :cond_2e
    iget-object v0, v8, LH6/h;->c:[S

    .line 1151
    .line 1152
    sub-int v23, v4, v15

    .line 1153
    .line 1154
    const/16 v20, 0x0

    .line 1155
    .line 1156
    move-object/from16 v18, v8

    .line 1157
    .line 1158
    move-object/from16 v19, v0

    .line 1159
    .line 1160
    move-object/from16 v21, v0

    .line 1161
    .line 1162
    move/from16 v22, v15

    .line 1163
    .line 1164
    invoke-virtual/range {v18 .. v23}, LH6/h;->d([SI[SII)V

    .line 1165
    .line 1166
    .line 1167
    iget v0, v8, LH6/h;->q:I

    .line 1168
    .line 1169
    sub-int/2addr v0, v15

    .line 1170
    iput v0, v8, LH6/h;->q:I

    .line 1171
    .line 1172
    goto :goto_19

    .line 1173
    :goto_18
    shr-int/2addr v1, v4

    .line 1174
    shr-int/2addr v0, v4

    .line 1175
    goto/16 :goto_f

    .line 1176
    .line 1177
    :cond_2f
    :goto_19
    iget v0, v8, LH6/h;->f:F

    .line 1178
    .line 1179
    cmpl-float v1, v0, v17

    .line 1180
    .line 1181
    if-eqz v1, :cond_32

    .line 1182
    .line 1183
    iget-object v1, v8, LH6/h;->b:[S

    .line 1184
    .line 1185
    iget v4, v8, LH6/h;->p:I

    .line 1186
    .line 1187
    sub-int/2addr v4, v3

    .line 1188
    const/high16 v5, 0x45800000    # 4096.0f

    .line 1189
    .line 1190
    mul-float v0, v0, v5

    .line 1191
    .line 1192
    float-to-int v0, v0

    .line 1193
    iget v5, v8, LH6/h;->k:I

    .line 1194
    .line 1195
    mul-int v3, v3, v5

    .line 1196
    .line 1197
    mul-int v4, v4, v5

    .line 1198
    .line 1199
    add-int/2addr v4, v3

    .line 1200
    :goto_1a
    if-ge v3, v4, :cond_32

    .line 1201
    .line 1202
    aget-short v5, v1, v3

    .line 1203
    .line 1204
    mul-int v5, v5, v0

    .line 1205
    .line 1206
    const/16 v6, 0xc

    .line 1207
    .line 1208
    shr-int/lit8 v15, v5, 0xc

    .line 1209
    .line 1210
    const/16 v5, 0x7fff

    .line 1211
    .line 1212
    if-le v15, v5, :cond_30

    .line 1213
    .line 1214
    const/16 v15, 0x7fff

    .line 1215
    .line 1216
    goto :goto_1b

    .line 1217
    :cond_30
    const/16 v9, -0x7fff

    .line 1218
    .line 1219
    if-ge v15, v9, :cond_31

    .line 1220
    .line 1221
    const/16 v15, -0x7fff

    .line 1222
    .line 1223
    :cond_31
    :goto_1b
    int-to-short v9, v15

    .line 1224
    aput-short v9, v1, v3

    .line 1225
    .line 1226
    const/4 v9, 0x1

    .line 1227
    add-int/2addr v3, v9

    .line 1228
    goto :goto_1a

    .line 1229
    :cond_32
    const/4 v9, 0x1

    .line 1230
    iget v0, v8, LH6/h;->p:I

    .line 1231
    .line 1232
    shl-int/lit8 v1, v0, 0x1

    .line 1233
    .line 1234
    iget v3, v8, LH6/h;->k:I

    .line 1235
    .line 1236
    const/4 v4, 0x2

    .line 1237
    mul-int/lit8 v5, v3, 0x2

    .line 1238
    .line 1239
    div-int/2addr v1, v5

    .line 1240
    if-eqz v0, :cond_33

    .line 1241
    .line 1242
    if-nez v1, :cond_34

    .line 1243
    .line 1244
    :cond_33
    const/4 v0, 0x0

    .line 1245
    goto :goto_1e

    .line 1246
    :cond_34
    if-le v0, v1, :cond_35

    .line 1247
    .line 1248
    sub-int v15, v0, v1

    .line 1249
    .line 1250
    move/from16 v22, v1

    .line 1251
    .line 1252
    goto :goto_1c

    .line 1253
    :cond_35
    move/from16 v22, v0

    .line 1254
    .line 1255
    const/4 v15, 0x0

    .line 1256
    :goto_1c
    mul-int/lit8 v5, v22, 0x2

    .line 1257
    .line 1258
    mul-int v5, v5, v3

    .line 1259
    .line 1260
    new-array v0, v5, [B

    .line 1261
    .line 1262
    const/4 v1, 0x0

    .line 1263
    :goto_1d
    iget v3, v8, LH6/h;->k:I

    .line 1264
    .line 1265
    mul-int v3, v3, v22

    .line 1266
    .line 1267
    if-ge v1, v3, :cond_36

    .line 1268
    .line 1269
    iget-object v3, v8, LH6/h;->b:[S

    .line 1270
    .line 1271
    aget-short v3, v3, v1

    .line 1272
    .line 1273
    const/4 v4, 0x1

    .line 1274
    shl-int/lit8 v5, v1, 0x1

    .line 1275
    .line 1276
    and-int/lit16 v6, v3, 0xff

    .line 1277
    .line 1278
    int-to-byte v6, v6

    .line 1279
    aput-byte v6, v0, v5

    .line 1280
    .line 1281
    add-int/2addr v5, v4

    .line 1282
    const/16 v6, 0x8

    .line 1283
    .line 1284
    shr-int/2addr v3, v6

    .line 1285
    int-to-byte v3, v3

    .line 1286
    aput-byte v3, v0, v5

    .line 1287
    .line 1288
    add-int/2addr v1, v4

    .line 1289
    goto :goto_1d

    .line 1290
    :cond_36
    iget-object v1, v8, LH6/h;->b:[S

    .line 1291
    .line 1292
    const/16 v20, 0x0

    .line 1293
    .line 1294
    move-object/from16 v18, v8

    .line 1295
    .line 1296
    move-object/from16 v19, v1

    .line 1297
    .line 1298
    move-object/from16 v21, v1

    .line 1299
    .line 1300
    move/from16 v23, v15

    .line 1301
    .line 1302
    invoke-virtual/range {v18 .. v23}, LH6/h;->d([SI[SII)V

    .line 1303
    .line 1304
    .line 1305
    iput v15, v8, LH6/h;->p:I

    .line 1306
    .line 1307
    move-object v3, v0

    .line 1308
    goto/16 :goto_22

    .line 1309
    .line 1310
    :goto_1e
    new-array v1, v0, [B

    .line 1311
    .line 1312
    move-object v3, v1

    .line 1313
    goto/16 :goto_22

    .line 1314
    .line 1315
    :cond_37
    const/16 v4, -0x8000

    .line 1316
    .line 1317
    const/4 v5, 0x2

    .line 1318
    const/4 v6, 0x1

    .line 1319
    const/4 v13, 0x0

    .line 1320
    move-object/from16 v0, p0

    .line 1321
    .line 1322
    goto/16 :goto_6

    .line 1323
    .line 1324
    :cond_38
    const/16 v0, -0x8000

    .line 1325
    .line 1326
    const/16 v5, 0x7fff

    .line 1327
    .line 1328
    iget v6, v8, LH6/b;->b:I

    .line 1329
    .line 1330
    iget-object v11, v8, LH6/b;->e:Lcom/tianscar/soundtouch/SoundTouch;

    .line 1331
    .line 1332
    if-eq v9, v6, :cond_39

    .line 1333
    .line 1334
    iput v9, v8, LH6/b;->b:I

    .line 1335
    .line 1336
    int-to-long v13, v9

    .line 1337
    invoke-virtual {v11, v13, v14}, Lcom/tianscar/soundtouch/SoundTouch;->E(J)V

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v11}, Lcom/tianscar/soundtouch/SoundTouch;->x()V

    .line 1341
    .line 1342
    .line 1343
    :cond_39
    int-to-float v6, v9

    .line 1344
    int-to-float v9, v10

    .line 1345
    div-float/2addr v6, v9

    .line 1346
    invoke-virtual {v11, v6}, Lcom/tianscar/soundtouch/SoundTouch;->D(F)V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v11, v4}, Lcom/tianscar/soundtouch/SoundTouch;->A(F)V

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v11, v1}, Lcom/tianscar/soundtouch/SoundTouch;->F(F)V

    .line 1353
    .line 1354
    .line 1355
    array-length v4, v3

    .line 1356
    const/4 v9, 0x1

    .line 1357
    shr-int/2addr v4, v9

    .line 1358
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v10

    .line 1362
    sget-object v13, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1363
    .line 1364
    invoke-virtual {v10, v13}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v10

    .line 1368
    array-length v3, v3

    .line 1369
    shr-int/2addr v3, v9

    .line 1370
    new-array v13, v3, [S

    .line 1371
    .line 1372
    const/4 v15, 0x0

    .line 1373
    :goto_1f
    if-ge v15, v3, :cond_3a

    .line 1374
    .line 1375
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->getShort()S

    .line 1376
    .line 1377
    .line 1378
    move-result v14

    .line 1379
    aput-short v14, v13, v15

    .line 1380
    .line 1381
    add-int/2addr v15, v9

    .line 1382
    goto :goto_1f

    .line 1383
    :cond_3a
    invoke-virtual {v11, v13, v4}, Lcom/tianscar/soundtouch/SoundTouch;->u([SI)V

    .line 1384
    .line 1385
    .line 1386
    int-to-float v3, v4

    .line 1387
    div-float/2addr v3, v1

    .line 1388
    div-float/2addr v3, v6

    .line 1389
    float-to-int v1, v3

    .line 1390
    add-int/lit16 v1, v1, 0x400

    .line 1391
    .line 1392
    iget-object v3, v8, LH6/b;->c:[S

    .line 1393
    .line 1394
    array-length v3, v3

    .line 1395
    if-ge v3, v1, :cond_3b

    .line 1396
    .line 1397
    new-array v3, v1, [S

    .line 1398
    .line 1399
    iput-object v3, v8, LH6/b;->c:[S

    .line 1400
    .line 1401
    :cond_3b
    iget-object v3, v8, LH6/b;->c:[S

    .line 1402
    .line 1403
    invoke-virtual {v11, v3, v1}, Lcom/tianscar/soundtouch/SoundTouch;->w([SI)I

    .line 1404
    .line 1405
    .line 1406
    move-result v1

    .line 1407
    iget-object v3, v8, LH6/b;->c:[S

    .line 1408
    .line 1409
    const/4 v4, 0x1

    .line 1410
    shl-int/lit8 v6, v1, 0x1

    .line 1411
    .line 1412
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v4

    .line 1416
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1417
    .line 1418
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v4

    .line 1422
    const/4 v15, 0x0

    .line 1423
    :goto_20
    if-ge v15, v1, :cond_3e

    .line 1424
    .line 1425
    aget-short v6, v3, v15

    .line 1426
    .line 1427
    int-to-float v6, v6

    .line 1428
    mul-float v6, v6, v12

    .line 1429
    .line 1430
    float-to-int v6, v6

    .line 1431
    if-le v6, v5, :cond_3c

    .line 1432
    .line 1433
    const/16 v13, 0x7fff

    .line 1434
    .line 1435
    goto :goto_21

    .line 1436
    :cond_3c
    if-ge v6, v0, :cond_3d

    .line 1437
    .line 1438
    const/16 v13, -0x8000

    .line 1439
    .line 1440
    goto :goto_21

    .line 1441
    :cond_3d
    int-to-short v13, v6

    .line 1442
    :goto_21
    invoke-virtual {v4, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1443
    .line 1444
    .line 1445
    const/4 v6, 0x1

    .line 1446
    add-int/2addr v15, v6

    .line 1447
    goto :goto_20

    .line 1448
    :cond_3e
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 1449
    .line 1450
    .line 1451
    move-result-object v3

    .line 1452
    :goto_22
    iget-object v0, v2, LR6/i;->o:Lz6/a;

    .line 1453
    .line 1454
    iget-boolean v0, v0, Lz6/a;->y:Z

    .line 1455
    .line 1456
    if-eqz v0, :cond_43

    .line 1457
    .line 1458
    if-eqz v3, :cond_3f

    .line 1459
    .line 1460
    array-length v0, v3

    .line 1461
    const/4 v1, 0x2

    .line 1462
    if-ge v0, v1, :cond_40

    .line 1463
    .line 1464
    :cond_3f
    const/4 v0, 0x0

    .line 1465
    goto :goto_24

    .line 1466
    :cond_40
    array-length v0, v3

    .line 1467
    const v1, 0xfffe

    .line 1468
    .line 1469
    .line 1470
    and-int/2addr v0, v1

    .line 1471
    const/4 v15, 0x0

    .line 1472
    :goto_23
    if-ge v15, v0, :cond_42

    .line 1473
    .line 1474
    aget-byte v2, v3, v15

    .line 1475
    .line 1476
    const/4 v4, 0x1

    .line 1477
    add-int/lit8 v6, v15, 0x1

    .line 1478
    .line 1479
    aget-byte v5, v3, v6

    .line 1480
    .line 1481
    and-int/lit16 v2, v2, 0xff

    .line 1482
    .line 1483
    const/16 v6, 0x8

    .line 1484
    .line 1485
    shl-int/2addr v5, v6

    .line 1486
    or-int/2addr v2, v5

    .line 1487
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 1488
    .line 1489
    .line 1490
    move-result v2

    .line 1491
    const/16 v5, 0x200

    .line 1492
    .line 1493
    if-le v2, v5, :cond_41

    .line 1494
    .line 1495
    goto :goto_25

    .line 1496
    :cond_41
    const/4 v2, 0x2

    .line 1497
    add-int/2addr v15, v2

    .line 1498
    goto :goto_23

    .line 1499
    :cond_42
    const/4 v2, 0x2

    .line 1500
    array-length v0, v3

    .line 1501
    shr-int/2addr v0, v2

    .line 1502
    and-int/2addr v0, v1

    .line 1503
    new-array v3, v0, [B

    .line 1504
    .line 1505
    goto :goto_25

    .line 1506
    :goto_24
    new-array v3, v0, [B

    .line 1507
    .line 1508
    :cond_43
    :goto_25
    const/16 v0, 0x11

    .line 1509
    .line 1510
    new-array v0, v0, [B

    .line 1511
    .line 1512
    fill-array-data v0, :array_6

    .line 1513
    .line 1514
    .line 1515
    const/16 v1, 0x8

    .line 1516
    .line 1517
    new-array v1, v1, [B

    .line 1518
    .line 1519
    fill-array-data v1, :array_7

    .line 1520
    .line 1521
    .line 1522
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v0

    .line 1526
    invoke-static {v3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1527
    .line 1528
    .line 1529
    iput-object v3, v7, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 1530
    .line 1531
    move-object/from16 v0, p0

    .line 1532
    .line 1533
    iget-object v1, v0, Lc2/a;->b:Ljava/lang/Object;

    .line 1534
    .line 1535
    check-cast v1, LR6/p;

    .line 1536
    .line 1537
    iget-boolean v1, v1, LR6/p;->f:Z

    .line 1538
    .line 1539
    if-nez v1, :cond_45

    .line 1540
    .line 1541
    iget-object v1, v7, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 1542
    .line 1543
    check-cast v1, [B

    .line 1544
    .line 1545
    array-length v1, v1

    .line 1546
    if-nez v1, :cond_44

    .line 1547
    .line 1548
    goto :goto_26

    .line 1549
    :cond_44
    new-instance v1, LR6/j;

    .line 1550
    .line 1551
    iget-object v2, v0, Lc2/a;->b:Ljava/lang/Object;

    .line 1552
    .line 1553
    check-cast v2, LR6/p;

    .line 1554
    .line 1555
    iget-object v3, v0, Lc2/a;->c:Ljava/lang/Object;

    .line 1556
    .line 1557
    check-cast v3, LL5/c;

    .line 1558
    .line 1559
    const/4 v4, 0x0

    .line 1560
    invoke-direct {v1, v2, v3, v7, v4}, LR6/j;-><init>(LR6/p;LL5/c;Lkotlin/jvm/internal/o;Lq5/d;)V

    .line 1561
    .line 1562
    .line 1563
    sget-object v2, Lq5/j;->a:Lq5/j;

    .line 1564
    .line 1565
    invoke-static {v2, v1}, LJ5/z;->l(Lq5/i;LA5/p;)Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    nop

    .line 1569
    :cond_45
    :goto_26
    return-void

    .line 1570
    nop

    .line 1571
    :array_0
    .array-data 1
        -0x6at
        -0x33t
        0x20t
        -0x80t
        -0x2dt
    .end array-data

    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    nop

    .line 1579
    :array_1
    .array-data 1
        -0xct
        -0x4ct
        0x54t
        -0x1bt
        -0x60t
        -0x5et
        -0x79t
        0x6ct
    .end array-data

    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    :array_2
    .array-data 1
        0x24t
        0x8t
        -0x63t
        0x14t
        -0x34t
        0x5at
        -0x28t
        0x6dt
        0x29t
        0x0t
        -0x78t
        0x45t
        -0x53t
        0x12t
        -0x5ct
        0x25t
    .end array-data

    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    :array_3
    .array-data 1
        0x47t
        0x67t
        -0x13t
        0x6dt
        -0x7dt
        0x3ct
        -0x76t
        0xct
    .end array-data

    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    :array_4
    .array-data 1
        0x13t
        -0x5ct
        -0x12t
        -0x28t
        0x56t
        0x6t
        0x29t
        0x5ft
        0x3ct
        -0x9t
        -0x5t
        -0x24t
        0x4dt
        0x1et
        0x25t
        0x54t
        0x68t
        -0x9t
        -0xdt
        -0x28t
        0x53t
        0x20t
        0x21t
        0x44t
        0x37t
        -0x79t
        -0xet
        -0x32t
        0x4dt
        0x6t
        0x29t
        0x5ft
        0x3ct
        -0x9t
        -0x44t
        -0x80t
        0x4t
        0x1ct
        0x25t
        0x47t
        0x1t
        -0x4at
        -0x10t
        -0x33t
        0x48t
        0x17t
        0x12t
        0x51t
        0x26t
        -0x4et
        -0x69t
    .end array-data

    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    :array_5
    .array-data 1
        0x52t
        -0x29t
        -0x63t
        -0x43t
        0x24t
        0x72t
        0x40t
        0x30t
    .end array-data

    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    :array_6
    .array-data 1
        -0x6at
        -0xct
        -0x7dt
        0x3et
        -0x27t
        0x66t
        0x18t
        -0xet
        -0x6ct
        -0x1ct
        -0x6ct
        0x24t
        -0x62t
        0x18t
        0x44t
        -0x4dt
        -0x22t
    .end array-data

    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    nop

    .line 1659
    :array_7
    .array-data 1
        -0x9t
        -0x7ft
        -0x19t
        0x57t
        -0x4at
        0x36t
        0x6at
        -0x63t
    .end array-data
.end method

.method public x(LO/h;)V
    .locals 4

    .line 1
    iget v0, p1, LO/h;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lc2/a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, LO/m;

    .line 6
    .line 7
    iget-object v2, p0, Lc2/a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lw2/a;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, LF/d;

    .line 14
    .line 15
    iget-object p1, p1, LO/h;->a:Landroid/graphics/Typeface;

    .line 16
    .line 17
    const/4 v3, 0x5

    .line 18
    invoke-direct {v0, v3, v2, p1}, LF/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, LO/m;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, LO/a;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {p1, v2, v0, v3}, LO/a;-><init>(Ljava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, LO/m;->execute(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public y(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V
    .locals 13

    .line 1
    new-instance v0, LB/p;

    .line 2
    .line 3
    invoke-direct {v0}, LB/p;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v1, :cond_11

    .line 13
    .line 14
    invoke-interface {p2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-interface {p2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    if-eqz v4, :cond_10

    .line 23
    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    goto/16 :goto_c

    .line 27
    .line 28
    :cond_0
    const-string v6, "id"

    .line 29
    .line 30
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_10

    .line 35
    .line 36
    const-string v1, "/"

    .line 37
    .line 38
    invoke-virtual {v5, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v3, 0x1

    .line 43
    const/4 v4, -0x1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const/16 v1, 0x2f

    .line 47
    .line 48
    invoke-virtual {v5, v1}, Ljava/lang/String;->indexOf(I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-int/2addr v1, v3

    .line 53
    invoke-virtual {v5, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v7, v1, v6, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/4 v1, -0x1

    .line 71
    :goto_1
    if-ne v1, v4, :cond_3

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-le v6, v3, :cond_2

    .line 78
    .line 79
    invoke-virtual {v5, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const-string v5, "ConstraintLayoutStates"

    .line 89
    .line 90
    const-string v6, "error in parsing id"

    .line 91
    .line 92
    invoke-static {v5, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_2
    const-string v5, "Error parsing XML resource"

    .line 96
    .line 97
    const-string v6, "ConstraintSet"

    .line 98
    .line 99
    :try_start_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    const/4 v8, 0x0

    .line 104
    move-object v9, v8

    .line 105
    :goto_3
    if-eq v7, v3, :cond_f

    .line 106
    .line 107
    if-eqz v7, :cond_e

    .line 108
    .line 109
    const/4 v10, 0x3

    .line 110
    const/4 v11, 0x2

    .line 111
    if-eq v7, v11, :cond_7

    .line 112
    .line 113
    if-eq v7, v10, :cond_4

    .line 114
    .line 115
    goto/16 :goto_8

    .line 116
    .line 117
    :cond_4
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 122
    .line 123
    invoke-virtual {v7, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    sparse-switch v12, :sswitch_data_0

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :sswitch_0
    const-string v12, "constraintset"

    .line 136
    .line 137
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-eqz v7, :cond_5

    .line 142
    .line 143
    const/4 v7, 0x0

    .line 144
    goto :goto_5

    .line 145
    :catch_0
    move-exception p1

    .line 146
    goto/16 :goto_9

    .line 147
    .line 148
    :catch_1
    move-exception p1

    .line 149
    goto/16 :goto_a

    .line 150
    .line 151
    :sswitch_1
    const-string v12, "constraintoverride"

    .line 152
    .line 153
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_5

    .line 158
    .line 159
    const/4 v7, 0x2

    .line 160
    goto :goto_5

    .line 161
    :sswitch_2
    const-string v12, "constraint"

    .line 162
    .line 163
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-eqz v7, :cond_5

    .line 168
    .line 169
    const/4 v7, 0x1

    .line 170
    goto :goto_5

    .line 171
    :sswitch_3
    const-string v12, "guideline"

    .line 172
    .line 173
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-eqz v7, :cond_5

    .line 178
    .line 179
    const/4 v7, 0x3

    .line 180
    goto :goto_5

    .line 181
    :cond_5
    :goto_4
    const/4 v7, -0x1

    .line 182
    :goto_5
    if-eqz v7, :cond_f

    .line 183
    .line 184
    if-eq v7, v3, :cond_6

    .line 185
    .line 186
    if-eq v7, v11, :cond_6

    .line 187
    .line 188
    if-eq v7, v10, :cond_6

    .line 189
    .line 190
    goto/16 :goto_8

    .line 191
    .line 192
    :cond_6
    iget-object v7, v0, LB/p;->c:Ljava/util/HashMap;

    .line 193
    .line 194
    iget v10, v9, LB/k;->a:I

    .line 195
    .line 196
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    invoke-virtual {v7, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-object v9, v8

    .line 204
    goto/16 :goto_8

    .line 205
    .line 206
    :cond_7
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    sparse-switch v12, :sswitch_data_1

    .line 215
    .line 216
    .line 217
    goto/16 :goto_6

    .line 218
    .line 219
    :sswitch_4
    const-string v10, "Constraint"

    .line 220
    .line 221
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    if-eqz v7, :cond_8

    .line 226
    .line 227
    const/4 v10, 0x0

    .line 228
    goto :goto_7

    .line 229
    :sswitch_5
    const-string v10, "CustomAttribute"

    .line 230
    .line 231
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    if-eqz v7, :cond_8

    .line 236
    .line 237
    const/16 v10, 0x8

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :sswitch_6
    const-string v11, "Barrier"

    .line 241
    .line 242
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-eqz v7, :cond_8

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :sswitch_7
    const-string v10, "CustomMethod"

    .line 250
    .line 251
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-eqz v7, :cond_8

    .line 256
    .line 257
    const/16 v10, 0x9

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :sswitch_8
    const-string v10, "Guideline"

    .line 261
    .line 262
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    if-eqz v7, :cond_8

    .line 267
    .line 268
    const/4 v10, 0x2

    .line 269
    goto :goto_7

    .line 270
    :sswitch_9
    const-string v10, "Transform"

    .line 271
    .line 272
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    if-eqz v7, :cond_8

    .line 277
    .line 278
    const/4 v10, 0x5

    .line 279
    goto :goto_7

    .line 280
    :sswitch_a
    const-string v10, "PropertySet"

    .line 281
    .line 282
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    if-eqz v7, :cond_8

    .line 287
    .line 288
    const/4 v10, 0x4

    .line 289
    goto :goto_7

    .line 290
    :sswitch_b
    const-string v10, "ConstraintOverride"

    .line 291
    .line 292
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    if-eqz v7, :cond_8

    .line 297
    .line 298
    const/4 v10, 0x1

    .line 299
    goto :goto_7

    .line 300
    :sswitch_c
    const-string v10, "Motion"

    .line 301
    .line 302
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    if-eqz v7, :cond_8

    .line 307
    .line 308
    const/4 v10, 0x7

    .line 309
    goto :goto_7

    .line 310
    :sswitch_d
    const-string v10, "Layout"

    .line 311
    .line 312
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v7
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 316
    if-eqz v7, :cond_8

    .line 317
    .line 318
    const/4 v10, 0x6

    .line 319
    goto :goto_7

    .line 320
    :cond_8
    :goto_6
    const/4 v10, -0x1

    .line 321
    :goto_7
    const-string v7, "XML parser error must be within a Constraint "

    .line 322
    .line 323
    packed-switch v10, :pswitch_data_0

    .line 324
    .line 325
    .line 326
    goto/16 :goto_8

    .line 327
    .line 328
    :pswitch_0
    if-eqz v9, :cond_9

    .line 329
    .line 330
    :try_start_1
    iget-object v7, v9, LB/k;->f:Ljava/util/HashMap;

    .line 331
    .line 332
    invoke-static {p1, p2, v7}, LB/b;->a(Landroid/content/Context;Landroid/content/res/XmlResourceParser;Ljava/util/HashMap;)V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_8

    .line 336
    .line 337
    :cond_9
    new-instance p1, Ljava/lang/RuntimeException;

    .line 338
    .line 339
    new-instance v2, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 348
    .line 349
    .line 350
    move-result p2

    .line 351
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p2

    .line 358
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw p1

    .line 362
    :pswitch_1
    if-eqz v9, :cond_a

    .line 363
    .line 364
    iget-object v7, v9, LB/k;->c:LB/m;

    .line 365
    .line 366
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    invoke-virtual {v7, p1, v10}, LB/m;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_8

    .line 374
    .line 375
    :cond_a
    new-instance p1, Ljava/lang/RuntimeException;

    .line 376
    .line 377
    new-instance v2, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 386
    .line 387
    .line 388
    move-result p2

    .line 389
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p2

    .line 396
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    throw p1

    .line 400
    :pswitch_2
    if-eqz v9, :cond_b

    .line 401
    .line 402
    iget-object v7, v9, LB/k;->d:LB/l;

    .line 403
    .line 404
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 405
    .line 406
    .line 407
    move-result-object v10

    .line 408
    invoke-virtual {v7, p1, v10}, LB/l;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_8

    .line 412
    .line 413
    :cond_b
    new-instance p1, Ljava/lang/RuntimeException;

    .line 414
    .line 415
    new-instance v2, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 424
    .line 425
    .line 426
    move-result p2

    .line 427
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object p2

    .line 434
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    throw p1

    .line 438
    :pswitch_3
    if-eqz v9, :cond_c

    .line 439
    .line 440
    iget-object v7, v9, LB/k;->e:LB/o;

    .line 441
    .line 442
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 443
    .line 444
    .line 445
    move-result-object v10

    .line 446
    invoke-virtual {v7, p1, v10}, LB/o;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 447
    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_c
    new-instance p1, Ljava/lang/RuntimeException;

    .line 451
    .line 452
    new-instance v2, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 461
    .line 462
    .line 463
    move-result p2

    .line 464
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object p2

    .line 471
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    throw p1

    .line 475
    :pswitch_4
    if-eqz v9, :cond_d

    .line 476
    .line 477
    iget-object v7, v9, LB/k;->b:LB/n;

    .line 478
    .line 479
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 480
    .line 481
    .line 482
    move-result-object v10

    .line 483
    invoke-virtual {v7, p1, v10}, LB/n;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 484
    .line 485
    .line 486
    goto :goto_8

    .line 487
    :cond_d
    new-instance p1, Ljava/lang/RuntimeException;

    .line 488
    .line 489
    new-instance v2, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 498
    .line 499
    .line 500
    move-result p2

    .line 501
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object p2

    .line 508
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    throw p1

    .line 512
    :pswitch_5
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    invoke-static {p1, v7, v2}, LB/p;->f(Landroid/content/Context;Landroid/util/AttributeSet;Z)LB/k;

    .line 517
    .line 518
    .line 519
    move-result-object v9

    .line 520
    iget-object v7, v9, LB/k;->d:LB/l;

    .line 521
    .line 522
    iput v3, v7, LB/l;->h0:I

    .line 523
    .line 524
    goto :goto_8

    .line 525
    :pswitch_6
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    invoke-static {p1, v7, v2}, LB/p;->f(Landroid/content/Context;Landroid/util/AttributeSet;Z)LB/k;

    .line 530
    .line 531
    .line 532
    move-result-object v9

    .line 533
    iget-object v7, v9, LB/k;->d:LB/l;

    .line 534
    .line 535
    iput-boolean v3, v7, LB/l;->a:Z

    .line 536
    .line 537
    goto :goto_8

    .line 538
    :pswitch_7
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 539
    .line 540
    .line 541
    move-result-object v7

    .line 542
    invoke-static {p1, v7, v3}, LB/p;->f(Landroid/content/Context;Landroid/util/AttributeSet;Z)LB/k;

    .line 543
    .line 544
    .line 545
    move-result-object v9

    .line 546
    goto :goto_8

    .line 547
    :pswitch_8
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    invoke-static {p1, v7, v2}, LB/p;->f(Landroid/content/Context;Landroid/util/AttributeSet;Z)LB/k;

    .line 552
    .line 553
    .line 554
    move-result-object v9

    .line 555
    goto :goto_8

    .line 556
    :cond_e
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    :goto_8
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 560
    .line 561
    .line 562
    move-result v7
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 563
    goto/16 :goto_3

    .line 564
    .line 565
    :goto_9
    invoke-static {v6, v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 566
    .line 567
    .line 568
    goto :goto_b

    .line 569
    :goto_a
    invoke-static {v6, v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 570
    .line 571
    .line 572
    :cond_f
    :goto_b
    iget-object p1, p0, Lc2/a;->c:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast p1, Landroid/util/SparseArray;

    .line 575
    .line 576
    invoke-virtual {p1, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    goto :goto_d

    .line 580
    :cond_10
    :goto_c
    add-int/lit8 v3, v3, 0x1

    .line 581
    .line 582
    goto/16 :goto_0

    .line 583
    .line 584
    :cond_11
    :goto_d
    return-void

    .line 585
    :sswitch_data_0
    .sparse-switch
        -0x7bb8f310 -> :sswitch_3
        -0xb58ea23 -> :sswitch_2
        0x196d04a9 -> :sswitch_1
        0x7feafd65 -> :sswitch_0
    .end sparse-switch

    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    :sswitch_data_1
    .sparse-switch
        -0x78c018b6 -> :sswitch_d
        -0x7648542a -> :sswitch_c
        -0x74f4db17 -> :sswitch_b
        -0x4bab3dd3 -> :sswitch_a
        -0x49cf74b4 -> :sswitch_9
        -0x446d330 -> :sswitch_8
        0x15d883d2 -> :sswitch_7
        0x4f5d3b97 -> :sswitch_6
        0x6acd460b -> :sswitch_5
        0x6b78f1fd -> :sswitch_4
    .end sparse-switch

    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LG1/b;

    .line 4
    .line 5
    invoke-virtual {v0}, LG1/b;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
