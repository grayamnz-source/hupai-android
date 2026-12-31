.class public Lg7/l;
.super Lg0/s;
.source "SourceFile"

# interfaces
.implements LV6/a;


# static fields
.field public static final f0:Ljava/lang/String;


# instance fields
.field public Y:Lb7/h;

.field public Z:LW6/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lg7/l;->f0:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        -0xct
        0x2dt
        -0x6dt
        0x70t
    .end array-data

    :array_1
    .array-data 1
        -0x7ct
        0x42t
        -0x4t
        0x1ct
        -0x64t
        0x10t
        0x58t
        0x61t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lg0/s;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lg0/s;->D:Z

    .line 3
    .line 4
    iget-object v0, p0, Lg7/l;->Z:LW6/e;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, LW6/e;->d:LV6/a;

    .line 9
    .line 10
    if-ne v1, p0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, LW6/e;->d:LV6/a;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lg7/l;->Y:Lb7/h;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object v1, Lg7/l;->f0:Ljava/lang/String;

    .line 20
    .line 21
    const-string v2, ""

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lb7/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lg0/s;->D:Z

    .line 3
    .line 4
    iget-object v0, p0, Lg7/l;->Z:LW6/e;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v1, Lg7/l;->f0:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, p0}, LW6/e;->b(Ljava/lang/String;LV6/a;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg7/l;->Y:Lb7/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lg7/l;->f0:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lg7/l;->Y:Lb7/h;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lb7/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final w(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const v2, 0x7f0c0046

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {p1, v2, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const p2, 0x7f0901f2

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    new-instance v2, Lb7/h;

    .line 22
    .line 23
    sget-object v3, LO6/j;->a:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    new-instance v3, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v4, LO6/j;->f:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Ljava/util/List;

    .line 51
    .line 52
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-direct {v2, v3}, Lb7/h;-><init>(Ljava/util/ArrayList;)V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lg7/l;->Y:Lb7/h;

    .line 60
    .line 61
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lz1/J;)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 65
    .line 66
    invoke-virtual {p0}, Lg0/s;->L()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    invoke-direct {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz1/T;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v2, Lb7/c;

    .line 80
    .line 81
    invoke-direct {v2, p0, p2}, Lb7/c;-><init>(Lg7/l;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lg0/s;->L()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/16 v2, 0xd

    .line 92
    .line 93
    new-array v2, v2, [B

    .line 94
    .line 95
    fill-array-data v2, :array_0

    .line 96
    .line 97
    .line 98
    new-array v3, v0, [B

    .line 99
    .line 100
    fill-array-data v3, :array_1

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 112
    .line 113
    new-instance v2, Lz1/y;

    .line 114
    .line 115
    new-instance v3, LV6/e;

    .line 116
    .line 117
    iget-object v4, p0, Lg7/l;->Y:Lb7/h;

    .line 118
    .line 119
    new-instance v5, LD0/g;

    .line 120
    .line 121
    invoke-direct {v5, p0, v0, v1, p2}, LD0/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v3, v4, v5}, LV6/e;-><init>(LV6/b;LV6/d;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {v2, v3}, Lz1/y;-><init>(Lz1/w;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, p2}, Lz1/y;->i(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 131
    .line 132
    .line 133
    return-object p1

    .line 134
    nop

    .line 135
    :array_0
    .array-data 1
        0x60t
        -0x22t
        -0x62t
        -0x3ct
        -0x18t
        0x4ft
        0x70t
        -0x60t
        0x68t
        -0x2ft
        -0x6ct
        -0x2bt
        -0x1et
    .end array-data

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    nop

    .line 147
    :array_1
    .array-data 1
        0x1t
        -0x43t
        -0x3t
        -0x5ft
        -0x65t
        0x3ct
        0x19t
        -0x3et
    .end array-data
.end method
