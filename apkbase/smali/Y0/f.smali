.class public final LY0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1/d;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LY0/f;->a:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, LY0/f;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)I
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, -0x1

    .line 10
    :goto_0
    return p1
.end method

.method public b(I)J
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    invoke-static {p1}, Lq0/a;->b(Z)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    return-wide v0
.end method

.method public c(J)Ljava/util/List;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, LY0/f;->a:Ljava/util/List;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    return-object p1
.end method

.method public d()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public e(LB0/m0;)Ljava/util/List;
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    new-instance v1, Lq0/r;

    .line 3
    .line 4
    iget-object p1, p1, LB0/m0;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, [B

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lq0/r;-><init>([B)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, LY0/f;->a:Ljava/util/List;

    .line 12
    .line 13
    :goto_0
    invoke-virtual {v1}, Lq0/r;->a()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-lez v2, :cond_6

    .line 18
    .line 19
    invoke-virtual {v1}, Lq0/r;->x()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v1}, Lq0/r;->x()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget v4, v1, Lq0/r;->b:I

    .line 28
    .line 29
    add-int/2addr v4, v3

    .line 30
    const/16 v3, 0x86

    .line 31
    .line 32
    if-ne v2, v3, :cond_5

    .line 33
    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lq0/r;->x()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    and-int/lit8 v2, v2, 0x1f

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    :goto_1
    if-ge v5, v2, :cond_5

    .line 48
    .line 49
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 50
    .line 51
    const/4 v7, 0x3

    .line 52
    invoke-virtual {v1, v7, v6}, Lq0/r;->v(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v1}, Lq0/r;->x()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    and-int/lit16 v8, v7, 0x80

    .line 61
    .line 62
    if-eqz v8, :cond_0

    .line 63
    .line 64
    const/4 v8, 0x1

    .line 65
    goto :goto_2

    .line 66
    :cond_0
    const/4 v8, 0x0

    .line 67
    :goto_2
    if-eqz v8, :cond_1

    .line 68
    .line 69
    and-int/lit8 v7, v7, 0x3f

    .line 70
    .line 71
    const-string v9, "application/cea-708"

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_1
    const-string v9, "application/cea-608"

    .line 75
    .line 76
    const/4 v7, 0x1

    .line 77
    :goto_3
    invoke-virtual {v1}, Lq0/r;->x()I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    int-to-byte v10, v10

    .line 82
    invoke-virtual {v1, v0}, Lq0/r;->K(I)V

    .line 83
    .line 84
    .line 85
    if-eqz v8, :cond_4

    .line 86
    .line 87
    and-int/lit8 v8, v10, 0x40

    .line 88
    .line 89
    if-eqz v8, :cond_2

    .line 90
    .line 91
    const/4 v8, 0x1

    .line 92
    goto :goto_4

    .line 93
    :cond_2
    const/4 v8, 0x0

    .line 94
    :goto_4
    sget-object v10, Lq0/c;->a:[B

    .line 95
    .line 96
    if-eqz v8, :cond_3

    .line 97
    .line 98
    new-array v8, v0, [B

    .line 99
    .line 100
    aput-byte v0, v8, v3

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_3
    new-array v8, v0, [B

    .line 104
    .line 105
    aput-byte v3, v8, v3

    .line 106
    .line 107
    :goto_5
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    goto :goto_6

    .line 112
    :cond_4
    const/4 v8, 0x0

    .line 113
    :goto_6
    new-instance v10, Ln0/m;

    .line 114
    .line 115
    invoke-direct {v10}, Ln0/m;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-static {v9}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    iput-object v9, v10, Ln0/m;->m:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v6, v10, Ln0/m;->d:Ljava/lang/String;

    .line 125
    .line 126
    iput v7, v10, Ln0/m;->J:I

    .line 127
    .line 128
    iput-object v8, v10, Ln0/m;->p:Ljava/util/List;

    .line 129
    .line 130
    new-instance v6, Ln0/n;

    .line 131
    .line 132
    invoke-direct {v6, v10}, Ln0/n;-><init>(Ln0/m;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    add-int/2addr v5, v0

    .line 139
    goto :goto_1

    .line 140
    :cond_5
    invoke-virtual {v1, v4}, Lq0/r;->J(I)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_6
    return-object p1
.end method
