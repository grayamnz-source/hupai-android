.class public final synthetic La7/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Lorg/nobody/multitts/ui/other/LoginActivity;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lorg/nobody/multitts/ui/other/LoginActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/g;->a:Lorg/nobody/multitts/ui/other/LoginActivity;

    iput-boolean p2, p0, La7/g;->b:Z

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 4

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    sget p1, Lorg/nobody/multitts/ui/other/LoginActivity;->F:I

    .line 6
    .line 7
    iget-object p1, p0, La7/g;->a:Lorg/nobody/multitts/ui/other/LoginActivity;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    fill-array-data v0, :array_0

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    new-array v1, v1, [B

    .line 20
    .line 21
    fill-array-data v1, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    iget-object v0, p1, Lorg/nobody/multitts/ui/other/LoginActivity;->B:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-boolean v0, p0, La7/g;->b:Z

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    new-instance v0, Landroid/os/Handler;

    .line 43
    .line 44
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v1, LD3/A;

    .line 48
    .line 49
    const/16 v2, 0xb

    .line 50
    .line 51
    invoke-direct {v1, p1, v2}, LD3/A;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    const-wide/16 v2, 0x3e8

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object p1, p1, Lorg/nobody/multitts/ui/other/LoginActivity;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void

    .line 67
    :array_0
    .array-data 1
        -0x2t
        0x64t
        -0xet
        -0x3et
        0x16t
        -0x25t
        0x3t
        -0x62t
        -0x1ft
        0x6bt
        -0x35t
        -0x3ct
        0x7t
        -0x3at
        0x39t
        -0x75t
        -0x53t
        0x2at
        -0xbt
        -0x3at
        0x5t
        -0x6et
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    nop

    .line 83
    :array_1
    .array-data 1
        -0x69t
        0xat
        -0x68t
        -0x59t
        0x75t
        -0x51t
        0x49t
        -0x1t
    .end array-data
.end method
