.class public final La7/b;
.super Lz1/J;
.source "SourceFile"


# instance fields
.field public d:Lh/m;

.field public final e:Ljava/util/ArrayList;

.field public f:Landroid/text/style/ForegroundColorSpan;

.field public g:Landroid/text/style/ForegroundColorSpan;

.field public h:Landroid/text/style/ForegroundColorSpan;

.field public final i:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lz1/J;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x36

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    fill-array-data v0, :array_0

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    new-array v1, v1, [B

    .line 14
    .line 15
    fill-array-data v1, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, La7/b;->i:Ljava/util/regex/Pattern;

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, La7/b;->e:Ljava/util/ArrayList;

    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :array_0
    .array-data 1
        0x9t
        0x4t
        -0x7ft
        0x29t
        0x3bt
        0x24t
        -0x7t
        -0x9t
        0x2at
        0x72t
        -0x16t
        0x34t
        0x2ft
        0x40t
        -0x21t
        -0x48t
        0x65t
        0x22t
        -0x64t
        0x5ft
        0x32t
        0x54t
        -0x45t
        -0x62t
        0x2ct
        0x6dt
        -0x34t
        0x24t
        0x59t
        0x49t
        -0x51t
        -0x6t
        0xat
        0x24t
        -0x7dt
        0x79t
        0x38t
        0x22t
        -0x4et
        -0x12t
        0x6et
        0x2t
        -0x36t
        0x36t
        0x7ft
        0x43t
        -0x27t
        -0xdt
        0x7at
        0x66t
        -0x14t
        0x7ft
        0x30t
        0x4t
    .end array-data

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    nop

    .line 69
    :array_1
    .array-data 1
        0x57t
        0x5ft
        -0x4ft
        0x4t
        0x2t
        0x79t
        -0x7et
        -0x3dt
    .end array-data
.end method


# virtual methods
.method public final e()I
    .locals 1

    .line 1
    iget-object v0, p0, La7/b;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final n(Lz1/k0;I)V
    .locals 8

    .line 1
    check-cast p1, La7/a;

    .line 2
    .line 3
    iget-object v0, p0, La7/b;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x19

    .line 16
    .line 17
    if-lt v0, v1, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, La7/b;->i:Ljava/util/regex/Pattern;

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    const/16 v0, 0x3a

    .line 32
    .line 33
    const/16 v1, 0x18

    .line 34
    .line 35
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->indexOf(II)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-gez v0, :cond_0

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_0
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/16 v3, 0x57

    .line 47
    .line 48
    if-eq v2, v3, :cond_2

    .line 49
    .line 50
    const/16 v3, 0x45

    .line 51
    .line 52
    if-ne v2, v3, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v2, p0, La7/b;->g:Landroid/text/style/ForegroundColorSpan;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    iget-object v2, p0, La7/b;->h:Landroid/text/style/ForegroundColorSpan;

    .line 59
    .line 60
    :goto_1
    new-instance v3, Landroid/text/SpannableString;

    .line 61
    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v5, v0, 0x1

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-virtual {p2, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v7, "\n"

    .line 78
    .line 79
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-direct {v3, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, La7/b;->f:Landroid/text/style/ForegroundColorSpan;

    .line 97
    .line 98
    const/16 v4, 0x21

    .line 99
    .line 100
    invoke-virtual {v3, p2, v6, v1, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v2, v1, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p1, La7/a;->u:Landroid/widget/TextView;

    .line 107
    .line 108
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    :goto_2
    iget-object p1, p1, La7/a;->u:Landroid/widget/TextView;

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    :goto_3
    return-void
.end method

.method public final o(Landroid/view/ViewGroup;I)Lz1/k0;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lh/m;

    .line 6
    .line 7
    iput-object p2, p0, La7/b;->d:Lh/m;

    .line 8
    .line 9
    invoke-virtual {p2}, Lh/m;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 14
    .line 15
    const v1, 0x7f06002e

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, La7/b;->f:Landroid/text/style/ForegroundColorSpan;

    .line 26
    .line 27
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 28
    .line 29
    const v1, 0x7f060078

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, La7/b;->g:Landroid/text/style/ForegroundColorSpan;

    .line 40
    .line 41
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 42
    .line 43
    const v1, 0x7f06033f

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-direct {v0, p2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, La7/b;->h:Landroid/text/style/ForegroundColorSpan;

    .line 54
    .line 55
    new-instance p2, La7/a;

    .line 56
    .line 57
    iget-object v0, p0, La7/b;->d:Lh/m;

    .line 58
    .line 59
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const v1, 0x7f0c0051

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {p2, p1}, Lz1/k0;-><init>(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    const v0, 0x7f090097

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Landroid/widget/TextView;

    .line 82
    .line 83
    iput-object p1, p2, La7/a;->u:Landroid/widget/TextView;

    .line 84
    .line 85
    return-object p2
.end method
