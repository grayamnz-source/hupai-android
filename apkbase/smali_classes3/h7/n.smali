.class public final synthetic Lh7/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh7/r;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic d:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lh7/r;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;I)V
    .locals 0

    .line 1
    iput p4, p0, Lh7/n;->a:I

    iput-object p1, p0, Lh7/n;->b:Lh7/r;

    iput-object p2, p0, Lh7/n;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lh7/n;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lh7/n;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LB4/a;

    .line 7
    .line 8
    iget-object v1, p0, Lh7/n;->b:Lh7/r;

    .line 9
    .line 10
    iget-object v1, v1, Lh7/r;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/app/Activity;

    .line 13
    .line 14
    const v2, 0x7f130299

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, LB4/a;-><init>(Landroid/content/Context;I)V

    .line 18
    .line 19
    .line 20
    const v2, 0x7f120157

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, v0, LB4/a;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lh/g;

    .line 30
    .line 31
    iput-object v2, v3, Lh/g;->d:Ljava/lang/CharSequence;

    .line 32
    .line 33
    const v2, 0x7f120110

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, v3, Lh/g;->f:Ljava/lang/CharSequence;

    .line 41
    .line 42
    const v2, 0x7f120117

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v3, Lh7/p;

    .line 50
    .line 51
    iget-object v4, p0, Lh7/n;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    iget-object v5, p0, Lh7/n;->d:Ljava/util/concurrent/CountDownLatch;

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-direct {v3, v4, v5, v6}, Lh7/p;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2, v3}, LB4/a;->o(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    const v2, 0x7f12011d

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v2, Lh7/p;

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    invoke-direct {v2, v4, v5, v3}, Lh7/p;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, LB4/a;->p(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, LB4/a;->r()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_0
    new-instance v0, LB4/a;

    .line 83
    .line 84
    iget-object v1, p0, Lh7/n;->b:Lh7/r;

    .line 85
    .line 86
    iget-object v1, v1, Lh7/r;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Landroid/app/Activity;

    .line 89
    .line 90
    const v2, 0x7f130299

    .line 91
    .line 92
    .line 93
    invoke-direct {v0, v1, v2}, LB4/a;-><init>(Landroid/content/Context;I)V

    .line 94
    .line 95
    .line 96
    const v2, 0x7f120157

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-object v3, v0, LB4/a;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v3, Lh/g;

    .line 106
    .line 107
    iput-object v2, v3, Lh/g;->d:Ljava/lang/CharSequence;

    .line 108
    .line 109
    const v2, 0x7f12010f

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iput-object v2, v3, Lh/g;->f:Ljava/lang/CharSequence;

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    iput-boolean v2, v3, Lh/g;->l:Z

    .line 120
    .line 121
    const v2, 0x7f12016f

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    new-instance v4, Lh7/p;

    .line 129
    .line 130
    iget-object v5, p0, Lh7/n;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 131
    .line 132
    iget-object v6, p0, Lh7/n;->d:Ljava/util/concurrent/CountDownLatch;

    .line 133
    .line 134
    const/4 v7, 0x2

    .line 135
    invoke-direct {v4, v5, v6, v7}, Lh7/p;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v2, v4}, LB4/a;->o(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    const v2, 0x7f12015a

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-instance v2, Lh7/p;

    .line 149
    .line 150
    const/4 v4, 0x3

    .line 151
    invoke-direct {v2, v5, v6, v4}, Lh7/p;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1, v2}, LB4/a;->p(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 155
    .line 156
    .line 157
    new-instance v1, Lh7/q;

    .line 158
    .line 159
    invoke-direct {v1, v6}, Lh7/q;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    .line 160
    .line 161
    .line 162
    iput-object v1, v3, Lh/g;->m:Lh7/q;

    .line 163
    .line 164
    invoke-virtual {v0}, LB4/a;->r()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
