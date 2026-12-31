.class public final LZ6/h;
.super Lz1/w;
.source "SourceFile"


# instance fields
.field public d:I

.field public e:I

.field public f:Z

.field public final synthetic g:LZ6/x;

.field public final synthetic h:LZ6/j;


# direct methods
.method public constructor <init>(LZ6/j;LZ6/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ6/h;->h:LZ6/j;

    .line 2
    .line 3
    iput-object p2, p0, LZ6/h;->g:LZ6/x;

    .line 4
    .line 5
    invoke-direct {p0}, Lz1/w;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, LZ6/h;->d:I

    .line 10
    .line 11
    iput p1, p0, LZ6/h;->e:I

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, LZ6/h;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final d(Lz1/k0;)I
    .locals 2

    .line 1
    iget-boolean v0, p0, LZ6/h;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object p1, p1, Lz1/k0;->a:Landroid/view/View;

    .line 7
    .line 8
    const v0, 0x7f090254

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->isAccessibilityFocused()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 31
    :goto_1
    iput-boolean p1, p0, LZ6/h;->f:Z

    .line 32
    .line 33
    :cond_2
    iget-boolean p1, p0, LZ6/h;->f:Z

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    const/4 p1, 0x3

    .line 38
    invoke-static {p1}, Lz1/w;->f(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_3
    return v1
.end method

.method public final h(Lz1/k0;Lz1/k0;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lz1/k0;->c()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, LZ6/h;->d:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iput p1, p0, LZ6/h;->d:I

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p2}, Lz1/k0;->c()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iput p2, p0, LZ6/h;->e:I

    .line 17
    .line 18
    iget-object v0, p0, LZ6/h;->h:LZ6/j;

    .line 19
    .line 20
    iget-object v0, v0, LZ6/j;->Z:LZ6/x;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, LZ6/x;->c(II)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1
.end method

.method public final i(Landroidx/recyclerview/widget/RecyclerView;Lz1/k0;ILz1/k0;III)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, LZ6/h;->f:Z

    .line 4
    .line 5
    sget-object v2, LZ6/j;->r0:Landroid/view/accessibility/AccessibilityManager;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    iget-object v2, p0, LZ6/h;->g:LZ6/x;

    .line 14
    .line 15
    iget-object v2, v2, LZ6/x;->g:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget v3, p0, LZ6/h;->e:I

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 24
    .line 25
    iget-object v3, v3, Lorg/nobody/multitts/tts/speaker/Speaker;->name:Ljava/lang/String;

    .line 26
    .line 27
    iget v4, p0, LZ6/h;->e:I

    .line 28
    .line 29
    iget-object v5, p0, LZ6/h;->h:LZ6/j;

    .line 30
    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    invoke-static {v3}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v5}, Lg0/s;->m()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const v2, 0x7f120149

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    sub-int/2addr v6, v0

    .line 61
    if-ne v4, v6, :cond_1

    .line 62
    .line 63
    invoke-static {v3}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v5}, Lg0/s;->m()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const v2, 0x7f120146

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-static {v3}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget v4, p0, LZ6/h;->e:I

    .line 91
    .line 92
    add-int/2addr v4, v0

    .line 93
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 98
    .line 99
    iget-object v2, v2, Lorg/nobody/multitts/tts/speaker/Speaker;->name:Ljava/lang/String;

    .line 100
    .line 101
    iget v4, p0, LZ6/h;->e:I

    .line 102
    .line 103
    add-int/2addr v4, v0

    .line 104
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const/4 v6, 0x2

    .line 109
    new-array v6, v6, [Ljava/lang/Object;

    .line 110
    .line 111
    aput-object v2, v6, v1

    .line 112
    .line 113
    aput-object v4, v6, v0

    .line 114
    .line 115
    invoke-virtual {v5}, Lg0/s;->m()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const v1, 0x7f120147

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    invoke-super/range {p0 .. p7}, Lz1/w;->i(Landroidx/recyclerview/widget/RecyclerView;Lz1/k0;ILz1/k0;III)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final j(I)V
    .locals 3

    .line 1
    iget v0, p0, LZ6/h;->d:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget v2, p0, LZ6/h;->e:I

    .line 7
    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, LZ6/h;->h:LZ6/j;

    .line 13
    .line 14
    iget-object p1, p1, LZ6/j;->Z:LZ6/x;

    .line 15
    .line 16
    invoke-virtual {p1}, LZ6/x;->a()V

    .line 17
    .line 18
    .line 19
    iput v1, p0, LZ6/h;->d:I

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final k(Lz1/k0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LZ6/h;->f:Z

    .line 3
    .line 4
    iget-object v0, p0, LZ6/h;->h:LZ6/j;

    .line 5
    .line 6
    iget-object v0, v0, LZ6/j;->Z:LZ6/x;

    .line 7
    .line 8
    invoke-virtual {p1}, Lz1/k0;->c()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {v0, p1}, LZ6/x;->b(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
