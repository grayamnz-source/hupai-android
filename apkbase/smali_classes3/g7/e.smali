.class public final synthetic Lg7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Lcom/google/android/material/textfield/TextInputEditText;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:LO6/g;

.field public final synthetic f:LB0/G;

.field public final synthetic g:Lh/k;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/material/textfield/TextInputEditText;Landroid/content/Context;LO6/g;LB0/G;Lh/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg7/e;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Lg7/e;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Lg7/e;->c:Lcom/google/android/material/textfield/TextInputEditText;

    iput-object p4, p0, Lg7/e;->d:Landroid/content/Context;

    iput-object p5, p0, Lg7/e;->e:LO6/g;

    iput-object p6, p0, Lg7/e;->f:LB0/G;

    iput-object p7, p0, Lg7/e;->g:Lh/k;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lg7/e;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lg7/e;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Lg7/e;->c:Lcom/google/android/material/textfield/TextInputEditText;

    .line 18
    .line 19
    invoke-virtual {v1}, Lo/w;->getText()Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget-object v3, p0, Lg7/e;->d:Landroid/content/Context;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    const p1, 0x7f12014b

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-static {v3, p1, v3, v4}, LB/i;->s(Landroid/content/Context;ILandroid/content/Context;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    const p1, 0x7f120138

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    const p1, 0x7f120185

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-static {v0}, LQ6/b;->b(Ljava/lang/String;)Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    const/4 v2, 0x7

    .line 70
    new-array v2, v2, [B

    .line 71
    .line 72
    fill-array-data v2, :array_0

    .line 73
    .line 74
    .line 75
    const/16 v3, 0x8

    .line 76
    .line 77
    new-array v3, v3, [B

    .line 78
    .line 79
    fill-array-data v3, :array_1

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-virtual {v2}, Lorg/nobody/multitts/tts/speaker/Speaker;->getShortName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    :goto_1
    iget-object v3, p0, Lg7/e;->e:LO6/g;

    .line 92
    .line 93
    iput-object p1, v3, LO6/g;->b:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v1, v3, LO6/g;->a:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v2, v3, LO6/g;->c:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v0, v3, LO6/g;->d:Ljava/lang/String;

    .line 100
    .line 101
    iget-object p1, p0, Lg7/e;->f:LB0/G;

    .line 102
    .line 103
    invoke-virtual {p1}, LB0/G;->done()V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lg7/e;->g:Lh/k;

    .line 107
    .line 108
    invoke-virtual {p1}, Lh/G;->dismiss()V

    .line 109
    .line 110
    .line 111
    :goto_2
    return-void

    .line 112
    nop

    .line 113
    :array_0
    .array-data 1
        0x59t
        0xct
        0x65t
        0x79t
        -0x62t
        -0x9t
        0x6at
    .end array-data

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    :array_1
    .array-data 1
        0xct
        0x62t
        0xet
        0x17t
        -0xft
        -0x80t
        0x4t
        0x1et
    .end array-data
.end method
