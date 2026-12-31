.class public final synthetic Lg7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV6/c;
.implements Lorg/mozilla/javascript/ContextAction;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;LO6/g;Landroid/widget/AutoCompleteTextView;Landroid/content/Context;Landroid/widget/AutoCompleteTextView;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg7/d;->a:Ljava/lang/Object;

    iput-object p2, p0, Lg7/d;->c:Ljava/lang/Object;

    iput-object p3, p0, Lg7/d;->d:Ljava/lang/Object;

    iput-object p4, p0, Lg7/d;->f:Ljava/lang/Object;

    iput-object p5, p0, Lg7/d;->e:Ljava/lang/Object;

    iput-object p6, p0, Lg7/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/mozilla/javascript/InterfaceAdapter;Ljava/lang/Object;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg7/d;->a:Ljava/lang/Object;

    iput-object p2, p0, Lg7/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lg7/d;->c:Ljava/lang/Object;

    iput-object p4, p0, Lg7/d;->d:Ljava/lang/Object;

    iput-object p5, p0, Lg7/d;->e:Ljava/lang/Object;

    iput-object p6, p0, Lg7/d;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public i(Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lg7/d;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    new-array p1, p1, [B

    .line 19
    .line 20
    const/16 v2, 0xd

    .line 21
    .line 22
    aput-byte v2, p1, v0

    .line 23
    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    new-array v2, v2, [B

    .line 27
    .line 28
    fill-array-data v2, :array_0

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lg7/d;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, LO6/g;

    .line 41
    .line 42
    iget-object p1, p1, LO6/g;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, LO6/j;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    invoke-static {p1}, LQ6/c;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, LK6/d;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v3, p0, Lg7/d;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Landroid/widget/AutoCompleteTextView;

    .line 72
    .line 73
    invoke-virtual {v3, v2, v0}, Landroid/widget/AutoCompleteTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, LQ6/c;->G(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lg7/d;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 83
    .line 84
    new-instance v2, LB0/Z;

    .line 85
    .line 86
    const/16 v3, 0x18

    .line 87
    .line 88
    invoke-direct {v2, v1, v3}, LB0/Z;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lg7/d;->e:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v3, Landroid/widget/AutoCompleteTextView;

    .line 94
    .line 95
    iget-object v4, p0, Lg7/d;->f:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v4, Landroid/content/Context;

    .line 98
    .line 99
    invoke-static {v4, v0, p1, v3, v2}, Lr2/q;->i(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Landroid/widget/AutoCompleteTextView;LV6/c;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    return-void

    .line 106
    nop

    .line 107
    :array_0
    .array-data 1
        0x26t
        0x16t
        -0x3ft
        -0x1bt
        0x7at
        0x1at
        0x58t
        0x42t
    .end array-data
.end method

.method public run(Lorg/mozilla/javascript/Context;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lg7/d;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lorg/mozilla/javascript/Scriptable;

    iget-object v4, p0, Lg7/d;->d:Ljava/lang/Object;

    iget-object v0, p0, Lg7/d;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/mozilla/javascript/InterfaceAdapter;

    iget-object v2, p0, Lg7/d;->b:Ljava/lang/Object;

    iget-object v0, p0, Lg7/d;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/reflect/Method;

    iget-object v0, p0, Lg7/d;->f:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, [Ljava/lang/Object;

    move-object v7, p1

    invoke-static/range {v1 .. v7}, Lorg/mozilla/javascript/InterfaceAdapter;->a(Lorg/mozilla/javascript/InterfaceAdapter;Ljava/lang/Object;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
