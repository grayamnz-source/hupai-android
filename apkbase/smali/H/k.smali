.class public final synthetic LH/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, LH/k;->a:I

    iput-object p1, p0, LH/k;->c:Ljava/lang/Object;

    iput p2, p0, LH/k;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lu0/I;IZ)V
    .locals 0

    .line 2
    const/4 p3, 0x4

    iput p3, p0, LH/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH/k;->c:Ljava/lang/Object;

    iput p2, p0, LH/k;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget v2, p0, LH/k;->b:I

    .line 4
    .line 5
    iget-object v3, p0, LH/k;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget v4, p0, LH/k;->a:I

    .line 8
    .line 9
    packed-switch v4, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, LG0/F;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v4, Lq0/y;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, v3, LG0/F;->c:Lu0/y;

    .line 20
    .line 21
    iget-object v3, v3, Lu0/y;->a:Lu0/B;

    .line 22
    .line 23
    iget-object v3, v3, Lu0/B;->C:LD0/y;

    .line 24
    .line 25
    new-instance v4, Lu0/x;

    .line 26
    .line 27
    invoke-direct {v4, v2}, Lu0/x;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v6, v3, LD0/y;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v6, Lq0/v;

    .line 40
    .line 41
    iget-object v6, v6, Lq0/v;->a:Landroid/os/Handler;

    .line 42
    .line 43
    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    if-ne v5, v6, :cond_0

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    :cond_0
    invoke-static {v0}, Lq0/a;->h(Z)V

    .line 51
    .line 52
    .line 53
    iget v0, v3, LD0/y;->a:I

    .line 54
    .line 55
    add-int/2addr v0, v1

    .line 56
    iput v0, v3, LD0/y;->a:I

    .line 57
    .line 58
    new-instance v0, LB0/J;

    .line 59
    .line 60
    const/16 v1, 0x17

    .line 61
    .line 62
    invoke-direct {v0, v1, v3, v4}, LB0/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v0}, LD0/y;->t(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v3, LD0/y;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v3, v0}, LD0/y;->z(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_0
    check-cast v3, Lu0/I;

    .line 81
    .line 82
    iget-object v0, v3, Lu0/I;->a:[LP1/G;

    .line 83
    .line 84
    aget-object v0, v0, v2

    .line 85
    .line 86
    iget-object v0, v0, LP1/G;->e:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lu0/e;

    .line 89
    .line 90
    iget v0, v0, Lu0/e;->b:I

    .line 91
    .line 92
    iget-object v0, v3, Lu0/I;->w:Lv0/d;

    .line 93
    .line 94
    invoke-virtual {v0}, Lv0/d;->G()Lv0/a;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v2, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;

    .line 99
    .line 100
    const/16 v3, 0x14

    .line 101
    .line 102
    invoke-direct {v2, v3}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;-><init>(I)V

    .line 103
    .line 104
    .line 105
    const/16 v3, 0x409

    .line 106
    .line 107
    invoke-virtual {v0, v1, v3, v2}, Lv0/d;->H(Lv0/a;ILq0/j;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_1
    check-cast v3, Lo0/a;

    .line 112
    .line 113
    iget-object v0, v3, Lo0/a;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 114
    .line 115
    invoke-interface {v0, v2}, Landroid/media/AudioManager$OnAudioFocusChangeListener;->onAudioFocusChange(I)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    new-array v4, v1, [Ljava/lang/Object;

    .line 124
    .line 125
    aput-object v2, v4, v0

    .line 126
    .line 127
    check-cast v3, Lh7/r;

    .line 128
    .line 129
    iget-object v0, v3, Lh7/r;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Landroid/app/Activity;

    .line 132
    .line 133
    const v2, 0x7f120172

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v2, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 145
    .line 146
    .line 147
    iget-object v0, v3, Lh7/r;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, LR6/c;

    .line 150
    .line 151
    invoke-interface {v0}, LR6/c;->d()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_3
    check-cast v3, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 156
    .line 157
    iget-object v1, v3, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Landroid/view/View;

    .line 164
    .line 165
    if-eqz v1, :cond_1

    .line 166
    .line 167
    invoke-virtual {v3, v1, v2, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->z(Landroid/view/View;IZ)V

    .line 168
    .line 169
    .line 170
    :cond_1
    return-void

    .line 171
    :pswitch_4
    check-cast v3, LH/b;

    .line 172
    .line 173
    invoke-virtual {v3, v2}, LH/b;->i(I)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
