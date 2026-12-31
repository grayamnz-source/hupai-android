.class public final LW6/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:LV6/a;

.field public final e:Ljava/util/ArrayList;

.field public final f:LW6/c;

.field public final g:LW6/d;


# direct methods
.method public constructor <init>(Lh/m;Landroidx/appcompat/widget/SearchView;LW6/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LW6/e;->a:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LW6/e;->b:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, LW6/e;->c:Z

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LW6/e;->e:Ljava/util/ArrayList;

    .line 6
    iput-object p3, p0, LW6/e;->f:LW6/c;

    const/4 p3, 0x6

    .line 7
    new-array p3, p3, [B

    fill-array-data p3, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {p3, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/app/SearchManager;

    .line 8
    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {p3, v1}, Landroid/app/SearchManager;->getSearchableInfo(Landroid/content/ComponentName;)Landroid/app/SearchableInfo;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroidx/appcompat/widget/SearchView;->setSearchableInfo(Landroid/app/SearchableInfo;)V

    const/4 p3, 0x1

    .line 9
    invoke-virtual {p2, p3}, Landroidx/appcompat/widget/SearchView;->setIconifiedByDefault(Z)V

    .line 10
    invoke-virtual {p2, p3}, Landroidx/appcompat/widget/SearchView;->setSubmitButtonEnabled(Z)V

    const v1, 0x7f090232

    .line 11
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    invoke-virtual {v1, p3}, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->setThreshold(I)V

    .line 12
    new-instance p3, LW6/d;

    invoke-direct {p3, p1}, LW6/d;-><init>(Landroid/app/Activity;)V

    iput-object p3, p0, LW6/e;->g:LW6/d;

    .line 13
    invoke-virtual {p2, p3}, Landroidx/appcompat/widget/SearchView;->setSuggestionsAdapter(LV/c;)V

    .line 14
    new-instance p1, LW6/a;

    invoke-direct {p1, p0, p2, v0}, LW6/a;-><init>(LW6/e;Landroidx/appcompat/widget/SearchView;I)V

    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/SearchView;->setOnSuggestionListener(Lo/U0;)V

    .line 15
    new-instance p1, Lb2/V;

    const/16 p3, 0xd

    invoke-direct {p1, p0, p3}, Lb2/V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Lo/T0;)V

    return-void

    :array_0
    .array-data 1
        -0x10t
        -0x7t
        0x2dt
        0x79t
        -0x70t
        0x7t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x7dt
        -0x64t
        0x4ct
        0xbt
        -0xdt
        0x6ft
        -0x2dt
        0xft
    .end array-data
.end method

.method public constructor <init>(Lorg/nobody/multitts/ui/main/MainActivity;LB0/e0;)V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, LW6/e;->a:Ljava/lang/String;

    .line 18
    iput-object v0, p0, LW6/e;->b:Ljava/lang/String;

    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, LW6/e;->c:Z

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LW6/e;->e:Ljava/util/ArrayList;

    .line 21
    iput-object p2, p0, LW6/e;->f:LW6/c;

    .line 22
    new-instance p2, LW6/d;

    invoke-direct {p2, p1}, LW6/d;-><init>(Landroid/app/Activity;)V

    iput-object p2, p0, LW6/e;->g:LW6/d;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, LW6/e;->b:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    iget-object v4, p0, LW6/e;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    iget-object v3, p0, LW6/e;->b:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v3, p0, LW6/e;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, LW6/e;->f:LW6/c;

    .line 22
    .line 23
    invoke-interface {v4, v3}, LW6/c;->c(Ljava/lang/String;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, p0, LW6/e;->g:LW6/d;

    .line 28
    .line 29
    iput-object v3, v4, LW6/d;->j:Ljava/util/List;

    .line 30
    .line 31
    new-instance v5, Landroid/database/MatrixCursor;

    .line 32
    .line 33
    const/4 v6, 0x3

    .line 34
    new-array v6, v6, [B

    .line 35
    .line 36
    fill-array-data v6, :array_0

    .line 37
    .line 38
    .line 39
    new-array v7, v1, [B

    .line 40
    .line 41
    fill-array-data v7, :array_1

    .line 42
    .line 43
    .line 44
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const/16 v7, 0xe

    .line 49
    .line 50
    new-array v7, v7, [B

    .line 51
    .line 52
    fill-array-data v7, :array_2

    .line 53
    .line 54
    .line 55
    new-array v1, v1, [B

    .line 56
    .line 57
    fill-array-data v1, :array_3

    .line 58
    .line 59
    .line 60
    invoke-static {v7, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    filled-new-array {v6, v1}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-direct {v5, v1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-object v5, v4, LW6/d;->i:Landroid/database/MatrixCursor;

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/4 v3, 0x0

    .line 78
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_0

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Ljava/lang/String;

    .line 89
    .line 90
    iget-object v6, v4, LW6/d;->i:Landroid/database/MatrixCursor;

    .line 91
    .line 92
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    const/4 v8, 0x2

    .line 97
    new-array v8, v8, [Ljava/lang/Object;

    .line 98
    .line 99
    aput-object v7, v8, v2

    .line 100
    .line 101
    aput-object v5, v8, v0

    .line 102
    .line 103
    invoke-virtual {v6, v8}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    add-int/2addr v3, v0

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    return-void

    .line 109
    :array_0
    .array-data 1
        0x7ct
        -0x7et
        -0x72t
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    :array_1
    .array-data 1
        0x23t
        -0x15t
        -0x16t
        -0x53t
        -0x6dt
        -0x20t
        0x27t
        0x2bt
    .end array-data

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    :array_2
    .array-data 1
        -0x5bt
        0x0t
        0x32t
        0x50t
        -0x5et
        -0x32t
        0x7ft
        0x17t
        -0x5et
        0x10t
        0x2dt
        0x43t
        -0x68t
        -0x74t
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    nop

    .line 135
    :array_3
    .array-data 1
        -0x2at
        0x75t
        0x55t
        0x37t
        -0x39t
        -0x43t
        0xbt
        0x48t
    .end array-data
.end method

.method public final b(Ljava/lang/String;LV6/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, LW6/e;->d:LV6/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LW6/e;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, LW6/e;->d:LV6/a;

    .line 14
    .line 15
    iget-object v1, p0, LW6/e;->a:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-interface {v0, v1, v2}, LV6/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iput-object p1, p0, LW6/e;->b:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p2, p0, LW6/e;->d:LV6/a;

    .line 24
    .line 25
    iget-boolean p1, p0, LW6/e;->c:Z

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, LW6/e;->a()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final c(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, LW6/e;->c:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, LW6/e;->a()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, LW6/e;->d:LV6/a;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, LW6/e;->a:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {p1, v0, v1}, LV6/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method
