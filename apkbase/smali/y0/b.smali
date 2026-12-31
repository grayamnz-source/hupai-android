.class public final Ly0/b;
.super Lt0/g;
.source "SourceFile"


# instance fields
.field public final n:Landroid/content/Context;

.field public final o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Lt0/d;

    .line 3
    .line 4
    new-array v0, v0, [Ly0/a;

    .line 5
    .line 6
    invoke-direct {p0, v1, v0}, Lt0/g;-><init>([Lt0/d;[Lt0/e;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ly0/b;->n:Landroid/content/Context;

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    iput p1, p0, Ly0/b;->o:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final f()Lt0/d;
    .locals 2

    .line 1
    new-instance v0, Lt0/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lt0/d;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final g()Lt0/e;
    .locals 1

    .line 1
    new-instance v0, Ly0/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ly0/a;-><init>(Ly0/b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final h(Ljava/lang/Throwable;)Landroidx/media3/decoder/DecoderException;
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/image/ImageDecoderException;

    .line 2
    .line 3
    const-string v1, "Unexpected decode error"

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final i(Lt0/d;Lt0/e;Z)Landroidx/media3/decoder/DecoderException;
    .locals 6

    .line 1
    check-cast p2, Ly0/a;

    .line 2
    .line 3
    iget-object p3, p1, Lt0/d;->e:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Lq0/a;->h(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    invoke-static {v0}, Lq0/a;->b(Z)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    iget v0, p0, Ly0/b;->o:I

    .line 29
    .line 30
    const/4 v2, -0x1

    .line 31
    if-eq v0, v2, :cond_1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    iget-object v0, p0, Ly0/b;->n:Landroid/content/Context;

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    invoke-static {v0}, Lq0/y;->q(Landroid/content/Context;)Landroid/graphics/Point;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget v3, v0, Landroid/graphics/Point;->x:I

    .line 43
    .line 44
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 45
    .line 46
    iget-object v4, p1, Lt0/d;->c:Ln0/n;

    .line 47
    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    iget v5, v4, Ln0/n;->M:I

    .line 51
    .line 52
    if-eq v5, v2, :cond_2

    .line 53
    .line 54
    mul-int v3, v3, v5

    .line 55
    .line 56
    :cond_2
    iget v4, v4, Ln0/n;->N:I

    .line 57
    .line 58
    if-eq v4, v2, :cond_3

    .line 59
    .line 60
    mul-int v0, v0, v4

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catch_0
    move-exception p1

    .line 64
    goto :goto_3

    .line 65
    :catch_1
    move-exception p1

    .line 66
    goto :goto_5

    .line 67
    :cond_3
    :goto_1
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    mul-int/lit8 v0, v0, 0x2

    .line 72
    .line 73
    sub-int/2addr v0, v1

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    const/16 v0, 0x1000

    .line 76
    .line 77
    :goto_2
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    invoke-static {p3, v1, v0}, Lo0/c;->k(I[BI)Landroid/graphics/Bitmap;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    iput-object p3, p2, Ly0/a;->e:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    iget-wide v0, p1, Lt0/d;->g:J

    .line 92
    .line 93
    iput-wide v0, p2, Lt0/e;->c:J

    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    goto :goto_6

    .line 97
    :goto_3
    new-instance p2, Landroidx/media3/exoplayer/image/ImageDecoderException;

    .line 98
    .line 99
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :goto_4
    move-object p1, p2

    .line 103
    goto :goto_6

    .line 104
    :goto_5
    new-instance p2, Landroidx/media3/exoplayer/image/ImageDecoderException;

    .line 105
    .line 106
    const-string p3, "Could not decode image data with BitmapFactory."

    .line 107
    .line 108
    invoke-direct {p2, p3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :goto_6
    return-object p1
.end method
