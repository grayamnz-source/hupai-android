.class public final synthetic Lg7/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Landroid/widget/AutoCompleteTextView;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lorg/nobody/multitts/tts/role/VoiceItem;

.field public final synthetic g:LR6/e;

.field public final synthetic h:Lh/k;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Landroid/widget/AutoCompleteTextView;Landroid/content/Context;Ljava/lang/String;Lorg/nobody/multitts/tts/role/VoiceItem;LR6/e;Lh/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg7/k;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Lg7/k;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Lg7/k;->c:Landroid/widget/AutoCompleteTextView;

    iput-object p4, p0, Lg7/k;->d:Landroid/content/Context;

    iput-object p5, p0, Lg7/k;->e:Ljava/lang/String;

    iput-object p6, p0, Lg7/k;->f:Lorg/nobody/multitts/tts/role/VoiceItem;

    iput-object p7, p0, Lg7/k;->g:LR6/e;

    iput-object p8, p0, Lg7/k;->h:Lh/k;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object v0, p0, Lg7/k;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lg7/k;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lg7/k;->c:Landroid/widget/AutoCompleteTextView;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget-object v4, p0, Lg7/k;->d:Landroid/content/Context;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    const v0, 0x7f120138

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-static {v4, v0, v4, p1}, LB/i;->s(Landroid/content/Context;ILandroid/content/Context;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    const v0, 0x7f120185

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v3, p0, Lg7/k;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    invoke-static {v0}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/4 v5, 0x1

    .line 66
    new-array v5, v5, [B

    .line 67
    .line 68
    const/16 v6, -0x57

    .line 69
    .line 70
    aput-byte v6, v5, p1

    .line 71
    .line 72
    const/16 v6, 0x8

    .line 73
    .line 74
    new-array v6, v6, [B

    .line 75
    .line 76
    fill-array-data v6, :array_0

    .line 77
    .line 78
    .line 79
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v3}, LO6/j;->e(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    const v0, 0x7f120186

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    iget-object p1, p0, Lg7/k;->f:Lorg/nobody/multitts/tts/role/VoiceItem;

    .line 104
    .line 105
    iput-object v0, p1, Lorg/nobody/multitts/tts/role/VoiceItem;->group:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v2, p1, Lorg/nobody/multitts/ui/common/PairItem;->name:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v1, p1, Lorg/nobody/multitts/ui/common/PairItem;->value:Ljava/lang/String;

    .line 110
    .line 111
    iget-object p1, p0, Lg7/k;->g:LR6/e;

    .line 112
    .line 113
    invoke-interface {p1}, LR6/e;->done()V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lg7/k;->h:Lh/k;

    .line 117
    .line 118
    invoke-virtual {p1}, Lh/G;->dismiss()V

    .line 119
    .line 120
    .line 121
    :goto_1
    return-void

    .line 122
    nop

    .line 123
    :array_0
    .array-data 1
        -0xat
        0x2t
        0x18t
        0x1ct
        -0x19t
        -0x7at
        -0x19t
        -0x15t
    .end array-data
.end method
