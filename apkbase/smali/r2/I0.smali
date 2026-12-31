.class public final Lr2/I0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr2/A0;


# static fields
# The value of this static final field might be set in the static constructor
.field public static final e:B = 0xdt

# The value of this static final field might be set in the static constructor
.field public static final f:B = 0xat


# instance fields
.field public a:[B

.field public b:I

.field public c:I

.field public final d:Lr2/N;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    sput-byte v0, Lr2/I0;->e:B

    .line 5
    .line 6
    const/16 v0, 0xa

    .line 7
    .line 8
    int-to-byte v0, v0

    .line 9
    sput-byte v0, Lr2/I0;->f:B

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lr2/N;)V
    .locals 2

    .line 1
    const-string v0, "contentEncoding"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v1, v0}, Lg0/U;->B(ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lr2/I0;->d:Lr2/N;

    .line 11
    .line 12
    const/16 p1, 0x2000

    .line 13
    .line 14
    new-array p1, p1, [B

    .line 15
    .line 16
    iput-object p1, p0, Lr2/I0;->a:[B

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/I0;->d:Lr2/N;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr2/N;->a()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lr2/I0;->a:[B

    .line 8
    .line 9
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lr2/I0;->a:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget v2, p0, Lr2/I0;->b:I

    .line 8
    .line 9
    iget v3, p0, Lr2/I0;->c:I

    .line 10
    .line 11
    const-string v4, "buf is null!"

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    iget-object v6, p0, Lr2/I0;->d:Lr2/N;

    .line 15
    .line 16
    if-lt v2, v3, :cond_3

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    array-length v2, v0

    .line 21
    invoke-virtual {v6, v2, v0}, Lr2/N;->j(I[B)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-gtz v2, :cond_1

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    iput v5, p0, Lr2/I0;->b:I

    .line 29
    .line 30
    iput v2, p0, Lr2/I0;->c:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    new-instance v0, Ljava/lang/Exception;

    .line 34
    .line 35
    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_3
    :goto_0
    iget v2, p0, Lr2/I0;->b:I

    .line 40
    .line 41
    iget v3, p0, Lr2/I0;->c:I

    .line 42
    .line 43
    :goto_1
    const/4 v7, 0x1

    .line 44
    sget-byte v8, Lr2/I0;->f:B

    .line 45
    .line 46
    if-ge v2, v3, :cond_7

    .line 47
    .line 48
    aget-byte v9, v0, v2

    .line 49
    .line 50
    if-ne v9, v8, :cond_6

    .line 51
    .line 52
    iget v1, p0, Lr2/I0;->b:I

    .line 53
    .line 54
    if-eq v2, v1, :cond_4

    .line 55
    .line 56
    add-int/lit8 v3, v2, -0x1

    .line 57
    .line 58
    aget-byte v4, v0, v3

    .line 59
    .line 60
    sget-byte v5, Lr2/I0;->e:B

    .line 61
    .line 62
    if-ne v4, v5, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    move v3, v2

    .line 66
    :goto_2
    sub-int/2addr v3, v1

    .line 67
    const/4 v4, 0x2

    .line 68
    const-string v5, "contentEncoding"

    .line 69
    .line 70
    invoke-static {v4, v5}, Lg0/U;->B(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object v5, Lr2/D0;->a:[I

    .line 74
    .line 75
    invoke-static {v4}, Lw/e;->c(I)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    aget v4, v5, v4

    .line 80
    .line 81
    if-eq v4, v7, :cond_5

    .line 82
    .line 83
    sget-object v4, LH5/a;->a:Ljava/nio/charset/Charset;

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    sget-object v4, LH5/a;->d:Ljava/nio/charset/Charset;

    .line 87
    .line 88
    :goto_3
    new-instance v5, Ljava/lang/String;

    .line 89
    .line 90
    invoke-direct {v5, v0, v1, v3, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 91
    .line 92
    .line 93
    add-int/2addr v2, v7

    .line 94
    iput v2, p0, Lr2/I0;->b:I

    .line 95
    .line 96
    return-object v5

    .line 97
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_7
    new-instance v2, Lr2/H0;

    .line 101
    .line 102
    iget v3, p0, Lr2/I0;->c:I

    .line 103
    .line 104
    iget v9, p0, Lr2/I0;->b:I

    .line 105
    .line 106
    sub-int/2addr v3, v9

    .line 107
    add-int/lit8 v3, v3, 0x50

    .line 108
    .line 109
    invoke-direct {v2, v3, p0}, Lr2/H0;-><init>(ILr2/I0;)V

    .line 110
    .line 111
    .line 112
    :cond_8
    iget v3, p0, Lr2/I0;->b:I

    .line 113
    .line 114
    iget v9, p0, Lr2/I0;->c:I

    .line 115
    .line 116
    sub-int/2addr v9, v3

    .line 117
    invoke-virtual {v2, v3, v0, v9}, LB4/a;->c(I[BI)V

    .line 118
    .line 119
    .line 120
    const/4 v3, -0x1

    .line 121
    iput v3, p0, Lr2/I0;->c:I

    .line 122
    .line 123
    iget-object v3, p0, Lr2/I0;->a:[B

    .line 124
    .line 125
    if-eqz v3, :cond_c

    .line 126
    .line 127
    array-length v9, v3

    .line 128
    invoke-virtual {v6, v9, v3}, Lr2/N;->j(I[B)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-gtz v3, :cond_9

    .line 133
    .line 134
    return-object v1

    .line 135
    :cond_9
    iput v5, p0, Lr2/I0;->b:I

    .line 136
    .line 137
    iput v3, p0, Lr2/I0;->c:I

    .line 138
    .line 139
    const/4 v9, 0x0

    .line 140
    :goto_4
    if-ge v9, v3, :cond_8

    .line 141
    .line 142
    aget-byte v10, v0, v9

    .line 143
    .line 144
    if-ne v10, v8, :cond_b

    .line 145
    .line 146
    iget v1, p0, Lr2/I0;->b:I

    .line 147
    .line 148
    if-eq v9, v1, :cond_a

    .line 149
    .line 150
    sub-int v3, v9, v1

    .line 151
    .line 152
    invoke-virtual {v2, v1, v0, v3}, LB4/a;->c(I[BI)V

    .line 153
    .line 154
    .line 155
    :cond_a
    add-int/2addr v9, v7

    .line 156
    iput v9, p0, Lr2/I0;->b:I

    .line 157
    .line 158
    invoke-virtual {v2}, Lr2/H0;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0

    .line 163
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_c
    new-instance v0, Ljava/lang/Exception;

    .line 167
    .line 168
    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v0
.end method
