.class public final Lu0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/common/base/Supplier;

.field public final b:Landroid/os/Handler;

.field public c:Lu0/I;

.field public d:Ln0/c;

.field public e:I

.field public f:I

.field public g:F

.field public h:Lo0/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lu0/I;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lu0/d;->g:F

    .line 7
    .line 8
    new-instance v0, Lu0/c;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p1, v1}, Lu0/c;-><init>(Landroid/content/Context;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->memoize(Lcom/google/common/base/Supplier;)Lcom/google/common/base/Supplier;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lu0/d;->a:Lcom/google/common/base/Supplier;

    .line 19
    .line 20
    iput-object p3, p0, Lu0/d;->c:Lu0/I;

    .line 21
    .line 22
    new-instance p1, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lu0/d;->b:Landroid/os/Handler;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput p1, p0, Lu0/d;->e:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Lu0/d;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lu0/d;->h:Lo0/b;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lu0/d;->a:Lcom/google/common/base/Supplier;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/media/AudioManager;

    .line 20
    .line 21
    iget-object v1, p0, Lu0/d;->h:Lo0/b;

    .line 22
    .line 23
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v3, 0x1a

    .line 26
    .line 27
    if-lt v2, v3, :cond_1

    .line 28
    .line 29
    iget-object v1, v1, Lo0/b;->e:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Li5/a;->i(Ljava/lang/Object;)Landroid/media/AudioFocusRequest;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Li5/a;->a(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v1, v1, Lo0/b;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method public final b(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lu0/d;->c:Lu0/I;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lu0/I;->h:Lq0/v;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lq0/v;->b()Lq0/u;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v0, v0, Lq0/v;->a:Landroid/os/Handler;

    .line 15
    .line 16
    const/16 v2, 0x21

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v0, v2, p1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, v1, Lq0/u;->a:Landroid/os/Message;

    .line 24
    .line 25
    invoke-virtual {v1}, Lq0/u;->b()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    iget v0, p0, Lu0/d;->e:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lu0/d;->e:I

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    const p1, 0x3e4ccccd    # 0.2f

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    :goto_0
    iget v0, p0, Lu0/d;->g:F

    .line 18
    .line 19
    cmpl-float v0, v0, p1

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    iput p1, p0, Lu0/d;->g:F

    .line 25
    .line 26
    iget-object p1, p0, Lu0/d;->c:Lu0/I;

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    iget-object p1, p1, Lu0/I;->h:Lq0/v;

    .line 31
    .line 32
    const/16 v0, 0x22

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lq0/v;->e(I)Z

    .line 35
    .line 36
    .line 37
    :cond_3
    return-void
.end method

.method public final d(IZ)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_8

    .line 4
    .line 5
    iget p1, p0, Lu0/d;->f:I

    .line 6
    .line 7
    if-ne p1, v1, :cond_8

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, -0x1

    .line 11
    if-eqz p2, :cond_5

    .line 12
    .line 13
    iget p2, p0, Lu0/d;->e:I

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-ne p2, v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    iget-object p2, p0, Lu0/d;->h:Lo0/b;

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    if-nez p2, :cond_2

    .line 26
    .line 27
    new-instance p2, LB4/a;

    .line 28
    .line 29
    const/4 v4, 0x7

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-direct {p2, v4, v5}, LB4/a;-><init>(IS)V

    .line 32
    .line 33
    .line 34
    sget-object v4, Ln0/c;->b:Ln0/c;

    .line 35
    .line 36
    iput-object v4, p2, LB4/a;->c:Ljava/lang/Object;

    .line 37
    .line 38
    iput p1, p2, LB4/a;->b:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    new-instance p1, LB4/a;

    .line 42
    .line 43
    const/4 v4, 0x7

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-direct {p1, v4, v5}, LB4/a;-><init>(IS)V

    .line 46
    .line 47
    .line 48
    iget v4, p2, Lo0/b;->a:I

    .line 49
    .line 50
    iput v4, p1, LB4/a;->b:I

    .line 51
    .line 52
    iget-object p2, p2, Lo0/b;->d:Ln0/c;

    .line 53
    .line 54
    iput-object p2, p1, LB4/a;->c:Ljava/lang/Object;

    .line 55
    .line 56
    move-object p2, p1

    .line 57
    :goto_0
    iget-object p1, p0, Lu0/d;->d:Ln0/c;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iput-object p1, p2, LB4/a;->c:Ljava/lang/Object;

    .line 63
    .line 64
    new-instance p1, Lu0/b;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Lu0/b;-><init>(Lu0/d;)V

    .line 67
    .line 68
    .line 69
    iget-object v4, p0, Lu0/d;->b:Landroid/os/Handler;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v5, Lo0/b;

    .line 75
    .line 76
    iget-object v6, p2, LB4/a;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v6, Ln0/c;

    .line 79
    .line 80
    iget p2, p2, LB4/a;->b:I

    .line 81
    .line 82
    invoke-direct {v5, p2, p1, v4, v6}, Lo0/b;-><init>(ILandroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;Ln0/c;)V

    .line 83
    .line 84
    .line 85
    iput-object v5, p0, Lu0/d;->h:Lo0/b;

    .line 86
    .line 87
    :goto_1
    iget-object p1, p0, Lu0/d;->a:Lcom/google/common/base/Supplier;

    .line 88
    .line 89
    invoke-interface {p1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Landroid/media/AudioManager;

    .line 94
    .line 95
    iget-object p2, p0, Lu0/d;->h:Lo0/b;

    .line 96
    .line 97
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 98
    .line 99
    const/16 v5, 0x1a

    .line 100
    .line 101
    if-lt v4, v5, :cond_3

    .line 102
    .line 103
    iget-object p2, p2, Lo0/b;->e:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {p2}, Li5/a;->i(Ljava/lang/Object;)Landroid/media/AudioFocusRequest;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-static {p1, p2}, Li5/a;->s(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    iget-object v4, p2, Lo0/b;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 118
    .line 119
    iget-object v5, p2, Lo0/b;->d:Ln0/c;

    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget p2, p2, Lo0/b;->a:I

    .line 125
    .line 126
    invoke-virtual {p1, v4, v2, p2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    :goto_2
    if-ne p1, v1, :cond_4

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Lu0/d;->c(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_4
    invoke-virtual {p0, v1}, Lu0/d;->c(I)V

    .line 137
    .line 138
    .line 139
    const/4 v1, -0x1

    .line 140
    :goto_3
    return v1

    .line 141
    :cond_5
    iget p1, p0, Lu0/d;->e:I

    .line 142
    .line 143
    if-eq p1, v1, :cond_7

    .line 144
    .line 145
    if-eq p1, v2, :cond_6

    .line 146
    .line 147
    return v1

    .line 148
    :cond_6
    return v0

    .line 149
    :cond_7
    return v3

    .line 150
    :cond_8
    invoke-virtual {p0}, Lu0/d;->a()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v0}, Lu0/d;->c(I)V

    .line 154
    .line 155
    .line 156
    return v1
.end method
