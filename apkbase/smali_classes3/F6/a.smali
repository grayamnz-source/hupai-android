.class public final LF6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR6/h;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LH6/c;

.field public c:[B


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/nobody/multitts/tts/speaker/Speaker;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iput-object v0, p0, LF6/a;->c:[B

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    fill-array-data v1, :array_0

    .line 18
    .line 19
    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    new-array v3, v2, [B

    .line 23
    .line 24
    fill-array-data v3, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v3, p1, v0}, LB/i;->u([B[BLandroid/content/Context;Ljava/lang/StringBuilder;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x7

    .line 31
    new-array p1, p1, [B

    .line 32
    .line 33
    fill-array-data p1, :array_2

    .line 34
    .line 35
    .line 36
    new-array v1, v2, [B

    .line 37
    .line 38
    fill-array-data v1, :array_3

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object p1, p2, Lorg/nobody/multitts/tts/speaker/Speaker;->param:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, LF6/a;->a:Ljava/lang/String;

    .line 58
    .line 59
    new-instance p1, LH6/c;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, LF6/a;->b:LH6/c;

    .line 65
    .line 66
    return-void

    .line 67
    :array_0
    .array-data 1
        0x2et
        -0x19t
        -0x1at
        0x44t
        0x63t
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    nop

    .line 75
    :array_1
    .array-data 1
        0x58t
        -0x78t
        -0x71t
        0x27t
        0x6t
        -0x35t
        -0x12t
        0x4ct
    .end array-data

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    :array_2
    .array-data 1
        -0x11t
        0xet
        0x6at
        0x35t
        0x4ft
        -0x44t
        0x7at
    .end array-data

    .line 84
    .line 85
    :array_3
    .array-data 1
        -0x40t
        0x6ft
        0x1ft
        0x51t
        0x26t
        -0x2dt
        0x55t
        -0x5bt
    .end array-data
.end method


# virtual methods
.method public final c()V
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, LF6/a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lh7/d;->a:[Ljava/lang/String;

    .line 9
    .line 10
    const/16 v1, 0x400

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v3, Ljava/io/FileInputStream;

    .line 20
    .line 21
    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :goto_0
    :try_start_1
    invoke-virtual {v3, v1}, Ljava/io/FileInputStream;->read([B)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v4, -0x1

    .line 29
    if-eq v0, v4, :cond_0

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-virtual {v2, v1, v4, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    :try_start_2
    iput-object v0, p0, LF6/a;->c:[B
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :catch_0
    move-exception v0

    .line 52
    goto :goto_3

    .line 53
    :goto_1
    :try_start_3
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :catchall_1
    move-exception v1

    .line 58
    :try_start_4
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_2
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 62
    :goto_3
    const/16 v1, 0x9

    .line 63
    .line 64
    new-array v1, v1, [B

    .line 65
    .line 66
    fill-array-data v1, :array_0

    .line 67
    .line 68
    .line 69
    const/16 v2, 0x8

    .line 70
    .line 71
    new-array v2, v2, [B

    .line 72
    .line 73
    fill-array-data v2, :array_1

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v2, "a"

    .line 81
    .line 82
    invoke-static {v2, v1, v0}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :goto_4
    return-void

    .line 86
    nop

    .line 87
    :array_0
    .array-data 1
        -0x58t
        -0x39t
        -0x7t
        0x35t
        -0x41t
        -0x8t
        0x26t
        0x6ct
        -0x8t
    .end array-data

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    nop

    .line 97
    :array_1
    .array-data 1
        -0x28t
        -0x4bt
        -0x64t
        0x45t
        -0x22t
        -0x76t
        0x43t
        0x56t
    .end array-data
.end method

.method public final cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, LF6/a;->b:LH6/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, LH6/c;->a:Z

    .line 5
    .line 6
    return-void
.end method

.method public final d(FFLjava/lang/String;LR6/g;)V
    .locals 1

    .line 1
    const/16 p1, 0x8

    .line 2
    .line 3
    iget-object p2, p0, LF6/a;->b:LH6/c;

    .line 4
    .line 5
    iput-object p4, p2, LH6/c;->e:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p3, 0x4

    .line 8
    new-array p3, p3, [B

    .line 9
    .line 10
    fill-array-data p3, :array_0

    .line 11
    .line 12
    .line 13
    new-array v0, p1, [B

    .line 14
    .line 15
    fill-array-data v0, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {p3, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    const/16 p3, 0xa

    .line 22
    .line 23
    new-array p3, p3, [B

    .line 24
    .line 25
    fill-array-data p3, :array_2

    .line 26
    .line 27
    .line 28
    new-array v0, p1, [B

    .line 29
    .line 30
    fill-array-data v0, :array_3

    .line 31
    .line 32
    .line 33
    invoke-static {p3, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    iput-object p3, p2, LH6/c;->c:Ljava/lang/Object;

    .line 38
    .line 39
    :try_start_0
    move-object p3, p4

    .line 40
    check-cast p3, Lc2/a;

    .line 41
    .line 42
    invoke-virtual {p3}, Lc2/a;->v()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, LF6/a;->c:[B

    .line 46
    .line 47
    invoke-virtual {p2, v0}, LH6/c;->b([B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3}, Lc2/a;->t()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p2

    .line 55
    const/16 p3, 0xc

    .line 56
    .line 57
    new-array p3, p3, [B

    .line 58
    .line 59
    fill-array-data p3, :array_4

    .line 60
    .line 61
    .line 62
    new-array p1, p1, [B

    .line 63
    .line 64
    fill-array-data p1, :array_5

    .line 65
    .line 66
    .line 67
    invoke-static {p3, p1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string p3, "a"

    .line 72
    .line 73
    invoke-static {p3, p1, p2}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p4, Lc2/a;

    .line 81
    .line 82
    invoke-virtual {p4, p1}, Lc2/a;->u(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void

    .line 86
    nop

    .line 87
    :array_0
    .array-data 1
        0x20t
        -0x22t
        0x8t
        0x11t
    .end array-data

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    :array_1
    .array-data 1
        0x4dt
        -0x49t
        0x65t
        0x74t
        0x2et
        0x49t
        -0x69t
        -0x29t
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :array_2
    .array-data 1
        -0x3ct
        -0x59t
        -0x29t
        0x18t
        0x7bt
        0x44t
        0x7et
        0x1et
        -0x40t
        -0x4bt
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    nop

    .line 111
    :array_3
    .array-data 1
        -0x5bt
        -0x2et
        -0x4dt
        0x71t
        0x14t
        0x6bt
        0x13t
        0x6et
    .end array-data

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :array_4
    .array-data 1
        0x44t
        -0x25t
        0x5ct
        0x26t
        0xft
        -0x78t
        0x3et
        -0x1bt
        0x4dt
        -0x39t
        0x8t
        0x72t
    .end array-data

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :array_5
    .array-data 1
        0x37t
        -0x5et
        0x32t
        0x52t
        0x67t
        -0x13t
        0x4dt
        -0x74t
    .end array-data
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-object v0, p0, LF6/a;->b:LH6/c;

    .line 2
    .line 3
    invoke-virtual {v0}, LH6/c;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
