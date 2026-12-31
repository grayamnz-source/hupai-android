.class public LK3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll2/a;
.implements LB0/i0;
.implements LD2/a;
.implements LI0/g;
.implements LQ2/a;
.implements LS2/a;
.implements Landroidx/lifecycle/S;
.implements Lk0/b;
.implements Lf1/g;
.implements Lk3/a;


# static fields
.field public static b:LK3/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LK3/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0xc

    iput v0, p0, LK3/e;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 4
    new-instance v0, LR/x;

    .line 5
    invoke-direct {v0, p1}, Lcom/bytedance/ttnet/config/i;-><init>(Landroid/view/View;)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lcom/bytedance/ttnet/config/i;

    invoke-direct {v0, p1}, Lcom/bytedance/ttnet/config/i;-><init>(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public static final p(Lokio/ByteString;[Lokio/ByteString;I)Ljava/lang/String;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Li6/a;->b:Lokio/ByteString;

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lokio/ByteString;->size()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    :goto_0
    if-ge v6, v4, :cond_b

    .line 16
    .line 17
    add-int v7, v6, v4

    .line 18
    .line 19
    div-int/lit8 v7, v7, 0x2

    .line 20
    .line 21
    :goto_1
    const/16 v8, 0xa

    .line 22
    .line 23
    if-le v7, v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v7}, Lokio/ByteString;->getByte(I)B

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    if-eq v9, v8, :cond_0

    .line 30
    .line 31
    add-int/2addr v7, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v9, v7, 0x1

    .line 34
    .line 35
    const/4 v10, 0x1

    .line 36
    :goto_2
    add-int v11, v9, v10

    .line 37
    .line 38
    invoke-virtual {v0, v11}, Lokio/ByteString;->getByte(I)B

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    if-eq v12, v8, :cond_1

    .line 43
    .line 44
    add-int/2addr v10, v3

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    sub-int v8, v11, v9

    .line 47
    .line 48
    move/from16 v12, p2

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v14, 0x0

    .line 53
    :goto_3
    if-eqz v10, :cond_2

    .line 54
    .line 55
    const/16 v10, 0x2e

    .line 56
    .line 57
    const/4 v15, 0x0

    .line 58
    goto :goto_4

    .line 59
    :cond_2
    aget-object v15, v1, v12

    .line 60
    .line 61
    invoke-virtual {v15, v13}, Lokio/ByteString;->getByte(I)B

    .line 62
    .line 63
    .line 64
    move-result v15

    .line 65
    sget-object v16, LW5/c;->a:[B

    .line 66
    .line 67
    and-int/lit16 v15, v15, 0xff

    .line 68
    .line 69
    move/from16 v18, v15

    .line 70
    .line 71
    move v15, v10

    .line 72
    move/from16 v10, v18

    .line 73
    .line 74
    :goto_4
    add-int v2, v9, v14

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Lokio/ByteString;->getByte(I)B

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    sget-object v17, LW5/c;->a:[B

    .line 81
    .line 82
    and-int/lit16 v2, v2, 0xff

    .line 83
    .line 84
    sub-int/2addr v10, v2

    .line 85
    if-nez v10, :cond_5

    .line 86
    .line 87
    add-int/2addr v14, v3

    .line 88
    add-int/2addr v13, v3

    .line 89
    if-eq v14, v8, :cond_5

    .line 90
    .line 91
    aget-object v2, v1, v12

    .line 92
    .line 93
    invoke-virtual {v2}, Lokio/ByteString;->size()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-ne v2, v13, :cond_4

    .line 98
    .line 99
    array-length v2, v1

    .line 100
    sub-int/2addr v2, v3

    .line 101
    if-ne v12, v2, :cond_3

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_3
    add-int/2addr v12, v3

    .line 105
    const/4 v2, -0x1

    .line 106
    const/4 v10, 0x1

    .line 107
    const/4 v13, -0x1

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    move v10, v15

    .line 110
    const/4 v2, -0x1

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    :goto_5
    if-gez v10, :cond_6

    .line 113
    .line 114
    :goto_6
    move v4, v7

    .line 115
    :goto_7
    const/4 v2, -0x1

    .line 116
    goto :goto_0

    .line 117
    :cond_6
    if-lez v10, :cond_7

    .line 118
    .line 119
    :goto_8
    add-int/lit8 v6, v11, 0x1

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_7
    sub-int v2, v8, v14

    .line 123
    .line 124
    aget-object v10, v1, v12

    .line 125
    .line 126
    invoke-virtual {v10}, Lokio/ByteString;->size()I

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    sub-int/2addr v10, v13

    .line 131
    add-int/2addr v12, v3

    .line 132
    array-length v13, v1

    .line 133
    :goto_9
    if-ge v12, v13, :cond_8

    .line 134
    .line 135
    aget-object v14, v1, v12

    .line 136
    .line 137
    invoke-virtual {v14}, Lokio/ByteString;->size()I

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    add-int/2addr v10, v14

    .line 142
    add-int/2addr v12, v3

    .line 143
    goto :goto_9

    .line 144
    :cond_8
    if-ge v10, v2, :cond_9

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_9
    if-le v10, v2, :cond_a

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_a
    add-int/2addr v8, v9

    .line 151
    invoke-virtual {v0, v9, v8}, Lokio/ByteString;->substring(II)Lokio/ByteString;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    sget-object v1, LH5/a;->a:Ljava/nio/charset/Charset;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lokio/ByteString;->string(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    goto :goto_a

    .line 162
    :cond_b
    const/4 v0, 0x0

    .line 163
    :goto_a
    return-object v0
.end method

.method public static r(FFFF)Landroid/graphics/Path;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public b(Ln0/n;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public c(Ljava/lang/Class;)Landroidx/lifecycle/P;
    .locals 1

    .line 1
    iget v0, p0, LK3/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    new-instance p1, Lg0/L;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0}, Lg0/L;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :pswitch_1
    invoke-static {p1}, LB2/c;->i(Ljava/lang/Class;)Landroidx/lifecycle/P;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :pswitch_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 19
    .line 20
    const-string v0, "`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error."

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public d(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 1
    check-cast p1, [Ljava/lang/StackTraceElement;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const/16 v1, 0x100

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    array-length v1, p1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    array-length v1, p1

    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "\t\u2500 "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    aget-object p1, p1, v3

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    array-length v1, p1

    .line 42
    :goto_0
    if-ge v3, v1, :cond_3

    .line 43
    .line 44
    add-int/lit8 v2, v1, -0x1

    .line 45
    .line 46
    if-eq v3, v2, :cond_2

    .line 47
    .line 48
    const-string v2, "\t\u251c "

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    aget-object v2, p1, v3

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    sget-object v2, LL2/c;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const-string v2, "\t\u2514 "

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    aget-object v2, p1, v3

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :goto_2
    return-object p1
.end method

.method public e(Le5/d;Lt0/d;I)I
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    iput p1, p2, Lr0/e;->b:I

    .line 3
    .line 4
    const/4 p1, -0x4

    .line 5
    return p1
.end method

.method public f(Ljava/io/File;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public g(Lkotlin/jvm/internal/d;Lk0/d;)Landroidx/lifecycle/P;
    .locals 1

    .line 1
    iget v0, p0, LK3/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-static {p0, p1, p2}, LB/i;->a(Landroidx/lifecycle/S;Lkotlin/jvm/internal/d;Lk0/d;)Landroidx/lifecycle/P;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_1
    invoke-static {p1}, LB2/c;->q(LF5/c;)Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1, p2}, LK3/e;->l(Ljava/lang/Class;Lk0/d;)Landroidx/lifecycle/P;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :pswitch_2
    new-instance p1, Landroidx/lifecycle/M;

    .line 21
    .line 22
    invoke-direct {p1}, Landroidx/lifecycle/M;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public get()Lcom/bytedance/ttnet/retrofit/SsRetrofitClient;
    .locals 1

    .line 1
    new-instance v0, Lcom/bytedance/ttnet/retrofit/SsRetrofitClient;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bytedance/ttnet/retrofit/SsRetrofitClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public h(J)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public i(J)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p1, "log"

    .line 2
    .line 3
    return-object p1
.end method

.method public j()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method

.method public l(Ljava/lang/Class;Lk0/d;)Landroidx/lifecycle/P;
    .locals 0

    .line 1
    iget p2, p0, LK3/e;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-virtual {p0, p1}, LK3/e;->c(Ljava/lang/Class;)Landroidx/lifecycle/P;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_1
    invoke-virtual {p0, p1}, LK3/e;->c(Ljava/lang/Class;)Landroidx/lifecycle/P;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :pswitch_2
    invoke-virtual {p0, p1}, LK3/e;->c(Ljava/lang/Class;)Landroidx/lifecycle/P;

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    throw p1

    .line 21
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public m(J)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public n(Ln0/n;)Lf1/i;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "This SubtitleParser.Factory doesn\'t support any formats."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public o(Ln0/n;)I
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public q()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public s(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;
    .locals 1

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 8
    .line 9
    return-object p1
.end method

.method public t(Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
