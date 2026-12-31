.class public LB4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS/o;
.implements Lz0/s;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IC)V
    .locals 0

    iput p1, p0, LB4/a;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    .line 24
    iput p1, p0, LB4/a;->b:I

    const/4 p1, 0x0

    .line 25
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LB4/a;->c:Ljava/lang/Object;

    return-void

    :sswitch_0
    const/16 p1, 0x20

    const/16 p2, 0x8

    .line 26
    invoke-direct {p0, p1, p2}, LB4/a;-><init>(II)V

    return-void

    .line 27
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance p1, Lq0/r;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lq0/r;-><init>(I)V

    iput-object p1, p0, LB4/a;->c:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(II)V
    .locals 0

    iput p2, p0, LB4/a;->a:I

    packed-switch p2, :pswitch_data_0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, LB4/a;->b:I

    return-void

    .line 5
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p1, :cond_0

    .line 6
    new-array p1, p1, [B

    iput-object p1, p0, LB4/a;->c:Ljava/lang/Object;

    return-void

    .line 7
    :cond_0
    const-string p2, "Negative initial size: "

    .line 8
    invoke-static {p1, p2}, Lg0/U;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 10
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-array p1, p1, [J

    iput-object p1, p0, LB4/a;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    iput p1, p0, LB4/a;->a:I

    packed-switch p1, :pswitch_data_0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 30
    iput p1, p0, LB4/a;->b:I

    .line 31
    iput-object p2, p0, LB4/a;->c:Ljava/lang/Object;

    return-void

    .line 32
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p2, p0, LB4/a;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(IS)V
    .locals 0

    .line 1
    iput p1, p0, LB4/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LB4/a;->a:I

    const/4 v0, 0x0

    .line 18
    invoke-static {p1, v0}, Lh/k;->i(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p0, p1, v0}, LB4/a;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    const/4 v0, 0x6

    iput v0, p0, LB4/a;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v0, Lh/g;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 21
    invoke-static {p1, p2}, Lh/k;->i(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v1, p1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v0, v1}, Lh/g;-><init>(Landroid/view/ContextThemeWrapper;)V

    iput-object v0, p0, LB4/a;->c:Ljava/lang/Object;

    .line 22
    iput p2, p0, LB4/a;->b:I

    return-void
.end method

.method public constructor <init>(Landroidx/room/u;I)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LB4/a;->a:I

    .line 16
    iput-object p1, p0, LB4/a;->c:Ljava/lang/Object;

    const/4 p1, 0x4

    .line 17
    invoke-direct {p0, p2, p1}, LB4/a;-><init>(II)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, LB4/a;->a:I

    iput-object p1, p0, LB4/a;->c:Ljava/lang/Object;

    iput p2, p0, LB4/a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, LB4/a;->a:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_1

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 35
    :goto_1
    iput p1, p0, LB4/a;->b:I

    return-void
.end method

.method public static j(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, ":memory:"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_7

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    if-gt v3, v0, :cond_5

    .line 19
    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    move v5, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v5, v0

    .line 25
    :goto_1
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/16 v6, 0x20

    .line 30
    .line 31
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->i(II)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-gtz v5, :cond_1

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    const/4 v5, 0x0

    .line 40
    :goto_2
    if-nez v4, :cond_3

    .line 41
    .line 42
    if-nez v5, :cond_2

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    if-nez v5, :cond_4

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    :goto_3
    add-int/2addr v0, v1

    .line 56
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_6

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_6
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Landroid/database/sqlite/SQLiteDatabase;->deleteDatabase(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    :catch_0
    :cond_7
    :goto_4
    return-void
.end method


# virtual methods
.method public a(I)Landroid/media/MediaCodecInfo;
    .locals 2

    .line 1
    iget-object v0, p0, LB4/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Landroid/media/MediaCodecInfo;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/media/MediaCodecList;

    .line 8
    .line 9
    iget v1, p0, LB4/a;->b:I

    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, LB4/a;->c:Ljava/lang/Object;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, LB4/a;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, [Landroid/media/MediaCodecInfo;

    .line 23
    .line 24
    aget-object p1, v0, p1

    .line 25
    .line 26
    return-object p1
.end method

.method public b(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object p1, p0, LB4/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 4
    .line 5
    iget v0, p0, LB4/a;->b:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I(I)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1
.end method

.method public c(I[BI)V
    .locals 6

    .line 1
    const-string v0, "b"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-ltz p1, :cond_5

    .line 7
    .line 8
    array-length v0, p2

    .line 9
    if-gt p1, v0, :cond_5

    .line 10
    .line 11
    if-ltz p3, :cond_5

    .line 12
    .line 13
    add-int v0, p1, p3

    .line 14
    .line 15
    array-length v1, p2

    .line 16
    sub-int v1, v0, v1

    .line 17
    .line 18
    if-gtz v1, :cond_5

    .line 19
    .line 20
    iget v1, p0, LB4/a;->b:I

    .line 21
    .line 22
    add-int/2addr v1, p3

    .line 23
    iget-object v2, p0, LB4/a;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, [B

    .line 26
    .line 27
    array-length v3, v2

    .line 28
    sub-int v3, v1, v3

    .line 29
    .line 30
    if-lez v3, :cond_4

    .line 31
    .line 32
    array-length v3, v2

    .line 33
    shl-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    sub-int v4, v3, v1

    .line 36
    .line 37
    if-gez v4, :cond_0

    .line 38
    .line 39
    move v3, v1

    .line 40
    :cond_0
    const v4, 0x7ffffff7

    .line 41
    .line 42
    .line 43
    sub-int v5, v3, v4

    .line 44
    .line 45
    if-lez v5, :cond_3

    .line 46
    .line 47
    if-ltz v1, :cond_2

    .line 48
    .line 49
    if-le v1, v4, :cond_1

    .line 50
    .line 51
    const v1, 0x7fffffff

    .line 52
    .line 53
    .line 54
    const v3, 0x7fffffff

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const v3, 0x7ffffff7

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string p2, "out of memory!"

    .line 65
    .line 66
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_3
    :goto_0
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v2, "java.util.Arrays.copyOf(this, newSize)"

    .line 75
    .line 76
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, LB4/a;->c:Ljava/lang/Object;

    .line 80
    .line 81
    :cond_4
    iget-object v1, p0, LB4/a;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, [B

    .line 84
    .line 85
    iget v2, p0, LB4/a;->b:I

    .line 86
    .line 87
    invoke-static {p2, v2, v1, p1, v0}, Ln5/j;->h0([BI[BII)V

    .line 88
    .line 89
    .line 90
    iget p1, p0, LB4/a;->b:I

    .line 91
    .line 92
    add-int/2addr p1, p3

    .line 93
    iput p1, p0, LB4/a;->b:I

    .line 94
    .line 95
    return-void

    .line 96
    :cond_5
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 99
    .line 100
    .line 101
    throw p1
.end method

.method public d(J)V
    .locals 3

    .line 1
    iget v0, p0, LB4/a;->b:I

    .line 2
    .line 3
    iget-object v1, p0, LB4/a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [J

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    mul-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, LB4/a;->c:Ljava/lang/Object;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, LB4/a;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, [J

    .line 21
    .line 22
    iget v1, p0, LB4/a;->b:I

    .line 23
    .line 24
    add-int/lit8 v2, v1, 0x1

    .line 25
    .line 26
    iput v2, p0, LB4/a;->b:I

    .line 27
    .line 28
    aput-wide p1, v0, v1

    .line 29
    .line 30
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z
    .locals 0

    .line 1
    invoke-virtual {p3, p1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public f(Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z
    .locals 0

    .line 1
    invoke-virtual {p2, p1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureRequired(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public g()I
    .locals 2

    .line 1
    iget-object v0, p0, LB4/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Landroid/media/MediaCodecInfo;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/media/MediaCodecList;

    .line 8
    .line 9
    iget v1, p0, LB4/a;->b:I

    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, LB4/a;->c:Ljava/lang/Object;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, LB4/a;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, [Landroid/media/MediaCodecInfo;

    .line 23
    .line 24
    array-length v0, v0

    .line 25
    return v0
.end method

.method public h([J)V
    .locals 5

    .line 1
    iget v0, p0, LB4/a;->b:I

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iget-object v1, p0, LB4/a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [J

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-le v0, v2, :cond_0

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    mul-int/lit8 v2, v2, 0x2

    .line 14
    .line 15
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, LB4/a;->c:Ljava/lang/Object;

    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, LB4/a;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, [J

    .line 28
    .line 29
    iget v2, p0, LB4/a;->b:I

    .line 30
    .line 31
    array-length v3, p1

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-static {p1, v4, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    iput v0, p0, LB4/a;->b:I

    .line 37
    .line 38
    return-void
.end method

.method public i()Lh/k;
    .locals 14

    .line 1
    new-instance v0, Lh/k;

    .line 2
    .line 3
    iget-object v1, p0, LB4/a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lh/g;

    .line 6
    .line 7
    iget-object v2, v1, Lh/g;->a:Landroid/view/ContextThemeWrapper;

    .line 8
    .line 9
    iget v3, p0, LB4/a;->b:I

    .line 10
    .line 11
    invoke-direct {v0, v2, v3}, Lh/k;-><init>(Landroid/view/ContextThemeWrapper;I)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, Lh/g;->e:Landroid/view/View;

    .line 15
    .line 16
    iget-object v8, v0, Lh/k;->f:Lh/j;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iput-object v2, v8, Lh/j;->w:Landroid/view/View;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v2, v1, Lh/g;->d:Ljava/lang/CharSequence;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iput-object v2, v8, Lh/j;->d:Ljava/lang/CharSequence;

    .line 29
    .line 30
    iget-object v3, v8, Lh/j;->u:Landroid/widget/TextView;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v2, v1, Lh/g;->c:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iput-object v2, v8, Lh/j;->s:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    iget-object v3, v8, Lh/j;->t:Landroid/widget/ImageView;

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v3, v8, Lh/j;->t:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    iget-object v2, v1, Lh/g;->f:Ljava/lang/CharSequence;

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    iput-object v2, v8, Lh/j;->e:Ljava/lang/CharSequence;

    .line 60
    .line 61
    iget-object v3, v8, Lh/j;->v:Landroid/widget/TextView;

    .line 62
    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object v2, v1, Lh/g;->g:Ljava/lang/CharSequence;

    .line 69
    .line 70
    if-nez v2, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    iget-object v3, v1, Lh/g;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 74
    .line 75
    const/4 v4, -0x1

    .line 76
    invoke-virtual {v8, v4, v2, v3}, Lh/j;->d(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    iget-object v2, v1, Lh/g;->i:Ljava/lang/CharSequence;

    .line 80
    .line 81
    if-nez v2, :cond_5

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    iget-object v3, v1, Lh/g;->j:Landroid/content/DialogInterface$OnClickListener;

    .line 85
    .line 86
    const/4 v4, -0x2

    .line 87
    invoke-virtual {v8, v4, v2, v3}, Lh/j;->d(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    :goto_2
    iget-object v2, v1, Lh/g;->k:Ljava/lang/String;

    .line 91
    .line 92
    const/4 v10, 0x0

    .line 93
    if-nez v2, :cond_6

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_6
    const/4 v3, -0x3

    .line 97
    invoke-virtual {v8, v3, v2, v10}, Lh/j;->d(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    :goto_3
    iget-object v2, v1, Lh/g;->o:[Ljava/lang/CharSequence;

    .line 101
    .line 102
    const/4 v11, 0x1

    .line 103
    if-nez v2, :cond_7

    .line 104
    .line 105
    iget-object v2, v1, Lh/g;->p:Ljava/lang/Object;

    .line 106
    .line 107
    if-eqz v2, :cond_f

    .line 108
    .line 109
    :cond_7
    iget v2, v8, Lh/j;->A:I

    .line 110
    .line 111
    iget-object v3, v1, Lh/g;->b:Landroid/view/LayoutInflater;

    .line 112
    .line 113
    invoke-virtual {v3, v2, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    move-object v12, v2

    .line 118
    check-cast v12, Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 119
    .line 120
    iget-boolean v2, v1, Lh/g;->t:Z

    .line 121
    .line 122
    iget-object v4, v1, Lh/g;->a:Landroid/view/ContextThemeWrapper;

    .line 123
    .line 124
    if-eqz v2, :cond_8

    .line 125
    .line 126
    new-instance v13, Lh/d;

    .line 127
    .line 128
    iget-object v6, v1, Lh/g;->o:[Ljava/lang/CharSequence;

    .line 129
    .line 130
    iget v5, v8, Lh/j;->B:I

    .line 131
    .line 132
    move-object v2, v13

    .line 133
    move-object v3, v1

    .line 134
    move-object v7, v12

    .line 135
    invoke-direct/range {v2 .. v7}, Lh/d;-><init>(Lh/g;Landroid/view/ContextThemeWrapper;I[Ljava/lang/CharSequence;Landroidx/appcompat/app/AlertController$RecycleListView;)V

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_8
    iget-boolean v2, v1, Lh/g;->u:Z

    .line 140
    .line 141
    if-eqz v2, :cond_9

    .line 142
    .line 143
    iget v2, v8, Lh/j;->C:I

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_9
    iget v2, v8, Lh/j;->D:I

    .line 147
    .line 148
    :goto_4
    iget-object v13, v1, Lh/g;->p:Ljava/lang/Object;

    .line 149
    .line 150
    if-eqz v13, :cond_a

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_a
    new-instance v13, Lh/i;

    .line 154
    .line 155
    iget-object v3, v1, Lh/g;->o:[Ljava/lang/CharSequence;

    .line 156
    .line 157
    const v5, 0x1020014

    .line 158
    .line 159
    .line 160
    invoke-direct {v13, v4, v2, v5, v3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :goto_5
    iput-object v13, v8, Lh/j;->x:Landroid/widget/ListAdapter;

    .line 164
    .line 165
    iget v2, v1, Lh/g;->v:I

    .line 166
    .line 167
    iput v2, v8, Lh/j;->y:I

    .line 168
    .line 169
    iget-object v2, v1, Lh/g;->q:Landroid/content/DialogInterface$OnClickListener;

    .line 170
    .line 171
    if-eqz v2, :cond_b

    .line 172
    .line 173
    new-instance v2, Lh/e;

    .line 174
    .line 175
    invoke-direct {v2, v1, v8}, Lh/e;-><init>(Lh/g;Lh/j;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v12, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 179
    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_b
    iget-object v2, v1, Lh/g;->w:Lw1/i;

    .line 183
    .line 184
    if-eqz v2, :cond_c

    .line 185
    .line 186
    new-instance v2, Lh/f;

    .line 187
    .line 188
    invoke-direct {v2, v1, v12, v8}, Lh/f;-><init>(Lh/g;Landroidx/appcompat/app/AlertController$RecycleListView;Lh/j;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v12, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 192
    .line 193
    .line 194
    :cond_c
    :goto_6
    iget-boolean v2, v1, Lh/g;->u:Z

    .line 195
    .line 196
    if-eqz v2, :cond_d

    .line 197
    .line 198
    invoke-virtual {v12, v11}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 199
    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_d
    iget-boolean v2, v1, Lh/g;->t:Z

    .line 203
    .line 204
    if-eqz v2, :cond_e

    .line 205
    .line 206
    const/4 v2, 0x2

    .line 207
    invoke-virtual {v12, v2}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 208
    .line 209
    .line 210
    :cond_e
    :goto_7
    iput-object v12, v8, Lh/j;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 211
    .line 212
    :cond_f
    iget-object v2, v1, Lh/g;->r:Landroid/view/View;

    .line 213
    .line 214
    if-eqz v2, :cond_10

    .line 215
    .line 216
    iput-object v2, v8, Lh/j;->g:Landroid/view/View;

    .line 217
    .line 218
    iput-boolean v9, v8, Lh/j;->h:Z

    .line 219
    .line 220
    :cond_10
    iget-boolean v2, v1, Lh/g;->l:Z

    .line 221
    .line 222
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 223
    .line 224
    .line 225
    iget-boolean v2, v1, Lh/g;->l:Z

    .line 226
    .line 227
    if-eqz v2, :cond_11

    .line 228
    .line 229
    invoke-virtual {v0, v11}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 230
    .line 231
    .line 232
    :cond_11
    invoke-virtual {v0, v10}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 233
    .line 234
    .line 235
    iget-object v2, v1, Lh/g;->m:Lh7/q;

    .line 236
    .line 237
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 238
    .line 239
    .line 240
    iget-object v1, v1, Lh/g;->n:Ln/l;

    .line 241
    .line 242
    if-eqz v1, :cond_12

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 245
    .line 246
    .line 247
    :cond_12
    return-object v0
.end method

.method public k()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public l(I)J
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, LB4/a;->b:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LB4/a;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, [J

    .line 10
    .line 11
    aget-wide v1, v0, p1

    .line 12
    .line 13
    return-wide v1

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 15
    .line 16
    const-string v1, "Invalid index "

    .line 17
    .line 18
    const-string v2, ", size is "

    .line 19
    .line 20
    invoke-static {p1, v1, v2}, Lg0/U;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget v1, p0, LB4/a;->b:I

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public m(LJ1/d;II)V
    .locals 1

    .line 1
    new-instance v0, LC1/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LC1/a;-><init>(LI1/a;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LB4/a;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Landroidx/room/u;

    .line 9
    .line 10
    invoke-virtual {p1, v0, p2, p3}, Landroidx/room/u;->e(LH1/a;II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public n(LI0/m;)J
    .locals 7

    .line 1
    iget-object v0, p0, LB4/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq0/r;

    .line 4
    .line 5
    iget-object v1, v0, Lq0/r;->a:[B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-virtual {p1, v1, v2, v3, v2}, LI0/m;->u([BIIZ)Z

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lq0/r;->a:[B

    .line 13
    .line 14
    aget-byte v1, v1, v2

    .line 15
    .line 16
    and-int/lit16 v1, v1, 0xff

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const-wide/high16 v0, -0x8000000000000000L

    .line 21
    .line 22
    return-wide v0

    .line 23
    :cond_0
    const/16 v4, 0x80

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    :goto_0
    and-int v6, v1, v4

    .line 27
    .line 28
    if-nez v6, :cond_1

    .line 29
    .line 30
    shr-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    add-int/lit8 v5, v5, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    not-int v4, v4

    .line 36
    and-int/2addr v1, v4

    .line 37
    iget-object v4, v0, Lq0/r;->a:[B

    .line 38
    .line 39
    invoke-virtual {p1, v4, v3, v5, v2}, LI0/m;->u([BIIZ)Z

    .line 40
    .line 41
    .line 42
    :goto_1
    if-ge v2, v5, :cond_2

    .line 43
    .line 44
    shl-int/lit8 p1, v1, 0x8

    .line 45
    .line 46
    iget-object v1, v0, Lq0/r;->a:[B

    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    aget-byte v1, v1, v2

    .line 51
    .line 52
    and-int/lit16 v1, v1, 0xff

    .line 53
    .line 54
    add-int/2addr v1, p1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget p1, p0, LB4/a;->b:I

    .line 57
    .line 58
    add-int/2addr v5, v3

    .line 59
    add-int/2addr v5, p1

    .line 60
    iput v5, p0, LB4/a;->b:I

    .line 61
    .line 62
    int-to-long v0, v1

    .line 63
    return-wide v0
.end method

.method public o(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, LB4/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh/g;

    .line 4
    .line 5
    iput-object p1, v0, Lh/g;->i:Ljava/lang/CharSequence;

    .line 6
    .line 7
    iput-object p2, v0, Lh/g;->j:Landroid/content/DialogInterface$OnClickListener;

    .line 8
    .line 9
    return-void
.end method

.method public p(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, LB4/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh/g;

    .line 4
    .line 5
    iput-object p1, v0, Lh/g;->g:Ljava/lang/CharSequence;

    .line 6
    .line 7
    iput-object p2, v0, Lh/g;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 8
    .line 9
    return-void
.end method

.method public q(I)V
    .locals 2

    .line 1
    iget-object v0, p0, LB4/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh/g;

    .line 4
    .line 5
    iget-object v1, v0, Lh/g;->a:Landroid/view/ContextThemeWrapper;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, v0, Lh/g;->d:Ljava/lang/CharSequence;

    .line 12
    .line 13
    return-void
.end method

.method public r()V
    .locals 1

    .line 1
    invoke-virtual {p0}, LB4/a;->i()Lh/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, LB4/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, LB4/a;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, [B

    .line 14
    .line 15
    invoke-virtual {v0}, [B->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method
