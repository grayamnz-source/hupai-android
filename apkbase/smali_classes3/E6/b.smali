.class public final LE6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/io/PipedInputStream;

.field public final e:Lt6/x;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, LE6/b;->b:Ljava/lang/String;

    .line 9
    iput-object v0, p0, LE6/b;->d:Ljava/io/PipedInputStream;

    const/16 v1, 0x1f8

    .line 10
    iput v1, p0, LE6/b;->a:I

    .line 11
    iput-object p1, p0, LE6/b;->c:Ljava/lang/String;

    .line 12
    iput-object v0, p0, LE6/b;->e:Lt6/x;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    .line 14
    iput-object p2, p0, LE6/b;->b:Ljava/lang/String;

    .line 15
    iput-object p2, p0, LE6/b;->d:Ljava/io/PipedInputStream;

    const/16 v0, -0xc8

    .line 16
    iput v0, p0, LE6/b;->a:I

    .line 17
    iput-object p1, p0, LE6/b;->c:Ljava/lang/String;

    .line 18
    iput-object p2, p0, LE6/b;->e:Lt6/x;

    return-void
.end method

.method public constructor <init>(Lt6/x;ILjava/lang/String;)V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, LE6/b;->b:Ljava/lang/String;

    .line 21
    iput-object v0, p0, LE6/b;->d:Ljava/io/PipedInputStream;

    .line 22
    iput p2, p0, LE6/b;->a:I

    .line 23
    iput-object p3, p0, LE6/b;->c:Ljava/lang/String;

    .line 24
    iput-object p1, p0, LE6/b;->e:Lt6/x;

    return-void
.end method

.method public constructor <init>(Lt6/x;ILjava/lang/String;Ljava/io/PipedInputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, LE6/b;->a:I

    .line 3
    iput-object p3, p0, LE6/b;->b:Ljava/lang/String;

    .line 4
    iput-object p4, p0, LE6/b;->d:Ljava/io/PipedInputStream;

    const/4 p2, 0x0

    .line 5
    iput-object p2, p0, LE6/b;->c:Ljava/lang/String;

    .line 6
    iput-object p1, p0, LE6/b;->e:Lt6/x;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, LE6/b;->d:Ljava/io/PipedInputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, LE6/b;->e:Lt6/x;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lt6/x;->c()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final f()[B
    .locals 6

    .line 1
    iget-object v0, p0, LE6/b;->d:Ljava/io/PipedInputStream;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-array v0, v1, [B

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const/16 v2, 0x400

    .line 10
    .line 11
    :try_start_0
    new-array v2, v2, [B

    .line 12
    .line 13
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, -0x1

    .line 23
    if-eq v4, v5, :cond_1

    .line 24
    .line 25
    invoke-virtual {v3, v2, v1, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    return-object v0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, LE6/b;->d:Ljava/io/PipedInputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    new-instance v1, Ljava/lang/String;

    .line 6
    .line 7
    const/16 v2, 0x400

    .line 8
    .line 9
    new-array v2, v2, [B

    .line 10
    .line 11
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, -0x1

    .line 21
    if-eq v4, v5, :cond_0

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual {v3, v2, v5, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :catch_0
    move-exception v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :cond_1
    iget-object v0, p0, LE6/b;->c:Ljava/lang/String;

    .line 46
    .line 47
    return-object v0
.end method

.method public final u()Z
    .locals 2

    .line 1
    iget v0, p0, LE6/b;->a:I

    .line 2
    .line 3
    const/16 v1, -0xc8

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public final w()Z
    .locals 2

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    iget v1, p0, LE6/b;->a:I

    .line 4
    .line 5
    if-lt v1, v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x12c

    .line 8
    .line 9
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method
