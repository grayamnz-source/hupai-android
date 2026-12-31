.class public final synthetic LJ1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA5/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LJ1/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget v2, p0, LJ1/c;->a:I

    .line 4
    .line 5
    packed-switch v2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, LI0/k;

    .line 9
    .line 10
    invoke-direct {v0, v1}, LI0/k;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v1, LB6/d;

    .line 14
    .line 15
    const/16 v2, 0x1c

    .line 16
    .line 17
    invoke-direct {v1, v2}, LB6/d;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const-class v2, Lv1/b;

    .line 21
    .line 22
    invoke-static {v2}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2, v1}, LI0/k;->b(Lkotlin/jvm/internal/d;LA5/l;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, LI0/k;->c()Lw2/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :pswitch_0
    new-instance v0, Landroidx/lifecycle/N;

    .line 35
    .line 36
    invoke-direct {v0}, Landroidx/lifecycle/N;-><init>()V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_1
    invoke-static {}, Lorg/nobody/multitts/plugin/httptts/GsonExtensionsKt;->a()LU3/n;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_2
    invoke-static {}, Lorg/nobody/multitts/plugin/httptts/GsonExtensionsKt;->b()LU3/n;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_3
    invoke-static {}, Lcom/script/rhino/VMBridgeReflect;->b()Ljava/lang/ThreadLocal;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :pswitch_4
    invoke-static {}, Lcom/script/rhino/VMBridgeReflect;->a()Lorg/mozilla/javascript/VMBridge;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :pswitch_5
    invoke-static {}, Lcom/script/rhino/RhinoClassShutter;->a()Ljava/util/HashSet;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_7
    :try_start_0
    sget-object v2, LJ1/d;->c:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-interface {v2}, Lm5/b;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ljava/lang/reflect/Method;

    .line 75
    .line 76
    if-eqz v2, :cond_0

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_0

    .line 83
    .line 84
    const-string v3, "beginTransaction"

    .line 85
    .line 86
    const/4 v4, 0x4

    .line 87
    new-array v4, v4, [Ljava/lang/Class;

    .line 88
    .line 89
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    aput-object v5, v4, v6

    .line 93
    .line 94
    const-class v6, Landroid/database/sqlite/SQLiteTransactionListener;

    .line 95
    .line 96
    aput-object v6, v4, v1

    .line 97
    .line 98
    const/4 v1, 0x2

    .line 99
    aput-object v5, v4, v1

    .line 100
    .line 101
    const-class v1, Landroid/os/CancellationSignal;

    .line 102
    .line 103
    const/4 v5, 0x3

    .line 104
    aput-object v1, v4, v5

    .line 105
    .line 106
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 107
    .line 108
    .line 109
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    :catchall_0
    :cond_0
    return-object v0

    .line 111
    :pswitch_8
    :try_start_1
    const-class v2, Landroid/database/sqlite/SQLiteDatabase;

    .line 112
    .line 113
    const-string v3, "getThreadSession"

    .line 114
    .line 115
    invoke-virtual {v2, v3, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 120
    .line 121
    .line 122
    move-object v0, v2

    .line 123
    :catchall_1
    return-object v0

    .line 124
    nop

    .line 125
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
    .end packed-switch
.end method
